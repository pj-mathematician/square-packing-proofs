import SqPack.T5.Cell19.Cut15N5B0Frame20
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1507
import SqPack.T5.Cell19.CutGn1511
import SqPack.T5.Cell19.CutGn1513
import SqPack.T5.Cell19.CutGn1514
import SqPack.T5.Cell19.CutGn1515
import SqPack.T5.Cell19.CutGn1516
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1bbaaabababa : Panel := {r1bbaaababab with yr := r1bbaaababab.yl.mid r1bbaaababab.yr}
noncomputable def r1bbaaabababaa : Panel := {r1bbaaabababa with xr := r1bbaaabababa.xl.mid r1bbaaabababa.xr}
noncomputable def hg1bbaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababaa : SqPack.T5.Cell19.CutGn.Sbfa81a4124824cc6.fees.valid (1/1024) (5/4096) r1bbaaabababaa = true := by rw [panel_eq (a := r1bbaaabababaa) (b := SqPack.T5.Cell19.CutGn.Sbfa81a4124824cc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbfa81a4124824cc6.valid
theorem cents1bbaaabababaa : SqPack.T5.Cell19.CutGn.Sbfa81a4124824cc6.fees.pass 15 5 (select hg1bbaaabababaa hw) (select vg1bbaaabababaa vw) = true := by decide +kernel
theorem g1bbaaabababaa : At table 15 5 (1/1024) (5/4096) r1bbaaabababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababaa hg1bbaaabababaa vg1bbaaabababaa cents1bbaaabababaa
noncomputable def r1bbaaabababab : Panel := {r1bbaaabababa with xl := r1bbaaabababa.xl.mid r1bbaaabababa.xr}
noncomputable def r1bbaaababababa : Panel := {r1bbaaabababab with yr := r1bbaaabababab.yl.mid r1bbaaabababab.yr}
noncomputable def r1bbaaababababaa : Panel := {r1bbaaababababa with xr := r1bbaaababababa.xl.mid r1bbaaababababa.xr}
noncomputable def hg1bbaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababaa : SqPack.T5.Cell19.CutGn.S4c9dae3686ce1682.fees.valid (1/1024) (5/4096) r1bbaaababababaa = true := by rw [panel_eq (a := r1bbaaababababaa) (b := SqPack.T5.Cell19.CutGn.S4c9dae3686ce1682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c9dae3686ce1682.valid
theorem cents1bbaaababababaa : SqPack.T5.Cell19.CutGn.S4c9dae3686ce1682.fees.pass 15 5 (select hg1bbaaababababaa hw) (select vg1bbaaababababaa vw) = true := by decide +kernel
theorem g1bbaaababababaa : At table 15 5 (1/1024) (5/4096) r1bbaaababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababaa hg1bbaaababababaa vg1bbaaababababaa cents1bbaaababababaa
noncomputable def r1bbaaababababab : Panel := {r1bbaaababababa with xl := r1bbaaababababa.xl.mid r1bbaaababababa.xr}
noncomputable def r1bbaaabababababa : Panel := {r1bbaaababababab with yr := r1bbaaababababab.yl.mid r1bbaaababababab.yr}
noncomputable def r1bbaaabababababaa : Panel := {r1bbaaabababababa with xr := r1bbaaabababababa.xl.mid r1bbaaabababababa.xr}
noncomputable def hg1bbaaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababababaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababababaa : SqPack.T5.Cell19.CutGn.Sf667839d803b2696.fees.valid (1/1024) (5/4096) r1bbaaabababababaa = true := by rw [panel_eq (a := r1bbaaabababababaa) (b := SqPack.T5.Cell19.CutGn.Sf667839d803b2696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf667839d803b2696.valid
theorem cents1bbaaabababababaa : SqPack.T5.Cell19.CutGn.Sf667839d803b2696.fees.pass 15 5 (select hg1bbaaabababababaa hw) (select vg1bbaaabababababaa vw) = true := by decide +kernel
theorem g1bbaaabababababaa : At table 15 5 (1/1024) (5/4096) r1bbaaabababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababababaa hg1bbaaabababababaa vg1bbaaabababababaa cents1bbaaabababababaa
noncomputable def r1bbaaabababababab : Panel := {r1bbaaabababababa with xl := r1bbaaabababababa.xl.mid r1bbaaabababababa.xr}
noncomputable def r1bbaaababababababa : Panel := {r1bbaaabababababab with yr := r1bbaaabababababab.yl.mid r1bbaaabababababab.yr}
noncomputable def r1bbaaababababababaa : Panel := {r1bbaaababababababa with xr := r1bbaaababababababa.xl.mid r1bbaaababababababa.xr}
noncomputable def hg1bbaaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababababaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababababaa : SqPack.T5.Cell19.CutGn.Sec7dd833083042fa.fees.valid (1/1024) (5/4096) r1bbaaababababababaa = true := by rw [panel_eq (a := r1bbaaababababababaa) (b := SqPack.T5.Cell19.CutGn.Sec7dd833083042fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec7dd833083042fa.valid
theorem cents1bbaaababababababaa : SqPack.T5.Cell19.CutGn.Sec7dd833083042fa.fees.pass 15 5 (select hg1bbaaababababababaa hw) (select vg1bbaaababababababaa vw) = true := by decide +kernel
theorem g1bbaaababababababaa : At table 15 5 (1/1024) (5/4096) r1bbaaababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababababaa hg1bbaaababababababaa vg1bbaaababababababaa cents1bbaaababababababaa
noncomputable def r1bbaaababababababab : Panel := {r1bbaaababababababa with xl := r1bbaaababababababa.xl.mid r1bbaaababababababa.xr}
noncomputable def r1bbaaabababababababa : Panel := {r1bbaaababababababab with yr := r1bbaaababababababab.yl.mid r1bbaaababababababab.yr}
noncomputable def r1bbaaabababababababaa : Panel := {r1bbaaabababababababa with xr := r1bbaaabababababababa.xl.mid r1bbaaabababababababa.xr}
noncomputable def hg1bbaaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababababababaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababababababaa : SqPack.T5.Cell19.CutGn.S39e4f8e1d513fb92.fees.valid (1/1024) (5/4096) r1bbaaabababababababaa = true := by rw [panel_eq (a := r1bbaaabababababababaa) (b := SqPack.T5.Cell19.CutGn.S39e4f8e1d513fb92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S39e4f8e1d513fb92.valid
theorem cents1bbaaabababababababaa : SqPack.T5.Cell19.CutGn.S39e4f8e1d513fb92.fees.pass 15 5 (select hg1bbaaabababababababaa hw) (select vg1bbaaabababababababaa vw) = true := by decide +kernel
theorem g1bbaaabababababababaa : At table 15 5 (1/1024) (5/4096) r1bbaaabababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababababababaa hg1bbaaabababababababaa vg1bbaaabababababababaa cents1bbaaabababababababaa
noncomputable def r1bbaaabababababababab : Panel := {r1bbaaabababababababa with xl := r1bbaaabababababababa.xl.mid r1bbaaabababababababa.xr}
noncomputable def r1bbaaababababababababa : Panel := {r1bbaaabababababababab with yr := r1bbaaabababababababab.yl.mid r1bbaaabababababababab.yr}
noncomputable def r1bbaaababababababababaa : Panel := {r1bbaaababababababababa with xr := r1bbaaababababababababa.xl.mid r1bbaaababababababababa.xr}
noncomputable def hg1bbaaababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababababababaa : SqPack.T5.Cell19.CutGn.S505fbeeb817c2ee1.fees.valid (1/1024) (5/4096) r1bbaaababababababababaa = true := by rw [panel_eq (a := r1bbaaababababababababaa) (b := SqPack.T5.Cell19.CutGn.S505fbeeb817c2ee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S505fbeeb817c2ee1.valid
theorem cents1bbaaababababababababaa : SqPack.T5.Cell19.CutGn.S505fbeeb817c2ee1.fees.pass 15 5 (select hg1bbaaababababababababaa hw) (select vg1bbaaababababababababaa vw) = true := by decide +kernel
theorem g1bbaaababababababababaa : At table 15 5 (1/1024) (5/4096) r1bbaaababababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababababababaa hg1bbaaababababababababaa vg1bbaaababababababababaa cents1bbaaababababababababaa
noncomputable def r1bbaaababababababababab : Panel := {r1bbaaababababababababa with xl := r1bbaaababababababababa.xl.mid r1bbaaababababababababa.xr}
noncomputable def hg1bbaaababababababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababababababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababababababab : SqPack.T5.Cell19.CutGn.S0feaf749ccdddd8e.fees.valid (1/1024) (5/4096) r1bbaaababababababababab = true := by rw [panel_eq (a := r1bbaaababababababababab) (b := SqPack.T5.Cell19.CutGn.S0feaf749ccdddd8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0feaf749ccdddd8e.valid
theorem cents1bbaaababababababababab : SqPack.T5.Cell19.CutGn.S0feaf749ccdddd8e.fees.pass 15 5 (select hg1bbaaababababababababab hw) (select vg1bbaaababababababababab vw) = true := by decide +kernel
theorem g1bbaaababababababababab : At table 15 5 (1/1024) (5/4096) r1bbaaababababababababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababababababab hg1bbaaababababababababab vg1bbaaababababababababab cents1bbaaababababababababab
theorem g1bbaaababababababababa : At table 15 5 (1/1024) (5/4096) r1bbaaababababababababa := cutX (region := r1bbaaababababababababa) g1bbaaababababababababaa g1bbaaababababababababab
noncomputable def r1bbaaababababababababb : Panel := {r1bbaaabababababababab with yl := r1bbaaabababababababab.yl.mid r1bbaaabababababababab.yr}
noncomputable def hg1bbaaababababababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababababababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababababababb : SqPack.T5.Cell19.CutGn.Sd3bd2ba969dc6c71.fees.valid (1/1024) (5/4096) r1bbaaababababababababb = true := by rw [panel_eq (a := r1bbaaababababababababb) (b := SqPack.T5.Cell19.CutGn.Sd3bd2ba969dc6c71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd3bd2ba969dc6c71.valid
theorem cents1bbaaababababababababb : SqPack.T5.Cell19.CutGn.Sd3bd2ba969dc6c71.fees.pass 15 5 (select hg1bbaaababababababababb hw) (select vg1bbaaababababababababb vw) = true := by decide +kernel
theorem g1bbaaababababababababb : At table 15 5 (1/1024) (5/4096) r1bbaaababababababababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababababababb hg1bbaaababababababababb vg1bbaaababababababababb cents1bbaaababababababababb
theorem g1bbaaabababababababab : At table 15 5 (1/1024) (5/4096) r1bbaaabababababababab := cutY (region := r1bbaaabababababababab) g1bbaaababababababababa g1bbaaababababababababb
theorem g1bbaaabababababababa : At table 15 5 (1/1024) (5/4096) r1bbaaabababababababa := cutX (region := r1bbaaabababababababa) g1bbaaabababababababaa g1bbaaabababababababab
noncomputable def r1bbaaabababababababb : Panel := {r1bbaaababababababab with yl := r1bbaaababababababab.yl.mid r1bbaaababababababab.yr}
noncomputable def r1bbaaabababababababba : Panel := {r1bbaaabababababababb with xr := r1bbaaabababababababb.xl.mid r1bbaaabababababababb.xr}
noncomputable def hg1bbaaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababababababba : SqPack.T5.Cell19.CutGn.S27bbaa4ac3a4b2f0.fees.valid (1/1024) (5/4096) r1bbaaabababababababba = true := by rw [panel_eq (a := r1bbaaabababababababba) (b := SqPack.T5.Cell19.CutGn.S27bbaa4ac3a4b2f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S27bbaa4ac3a4b2f0.valid
theorem cents1bbaaabababababababba : SqPack.T5.Cell19.CutGn.S27bbaa4ac3a4b2f0.fees.pass 15 5 (select hg1bbaaabababababababba hw) (select vg1bbaaabababababababba vw) = true := by decide +kernel
theorem g1bbaaabababababababba : At table 15 5 (1/1024) (5/4096) r1bbaaabababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababababababba hg1bbaaabababababababba vg1bbaaabababababababba cents1bbaaabababababababba
noncomputable def r1bbaaabababababababbb : Panel := {r1bbaaabababababababb with xl := r1bbaaabababababababb.xl.mid r1bbaaabababababababb.xr}
noncomputable def hg1bbaaabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababababababbb : SqPack.T5.Cell19.CutGn.Scffa5eb7c4e2449f.fees.valid (1/1024) (5/4096) r1bbaaabababababababbb = true := by rw [panel_eq (a := r1bbaaabababababababbb) (b := SqPack.T5.Cell19.CutGn.Scffa5eb7c4e2449f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scffa5eb7c4e2449f.valid
theorem cents1bbaaabababababababbb : SqPack.T5.Cell19.CutGn.Scffa5eb7c4e2449f.fees.pass 15 5 (select hg1bbaaabababababababbb hw) (select vg1bbaaabababababababbb vw) = true := by decide +kernel
theorem g1bbaaabababababababbb : At table 15 5 (1/1024) (5/4096) r1bbaaabababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababababababbb hg1bbaaabababababababbb vg1bbaaabababababababbb cents1bbaaabababababababbb
theorem g1bbaaabababababababb : At table 15 5 (1/1024) (5/4096) r1bbaaabababababababb := cutX (region := r1bbaaabababababababb) g1bbaaabababababababba g1bbaaabababababababbb
theorem g1bbaaababababababab : At table 15 5 (1/1024) (5/4096) r1bbaaababababababab := cutY (region := r1bbaaababababababab) g1bbaaabababababababa g1bbaaabababababababb
theorem g1bbaaababababababa : At table 15 5 (1/1024) (5/4096) r1bbaaababababababa := cutX (region := r1bbaaababababababa) g1bbaaababababababaa g1bbaaababababababab
noncomputable def r1bbaaababababababb : Panel := {r1bbaaabababababab with yl := r1bbaaabababababab.yl.mid r1bbaaabababababab.yr}
noncomputable def r1bbaaababababababba : Panel := {r1bbaaababababababb with xr := r1bbaaababababababb.xl.mid r1bbaaababababababb.xr}
noncomputable def hg1bbaaababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababababba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababababba : SqPack.T5.Cell19.CutGn.S829df8f4c7f07baa.fees.valid (1/1024) (5/4096) r1bbaaababababababba = true := by rw [panel_eq (a := r1bbaaababababababba) (b := SqPack.T5.Cell19.CutGn.S829df8f4c7f07baa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S829df8f4c7f07baa.valid
theorem cents1bbaaababababababba : SqPack.T5.Cell19.CutGn.S829df8f4c7f07baa.fees.pass 15 5 (select hg1bbaaababababababba hw) (select vg1bbaaababababababba vw) = true := by decide +kernel
theorem g1bbaaababababababba : At table 15 5 (1/1024) (5/4096) r1bbaaababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababababba hg1bbaaababababababba vg1bbaaababababababba cents1bbaaababababababba
noncomputable def r1bbaaababababababbb : Panel := {r1bbaaababababababb with xl := r1bbaaababababababb.xl.mid r1bbaaababababababb.xr}
noncomputable def r1bbaaababababababbba : Panel := {r1bbaaababababababbb with yr := r1bbaaababababababbb.yl.mid r1bbaaababababababbb.yr}
noncomputable def r1bbaaababababababbbaa : Panel := {r1bbaaababababababbba with xr := r1bbaaababababababbba.xl.mid r1bbaaababababababbba.xr}
noncomputable def r1bbaaababababababbbaaa : Panel := {r1bbaaababababababbbaa with yr := r1bbaaababababababbbaa.yl.mid r1bbaaababababababbbaa.yr}
noncomputable def r1bbaaababababababbbaaaa : Panel := {r1bbaaababababababbbaaa with xr := r1bbaaababababababbbaaa.xl.mid r1bbaaababababababbbaaa.xr}
noncomputable def hg1bbaaababababababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababababbbaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababababbbaaaa : SqPack.T5.Cell19.CutGn.S13d350b980a10f9b.fees.valid (1/1024) (5/4096) r1bbaaababababababbbaaaa = true := by rw [panel_eq (a := r1bbaaababababababbbaaaa) (b := SqPack.T5.Cell19.CutGn.S13d350b980a10f9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13d350b980a10f9b.valid
theorem cents1bbaaababababababbbaaaa : SqPack.T5.Cell19.CutGn.S13d350b980a10f9b.fees.pass 15 5 (select hg1bbaaababababababbbaaaa hw) (select vg1bbaaababababababbbaaaa vw) = true := by decide +kernel
theorem g1bbaaababababababbbaaaa : At table 15 5 (1/1024) (5/4096) r1bbaaababababababbbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababababbbaaaa hg1bbaaababababababbbaaaa vg1bbaaababababababbbaaaa cents1bbaaababababababbbaaaa
noncomputable def r1bbaaababababababbbaaab : Panel := {r1bbaaababababababbbaaa with xl := r1bbaaababababababbbaaa.xl.mid r1bbaaababababababbbaaa.xr}
noncomputable def hg1bbaaababababababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababababbbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababababbbaaab : SqPack.T5.Cell19.CutGn.S68a25639309616d4.fees.valid (1/1024) (5/4096) r1bbaaababababababbbaaab = true := by rw [panel_eq (a := r1bbaaababababababbbaaab) (b := SqPack.T5.Cell19.CutGn.S68a25639309616d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S68a25639309616d4.valid
theorem cents1bbaaababababababbbaaab : SqPack.T5.Cell19.CutGn.S68a25639309616d4.fees.pass 15 5 (select hg1bbaaababababababbbaaab hw) (select vg1bbaaababababababbbaaab vw) = true := by decide +kernel
theorem g1bbaaababababababbbaaab : At table 15 5 (1/1024) (5/4096) r1bbaaababababababbbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababababbbaaab hg1bbaaababababababbbaaab vg1bbaaababababababbbaaab cents1bbaaababababababbbaaab
theorem g1bbaaababababababbbaaa : At table 15 5 (1/1024) (5/4096) r1bbaaababababababbbaaa := cutX (region := r1bbaaababababababbbaaa) g1bbaaababababababbbaaaa g1bbaaababababababbbaaab
noncomputable def r1bbaaababababababbbaab : Panel := {r1bbaaababababababbbaa with yl := r1bbaaababababababbbaa.yl.mid r1bbaaababababababbbaa.yr}
noncomputable def r1bbaaababababababbbaaba : Panel := {r1bbaaababababababbbaab with xr := r1bbaaababababababbbaab.xl.mid r1bbaaababababababbbaab.xr}
noncomputable def hg1bbaaababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababababbbaaba : SqPack.T5.Cell19.CutGn.S6f823584325d8cb9.fees.valid (1/1024) (5/4096) r1bbaaababababababbbaaba = true := by rw [panel_eq (a := r1bbaaababababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S6f823584325d8cb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f823584325d8cb9.valid
theorem cents1bbaaababababababbbaaba : SqPack.T5.Cell19.CutGn.S6f823584325d8cb9.fees.pass 15 5 (select hg1bbaaababababababbbaaba hw) (select vg1bbaaababababababbbaaba vw) = true := by decide +kernel
theorem g1bbaaababababababbbaaba : At table 15 5 (1/1024) (5/4096) r1bbaaababababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababababbbaaba hg1bbaaababababababbbaaba vg1bbaaababababababbbaaba cents1bbaaababababababbbaaba
noncomputable def r1bbaaababababababbbaabb : Panel := {r1bbaaababababababbbaab with xl := r1bbaaababababababbbaab.xl.mid r1bbaaababababababbbaab.xr}
noncomputable def hg1bbaaababababababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababababbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababababbbaabb : SqPack.T5.Cell19.CutGn.Sd95bd0f037249341.fees.valid (1/1024) (5/4096) r1bbaaababababababbbaabb = true := by rw [panel_eq (a := r1bbaaababababababbbaabb) (b := SqPack.T5.Cell19.CutGn.Sd95bd0f037249341.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd95bd0f037249341.valid
theorem cents1bbaaababababababbbaabb : SqPack.T5.Cell19.CutGn.Sd95bd0f037249341.fees.pass 15 5 (select hg1bbaaababababababbbaabb hw) (select vg1bbaaababababababbbaabb vw) = true := by decide +kernel
theorem g1bbaaababababababbbaabb : At table 15 5 (1/1024) (5/4096) r1bbaaababababababbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababababbbaabb hg1bbaaababababababbbaabb vg1bbaaababababababbbaabb cents1bbaaababababababbbaabb
theorem g1bbaaababababababbbaab : At table 15 5 (1/1024) (5/4096) r1bbaaababababababbbaab := cutX (region := r1bbaaababababababbbaab) g1bbaaababababababbbaaba g1bbaaababababababbbaabb
theorem g1bbaaababababababbbaa : At table 15 5 (1/1024) (5/4096) r1bbaaababababababbbaa := cutY (region := r1bbaaababababababbbaa) g1bbaaababababababbbaaa g1bbaaababababababbbaab
noncomputable def r1bbaaababababababbbab : Panel := {r1bbaaababababababbba with xl := r1bbaaababababababbba.xl.mid r1bbaaababababababbba.xr}
noncomputable def hg1bbaaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababababbbab : SqPack.T5.Cell19.CutGn.S78ebfce47552e53a.fees.valid (1/1024) (5/4096) r1bbaaababababababbbab = true := by rw [panel_eq (a := r1bbaaababababababbbab) (b := SqPack.T5.Cell19.CutGn.S78ebfce47552e53a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78ebfce47552e53a.valid
theorem cents1bbaaababababababbbab : SqPack.T5.Cell19.CutGn.S78ebfce47552e53a.fees.pass 15 5 (select hg1bbaaababababababbbab hw) (select vg1bbaaababababababbbab vw) = true := by decide +kernel
theorem g1bbaaababababababbbab : At table 15 5 (1/1024) (5/4096) r1bbaaababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababababbbab hg1bbaaababababababbbab vg1bbaaababababababbbab cents1bbaaababababababbbab
theorem g1bbaaababababababbba : At table 15 5 (1/1024) (5/4096) r1bbaaababababababbba := cutX (region := r1bbaaababababababbba) g1bbaaababababababbbaa g1bbaaababababababbbab
noncomputable def r1bbaaababababababbbb : Panel := {r1bbaaababababababbb with yl := r1bbaaababababababbb.yl.mid r1bbaaababababababbb.yr}
noncomputable def hg1bbaaababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababababbbb : SqPack.T5.Cell19.CutGn.S155d062e33d8b434.fees.valid (1/1024) (5/4096) r1bbaaababababababbbb = true := by rw [panel_eq (a := r1bbaaababababababbbb) (b := SqPack.T5.Cell19.CutGn.S155d062e33d8b434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S155d062e33d8b434.valid
theorem cents1bbaaababababababbbb : SqPack.T5.Cell19.CutGn.S155d062e33d8b434.fees.pass 15 5 (select hg1bbaaababababababbbb hw) (select vg1bbaaababababababbbb vw) = true := by decide +kernel
theorem g1bbaaababababababbbb : At table 15 5 (1/1024) (5/4096) r1bbaaababababababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababababbbb hg1bbaaababababababbbb vg1bbaaababababababbbb cents1bbaaababababababbbb
theorem g1bbaaababababababbb : At table 15 5 (1/1024) (5/4096) r1bbaaababababababbb := cutY (region := r1bbaaababababababbb) g1bbaaababababababbba g1bbaaababababababbbb
theorem g1bbaaababababababb : At table 15 5 (1/1024) (5/4096) r1bbaaababababababb := cutX (region := r1bbaaababababababb) g1bbaaababababababba g1bbaaababababababbb
theorem g1bbaaabababababab : At table 15 5 (1/1024) (5/4096) r1bbaaabababababab := cutY (region := r1bbaaabababababab) g1bbaaababababababa g1bbaaababababababb
theorem g1bbaaabababababa : At table 15 5 (1/1024) (5/4096) r1bbaaabababababa := cutX (region := r1bbaaabababababa) g1bbaaabababababaa g1bbaaabababababab
noncomputable def r1bbaaabababababb : Panel := {r1bbaaababababab with yl := r1bbaaababababab.yl.mid r1bbaaababababab.yr}
noncomputable def r1bbaaabababababba : Panel := {r1bbaaabababababb with xr := r1bbaaabababababb.xl.mid r1bbaaabababababb.xr}
noncomputable def hg1bbaaabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababababba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababababba : SqPack.T5.Cell19.CutGn.Sc4ebf31f11d6ce68.fees.valid (1/1024) (5/4096) r1bbaaabababababba = true := by rw [panel_eq (a := r1bbaaabababababba) (b := SqPack.T5.Cell19.CutGn.Sc4ebf31f11d6ce68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4ebf31f11d6ce68.valid
theorem cents1bbaaabababababba : SqPack.T5.Cell19.CutGn.Sc4ebf31f11d6ce68.fees.pass 15 5 (select hg1bbaaabababababba hw) (select vg1bbaaabababababba vw) = true := by decide +kernel
theorem g1bbaaabababababba : At table 15 5 (1/1024) (5/4096) r1bbaaabababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababababba hg1bbaaabababababba vg1bbaaabababababba cents1bbaaabababababba
noncomputable def r1bbaaabababababbb : Panel := {r1bbaaabababababb with xl := r1bbaaabababababb.xl.mid r1bbaaabababababb.xr}
noncomputable def r1bbaaabababababbba : Panel := {r1bbaaabababababbb with yr := r1bbaaabababababbb.yl.mid r1bbaaabababababbb.yr}
noncomputable def r1bbaaabababababbbaa : Panel := {r1bbaaabababababbba with xr := r1bbaaabababababbba.xl.mid r1bbaaabababababbba.xr}
noncomputable def r1bbaaabababababbbaaa : Panel := {r1bbaaabababababbbaa with yr := r1bbaaabababababbbaa.yl.mid r1bbaaabababababbbaa.yr}
noncomputable def r1bbaaabababababbbaaaa : Panel := {r1bbaaabababababbbaaa with xr := r1bbaaabababababbbaaa.xl.mid r1bbaaabababababbbaaa.xr}
noncomputable def hg1bbaaabababababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababababbbaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababababbbaaaa : SqPack.T5.Cell19.CutGn.S116058f9325c5391.fees.valid (1/1024) (5/4096) r1bbaaabababababbbaaaa = true := by rw [panel_eq (a := r1bbaaabababababbbaaaa) (b := SqPack.T5.Cell19.CutGn.S116058f9325c5391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S116058f9325c5391.valid
theorem cents1bbaaabababababbbaaaa : SqPack.T5.Cell19.CutGn.S116058f9325c5391.fees.pass 15 5 (select hg1bbaaabababababbbaaaa hw) (select vg1bbaaabababababbbaaaa vw) = true := by decide +kernel
theorem g1bbaaabababababbbaaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabababababbbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababababbbaaaa hg1bbaaabababababbbaaaa vg1bbaaabababababbbaaaa cents1bbaaabababababbbaaaa
noncomputable def r1bbaaabababababbbaaab : Panel := {r1bbaaabababababbbaaa with xl := r1bbaaabababababbbaaa.xl.mid r1bbaaabababababbbaaa.xr}
noncomputable def r1bbaaabababababbbaaaba : Panel := {r1bbaaabababababbbaaab with yr := r1bbaaabababababbbaaab.yl.mid r1bbaaabababababbbaaab.yr}
noncomputable def hg1bbaaabababababbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababababbbaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababababbbaaaba : SqPack.T5.Cell19.CutGn.S466c2f8ee110fb2a.fees.valid (1/1024) (5/4096) r1bbaaabababababbbaaaba = true := by rw [panel_eq (a := r1bbaaabababababbbaaaba) (b := SqPack.T5.Cell19.CutGn.S466c2f8ee110fb2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S466c2f8ee110fb2a.valid
theorem cents1bbaaabababababbbaaaba : SqPack.T5.Cell19.CutGn.S466c2f8ee110fb2a.fees.pass 15 5 (select hg1bbaaabababababbbaaaba hw) (select vg1bbaaabababababbbaaaba vw) = true := by decide +kernel
theorem g1bbaaabababababbbaaaba : At table 15 5 (1/1024) (5/4096) r1bbaaabababababbbaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababababbbaaaba hg1bbaaabababababbbaaaba vg1bbaaabababababbbaaaba cents1bbaaabababababbbaaaba
noncomputable def r1bbaaabababababbbaaabb : Panel := {r1bbaaabababababbbaaab with yl := r1bbaaabababababbbaaab.yl.mid r1bbaaabababababbbaaab.yr}
noncomputable def r1bbaaabababababbbaaabba : Panel := {r1bbaaabababababbbaaabb with xr := r1bbaaabababababbbaaabb.xl.mid r1bbaaabababababbbaaabb.xr}
noncomputable def hg1bbaaabababababbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababababbbaaabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababababbbaaabba : SqPack.T5.Cell19.CutGn.Sbeed897a6e041df7.fees.valid (1/1024) (5/4096) r1bbaaabababababbbaaabba = true := by rw [panel_eq (a := r1bbaaabababababbbaaabba) (b := SqPack.T5.Cell19.CutGn.Sbeed897a6e041df7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbeed897a6e041df7.valid
theorem cents1bbaaabababababbbaaabba : SqPack.T5.Cell19.CutGn.Sbeed897a6e041df7.fees.pass 15 5 (select hg1bbaaabababababbbaaabba hw) (select vg1bbaaabababababbbaaabba vw) = true := by decide +kernel
theorem g1bbaaabababababbbaaabba : At table 15 5 (1/1024) (5/4096) r1bbaaabababababbbaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababababbbaaabba hg1bbaaabababababbbaaabba vg1bbaaabababababbbaaabba cents1bbaaabababababbbaaabba
noncomputable def r1bbaaabababababbbaaabbb : Panel := {r1bbaaabababababbbaaabb with xl := r1bbaaabababababbbaaabb.xl.mid r1bbaaabababababbbaaabb.xr}
noncomputable def hg1bbaaabababababbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababababbbaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababababbbaaabbb : SqPack.T5.Cell19.CutGn.S77e2b7cbc2331f9c.fees.valid (1/1024) (5/4096) r1bbaaabababababbbaaabbb = true := by rw [panel_eq (a := r1bbaaabababababbbaaabbb) (b := SqPack.T5.Cell19.CutGn.S77e2b7cbc2331f9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S77e2b7cbc2331f9c.valid
theorem cents1bbaaabababababbbaaabbb : SqPack.T5.Cell19.CutGn.S77e2b7cbc2331f9c.fees.pass 15 5 (select hg1bbaaabababababbbaaabbb hw) (select vg1bbaaabababababbbaaabbb vw) = true := by decide +kernel
theorem g1bbaaabababababbbaaabbb : At table 15 5 (1/1024) (5/4096) r1bbaaabababababbbaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababababbbaaabbb hg1bbaaabababababbbaaabbb vg1bbaaabababababbbaaabbb cents1bbaaabababababbbaaabbb
theorem g1bbaaabababababbbaaabb : At table 15 5 (1/1024) (5/4096) r1bbaaabababababbbaaabb := cutX (region := r1bbaaabababababbbaaabb) g1bbaaabababababbbaaabba g1bbaaabababababbbaaabbb
theorem g1bbaaabababababbbaaab : At table 15 5 (1/1024) (5/4096) r1bbaaabababababbbaaab := cutY (region := r1bbaaabababababbbaaab) g1bbaaabababababbbaaaba g1bbaaabababababbbaaabb
theorem g1bbaaabababababbbaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabababababbbaaa := cutX (region := r1bbaaabababababbbaaa) g1bbaaabababababbbaaaa g1bbaaabababababbbaaab
noncomputable def r1bbaaabababababbbaab : Panel := {r1bbaaabababababbbaa with yl := r1bbaaabababababbbaa.yl.mid r1bbaaabababababbbaa.yr}
noncomputable def r1bbaaabababababbbaaba : Panel := {r1bbaaabababababbbaab with xr := r1bbaaabababababbbaab.xl.mid r1bbaaabababababbbaab.xr}
noncomputable def hg1bbaaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababababbbaaba : SqPack.T5.Cell19.CutGn.S2921306585c1b47e.fees.valid (1/1024) (5/4096) r1bbaaabababababbbaaba = true := by rw [panel_eq (a := r1bbaaabababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S2921306585c1b47e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2921306585c1b47e.valid
theorem cents1bbaaabababababbbaaba : SqPack.T5.Cell19.CutGn.S2921306585c1b47e.fees.pass 15 5 (select hg1bbaaabababababbbaaba hw) (select vg1bbaaabababababbbaaba vw) = true := by decide +kernel
theorem g1bbaaabababababbbaaba : At table 15 5 (1/1024) (5/4096) r1bbaaabababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababababbbaaba hg1bbaaabababababbbaaba vg1bbaaabababababbbaaba cents1bbaaabababababbbaaba
noncomputable def r1bbaaabababababbbaabb : Panel := {r1bbaaabababababbbaab with xl := r1bbaaabababababbbaab.xl.mid r1bbaaabababababbbaab.xr}
noncomputable def r1bbaaabababababbbaabba : Panel := {r1bbaaabababababbbaabb with yr := r1bbaaabababababbbaabb.yl.mid r1bbaaabababababbbaabb.yr}
noncomputable def r1bbaaabababababbbaabbaa : Panel := {r1bbaaabababababbbaabba with xr := r1bbaaabababababbbaabba.xl.mid r1bbaaabababababbbaabba.xr}
noncomputable def hg1bbaaabababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababababbbaabbaa : SqPack.T5.Cell19.CutGn.Sc3095209aa480f31.fees.valid (1/1024) (5/4096) r1bbaaabababababbbaabbaa = true := by rw [panel_eq (a := r1bbaaabababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sc3095209aa480f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3095209aa480f31.valid
theorem cents1bbaaabababababbbaabbaa : SqPack.T5.Cell19.CutGn.Sc3095209aa480f31.fees.pass 15 5 (select hg1bbaaabababababbbaabbaa hw) (select vg1bbaaabababababbbaabbaa vw) = true := by decide +kernel
theorem g1bbaaabababababbbaabbaa : At table 15 5 (1/1024) (5/4096) r1bbaaabababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababababbbaabbaa hg1bbaaabababababbbaabbaa vg1bbaaabababababbbaabbaa cents1bbaaabababababbbaabbaa
noncomputable def r1bbaaabababababbbaabbab : Panel := {r1bbaaabababababbbaabba with xl := r1bbaaabababababbbaabba.xl.mid r1bbaaabababababbbaabba.xr}
noncomputable def hg1bbaaabababababbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababababbbaabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababababbbaabbab : SqPack.T5.Cell19.CutGn.Sba310018dab6fcbb.fees.valid (1/1024) (5/4096) r1bbaaabababababbbaabbab = true := by rw [panel_eq (a := r1bbaaabababababbbaabbab) (b := SqPack.T5.Cell19.CutGn.Sba310018dab6fcbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba310018dab6fcbb.valid
theorem cents1bbaaabababababbbaabbab : SqPack.T5.Cell19.CutGn.Sba310018dab6fcbb.fees.pass 15 5 (select hg1bbaaabababababbbaabbab hw) (select vg1bbaaabababababbbaabbab vw) = true := by decide +kernel
theorem g1bbaaabababababbbaabbab : At table 15 5 (1/1024) (5/4096) r1bbaaabababababbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababababbbaabbab hg1bbaaabababababbbaabbab vg1bbaaabababababbbaabbab cents1bbaaabababababbbaabbab
theorem g1bbaaabababababbbaabba : At table 15 5 (1/1024) (5/4096) r1bbaaabababababbbaabba := cutX (region := r1bbaaabababababbbaabba) g1bbaaabababababbbaabbaa g1bbaaabababababbbaabbab
noncomputable def r1bbaaabababababbbaabbb : Panel := {r1bbaaabababababbbaabb with yl := r1bbaaabababababbbaabb.yl.mid r1bbaaabababababbbaabb.yr}
noncomputable def hg1bbaaabababababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababababbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababababbbaabbb : SqPack.T5.Cell19.CutGn.Sdaaf2b61ba446bca.fees.valid (1/1024) (5/4096) r1bbaaabababababbbaabbb = true := by rw [panel_eq (a := r1bbaaabababababbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sdaaf2b61ba446bca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdaaf2b61ba446bca.valid
theorem cents1bbaaabababababbbaabbb : SqPack.T5.Cell19.CutGn.Sdaaf2b61ba446bca.fees.pass 15 5 (select hg1bbaaabababababbbaabbb hw) (select vg1bbaaabababababbbaabbb vw) = true := by decide +kernel
theorem g1bbaaabababababbbaabbb : At table 15 5 (1/1024) (5/4096) r1bbaaabababababbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababababbbaabbb hg1bbaaabababababbbaabbb vg1bbaaabababababbbaabbb cents1bbaaabababababbbaabbb
theorem g1bbaaabababababbbaabb : At table 15 5 (1/1024) (5/4096) r1bbaaabababababbbaabb := cutY (region := r1bbaaabababababbbaabb) g1bbaaabababababbbaabba g1bbaaabababababbbaabbb
theorem g1bbaaabababababbbaab : At table 15 5 (1/1024) (5/4096) r1bbaaabababababbbaab := cutX (region := r1bbaaabababababbbaab) g1bbaaabababababbbaaba g1bbaaabababababbbaabb
theorem g1bbaaabababababbbaa : At table 15 5 (1/1024) (5/4096) r1bbaaabababababbbaa := cutY (region := r1bbaaabababababbbaa) g1bbaaabababababbbaaa g1bbaaabababababbbaab
noncomputable def r1bbaaabababababbbab : Panel := {r1bbaaabababababbba with xl := r1bbaaabababababbba.xl.mid r1bbaaabababababbba.xr}
noncomputable def hg1bbaaabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababababbbab : SqPack.T5.Cell19.CutGn.S92542bc6758fa0d5.fees.valid (1/1024) (5/4096) r1bbaaabababababbbab = true := by rw [panel_eq (a := r1bbaaabababababbbab) (b := SqPack.T5.Cell19.CutGn.S92542bc6758fa0d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S92542bc6758fa0d5.valid
theorem cents1bbaaabababababbbab : SqPack.T5.Cell19.CutGn.S92542bc6758fa0d5.fees.pass 15 5 (select hg1bbaaabababababbbab hw) (select vg1bbaaabababababbbab vw) = true := by decide +kernel
theorem g1bbaaabababababbbab : At table 15 5 (1/1024) (5/4096) r1bbaaabababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababababbbab hg1bbaaabababababbbab vg1bbaaabababababbbab cents1bbaaabababababbbab
theorem g1bbaaabababababbba : At table 15 5 (1/1024) (5/4096) r1bbaaabababababbba := cutX (region := r1bbaaabababababbba) g1bbaaabababababbbaa g1bbaaabababababbbab
noncomputable def r1bbaaabababababbbb : Panel := {r1bbaaabababababbb with yl := r1bbaaabababababbb.yl.mid r1bbaaabababababbb.yr}
noncomputable def r1bbaaabababababbbba : Panel := {r1bbaaabababababbbb with xr := r1bbaaabababababbbb.xl.mid r1bbaaabababababbbb.xr}
noncomputable def r1bbaaabababababbbbaa : Panel := {r1bbaaabababababbbba with yr := r1bbaaabababababbbba.yl.mid r1bbaaabababababbbba.yr}
noncomputable def r1bbaaabababababbbbaaa : Panel := {r1bbaaabababababbbbaa with xr := r1bbaaabababababbbbaa.xl.mid r1bbaaabababababbbbaa.xr}
noncomputable def hg1bbaaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababababbbbaaa : SqPack.T5.Cell19.CutGn.S0fa1911c3f8be8ae.fees.valid (1/1024) (5/4096) r1bbaaabababababbbbaaa = true := by rw [panel_eq (a := r1bbaaabababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S0fa1911c3f8be8ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0fa1911c3f8be8ae.valid
theorem cents1bbaaabababababbbbaaa : SqPack.T5.Cell19.CutGn.S0fa1911c3f8be8ae.fees.pass 15 5 (select hg1bbaaabababababbbbaaa hw) (select vg1bbaaabababababbbbaaa vw) = true := by decide +kernel
theorem g1bbaaabababababbbbaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababababbbbaaa hg1bbaaabababababbbbaaa vg1bbaaabababababbbbaaa cents1bbaaabababababbbbaaa
noncomputable def r1bbaaabababababbbbaab : Panel := {r1bbaaabababababbbbaa with xl := r1bbaaabababababbbbaa.xl.mid r1bbaaabababababbbbaa.xr}
noncomputable def hg1bbaaabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababababbbbaab : SqPack.T5.Cell19.CutGn.Sdf0910adef48b1ce.fees.valid (1/1024) (5/4096) r1bbaaabababababbbbaab = true := by rw [panel_eq (a := r1bbaaabababababbbbaab) (b := SqPack.T5.Cell19.CutGn.Sdf0910adef48b1ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf0910adef48b1ce.valid
theorem cents1bbaaabababababbbbaab : SqPack.T5.Cell19.CutGn.Sdf0910adef48b1ce.fees.pass 15 5 (select hg1bbaaabababababbbbaab hw) (select vg1bbaaabababababbbbaab vw) = true := by decide +kernel
theorem g1bbaaabababababbbbaab : At table 15 5 (1/1024) (5/4096) r1bbaaabababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababababbbbaab hg1bbaaabababababbbbaab vg1bbaaabababababbbbaab cents1bbaaabababababbbbaab
theorem g1bbaaabababababbbbaa : At table 15 5 (1/1024) (5/4096) r1bbaaabababababbbbaa := cutX (region := r1bbaaabababababbbbaa) g1bbaaabababababbbbaaa g1bbaaabababababbbbaab
noncomputable def r1bbaaabababababbbbab : Panel := {r1bbaaabababababbbba with yl := r1bbaaabababababbbba.yl.mid r1bbaaabababababbbba.yr}
noncomputable def r1bbaaabababababbbbaba : Panel := {r1bbaaabababababbbbab with xr := r1bbaaabababababbbbab.xl.mid r1bbaaabababababbbbab.xr}
noncomputable def r1bbaaabababababbbbabaa : Panel := {r1bbaaabababababbbbaba with yr := r1bbaaabababababbbbaba.yl.mid r1bbaaabababababbbbaba.yr}
noncomputable def r1bbaaabababababbbbabaaa : Panel := {r1bbaaabababababbbbabaa with xr := r1bbaaabababababbbbabaa.xl.mid r1bbaaabababababbbbabaa.xr}
noncomputable def hg1bbaaabababababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababababbbbabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababababbbbabaaa : SqPack.T5.Cell19.CutGn.S4952d7a71262a3bc.fees.valid (1/1024) (5/4096) r1bbaaabababababbbbabaaa = true := by rw [panel_eq (a := r1bbaaabababababbbbabaaa) (b := SqPack.T5.Cell19.CutGn.S4952d7a71262a3bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4952d7a71262a3bc.valid
theorem cents1bbaaabababababbbbabaaa : SqPack.T5.Cell19.CutGn.S4952d7a71262a3bc.fees.pass 15 5 (select hg1bbaaabababababbbbabaaa hw) (select vg1bbaaabababababbbbabaaa vw) = true := by decide +kernel
theorem g1bbaaabababababbbbabaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabababababbbbabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababababbbbabaaa hg1bbaaabababababbbbabaaa vg1bbaaabababababbbbabaaa cents1bbaaabababababbbbabaaa
noncomputable def r1bbaaabababababbbbabaab : Panel := {r1bbaaabababababbbbabaa with xl := r1bbaaabababababbbbabaa.xl.mid r1bbaaabababababbbbabaa.xr}
noncomputable def hg1bbaaabababababbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababababbbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababababbbbabaab : SqPack.T5.Cell19.CutGn.S55e6db2aeea59cd6.fees.valid (1/1024) (5/4096) r1bbaaabababababbbbabaab = true := by rw [panel_eq (a := r1bbaaabababababbbbabaab) (b := SqPack.T5.Cell19.CutGn.S55e6db2aeea59cd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55e6db2aeea59cd6.valid
theorem cents1bbaaabababababbbbabaab : SqPack.T5.Cell19.CutGn.S55e6db2aeea59cd6.fees.pass 15 5 (select hg1bbaaabababababbbbabaab hw) (select vg1bbaaabababababbbbabaab vw) = true := by decide +kernel
theorem g1bbaaabababababbbbabaab : At table 15 5 (1/1024) (5/4096) r1bbaaabababababbbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababababbbbabaab hg1bbaaabababababbbbabaab vg1bbaaabababababbbbabaab cents1bbaaabababababbbbabaab
theorem g1bbaaabababababbbbabaa : At table 15 5 (1/1024) (5/4096) r1bbaaabababababbbbabaa := cutX (region := r1bbaaabababababbbbabaa) g1bbaaabababababbbbabaaa g1bbaaabababababbbbabaab
noncomputable def r1bbaaabababababbbbabab : Panel := {r1bbaaabababababbbbaba with yl := r1bbaaabababababbbbaba.yl.mid r1bbaaabababababbbbaba.yr}
noncomputable def r1bbaaabababababbbbababa : Panel := {r1bbaaabababababbbbabab with xr := r1bbaaabababababbbbabab.xl.mid r1bbaaabababababbbbabab.xr}
noncomputable def hg1bbaaabababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababababbbbababa : SqPack.T5.Cell19.CutGn.S2c1b22452b4c33e5.fees.valid (1/1024) (5/4096) r1bbaaabababababbbbababa = true := by rw [panel_eq (a := r1bbaaabababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S2c1b22452b4c33e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c1b22452b4c33e5.valid
theorem cents1bbaaabababababbbbababa : SqPack.T5.Cell19.CutGn.S2c1b22452b4c33e5.fees.pass 15 5 (select hg1bbaaabababababbbbababa hw) (select vg1bbaaabababababbbbababa vw) = true := by decide +kernel
theorem g1bbaaabababababbbbababa : At table 15 5 (1/1024) (5/4096) r1bbaaabababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababababbbbababa hg1bbaaabababababbbbababa vg1bbaaabababababbbbababa cents1bbaaabababababbbbababa
noncomputable def r1bbaaabababababbbbababb : Panel := {r1bbaaabababababbbbabab with xl := r1bbaaabababababbbbabab.xl.mid r1bbaaabababababbbbabab.xr}
noncomputable def hg1bbaaabababababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababababbbbababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababababbbbababb : SqPack.T5.Cell19.CutGn.S63be9ab90554b497.fees.valid (1/1024) (5/4096) r1bbaaabababababbbbababb = true := by rw [panel_eq (a := r1bbaaabababababbbbababb) (b := SqPack.T5.Cell19.CutGn.S63be9ab90554b497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S63be9ab90554b497.valid
theorem cents1bbaaabababababbbbababb : SqPack.T5.Cell19.CutGn.S63be9ab90554b497.fees.pass 15 5 (select hg1bbaaabababababbbbababb hw) (select vg1bbaaabababababbbbababb vw) = true := by decide +kernel
theorem g1bbaaabababababbbbababb : At table 15 5 (1/1024) (5/4096) r1bbaaabababababbbbababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababababbbbababb hg1bbaaabababababbbbababb vg1bbaaabababababbbbababb cents1bbaaabababababbbbababb
theorem g1bbaaabababababbbbabab : At table 15 5 (1/1024) (5/4096) r1bbaaabababababbbbabab := cutX (region := r1bbaaabababababbbbabab) g1bbaaabababababbbbababa g1bbaaabababababbbbababb
theorem g1bbaaabababababbbbaba : At table 15 5 (1/1024) (5/4096) r1bbaaabababababbbbaba := cutY (region := r1bbaaabababababbbbaba) g1bbaaabababababbbbabaa g1bbaaabababababbbbabab
noncomputable def r1bbaaabababababbbbabb : Panel := {r1bbaaabababababbbbab with xl := r1bbaaabababababbbbab.xl.mid r1bbaaabababababbbbab.xr}
noncomputable def hg1bbaaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababababbbbabb : SqPack.T5.Cell19.CutGn.S81cf203846b565ab.fees.valid (1/1024) (5/4096) r1bbaaabababababbbbabb = true := by rw [panel_eq (a := r1bbaaabababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S81cf203846b565ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S81cf203846b565ab.valid
theorem cents1bbaaabababababbbbabb : SqPack.T5.Cell19.CutGn.S81cf203846b565ab.fees.pass 15 5 (select hg1bbaaabababababbbbabb hw) (select vg1bbaaabababababbbbabb vw) = true := by decide +kernel
theorem g1bbaaabababababbbbabb : At table 15 5 (1/1024) (5/4096) r1bbaaabababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababababbbbabb hg1bbaaabababababbbbabb vg1bbaaabababababbbbabb cents1bbaaabababababbbbabb
theorem g1bbaaabababababbbbab : At table 15 5 (1/1024) (5/4096) r1bbaaabababababbbbab := cutX (region := r1bbaaabababababbbbab) g1bbaaabababababbbbaba g1bbaaabababababbbbabb
theorem g1bbaaabababababbbba : At table 15 5 (1/1024) (5/4096) r1bbaaabababababbbba := cutY (region := r1bbaaabababababbbba) g1bbaaabababababbbbaa g1bbaaabababababbbbab
noncomputable def r1bbaaabababababbbbb : Panel := {r1bbaaabababababbbb with xl := r1bbaaabababababbbb.xl.mid r1bbaaabababababbbb.xr}
noncomputable def hg1bbaaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababababbbbb : SqPack.T5.Cell19.CutGn.Sca5837cc1db0f4ef.fees.valid (1/1024) (5/4096) r1bbaaabababababbbbb = true := by rw [panel_eq (a := r1bbaaabababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sca5837cc1db0f4ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca5837cc1db0f4ef.valid
theorem cents1bbaaabababababbbbb : SqPack.T5.Cell19.CutGn.Sca5837cc1db0f4ef.fees.pass 15 5 (select hg1bbaaabababababbbbb hw) (select vg1bbaaabababababbbbb vw) = true := by decide +kernel
theorem g1bbaaabababababbbbb : At table 15 5 (1/1024) (5/4096) r1bbaaabababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababababbbbb hg1bbaaabababababbbbb vg1bbaaabababababbbbb cents1bbaaabababababbbbb
theorem g1bbaaabababababbbb : At table 15 5 (1/1024) (5/4096) r1bbaaabababababbbb := cutX (region := r1bbaaabababababbbb) g1bbaaabababababbbba g1bbaaabababababbbbb
theorem g1bbaaabababababbb : At table 15 5 (1/1024) (5/4096) r1bbaaabababababbb := cutY (region := r1bbaaabababababbb) g1bbaaabababababbba g1bbaaabababababbbb
theorem g1bbaaabababababb : At table 15 5 (1/1024) (5/4096) r1bbaaabababababb := cutX (region := r1bbaaabababababb) g1bbaaabababababba g1bbaaabababababbb
theorem g1bbaaababababab : At table 15 5 (1/1024) (5/4096) r1bbaaababababab := cutY (region := r1bbaaababababab) g1bbaaabababababa g1bbaaabababababb
theorem g1bbaaababababa : At table 15 5 (1/1024) (5/4096) r1bbaaababababa := cutX (region := r1bbaaababababa) g1bbaaababababaa g1bbaaababababab
noncomputable def r1bbaaababababb : Panel := {r1bbaaabababab with yl := r1bbaaabababab.yl.mid r1bbaaabababab.yr}
noncomputable def r1bbaaababababba : Panel := {r1bbaaababababb with xr := r1bbaaababababb.xl.mid r1bbaaababababb.xr}
noncomputable def hg1bbaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababba : SqPack.T5.Cell19.CutGn.Sb69727d5fdf6d92c.fees.valid (1/1024) (5/4096) r1bbaaababababba = true := by rw [panel_eq (a := r1bbaaababababba) (b := SqPack.T5.Cell19.CutGn.Sb69727d5fdf6d92c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb69727d5fdf6d92c.valid
theorem cents1bbaaababababba : SqPack.T5.Cell19.CutGn.Sb69727d5fdf6d92c.fees.pass 15 5 (select hg1bbaaababababba hw) (select vg1bbaaababababba vw) = true := by decide +kernel
theorem g1bbaaababababba : At table 15 5 (1/1024) (5/4096) r1bbaaababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababba hg1bbaaababababba vg1bbaaababababba cents1bbaaababababba
noncomputable def r1bbaaababababbb : Panel := {r1bbaaababababb with xl := r1bbaaababababb.xl.mid r1bbaaababababb.xr}
noncomputable def r1bbaaababababbba : Panel := {r1bbaaababababbb with yr := r1bbaaababababbb.yl.mid r1bbaaababababbb.yr}
noncomputable def r1bbaaababababbbaa : Panel := {r1bbaaababababbba with xr := r1bbaaababababbba.xl.mid r1bbaaababababbba.xr}
noncomputable def r1bbaaababababbbaaa : Panel := {r1bbaaababababbbaa with yr := r1bbaaababababbbaa.yl.mid r1bbaaababababbbaa.yr}
noncomputable def r1bbaaababababbbaaaa : Panel := {r1bbaaababababbbaaa with xr := r1bbaaababababbbaaa.xl.mid r1bbaaababababbbaaa.xr}
noncomputable def hg1bbaaababababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababbbaaaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababbbaaaa : SqPack.T5.Cell19.CutGn.Se366839dc48df7e6.fees.valid (1/1024) (5/4096) r1bbaaababababbbaaaa = true := by rw [panel_eq (a := r1bbaaababababbbaaaa) (b := SqPack.T5.Cell19.CutGn.Se366839dc48df7e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se366839dc48df7e6.valid
theorem cents1bbaaababababbbaaaa : SqPack.T5.Cell19.CutGn.Se366839dc48df7e6.fees.pass 15 5 (select hg1bbaaababababbbaaaa hw) (select vg1bbaaababababbbaaaa vw) = true := by decide +kernel
theorem g1bbaaababababbbaaaa : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababbbaaaa hg1bbaaababababbbaaaa vg1bbaaababababbbaaaa cents1bbaaababababbbaaaa
noncomputable def r1bbaaababababbbaaab : Panel := {r1bbaaababababbbaaa with xl := r1bbaaababababbbaaa.xl.mid r1bbaaababababbbaaa.xr}
noncomputable def r1bbaaababababbbaaaba : Panel := {r1bbaaababababbbaaab with yr := r1bbaaababababbbaaab.yl.mid r1bbaaababababbbaaab.yr}
noncomputable def hg1bbaaababababbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababbbaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababbbaaaba : SqPack.T5.Cell19.CutGn.Sa73c807f9a56ee6b.fees.valid (1/1024) (5/4096) r1bbaaababababbbaaaba = true := by rw [panel_eq (a := r1bbaaababababbbaaaba) (b := SqPack.T5.Cell19.CutGn.Sa73c807f9a56ee6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa73c807f9a56ee6b.valid
theorem cents1bbaaababababbbaaaba : SqPack.T5.Cell19.CutGn.Sa73c807f9a56ee6b.fees.pass 15 5 (select hg1bbaaababababbbaaaba hw) (select vg1bbaaababababbbaaaba vw) = true := by decide +kernel
theorem g1bbaaababababbbaaaba : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababbbaaaba hg1bbaaababababbbaaaba vg1bbaaababababbbaaaba cents1bbaaababababbbaaaba
noncomputable def r1bbaaababababbbaaabb : Panel := {r1bbaaababababbbaaab with yl := r1bbaaababababbbaaab.yl.mid r1bbaaababababbbaaab.yr}
noncomputable def r1bbaaababababbbaaabba : Panel := {r1bbaaababababbbaaabb with xr := r1bbaaababababbbaaabb.xl.mid r1bbaaababababbbaaabb.xr}
noncomputable def hg1bbaaababababbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababbbaaabba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababbbaaabba : SqPack.T5.Cell19.CutGn.S9018e191027e23b0.fees.valid (1/1024) (5/4096) r1bbaaababababbbaaabba = true := by rw [panel_eq (a := r1bbaaababababbbaaabba) (b := SqPack.T5.Cell19.CutGn.S9018e191027e23b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9018e191027e23b0.valid
theorem cents1bbaaababababbbaaabba : SqPack.T5.Cell19.CutGn.S9018e191027e23b0.fees.pass 15 5 (select hg1bbaaababababbbaaabba hw) (select vg1bbaaababababbbaaabba vw) = true := by decide +kernel
theorem g1bbaaababababbbaaabba : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababbbaaabba hg1bbaaababababbbaaabba vg1bbaaababababbbaaabba cents1bbaaababababbbaaabba
noncomputable def r1bbaaababababbbaaabbb : Panel := {r1bbaaababababbbaaabb with xl := r1bbaaababababbbaaabb.xl.mid r1bbaaababababbbaaabb.xr}
noncomputable def r1bbaaababababbbaaabbba : Panel := {r1bbaaababababbbaaabbb with yr := r1bbaaababababbbaaabbb.yl.mid r1bbaaababababbbaaabbb.yr}
noncomputable def hg1bbaaababababbbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababbbaaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababbbaaabbba : SqPack.T5.Cell19.CutGn.S27e7f37b6a6496ff.fees.valid (1/1024) (5/4096) r1bbaaababababbbaaabbba = true := by rw [panel_eq (a := r1bbaaababababbbaaabbba) (b := SqPack.T5.Cell19.CutGn.S27e7f37b6a6496ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S27e7f37b6a6496ff.valid
theorem cents1bbaaababababbbaaabbba : SqPack.T5.Cell19.CutGn.S27e7f37b6a6496ff.fees.pass 15 5 (select hg1bbaaababababbbaaabbba hw) (select vg1bbaaababababbbaaabbba vw) = true := by decide +kernel
theorem g1bbaaababababbbaaabbba : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbaaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababbbaaabbba hg1bbaaababababbbaaabbba vg1bbaaababababbbaaabbba cents1bbaaababababbbaaabbba
noncomputable def r1bbaaababababbbaaabbbb : Panel := {r1bbaaababababbbaaabbb with yl := r1bbaaababababbbaaabbb.yl.mid r1bbaaababababbbaaabbb.yr}
noncomputable def r1bbaaababababbbaaabbbba : Panel := {r1bbaaababababbbaaabbbb with xr := r1bbaaababababbbaaabbbb.xl.mid r1bbaaababababbbaaabbbb.xr}
noncomputable def hg1bbaaababababbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababbbaaabbbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababbbaaabbbba : SqPack.T5.Cell19.CutGn.Sca34243b5902fc27.fees.valid (1/1024) (5/4096) r1bbaaababababbbaaabbbba = true := by rw [panel_eq (a := r1bbaaababababbbaaabbbba) (b := SqPack.T5.Cell19.CutGn.Sca34243b5902fc27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca34243b5902fc27.valid
theorem cents1bbaaababababbbaaabbbba : SqPack.T5.Cell19.CutGn.Sca34243b5902fc27.fees.pass 15 5 (select hg1bbaaababababbbaaabbbba hw) (select vg1bbaaababababbbaaabbbba vw) = true := by decide +kernel
theorem g1bbaaababababbbaaabbbba : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbaaabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababbbaaabbbba hg1bbaaababababbbaaabbbba vg1bbaaababababbbaaabbbba cents1bbaaababababbbaaabbbba
noncomputable def r1bbaaababababbbaaabbbbb : Panel := {r1bbaaababababbbaaabbbb with xl := r1bbaaababababbbaaabbbb.xl.mid r1bbaaababababbbaaabbbb.xr}
noncomputable def hg1bbaaababababbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababbbaaabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababbbaaabbbbb : SqPack.T5.Cell19.CutGn.Sa2ea5acd08dfa23c.fees.valid (1/1024) (5/4096) r1bbaaababababbbaaabbbbb = true := by rw [panel_eq (a := r1bbaaababababbbaaabbbbb) (b := SqPack.T5.Cell19.CutGn.Sa2ea5acd08dfa23c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa2ea5acd08dfa23c.valid
theorem cents1bbaaababababbbaaabbbbb : SqPack.T5.Cell19.CutGn.Sa2ea5acd08dfa23c.fees.pass 15 5 (select hg1bbaaababababbbaaabbbbb hw) (select vg1bbaaababababbbaaabbbbb vw) = true := by decide +kernel
theorem g1bbaaababababbbaaabbbbb : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbaaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababbbaaabbbbb hg1bbaaababababbbaaabbbbb vg1bbaaababababbbaaabbbbb cents1bbaaababababbbaaabbbbb
theorem g1bbaaababababbbaaabbbb : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbaaabbbb := cutX (region := r1bbaaababababbbaaabbbb) g1bbaaababababbbaaabbbba g1bbaaababababbbaaabbbbb
theorem g1bbaaababababbbaaabbb : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbaaabbb := cutY (region := r1bbaaababababbbaaabbb) g1bbaaababababbbaaabbba g1bbaaababababbbaaabbbb
theorem g1bbaaababababbbaaabb : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbaaabb := cutX (region := r1bbaaababababbbaaabb) g1bbaaababababbbaaabba g1bbaaababababbbaaabbb
theorem g1bbaaababababbbaaab : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbaaab := cutY (region := r1bbaaababababbbaaab) g1bbaaababababbbaaaba g1bbaaababababbbaaabb
theorem g1bbaaababababbbaaa : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbaaa := cutX (region := r1bbaaababababbbaaa) g1bbaaababababbbaaaa g1bbaaababababbbaaab
noncomputable def r1bbaaababababbbaab : Panel := {r1bbaaababababbbaa with yl := r1bbaaababababbbaa.yl.mid r1bbaaababababbbaa.yr}
noncomputable def r1bbaaababababbbaaba : Panel := {r1bbaaababababbbaab with xr := r1bbaaababababbbaab.xl.mid r1bbaaababababbbaab.xr}
noncomputable def hg1bbaaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababbbaaba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababbbaaba : SqPack.T5.Cell19.CutGn.S51c6d27f1945c2c2.fees.valid (1/1024) (5/4096) r1bbaaababababbbaaba = true := by rw [panel_eq (a := r1bbaaababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S51c6d27f1945c2c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S51c6d27f1945c2c2.valid
theorem cents1bbaaababababbbaaba : SqPack.T5.Cell19.CutGn.S51c6d27f1945c2c2.fees.pass 15 5 (select hg1bbaaababababbbaaba hw) (select vg1bbaaababababbbaaba vw) = true := by decide +kernel
theorem g1bbaaababababbbaaba : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababbbaaba hg1bbaaababababbbaaba vg1bbaaababababbbaaba cents1bbaaababababbbaaba
noncomputable def r1bbaaababababbbaabb : Panel := {r1bbaaababababbbaab with xl := r1bbaaababababbbaab.xl.mid r1bbaaababababbbaab.xr}
noncomputable def r1bbaaababababbbaabba : Panel := {r1bbaaababababbbaabb with yr := r1bbaaababababbbaabb.yl.mid r1bbaaababababbbaabb.yr}
noncomputable def r1bbaaababababbbaabbaa : Panel := {r1bbaaababababbbaabba with xr := r1bbaaababababbbaabba.xl.mid r1bbaaababababbbaabba.xr}
noncomputable def hg1bbaaababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababbbaabbaa : SqPack.T5.Cell19.CutGn.S4db6a01b1d538032.fees.valid (1/1024) (5/4096) r1bbaaababababbbaabbaa = true := by rw [panel_eq (a := r1bbaaababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S4db6a01b1d538032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4db6a01b1d538032.valid
theorem cents1bbaaababababbbaabbaa : SqPack.T5.Cell19.CutGn.S4db6a01b1d538032.fees.pass 15 5 (select hg1bbaaababababbbaabbaa hw) (select vg1bbaaababababbbaabbaa vw) = true := by decide +kernel
theorem g1bbaaababababbbaabbaa : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababbbaabbaa hg1bbaaababababbbaabbaa vg1bbaaababababbbaabbaa cents1bbaaababababbbaabbaa
noncomputable def r1bbaaababababbbaabbab : Panel := {r1bbaaababababbbaabba with xl := r1bbaaababababbbaabba.xl.mid r1bbaaababababbbaabba.xr}
noncomputable def r1bbaaababababbbaabbaba : Panel := {r1bbaaababababbbaabbab with yr := r1bbaaababababbbaabbab.yl.mid r1bbaaababababbbaabbab.yr}
noncomputable def r1bbaaababababbbaabbabaa : Panel := {r1bbaaababababbbaabbaba with xr := r1bbaaababababbbaabbaba.xl.mid r1bbaaababababbbaabbaba.xr}
noncomputable def hg1bbaaababababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababbbaabbabaa : SqPack.T5.Cell19.CutGn.Se18a08bae1fda63a.fees.valid (1/1024) (5/4096) r1bbaaababababbbaabbabaa = true := by rw [panel_eq (a := r1bbaaababababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Se18a08bae1fda63a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se18a08bae1fda63a.valid
theorem cents1bbaaababababbbaabbabaa : SqPack.T5.Cell19.CutGn.Se18a08bae1fda63a.fees.pass 15 5 (select hg1bbaaababababbbaabbabaa hw) (select vg1bbaaababababbbaabbabaa vw) = true := by decide +kernel
theorem g1bbaaababababbbaabbabaa : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababbbaabbabaa hg1bbaaababababbbaabbabaa vg1bbaaababababbbaabbabaa cents1bbaaababababbbaabbabaa
noncomputable def r1bbaaababababbbaabbabab : Panel := {r1bbaaababababbbaabbaba with xl := r1bbaaababababbbaabbaba.xl.mid r1bbaaababababbbaabbaba.xr}
noncomputable def hg1bbaaababababbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababbbaabbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababbbaabbabab : SqPack.T5.Cell19.CutGn.S5dbcbb5896cc4af9.fees.valid (1/1024) (5/4096) r1bbaaababababbbaabbabab = true := by rw [panel_eq (a := r1bbaaababababbbaabbabab) (b := SqPack.T5.Cell19.CutGn.S5dbcbb5896cc4af9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5dbcbb5896cc4af9.valid
theorem cents1bbaaababababbbaabbabab : SqPack.T5.Cell19.CutGn.S5dbcbb5896cc4af9.fees.pass 15 5 (select hg1bbaaababababbbaabbabab hw) (select vg1bbaaababababbbaabbabab vw) = true := by decide +kernel
theorem g1bbaaababababbbaabbabab : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbaabbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababbbaabbabab hg1bbaaababababbbaabbabab vg1bbaaababababbbaabbabab cents1bbaaababababbbaabbabab
theorem g1bbaaababababbbaabbaba : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbaabbaba := cutX (region := r1bbaaababababbbaabbaba) g1bbaaababababbbaabbabaa g1bbaaababababbbaabbabab
noncomputable def r1bbaaababababbbaabbabb : Panel := {r1bbaaababababbbaabbab with yl := r1bbaaababababbbaabbab.yl.mid r1bbaaababababbbaabbab.yr}
noncomputable def hg1bbaaababababbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababbbaabbabb : SqPack.T5.Cell19.CutGn.S68c8c6cc4fdacd15.fees.valid (1/1024) (5/4096) r1bbaaababababbbaabbabb = true := by rw [panel_eq (a := r1bbaaababababbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S68c8c6cc4fdacd15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S68c8c6cc4fdacd15.valid
theorem cents1bbaaababababbbaabbabb : SqPack.T5.Cell19.CutGn.S68c8c6cc4fdacd15.fees.pass 15 5 (select hg1bbaaababababbbaabbabb hw) (select vg1bbaaababababbbaabbabb vw) = true := by decide +kernel
theorem g1bbaaababababbbaabbabb : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababbbaabbabb hg1bbaaababababbbaabbabb vg1bbaaababababbbaabbabb cents1bbaaababababbbaabbabb
theorem g1bbaaababababbbaabbab : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbaabbab := cutY (region := r1bbaaababababbbaabbab) g1bbaaababababbbaabbaba g1bbaaababababbbaabbabb
theorem g1bbaaababababbbaabba : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbaabba := cutX (region := r1bbaaababababbbaabba) g1bbaaababababbbaabbaa g1bbaaababababbbaabbab
noncomputable def r1bbaaababababbbaabbb : Panel := {r1bbaaababababbbaabb with yl := r1bbaaababababbbaabb.yl.mid r1bbaaababababbbaabb.yr}
noncomputable def r1bbaaababababbbaabbba : Panel := {r1bbaaababababbbaabbb with xr := r1bbaaababababbbaabbb.xl.mid r1bbaaababababbbaabbb.xr}
noncomputable def hg1bbaaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababbbaabbba : SqPack.T5.Cell19.CutGn.Saaf932902d80cc2f.fees.valid (1/1024) (5/4096) r1bbaaababababbbaabbba = true := by rw [panel_eq (a := r1bbaaababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Saaf932902d80cc2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saaf932902d80cc2f.valid
theorem cents1bbaaababababbbaabbba : SqPack.T5.Cell19.CutGn.Saaf932902d80cc2f.fees.pass 15 5 (select hg1bbaaababababbbaabbba hw) (select vg1bbaaababababbbaabbba vw) = true := by decide +kernel
theorem g1bbaaababababbbaabbba : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababbbaabbba hg1bbaaababababbbaabbba vg1bbaaababababbbaabbba cents1bbaaababababbbaabbba
noncomputable def r1bbaaababababbbaabbbb : Panel := {r1bbaaababababbbaabbb with xl := r1bbaaababababbbaabbb.xl.mid r1bbaaababababbbaabbb.xr}
noncomputable def hg1bbaaababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababbbaabbbb : SqPack.T5.Cell19.CutGn.Sa9a94d9c2f9b1df4.fees.valid (1/1024) (5/4096) r1bbaaababababbbaabbbb = true := by rw [panel_eq (a := r1bbaaababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Sa9a94d9c2f9b1df4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa9a94d9c2f9b1df4.valid
theorem cents1bbaaababababbbaabbbb : SqPack.T5.Cell19.CutGn.Sa9a94d9c2f9b1df4.fees.pass 15 5 (select hg1bbaaababababbbaabbbb hw) (select vg1bbaaababababbbaabbbb vw) = true := by decide +kernel
theorem g1bbaaababababbbaabbbb : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababbbaabbbb hg1bbaaababababbbaabbbb vg1bbaaababababbbaabbbb cents1bbaaababababbbaabbbb
theorem g1bbaaababababbbaabbb : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbaabbb := cutX (region := r1bbaaababababbbaabbb) g1bbaaababababbbaabbba g1bbaaababababbbaabbbb
theorem g1bbaaababababbbaabb : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbaabb := cutY (region := r1bbaaababababbbaabb) g1bbaaababababbbaabba g1bbaaababababbbaabbb
theorem g1bbaaababababbbaab : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbaab := cutX (region := r1bbaaababababbbaab) g1bbaaababababbbaaba g1bbaaababababbbaabb
theorem g1bbaaababababbbaa : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbaa := cutY (region := r1bbaaababababbbaa) g1bbaaababababbbaaa g1bbaaababababbbaab
noncomputable def r1bbaaababababbbab : Panel := {r1bbaaababababbba with xl := r1bbaaababababbba.xl.mid r1bbaaababababbba.xr}
noncomputable def hg1bbaaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababbbab : SqPack.T5.Cell19.CutGn.S82709601bfbf0ea1.fees.valid (1/1024) (5/4096) r1bbaaababababbbab = true := by rw [panel_eq (a := r1bbaaababababbbab) (b := SqPack.T5.Cell19.CutGn.S82709601bfbf0ea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82709601bfbf0ea1.valid
theorem cents1bbaaababababbbab : SqPack.T5.Cell19.CutGn.S82709601bfbf0ea1.fees.pass 15 5 (select hg1bbaaababababbbab hw) (select vg1bbaaababababbbab vw) = true := by decide +kernel
theorem g1bbaaababababbbab : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababbbab hg1bbaaababababbbab vg1bbaaababababbbab cents1bbaaababababbbab
theorem g1bbaaababababbba : At table 15 5 (1/1024) (5/4096) r1bbaaababababbba := cutX (region := r1bbaaababababbba) g1bbaaababababbbaa g1bbaaababababbbab
noncomputable def r1bbaaababababbbb : Panel := {r1bbaaababababbb with yl := r1bbaaababababbb.yl.mid r1bbaaababababbb.yr}
noncomputable def r1bbaaababababbbba : Panel := {r1bbaaababababbbb with xr := r1bbaaababababbbb.xl.mid r1bbaaababababbbb.xr}
noncomputable def r1bbaaababababbbbaa : Panel := {r1bbaaababababbbba with yr := r1bbaaababababbbba.yl.mid r1bbaaababababbbba.yr}
noncomputable def r1bbaaababababbbbaaa : Panel := {r1bbaaababababbbbaa with xr := r1bbaaababababbbbaa.xl.mid r1bbaaababababbbbaa.xr}
noncomputable def hg1bbaaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababbbbaaa : SqPack.T5.Cell19.CutGn.S7faefeacc1842bc2.fees.valid (1/1024) (5/4096) r1bbaaababababbbbaaa = true := by rw [panel_eq (a := r1bbaaababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S7faefeacc1842bc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7faefeacc1842bc2.valid
theorem cents1bbaaababababbbbaaa : SqPack.T5.Cell19.CutGn.S7faefeacc1842bc2.fees.pass 15 5 (select hg1bbaaababababbbbaaa hw) (select vg1bbaaababababbbbaaa vw) = true := by decide +kernel
theorem g1bbaaababababbbbaaa : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababbbbaaa hg1bbaaababababbbbaaa vg1bbaaababababbbbaaa cents1bbaaababababbbbaaa
noncomputable def r1bbaaababababbbbaab : Panel := {r1bbaaababababbbbaa with xl := r1bbaaababababbbbaa.xl.mid r1bbaaababababbbbaa.xr}
noncomputable def r1bbaaababababbbbaaba : Panel := {r1bbaaababababbbbaab with yr := r1bbaaababababbbbaab.yl.mid r1bbaaababababbbbaab.yr}
noncomputable def r1bbaaababababbbbaabaa : Panel := {r1bbaaababababbbbaaba with xr := r1bbaaababababbbbaaba.xl.mid r1bbaaababababbbbaaba.xr}
noncomputable def r1bbaaababababbbbaabaaa : Panel := {r1bbaaababababbbbaabaa with yr := r1bbaaababababbbbaabaa.yl.mid r1bbaaababababbbbaabaa.yr}
noncomputable def hg1bbaaababababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababbbbaabaaa : SqPack.T5.Cell19.CutGn.Se087242651142870.fees.valid (1/1024) (5/4096) r1bbaaababababbbbaabaaa = true := by rw [panel_eq (a := r1bbaaababababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Se087242651142870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se087242651142870.valid
theorem cents1bbaaababababbbbaabaaa : SqPack.T5.Cell19.CutGn.Se087242651142870.fees.pass 15 5 (select hg1bbaaababababbbbaabaaa hw) (select vg1bbaaababababbbbaabaaa vw) = true := by decide +kernel
theorem g1bbaaababababbbbaabaaa : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababbbbaabaaa hg1bbaaababababbbbaabaaa vg1bbaaababababbbbaabaaa cents1bbaaababababbbbaabaaa
noncomputable def r1bbaaababababbbbaabaab : Panel := {r1bbaaababababbbbaabaa with yl := r1bbaaababababbbbaabaa.yl.mid r1bbaaababababbbbaabaa.yr}
noncomputable def r1bbaaababababbbbaabaaba : Panel := {r1bbaaababababbbbaabaab with xr := r1bbaaababababbbbaabaab.xl.mid r1bbaaababababbbbaabaab.xr}
noncomputable def hg1bbaaababababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababbbbaabaaba : SqPack.T5.Cell19.CutGn.S8c89e94a477cb2fd.fees.valid (1/1024) (5/4096) r1bbaaababababbbbaabaaba = true := by rw [panel_eq (a := r1bbaaababababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S8c89e94a477cb2fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c89e94a477cb2fd.valid
theorem cents1bbaaababababbbbaabaaba : SqPack.T5.Cell19.CutGn.S8c89e94a477cb2fd.fees.pass 15 5 (select hg1bbaaababababbbbaabaaba hw) (select vg1bbaaababababbbbaabaaba vw) = true := by decide +kernel
theorem g1bbaaababababbbbaabaaba : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababbbbaabaaba hg1bbaaababababbbbaabaaba vg1bbaaababababbbbaabaaba cents1bbaaababababbbbaabaaba
noncomputable def r1bbaaababababbbbaabaabb : Panel := {r1bbaaababababbbbaabaab with xl := r1bbaaababababbbbaabaab.xl.mid r1bbaaababababbbbaabaab.xr}
noncomputable def hg1bbaaababababbbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababbbbaabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababbbbaabaabb : SqPack.T5.Cell19.CutGn.S624dc943533399f4.fees.valid (1/1024) (5/4096) r1bbaaababababbbbaabaabb = true := by rw [panel_eq (a := r1bbaaababababbbbaabaabb) (b := SqPack.T5.Cell19.CutGn.S624dc943533399f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S624dc943533399f4.valid
theorem cents1bbaaababababbbbaabaabb : SqPack.T5.Cell19.CutGn.S624dc943533399f4.fees.pass 15 5 (select hg1bbaaababababbbbaabaabb hw) (select vg1bbaaababababbbbaabaabb vw) = true := by decide +kernel
theorem g1bbaaababababbbbaabaabb : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbbaabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababbbbaabaabb hg1bbaaababababbbbaabaabb vg1bbaaababababbbbaabaabb cents1bbaaababababbbbaabaabb
theorem g1bbaaababababbbbaabaab : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbbaabaab := cutX (region := r1bbaaababababbbbaabaab) g1bbaaababababbbbaabaaba g1bbaaababababbbbaabaabb
theorem g1bbaaababababbbbaabaa : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbbaabaa := cutY (region := r1bbaaababababbbbaabaa) g1bbaaababababbbbaabaaa g1bbaaababababbbbaabaab
noncomputable def r1bbaaababababbbbaabab : Panel := {r1bbaaababababbbbaaba with xl := r1bbaaababababbbbaaba.xl.mid r1bbaaababababbbbaaba.xr}
noncomputable def hg1bbaaababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababbbbaabab : SqPack.T5.Cell19.CutGn.S15d4db4135b76e9a.fees.valid (1/1024) (5/4096) r1bbaaababababbbbaabab = true := by rw [panel_eq (a := r1bbaaababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S15d4db4135b76e9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S15d4db4135b76e9a.valid
theorem cents1bbaaababababbbbaabab : SqPack.T5.Cell19.CutGn.S15d4db4135b76e9a.fees.pass 15 5 (select hg1bbaaababababbbbaabab hw) (select vg1bbaaababababbbbaabab vw) = true := by decide +kernel
theorem g1bbaaababababbbbaabab : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababbbbaabab hg1bbaaababababbbbaabab vg1bbaaababababbbbaabab cents1bbaaababababbbbaabab
theorem g1bbaaababababbbbaaba : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbbaaba := cutX (region := r1bbaaababababbbbaaba) g1bbaaababababbbbaabaa g1bbaaababababbbbaabab
noncomputable def r1bbaaababababbbbaabb : Panel := {r1bbaaababababbbbaab with yl := r1bbaaababababbbbaab.yl.mid r1bbaaababababbbbaab.yr}
noncomputable def hg1bbaaababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababbbbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababbbbaabb : SqPack.T5.Cell19.CutGn.Sffd4569ba6c295f0.fees.valid (1/1024) (5/4096) r1bbaaababababbbbaabb = true := by rw [panel_eq (a := r1bbaaababababbbbaabb) (b := SqPack.T5.Cell19.CutGn.Sffd4569ba6c295f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sffd4569ba6c295f0.valid
theorem cents1bbaaababababbbbaabb : SqPack.T5.Cell19.CutGn.Sffd4569ba6c295f0.fees.pass 15 5 (select hg1bbaaababababbbbaabb hw) (select vg1bbaaababababbbbaabb vw) = true := by decide +kernel
theorem g1bbaaababababbbbaabb : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababbbbaabb hg1bbaaababababbbbaabb vg1bbaaababababbbbaabb cents1bbaaababababbbbaabb
theorem g1bbaaababababbbbaab : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbbaab := cutY (region := r1bbaaababababbbbaab) g1bbaaababababbbbaaba g1bbaaababababbbbaabb
theorem g1bbaaababababbbbaa : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbbaa := cutX (region := r1bbaaababababbbbaa) g1bbaaababababbbbaaa g1bbaaababababbbbaab
noncomputable def r1bbaaababababbbbab : Panel := {r1bbaaababababbbba with yl := r1bbaaababababbbba.yl.mid r1bbaaababababbbba.yr}
noncomputable def r1bbaaababababbbbaba : Panel := {r1bbaaababababbbbab with xr := r1bbaaababababbbbab.xl.mid r1bbaaababababbbbab.xr}
noncomputable def r1bbaaababababbbbabaa : Panel := {r1bbaaababababbbbaba with yr := r1bbaaababababbbbaba.yl.mid r1bbaaababababbbbaba.yr}
noncomputable def hg1bbaaababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababbbbabaa : SqPack.T5.Cell19.CutGn.Sc7cc5badf296311b.fees.valid (1/1024) (5/4096) r1bbaaababababbbbabaa = true := by rw [panel_eq (a := r1bbaaababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sc7cc5badf296311b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7cc5badf296311b.valid
theorem cents1bbaaababababbbbabaa : SqPack.T5.Cell19.CutGn.Sc7cc5badf296311b.fees.pass 15 5 (select hg1bbaaababababbbbabaa hw) (select vg1bbaaababababbbbabaa vw) = true := by decide +kernel
theorem g1bbaaababababbbbabaa : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababbbbabaa hg1bbaaababababbbbabaa vg1bbaaababababbbbabaa cents1bbaaababababbbbabaa
noncomputable def r1bbaaababababbbbabab : Panel := {r1bbaaababababbbbaba with yl := r1bbaaababababbbbaba.yl.mid r1bbaaababababbbbaba.yr}
noncomputable def r1bbaaababababbbbababa : Panel := {r1bbaaababababbbbabab with xr := r1bbaaababababbbbabab.xl.mid r1bbaaababababbbbabab.xr}
noncomputable def hg1bbaaababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababbbbababa : SqPack.T5.Cell19.CutGn.Sb347877a606c37b7.fees.valid (1/1024) (5/4096) r1bbaaababababbbbababa = true := by rw [panel_eq (a := r1bbaaababababbbbababa) (b := SqPack.T5.Cell19.CutGn.Sb347877a606c37b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb347877a606c37b7.valid
theorem cents1bbaaababababbbbababa : SqPack.T5.Cell19.CutGn.Sb347877a606c37b7.fees.pass 15 5 (select hg1bbaaababababbbbababa hw) (select vg1bbaaababababbbbababa vw) = true := by decide +kernel
theorem g1bbaaababababbbbababa : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababbbbababa hg1bbaaababababbbbababa vg1bbaaababababbbbababa cents1bbaaababababbbbababa
noncomputable def r1bbaaababababbbbababb : Panel := {r1bbaaababababbbbabab with xl := r1bbaaababababbbbabab.xl.mid r1bbaaababababbbbabab.xr}
noncomputable def r1bbaaababababbbbababba : Panel := {r1bbaaababababbbbababb with yr := r1bbaaababababbbbababb.yl.mid r1bbaaababababbbbababb.yr}
noncomputable def r1bbaaababababbbbababbaa : Panel := {r1bbaaababababbbbababba with xr := r1bbaaababababbbbababba.xl.mid r1bbaaababababbbbababba.xr}
noncomputable def hg1bbaaababababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababbbbababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababbbbababbaa : SqPack.T5.Cell19.CutGn.Scbc249a6df7848de.fees.valid (1/1024) (5/4096) r1bbaaababababbbbababbaa = true := by rw [panel_eq (a := r1bbaaababababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.Scbc249a6df7848de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scbc249a6df7848de.valid
theorem cents1bbaaababababbbbababbaa : SqPack.T5.Cell19.CutGn.Scbc249a6df7848de.fees.pass 15 5 (select hg1bbaaababababbbbababbaa hw) (select vg1bbaaababababbbbababbaa vw) = true := by decide +kernel
theorem g1bbaaababababbbbababbaa : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababbbbababbaa hg1bbaaababababbbbababbaa vg1bbaaababababbbbababbaa cents1bbaaababababbbbababbaa
noncomputable def r1bbaaababababbbbababbab : Panel := {r1bbaaababababbbbababba with xl := r1bbaaababababbbbababba.xl.mid r1bbaaababababbbbababba.xr}
noncomputable def hg1bbaaababababbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababbbbababbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababbbbababbab : SqPack.T5.Cell19.CutGn.S5dff69702f9ff9a7.fees.valid (1/1024) (5/4096) r1bbaaababababbbbababbab = true := by rw [panel_eq (a := r1bbaaababababbbbababbab) (b := SqPack.T5.Cell19.CutGn.S5dff69702f9ff9a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5dff69702f9ff9a7.valid
theorem cents1bbaaababababbbbababbab : SqPack.T5.Cell19.CutGn.S5dff69702f9ff9a7.fees.pass 15 5 (select hg1bbaaababababbbbababbab hw) (select vg1bbaaababababbbbababbab vw) = true := by decide +kernel
theorem g1bbaaababababbbbababbab : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbbababbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababbbbababbab hg1bbaaababababbbbababbab vg1bbaaababababbbbababbab cents1bbaaababababbbbababbab
theorem g1bbaaababababbbbababba : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbbababba := cutX (region := r1bbaaababababbbbababba) g1bbaaababababbbbababbaa g1bbaaababababbbbababbab
noncomputable def r1bbaaababababbbbababbb : Panel := {r1bbaaababababbbbababb with yl := r1bbaaababababbbbababb.yl.mid r1bbaaababababbbbababb.yr}
noncomputable def hg1bbaaababababbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababbbbababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababbbbababbb : SqPack.T5.Cell19.CutGn.S9bd95b4c715a732a.fees.valid (1/1024) (5/4096) r1bbaaababababbbbababbb = true := by rw [panel_eq (a := r1bbaaababababbbbababbb) (b := SqPack.T5.Cell19.CutGn.S9bd95b4c715a732a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9bd95b4c715a732a.valid
theorem cents1bbaaababababbbbababbb : SqPack.T5.Cell19.CutGn.S9bd95b4c715a732a.fees.pass 15 5 (select hg1bbaaababababbbbababbb hw) (select vg1bbaaababababbbbababbb vw) = true := by decide +kernel
theorem g1bbaaababababbbbababbb : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababbbbababbb hg1bbaaababababbbbababbb vg1bbaaababababbbbababbb cents1bbaaababababbbbababbb
theorem g1bbaaababababbbbababb : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbbababb := cutY (region := r1bbaaababababbbbababb) g1bbaaababababbbbababba g1bbaaababababbbbababbb
theorem g1bbaaababababbbbabab : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbbabab := cutX (region := r1bbaaababababbbbabab) g1bbaaababababbbbababa g1bbaaababababbbbababb
theorem g1bbaaababababbbbaba : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbbaba := cutY (region := r1bbaaababababbbbaba) g1bbaaababababbbbabaa g1bbaaababababbbbabab
noncomputable def r1bbaaababababbbbabb : Panel := {r1bbaaababababbbbab with xl := r1bbaaababababbbbab.xl.mid r1bbaaababababbbbab.xr}
noncomputable def hg1bbaaababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababbbbabb : SqPack.T5.Cell19.CutGn.Sc236255eeab2f6da.fees.valid (1/1024) (5/4096) r1bbaaababababbbbabb = true := by rw [panel_eq (a := r1bbaaababababbbbabb) (b := SqPack.T5.Cell19.CutGn.Sc236255eeab2f6da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc236255eeab2f6da.valid
theorem cents1bbaaababababbbbabb : SqPack.T5.Cell19.CutGn.Sc236255eeab2f6da.fees.pass 15 5 (select hg1bbaaababababbbbabb hw) (select vg1bbaaababababbbbabb vw) = true := by decide +kernel
theorem g1bbaaababababbbbabb : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababbbbabb hg1bbaaababababbbbabb vg1bbaaababababbbbabb cents1bbaaababababbbbabb
theorem g1bbaaababababbbbab : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbbab := cutX (region := r1bbaaababababbbbab) g1bbaaababababbbbaba g1bbaaababababbbbabb
theorem g1bbaaababababbbba : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbba := cutY (region := r1bbaaababababbbba) g1bbaaababababbbbaa g1bbaaababababbbbab
noncomputable def r1bbaaababababbbbb : Panel := {r1bbaaababababbbb with xl := r1bbaaababababbbb.xl.mid r1bbaaababababbbb.xr}
noncomputable def hg1bbaaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababbbbb : SqPack.T5.Cell19.CutGn.S8316ac4c5ad4d234.fees.valid (1/1024) (5/4096) r1bbaaababababbbbb = true := by rw [panel_eq (a := r1bbaaababababbbbb) (b := SqPack.T5.Cell19.CutGn.S8316ac4c5ad4d234.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8316ac4c5ad4d234.valid
theorem cents1bbaaababababbbbb : SqPack.T5.Cell19.CutGn.S8316ac4c5ad4d234.fees.pass 15 5 (select hg1bbaaababababbbbb hw) (select vg1bbaaababababbbbb vw) = true := by decide +kernel
theorem g1bbaaababababbbbb : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababbbbb hg1bbaaababababbbbb vg1bbaaababababbbbb cents1bbaaababababbbbb
theorem g1bbaaababababbbb : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbb := cutX (region := r1bbaaababababbbb) g1bbaaababababbbba g1bbaaababababbbbb
theorem g1bbaaababababbb : At table 15 5 (1/1024) (5/4096) r1bbaaababababbb := cutY (region := r1bbaaababababbb) g1bbaaababababbba g1bbaaababababbbb
theorem g1bbaaababababb : At table 15 5 (1/1024) (5/4096) r1bbaaababababb := cutX (region := r1bbaaababababb) g1bbaaababababba g1bbaaababababbb
theorem g1bbaaabababab : At table 15 5 (1/1024) (5/4096) r1bbaaabababab := cutY (region := r1bbaaabababab) g1bbaaababababa g1bbaaababababb
theorem g1bbaaabababa : At table 15 5 (1/1024) (5/4096) r1bbaaabababa := cutX (region := r1bbaaabababa) g1bbaaabababaa g1bbaaabababab
#print axioms g1bbaaabababa
end SqPack.T5.Cell19.Cut15N5B0
