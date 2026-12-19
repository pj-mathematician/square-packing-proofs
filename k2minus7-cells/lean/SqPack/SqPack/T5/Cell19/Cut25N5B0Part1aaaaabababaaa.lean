import SqPack.T5.Cell19.Cut25N5B0Frame0
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo69
import SqPack.T5.Cell19.CutGo70
import SqPack.T5.Cell19.CutGo71
import SqPack.T5.Cell19.CutGo72
import SqPack.T5.Cell19.CutGo73
import SqPack.T5.Cell19.CutGo74
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1aaaaabababaaa : Panel := {r1aaaaabababaa with yr := r1aaaaabababaa.yl.mid r1aaaaabababaa.yr}
noncomputable def r1aaaaabababaaaa : Panel := {r1aaaaabababaaa with xr := r1aaaaabababaaa.xl.mid r1aaaaabababaaa.xr}
noncomputable def r1aaaaabababaaaaa : Panel := {r1aaaaabababaaaa with yr := r1aaaaabababaaaa.yl.mid r1aaaaabababaaaa.yr}
noncomputable def r1aaaaabababaaaaaa : Panel := {r1aaaaabababaaaaa with xr := r1aaaaabababaaaaa.xl.mid r1aaaaabababaaaaa.xr}
noncomputable def hg1aaaaabababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaaaa : SqPack.T5.Cell19.CutGo.S622ff3411b60ca4a.fees.valid (1/262144) (3/524288) r1aaaaabababaaaaaa = true := by rw [panel_eq (a := r1aaaaabababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S622ff3411b60ca4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S622ff3411b60ca4a.valid
theorem cents1aaaaabababaaaaaa : SqPack.T5.Cell19.CutGo.S622ff3411b60ca4a.fees.pass 25 5 (select hg1aaaaabababaaaaaa hw) (select vg1aaaaabababaaaaaa vw) = true := by decide +kernel
theorem g1aaaaabababaaaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaaaa hg1aaaaabababaaaaaa vg1aaaaabababaaaaaa cents1aaaaabababaaaaaa
noncomputable def r1aaaaabababaaaaab : Panel := {r1aaaaabababaaaaa with xl := r1aaaaabababaaaaa.xl.mid r1aaaaabababaaaaa.xr}
noncomputable def r1aaaaabababaaaaaba : Panel := {r1aaaaabababaaaaab with yr := r1aaaaabababaaaaab.yl.mid r1aaaaabababaaaaab.yr}
noncomputable def r1aaaaabababaaaaabaa : Panel := {r1aaaaabababaaaaaba with xr := r1aaaaabababaaaaaba.xl.mid r1aaaaabababaaaaaba.xr}
noncomputable def r1aaaaabababaaaaabaaa : Panel := {r1aaaaabababaaaaabaa with yr := r1aaaaabababaaaaabaa.yl.mid r1aaaaabababaaaaabaa.yr}
noncomputable def hg1aaaaabababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaaabaaa : SqPack.T5.Cell19.CutGo.S31105535dd4304ed.fees.valid (1/262144) (3/524288) r1aaaaabababaaaaabaaa = true := by rw [panel_eq (a := r1aaaaabababaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.S31105535dd4304ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31105535dd4304ed.valid
theorem cents1aaaaabababaaaaabaaa : SqPack.T5.Cell19.CutGo.S31105535dd4304ed.fees.pass 25 5 (select hg1aaaaabababaaaaabaaa hw) (select vg1aaaaabababaaaaabaaa vw) = true := by decide +kernel
theorem g1aaaaabababaaaaabaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaaabaaa hg1aaaaabababaaaaabaaa vg1aaaaabababaaaaabaaa cents1aaaaabababaaaaabaaa
noncomputable def r1aaaaabababaaaaabaab : Panel := {r1aaaaabababaaaaabaa with yl := r1aaaaabababaaaaabaa.yl.mid r1aaaaabababaaaaabaa.yr}
noncomputable def r1aaaaabababaaaaabaaba : Panel := {r1aaaaabababaaaaabaab with xr := r1aaaaabababaaaaabaab.xl.mid r1aaaaabababaaaaabaab.xr}
noncomputable def hg1aaaaabababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaaabaaba : SqPack.T5.Cell19.CutGo.S7de0991baf31246f.fees.valid (1/262144) (3/524288) r1aaaaabababaaaaabaaba = true := by rw [panel_eq (a := r1aaaaabababaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.S7de0991baf31246f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7de0991baf31246f.valid
theorem cents1aaaaabababaaaaabaaba : SqPack.T5.Cell19.CutGo.S7de0991baf31246f.fees.pass 25 5 (select hg1aaaaabababaaaaabaaba hw) (select vg1aaaaabababaaaaabaaba vw) = true := by decide +kernel
theorem g1aaaaabababaaaaabaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaaabaaba hg1aaaaabababaaaaabaaba vg1aaaaabababaaaaabaaba cents1aaaaabababaaaaabaaba
noncomputable def r1aaaaabababaaaaabaabb : Panel := {r1aaaaabababaaaaabaab with xl := r1aaaaabababaaaaabaab.xl.mid r1aaaaabababaaaaabaab.xr}
noncomputable def r1aaaaabababaaaaabaabba : Panel := {r1aaaaabababaaaaabaabb with yr := r1aaaaabababaaaaabaabb.yl.mid r1aaaaabababaaaaabaabb.yr}
noncomputable def hg1aaaaabababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaaabaabba : SqPack.T5.Cell19.CutGo.S5a48bae23636b4ec.fees.valid (1/262144) (3/524288) r1aaaaabababaaaaabaabba = true := by rw [panel_eq (a := r1aaaaabababaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.S5a48bae23636b4ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a48bae23636b4ec.valid
theorem cents1aaaaabababaaaaabaabba : SqPack.T5.Cell19.CutGo.S5a48bae23636b4ec.fees.pass 25 5 (select hg1aaaaabababaaaaabaabba hw) (select vg1aaaaabababaaaaabaabba vw) = true := by decide +kernel
theorem g1aaaaabababaaaaabaabba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaaabaabba hg1aaaaabababaaaaabaabba vg1aaaaabababaaaaabaabba cents1aaaaabababaaaaabaabba
noncomputable def r1aaaaabababaaaaabaabbb : Panel := {r1aaaaabababaaaaabaabb with yl := r1aaaaabababaaaaabaabb.yl.mid r1aaaaabababaaaaabaabb.yr}
noncomputable def r1aaaaabababaaaaabaabbba : Panel := {r1aaaaabababaaaaabaabbb with xr := r1aaaaabababaaaaabaabbb.xl.mid r1aaaaabababaaaaabaabbb.xr}
noncomputable def hg1aaaaabababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaaabaabbba : SqPack.T5.Cell19.CutGo.S6bf3bd8a47637d66.fees.valid (1/262144) (3/524288) r1aaaaabababaaaaabaabbba = true := by rw [panel_eq (a := r1aaaaabababaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.S6bf3bd8a47637d66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6bf3bd8a47637d66.valid
theorem cents1aaaaabababaaaaabaabbba : SqPack.T5.Cell19.CutGo.S6bf3bd8a47637d66.fees.pass 25 5 (select hg1aaaaabababaaaaabaabbba hw) (select vg1aaaaabababaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaaaabababaaaaabaabbba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaaabaabbba hg1aaaaabababaaaaabaabbba vg1aaaaabababaaaaabaabbba cents1aaaaabababaaaaabaabbba
noncomputable def r1aaaaabababaaaaabaabbbb : Panel := {r1aaaaabababaaaaabaabbb with xl := r1aaaaabababaaaaabaabbb.xl.mid r1aaaaabababaaaaabaabbb.xr}
noncomputable def r1aaaaabababaaaaabaabbbba : Panel := {r1aaaaabababaaaaabaabbbb with yr := r1aaaaabababaaaaabaabbbb.yl.mid r1aaaaabababaaaaabaabbbb.yr}
noncomputable def r1aaaaabababaaaaabaabbbbaa : Panel := {r1aaaaabababaaaaabaabbbba with xr := r1aaaaabababaaaaabaabbbba.xl.mid r1aaaaabababaaaaabaabbbba.xr}
noncomputable def hg1aaaaabababaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaaabaabbbbaa : SqPack.T5.Cell19.CutGo.Se7ebf79255a998b9.fees.valid (1/262144) (3/524288) r1aaaaabababaaaaabaabbbbaa = true := by rw [panel_eq (a := r1aaaaabababaaaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Se7ebf79255a998b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7ebf79255a998b9.valid
theorem cents1aaaaabababaaaaabaabbbbaa : SqPack.T5.Cell19.CutGo.Se7ebf79255a998b9.fees.pass 25 5 (select hg1aaaaabababaaaaabaabbbbaa hw) (select vg1aaaaabababaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabababaaaaabaabbbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaaabaabbbbaa hg1aaaaabababaaaaabaabbbbaa vg1aaaaabababaaaaabaabbbbaa cents1aaaaabababaaaaabaabbbbaa
noncomputable def r1aaaaabababaaaaabaabbbbab : Panel := {r1aaaaabababaaaaabaabbbba with xl := r1aaaaabababaaaaabaabbbba.xl.mid r1aaaaabababaaaaabaabbbba.xr}
noncomputable def hg1aaaaabababaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaaabaabbbbab : SqPack.T5.Cell19.CutGo.S7d58243f837f4766.fees.valid (1/262144) (3/524288) r1aaaaabababaaaaabaabbbbab = true := by rw [panel_eq (a := r1aaaaabababaaaaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S7d58243f837f4766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d58243f837f4766.valid
theorem cents1aaaaabababaaaaabaabbbbab : SqPack.T5.Cell19.CutGo.S7d58243f837f4766.fees.pass 25 5 (select hg1aaaaabababaaaaabaabbbbab hw) (select vg1aaaaabababaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaaabababaaaaabaabbbbab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaaabaabbbbab hg1aaaaabababaaaaabaabbbbab vg1aaaaabababaaaaabaabbbbab cents1aaaaabababaaaaabaabbbbab
theorem g1aaaaabababaaaaabaabbbba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabaabbbba := cutX (region := r1aaaaabababaaaaabaabbbba) g1aaaaabababaaaaabaabbbbaa g1aaaaabababaaaaabaabbbbab
noncomputable def r1aaaaabababaaaaabaabbbbb : Panel := {r1aaaaabababaaaaabaabbbb with yl := r1aaaaabababaaaaabaabbbb.yl.mid r1aaaaabababaaaaabaabbbb.yr}
noncomputable def hg1aaaaabababaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaaabaabbbbb : SqPack.T5.Cell19.CutGo.Sa52ca01575164f42.fees.valid (1/262144) (3/524288) r1aaaaabababaaaaabaabbbbb = true := by rw [panel_eq (a := r1aaaaabababaaaaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.Sa52ca01575164f42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa52ca01575164f42.valid
theorem cents1aaaaabababaaaaabaabbbbb : SqPack.T5.Cell19.CutGo.Sa52ca01575164f42.fees.pass 25 5 (select hg1aaaaabababaaaaabaabbbbb hw) (select vg1aaaaabababaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaaabababaaaaabaabbbbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaaabaabbbbb hg1aaaaabababaaaaabaabbbbb vg1aaaaabababaaaaabaabbbbb cents1aaaaabababaaaaabaabbbbb
theorem g1aaaaabababaaaaabaabbbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabaabbbb := cutY (region := r1aaaaabababaaaaabaabbbb) g1aaaaabababaaaaabaabbbba g1aaaaabababaaaaabaabbbbb
theorem g1aaaaabababaaaaabaabbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabaabbb := cutX (region := r1aaaaabababaaaaabaabbb) g1aaaaabababaaaaabaabbba g1aaaaabababaaaaabaabbbb
theorem g1aaaaabababaaaaabaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabaabb := cutY (region := r1aaaaabababaaaaabaabb) g1aaaaabababaaaaabaabba g1aaaaabababaaaaabaabbb
theorem g1aaaaabababaaaaabaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabaab := cutX (region := r1aaaaabababaaaaabaab) g1aaaaabababaaaaabaaba g1aaaaabababaaaaabaabb
theorem g1aaaaabababaaaaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabaa := cutY (region := r1aaaaabababaaaaabaa) g1aaaaabababaaaaabaaa g1aaaaabababaaaaabaab
noncomputable def r1aaaaabababaaaaabab : Panel := {r1aaaaabababaaaaaba with xl := r1aaaaabababaaaaaba.xl.mid r1aaaaabababaaaaaba.xr}
noncomputable def r1aaaaabababaaaaababa : Panel := {r1aaaaabababaaaaabab with yr := r1aaaaabababaaaaabab.yl.mid r1aaaaabababaaaaabab.yr}
noncomputable def r1aaaaabababaaaaababaa : Panel := {r1aaaaabababaaaaababa with xr := r1aaaaabababaaaaababa.xl.mid r1aaaaabababaaaaababa.xr}
noncomputable def r1aaaaabababaaaaababaaa : Panel := {r1aaaaabababaaaaababaa with yr := r1aaaaabababaaaaababaa.yl.mid r1aaaaabababaaaaababaa.yr}
noncomputable def r1aaaaabababaaaaababaaaa : Panel := {r1aaaaabababaaaaababaaa with xr := r1aaaaabababaaaaababaaa.xl.mid r1aaaaabababaaaaababaaa.xr}
noncomputable def r1aaaaabababaaaaababaaaaa : Panel := {r1aaaaabababaaaaababaaaa with yr := r1aaaaabababaaaaababaaaa.yl.mid r1aaaaabababaaaaababaaaa.yr}
noncomputable def hg1aaaaabababaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S72fa6f8b5e2ebbea.fees.valid (1/262144) (3/524288) r1aaaaabababaaaaababaaaaa = true := by rw [panel_eq (a := r1aaaaabababaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S72fa6f8b5e2ebbea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72fa6f8b5e2ebbea.valid
theorem cents1aaaaabababaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S72fa6f8b5e2ebbea.fees.pass 25 5 (select hg1aaaaabababaaaaababaaaaa hw) (select vg1aaaaabababaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aaaaabababaaaaababaaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaaababaaaaa hg1aaaaabababaaaaababaaaaa vg1aaaaabababaaaaababaaaaa cents1aaaaabababaaaaababaaaaa
noncomputable def r1aaaaabababaaaaababaaaab : Panel := {r1aaaaabababaaaaababaaaa with yl := r1aaaaabababaaaaababaaaa.yl.mid r1aaaaabababaaaaababaaaa.yr}
noncomputable def r1aaaaabababaaaaababaaaaba : Panel := {r1aaaaabababaaaaababaaaab with xr := r1aaaaabababaaaaababaaaab.xl.mid r1aaaaabababaaaaababaaaab.xr}
noncomputable def hg1aaaaabababaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaaababaaaaba : SqPack.T5.Cell19.CutGo.Sf05aad889b5ad637.fees.valid (1/262144) (3/524288) r1aaaaabababaaaaababaaaaba = true := by rw [panel_eq (a := r1aaaaabababaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sf05aad889b5ad637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf05aad889b5ad637.valid
theorem cents1aaaaabababaaaaababaaaaba : SqPack.T5.Cell19.CutGo.Sf05aad889b5ad637.fees.pass 25 5 (select hg1aaaaabababaaaaababaaaaba hw) (select vg1aaaaabababaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aaaaabababaaaaababaaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaaababaaaaba hg1aaaaabababaaaaababaaaaba vg1aaaaabababaaaaababaaaaba cents1aaaaabababaaaaababaaaaba
noncomputable def r1aaaaabababaaaaababaaaabb : Panel := {r1aaaaabababaaaaababaaaab with xl := r1aaaaabababaaaaababaaaab.xl.mid r1aaaaabababaaaaababaaaab.xr}
noncomputable def hg1aaaaabababaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaaababaaaabb : SqPack.T5.Cell19.CutGo.S2a4e500f45e0eec3.fees.valid (1/262144) (3/524288) r1aaaaabababaaaaababaaaabb = true := by rw [panel_eq (a := r1aaaaabababaaaaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S2a4e500f45e0eec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a4e500f45e0eec3.valid
theorem cents1aaaaabababaaaaababaaaabb : SqPack.T5.Cell19.CutGo.S2a4e500f45e0eec3.fees.pass 25 5 (select hg1aaaaabababaaaaababaaaabb hw) (select vg1aaaaabababaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aaaaabababaaaaababaaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaaababaaaabb hg1aaaaabababaaaaababaaaabb vg1aaaaabababaaaaababaaaabb cents1aaaaabababaaaaababaaaabb
theorem g1aaaaabababaaaaababaaaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaababaaaab := cutX (region := r1aaaaabababaaaaababaaaab) g1aaaaabababaaaaababaaaaba g1aaaaabababaaaaababaaaabb
theorem g1aaaaabababaaaaababaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaababaaaa := cutY (region := r1aaaaabababaaaaababaaaa) g1aaaaabababaaaaababaaaaa g1aaaaabababaaaaababaaaab
noncomputable def r1aaaaabababaaaaababaaab : Panel := {r1aaaaabababaaaaababaaa with xl := r1aaaaabababaaaaababaaa.xl.mid r1aaaaabababaaaaababaaa.xr}
noncomputable def hg1aaaaabababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaaababaaab : SqPack.T5.Cell19.CutGo.S782ddc8962b7795d.fees.valid (1/262144) (3/524288) r1aaaaabababaaaaababaaab = true := by rw [panel_eq (a := r1aaaaabababaaaaababaaab) (b := SqPack.T5.Cell19.CutGo.S782ddc8962b7795d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S782ddc8962b7795d.valid
theorem cents1aaaaabababaaaaababaaab : SqPack.T5.Cell19.CutGo.S782ddc8962b7795d.fees.pass 25 5 (select hg1aaaaabababaaaaababaaab hw) (select vg1aaaaabababaaaaababaaab vw) = true := by decide +kernel
theorem g1aaaaabababaaaaababaaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaaababaaab hg1aaaaabababaaaaababaaab vg1aaaaabababaaaaababaaab cents1aaaaabababaaaaababaaab
theorem g1aaaaabababaaaaababaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaababaaa := cutX (region := r1aaaaabababaaaaababaaa) g1aaaaabababaaaaababaaaa g1aaaaabababaaaaababaaab
noncomputable def r1aaaaabababaaaaababaab : Panel := {r1aaaaabababaaaaababaa with yl := r1aaaaabababaaaaababaa.yl.mid r1aaaaabababaaaaababaa.yr}
noncomputable def hg1aaaaabababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaaababaab : SqPack.T5.Cell19.CutGo.Sf641ecb6ff6e3775.fees.valid (1/262144) (3/524288) r1aaaaabababaaaaababaab = true := by rw [panel_eq (a := r1aaaaabababaaaaababaab) (b := SqPack.T5.Cell19.CutGo.Sf641ecb6ff6e3775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf641ecb6ff6e3775.valid
theorem cents1aaaaabababaaaaababaab : SqPack.T5.Cell19.CutGo.Sf641ecb6ff6e3775.fees.pass 25 5 (select hg1aaaaabababaaaaababaab hw) (select vg1aaaaabababaaaaababaab vw) = true := by decide +kernel
theorem g1aaaaabababaaaaababaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaaababaab hg1aaaaabababaaaaababaab vg1aaaaabababaaaaababaab cents1aaaaabababaaaaababaab
theorem g1aaaaabababaaaaababaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaababaa := cutY (region := r1aaaaabababaaaaababaa) g1aaaaabababaaaaababaaa g1aaaaabababaaaaababaab
noncomputable def r1aaaaabababaaaaababab : Panel := {r1aaaaabababaaaaababa with xl := r1aaaaabababaaaaababa.xl.mid r1aaaaabababaaaaababa.xr}
noncomputable def hg1aaaaabababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaaababab : SqPack.T5.Cell19.CutGo.S036fa0630f7fb9c2.fees.valid (1/262144) (3/524288) r1aaaaabababaaaaababab = true := by rw [panel_eq (a := r1aaaaabababaaaaababab) (b := SqPack.T5.Cell19.CutGo.S036fa0630f7fb9c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S036fa0630f7fb9c2.valid
theorem cents1aaaaabababaaaaababab : SqPack.T5.Cell19.CutGo.S036fa0630f7fb9c2.fees.pass 25 5 (select hg1aaaaabababaaaaababab hw) (select vg1aaaaabababaaaaababab vw) = true := by decide +kernel
theorem g1aaaaabababaaaaababab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaaababab hg1aaaaabababaaaaababab vg1aaaaabababaaaaababab cents1aaaaabababaaaaababab
theorem g1aaaaabababaaaaababa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaababa := cutX (region := r1aaaaabababaaaaababa) g1aaaaabababaaaaababaa g1aaaaabababaaaaababab
noncomputable def r1aaaaabababaaaaababb : Panel := {r1aaaaabababaaaaabab with yl := r1aaaaabababaaaaabab.yl.mid r1aaaaabababaaaaabab.yr}
noncomputable def hg1aaaaabababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaaababb : SqPack.T5.Cell19.CutGo.S49642f7ff0476adf.fees.valid (1/262144) (3/524288) r1aaaaabababaaaaababb = true := by rw [panel_eq (a := r1aaaaabababaaaaababb) (b := SqPack.T5.Cell19.CutGo.S49642f7ff0476adf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49642f7ff0476adf.valid
theorem cents1aaaaabababaaaaababb : SqPack.T5.Cell19.CutGo.S49642f7ff0476adf.fees.pass 25 5 (select hg1aaaaabababaaaaababb hw) (select vg1aaaaabababaaaaababb vw) = true := by decide +kernel
theorem g1aaaaabababaaaaababb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaaababb hg1aaaaabababaaaaababb vg1aaaaabababaaaaababb cents1aaaaabababaaaaababb
theorem g1aaaaabababaaaaabab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabab := cutY (region := r1aaaaabababaaaaabab) g1aaaaabababaaaaababa g1aaaaabababaaaaababb
theorem g1aaaaabababaaaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaaba := cutX (region := r1aaaaabababaaaaaba) g1aaaaabababaaaaabaa g1aaaaabababaaaaabab
noncomputable def r1aaaaabababaaaaabb : Panel := {r1aaaaabababaaaaab with yl := r1aaaaabababaaaaab.yl.mid r1aaaaabababaaaaab.yr}
noncomputable def r1aaaaabababaaaaabba : Panel := {r1aaaaabababaaaaabb with xr := r1aaaaabababaaaaabb.xl.mid r1aaaaabababaaaaabb.xr}
noncomputable def r1aaaaabababaaaaabbaa : Panel := {r1aaaaabababaaaaabba with yr := r1aaaaabababaaaaabba.yl.mid r1aaaaabababaaaaabba.yr}
noncomputable def r1aaaaabababaaaaabbaaa : Panel := {r1aaaaabababaaaaabbaa with xr := r1aaaaabababaaaaabbaa.xl.mid r1aaaaabababaaaaabbaa.xr}
noncomputable def hg1aaaaabababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaaabbaaa : SqPack.T5.Cell19.CutGo.Scd3f0689a8e61b1d.fees.valid (1/262144) (3/524288) r1aaaaabababaaaaabbaaa = true := by rw [panel_eq (a := r1aaaaabababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Scd3f0689a8e61b1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd3f0689a8e61b1d.valid
theorem cents1aaaaabababaaaaabbaaa : SqPack.T5.Cell19.CutGo.Scd3f0689a8e61b1d.fees.pass 25 5 (select hg1aaaaabababaaaaabbaaa hw) (select vg1aaaaabababaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaaabababaaaaabbaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaaabbaaa hg1aaaaabababaaaaabbaaa vg1aaaaabababaaaaabbaaa cents1aaaaabababaaaaabbaaa
noncomputable def r1aaaaabababaaaaabbaab : Panel := {r1aaaaabababaaaaabbaa with xl := r1aaaaabababaaaaabbaa.xl.mid r1aaaaabababaaaaabbaa.xr}
noncomputable def r1aaaaabababaaaaabbaaba : Panel := {r1aaaaabababaaaaabbaab with yr := r1aaaaabababaaaaabbaab.yl.mid r1aaaaabababaaaaabbaab.yr}
noncomputable def r1aaaaabababaaaaabbaabaa : Panel := {r1aaaaabababaaaaabbaaba with xr := r1aaaaabababaaaaabbaaba.xl.mid r1aaaaabababaaaaabbaaba.xr}
noncomputable def hg1aaaaabababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S91d0210903a878c7.fees.valid (1/262144) (3/524288) r1aaaaabababaaaaabbaabaa = true := by rw [panel_eq (a := r1aaaaabababaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S91d0210903a878c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91d0210903a878c7.valid
theorem cents1aaaaabababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S91d0210903a878c7.fees.pass 25 5 (select hg1aaaaabababaaaaabbaabaa hw) (select vg1aaaaabababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaabababaaaaabbaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaaabbaabaa hg1aaaaabababaaaaabbaabaa vg1aaaaabababaaaaabbaabaa cents1aaaaabababaaaaabbaabaa
noncomputable def r1aaaaabababaaaaabbaabab : Panel := {r1aaaaabababaaaaabbaaba with xl := r1aaaaabababaaaaabbaaba.xl.mid r1aaaaabababaaaaabbaaba.xr}
noncomputable def hg1aaaaabababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaaabbaabab : SqPack.T5.Cell19.CutGo.S4c1bbc839e1328fa.fees.valid (1/262144) (3/524288) r1aaaaabababaaaaabbaabab = true := by rw [panel_eq (a := r1aaaaabababaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S4c1bbc839e1328fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c1bbc839e1328fa.valid
theorem cents1aaaaabababaaaaabbaabab : SqPack.T5.Cell19.CutGo.S4c1bbc839e1328fa.fees.pass 25 5 (select hg1aaaaabababaaaaabbaabab hw) (select vg1aaaaabababaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaaaabababaaaaabbaabab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaaabbaabab hg1aaaaabababaaaaabbaabab vg1aaaaabababaaaaabbaabab cents1aaaaabababaaaaabbaabab
theorem g1aaaaabababaaaaabbaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabbaaba := cutX (region := r1aaaaabababaaaaabbaaba) g1aaaaabababaaaaabbaabaa g1aaaaabababaaaaabbaabab
noncomputable def r1aaaaabababaaaaabbaabb : Panel := {r1aaaaabababaaaaabbaab with yl := r1aaaaabababaaaaabbaab.yl.mid r1aaaaabababaaaaabbaab.yr}
noncomputable def r1aaaaabababaaaaabbaabba : Panel := {r1aaaaabababaaaaabbaabb with xr := r1aaaaabababaaaaabbaabb.xl.mid r1aaaaabababaaaaabbaabb.xr}
noncomputable def r1aaaaabababaaaaabbaabbaa : Panel := {r1aaaaabababaaaaabbaabba with yr := r1aaaaabababaaaaabbaabba.yl.mid r1aaaaabababaaaaabbaabba.yr}
noncomputable def hg1aaaaabababaaaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.S3caefc882247f131.fees.valid (1/262144) (3/524288) r1aaaaabababaaaaabbaabbaa = true := by rw [panel_eq (a := r1aaaaabababaaaaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S3caefc882247f131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3caefc882247f131.valid
theorem cents1aaaaabababaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.S3caefc882247f131.fees.pass 25 5 (select hg1aaaaabababaaaaabbaabbaa hw) (select vg1aaaaabababaaaaabbaabbaa vw) = true := by decide +kernel
theorem g1aaaaabababaaaaabbaabbaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaaabbaabbaa hg1aaaaabababaaaaabbaabbaa vg1aaaaabababaaaaabbaabbaa cents1aaaaabababaaaaabbaabbaa
noncomputable def r1aaaaabababaaaaabbaabbab : Panel := {r1aaaaabababaaaaabbaabba with yl := r1aaaaabababaaaaabbaabba.yl.mid r1aaaaabababaaaaabbaabba.yr}
noncomputable def r1aaaaabababaaaaabbaabbaba : Panel := {r1aaaaabababaaaaabbaabbab with xr := r1aaaaabababaaaaabbaabbab.xl.mid r1aaaaabababaaaaabbaabbab.xr}
noncomputable def hg1aaaaabababaaaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaaabbaabbaba : SqPack.T5.Cell19.CutGo.Sbe875b2dfe400861.fees.valid (1/262144) (3/524288) r1aaaaabababaaaaabbaabbaba = true := by rw [panel_eq (a := r1aaaaabababaaaaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sbe875b2dfe400861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe875b2dfe400861.valid
theorem cents1aaaaabababaaaaabbaabbaba : SqPack.T5.Cell19.CutGo.Sbe875b2dfe400861.fees.pass 25 5 (select hg1aaaaabababaaaaabbaabbaba hw) (select vg1aaaaabababaaaaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaaabababaaaaabbaabbaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaaabbaabbaba hg1aaaaabababaaaaabbaabbaba vg1aaaaabababaaaaabbaabbaba cents1aaaaabababaaaaabbaabbaba
noncomputable def r1aaaaabababaaaaabbaabbabb : Panel := {r1aaaaabababaaaaabbaabbab with xl := r1aaaaabababaaaaabbaabbab.xl.mid r1aaaaabababaaaaabbaabbab.xr}
noncomputable def hg1aaaaabababaaaaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaaabbaabbabb : SqPack.T5.Cell19.CutGo.S19b2d9633765517b.fees.valid (1/262144) (3/524288) r1aaaaabababaaaaabbaabbabb = true := by rw [panel_eq (a := r1aaaaabababaaaaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S19b2d9633765517b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19b2d9633765517b.valid
theorem cents1aaaaabababaaaaabbaabbabb : SqPack.T5.Cell19.CutGo.S19b2d9633765517b.fees.pass 25 5 (select hg1aaaaabababaaaaabbaabbabb hw) (select vg1aaaaabababaaaaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaaabababaaaaabbaabbabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaaabbaabbabb hg1aaaaabababaaaaabbaabbabb vg1aaaaabababaaaaabbaabbabb cents1aaaaabababaaaaabbaabbabb
theorem g1aaaaabababaaaaabbaabbab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabbaabbab := cutX (region := r1aaaaabababaaaaabbaabbab) g1aaaaabababaaaaabbaabbaba g1aaaaabababaaaaabbaabbabb
theorem g1aaaaabababaaaaabbaabba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabbaabba := cutY (region := r1aaaaabababaaaaabbaabba) g1aaaaabababaaaaabbaabbaa g1aaaaabababaaaaabbaabbab
noncomputable def r1aaaaabababaaaaabbaabbb : Panel := {r1aaaaabababaaaaabbaabb with xl := r1aaaaabababaaaaabbaabb.xl.mid r1aaaaabababaaaaabbaabb.xr}
noncomputable def hg1aaaaabababaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaaabbaabbb : SqPack.T5.Cell19.CutGo.Sdda57bb220ddceb7.fees.valid (1/262144) (3/524288) r1aaaaabababaaaaabbaabbb = true := by rw [panel_eq (a := r1aaaaabababaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sdda57bb220ddceb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdda57bb220ddceb7.valid
theorem cents1aaaaabababaaaaabbaabbb : SqPack.T5.Cell19.CutGo.Sdda57bb220ddceb7.fees.pass 25 5 (select hg1aaaaabababaaaaabbaabbb hw) (select vg1aaaaabababaaaaabbaabbb vw) = true := by decide +kernel
theorem g1aaaaabababaaaaabbaabbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaaabbaabbb hg1aaaaabababaaaaabbaabbb vg1aaaaabababaaaaabbaabbb cents1aaaaabababaaaaabbaabbb
theorem g1aaaaabababaaaaabbaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabbaabb := cutX (region := r1aaaaabababaaaaabbaabb) g1aaaaabababaaaaabbaabba g1aaaaabababaaaaabbaabbb
theorem g1aaaaabababaaaaabbaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabbaab := cutY (region := r1aaaaabababaaaaabbaab) g1aaaaabababaaaaabbaaba g1aaaaabababaaaaabbaabb
theorem g1aaaaabababaaaaabbaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabbaa := cutX (region := r1aaaaabababaaaaabbaa) g1aaaaabababaaaaabbaaa g1aaaaabababaaaaabbaab
noncomputable def r1aaaaabababaaaaabbab : Panel := {r1aaaaabababaaaaabba with yl := r1aaaaabababaaaaabba.yl.mid r1aaaaabababaaaaabba.yr}
noncomputable def r1aaaaabababaaaaabbaba : Panel := {r1aaaaabababaaaaabbab with xr := r1aaaaabababaaaaabbab.xl.mid r1aaaaabababaaaaabbab.xr}
noncomputable def hg1aaaaabababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaaabbaba : SqPack.T5.Cell19.CutGo.Sf20dc4666ca6f875.fees.valid (1/262144) (3/524288) r1aaaaabababaaaaabbaba = true := by rw [panel_eq (a := r1aaaaabababaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sf20dc4666ca6f875.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf20dc4666ca6f875.valid
theorem cents1aaaaabababaaaaabbaba : SqPack.T5.Cell19.CutGo.Sf20dc4666ca6f875.fees.pass 25 5 (select hg1aaaaabababaaaaabbaba hw) (select vg1aaaaabababaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaabababaaaaabbaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaaabbaba hg1aaaaabababaaaaabbaba vg1aaaaabababaaaaabbaba cents1aaaaabababaaaaabbaba
noncomputable def r1aaaaabababaaaaabbabb : Panel := {r1aaaaabababaaaaabbab with xl := r1aaaaabababaaaaabbab.xl.mid r1aaaaabababaaaaabbab.xr}
noncomputable def hg1aaaaabababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaaabbabb : SqPack.T5.Cell19.CutGo.Sac0bbb2bd13aea42.fees.valid (1/262144) (3/524288) r1aaaaabababaaaaabbabb = true := by rw [panel_eq (a := r1aaaaabababaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sac0bbb2bd13aea42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac0bbb2bd13aea42.valid
theorem cents1aaaaabababaaaaabbabb : SqPack.T5.Cell19.CutGo.Sac0bbb2bd13aea42.fees.pass 25 5 (select hg1aaaaabababaaaaabbabb hw) (select vg1aaaaabababaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaabababaaaaabbabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaaabbabb hg1aaaaabababaaaaabbabb vg1aaaaabababaaaaabbabb cents1aaaaabababaaaaabbabb
theorem g1aaaaabababaaaaabbab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabbab := cutX (region := r1aaaaabababaaaaabbab) g1aaaaabababaaaaabbaba g1aaaaabababaaaaabbabb
theorem g1aaaaabababaaaaabba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabba := cutY (region := r1aaaaabababaaaaabba) g1aaaaabababaaaaabbaa g1aaaaabababaaaaabbab
noncomputable def r1aaaaabababaaaaabbb : Panel := {r1aaaaabababaaaaabb with xl := r1aaaaabababaaaaabb.xl.mid r1aaaaabababaaaaabb.xr}
noncomputable def hg1aaaaabababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaaabbb : SqPack.T5.Cell19.CutGo.Sf631ba2d8a6646e6.fees.valid (1/262144) (3/524288) r1aaaaabababaaaaabbb = true := by rw [panel_eq (a := r1aaaaabababaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sf631ba2d8a6646e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf631ba2d8a6646e6.valid
theorem cents1aaaaabababaaaaabbb : SqPack.T5.Cell19.CutGo.Sf631ba2d8a6646e6.fees.pass 25 5 (select hg1aaaaabababaaaaabbb hw) (select vg1aaaaabababaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabababaaaaabbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaaabbb hg1aaaaabababaaaaabbb vg1aaaaabababaaaaabbb cents1aaaaabababaaaaabbb
theorem g1aaaaabababaaaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabb := cutX (region := r1aaaaabababaaaaabb) g1aaaaabababaaaaabba g1aaaaabababaaaaabbb
theorem g1aaaaabababaaaaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaab := cutY (region := r1aaaaabababaaaaab) g1aaaaabababaaaaaba g1aaaaabababaaaaabb
theorem g1aaaaabababaaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaa := cutX (region := r1aaaaabababaaaaa) g1aaaaabababaaaaaa g1aaaaabababaaaaab
noncomputable def r1aaaaabababaaaab : Panel := {r1aaaaabababaaaa with yl := r1aaaaabababaaaa.yl.mid r1aaaaabababaaaa.yr}
noncomputable def r1aaaaabababaaaaba : Panel := {r1aaaaabababaaaab with xr := r1aaaaabababaaaab.xl.mid r1aaaaabababaaaab.xr}
noncomputable def r1aaaaabababaaaabaa : Panel := {r1aaaaabababaaaaba with yr := r1aaaaabababaaaaba.yl.mid r1aaaaabababaaaaba.yr}
noncomputable def hg1aaaaabababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaabaa : SqPack.T5.Cell19.CutGo.S5b255a685f90c316.fees.valid (1/262144) (3/524288) r1aaaaabababaaaabaa = true := by rw [panel_eq (a := r1aaaaabababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S5b255a685f90c316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b255a685f90c316.valid
theorem cents1aaaaabababaaaabaa : SqPack.T5.Cell19.CutGo.S5b255a685f90c316.fees.pass 25 5 (select hg1aaaaabababaaaabaa hw) (select vg1aaaaabababaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabababaaaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaabaa hg1aaaaabababaaaabaa vg1aaaaabababaaaabaa cents1aaaaabababaaaabaa
noncomputable def r1aaaaabababaaaabab : Panel := {r1aaaaabababaaaaba with yl := r1aaaaabababaaaaba.yl.mid r1aaaaabababaaaaba.yr}
noncomputable def r1aaaaabababaaaababa : Panel := {r1aaaaabababaaaabab with xr := r1aaaaabababaaaabab.xl.mid r1aaaaabababaaaabab.xr}
noncomputable def hg1aaaaabababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaababa : SqPack.T5.Cell19.CutGo.S2f6cb1c430adfb96.fees.valid (1/262144) (3/524288) r1aaaaabababaaaababa = true := by rw [panel_eq (a := r1aaaaabababaaaababa) (b := SqPack.T5.Cell19.CutGo.S2f6cb1c430adfb96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f6cb1c430adfb96.valid
theorem cents1aaaaabababaaaababa : SqPack.T5.Cell19.CutGo.S2f6cb1c430adfb96.fees.pass 25 5 (select hg1aaaaabababaaaababa hw) (select vg1aaaaabababaaaababa vw) = true := by decide +kernel
theorem g1aaaaabababaaaababa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaababa hg1aaaaabababaaaababa vg1aaaaabababaaaababa cents1aaaaabababaaaababa
noncomputable def r1aaaaabababaaaababb : Panel := {r1aaaaabababaaaabab with xl := r1aaaaabababaaaabab.xl.mid r1aaaaabababaaaabab.xr}
noncomputable def r1aaaaabababaaaababba : Panel := {r1aaaaabababaaaababb with yr := r1aaaaabababaaaababb.yl.mid r1aaaaabababaaaababb.yr}
noncomputable def r1aaaaabababaaaababbaa : Panel := {r1aaaaabababaaaababba with xr := r1aaaaabababaaaababba.xl.mid r1aaaaabababaaaababba.xr}
noncomputable def hg1aaaaabababaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaababbaa : SqPack.T5.Cell19.CutGo.S14fee28923e3b838.fees.valid (1/262144) (3/524288) r1aaaaabababaaaababbaa = true := by rw [panel_eq (a := r1aaaaabababaaaababbaa) (b := SqPack.T5.Cell19.CutGo.S14fee28923e3b838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14fee28923e3b838.valid
theorem cents1aaaaabababaaaababbaa : SqPack.T5.Cell19.CutGo.S14fee28923e3b838.fees.pass 25 5 (select hg1aaaaabababaaaababbaa hw) (select vg1aaaaabababaaaababbaa vw) = true := by decide +kernel
theorem g1aaaaabababaaaababbaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaababbaa hg1aaaaabababaaaababbaa vg1aaaaabababaaaababbaa cents1aaaaabababaaaababbaa
noncomputable def r1aaaaabababaaaababbab : Panel := {r1aaaaabababaaaababba with xl := r1aaaaabababaaaababba.xl.mid r1aaaaabababaaaababba.xr}
noncomputable def r1aaaaabababaaaababbaba : Panel := {r1aaaaabababaaaababbab with yr := r1aaaaabababaaaababbab.yl.mid r1aaaaabababaaaababbab.yr}
noncomputable def hg1aaaaabababaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaababbaba : SqPack.T5.Cell19.CutGo.Sa6cc0882542a2963.fees.valid (1/262144) (3/524288) r1aaaaabababaaaababbaba = true := by rw [panel_eq (a := r1aaaaabababaaaababbaba) (b := SqPack.T5.Cell19.CutGo.Sa6cc0882542a2963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6cc0882542a2963.valid
theorem cents1aaaaabababaaaababbaba : SqPack.T5.Cell19.CutGo.Sa6cc0882542a2963.fees.pass 25 5 (select hg1aaaaabababaaaababbaba hw) (select vg1aaaaabababaaaababbaba vw) = true := by decide +kernel
theorem g1aaaaabababaaaababbaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaababbaba hg1aaaaabababaaaababbaba vg1aaaaabababaaaababbaba cents1aaaaabababaaaababbaba
noncomputable def r1aaaaabababaaaababbabb : Panel := {r1aaaaabababaaaababbab with yl := r1aaaaabababaaaababbab.yl.mid r1aaaaabababaaaababbab.yr}
noncomputable def r1aaaaabababaaaababbabba : Panel := {r1aaaaabababaaaababbabb with xr := r1aaaaabababaaaababbabb.xl.mid r1aaaaabababaaaababbabb.xr}
noncomputable def hg1aaaaabababaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaababbabba : SqPack.T5.Cell19.CutGo.Se6aee5c16b61f0b7.fees.valid (1/262144) (3/524288) r1aaaaabababaaaababbabba = true := by rw [panel_eq (a := r1aaaaabababaaaababbabba) (b := SqPack.T5.Cell19.CutGo.Se6aee5c16b61f0b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6aee5c16b61f0b7.valid
theorem cents1aaaaabababaaaababbabba : SqPack.T5.Cell19.CutGo.Se6aee5c16b61f0b7.fees.pass 25 5 (select hg1aaaaabababaaaababbabba hw) (select vg1aaaaabababaaaababbabba vw) = true := by decide +kernel
theorem g1aaaaabababaaaababbabba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaababbabba hg1aaaaabababaaaababbabba vg1aaaaabababaaaababbabba cents1aaaaabababaaaababbabba
noncomputable def r1aaaaabababaaaababbabbb : Panel := {r1aaaaabababaaaababbabb with xl := r1aaaaabababaaaababbabb.xl.mid r1aaaaabababaaaababbabb.xr}
noncomputable def hg1aaaaabababaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaababbabbb : SqPack.T5.Cell19.CutGo.S74b75351c5d61b11.fees.valid (1/262144) (3/524288) r1aaaaabababaaaababbabbb = true := by rw [panel_eq (a := r1aaaaabababaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.S74b75351c5d61b11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74b75351c5d61b11.valid
theorem cents1aaaaabababaaaababbabbb : SqPack.T5.Cell19.CutGo.S74b75351c5d61b11.fees.pass 25 5 (select hg1aaaaabababaaaababbabbb hw) (select vg1aaaaabababaaaababbabbb vw) = true := by decide +kernel
theorem g1aaaaabababaaaababbabbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaababbabbb hg1aaaaabababaaaababbabbb vg1aaaaabababaaaababbabbb cents1aaaaabababaaaababbabbb
theorem g1aaaaabababaaaababbabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaababbabb := cutX (region := r1aaaaabababaaaababbabb) g1aaaaabababaaaababbabba g1aaaaabababaaaababbabbb
theorem g1aaaaabababaaaababbab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaababbab := cutY (region := r1aaaaabababaaaababbab) g1aaaaabababaaaababbaba g1aaaaabababaaaababbabb
theorem g1aaaaabababaaaababba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaababba := cutX (region := r1aaaaabababaaaababba) g1aaaaabababaaaababbaa g1aaaaabababaaaababbab
noncomputable def r1aaaaabababaaaababbb : Panel := {r1aaaaabababaaaababb with yl := r1aaaaabababaaaababb.yl.mid r1aaaaabababaaaababb.yr}
noncomputable def r1aaaaabababaaaababbba : Panel := {r1aaaaabababaaaababbb with xr := r1aaaaabababaaaababbb.xl.mid r1aaaaabababaaaababbb.xr}
noncomputable def hg1aaaaabababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaababbba : SqPack.T5.Cell19.CutGo.Sc3b1cf150de16d45.fees.valid (1/262144) (3/524288) r1aaaaabababaaaababbba = true := by rw [panel_eq (a := r1aaaaabababaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sc3b1cf150de16d45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3b1cf150de16d45.valid
theorem cents1aaaaabababaaaababbba : SqPack.T5.Cell19.CutGo.Sc3b1cf150de16d45.fees.pass 25 5 (select hg1aaaaabababaaaababbba hw) (select vg1aaaaabababaaaababbba vw) = true := by decide +kernel
theorem g1aaaaabababaaaababbba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaababbba hg1aaaaabababaaaababbba vg1aaaaabababaaaababbba cents1aaaaabababaaaababbba
noncomputable def r1aaaaabababaaaababbbb : Panel := {r1aaaaabababaaaababbb with xl := r1aaaaabababaaaababbb.xl.mid r1aaaaabababaaaababbb.xr}
noncomputable def r1aaaaabababaaaababbbba : Panel := {r1aaaaabababaaaababbbb with yr := r1aaaaabababaaaababbbb.yl.mid r1aaaaabababaaaababbbb.yr}
noncomputable def r1aaaaabababaaaababbbbaa : Panel := {r1aaaaabababaaaababbbba with xr := r1aaaaabababaaaababbbba.xl.mid r1aaaaabababaaaababbbba.xr}
noncomputable def hg1aaaaabababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaababbbbaa : SqPack.T5.Cell19.CutGo.Sb828fb841d06aa2d.fees.valid (1/262144) (3/524288) r1aaaaabababaaaababbbbaa = true := by rw [panel_eq (a := r1aaaaabababaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sb828fb841d06aa2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb828fb841d06aa2d.valid
theorem cents1aaaaabababaaaababbbbaa : SqPack.T5.Cell19.CutGo.Sb828fb841d06aa2d.fees.pass 25 5 (select hg1aaaaabababaaaababbbbaa hw) (select vg1aaaaabababaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaaaabababaaaababbbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaababbbbaa hg1aaaaabababaaaababbbbaa vg1aaaaabababaaaababbbbaa cents1aaaaabababaaaababbbbaa
noncomputable def r1aaaaabababaaaababbbbab : Panel := {r1aaaaabababaaaababbbba with xl := r1aaaaabababaaaababbbba.xl.mid r1aaaaabababaaaababbbba.xr}
noncomputable def hg1aaaaabababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaababbbbab : SqPack.T5.Cell19.CutGo.S583f44bdac04b8b3.fees.valid (1/262144) (3/524288) r1aaaaabababaaaababbbbab = true := by rw [panel_eq (a := r1aaaaabababaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.S583f44bdac04b8b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S583f44bdac04b8b3.valid
theorem cents1aaaaabababaaaababbbbab : SqPack.T5.Cell19.CutGo.S583f44bdac04b8b3.fees.pass 25 5 (select hg1aaaaabababaaaababbbbab hw) (select vg1aaaaabababaaaababbbbab vw) = true := by decide +kernel
theorem g1aaaaabababaaaababbbbab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaababbbbab hg1aaaaabababaaaababbbbab vg1aaaaabababaaaababbbbab cents1aaaaabababaaaababbbbab
theorem g1aaaaabababaaaababbbba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaababbbba := cutX (region := r1aaaaabababaaaababbbba) g1aaaaabababaaaababbbbaa g1aaaaabababaaaababbbbab
noncomputable def r1aaaaabababaaaababbbbb : Panel := {r1aaaaabababaaaababbbb with yl := r1aaaaabababaaaababbbb.yl.mid r1aaaaabababaaaababbbb.yr}
noncomputable def r1aaaaabababaaaababbbbba : Panel := {r1aaaaabababaaaababbbbb with xr := r1aaaaabababaaaababbbbb.xl.mid r1aaaaabababaaaababbbbb.xr}
noncomputable def hg1aaaaabababaaaababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaababbbbba : SqPack.T5.Cell19.CutGo.Sfd6d1176e62e7a31.fees.valid (1/262144) (3/524288) r1aaaaabababaaaababbbbba = true := by rw [panel_eq (a := r1aaaaabababaaaababbbbba) (b := SqPack.T5.Cell19.CutGo.Sfd6d1176e62e7a31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd6d1176e62e7a31.valid
theorem cents1aaaaabababaaaababbbbba : SqPack.T5.Cell19.CutGo.Sfd6d1176e62e7a31.fees.pass 25 5 (select hg1aaaaabababaaaababbbbba hw) (select vg1aaaaabababaaaababbbbba vw) = true := by decide +kernel
theorem g1aaaaabababaaaababbbbba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaababbbbba hg1aaaaabababaaaababbbbba vg1aaaaabababaaaababbbbba cents1aaaaabababaaaababbbbba
noncomputable def r1aaaaabababaaaababbbbbb : Panel := {r1aaaaabababaaaababbbbb with xl := r1aaaaabababaaaababbbbb.xl.mid r1aaaaabababaaaababbbbb.xr}
noncomputable def hg1aaaaabababaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaababbbbbb : SqPack.T5.Cell19.CutGo.S79824f115b993771.fees.valid (1/262144) (3/524288) r1aaaaabababaaaababbbbbb = true := by rw [panel_eq (a := r1aaaaabababaaaababbbbbb) (b := SqPack.T5.Cell19.CutGo.S79824f115b993771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79824f115b993771.valid
theorem cents1aaaaabababaaaababbbbbb : SqPack.T5.Cell19.CutGo.S79824f115b993771.fees.pass 25 5 (select hg1aaaaabababaaaababbbbbb hw) (select vg1aaaaabababaaaababbbbbb vw) = true := by decide +kernel
theorem g1aaaaabababaaaababbbbbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaababbbbbb hg1aaaaabababaaaababbbbbb vg1aaaaabababaaaababbbbbb cents1aaaaabababaaaababbbbbb
theorem g1aaaaabababaaaababbbbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaababbbbb := cutX (region := r1aaaaabababaaaababbbbb) g1aaaaabababaaaababbbbba g1aaaaabababaaaababbbbbb
theorem g1aaaaabababaaaababbbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaababbbb := cutY (region := r1aaaaabababaaaababbbb) g1aaaaabababaaaababbbba g1aaaaabababaaaababbbbb
theorem g1aaaaabababaaaababbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaababbb := cutX (region := r1aaaaabababaaaababbb) g1aaaaabababaaaababbba g1aaaaabababaaaababbbb
theorem g1aaaaabababaaaababb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaababb := cutY (region := r1aaaaabababaaaababb) g1aaaaabababaaaababba g1aaaaabababaaaababbb
theorem g1aaaaabababaaaabab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaabab := cutX (region := r1aaaaabababaaaabab) g1aaaaabababaaaababa g1aaaaabababaaaababb
theorem g1aaaaabababaaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaba := cutY (region := r1aaaaabababaaaaba) g1aaaaabababaaaabaa g1aaaaabababaaaabab
noncomputable def r1aaaaabababaaaabb : Panel := {r1aaaaabababaaaab with xl := r1aaaaabababaaaab.xl.mid r1aaaaabababaaaab.xr}
noncomputable def r1aaaaabababaaaabba : Panel := {r1aaaaabababaaaabb with yr := r1aaaaabababaaaabb.yl.mid r1aaaaabababaaaabb.yr}
noncomputable def r1aaaaabababaaaabbaa : Panel := {r1aaaaabababaaaabba with xr := r1aaaaabababaaaabba.xl.mid r1aaaaabababaaaabba.xr}
noncomputable def r1aaaaabababaaaabbaaa : Panel := {r1aaaaabababaaaabbaa with yr := r1aaaaabababaaaabbaa.yl.mid r1aaaaabababaaaabbaa.yr}
noncomputable def r1aaaaabababaaaabbaaaa : Panel := {r1aaaaabababaaaabbaaa with xr := r1aaaaabababaaaabbaaa.xl.mid r1aaaaabababaaaabbaaa.xr}
noncomputable def r1aaaaabababaaaabbaaaaa : Panel := {r1aaaaabababaaaabbaaaa with yr := r1aaaaabababaaaabbaaaa.yl.mid r1aaaaabababaaaabbaaaa.yr}
noncomputable def r1aaaaabababaaaabbaaaaaa : Panel := {r1aaaaabababaaaabbaaaaa with xr := r1aaaaabababaaaabbaaaaa.xl.mid r1aaaaabababaaaabbaaaaa.xr}
noncomputable def hg1aaaaabababaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S7ecd10f201822409.fees.valid (1/262144) (3/524288) r1aaaaabababaaaabbaaaaaa = true := by rw [panel_eq (a := r1aaaaabababaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S7ecd10f201822409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ecd10f201822409.valid
theorem cents1aaaaabababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S7ecd10f201822409.fees.pass 25 5 (select hg1aaaaabababaaaabbaaaaaa hw) (select vg1aaaaabababaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaaabababaaaabbaaaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaabbaaaaaa hg1aaaaabababaaaabbaaaaaa vg1aaaaabababaaaabbaaaaaa cents1aaaaabababaaaabbaaaaaa
noncomputable def r1aaaaabababaaaabbaaaaab : Panel := {r1aaaaabababaaaabbaaaaa with xl := r1aaaaabababaaaabbaaaaa.xl.mid r1aaaaabababaaaabbaaaaa.xr}
noncomputable def r1aaaaabababaaaabbaaaaaba : Panel := {r1aaaaabababaaaabbaaaaab with yr := r1aaaaabababaaaabbaaaaab.yl.mid r1aaaaabababaaaabbaaaaab.yr}
noncomputable def r1aaaaabababaaaabbaaaaabaa : Panel := {r1aaaaabababaaaabbaaaaaba with xr := r1aaaaabababaaaabbaaaaaba.xl.mid r1aaaaabababaaaabbaaaaaba.xr}
noncomputable def hg1aaaaabababaaaabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaabbaaaaabaa : SqPack.T5.Cell19.CutGo.S481e967da0d3ed47.fees.valid (1/262144) (3/524288) r1aaaaabababaaaabbaaaaabaa = true := by rw [panel_eq (a := r1aaaaabababaaaabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S481e967da0d3ed47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S481e967da0d3ed47.valid
theorem cents1aaaaabababaaaabbaaaaabaa : SqPack.T5.Cell19.CutGo.S481e967da0d3ed47.fees.pass 25 5 (select hg1aaaaabababaaaabbaaaaabaa hw) (select vg1aaaaabababaaaabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabababaaaabbaaaaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaabbaaaaabaa hg1aaaaabababaaaabbaaaaabaa vg1aaaaabababaaaabbaaaaabaa cents1aaaaabababaaaabbaaaaabaa
noncomputable def r1aaaaabababaaaabbaaaaabab : Panel := {r1aaaaabababaaaabbaaaaaba with xl := r1aaaaabababaaaabbaaaaaba.xl.mid r1aaaaabababaaaabbaaaaaba.xr}
noncomputable def hg1aaaaabababaaaabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaabbaaaaabab : SqPack.T5.Cell19.CutGo.Sdb0faf13e567fdf4.fees.valid (1/262144) (3/524288) r1aaaaabababaaaabbaaaaabab = true := by rw [panel_eq (a := r1aaaaabababaaaabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sdb0faf13e567fdf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb0faf13e567fdf4.valid
theorem cents1aaaaabababaaaabbaaaaabab : SqPack.T5.Cell19.CutGo.Sdb0faf13e567fdf4.fees.pass 25 5 (select hg1aaaaabababaaaabbaaaaabab hw) (select vg1aaaaabababaaaabbaaaaabab vw) = true := by decide +kernel
theorem g1aaaaabababaaaabbaaaaabab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaabbaaaaabab hg1aaaaabababaaaabbaaaaabab vg1aaaaabababaaaabbaaaaabab cents1aaaaabababaaaabbaaaaabab
theorem g1aaaaabababaaaabbaaaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaabbaaaaaba := cutX (region := r1aaaaabababaaaabbaaaaaba) g1aaaaabababaaaabbaaaaabaa g1aaaaabababaaaabbaaaaabab
noncomputable def r1aaaaabababaaaabbaaaaabb : Panel := {r1aaaaabababaaaabbaaaaab with yl := r1aaaaabababaaaabbaaaaab.yl.mid r1aaaaabababaaaabbaaaaab.yr}
noncomputable def hg1aaaaabababaaaabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaabbaaaaabb : SqPack.T5.Cell19.CutGo.S8635d50f8e7678e8.fees.valid (1/262144) (3/524288) r1aaaaabababaaaabbaaaaabb = true := by rw [panel_eq (a := r1aaaaabababaaaabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S8635d50f8e7678e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8635d50f8e7678e8.valid
theorem cents1aaaaabababaaaabbaaaaabb : SqPack.T5.Cell19.CutGo.S8635d50f8e7678e8.fees.pass 25 5 (select hg1aaaaabababaaaabbaaaaabb hw) (select vg1aaaaabababaaaabbaaaaabb vw) = true := by decide +kernel
theorem g1aaaaabababaaaabbaaaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaabbaaaaabb hg1aaaaabababaaaabbaaaaabb vg1aaaaabababaaaabbaaaaabb cents1aaaaabababaaaabbaaaaabb
theorem g1aaaaabababaaaabbaaaaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaabbaaaaab := cutY (region := r1aaaaabababaaaabbaaaaab) g1aaaaabababaaaabbaaaaaba g1aaaaabababaaaabbaaaaabb
theorem g1aaaaabababaaaabbaaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaabbaaaaa := cutX (region := r1aaaaabababaaaabbaaaaa) g1aaaaabababaaaabbaaaaaa g1aaaaabababaaaabbaaaaab
noncomputable def r1aaaaabababaaaabbaaaab : Panel := {r1aaaaabababaaaabbaaaa with yl := r1aaaaabababaaaabbaaaa.yl.mid r1aaaaabababaaaabbaaaa.yr}
noncomputable def r1aaaaabababaaaabbaaaaba : Panel := {r1aaaaabababaaaabbaaaab with xr := r1aaaaabababaaaabbaaaab.xl.mid r1aaaaabababaaaabbaaaab.xr}
noncomputable def hg1aaaaabababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S656e328f5abacb44.fees.valid (1/262144) (3/524288) r1aaaaabababaaaabbaaaaba = true := by rw [panel_eq (a := r1aaaaabababaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S656e328f5abacb44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S656e328f5abacb44.valid
theorem cents1aaaaabababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S656e328f5abacb44.fees.pass 25 5 (select hg1aaaaabababaaaabbaaaaba hw) (select vg1aaaaabababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaabababaaaabbaaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaabbaaaaba hg1aaaaabababaaaabbaaaaba vg1aaaaabababaaaabbaaaaba cents1aaaaabababaaaabbaaaaba
noncomputable def r1aaaaabababaaaabbaaaabb : Panel := {r1aaaaabababaaaabbaaaab with xl := r1aaaaabababaaaabbaaaab.xl.mid r1aaaaabababaaaabbaaaab.xr}
noncomputable def hg1aaaaabababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S03305f92db871e45.fees.valid (1/262144) (3/524288) r1aaaaabababaaaabbaaaabb = true := by rw [panel_eq (a := r1aaaaabababaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S03305f92db871e45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03305f92db871e45.valid
theorem cents1aaaaabababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S03305f92db871e45.fees.pass 25 5 (select hg1aaaaabababaaaabbaaaabb hw) (select vg1aaaaabababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaabababaaaabbaaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaabbaaaabb hg1aaaaabababaaaabbaaaabb vg1aaaaabababaaaabbaaaabb cents1aaaaabababaaaabbaaaabb
theorem g1aaaaabababaaaabbaaaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaabbaaaab := cutX (region := r1aaaaabababaaaabbaaaab) g1aaaaabababaaaabbaaaaba g1aaaaabababaaaabbaaaabb
theorem g1aaaaabababaaaabbaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaabbaaaa := cutY (region := r1aaaaabababaaaabbaaaa) g1aaaaabababaaaabbaaaaa g1aaaaabababaaaabbaaaab
noncomputable def r1aaaaabababaaaabbaaab : Panel := {r1aaaaabababaaaabbaaa with xl := r1aaaaabababaaaabbaaa.xl.mid r1aaaaabababaaaabbaaa.xr}
noncomputable def hg1aaaaabababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaabbaaab : SqPack.T5.Cell19.CutGo.S2a46b25e730f7e1e.fees.valid (1/262144) (3/524288) r1aaaaabababaaaabbaaab = true := by rw [panel_eq (a := r1aaaaabababaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S2a46b25e730f7e1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a46b25e730f7e1e.valid
theorem cents1aaaaabababaaaabbaaab : SqPack.T5.Cell19.CutGo.S2a46b25e730f7e1e.fees.pass 25 5 (select hg1aaaaabababaaaabbaaab hw) (select vg1aaaaabababaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaabababaaaabbaaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaabbaaab hg1aaaaabababaaaabbaaab vg1aaaaabababaaaabbaaab cents1aaaaabababaaaabbaaab
theorem g1aaaaabababaaaabbaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaabbaaa := cutX (region := r1aaaaabababaaaabbaaa) g1aaaaabababaaaabbaaaa g1aaaaabababaaaabbaaab
noncomputable def r1aaaaabababaaaabbaab : Panel := {r1aaaaabababaaaabbaa with yl := r1aaaaabababaaaabbaa.yl.mid r1aaaaabababaaaabbaa.yr}
noncomputable def r1aaaaabababaaaabbaaba : Panel := {r1aaaaabababaaaabbaab with xr := r1aaaaabababaaaabbaab.xl.mid r1aaaaabababaaaabbaab.xr}
noncomputable def r1aaaaabababaaaabbaabaa : Panel := {r1aaaaabababaaaabbaaba with yr := r1aaaaabababaaaabbaaba.yl.mid r1aaaaabababaaaabbaaba.yr}
noncomputable def r1aaaaabababaaaabbaabaaa : Panel := {r1aaaaabababaaaabbaabaa with xr := r1aaaaabababaaaabbaabaa.xl.mid r1aaaaabababaaaabbaabaa.xr}
noncomputable def hg1aaaaabababaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S80d1f6fc6eea2d45.fees.valid (1/262144) (3/524288) r1aaaaabababaaaabbaabaaa = true := by rw [panel_eq (a := r1aaaaabababaaaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S80d1f6fc6eea2d45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80d1f6fc6eea2d45.valid
theorem cents1aaaaabababaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S80d1f6fc6eea2d45.fees.pass 25 5 (select hg1aaaaabababaaaabbaabaaa hw) (select vg1aaaaabababaaaabbaabaaa vw) = true := by decide +kernel
theorem g1aaaaabababaaaabbaabaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaabbaabaaa hg1aaaaabababaaaabbaabaaa vg1aaaaabababaaaabbaabaaa cents1aaaaabababaaaabbaabaaa
noncomputable def r1aaaaabababaaaabbaabaab : Panel := {r1aaaaabababaaaabbaabaa with xl := r1aaaaabababaaaabbaabaa.xl.mid r1aaaaabababaaaabbaabaa.xr}
noncomputable def hg1aaaaabababaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaabbaabaab : SqPack.T5.Cell19.CutGo.Sf6bdc3e337e9debb.fees.valid (1/262144) (3/524288) r1aaaaabababaaaabbaabaab = true := by rw [panel_eq (a := r1aaaaabababaaaabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sf6bdc3e337e9debb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6bdc3e337e9debb.valid
theorem cents1aaaaabababaaaabbaabaab : SqPack.T5.Cell19.CutGo.Sf6bdc3e337e9debb.fees.pass 25 5 (select hg1aaaaabababaaaabbaabaab hw) (select vg1aaaaabababaaaabbaabaab vw) = true := by decide +kernel
theorem g1aaaaabababaaaabbaabaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaabbaabaab hg1aaaaabababaaaabbaabaab vg1aaaaabababaaaabbaabaab cents1aaaaabababaaaabbaabaab
theorem g1aaaaabababaaaabbaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaabbaabaa := cutX (region := r1aaaaabababaaaabbaabaa) g1aaaaabababaaaabbaabaaa g1aaaaabababaaaabbaabaab
noncomputable def r1aaaaabababaaaabbaabab : Panel := {r1aaaaabababaaaabbaaba with yl := r1aaaaabababaaaabbaaba.yl.mid r1aaaaabababaaaabbaaba.yr}
noncomputable def hg1aaaaabababaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaabbaabab : SqPack.T5.Cell19.CutGo.S80d249d6812815bf.fees.valid (1/262144) (3/524288) r1aaaaabababaaaabbaabab = true := by rw [panel_eq (a := r1aaaaabababaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S80d249d6812815bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80d249d6812815bf.valid
theorem cents1aaaaabababaaaabbaabab : SqPack.T5.Cell19.CutGo.S80d249d6812815bf.fees.pass 25 5 (select hg1aaaaabababaaaabbaabab hw) (select vg1aaaaabababaaaabbaabab vw) = true := by decide +kernel
theorem g1aaaaabababaaaabbaabab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaabbaabab hg1aaaaabababaaaabbaabab vg1aaaaabababaaaabbaabab cents1aaaaabababaaaabbaabab
theorem g1aaaaabababaaaabbaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaabbaaba := cutY (region := r1aaaaabababaaaabbaaba) g1aaaaabababaaaabbaabaa g1aaaaabababaaaabbaabab
noncomputable def r1aaaaabababaaaabbaabb : Panel := {r1aaaaabababaaaabbaab with xl := r1aaaaabababaaaabbaab.xl.mid r1aaaaabababaaaabbaab.xr}
noncomputable def hg1aaaaabababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaabbaabb : SqPack.T5.Cell19.CutGo.Sefa31cbd16a694ab.fees.valid (1/262144) (3/524288) r1aaaaabababaaaabbaabb = true := by rw [panel_eq (a := r1aaaaabababaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.Sefa31cbd16a694ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefa31cbd16a694ab.valid
theorem cents1aaaaabababaaaabbaabb : SqPack.T5.Cell19.CutGo.Sefa31cbd16a694ab.fees.pass 25 5 (select hg1aaaaabababaaaabbaabb hw) (select vg1aaaaabababaaaabbaabb vw) = true := by decide +kernel
theorem g1aaaaabababaaaabbaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaabbaabb hg1aaaaabababaaaabbaabb vg1aaaaabababaaaabbaabb cents1aaaaabababaaaabbaabb
theorem g1aaaaabababaaaabbaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaabbaab := cutX (region := r1aaaaabababaaaabbaab) g1aaaaabababaaaabbaaba g1aaaaabababaaaabbaabb
theorem g1aaaaabababaaaabbaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaabbaa := cutY (region := r1aaaaabababaaaabbaa) g1aaaaabababaaaabbaaa g1aaaaabababaaaabbaab
noncomputable def r1aaaaabababaaaabbab : Panel := {r1aaaaabababaaaabba with xl := r1aaaaabababaaaabba.xl.mid r1aaaaabababaaaabba.xr}
noncomputable def hg1aaaaabababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaabbab : SqPack.T5.Cell19.CutGo.S5d0f24db4f3df7fa.fees.valid (1/262144) (3/524288) r1aaaaabababaaaabbab = true := by rw [panel_eq (a := r1aaaaabababaaaabbab) (b := SqPack.T5.Cell19.CutGo.S5d0f24db4f3df7fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d0f24db4f3df7fa.valid
theorem cents1aaaaabababaaaabbab : SqPack.T5.Cell19.CutGo.S5d0f24db4f3df7fa.fees.pass 25 5 (select hg1aaaaabababaaaabbab hw) (select vg1aaaaabababaaaabbab vw) = true := by decide +kernel
theorem g1aaaaabababaaaabbab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaabbab hg1aaaaabababaaaabbab vg1aaaaabababaaaabbab cents1aaaaabababaaaabbab
theorem g1aaaaabababaaaabba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaabba := cutX (region := r1aaaaabababaaaabba) g1aaaaabababaaaabbaa g1aaaaabababaaaabbab
noncomputable def r1aaaaabababaaaabbb : Panel := {r1aaaaabababaaaabb with yl := r1aaaaabababaaaabb.yl.mid r1aaaaabababaaaabb.yr}
noncomputable def hg1aaaaabababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaabbb : SqPack.T5.Cell19.CutGo.Sb9d25acccc389eef.fees.valid (1/262144) (3/524288) r1aaaaabababaaaabbb = true := by rw [panel_eq (a := r1aaaaabababaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sb9d25acccc389eef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9d25acccc389eef.valid
theorem cents1aaaaabababaaaabbb : SqPack.T5.Cell19.CutGo.Sb9d25acccc389eef.fees.pass 25 5 (select hg1aaaaabababaaaabbb hw) (select vg1aaaaabababaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabababaaaabbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaabbb hg1aaaaabababaaaabbb vg1aaaaabababaaaabbb cents1aaaaabababaaaabbb
theorem g1aaaaabababaaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaabb := cutY (region := r1aaaaabababaaaabb) g1aaaaabababaaaabba g1aaaaabababaaaabbb
theorem g1aaaaabababaaaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaab := cutX (region := r1aaaaabababaaaab) g1aaaaabababaaaaba g1aaaaabababaaaabb
theorem g1aaaaabababaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaa := cutY (region := r1aaaaabababaaaa) g1aaaaabababaaaaa g1aaaaabababaaaab
noncomputable def r1aaaaabababaaab : Panel := {r1aaaaabababaaa with xl := r1aaaaabababaaa.xl.mid r1aaaaabababaaa.xr}
noncomputable def hg1aaaaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaab : SqPack.T5.Cell19.CutGo.Se0cd04f7b39405df.fees.valid (1/262144) (3/524288) r1aaaaabababaaab = true := by rw [panel_eq (a := r1aaaaabababaaab) (b := SqPack.T5.Cell19.CutGo.Se0cd04f7b39405df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0cd04f7b39405df.valid
theorem cents1aaaaabababaaab : SqPack.T5.Cell19.CutGo.Se0cd04f7b39405df.fees.pass 25 5 (select hg1aaaaabababaaab hw) (select vg1aaaaabababaaab vw) = true := by decide +kernel
theorem g1aaaaabababaaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaab hg1aaaaabababaaab vg1aaaaabababaaab cents1aaaaabababaaab
theorem g1aaaaabababaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaa := cutX (region := r1aaaaabababaaa) g1aaaaabababaaaa g1aaaaabababaaab
#print axioms g1aaaaabababaaa
end SqPack.T5.Cell19.Cut25N5B0
