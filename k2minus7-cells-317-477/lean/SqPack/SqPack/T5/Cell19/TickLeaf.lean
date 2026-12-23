import SqPack.T5.Cell19.TickShift

open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near
open SqPack.T2.D7Side18.Moving SqPack.T5.RunMass SqPack.T5.RunPrice

namespace SqPack.T5.Cell19.TickPrice

structure Axes where
  hor : Stencil
  ver : Stencil

def Axes.valid (pair : Axes) (low high : ℚ) (east north : Rail) :=
  TickPrice.valid low high east north false pair.hor && TickPrice.valid low high north east true pair.ver

def Axes.pass (pair : Axes) (east north : ℤ) (hor ver : List (List GridLayer)) :=
  let first := charge (shift east north pair.hor) hor
  let last := charge (shift north east pair.ver) ver
  first.1 && last.1 && decide (10000000000000000 ≤ first.2 + last.2)

theorem Axes.sound (pair : Axes) {low high : ℚ} {east north : Rail} (along across : ℤ)
    (hor ver : List (List GridLayer)) (geom : pair.valid low high east north = true)
    (paid : pair.pass along across hor ver = true) :
    vertexFast low high (move along east) (move across north) (rational hor) (rational ver) = true := by
  simp only [Axes.valid, Bool.and_eq_true] at geom
  exact vertex (shift along across pair.hor) (shift across along pair.ver)
    ((valid_shift ..).trans geom.1) ((valid_shift ..).trans geom.2) paid

structure Faces where
  ll : Axes
  lr : Axes
  rl : Axes
  rr : Axes

def panelAt (east north : ℤ) (panel : Panel) : Panel :=
  ⟨move east panel.xl, move east panel.xr, move north panel.yl, move north panel.yr⟩

def Faces.valid (faces : Faces) (low high : ℚ) (panel : Panel) :=
  (faces.ll.valid low high panel.xl panel.yl && faces.lr.valid low high panel.xl panel.yr) &&
  (faces.rl.valid low high panel.xr panel.yl && faces.rr.valid low high panel.xr panel.yr)

def Faces.pass (faces : Faces) (east north : ℤ) (hor ver : List (List GridLayer)) :=
  (faces.ll.pass east north hor ver && faces.lr.pass east north hor ver) &&
  (faces.rl.pass east north hor ver && faces.rr.pass east north hor ver)

theorem Faces.sound (faces : Faces) {low high : ℚ} {panel : Panel} (east north : ℤ)
    (hor ver : List (List GridLayer)) (geom : faces.valid low high panel = true)
    (paid : faces.pass east north hor ver = true) :
    paidFast low high (panelAt east north panel) (rational hor) (rational ver) = true := by
  simp only [Faces.valid, Faces.pass, Bool.and_eq_true] at geom paid
  simp only [paidFast, panelAt, List.all_cons, List.all_nil, Bool.and_true, Bool.and_eq_true]
  exact ⟨⟨faces.ll.sound _ _ _ _ geom.1.1 paid.1.1, faces.lr.sound _ _ _ _ geom.1.2 paid.1.2⟩,
    faces.rl.sound _ _ _ _ geom.2.1 paid.2.1, faces.rr.sound _ _ _ _ geom.2.2 paid.2.2⟩

#print axioms Axes.sound
#print axioms Faces.sound

end SqPack.T5.Cell19.TickPrice
