import SqPack.T5.Cell19.Cut35N5B0Frame3
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe1309
import SqPack.T5.Cell19.CutGe1311
import SqPack.T5.Cell19.CutGe1312
import SqPack.T5.Cell19.CutGe1313
import SqPack.T5.Cell19.CutGe1314
import SqPack.T5.Cell19.CutGe1315
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1bbbaababab : Panel := {r1bbbaababa with xl := r1bbbaababa.xl.mid r1bbbaababa.xr}
noncomputable def r1bbbaabababa : Panel := {r1bbbaababab with yr := r1bbbaababab.yl.mid r1bbbaababab.yr}
noncomputable def r1bbbaabababaa : Panel := {r1bbbaabababa with xr := r1bbbaabababa.xl.mid r1bbbaabababa.xr}
noncomputable def hg1bbbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababaa : SqPack.T5.Cell19.CutGe.Sc0e81f97bdd5b796.fees.valid (1/512) (3/1024) r1bbbaabababaa = true := by rw [panel_eq (a := r1bbbaabababaa) (b := SqPack.T5.Cell19.CutGe.Sc0e81f97bdd5b796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0e81f97bdd5b796.valid
theorem cents1bbbaabababaa : SqPack.T5.Cell19.CutGe.Sc0e81f97bdd5b796.fees.pass 35 5 (select hg1bbbaabababaa hw) (select vg1bbbaabababaa vw) = true := by decide +kernel
theorem g1bbbaabababaa : At table 35 5 (1/512) (3/1024) r1bbbaabababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababaa hg1bbbaabababaa vg1bbbaabababaa cents1bbbaabababaa
noncomputable def r1bbbaabababab : Panel := {r1bbbaabababa with xl := r1bbbaabababa.xl.mid r1bbbaabababa.xr}
noncomputable def r1bbbaababababa : Panel := {r1bbbaabababab with yr := r1bbbaabababab.yl.mid r1bbbaabababab.yr}
noncomputable def r1bbbaababababaa : Panel := {r1bbbaababababa with xr := r1bbbaababababa.xl.mid r1bbbaababababa.xr}
noncomputable def hg1bbbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababaa : SqPack.T5.Cell19.CutGe.S04e67a551f3f42ed.fees.valid (1/512) (3/1024) r1bbbaababababaa = true := by rw [panel_eq (a := r1bbbaababababaa) (b := SqPack.T5.Cell19.CutGe.S04e67a551f3f42ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S04e67a551f3f42ed.valid
theorem cents1bbbaababababaa : SqPack.T5.Cell19.CutGe.S04e67a551f3f42ed.fees.pass 35 5 (select hg1bbbaababababaa hw) (select vg1bbbaababababaa vw) = true := by decide +kernel
theorem g1bbbaababababaa : At table 35 5 (1/512) (3/1024) r1bbbaababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababaa hg1bbbaababababaa vg1bbbaababababaa cents1bbbaababababaa
noncomputable def r1bbbaababababab : Panel := {r1bbbaababababa with xl := r1bbbaababababa.xl.mid r1bbbaababababa.xr}
noncomputable def r1bbbaabababababa : Panel := {r1bbbaababababab with yr := r1bbbaababababab.yl.mid r1bbbaababababab.yr}
noncomputable def r1bbbaabababababaa : Panel := {r1bbbaabababababa with xr := r1bbbaabababababa.xl.mid r1bbbaabababababa.xr}
noncomputable def hg1bbbaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababababaa : SqPack.T5.Cell19.CutGe.Sca2ea2424ba2676c.fees.valid (1/512) (3/1024) r1bbbaabababababaa = true := by rw [panel_eq (a := r1bbbaabababababaa) (b := SqPack.T5.Cell19.CutGe.Sca2ea2424ba2676c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca2ea2424ba2676c.valid
theorem cents1bbbaabababababaa : SqPack.T5.Cell19.CutGe.Sca2ea2424ba2676c.fees.pass 35 5 (select hg1bbbaabababababaa hw) (select vg1bbbaabababababaa vw) = true := by decide +kernel
theorem g1bbbaabababababaa : At table 35 5 (1/512) (3/1024) r1bbbaabababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababababaa hg1bbbaabababababaa vg1bbbaabababababaa cents1bbbaabababababaa
noncomputable def r1bbbaabababababab : Panel := {r1bbbaabababababa with xl := r1bbbaabababababa.xl.mid r1bbbaabababababa.xr}
noncomputable def r1bbbaababababababa : Panel := {r1bbbaabababababab with yr := r1bbbaabababababab.yl.mid r1bbbaabababababab.yr}
noncomputable def r1bbbaababababababaa : Panel := {r1bbbaababababababa with xr := r1bbbaababababababa.xl.mid r1bbbaababababababa.xr}
noncomputable def hg1bbbaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababababaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababababaa : SqPack.T5.Cell19.CutGe.Sfbbcddff6232c1dd.fees.valid (1/512) (3/1024) r1bbbaababababababaa = true := by rw [panel_eq (a := r1bbbaababababababaa) (b := SqPack.T5.Cell19.CutGe.Sfbbcddff6232c1dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfbbcddff6232c1dd.valid
theorem cents1bbbaababababababaa : SqPack.T5.Cell19.CutGe.Sfbbcddff6232c1dd.fees.pass 35 5 (select hg1bbbaababababababaa hw) (select vg1bbbaababababababaa vw) = true := by decide +kernel
theorem g1bbbaababababababaa : At table 35 5 (1/512) (3/1024) r1bbbaababababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababababaa hg1bbbaababababababaa vg1bbbaababababababaa cents1bbbaababababababaa
noncomputable def r1bbbaababababababab : Panel := {r1bbbaababababababa with xl := r1bbbaababababababa.xl.mid r1bbbaababababababa.xr}
noncomputable def r1bbbaabababababababa : Panel := {r1bbbaababababababab with yr := r1bbbaababababababab.yl.mid r1bbbaababababababab.yr}
noncomputable def r1bbbaabababababababaa : Panel := {r1bbbaabababababababa with xr := r1bbbaabababababababa.xl.mid r1bbbaabababababababa.xr}
noncomputable def hg1bbbaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababababababaa : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababababababaa : SqPack.T5.Cell19.CutGe.Sb951c07f8cf13ad5.fees.valid (1/512) (3/1024) r1bbbaabababababababaa = true := by rw [panel_eq (a := r1bbbaabababababababaa) (b := SqPack.T5.Cell19.CutGe.Sb951c07f8cf13ad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb951c07f8cf13ad5.valid
theorem cents1bbbaabababababababaa : SqPack.T5.Cell19.CutGe.Sb951c07f8cf13ad5.fees.pass 35 5 (select hg1bbbaabababababababaa hw) (select vg1bbbaabababababababaa vw) = true := by decide +kernel
theorem g1bbbaabababababababaa : At table 35 5 (1/512) (3/1024) r1bbbaabababababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababababababaa hg1bbbaabababababababaa vg1bbbaabababababababaa cents1bbbaabababababababaa
noncomputable def r1bbbaabababababababab : Panel := {r1bbbaabababababababa with xl := r1bbbaabababababababa.xl.mid r1bbbaabababababababa.xr}
noncomputable def hg1bbbaabababababababab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababababababab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababababababab : SqPack.T5.Cell19.CutGe.S5d8d885c686c4e68.fees.valid (1/512) (3/1024) r1bbbaabababababababab = true := by rw [panel_eq (a := r1bbbaabababababababab) (b := SqPack.T5.Cell19.CutGe.S5d8d885c686c4e68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d8d885c686c4e68.valid
theorem cents1bbbaabababababababab : SqPack.T5.Cell19.CutGe.S5d8d885c686c4e68.fees.pass 35 5 (select hg1bbbaabababababababab hw) (select vg1bbbaabababababababab vw) = true := by decide +kernel
theorem g1bbbaabababababababab : At table 35 5 (1/512) (3/1024) r1bbbaabababababababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababababababab hg1bbbaabababababababab vg1bbbaabababababababab cents1bbbaabababababababab
theorem g1bbbaabababababababa : At table 35 5 (1/512) (3/1024) r1bbbaabababababababa := cutX (region := r1bbbaabababababababa) g1bbbaabababababababaa g1bbbaabababababababab
noncomputable def r1bbbaabababababababb : Panel := {r1bbbaababababababab with yl := r1bbbaababababababab.yl.mid r1bbbaababababababab.yr}
noncomputable def hg1bbbaabababababababb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababababababb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababababababb : SqPack.T5.Cell19.CutGe.Sf29d3cf8b1dbe1e2.fees.valid (1/512) (3/1024) r1bbbaabababababababb = true := by rw [panel_eq (a := r1bbbaabababababababb) (b := SqPack.T5.Cell19.CutGe.Sf29d3cf8b1dbe1e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf29d3cf8b1dbe1e2.valid
theorem cents1bbbaabababababababb : SqPack.T5.Cell19.CutGe.Sf29d3cf8b1dbe1e2.fees.pass 35 5 (select hg1bbbaabababababababb hw) (select vg1bbbaabababababababb vw) = true := by decide +kernel
theorem g1bbbaabababababababb : At table 35 5 (1/512) (3/1024) r1bbbaabababababababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababababababb hg1bbbaabababababababb vg1bbbaabababababababb cents1bbbaabababababababb
theorem g1bbbaababababababab : At table 35 5 (1/512) (3/1024) r1bbbaababababababab := cutY (region := r1bbbaababababababab) g1bbbaabababababababa g1bbbaabababababababb
theorem g1bbbaababababababa : At table 35 5 (1/512) (3/1024) r1bbbaababababababa := cutX (region := r1bbbaababababababa) g1bbbaababababababaa g1bbbaababababababab
noncomputable def r1bbbaababababababb : Panel := {r1bbbaabababababab with yl := r1bbbaabababababab.yl.mid r1bbbaabababababab.yr}
noncomputable def r1bbbaababababababba : Panel := {r1bbbaababababababb with xr := r1bbbaababababababb.xl.mid r1bbbaababababababb.xr}
noncomputable def hg1bbbaababababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababababba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababababba : SqPack.T5.Cell19.CutGe.Sfdb6f64978b22711.fees.valid (1/512) (3/1024) r1bbbaababababababba = true := by rw [panel_eq (a := r1bbbaababababababba) (b := SqPack.T5.Cell19.CutGe.Sfdb6f64978b22711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfdb6f64978b22711.valid
theorem cents1bbbaababababababba : SqPack.T5.Cell19.CutGe.Sfdb6f64978b22711.fees.pass 35 5 (select hg1bbbaababababababba hw) (select vg1bbbaababababababba vw) = true := by decide +kernel
theorem g1bbbaababababababba : At table 35 5 (1/512) (3/1024) r1bbbaababababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababababba hg1bbbaababababababba vg1bbbaababababababba cents1bbbaababababababba
noncomputable def r1bbbaababababababbb : Panel := {r1bbbaababababababb with xl := r1bbbaababababababb.xl.mid r1bbbaababababababb.xr}
noncomputable def hg1bbbaababababababbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababababbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababababbb : SqPack.T5.Cell19.CutGe.Sf34f0af28da3345d.fees.valid (1/512) (3/1024) r1bbbaababababababbb = true := by rw [panel_eq (a := r1bbbaababababababbb) (b := SqPack.T5.Cell19.CutGe.Sf34f0af28da3345d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf34f0af28da3345d.valid
theorem cents1bbbaababababababbb : SqPack.T5.Cell19.CutGe.Sf34f0af28da3345d.fees.pass 35 5 (select hg1bbbaababababababbb hw) (select vg1bbbaababababababbb vw) = true := by decide +kernel
theorem g1bbbaababababababbb : At table 35 5 (1/512) (3/1024) r1bbbaababababababbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababababbb hg1bbbaababababababbb vg1bbbaababababababbb cents1bbbaababababababbb
theorem g1bbbaababababababb : At table 35 5 (1/512) (3/1024) r1bbbaababababababb := cutX (region := r1bbbaababababababb) g1bbbaababababababba g1bbbaababababababbb
theorem g1bbbaabababababab : At table 35 5 (1/512) (3/1024) r1bbbaabababababab := cutY (region := r1bbbaabababababab) g1bbbaababababababa g1bbbaababababababb
theorem g1bbbaabababababa : At table 35 5 (1/512) (3/1024) r1bbbaabababababa := cutX (region := r1bbbaabababababa) g1bbbaabababababaa g1bbbaabababababab
noncomputable def r1bbbaabababababb : Panel := {r1bbbaababababab with yl := r1bbbaababababab.yl.mid r1bbbaababababab.yr}
noncomputable def r1bbbaabababababba : Panel := {r1bbbaabababababb with xr := r1bbbaabababababb.xl.mid r1bbbaabababababb.xr}
noncomputable def hg1bbbaabababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababababba : SqPack.T5.Cell19.CutGe.S03398206b0036b39.fees.valid (1/512) (3/1024) r1bbbaabababababba = true := by rw [panel_eq (a := r1bbbaabababababba) (b := SqPack.T5.Cell19.CutGe.S03398206b0036b39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S03398206b0036b39.valid
theorem cents1bbbaabababababba : SqPack.T5.Cell19.CutGe.S03398206b0036b39.fees.pass 35 5 (select hg1bbbaabababababba hw) (select vg1bbbaabababababba vw) = true := by decide +kernel
theorem g1bbbaabababababba : At table 35 5 (1/512) (3/1024) r1bbbaabababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababababba hg1bbbaabababababba vg1bbbaabababababba cents1bbbaabababababba
noncomputable def r1bbbaabababababbb : Panel := {r1bbbaabababababb with xl := r1bbbaabababababb.xl.mid r1bbbaabababababb.xr}
noncomputable def r1bbbaabababababbba : Panel := {r1bbbaabababababbb with yr := r1bbbaabababababbb.yl.mid r1bbbaabababababbb.yr}
noncomputable def r1bbbaabababababbbaa : Panel := {r1bbbaabababababbba with xr := r1bbbaabababababbba.xl.mid r1bbbaabababababbba.xr}
noncomputable def r1bbbaabababababbbaaa : Panel := {r1bbbaabababababbbaa with yr := r1bbbaabababababbbaa.yl.mid r1bbbaabababababbbaa.yr}
noncomputable def r1bbbaabababababbbaaaa : Panel := {r1bbbaabababababbbaaa with xr := r1bbbaabababababbbaaa.xl.mid r1bbbaabababababbbaaa.xr}
noncomputable def hg1bbbaabababababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababababbbaaaa : List (List ℕ) := [[6,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababababbbaaaa : SqPack.T5.Cell19.CutGe.Sb314f6358e736306.fees.valid (1/512) (3/1024) r1bbbaabababababbbaaaa = true := by rw [panel_eq (a := r1bbbaabababababbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sb314f6358e736306.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb314f6358e736306.valid
theorem cents1bbbaabababababbbaaaa : SqPack.T5.Cell19.CutGe.Sb314f6358e736306.fees.pass 35 5 (select hg1bbbaabababababbbaaaa hw) (select vg1bbbaabababababbbaaaa vw) = true := by decide +kernel
theorem g1bbbaabababababbbaaaa : At table 35 5 (1/512) (3/1024) r1bbbaabababababbbaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababababbbaaaa hg1bbbaabababababbbaaaa vg1bbbaabababababbbaaaa cents1bbbaabababababbbaaaa
noncomputable def r1bbbaabababababbbaaab : Panel := {r1bbbaabababababbbaaa with xl := r1bbbaabababababbbaaa.xl.mid r1bbbaabababababbbaaa.xr}
noncomputable def hg1bbbaabababababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababababbbaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababababbbaaab : SqPack.T5.Cell19.CutGe.S28591e5bb766a522.fees.valid (1/512) (3/1024) r1bbbaabababababbbaaab = true := by rw [panel_eq (a := r1bbbaabababababbbaaab) (b := SqPack.T5.Cell19.CutGe.S28591e5bb766a522.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28591e5bb766a522.valid
theorem cents1bbbaabababababbbaaab : SqPack.T5.Cell19.CutGe.S28591e5bb766a522.fees.pass 35 5 (select hg1bbbaabababababbbaaab hw) (select vg1bbbaabababababbbaaab vw) = true := by decide +kernel
theorem g1bbbaabababababbbaaab : At table 35 5 (1/512) (3/1024) r1bbbaabababababbbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababababbbaaab hg1bbbaabababababbbaaab vg1bbbaabababababbbaaab cents1bbbaabababababbbaaab
theorem g1bbbaabababababbbaaa : At table 35 5 (1/512) (3/1024) r1bbbaabababababbbaaa := cutX (region := r1bbbaabababababbbaaa) g1bbbaabababababbbaaaa g1bbbaabababababbbaaab
noncomputable def r1bbbaabababababbbaab : Panel := {r1bbbaabababababbbaa with yl := r1bbbaabababababbbaa.yl.mid r1bbbaabababababbbaa.yr}
noncomputable def r1bbbaabababababbbaaba : Panel := {r1bbbaabababababbbaab with xr := r1bbbaabababababbbaab.xl.mid r1bbbaabababababbbaab.xr}
noncomputable def hg1bbbaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababababbbaaba : List (List ℕ) := [[9],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababababbbaaba : SqPack.T5.Cell19.CutGe.Sb95fdb2969b0f8fb.fees.valid (1/512) (3/1024) r1bbbaabababababbbaaba = true := by rw [panel_eq (a := r1bbbaabababababbbaaba) (b := SqPack.T5.Cell19.CutGe.Sb95fdb2969b0f8fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb95fdb2969b0f8fb.valid
theorem cents1bbbaabababababbbaaba : SqPack.T5.Cell19.CutGe.Sb95fdb2969b0f8fb.fees.pass 35 5 (select hg1bbbaabababababbbaaba hw) (select vg1bbbaabababababbbaaba vw) = true := by decide +kernel
theorem g1bbbaabababababbbaaba : At table 35 5 (1/512) (3/1024) r1bbbaabababababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababababbbaaba hg1bbbaabababababbbaaba vg1bbbaabababababbbaaba cents1bbbaabababababbbaaba
noncomputable def r1bbbaabababababbbaabb : Panel := {r1bbbaabababababbbaab with xl := r1bbbaabababababbbaab.xl.mid r1bbbaabababababbbaab.xr}
noncomputable def hg1bbbaabababababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababababbbaabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababababbbaabb : SqPack.T5.Cell19.CutGe.S81dcbff05097fa94.fees.valid (1/512) (3/1024) r1bbbaabababababbbaabb = true := by rw [panel_eq (a := r1bbbaabababababbbaabb) (b := SqPack.T5.Cell19.CutGe.S81dcbff05097fa94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81dcbff05097fa94.valid
theorem cents1bbbaabababababbbaabb : SqPack.T5.Cell19.CutGe.S81dcbff05097fa94.fees.pass 35 5 (select hg1bbbaabababababbbaabb hw) (select vg1bbbaabababababbbaabb vw) = true := by decide +kernel
theorem g1bbbaabababababbbaabb : At table 35 5 (1/512) (3/1024) r1bbbaabababababbbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababababbbaabb hg1bbbaabababababbbaabb vg1bbbaabababababbbaabb cents1bbbaabababababbbaabb
theorem g1bbbaabababababbbaab : At table 35 5 (1/512) (3/1024) r1bbbaabababababbbaab := cutX (region := r1bbbaabababababbbaab) g1bbbaabababababbbaaba g1bbbaabababababbbaabb
theorem g1bbbaabababababbbaa : At table 35 5 (1/512) (3/1024) r1bbbaabababababbbaa := cutY (region := r1bbbaabababababbbaa) g1bbbaabababababbbaaa g1bbbaabababababbbaab
noncomputable def r1bbbaabababababbbab : Panel := {r1bbbaabababababbba with xl := r1bbbaabababababbba.xl.mid r1bbbaabababababbba.xr}
noncomputable def hg1bbbaabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababababbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababababbbab : SqPack.T5.Cell19.CutGe.S07d6caf51b329943.fees.valid (1/512) (3/1024) r1bbbaabababababbbab = true := by rw [panel_eq (a := r1bbbaabababababbbab) (b := SqPack.T5.Cell19.CutGe.S07d6caf51b329943.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07d6caf51b329943.valid
theorem cents1bbbaabababababbbab : SqPack.T5.Cell19.CutGe.S07d6caf51b329943.fees.pass 35 5 (select hg1bbbaabababababbbab hw) (select vg1bbbaabababababbbab vw) = true := by decide +kernel
theorem g1bbbaabababababbbab : At table 35 5 (1/512) (3/1024) r1bbbaabababababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababababbbab hg1bbbaabababababbbab vg1bbbaabababababbbab cents1bbbaabababababbbab
theorem g1bbbaabababababbba : At table 35 5 (1/512) (3/1024) r1bbbaabababababbba := cutX (region := r1bbbaabababababbba) g1bbbaabababababbbaa g1bbbaabababababbbab
noncomputable def r1bbbaabababababbbb : Panel := {r1bbbaabababababbb with yl := r1bbbaabababababbb.yl.mid r1bbbaabababababbb.yr}
noncomputable def hg1bbbaabababababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababababbbb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababababbbb : SqPack.T5.Cell19.CutGe.Sd2939ca8a32ba693.fees.valid (1/512) (3/1024) r1bbbaabababababbbb = true := by rw [panel_eq (a := r1bbbaabababababbbb) (b := SqPack.T5.Cell19.CutGe.Sd2939ca8a32ba693.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd2939ca8a32ba693.valid
theorem cents1bbbaabababababbbb : SqPack.T5.Cell19.CutGe.Sd2939ca8a32ba693.fees.pass 35 5 (select hg1bbbaabababababbbb hw) (select vg1bbbaabababababbbb vw) = true := by decide +kernel
theorem g1bbbaabababababbbb : At table 35 5 (1/512) (3/1024) r1bbbaabababababbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababababbbb hg1bbbaabababababbbb vg1bbbaabababababbbb cents1bbbaabababababbbb
theorem g1bbbaabababababbb : At table 35 5 (1/512) (3/1024) r1bbbaabababababbb := cutY (region := r1bbbaabababababbb) g1bbbaabababababbba g1bbbaabababababbbb
theorem g1bbbaabababababb : At table 35 5 (1/512) (3/1024) r1bbbaabababababb := cutX (region := r1bbbaabababababb) g1bbbaabababababba g1bbbaabababababbb
theorem g1bbbaababababab : At table 35 5 (1/512) (3/1024) r1bbbaababababab := cutY (region := r1bbbaababababab) g1bbbaabababababa g1bbbaabababababb
theorem g1bbbaababababa : At table 35 5 (1/512) (3/1024) r1bbbaababababa := cutX (region := r1bbbaababababa) g1bbbaababababaa g1bbbaababababab
noncomputable def r1bbbaababababb : Panel := {r1bbbaabababab with yl := r1bbbaabababab.yl.mid r1bbbaabababab.yr}
noncomputable def r1bbbaababababba : Panel := {r1bbbaababababb with xr := r1bbbaababababb.xl.mid r1bbbaababababb.xr}
noncomputable def hg1bbbaababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababba : SqPack.T5.Cell19.CutGe.S81823c4134db2b86.fees.valid (1/512) (3/1024) r1bbbaababababba = true := by rw [panel_eq (a := r1bbbaababababba) (b := SqPack.T5.Cell19.CutGe.S81823c4134db2b86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81823c4134db2b86.valid
theorem cents1bbbaababababba : SqPack.T5.Cell19.CutGe.S81823c4134db2b86.fees.pass 35 5 (select hg1bbbaababababba hw) (select vg1bbbaababababba vw) = true := by decide +kernel
theorem g1bbbaababababba : At table 35 5 (1/512) (3/1024) r1bbbaababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababba hg1bbbaababababba vg1bbbaababababba cents1bbbaababababba
noncomputable def r1bbbaababababbb : Panel := {r1bbbaababababb with xl := r1bbbaababababb.xl.mid r1bbbaababababb.xr}
noncomputable def r1bbbaababababbba : Panel := {r1bbbaababababbb with yr := r1bbbaababababbb.yl.mid r1bbbaababababbb.yr}
noncomputable def r1bbbaababababbbaa : Panel := {r1bbbaababababbba with xr := r1bbbaababababbba.xl.mid r1bbbaababababbba.xr}
noncomputable def r1bbbaababababbbaaa : Panel := {r1bbbaababababbbaa with yr := r1bbbaababababbbaa.yl.mid r1bbbaababababbbaa.yr}
noncomputable def r1bbbaababababbbaaaa : Panel := {r1bbbaababababbbaaa with xr := r1bbbaababababbbaaa.xl.mid r1bbbaababababbbaaa.xr}
noncomputable def hg1bbbaababababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababbbaaaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababbbaaaa : SqPack.T5.Cell19.CutGe.S582a2b6a8f0cae2a.fees.valid (1/512) (3/1024) r1bbbaababababbbaaaa = true := by rw [panel_eq (a := r1bbbaababababbbaaaa) (b := SqPack.T5.Cell19.CutGe.S582a2b6a8f0cae2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S582a2b6a8f0cae2a.valid
theorem cents1bbbaababababbbaaaa : SqPack.T5.Cell19.CutGe.S582a2b6a8f0cae2a.fees.pass 35 5 (select hg1bbbaababababbbaaaa hw) (select vg1bbbaababababbbaaaa vw) = true := by decide +kernel
theorem g1bbbaababababbbaaaa : At table 35 5 (1/512) (3/1024) r1bbbaababababbbaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababbbaaaa hg1bbbaababababbbaaaa vg1bbbaababababbbaaaa cents1bbbaababababbbaaaa
noncomputable def r1bbbaababababbbaaab : Panel := {r1bbbaababababbbaaa with xl := r1bbbaababababbbaaa.xl.mid r1bbbaababababbbaaa.xr}
noncomputable def r1bbbaababababbbaaaba : Panel := {r1bbbaababababbbaaab with yr := r1bbbaababababbbaaab.yl.mid r1bbbaababababbbaaab.yr}
noncomputable def hg1bbbaababababbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababbbaaaba : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababbbaaaba : SqPack.T5.Cell19.CutGe.Se545f1a118f14699.fees.valid (1/512) (3/1024) r1bbbaababababbbaaaba = true := by rw [panel_eq (a := r1bbbaababababbbaaaba) (b := SqPack.T5.Cell19.CutGe.Se545f1a118f14699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se545f1a118f14699.valid
theorem cents1bbbaababababbbaaaba : SqPack.T5.Cell19.CutGe.Se545f1a118f14699.fees.pass 35 5 (select hg1bbbaababababbbaaaba hw) (select vg1bbbaababababbbaaaba vw) = true := by decide +kernel
theorem g1bbbaababababbbaaaba : At table 35 5 (1/512) (3/1024) r1bbbaababababbbaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababbbaaaba hg1bbbaababababbbaaaba vg1bbbaababababbbaaaba cents1bbbaababababbbaaaba
noncomputable def r1bbbaababababbbaaabb : Panel := {r1bbbaababababbbaaab with yl := r1bbbaababababbbaaab.yl.mid r1bbbaababababbbaaab.yr}
noncomputable def r1bbbaababababbbaaabba : Panel := {r1bbbaababababbbaaabb with xr := r1bbbaababababbbaaabb.xl.mid r1bbbaababababbbaaabb.xr}
noncomputable def hg1bbbaababababbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababbbaaabba : List (List ℕ) := [[6,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababbbaaabba : SqPack.T5.Cell19.CutGe.S82f14e369c199878.fees.valid (1/512) (3/1024) r1bbbaababababbbaaabba = true := by rw [panel_eq (a := r1bbbaababababbbaaabba) (b := SqPack.T5.Cell19.CutGe.S82f14e369c199878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S82f14e369c199878.valid
theorem cents1bbbaababababbbaaabba : SqPack.T5.Cell19.CutGe.S82f14e369c199878.fees.pass 35 5 (select hg1bbbaababababbbaaabba hw) (select vg1bbbaababababbbaaabba vw) = true := by decide +kernel
theorem g1bbbaababababbbaaabba : At table 35 5 (1/512) (3/1024) r1bbbaababababbbaaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababbbaaabba hg1bbbaababababbbaaabba vg1bbbaababababbbaaabba cents1bbbaababababbbaaabba
noncomputable def r1bbbaababababbbaaabbb : Panel := {r1bbbaababababbbaaabb with xl := r1bbbaababababbbaaabb.xl.mid r1bbbaababababbbaaabb.xr}
noncomputable def hg1bbbaababababbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababbbaaabbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababbbaaabbb : SqPack.T5.Cell19.CutGe.Se11133012b8d7135.fees.valid (1/512) (3/1024) r1bbbaababababbbaaabbb = true := by rw [panel_eq (a := r1bbbaababababbbaaabbb) (b := SqPack.T5.Cell19.CutGe.Se11133012b8d7135.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se11133012b8d7135.valid
theorem cents1bbbaababababbbaaabbb : SqPack.T5.Cell19.CutGe.Se11133012b8d7135.fees.pass 35 5 (select hg1bbbaababababbbaaabbb hw) (select vg1bbbaababababbbaaabbb vw) = true := by decide +kernel
theorem g1bbbaababababbbaaabbb : At table 35 5 (1/512) (3/1024) r1bbbaababababbbaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababbbaaabbb hg1bbbaababababbbaaabbb vg1bbbaababababbbaaabbb cents1bbbaababababbbaaabbb
theorem g1bbbaababababbbaaabb : At table 35 5 (1/512) (3/1024) r1bbbaababababbbaaabb := cutX (region := r1bbbaababababbbaaabb) g1bbbaababababbbaaabba g1bbbaababababbbaaabbb
theorem g1bbbaababababbbaaab : At table 35 5 (1/512) (3/1024) r1bbbaababababbbaaab := cutY (region := r1bbbaababababbbaaab) g1bbbaababababbbaaaba g1bbbaababababbbaaabb
theorem g1bbbaababababbbaaa : At table 35 5 (1/512) (3/1024) r1bbbaababababbbaaa := cutX (region := r1bbbaababababbbaaa) g1bbbaababababbbaaaa g1bbbaababababbbaaab
noncomputable def r1bbbaababababbbaab : Panel := {r1bbbaababababbbaa with yl := r1bbbaababababbbaa.yl.mid r1bbbaababababbbaa.yr}
noncomputable def r1bbbaababababbbaaba : Panel := {r1bbbaababababbbaab with xr := r1bbbaababababbbaab.xl.mid r1bbbaababababbbaab.xr}
noncomputable def hg1bbbaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababbbaaba : List (List ℕ) := [[5,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababbbaaba : SqPack.T5.Cell19.CutGe.Sb60737d7e9d392c7.fees.valid (1/512) (3/1024) r1bbbaababababbbaaba = true := by rw [panel_eq (a := r1bbbaababababbbaaba) (b := SqPack.T5.Cell19.CutGe.Sb60737d7e9d392c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb60737d7e9d392c7.valid
theorem cents1bbbaababababbbaaba : SqPack.T5.Cell19.CutGe.Sb60737d7e9d392c7.fees.pass 35 5 (select hg1bbbaababababbbaaba hw) (select vg1bbbaababababbbaaba vw) = true := by decide +kernel
theorem g1bbbaababababbbaaba : At table 35 5 (1/512) (3/1024) r1bbbaababababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababbbaaba hg1bbbaababababbbaaba vg1bbbaababababbbaaba cents1bbbaababababbbaaba
noncomputable def r1bbbaababababbbaabb : Panel := {r1bbbaababababbbaab with xl := r1bbbaababababbbaab.xl.mid r1bbbaababababbbaab.xr}
noncomputable def r1bbbaababababbbaabba : Panel := {r1bbbaababababbbaabb with yr := r1bbbaababababbbaabb.yl.mid r1bbbaababababbbaabb.yr}
noncomputable def r1bbbaababababbbaabbaa : Panel := {r1bbbaababababbbaabba with xr := r1bbbaababababbbaabba.xl.mid r1bbbaababababbbaabba.xr}
noncomputable def hg1bbbaababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababbbaabbaa : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababbbaabbaa : SqPack.T5.Cell19.CutGe.S03c610ecfe3e8d7f.fees.valid (1/512) (3/1024) r1bbbaababababbbaabbaa = true := by rw [panel_eq (a := r1bbbaababababbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S03c610ecfe3e8d7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S03c610ecfe3e8d7f.valid
theorem cents1bbbaababababbbaabbaa : SqPack.T5.Cell19.CutGe.S03c610ecfe3e8d7f.fees.pass 35 5 (select hg1bbbaababababbbaabbaa hw) (select vg1bbbaababababbbaabbaa vw) = true := by decide +kernel
theorem g1bbbaababababbbaabbaa : At table 35 5 (1/512) (3/1024) r1bbbaababababbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababbbaabbaa hg1bbbaababababbbaabbaa vg1bbbaababababbbaabbaa cents1bbbaababababbbaabbaa
noncomputable def r1bbbaababababbbaabbab : Panel := {r1bbbaababababbbaabba with xl := r1bbbaababababbbaabba.xl.mid r1bbbaababababbbaabba.xr}
noncomputable def hg1bbbaababababbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababbbaabbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababbbaabbab : SqPack.T5.Cell19.CutGe.Sb90d6942e390035a.fees.valid (1/512) (3/1024) r1bbbaababababbbaabbab = true := by rw [panel_eq (a := r1bbbaababababbbaabbab) (b := SqPack.T5.Cell19.CutGe.Sb90d6942e390035a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb90d6942e390035a.valid
theorem cents1bbbaababababbbaabbab : SqPack.T5.Cell19.CutGe.Sb90d6942e390035a.fees.pass 35 5 (select hg1bbbaababababbbaabbab hw) (select vg1bbbaababababbbaabbab vw) = true := by decide +kernel
theorem g1bbbaababababbbaabbab : At table 35 5 (1/512) (3/1024) r1bbbaababababbbaabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababbbaabbab hg1bbbaababababbbaabbab vg1bbbaababababbbaabbab cents1bbbaababababbbaabbab
theorem g1bbbaababababbbaabba : At table 35 5 (1/512) (3/1024) r1bbbaababababbbaabba := cutX (region := r1bbbaababababbbaabba) g1bbbaababababbbaabbaa g1bbbaababababbbaabbab
noncomputable def r1bbbaababababbbaabbb : Panel := {r1bbbaababababbbaabb with yl := r1bbbaababababbbaabb.yl.mid r1bbbaababababbbaabb.yr}
noncomputable def hg1bbbaababababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababbbaabbb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababbbaabbb : SqPack.T5.Cell19.CutGe.Sa6669b1ea2a54bdc.fees.valid (1/512) (3/1024) r1bbbaababababbbaabbb = true := by rw [panel_eq (a := r1bbbaababababbbaabbb) (b := SqPack.T5.Cell19.CutGe.Sa6669b1ea2a54bdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6669b1ea2a54bdc.valid
theorem cents1bbbaababababbbaabbb : SqPack.T5.Cell19.CutGe.Sa6669b1ea2a54bdc.fees.pass 35 5 (select hg1bbbaababababbbaabbb hw) (select vg1bbbaababababbbaabbb vw) = true := by decide +kernel
theorem g1bbbaababababbbaabbb : At table 35 5 (1/512) (3/1024) r1bbbaababababbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababbbaabbb hg1bbbaababababbbaabbb vg1bbbaababababbbaabbb cents1bbbaababababbbaabbb
theorem g1bbbaababababbbaabb : At table 35 5 (1/512) (3/1024) r1bbbaababababbbaabb := cutY (region := r1bbbaababababbbaabb) g1bbbaababababbbaabba g1bbbaababababbbaabbb
theorem g1bbbaababababbbaab : At table 35 5 (1/512) (3/1024) r1bbbaababababbbaab := cutX (region := r1bbbaababababbbaab) g1bbbaababababbbaaba g1bbbaababababbbaabb
theorem g1bbbaababababbbaa : At table 35 5 (1/512) (3/1024) r1bbbaababababbbaa := cutY (region := r1bbbaababababbbaa) g1bbbaababababbbaaa g1bbbaababababbbaab
noncomputable def r1bbbaababababbbab : Panel := {r1bbbaababababbba with xl := r1bbbaababababbba.xl.mid r1bbbaababababbba.xr}
noncomputable def hg1bbbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababbbab : SqPack.T5.Cell19.CutGe.S9f96c71a1e591461.fees.valid (1/512) (3/1024) r1bbbaababababbbab = true := by rw [panel_eq (a := r1bbbaababababbbab) (b := SqPack.T5.Cell19.CutGe.S9f96c71a1e591461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f96c71a1e591461.valid
theorem cents1bbbaababababbbab : SqPack.T5.Cell19.CutGe.S9f96c71a1e591461.fees.pass 35 5 (select hg1bbbaababababbbab hw) (select vg1bbbaababababbbab vw) = true := by decide +kernel
theorem g1bbbaababababbbab : At table 35 5 (1/512) (3/1024) r1bbbaababababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababbbab hg1bbbaababababbbab vg1bbbaababababbbab cents1bbbaababababbbab
theorem g1bbbaababababbba : At table 35 5 (1/512) (3/1024) r1bbbaababababbba := cutX (region := r1bbbaababababbba) g1bbbaababababbbaa g1bbbaababababbbab
noncomputable def r1bbbaababababbbb : Panel := {r1bbbaababababbb with yl := r1bbbaababababbb.yl.mid r1bbbaababababbb.yr}
noncomputable def r1bbbaababababbbba : Panel := {r1bbbaababababbbb with xr := r1bbbaababababbbb.xl.mid r1bbbaababababbbb.xr}
noncomputable def r1bbbaababababbbbaa : Panel := {r1bbbaababababbbba with yr := r1bbbaababababbbba.yl.mid r1bbbaababababbbba.yr}
noncomputable def r1bbbaababababbbbaaa : Panel := {r1bbbaababababbbbaa with xr := r1bbbaababababbbbaa.xl.mid r1bbbaababababbbbaa.xr}
noncomputable def hg1bbbaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababbbbaaa : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababbbbaaa : SqPack.T5.Cell19.CutGe.S651c52e4adf42d84.fees.valid (1/512) (3/1024) r1bbbaababababbbbaaa = true := by rw [panel_eq (a := r1bbbaababababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S651c52e4adf42d84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S651c52e4adf42d84.valid
theorem cents1bbbaababababbbbaaa : SqPack.T5.Cell19.CutGe.S651c52e4adf42d84.fees.pass 35 5 (select hg1bbbaababababbbbaaa hw) (select vg1bbbaababababbbbaaa vw) = true := by decide +kernel
theorem g1bbbaababababbbbaaa : At table 35 5 (1/512) (3/1024) r1bbbaababababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababbbbaaa hg1bbbaababababbbbaaa vg1bbbaababababbbbaaa cents1bbbaababababbbbaaa
noncomputable def r1bbbaababababbbbaab : Panel := {r1bbbaababababbbbaa with xl := r1bbbaababababbbbaa.xl.mid r1bbbaababababbbbaa.xr}
noncomputable def hg1bbbaababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababbbbaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababbbbaab : SqPack.T5.Cell19.CutGe.Sc6dbebec806e96fb.fees.valid (1/512) (3/1024) r1bbbaababababbbbaab = true := by rw [panel_eq (a := r1bbbaababababbbbaab) (b := SqPack.T5.Cell19.CutGe.Sc6dbebec806e96fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6dbebec806e96fb.valid
theorem cents1bbbaababababbbbaab : SqPack.T5.Cell19.CutGe.Sc6dbebec806e96fb.fees.pass 35 5 (select hg1bbbaababababbbbaab hw) (select vg1bbbaababababbbbaab vw) = true := by decide +kernel
theorem g1bbbaababababbbbaab : At table 35 5 (1/512) (3/1024) r1bbbaababababbbbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababbbbaab hg1bbbaababababbbbaab vg1bbbaababababbbbaab cents1bbbaababababbbbaab
theorem g1bbbaababababbbbaa : At table 35 5 (1/512) (3/1024) r1bbbaababababbbbaa := cutX (region := r1bbbaababababbbbaa) g1bbbaababababbbbaaa g1bbbaababababbbbaab
noncomputable def r1bbbaababababbbbab : Panel := {r1bbbaababababbbba with yl := r1bbbaababababbbba.yl.mid r1bbbaababababbbba.yr}
noncomputable def r1bbbaababababbbbaba : Panel := {r1bbbaababababbbbab with xr := r1bbbaababababbbbab.xl.mid r1bbbaababababbbbab.xr}
noncomputable def r1bbbaababababbbbabaa : Panel := {r1bbbaababababbbbaba with yr := r1bbbaababababbbbaba.yl.mid r1bbbaababababbbbaba.yr}
noncomputable def hg1bbbaababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababbbbabaa : List (List ℕ) := [[2,6],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababbbbabaa : SqPack.T5.Cell19.CutGe.Sef77fa582956638d.fees.valid (1/512) (3/1024) r1bbbaababababbbbabaa = true := by rw [panel_eq (a := r1bbbaababababbbbabaa) (b := SqPack.T5.Cell19.CutGe.Sef77fa582956638d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sef77fa582956638d.valid
theorem cents1bbbaababababbbbabaa : SqPack.T5.Cell19.CutGe.Sef77fa582956638d.fees.pass 35 5 (select hg1bbbaababababbbbabaa hw) (select vg1bbbaababababbbbabaa vw) = true := by decide +kernel
theorem g1bbbaababababbbbabaa : At table 35 5 (1/512) (3/1024) r1bbbaababababbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababbbbabaa hg1bbbaababababbbbabaa vg1bbbaababababbbbabaa cents1bbbaababababbbbabaa
noncomputable def r1bbbaababababbbbabab : Panel := {r1bbbaababababbbbaba with yl := r1bbbaababababbbbaba.yl.mid r1bbbaababababbbbaba.yr}
noncomputable def r1bbbaababababbbbababa : Panel := {r1bbbaababababbbbabab with xr := r1bbbaababababbbbabab.xl.mid r1bbbaababababbbbabab.xr}
noncomputable def hg1bbbaababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababbbbababa : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababbbbababa : SqPack.T5.Cell19.CutGe.S916a67f92191abe0.fees.valid (1/512) (3/1024) r1bbbaababababbbbababa = true := by rw [panel_eq (a := r1bbbaababababbbbababa) (b := SqPack.T5.Cell19.CutGe.S916a67f92191abe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S916a67f92191abe0.valid
theorem cents1bbbaababababbbbababa : SqPack.T5.Cell19.CutGe.S916a67f92191abe0.fees.pass 35 5 (select hg1bbbaababababbbbababa hw) (select vg1bbbaababababbbbababa vw) = true := by decide +kernel
theorem g1bbbaababababbbbababa : At table 35 5 (1/512) (3/1024) r1bbbaababababbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababbbbababa hg1bbbaababababbbbababa vg1bbbaababababbbbababa cents1bbbaababababbbbababa
noncomputable def r1bbbaababababbbbababb : Panel := {r1bbbaababababbbbabab with xl := r1bbbaababababbbbabab.xl.mid r1bbbaababababbbbabab.xr}
noncomputable def hg1bbbaababababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababbbbababb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababbbbababb : SqPack.T5.Cell19.CutGe.Sfd7afcbb5c3c7707.fees.valid (1/512) (3/1024) r1bbbaababababbbbababb = true := by rw [panel_eq (a := r1bbbaababababbbbababb) (b := SqPack.T5.Cell19.CutGe.Sfd7afcbb5c3c7707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd7afcbb5c3c7707.valid
theorem cents1bbbaababababbbbababb : SqPack.T5.Cell19.CutGe.Sfd7afcbb5c3c7707.fees.pass 35 5 (select hg1bbbaababababbbbababb hw) (select vg1bbbaababababbbbababb vw) = true := by decide +kernel
theorem g1bbbaababababbbbababb : At table 35 5 (1/512) (3/1024) r1bbbaababababbbbababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababbbbababb hg1bbbaababababbbbababb vg1bbbaababababbbbababb cents1bbbaababababbbbababb
theorem g1bbbaababababbbbabab : At table 35 5 (1/512) (3/1024) r1bbbaababababbbbabab := cutX (region := r1bbbaababababbbbabab) g1bbbaababababbbbababa g1bbbaababababbbbababb
theorem g1bbbaababababbbbaba : At table 35 5 (1/512) (3/1024) r1bbbaababababbbbaba := cutY (region := r1bbbaababababbbbaba) g1bbbaababababbbbabaa g1bbbaababababbbbabab
noncomputable def r1bbbaababababbbbabb : Panel := {r1bbbaababababbbbab with xl := r1bbbaababababbbbab.xl.mid r1bbbaababababbbbab.xr}
noncomputable def hg1bbbaababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababbbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababbbbabb : SqPack.T5.Cell19.CutGe.Sb557ab7e3632ae4a.fees.valid (1/512) (3/1024) r1bbbaababababbbbabb = true := by rw [panel_eq (a := r1bbbaababababbbbabb) (b := SqPack.T5.Cell19.CutGe.Sb557ab7e3632ae4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb557ab7e3632ae4a.valid
theorem cents1bbbaababababbbbabb : SqPack.T5.Cell19.CutGe.Sb557ab7e3632ae4a.fees.pass 35 5 (select hg1bbbaababababbbbabb hw) (select vg1bbbaababababbbbabb vw) = true := by decide +kernel
theorem g1bbbaababababbbbabb : At table 35 5 (1/512) (3/1024) r1bbbaababababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababbbbabb hg1bbbaababababbbbabb vg1bbbaababababbbbabb cents1bbbaababababbbbabb
theorem g1bbbaababababbbbab : At table 35 5 (1/512) (3/1024) r1bbbaababababbbbab := cutX (region := r1bbbaababababbbbab) g1bbbaababababbbbaba g1bbbaababababbbbabb
theorem g1bbbaababababbbba : At table 35 5 (1/512) (3/1024) r1bbbaababababbbba := cutY (region := r1bbbaababababbbba) g1bbbaababababbbbaa g1bbbaababababbbbab
noncomputable def r1bbbaababababbbbb : Panel := {r1bbbaababababbbb with xl := r1bbbaababababbbb.xl.mid r1bbbaababababbbb.xr}
noncomputable def hg1bbbaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababbbbb : SqPack.T5.Cell19.CutGe.S31c6c8699cd1a7a4.fees.valid (1/512) (3/1024) r1bbbaababababbbbb = true := by rw [panel_eq (a := r1bbbaababababbbbb) (b := SqPack.T5.Cell19.CutGe.S31c6c8699cd1a7a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S31c6c8699cd1a7a4.valid
theorem cents1bbbaababababbbbb : SqPack.T5.Cell19.CutGe.S31c6c8699cd1a7a4.fees.pass 35 5 (select hg1bbbaababababbbbb hw) (select vg1bbbaababababbbbb vw) = true := by decide +kernel
theorem g1bbbaababababbbbb : At table 35 5 (1/512) (3/1024) r1bbbaababababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababbbbb hg1bbbaababababbbbb vg1bbbaababababbbbb cents1bbbaababababbbbb
theorem g1bbbaababababbbb : At table 35 5 (1/512) (3/1024) r1bbbaababababbbb := cutX (region := r1bbbaababababbbb) g1bbbaababababbbba g1bbbaababababbbbb
theorem g1bbbaababababbb : At table 35 5 (1/512) (3/1024) r1bbbaababababbb := cutY (region := r1bbbaababababbb) g1bbbaababababbba g1bbbaababababbbb
theorem g1bbbaababababb : At table 35 5 (1/512) (3/1024) r1bbbaababababb := cutX (region := r1bbbaababababb) g1bbbaababababba g1bbbaababababbb
theorem g1bbbaabababab : At table 35 5 (1/512) (3/1024) r1bbbaabababab := cutY (region := r1bbbaabababab) g1bbbaababababa g1bbbaababababb
theorem g1bbbaabababa : At table 35 5 (1/512) (3/1024) r1bbbaabababa := cutX (region := r1bbbaabababa) g1bbbaabababaa g1bbbaabababab
noncomputable def r1bbbaabababb : Panel := {r1bbbaababab with yl := r1bbbaababab.yl.mid r1bbbaababab.yr}
noncomputable def r1bbbaabababba : Panel := {r1bbbaabababb with xr := r1bbbaabababb.xl.mid r1bbbaabababb.xr}
noncomputable def hg1bbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababba : SqPack.T5.Cell19.CutGe.Sa461db51777cebb5.fees.valid (1/512) (3/1024) r1bbbaabababba = true := by rw [panel_eq (a := r1bbbaabababba) (b := SqPack.T5.Cell19.CutGe.Sa461db51777cebb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa461db51777cebb5.valid
theorem cents1bbbaabababba : SqPack.T5.Cell19.CutGe.Sa461db51777cebb5.fees.pass 35 5 (select hg1bbbaabababba hw) (select vg1bbbaabababba vw) = true := by decide +kernel
theorem g1bbbaabababba : At table 35 5 (1/512) (3/1024) r1bbbaabababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababba hg1bbbaabababba vg1bbbaabababba cents1bbbaabababba
noncomputable def r1bbbaabababbb : Panel := {r1bbbaabababb with xl := r1bbbaabababb.xl.mid r1bbbaabababb.xr}
noncomputable def r1bbbaabababbba : Panel := {r1bbbaabababbb with yr := r1bbbaabababbb.yl.mid r1bbbaabababbb.yr}
noncomputable def r1bbbaabababbbaa : Panel := {r1bbbaabababbba with xr := r1bbbaabababbba.xl.mid r1bbbaabababbba.xr}
noncomputable def r1bbbaabababbbaaa : Panel := {r1bbbaabababbbaa with yr := r1bbbaabababbbaa.yl.mid r1bbbaabababbbaa.yr}
noncomputable def hg1bbbaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbaaa : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbaaa : SqPack.T5.Cell19.CutGe.S92ed5b77505e2da7.fees.valid (1/512) (3/1024) r1bbbaabababbbaaa = true := by rw [panel_eq (a := r1bbbaabababbbaaa) (b := SqPack.T5.Cell19.CutGe.S92ed5b77505e2da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92ed5b77505e2da7.valid
theorem cents1bbbaabababbbaaa : SqPack.T5.Cell19.CutGe.S92ed5b77505e2da7.fees.pass 35 5 (select hg1bbbaabababbbaaa hw) (select vg1bbbaabababbbaaa vw) = true := by decide +kernel
theorem g1bbbaabababbbaaa : At table 35 5 (1/512) (3/1024) r1bbbaabababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbaaa hg1bbbaabababbbaaa vg1bbbaabababbbaaa cents1bbbaabababbbaaa
noncomputable def r1bbbaabababbbaab : Panel := {r1bbbaabababbbaa with yl := r1bbbaabababbbaa.yl.mid r1bbbaabababbbaa.yr}
noncomputable def r1bbbaabababbbaaba : Panel := {r1bbbaabababbbaab with xr := r1bbbaabababbbaab.xl.mid r1bbbaabababbbaab.xr}
noncomputable def hg1bbbaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbaaba : SqPack.T5.Cell19.CutGe.S45a9a4cedec5eac6.fees.valid (1/512) (3/1024) r1bbbaabababbbaaba = true := by rw [panel_eq (a := r1bbbaabababbbaaba) (b := SqPack.T5.Cell19.CutGe.S45a9a4cedec5eac6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45a9a4cedec5eac6.valid
theorem cents1bbbaabababbbaaba : SqPack.T5.Cell19.CutGe.S45a9a4cedec5eac6.fees.pass 35 5 (select hg1bbbaabababbbaaba hw) (select vg1bbbaabababbbaaba vw) = true := by decide +kernel
theorem g1bbbaabababbbaaba : At table 35 5 (1/512) (3/1024) r1bbbaabababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbaaba hg1bbbaabababbbaaba vg1bbbaabababbbaaba cents1bbbaabababbbaaba
noncomputable def r1bbbaabababbbaabb : Panel := {r1bbbaabababbbaab with xl := r1bbbaabababbbaab.xl.mid r1bbbaabababbbaab.xr}
noncomputable def r1bbbaabababbbaabba : Panel := {r1bbbaabababbbaabb with yr := r1bbbaabababbbaabb.yl.mid r1bbbaabababbbaabb.yr}
noncomputable def r1bbbaabababbbaabbaa : Panel := {r1bbbaabababbbaabba with xr := r1bbbaabababbbaabba.xl.mid r1bbbaabababbbaabba.xr}
noncomputable def hg1bbbaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbaabbaa : List (List ℕ) := [[5,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbaabbaa : SqPack.T5.Cell19.CutGe.Seee6acebc4c71e67.fees.valid (1/512) (3/1024) r1bbbaabababbbaabbaa = true := by rw [panel_eq (a := r1bbbaabababbbaabbaa) (b := SqPack.T5.Cell19.CutGe.Seee6acebc4c71e67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seee6acebc4c71e67.valid
theorem cents1bbbaabababbbaabbaa : SqPack.T5.Cell19.CutGe.Seee6acebc4c71e67.fees.pass 35 5 (select hg1bbbaabababbbaabbaa hw) (select vg1bbbaabababbbaabbaa vw) = true := by decide +kernel
theorem g1bbbaabababbbaabbaa : At table 35 5 (1/512) (3/1024) r1bbbaabababbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbaabbaa hg1bbbaabababbbaabbaa vg1bbbaabababbbaabbaa cents1bbbaabababbbaabbaa
noncomputable def r1bbbaabababbbaabbab : Panel := {r1bbbaabababbbaabba with xl := r1bbbaabababbbaabba.xl.mid r1bbbaabababbbaabba.xr}
noncomputable def r1bbbaabababbbaabbaba : Panel := {r1bbbaabababbbaabbab with yr := r1bbbaabababbbaabbab.yl.mid r1bbbaabababbbaabbab.yr}
noncomputable def r1bbbaabababbbaabbabaa : Panel := {r1bbbaabababbbaabbaba with xr := r1bbbaabababbbaabbaba.xl.mid r1bbbaabababbbaabbaba.xr}
noncomputable def hg1bbbaabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbaabbabaa : List (List ℕ) := [[6,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbaabbabaa : SqPack.T5.Cell19.CutGe.Sb33d0879aaa4906d.fees.valid (1/512) (3/1024) r1bbbaabababbbaabbabaa = true := by rw [panel_eq (a := r1bbbaabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGe.Sb33d0879aaa4906d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb33d0879aaa4906d.valid
theorem cents1bbbaabababbbaabbabaa : SqPack.T5.Cell19.CutGe.Sb33d0879aaa4906d.fees.pass 35 5 (select hg1bbbaabababbbaabbabaa hw) (select vg1bbbaabababbbaabbabaa vw) = true := by decide +kernel
theorem g1bbbaabababbbaabbabaa : At table 35 5 (1/512) (3/1024) r1bbbaabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbaabbabaa hg1bbbaabababbbaabbabaa vg1bbbaabababbbaabbabaa cents1bbbaabababbbaabbabaa
noncomputable def r1bbbaabababbbaabbabab : Panel := {r1bbbaabababbbaabbaba with xl := r1bbbaabababbbaabbaba.xl.mid r1bbbaabababbbaabbaba.xr}
noncomputable def hg1bbbaabababbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbaabbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbaabbabab : SqPack.T5.Cell19.CutGe.S874bf7cec3454f01.fees.valid (1/512) (3/1024) r1bbbaabababbbaabbabab = true := by rw [panel_eq (a := r1bbbaabababbbaabbabab) (b := SqPack.T5.Cell19.CutGe.S874bf7cec3454f01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S874bf7cec3454f01.valid
theorem cents1bbbaabababbbaabbabab : SqPack.T5.Cell19.CutGe.S874bf7cec3454f01.fees.pass 35 5 (select hg1bbbaabababbbaabbabab hw) (select vg1bbbaabababbbaabbabab vw) = true := by decide +kernel
theorem g1bbbaabababbbaabbabab : At table 35 5 (1/512) (3/1024) r1bbbaabababbbaabbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbaabbabab hg1bbbaabababbbaabbabab vg1bbbaabababbbaabbabab cents1bbbaabababbbaabbabab
theorem g1bbbaabababbbaabbaba : At table 35 5 (1/512) (3/1024) r1bbbaabababbbaabbaba := cutX (region := r1bbbaabababbbaabbaba) g1bbbaabababbbaabbabaa g1bbbaabababbbaabbabab
noncomputable def r1bbbaabababbbaabbabb : Panel := {r1bbbaabababbbaabbab with yl := r1bbbaabababbbaabbab.yl.mid r1bbbaabababbbaabbab.yr}
noncomputable def hg1bbbaabababbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbaabbabb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbaabbabb : SqPack.T5.Cell19.CutGe.Sb5d94a945848cd3c.fees.valid (1/512) (3/1024) r1bbbaabababbbaabbabb = true := by rw [panel_eq (a := r1bbbaabababbbaabbabb) (b := SqPack.T5.Cell19.CutGe.Sb5d94a945848cd3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb5d94a945848cd3c.valid
theorem cents1bbbaabababbbaabbabb : SqPack.T5.Cell19.CutGe.Sb5d94a945848cd3c.fees.pass 35 5 (select hg1bbbaabababbbaabbabb hw) (select vg1bbbaabababbbaabbabb vw) = true := by decide +kernel
theorem g1bbbaabababbbaabbabb : At table 35 5 (1/512) (3/1024) r1bbbaabababbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbaabbabb hg1bbbaabababbbaabbabb vg1bbbaabababbbaabbabb cents1bbbaabababbbaabbabb
theorem g1bbbaabababbbaabbab : At table 35 5 (1/512) (3/1024) r1bbbaabababbbaabbab := cutY (region := r1bbbaabababbbaabbab) g1bbbaabababbbaabbaba g1bbbaabababbbaabbabb
theorem g1bbbaabababbbaabba : At table 35 5 (1/512) (3/1024) r1bbbaabababbbaabba := cutX (region := r1bbbaabababbbaabba) g1bbbaabababbbaabbaa g1bbbaabababbbaabbab
noncomputable def r1bbbaabababbbaabbb : Panel := {r1bbbaabababbbaabb with yl := r1bbbaabababbbaabb.yl.mid r1bbbaabababbbaabb.yr}
noncomputable def r1bbbaabababbbaabbba : Panel := {r1bbbaabababbbaabbb with xr := r1bbbaabababbbaabbb.xl.mid r1bbbaabababbbaabbb.xr}
noncomputable def hg1bbbaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbaabbba : List (List ℕ) := [[6,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbaabbba : SqPack.T5.Cell19.CutGe.Sa452557af5e76bbb.fees.valid (1/512) (3/1024) r1bbbaabababbbaabbba = true := by rw [panel_eq (a := r1bbbaabababbbaabbba) (b := SqPack.T5.Cell19.CutGe.Sa452557af5e76bbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa452557af5e76bbb.valid
theorem cents1bbbaabababbbaabbba : SqPack.T5.Cell19.CutGe.Sa452557af5e76bbb.fees.pass 35 5 (select hg1bbbaabababbbaabbba hw) (select vg1bbbaabababbbaabbba vw) = true := by decide +kernel
theorem g1bbbaabababbbaabbba : At table 35 5 (1/512) (3/1024) r1bbbaabababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbaabbba hg1bbbaabababbbaabbba vg1bbbaabababbbaabbba cents1bbbaabababbbaabbba
noncomputable def r1bbbaabababbbaabbbb : Panel := {r1bbbaabababbbaabbb with xl := r1bbbaabababbbaabbb.xl.mid r1bbbaabababbbaabbb.xr}
noncomputable def hg1bbbaabababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbaabbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbaabbbb : SqPack.T5.Cell19.CutGe.S48478ca341c83734.fees.valid (1/512) (3/1024) r1bbbaabababbbaabbbb = true := by rw [panel_eq (a := r1bbbaabababbbaabbbb) (b := SqPack.T5.Cell19.CutGe.S48478ca341c83734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S48478ca341c83734.valid
theorem cents1bbbaabababbbaabbbb : SqPack.T5.Cell19.CutGe.S48478ca341c83734.fees.pass 35 5 (select hg1bbbaabababbbaabbbb hw) (select vg1bbbaabababbbaabbbb vw) = true := by decide +kernel
theorem g1bbbaabababbbaabbbb : At table 35 5 (1/512) (3/1024) r1bbbaabababbbaabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbaabbbb hg1bbbaabababbbaabbbb vg1bbbaabababbbaabbbb cents1bbbaabababbbaabbbb
theorem g1bbbaabababbbaabbb : At table 35 5 (1/512) (3/1024) r1bbbaabababbbaabbb := cutX (region := r1bbbaabababbbaabbb) g1bbbaabababbbaabbba g1bbbaabababbbaabbbb
theorem g1bbbaabababbbaabb : At table 35 5 (1/512) (3/1024) r1bbbaabababbbaabb := cutY (region := r1bbbaabababbbaabb) g1bbbaabababbbaabba g1bbbaabababbbaabbb
theorem g1bbbaabababbbaab : At table 35 5 (1/512) (3/1024) r1bbbaabababbbaab := cutX (region := r1bbbaabababbbaab) g1bbbaabababbbaaba g1bbbaabababbbaabb
theorem g1bbbaabababbbaa : At table 35 5 (1/512) (3/1024) r1bbbaabababbbaa := cutY (region := r1bbbaabababbbaa) g1bbbaabababbbaaa g1bbbaabababbbaab
noncomputable def r1bbbaabababbbab : Panel := {r1bbbaabababbba with xl := r1bbbaabababbba.xl.mid r1bbbaabababbba.xr}
noncomputable def hg1bbbaabababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbab : SqPack.T5.Cell19.CutGe.S8fa3af7953690646.fees.valid (1/512) (3/1024) r1bbbaabababbbab = true := by rw [panel_eq (a := r1bbbaabababbbab) (b := SqPack.T5.Cell19.CutGe.S8fa3af7953690646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8fa3af7953690646.valid
theorem cents1bbbaabababbbab : SqPack.T5.Cell19.CutGe.S8fa3af7953690646.fees.pass 35 5 (select hg1bbbaabababbbab hw) (select vg1bbbaabababbbab vw) = true := by decide +kernel
theorem g1bbbaabababbbab : At table 35 5 (1/512) (3/1024) r1bbbaabababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbab hg1bbbaabababbbab vg1bbbaabababbbab cents1bbbaabababbbab
theorem g1bbbaabababbba : At table 35 5 (1/512) (3/1024) r1bbbaabababbba := cutX (region := r1bbbaabababbba) g1bbbaabababbbaa g1bbbaabababbbab
noncomputable def r1bbbaabababbbb : Panel := {r1bbbaabababbb with yl := r1bbbaabababbb.yl.mid r1bbbaabababbb.yr}
noncomputable def r1bbbaabababbbba : Panel := {r1bbbaabababbbb with xr := r1bbbaabababbbb.xl.mid r1bbbaabababbbb.xr}
noncomputable def r1bbbaabababbbbaa : Panel := {r1bbbaabababbbba with yr := r1bbbaabababbbba.yl.mid r1bbbaabababbbba.yr}
noncomputable def r1bbbaabababbbbaaa : Panel := {r1bbbaabababbbbaa with xr := r1bbbaabababbbbaa.xl.mid r1bbbaabababbbbaa.xr}
noncomputable def hg1bbbaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbbaaa : SqPack.T5.Cell19.CutGe.S7193225a28bfd628.fees.valid (1/512) (3/1024) r1bbbaabababbbbaaa = true := by rw [panel_eq (a := r1bbbaabababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S7193225a28bfd628.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7193225a28bfd628.valid
theorem cents1bbbaabababbbbaaa : SqPack.T5.Cell19.CutGe.S7193225a28bfd628.fees.pass 35 5 (select hg1bbbaabababbbbaaa hw) (select vg1bbbaabababbbbaaa vw) = true := by decide +kernel
theorem g1bbbaabababbbbaaa : At table 35 5 (1/512) (3/1024) r1bbbaabababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbbaaa hg1bbbaabababbbbaaa vg1bbbaabababbbbaaa cents1bbbaabababbbbaaa
noncomputable def r1bbbaabababbbbaab : Panel := {r1bbbaabababbbbaa with xl := r1bbbaabababbbbaa.xl.mid r1bbbaabababbbbaa.xr}
noncomputable def r1bbbaabababbbbaaba : Panel := {r1bbbaabababbbbaab with yr := r1bbbaabababbbbaab.yl.mid r1bbbaabababbbbaab.yr}
noncomputable def r1bbbaabababbbbaabaa : Panel := {r1bbbaabababbbbaaba with xr := r1bbbaabababbbbaaba.xl.mid r1bbbaabababbbbaaba.xr}
noncomputable def hg1bbbaabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbbaabaa : List (List ℕ) := [[2,6],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbbaabaa : SqPack.T5.Cell19.CutGe.S6fe2befd2b19fd1b.fees.valid (1/512) (3/1024) r1bbbaabababbbbaabaa = true := by rw [panel_eq (a := r1bbbaabababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S6fe2befd2b19fd1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6fe2befd2b19fd1b.valid
theorem cents1bbbaabababbbbaabaa : SqPack.T5.Cell19.CutGe.S6fe2befd2b19fd1b.fees.pass 35 5 (select hg1bbbaabababbbbaabaa hw) (select vg1bbbaabababbbbaabaa vw) = true := by decide +kernel
theorem g1bbbaabababbbbaabaa : At table 35 5 (1/512) (3/1024) r1bbbaabababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbbaabaa hg1bbbaabababbbbaabaa vg1bbbaabababbbbaabaa cents1bbbaabababbbbaabaa
noncomputable def r1bbbaabababbbbaabab : Panel := {r1bbbaabababbbbaaba with xl := r1bbbaabababbbbaaba.xl.mid r1bbbaabababbbbaaba.xr}
noncomputable def hg1bbbaabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbbaabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbbaabab : SqPack.T5.Cell19.CutGe.See8331edbcadbe06.fees.valid (1/512) (3/1024) r1bbbaabababbbbaabab = true := by rw [panel_eq (a := r1bbbaabababbbbaabab) (b := SqPack.T5.Cell19.CutGe.See8331edbcadbe06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See8331edbcadbe06.valid
theorem cents1bbbaabababbbbaabab : SqPack.T5.Cell19.CutGe.See8331edbcadbe06.fees.pass 35 5 (select hg1bbbaabababbbbaabab hw) (select vg1bbbaabababbbbaabab vw) = true := by decide +kernel
theorem g1bbbaabababbbbaabab : At table 35 5 (1/512) (3/1024) r1bbbaabababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbbaabab hg1bbbaabababbbbaabab vg1bbbaabababbbbaabab cents1bbbaabababbbbaabab
theorem g1bbbaabababbbbaaba : At table 35 5 (1/512) (3/1024) r1bbbaabababbbbaaba := cutX (region := r1bbbaabababbbbaaba) g1bbbaabababbbbaabaa g1bbbaabababbbbaabab
noncomputable def r1bbbaabababbbbaabb : Panel := {r1bbbaabababbbbaab with yl := r1bbbaabababbbbaab.yl.mid r1bbbaabababbbbaab.yr}
noncomputable def hg1bbbaabababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbbaabb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbbaabb : SqPack.T5.Cell19.CutGe.S756bacba98faefb9.fees.valid (1/512) (3/1024) r1bbbaabababbbbaabb = true := by rw [panel_eq (a := r1bbbaabababbbbaabb) (b := SqPack.T5.Cell19.CutGe.S756bacba98faefb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S756bacba98faefb9.valid
theorem cents1bbbaabababbbbaabb : SqPack.T5.Cell19.CutGe.S756bacba98faefb9.fees.pass 35 5 (select hg1bbbaabababbbbaabb hw) (select vg1bbbaabababbbbaabb vw) = true := by decide +kernel
theorem g1bbbaabababbbbaabb : At table 35 5 (1/512) (3/1024) r1bbbaabababbbbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbbaabb hg1bbbaabababbbbaabb vg1bbbaabababbbbaabb cents1bbbaabababbbbaabb
theorem g1bbbaabababbbbaab : At table 35 5 (1/512) (3/1024) r1bbbaabababbbbaab := cutY (region := r1bbbaabababbbbaab) g1bbbaabababbbbaaba g1bbbaabababbbbaabb
theorem g1bbbaabababbbbaa : At table 35 5 (1/512) (3/1024) r1bbbaabababbbbaa := cutX (region := r1bbbaabababbbbaa) g1bbbaabababbbbaaa g1bbbaabababbbbaab
noncomputable def r1bbbaabababbbbab : Panel := {r1bbbaabababbbba with yl := r1bbbaabababbbba.yl.mid r1bbbaabababbbba.yr}
noncomputable def r1bbbaabababbbbaba : Panel := {r1bbbaabababbbbab with xr := r1bbbaabababbbbab.xl.mid r1bbbaabababbbbab.xr}
noncomputable def r1bbbaabababbbbabaa : Panel := {r1bbbaabababbbbaba with yr := r1bbbaabababbbbaba.yl.mid r1bbbaabababbbbaba.yr}
noncomputable def hg1bbbaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbbabaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbbabaa : SqPack.T5.Cell19.CutGe.S2682ee25798128e7.fees.valid (1/512) (3/1024) r1bbbaabababbbbabaa = true := by rw [panel_eq (a := r1bbbaabababbbbabaa) (b := SqPack.T5.Cell19.CutGe.S2682ee25798128e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2682ee25798128e7.valid
theorem cents1bbbaabababbbbabaa : SqPack.T5.Cell19.CutGe.S2682ee25798128e7.fees.pass 35 5 (select hg1bbbaabababbbbabaa hw) (select vg1bbbaabababbbbabaa vw) = true := by decide +kernel
theorem g1bbbaabababbbbabaa : At table 35 5 (1/512) (3/1024) r1bbbaabababbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbbabaa hg1bbbaabababbbbabaa vg1bbbaabababbbbabaa cents1bbbaabababbbbabaa
noncomputable def r1bbbaabababbbbabab : Panel := {r1bbbaabababbbbaba with yl := r1bbbaabababbbbaba.yl.mid r1bbbaabababbbbaba.yr}
noncomputable def r1bbbaabababbbbababa : Panel := {r1bbbaabababbbbabab with xr := r1bbbaabababbbbabab.xl.mid r1bbbaabababbbbabab.xr}
noncomputable def hg1bbbaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbbababa : List (List ℕ) := [[5,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbbababa : SqPack.T5.Cell19.CutGe.S84e721e1876fd608.fees.valid (1/512) (3/1024) r1bbbaabababbbbababa = true := by rw [panel_eq (a := r1bbbaabababbbbababa) (b := SqPack.T5.Cell19.CutGe.S84e721e1876fd608.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84e721e1876fd608.valid
theorem cents1bbbaabababbbbababa : SqPack.T5.Cell19.CutGe.S84e721e1876fd608.fees.pass 35 5 (select hg1bbbaabababbbbababa hw) (select vg1bbbaabababbbbababa vw) = true := by decide +kernel
theorem g1bbbaabababbbbababa : At table 35 5 (1/512) (3/1024) r1bbbaabababbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbbababa hg1bbbaabababbbbababa vg1bbbaabababbbbababa cents1bbbaabababbbbababa
noncomputable def r1bbbaabababbbbababb : Panel := {r1bbbaabababbbbabab with xl := r1bbbaabababbbbabab.xl.mid r1bbbaabababbbbabab.xr}
noncomputable def r1bbbaabababbbbababba : Panel := {r1bbbaabababbbbababb with yr := r1bbbaabababbbbababb.yl.mid r1bbbaabababbbbababb.yr}
noncomputable def hg1bbbaabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbbababba : List (List ℕ) := [[9],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbbababba : SqPack.T5.Cell19.CutGe.S01cc29fc5618560b.fees.valid (1/512) (3/1024) r1bbbaabababbbbababba = true := by rw [panel_eq (a := r1bbbaabababbbbababba) (b := SqPack.T5.Cell19.CutGe.S01cc29fc5618560b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S01cc29fc5618560b.valid
theorem cents1bbbaabababbbbababba : SqPack.T5.Cell19.CutGe.S01cc29fc5618560b.fees.pass 35 5 (select hg1bbbaabababbbbababba hw) (select vg1bbbaabababbbbababba vw) = true := by decide +kernel
theorem g1bbbaabababbbbababba : At table 35 5 (1/512) (3/1024) r1bbbaabababbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbbababba hg1bbbaabababbbbababba vg1bbbaabababbbbababba cents1bbbaabababbbbababba
noncomputable def r1bbbaabababbbbababbb : Panel := {r1bbbaabababbbbababb with yl := r1bbbaabababbbbababb.yl.mid r1bbbaabababbbbababb.yr}
noncomputable def hg1bbbaabababbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbbababbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbbababbb : SqPack.T5.Cell19.CutGe.S49d91d1399d6b614.fees.valid (1/512) (3/1024) r1bbbaabababbbbababbb = true := by rw [panel_eq (a := r1bbbaabababbbbababbb) (b := SqPack.T5.Cell19.CutGe.S49d91d1399d6b614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S49d91d1399d6b614.valid
theorem cents1bbbaabababbbbababbb : SqPack.T5.Cell19.CutGe.S49d91d1399d6b614.fees.pass 35 5 (select hg1bbbaabababbbbababbb hw) (select vg1bbbaabababbbbababbb vw) = true := by decide +kernel
theorem g1bbbaabababbbbababbb : At table 35 5 (1/512) (3/1024) r1bbbaabababbbbababbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbbababbb hg1bbbaabababbbbababbb vg1bbbaabababbbbababbb cents1bbbaabababbbbababbb
theorem g1bbbaabababbbbababb : At table 35 5 (1/512) (3/1024) r1bbbaabababbbbababb := cutY (region := r1bbbaabababbbbababb) g1bbbaabababbbbababba g1bbbaabababbbbababbb
theorem g1bbbaabababbbbabab : At table 35 5 (1/512) (3/1024) r1bbbaabababbbbabab := cutX (region := r1bbbaabababbbbabab) g1bbbaabababbbbababa g1bbbaabababbbbababb
theorem g1bbbaabababbbbaba : At table 35 5 (1/512) (3/1024) r1bbbaabababbbbaba := cutY (region := r1bbbaabababbbbaba) g1bbbaabababbbbabaa g1bbbaabababbbbabab
noncomputable def r1bbbaabababbbbabb : Panel := {r1bbbaabababbbbab with xl := r1bbbaabababbbbab.xl.mid r1bbbaabababbbbab.xr}
noncomputable def hg1bbbaabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbbabb : SqPack.T5.Cell19.CutGe.Sb42e8b3f1b10f46e.fees.valid (1/512) (3/1024) r1bbbaabababbbbabb = true := by rw [panel_eq (a := r1bbbaabababbbbabb) (b := SqPack.T5.Cell19.CutGe.Sb42e8b3f1b10f46e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb42e8b3f1b10f46e.valid
theorem cents1bbbaabababbbbabb : SqPack.T5.Cell19.CutGe.Sb42e8b3f1b10f46e.fees.pass 35 5 (select hg1bbbaabababbbbabb hw) (select vg1bbbaabababbbbabb vw) = true := by decide +kernel
theorem g1bbbaabababbbbabb : At table 35 5 (1/512) (3/1024) r1bbbaabababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbbabb hg1bbbaabababbbbabb vg1bbbaabababbbbabb cents1bbbaabababbbbabb
theorem g1bbbaabababbbbab : At table 35 5 (1/512) (3/1024) r1bbbaabababbbbab := cutX (region := r1bbbaabababbbbab) g1bbbaabababbbbaba g1bbbaabababbbbabb
theorem g1bbbaabababbbba : At table 35 5 (1/512) (3/1024) r1bbbaabababbbba := cutY (region := r1bbbaabababbbba) g1bbbaabababbbbaa g1bbbaabababbbbab
noncomputable def r1bbbaabababbbbb : Panel := {r1bbbaabababbbb with xl := r1bbbaabababbbb.xl.mid r1bbbaabababbbb.xr}
noncomputable def hg1bbbaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbbb : SqPack.T5.Cell19.CutGe.S35061085282b3ae6.fees.valid (1/512) (3/1024) r1bbbaabababbbbb = true := by rw [panel_eq (a := r1bbbaabababbbbb) (b := SqPack.T5.Cell19.CutGe.S35061085282b3ae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S35061085282b3ae6.valid
theorem cents1bbbaabababbbbb : SqPack.T5.Cell19.CutGe.S35061085282b3ae6.fees.pass 35 5 (select hg1bbbaabababbbbb hw) (select vg1bbbaabababbbbb vw) = true := by decide +kernel
theorem g1bbbaabababbbbb : At table 35 5 (1/512) (3/1024) r1bbbaabababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbbb hg1bbbaabababbbbb vg1bbbaabababbbbb cents1bbbaabababbbbb
theorem g1bbbaabababbbb : At table 35 5 (1/512) (3/1024) r1bbbaabababbbb := cutX (region := r1bbbaabababbbb) g1bbbaabababbbba g1bbbaabababbbbb
theorem g1bbbaabababbb : At table 35 5 (1/512) (3/1024) r1bbbaabababbb := cutY (region := r1bbbaabababbb) g1bbbaabababbba g1bbbaabababbbb
theorem g1bbbaabababb : At table 35 5 (1/512) (3/1024) r1bbbaabababb := cutX (region := r1bbbaabababb) g1bbbaabababba g1bbbaabababbb
theorem g1bbbaababab : At table 35 5 (1/512) (3/1024) r1bbbaababab := cutY (region := r1bbbaababab) g1bbbaabababa g1bbbaabababb
#print axioms g1bbbaababab
end SqPack.T5.Cell19.Cut35N5B0
