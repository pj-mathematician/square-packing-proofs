import SqPack.T5.Cell19.Cut64N84B0Window
import SqPack.T5.Cell19.CutGh207
import SqPack.T5.Cell19.CutGh208
import SqPack.T5.Cell19.CutGh209
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N84B0
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baaa : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg5baaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
theorem geom5baaa : SqPack.T5.Cell19.CutGh.S62c445e955a4642b.fees.valid (1/4096) (1/1024) r5baaa = true := by rw [panel_eq (a := r5baaa) (b := SqPack.T5.Cell19.CutGh.S62c445e955a4642b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S62c445e955a4642b.valid
theorem cents5baaa : SqPack.T5.Cell19.CutGh.S62c445e955a4642b.fees.pass 64 84 (select hg5baaa hw) (select vg5baaa vw) = true := by decide +kernel
theorem g5baaa : At table 64 84 (1/4096) (1/1024) r5baaa := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaa hg5baaa vg5baaa cents5baaa
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baab : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2]]
noncomputable def vg5baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
theorem geom5baab : SqPack.T5.Cell19.CutGh.Sc304318c18892e57.fees.valid (1/4096) (1/1024) r5baab = true := by rw [panel_eq (a := r5baab) (b := SqPack.T5.Cell19.CutGh.Sc304318c18892e57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc304318c18892e57.valid
theorem cents5baab : SqPack.T5.Cell19.CutGh.Sc304318c18892e57.fees.pass 64 84 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
theorem g5baab : At table 64 84 (1/4096) (1/1024) r5baab := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
theorem g5baa : At table 64 84 (1/4096) (1/1024) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with xr := r5bab.xl.mid r5bab.xr}
noncomputable def hg5baba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,1,1,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0]]
noncomputable def vg5baba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,1,0,0,0],[4,0,0,0,0,4,0,0,0,0,1,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,1,0],[6,0,0,0,0,2,0,0,0,0,0],[]]
theorem geom5baba : SqPack.T5.Cell19.CutGh.Sb6cfbbd005addd32.fees.valid (1/4096) (1/1024) r5baba = true := by rw [panel_eq (a := r5baba) (b := SqPack.T5.Cell19.CutGh.Sb6cfbbd005addd32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb6cfbbd005addd32.valid
theorem cents5baba : SqPack.T5.Cell19.CutGh.Sb6cfbbd005addd32.fees.pass 64 84 (select hg5baba hw) (select vg5baba vw) = true := by decide +kernel
theorem g5baba : At table 64 84 (1/4096) (1/1024) r5baba := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom5baba hg5baba vg5baba cents5baba
noncomputable def r5babb : Panel := {r5bab with xl := r5bab.xl.mid r5bab.xr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbaa : Panel := {r5babba with yr := r5babba.yl.mid r5babba.yr}
noncomputable def hg5babbaa : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2]]
noncomputable def vg5babbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
theorem geom5babbaa : SqPack.T5.Cell19.CutGh.Scb588cb34d1f9764.fees.valid (1/4096) (1/1024) r5babbaa = true := by rw [panel_eq (a := r5babbaa) (b := SqPack.T5.Cell19.CutGh.Scb588cb34d1f9764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scb588cb34d1f9764.valid
theorem cents5babbaa : SqPack.T5.Cell19.CutGh.Scb588cb34d1f9764.fees.pass 64 84 (select hg5babbaa hw) (select vg5babbaa vw) = true := by decide +kernel
theorem g5babbaa : At table 64 84 (1/4096) (1/1024) r5babbaa := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaa hg5babbaa vg5babbaa cents5babbaa
noncomputable def r5babbab : Panel := {r5babba with yl := r5babba.yl.mid r5babba.yr}
noncomputable def hg5babbab : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0]]
noncomputable def vg5babbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
theorem geom5babbab : SqPack.T5.Cell19.CutGh.Sd0c3ff0345083611.fees.valid (1/4096) (1/1024) r5babbab = true := by rw [panel_eq (a := r5babbab) (b := SqPack.T5.Cell19.CutGh.Sd0c3ff0345083611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd0c3ff0345083611.valid
theorem cents5babbab : SqPack.T5.Cell19.CutGh.Sd0c3ff0345083611.fees.pass 64 84 (select hg5babbab hw) (select vg5babbab vw) = true := by decide +kernel
theorem g5babbab : At table 64 84 (1/4096) (1/1024) r5babbab := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbab hg5babbab vg5babbab cents5babbab
theorem g5babba : At table 64 84 (1/4096) (1/1024) r5babba := cutY (region := r5babba) g5babbaa g5babbab
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babbb : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0]]
noncomputable def vg5babbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,0,0],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
theorem geom5babbb : SqPack.T5.Cell19.CutGh.S8de08b7b557ada0c.fees.valid (1/4096) (1/1024) r5babbb = true := by rw [panel_eq (a := r5babbb) (b := SqPack.T5.Cell19.CutGh.S8de08b7b557ada0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8de08b7b557ada0c.valid
theorem cents5babbb : SqPack.T5.Cell19.CutGh.S8de08b7b557ada0c.fees.pass 64 84 (select hg5babbb hw) (select vg5babbb vw) = true := by decide +kernel
theorem g5babbb : At table 64 84 (1/4096) (1/1024) r5babbb := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbb hg5babbb vg5babbb cents5babbb
theorem g5babb : At table 64 84 (1/4096) (1/1024) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem g5bab : At table 64 84 (1/4096) (1/1024) r5bab := cutX (region := r5bab) g5baba g5babb
theorem g5ba : At table 64 84 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 19 64 84 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
#print axioms f5ba
end SqPack.T5.Cell19.Cut64N84B0
