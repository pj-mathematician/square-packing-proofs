import SqPack.T5.Cell19.Cut25N5B0Frame5
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo499
import SqPack.T5.Cell19.CutGo500
import SqPack.T5.Cell19.CutGo501
import SqPack.T5.Cell19.CutGo502
import SqPack.T5.Cell19.CutGo503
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
noncomputable def r1aabaaaabababbbb : Panel := {r1aabaaaabababbb with yl := r1aabaaaabababbb.yl.mid r1aabaaaabababbb.yr}
noncomputable def r1aabaaaabababbbba : Panel := {r1aabaaaabababbbb with xr := r1aabaaaabababbbb.xl.mid r1aabaaaabababbbb.xr}
noncomputable def r1aabaaaabababbbbaa : Panel := {r1aabaaaabababbbba with yr := r1aabaaaabababbbba.yl.mid r1aabaaaabababbbba.yr}
noncomputable def r1aabaaaabababbbbaaa : Panel := {r1aabaaaabababbbbaa with xr := r1aabaaaabababbbbaa.xl.mid r1aabaaaabababbbbaa.xr}
noncomputable def hg1aabaaaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbaaa : SqPack.T5.Cell19.CutGo.Sea7b72504dd72098.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbaaa = true := by rw [panel_eq (a := r1aabaaaabababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sea7b72504dd72098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea7b72504dd72098.valid
theorem cents1aabaaaabababbbbaaa : SqPack.T5.Cell19.CutGo.Sea7b72504dd72098.fees.pass 25 5 (select hg1aabaaaabababbbbaaa hw) (select vg1aabaaaabababbbbaaa vw) = true := by decide +kernel
theorem g1aabaaaabababbbbaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbaaa hg1aabaaaabababbbbaaa vg1aabaaaabababbbbaaa cents1aabaaaabababbbbaaa
noncomputable def r1aabaaaabababbbbaab : Panel := {r1aabaaaabababbbbaa with xl := r1aabaaaabababbbbaa.xl.mid r1aabaaaabababbbbaa.xr}
noncomputable def r1aabaaaabababbbbaaba : Panel := {r1aabaaaabababbbbaab with yr := r1aabaaaabababbbbaab.yl.mid r1aabaaaabababbbbaab.yr}
noncomputable def r1aabaaaabababbbbaabaa : Panel := {r1aabaaaabababbbbaaba with xr := r1aabaaaabababbbbaaba.xl.mid r1aabaaaabababbbbaaba.xr}
noncomputable def r1aabaaaabababbbbaabaaa : Panel := {r1aabaaaabababbbbaabaa with yr := r1aabaaaabababbbbaabaa.yl.mid r1aabaaaabababbbbaabaa.yr}
noncomputable def hg1aabaaaabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbaabaaa : SqPack.T5.Cell19.CutGo.S833e408d29b4488b.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbaabaaa = true := by rw [panel_eq (a := r1aabaaaabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S833e408d29b4488b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S833e408d29b4488b.valid
theorem cents1aabaaaabababbbbaabaaa : SqPack.T5.Cell19.CutGo.S833e408d29b4488b.fees.pass 25 5 (select hg1aabaaaabababbbbaabaaa hw) (select vg1aabaaaabababbbbaabaaa vw) = true := by decide +kernel
theorem g1aabaaaabababbbbaabaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbaabaaa hg1aabaaaabababbbbaabaaa vg1aabaaaabababbbbaabaaa cents1aabaaaabababbbbaabaaa
noncomputable def r1aabaaaabababbbbaabaab : Panel := {r1aabaaaabababbbbaabaa with yl := r1aabaaaabababbbbaabaa.yl.mid r1aabaaaabababbbbaabaa.yr}
noncomputable def r1aabaaaabababbbbaabaaba : Panel := {r1aabaaaabababbbbaabaab with xr := r1aabaaaabababbbbaabaab.xl.mid r1aabaaaabababbbbaabaab.xr}
noncomputable def hg1aabaaaabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbaabaaba : SqPack.T5.Cell19.CutGo.S2f6e6a33aa698093.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbaabaaba = true := by rw [panel_eq (a := r1aabaaaabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S2f6e6a33aa698093.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f6e6a33aa698093.valid
theorem cents1aabaaaabababbbbaabaaba : SqPack.T5.Cell19.CutGo.S2f6e6a33aa698093.fees.pass 25 5 (select hg1aabaaaabababbbbaabaaba hw) (select vg1aabaaaabababbbbaabaaba vw) = true := by decide +kernel
theorem g1aabaaaabababbbbaabaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbaabaaba hg1aabaaaabababbbbaabaaba vg1aabaaaabababbbbaabaaba cents1aabaaaabababbbbaabaaba
noncomputable def r1aabaaaabababbbbaabaabb : Panel := {r1aabaaaabababbbbaabaab with xl := r1aabaaaabababbbbaabaab.xl.mid r1aabaaaabababbbbaabaab.xr}
noncomputable def r1aabaaaabababbbbaabaabba : Panel := {r1aabaaaabababbbbaabaabb with yr := r1aabaaaabababbbbaabaabb.yl.mid r1aabaaaabababbbbaabaabb.yr}
noncomputable def hg1aabaaaabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbaabaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbaabaabba : SqPack.T5.Cell19.CutGo.Sb202738b6e1d7e49.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbaabaabba = true := by rw [panel_eq (a := r1aabaaaabababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sb202738b6e1d7e49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb202738b6e1d7e49.valid
theorem cents1aabaaaabababbbbaabaabba : SqPack.T5.Cell19.CutGo.Sb202738b6e1d7e49.fees.pass 25 5 (select hg1aabaaaabababbbbaabaabba hw) (select vg1aabaaaabababbbbaabaabba vw) = true := by decide +kernel
theorem g1aabaaaabababbbbaabaabba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbaabaabba hg1aabaaaabababbbbaabaabba vg1aabaaaabababbbbaabaabba cents1aabaaaabababbbbaabaabba
noncomputable def r1aabaaaabababbbbaabaabbb : Panel := {r1aabaaaabababbbbaabaabb with yl := r1aabaaaabababbbbaabaabb.yl.mid r1aabaaaabababbbbaabaabb.yr}
noncomputable def r1aabaaaabababbbbaabaabbba : Panel := {r1aabaaaabababbbbaabaabbb with xr := r1aabaaaabababbbbaabaabbb.xl.mid r1aabaaaabababbbbaabaabbb.xr}
noncomputable def hg1aabaaaabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbaabaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S8b2d85b9884bcdc5.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbaabaabbba = true := by rw [panel_eq (a := r1aabaaaabababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S8b2d85b9884bcdc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b2d85b9884bcdc5.valid
theorem cents1aabaaaabababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S8b2d85b9884bcdc5.fees.pass 25 5 (select hg1aabaaaabababbbbaabaabbba hw) (select vg1aabaaaabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabaaaabababbbbaabaabbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbaabaabbba hg1aabaaaabababbbbaabaabbba vg1aabaaaabababbbbaabaabbba cents1aabaaaabababbbbaabaabbba
noncomputable def r1aabaaaabababbbbaabaabbbb : Panel := {r1aabaaaabababbbbaabaabbb with xl := r1aabaaaabababbbbaabaabbb.xl.mid r1aabaaaabababbbbaabaabbb.xr}
noncomputable def hg1aabaaaabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbaabaabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.Sbdd16a21fa209d6a.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbaabaabbbb = true := by rw [panel_eq (a := r1aabaaaabababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGo.Sbdd16a21fa209d6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbdd16a21fa209d6a.valid
theorem cents1aabaaaabababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.Sbdd16a21fa209d6a.fees.pass 25 5 (select hg1aabaaaabababbbbaabaabbbb hw) (select vg1aabaaaabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aabaaaabababbbbaabaabbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbaabaabbbb hg1aabaaaabababbbbaabaabbbb vg1aabaaaabababbbbaabaabbbb cents1aabaaaabababbbbaabaabbbb
theorem g1aabaaaabababbbbaabaabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaabaabbb := cutX (region := r1aabaaaabababbbbaabaabbb) g1aabaaaabababbbbaabaabbba g1aabaaaabababbbbaabaabbbb
theorem g1aabaaaabababbbbaabaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaabaabb := cutY (region := r1aabaaaabababbbbaabaabb) g1aabaaaabababbbbaabaabba g1aabaaaabababbbbaabaabbb
theorem g1aabaaaabababbbbaabaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaabaab := cutX (region := r1aabaaaabababbbbaabaab) g1aabaaaabababbbbaabaaba g1aabaaaabababbbbaabaabb
theorem g1aabaaaabababbbbaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaabaa := cutY (region := r1aabaaaabababbbbaabaa) g1aabaaaabababbbbaabaaa g1aabaaaabababbbbaabaab
noncomputable def r1aabaaaabababbbbaabab : Panel := {r1aabaaaabababbbbaaba with xl := r1aabaaaabababbbbaaba.xl.mid r1aabaaaabababbbbaaba.xr}
noncomputable def r1aabaaaabababbbbaababa : Panel := {r1aabaaaabababbbbaabab with yr := r1aabaaaabababbbbaabab.yl.mid r1aabaaaabababbbbaabab.yr}
noncomputable def r1aabaaaabababbbbaababaa : Panel := {r1aabaaaabababbbbaababa with xr := r1aabaaaabababbbbaababa.xl.mid r1aabaaaabababbbbaababa.xr}
noncomputable def r1aabaaaabababbbbaababaaa : Panel := {r1aabaaaabababbbbaababaa with yr := r1aabaaaabababbbbaababaa.yl.mid r1aabaaaabababbbbaababaa.yr}
noncomputable def r1aabaaaabababbbbaababaaaa : Panel := {r1aabaaaabababbbbaababaaa with xr := r1aabaaaabababbbbaababaaa.xl.mid r1aabaaaabababbbbaababaaa.xr}
noncomputable def hg1aabaaaabababbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbaababaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbaababaaaa : SqPack.T5.Cell19.CutGo.Sa7e1fd9566b2aa3e.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbaababaaaa = true := by rw [panel_eq (a := r1aabaaaabababbbbaababaaaa) (b := SqPack.T5.Cell19.CutGo.Sa7e1fd9566b2aa3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7e1fd9566b2aa3e.valid
theorem cents1aabaaaabababbbbaababaaaa : SqPack.T5.Cell19.CutGo.Sa7e1fd9566b2aa3e.fees.pass 25 5 (select hg1aabaaaabababbbbaababaaaa hw) (select vg1aabaaaabababbbbaababaaaa vw) = true := by decide +kernel
theorem g1aabaaaabababbbbaababaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbaababaaaa hg1aabaaaabababbbbaababaaaa vg1aabaaaabababbbbaababaaaa cents1aabaaaabababbbbaababaaaa
noncomputable def r1aabaaaabababbbbaababaaab : Panel := {r1aabaaaabababbbbaababaaa with xl := r1aabaaaabababbbbaababaaa.xl.mid r1aabaaaabababbbbaababaaa.xr}
noncomputable def hg1aabaaaabababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbaababaaab : SqPack.T5.Cell19.CutGo.S89be480f82579c58.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbaababaaab = true := by rw [panel_eq (a := r1aabaaaabababbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S89be480f82579c58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89be480f82579c58.valid
theorem cents1aabaaaabababbbbaababaaab : SqPack.T5.Cell19.CutGo.S89be480f82579c58.fees.pass 25 5 (select hg1aabaaaabababbbbaababaaab hw) (select vg1aabaaaabababbbbaababaaab vw) = true := by decide +kernel
theorem g1aabaaaabababbbbaababaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbaababaaab hg1aabaaaabababbbbaababaaab vg1aabaaaabababbbbaababaaab cents1aabaaaabababbbbaababaaab
theorem g1aabaaaabababbbbaababaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaababaaa := cutX (region := r1aabaaaabababbbbaababaaa) g1aabaaaabababbbbaababaaaa g1aabaaaabababbbbaababaaab
noncomputable def r1aabaaaabababbbbaababaab : Panel := {r1aabaaaabababbbbaababaa with yl := r1aabaaaabababbbbaababaa.yl.mid r1aabaaaabababbbbaababaa.yr}
noncomputable def hg1aabaaaabababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbaababaab : SqPack.T5.Cell19.CutGo.S784cafe0d4856640.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbaababaab = true := by rw [panel_eq (a := r1aabaaaabababbbbaababaab) (b := SqPack.T5.Cell19.CutGo.S784cafe0d4856640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S784cafe0d4856640.valid
theorem cents1aabaaaabababbbbaababaab : SqPack.T5.Cell19.CutGo.S784cafe0d4856640.fees.pass 25 5 (select hg1aabaaaabababbbbaababaab hw) (select vg1aabaaaabababbbbaababaab vw) = true := by decide +kernel
theorem g1aabaaaabababbbbaababaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbaababaab hg1aabaaaabababbbbaababaab vg1aabaaaabababbbbaababaab cents1aabaaaabababbbbaababaab
theorem g1aabaaaabababbbbaababaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaababaa := cutY (region := r1aabaaaabababbbbaababaa) g1aabaaaabababbbbaababaaa g1aabaaaabababbbbaababaab
noncomputable def r1aabaaaabababbbbaababab : Panel := {r1aabaaaabababbbbaababa with xl := r1aabaaaabababbbbaababa.xl.mid r1aabaaaabababbbbaababa.xr}
noncomputable def hg1aabaaaabababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbaababab : SqPack.T5.Cell19.CutGo.Sdd3bb377c4095ea0.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbaababab = true := by rw [panel_eq (a := r1aabaaaabababbbbaababab) (b := SqPack.T5.Cell19.CutGo.Sdd3bb377c4095ea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd3bb377c4095ea0.valid
theorem cents1aabaaaabababbbbaababab : SqPack.T5.Cell19.CutGo.Sdd3bb377c4095ea0.fees.pass 25 5 (select hg1aabaaaabababbbbaababab hw) (select vg1aabaaaabababbbbaababab vw) = true := by decide +kernel
theorem g1aabaaaabababbbbaababab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbaababab hg1aabaaaabababbbbaababab vg1aabaaaabababbbbaababab cents1aabaaaabababbbbaababab
theorem g1aabaaaabababbbbaababa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaababa := cutX (region := r1aabaaaabababbbbaababa) g1aabaaaabababbbbaababaa g1aabaaaabababbbbaababab
noncomputable def r1aabaaaabababbbbaababb : Panel := {r1aabaaaabababbbbaabab with yl := r1aabaaaabababbbbaabab.yl.mid r1aabaaaabababbbbaabab.yr}
noncomputable def hg1aabaaaabababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbaababb : SqPack.T5.Cell19.CutGo.Scdef552646e06b20.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbaababb = true := by rw [panel_eq (a := r1aabaaaabababbbbaababb) (b := SqPack.T5.Cell19.CutGo.Scdef552646e06b20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdef552646e06b20.valid
theorem cents1aabaaaabababbbbaababb : SqPack.T5.Cell19.CutGo.Scdef552646e06b20.fees.pass 25 5 (select hg1aabaaaabababbbbaababb hw) (select vg1aabaaaabababbbbaababb vw) = true := by decide +kernel
theorem g1aabaaaabababbbbaababb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbaababb hg1aabaaaabababbbbaababb vg1aabaaaabababbbbaababb cents1aabaaaabababbbbaababb
theorem g1aabaaaabababbbbaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaabab := cutY (region := r1aabaaaabababbbbaabab) g1aabaaaabababbbbaababa g1aabaaaabababbbbaababb
theorem g1aabaaaabababbbbaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaaba := cutX (region := r1aabaaaabababbbbaaba) g1aabaaaabababbbbaabaa g1aabaaaabababbbbaabab
noncomputable def r1aabaaaabababbbbaabb : Panel := {r1aabaaaabababbbbaab with yl := r1aabaaaabababbbbaab.yl.mid r1aabaaaabababbbbaab.yr}
noncomputable def r1aabaaaabababbbbaabba : Panel := {r1aabaaaabababbbbaabb with xr := r1aabaaaabababbbbaabb.xl.mid r1aabaaaabababbbbaabb.xr}
noncomputable def r1aabaaaabababbbbaabbaa : Panel := {r1aabaaaabababbbbaabba with yr := r1aabaaaabababbbbaabba.yl.mid r1aabaaaabababbbbaabba.yr}
noncomputable def r1aabaaaabababbbbaabbaaa : Panel := {r1aabaaaabababbbbaabbaa with xr := r1aabaaaabababbbbaabbaa.xl.mid r1aabaaaabababbbbaabbaa.xr}
noncomputable def hg1aabaaaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S1250cc9cc07c5352.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbaabbaaa = true := by rw [panel_eq (a := r1aabaaaabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S1250cc9cc07c5352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1250cc9cc07c5352.valid
theorem cents1aabaaaabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S1250cc9cc07c5352.fees.pass 25 5 (select hg1aabaaaabababbbbaabbaaa hw) (select vg1aabaaaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabaaaabababbbbaabbaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbaabbaaa hg1aabaaaabababbbbaabbaaa vg1aabaaaabababbbbaabbaaa cents1aabaaaabababbbbaabbaaa
noncomputable def r1aabaaaabababbbbaabbaab : Panel := {r1aabaaaabababbbbaabbaa with xl := r1aabaaaabababbbbaabbaa.xl.mid r1aabaaaabababbbbaabbaa.xr}
noncomputable def r1aabaaaabababbbbaabbaaba : Panel := {r1aabaaaabababbbbaabbaab with yr := r1aabaaaabababbbbaabbaab.yl.mid r1aabaaaabababbbbaabbaab.yr}
noncomputable def r1aabaaaabababbbbaabbaabaa : Panel := {r1aabaaaabababbbbaabbaaba with xr := r1aabaaaabababbbbaabbaaba.xl.mid r1aabaaaabababbbbaabbaaba.xr}
noncomputable def hg1aabaaaabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sa84a35ebbd12bbe0.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbaabbaabaa = true := by rw [panel_eq (a := r1aabaaaabababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sa84a35ebbd12bbe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa84a35ebbd12bbe0.valid
theorem cents1aabaaaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sa84a35ebbd12bbe0.fees.pass 25 5 (select hg1aabaaaabababbbbaabbaabaa hw) (select vg1aabaaaabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabaaaabababbbbaabbaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbaabbaabaa hg1aabaaaabababbbbaabbaabaa vg1aabaaaabababbbbaabbaabaa cents1aabaaaabababbbbaabbaabaa
noncomputable def r1aabaaaabababbbbaabbaabab : Panel := {r1aabaaaabababbbbaabbaaba with xl := r1aabaaaabababbbbaabbaaba.xl.mid r1aabaaaabababbbbaabbaaba.xr}
noncomputable def hg1aabaaaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Se637ef3e86161477.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbaabbaabab = true := by rw [panel_eq (a := r1aabaaaabababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Se637ef3e86161477.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se637ef3e86161477.valid
theorem cents1aabaaaabababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Se637ef3e86161477.fees.pass 25 5 (select hg1aabaaaabababbbbaabbaabab hw) (select vg1aabaaaabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabaaaabababbbbaabbaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbaabbaabab hg1aabaaaabababbbbaabbaabab vg1aabaaaabababbbbaabbaabab cents1aabaaaabababbbbaabbaabab
theorem g1aabaaaabababbbbaabbaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaabbaaba := cutX (region := r1aabaaaabababbbbaabbaaba) g1aabaaaabababbbbaabbaabaa g1aabaaaabababbbbaabbaabab
noncomputable def r1aabaaaabababbbbaabbaabb : Panel := {r1aabaaaabababbbbaabbaab with yl := r1aabaaaabababbbbaabbaab.yl.mid r1aabaaaabababbbbaabbaab.yr}
noncomputable def r1aabaaaabababbbbaabbaabba : Panel := {r1aabaaaabababbbbaabbaabb with xr := r1aabaaaabababbbbaabbaabb.xl.mid r1aabaaaabababbbbaabbaabb.xr}
noncomputable def hg1aabaaaabababbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbaabbaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbaabbaabba : SqPack.T5.Cell19.CutGo.S2858cbc786d696bc.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbaabbaabba = true := by rw [panel_eq (a := r1aabaaaabababbbbaabbaabba) (b := SqPack.T5.Cell19.CutGo.S2858cbc786d696bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2858cbc786d696bc.valid
theorem cents1aabaaaabababbbbaabbaabba : SqPack.T5.Cell19.CutGo.S2858cbc786d696bc.fees.pass 25 5 (select hg1aabaaaabababbbbaabbaabba hw) (select vg1aabaaaabababbbbaabbaabba vw) = true := by decide +kernel
theorem g1aabaaaabababbbbaabbaabba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaabbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbaabbaabba hg1aabaaaabababbbbaabbaabba vg1aabaaaabababbbbaabbaabba cents1aabaaaabababbbbaabbaabba
noncomputable def r1aabaaaabababbbbaabbaabbb : Panel := {r1aabaaaabababbbbaabbaabb with xl := r1aabaaaabababbbbaabbaabb.xl.mid r1aabaaaabababbbbaabbaabb.xr}
noncomputable def hg1aabaaaabababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Se1c09f3b291ea4bf.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbaabbaabbb = true := by rw [panel_eq (a := r1aabaaaabababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Se1c09f3b291ea4bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1c09f3b291ea4bf.valid
theorem cents1aabaaaabababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Se1c09f3b291ea4bf.fees.pass 25 5 (select hg1aabaaaabababbbbaabbaabbb hw) (select vg1aabaaaabababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabaaaabababbbbaabbaabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbaabbaabbb hg1aabaaaabababbbbaabbaabbb vg1aabaaaabababbbbaabbaabbb cents1aabaaaabababbbbaabbaabbb
theorem g1aabaaaabababbbbaabbaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaabbaabb := cutX (region := r1aabaaaabababbbbaabbaabb) g1aabaaaabababbbbaabbaabba g1aabaaaabababbbbaabbaabbb
theorem g1aabaaaabababbbbaabbaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaabbaab := cutY (region := r1aabaaaabababbbbaabbaab) g1aabaaaabababbbbaabbaaba g1aabaaaabababbbbaabbaabb
theorem g1aabaaaabababbbbaabbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaabbaa := cutX (region := r1aabaaaabababbbbaabbaa) g1aabaaaabababbbbaabbaaa g1aabaaaabababbbbaabbaab
noncomputable def r1aabaaaabababbbbaabbab : Panel := {r1aabaaaabababbbbaabba with yl := r1aabaaaabababbbbaabba.yl.mid r1aabaaaabababbbbaabba.yr}
noncomputable def r1aabaaaabababbbbaabbaba : Panel := {r1aabaaaabababbbbaabbab with xr := r1aabaaaabababbbbaabbab.xl.mid r1aabaaaabababbbbaabbab.xr}
noncomputable def hg1aabaaaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S15ded428cd2ae9b6.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbaabbaba = true := by rw [panel_eq (a := r1aabaaaabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S15ded428cd2ae9b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15ded428cd2ae9b6.valid
theorem cents1aabaaaabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S15ded428cd2ae9b6.fees.pass 25 5 (select hg1aabaaaabababbbbaabbaba hw) (select vg1aabaaaabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabaaaabababbbbaabbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbaabbaba hg1aabaaaabababbbbaabbaba vg1aabaaaabababbbbaabbaba cents1aabaaaabababbbbaabbaba
noncomputable def r1aabaaaabababbbbaabbabb : Panel := {r1aabaaaabababbbbaabbab with xl := r1aabaaaabababbbbaabbab.xl.mid r1aabaaaabababbbbaabbab.xr}
noncomputable def hg1aabaaaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S4e0adc6d2e60914b.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbaabbabb = true := by rw [panel_eq (a := r1aabaaaabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S4e0adc6d2e60914b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e0adc6d2e60914b.valid
theorem cents1aabaaaabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S4e0adc6d2e60914b.fees.pass 25 5 (select hg1aabaaaabababbbbaabbabb hw) (select vg1aabaaaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabaaaabababbbbaabbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbaabbabb hg1aabaaaabababbbbaabbabb vg1aabaaaabababbbbaabbabb cents1aabaaaabababbbbaabbabb
theorem g1aabaaaabababbbbaabbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaabbab := cutX (region := r1aabaaaabababbbbaabbab) g1aabaaaabababbbbaabbaba g1aabaaaabababbbbaabbabb
theorem g1aabaaaabababbbbaabba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaabba := cutY (region := r1aabaaaabababbbbaabba) g1aabaaaabababbbbaabbaa g1aabaaaabababbbbaabbab
noncomputable def r1aabaaaabababbbbaabbb : Panel := {r1aabaaaabababbbbaabb with xl := r1aabaaaabababbbbaabb.xl.mid r1aabaaaabababbbbaabb.xr}
noncomputable def hg1aabaaaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbaabbb : SqPack.T5.Cell19.CutGo.Sa2704d7bcddd349c.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbaabbb = true := by rw [panel_eq (a := r1aabaaaabababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sa2704d7bcddd349c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2704d7bcddd349c.valid
theorem cents1aabaaaabababbbbaabbb : SqPack.T5.Cell19.CutGo.Sa2704d7bcddd349c.fees.pass 25 5 (select hg1aabaaaabababbbbaabbb hw) (select vg1aabaaaabababbbbaabbb vw) = true := by decide +kernel
theorem g1aabaaaabababbbbaabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbaabbb hg1aabaaaabababbbbaabbb vg1aabaaaabababbbbaabbb cents1aabaaaabababbbbaabbb
theorem g1aabaaaabababbbbaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaabb := cutX (region := r1aabaaaabababbbbaabb) g1aabaaaabababbbbaabba g1aabaaaabababbbbaabbb
theorem g1aabaaaabababbbbaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaab := cutY (region := r1aabaaaabababbbbaab) g1aabaaaabababbbbaaba g1aabaaaabababbbbaabb
theorem g1aabaaaabababbbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaa := cutX (region := r1aabaaaabababbbbaa) g1aabaaaabababbbbaaa g1aabaaaabababbbbaab
noncomputable def r1aabaaaabababbbbab : Panel := {r1aabaaaabababbbba with yl := r1aabaaaabababbbba.yl.mid r1aabaaaabababbbba.yr}
noncomputable def r1aabaaaabababbbbaba : Panel := {r1aabaaaabababbbbab with xr := r1aabaaaabababbbbab.xl.mid r1aabaaaabababbbbab.xr}
noncomputable def r1aabaaaabababbbbabaa : Panel := {r1aabaaaabababbbbaba with yr := r1aabaaaabababbbbaba.yl.mid r1aabaaaabababbbbaba.yr}
noncomputable def hg1aabaaaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbabaa : SqPack.T5.Cell19.CutGo.S750b8917e0478c7a.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbabaa = true := by rw [panel_eq (a := r1aabaaaabababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S750b8917e0478c7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S750b8917e0478c7a.valid
theorem cents1aabaaaabababbbbabaa : SqPack.T5.Cell19.CutGo.S750b8917e0478c7a.fees.pass 25 5 (select hg1aabaaaabababbbbabaa hw) (select vg1aabaaaabababbbbabaa vw) = true := by decide +kernel
theorem g1aabaaaabababbbbabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbabaa hg1aabaaaabababbbbabaa vg1aabaaaabababbbbabaa cents1aabaaaabababbbbabaa
noncomputable def r1aabaaaabababbbbabab : Panel := {r1aabaaaabababbbbaba with yl := r1aabaaaabababbbbaba.yl.mid r1aabaaaabababbbbaba.yr}
noncomputable def r1aabaaaabababbbbababa : Panel := {r1aabaaaabababbbbabab with xr := r1aabaaaabababbbbabab.xl.mid r1aabaaaabababbbbabab.xr}
noncomputable def hg1aabaaaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbababa : SqPack.T5.Cell19.CutGo.S680da905c8ae7b7a.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbababa = true := by rw [panel_eq (a := r1aabaaaabababbbbababa) (b := SqPack.T5.Cell19.CutGo.S680da905c8ae7b7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S680da905c8ae7b7a.valid
theorem cents1aabaaaabababbbbababa : SqPack.T5.Cell19.CutGo.S680da905c8ae7b7a.fees.pass 25 5 (select hg1aabaaaabababbbbababa hw) (select vg1aabaaaabababbbbababa vw) = true := by decide +kernel
theorem g1aabaaaabababbbbababa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbababa hg1aabaaaabababbbbababa vg1aabaaaabababbbbababa cents1aabaaaabababbbbababa
noncomputable def r1aabaaaabababbbbababb : Panel := {r1aabaaaabababbbbabab with xl := r1aabaaaabababbbbabab.xl.mid r1aabaaaabababbbbabab.xr}
noncomputable def r1aabaaaabababbbbababba : Panel := {r1aabaaaabababbbbababb with yr := r1aabaaaabababbbbababb.yl.mid r1aabaaaabababbbbababb.yr}
noncomputable def r1aabaaaabababbbbababbaa : Panel := {r1aabaaaabababbbbababba with xr := r1aabaaaabababbbbababba.xl.mid r1aabaaaabababbbbababba.xr}
noncomputable def hg1aabaaaabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbababbaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbababbaa : SqPack.T5.Cell19.CutGo.S4862022b91fdf9b5.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbababbaa = true := by rw [panel_eq (a := r1aabaaaabababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S4862022b91fdf9b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4862022b91fdf9b5.valid
theorem cents1aabaaaabababbbbababbaa : SqPack.T5.Cell19.CutGo.S4862022b91fdf9b5.fees.pass 25 5 (select hg1aabaaaabababbbbababbaa hw) (select vg1aabaaaabababbbbababbaa vw) = true := by decide +kernel
theorem g1aabaaaabababbbbababbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbababbaa hg1aabaaaabababbbbababbaa vg1aabaaaabababbbbababbaa cents1aabaaaabababbbbababbaa
noncomputable def r1aabaaaabababbbbababbab : Panel := {r1aabaaaabababbbbababba with xl := r1aabaaaabababbbbababba.xl.mid r1aabaaaabababbbbababba.xr}
noncomputable def r1aabaaaabababbbbababbaba : Panel := {r1aabaaaabababbbbababbab with yr := r1aabaaaabababbbbababbab.yl.mid r1aabaaaabababbbbababbab.yr}
noncomputable def hg1aabaaaabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbababbaba : SqPack.T5.Cell19.CutGo.Sd1a12b99cbfb99c3.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbababbaba = true := by rw [panel_eq (a := r1aabaaaabababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Sd1a12b99cbfb99c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1a12b99cbfb99c3.valid
theorem cents1aabaaaabababbbbababbaba : SqPack.T5.Cell19.CutGo.Sd1a12b99cbfb99c3.fees.pass 25 5 (select hg1aabaaaabababbbbababbaba hw) (select vg1aabaaaabababbbbababbaba vw) = true := by decide +kernel
theorem g1aabaaaabababbbbababbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbababbaba hg1aabaaaabababbbbababbaba vg1aabaaaabababbbbababbaba cents1aabaaaabababbbbababbaba
noncomputable def r1aabaaaabababbbbababbabb : Panel := {r1aabaaaabababbbbababbab with yl := r1aabaaaabababbbbababbab.yl.mid r1aabaaaabababbbbababbab.yr}
noncomputable def r1aabaaaabababbbbababbabba : Panel := {r1aabaaaabababbbbababbabb with xr := r1aabaaaabababbbbababbabb.xl.mid r1aabaaaabababbbbababbabb.xr}
noncomputable def hg1aabaaaabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbababbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbababbabba : SqPack.T5.Cell19.CutGo.S8265d90d23a10be5.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbababbabba = true := by rw [panel_eq (a := r1aabaaaabababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S8265d90d23a10be5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8265d90d23a10be5.valid
theorem cents1aabaaaabababbbbababbabba : SqPack.T5.Cell19.CutGo.S8265d90d23a10be5.fees.pass 25 5 (select hg1aabaaaabababbbbababbabba hw) (select vg1aabaaaabababbbbababbabba vw) = true := by decide +kernel
theorem g1aabaaaabababbbbababbabba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbababbabba hg1aabaaaabababbbbababbabba vg1aabaaaabababbbbababbabba cents1aabaaaabababbbbababbabba
noncomputable def r1aabaaaabababbbbababbabbb : Panel := {r1aabaaaabababbbbababbabb with xl := r1aabaaaabababbbbababbabb.xl.mid r1aabaaaabababbbbababbabb.xr}
noncomputable def hg1aabaaaabababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbababbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbababbabbb : SqPack.T5.Cell19.CutGo.Sa189b785d9fa00be.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbababbabbb = true := by rw [panel_eq (a := r1aabaaaabababbbbababbabbb) (b := SqPack.T5.Cell19.CutGo.Sa189b785d9fa00be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa189b785d9fa00be.valid
theorem cents1aabaaaabababbbbababbabbb : SqPack.T5.Cell19.CutGo.Sa189b785d9fa00be.fees.pass 25 5 (select hg1aabaaaabababbbbababbabbb hw) (select vg1aabaaaabababbbbababbabbb vw) = true := by decide +kernel
theorem g1aabaaaabababbbbababbabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbababbabbb hg1aabaaaabababbbbababbabbb vg1aabaaaabababbbbababbabbb cents1aabaaaabababbbbababbabbb
theorem g1aabaaaabababbbbababbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbababbabb := cutX (region := r1aabaaaabababbbbababbabb) g1aabaaaabababbbbababbabba g1aabaaaabababbbbababbabbb
theorem g1aabaaaabababbbbababbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbababbab := cutY (region := r1aabaaaabababbbbababbab) g1aabaaaabababbbbababbaba g1aabaaaabababbbbababbabb
theorem g1aabaaaabababbbbababba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbababba := cutX (region := r1aabaaaabababbbbababba) g1aabaaaabababbbbababbaa g1aabaaaabababbbbababbab
noncomputable def r1aabaaaabababbbbababbb : Panel := {r1aabaaaabababbbbababb with yl := r1aabaaaabababbbbababb.yl.mid r1aabaaaabababbbbababb.yr}
noncomputable def r1aabaaaabababbbbababbba : Panel := {r1aabaaaabababbbbababbb with xr := r1aabaaaabababbbbababbb.xl.mid r1aabaaaabababbbbababbb.xr}
noncomputable def hg1aabaaaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbababbba : SqPack.T5.Cell19.CutGo.S3ffcf29666f8fe37.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbababbba = true := by rw [panel_eq (a := r1aabaaaabababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S3ffcf29666f8fe37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ffcf29666f8fe37.valid
theorem cents1aabaaaabababbbbababbba : SqPack.T5.Cell19.CutGo.S3ffcf29666f8fe37.fees.pass 25 5 (select hg1aabaaaabababbbbababbba hw) (select vg1aabaaaabababbbbababbba vw) = true := by decide +kernel
theorem g1aabaaaabababbbbababbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbababbba hg1aabaaaabababbbbababbba vg1aabaaaabababbbbababbba cents1aabaaaabababbbbababbba
noncomputable def r1aabaaaabababbbbababbbb : Panel := {r1aabaaaabababbbbababbb with xl := r1aabaaaabababbbbababbb.xl.mid r1aabaaaabababbbbababbb.xr}
noncomputable def r1aabaaaabababbbbababbbba : Panel := {r1aabaaaabababbbbababbbb with yr := r1aabaaaabababbbbababbbb.yl.mid r1aabaaaabababbbbababbbb.yr}
noncomputable def r1aabaaaabababbbbababbbbaa : Panel := {r1aabaaaabababbbbababbbba with xr := r1aabaaaabababbbbababbbba.xl.mid r1aabaaaabababbbbababbbba.xr}
noncomputable def hg1aabaaaabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S2022a0b955442f9e.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbababbbbaa = true := by rw [panel_eq (a := r1aabaaaabababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S2022a0b955442f9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2022a0b955442f9e.valid
theorem cents1aabaaaabababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S2022a0b955442f9e.fees.pass 25 5 (select hg1aabaaaabababbbbababbbbaa hw) (select vg1aabaaaabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabaaaabababbbbababbbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbababbbbaa hg1aabaaaabababbbbababbbbaa vg1aabaaaabababbbbababbbbaa cents1aabaaaabababbbbababbbbaa
noncomputable def r1aabaaaabababbbbababbbbab : Panel := {r1aabaaaabababbbbababbbba with xl := r1aabaaaabababbbbababbbba.xl.mid r1aabaaaabababbbbababbbba.xr}
noncomputable def hg1aabaaaabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbababbbbab : SqPack.T5.Cell19.CutGo.Se4d44c55f92b832f.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbababbbbab = true := by rw [panel_eq (a := r1aabaaaabababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Se4d44c55f92b832f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4d44c55f92b832f.valid
theorem cents1aabaaaabababbbbababbbbab : SqPack.T5.Cell19.CutGo.Se4d44c55f92b832f.fees.pass 25 5 (select hg1aabaaaabababbbbababbbbab hw) (select vg1aabaaaabababbbbababbbbab vw) = true := by decide +kernel
theorem g1aabaaaabababbbbababbbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbababbbbab hg1aabaaaabababbbbababbbbab vg1aabaaaabababbbbababbbbab cents1aabaaaabababbbbababbbbab
theorem g1aabaaaabababbbbababbbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbababbbba := cutX (region := r1aabaaaabababbbbababbbba) g1aabaaaabababbbbababbbbaa g1aabaaaabababbbbababbbbab
noncomputable def r1aabaaaabababbbbababbbbb : Panel := {r1aabaaaabababbbbababbbb with yl := r1aabaaaabababbbbababbbb.yl.mid r1aabaaaabababbbbababbbb.yr}
noncomputable def hg1aabaaaabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbababbbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbababbbbb : SqPack.T5.Cell19.CutGo.S4c6beb115a880daa.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbababbbbb = true := by rw [panel_eq (a := r1aabaaaabababbbbababbbbb) (b := SqPack.T5.Cell19.CutGo.S4c6beb115a880daa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c6beb115a880daa.valid
theorem cents1aabaaaabababbbbababbbbb : SqPack.T5.Cell19.CutGo.S4c6beb115a880daa.fees.pass 25 5 (select hg1aabaaaabababbbbababbbbb hw) (select vg1aabaaaabababbbbababbbbb vw) = true := by decide +kernel
theorem g1aabaaaabababbbbababbbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbababbbbb hg1aabaaaabababbbbababbbbb vg1aabaaaabababbbbababbbbb cents1aabaaaabababbbbababbbbb
theorem g1aabaaaabababbbbababbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbababbbb := cutY (region := r1aabaaaabababbbbababbbb) g1aabaaaabababbbbababbbba g1aabaaaabababbbbababbbbb
theorem g1aabaaaabababbbbababbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbababbb := cutX (region := r1aabaaaabababbbbababbb) g1aabaaaabababbbbababbba g1aabaaaabababbbbababbbb
theorem g1aabaaaabababbbbababb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbababb := cutY (region := r1aabaaaabababbbbababb) g1aabaaaabababbbbababba g1aabaaaabababbbbababbb
theorem g1aabaaaabababbbbabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbabab := cutX (region := r1aabaaaabababbbbabab) g1aabaaaabababbbbababa g1aabaaaabababbbbababb
theorem g1aabaaaabababbbbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaba := cutY (region := r1aabaaaabababbbbaba) g1aabaaaabababbbbabaa g1aabaaaabababbbbabab
noncomputable def r1aabaaaabababbbbabb : Panel := {r1aabaaaabababbbbab with xl := r1aabaaaabababbbbab.xl.mid r1aabaaaabababbbbab.xr}
noncomputable def r1aabaaaabababbbbabba : Panel := {r1aabaaaabababbbbabb with yr := r1aabaaaabababbbbabb.yl.mid r1aabaaaabababbbbabb.yr}
noncomputable def r1aabaaaabababbbbabbaa : Panel := {r1aabaaaabababbbbabba with xr := r1aabaaaabababbbbabba.xl.mid r1aabaaaabababbbbabba.xr}
noncomputable def r1aabaaaabababbbbabbaaa : Panel := {r1aabaaaabababbbbabbaa with yr := r1aabaaaabababbbbabbaa.yl.mid r1aabaaaabababbbbabbaa.yr}
noncomputable def r1aabaaaabababbbbabbaaaa : Panel := {r1aabaaaabababbbbabbaaa with xr := r1aabaaaabababbbbabbaaa.xl.mid r1aabaaaabababbbbabbaaa.xr}
noncomputable def r1aabaaaabababbbbabbaaaaa : Panel := {r1aabaaaabababbbbabbaaaa with yr := r1aabaaaabababbbbabbaaaa.yl.mid r1aabaaaabababbbbabbaaaa.yr}
noncomputable def r1aabaaaabababbbbabbaaaaaa : Panel := {r1aabaaaabababbbbabbaaaaa with xr := r1aabaaaabababbbbabbaaaaa.xl.mid r1aabaaaabababbbbabbaaaaa.xr}
noncomputable def hg1aabaaaabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbabbaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S5435dbe19531f009.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aabaaaabababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S5435dbe19531f009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5435dbe19531f009.valid
theorem cents1aabaaaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S5435dbe19531f009.fees.pass 25 5 (select hg1aabaaaabababbbbabbaaaaaa hw) (select vg1aabaaaabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabaaaabababbbbabbaaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbabbaaaaaa hg1aabaaaabababbbbabbaaaaaa vg1aabaaaabababbbbabbaaaaaa cents1aabaaaabababbbbabbaaaaaa
noncomputable def r1aabaaaabababbbbabbaaaaab : Panel := {r1aabaaaabababbbbabbaaaaa with xl := r1aabaaaabababbbbabbaaaaa.xl.mid r1aabaaaabababbbbabbaaaaa.xr}
noncomputable def hg1aabaaaabababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbabbaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S336d0a566af60461.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbabbaaaaab = true := by rw [panel_eq (a := r1aabaaaabababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S336d0a566af60461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S336d0a566af60461.valid
theorem cents1aabaaaabababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S336d0a566af60461.fees.pass 25 5 (select hg1aabaaaabababbbbabbaaaaab hw) (select vg1aabaaaabababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1aabaaaabababbbbabbaaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbabbaaaaab hg1aabaaaabababbbbabbaaaaab vg1aabaaaabababbbbabbaaaaab cents1aabaaaabababbbbabbaaaaab
theorem g1aabaaaabababbbbabbaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbabbaaaaa := cutX (region := r1aabaaaabababbbbabbaaaaa) g1aabaaaabababbbbabbaaaaaa g1aabaaaabababbbbabbaaaaab
noncomputable def r1aabaaaabababbbbabbaaaab : Panel := {r1aabaaaabababbbbabbaaaa with yl := r1aabaaaabababbbbabbaaaa.yl.mid r1aabaaaabababbbbabbaaaa.yr}
noncomputable def r1aabaaaabababbbbabbaaaaba : Panel := {r1aabaaaabababbbbabbaaaab with xr := r1aabaaaabababbbbabbaaaab.xl.mid r1aabaaaabababbbbabbaaaab.xr}
noncomputable def hg1aabaaaabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sbc7dbee0e3b1ee9f.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbabbaaaaba = true := by rw [panel_eq (a := r1aabaaaabababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sbc7dbee0e3b1ee9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc7dbee0e3b1ee9f.valid
theorem cents1aabaaaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sbc7dbee0e3b1ee9f.fees.pass 25 5 (select hg1aabaaaabababbbbabbaaaaba hw) (select vg1aabaaaabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabaaaabababbbbabbaaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbabbaaaaba hg1aabaaaabababbbbabbaaaaba vg1aabaaaabababbbbabbaaaaba cents1aabaaaabababbbbabbaaaaba
noncomputable def r1aabaaaabababbbbabbaaaabb : Panel := {r1aabaaaabababbbbabbaaaab with xl := r1aabaaaabababbbbabbaaaab.xl.mid r1aabaaaabababbbbabbaaaab.xr}
noncomputable def hg1aabaaaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sb8ba23ba3f0c1258.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbabbaaaabb = true := by rw [panel_eq (a := r1aabaaaabababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sb8ba23ba3f0c1258.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8ba23ba3f0c1258.valid
theorem cents1aabaaaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sb8ba23ba3f0c1258.fees.pass 25 5 (select hg1aabaaaabababbbbabbaaaabb hw) (select vg1aabaaaabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabaaaabababbbbabbaaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbabbaaaabb hg1aabaaaabababbbbabbaaaabb vg1aabaaaabababbbbabbaaaabb cents1aabaaaabababbbbabbaaaabb
theorem g1aabaaaabababbbbabbaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbabbaaaab := cutX (region := r1aabaaaabababbbbabbaaaab) g1aabaaaabababbbbabbaaaaba g1aabaaaabababbbbabbaaaabb
theorem g1aabaaaabababbbbabbaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbabbaaaa := cutY (region := r1aabaaaabababbbbabbaaaa) g1aabaaaabababbbbabbaaaaa g1aabaaaabababbbbabbaaaab
noncomputable def r1aabaaaabababbbbabbaaab : Panel := {r1aabaaaabababbbbabbaaa with xl := r1aabaaaabababbbbabbaaa.xl.mid r1aabaaaabababbbbabbaaa.xr}
noncomputable def hg1aabaaaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbabbaaab : SqPack.T5.Cell19.CutGo.S0d56144549da4a60.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbabbaaab = true := by rw [panel_eq (a := r1aabaaaabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S0d56144549da4a60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d56144549da4a60.valid
theorem cents1aabaaaabababbbbabbaaab : SqPack.T5.Cell19.CutGo.S0d56144549da4a60.fees.pass 25 5 (select hg1aabaaaabababbbbabbaaab hw) (select vg1aabaaaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabaaaabababbbbabbaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbabbaaab hg1aabaaaabababbbbabbaaab vg1aabaaaabababbbbabbaaab cents1aabaaaabababbbbabbaaab
theorem g1aabaaaabababbbbabbaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbabbaaa := cutX (region := r1aabaaaabababbbbabbaaa) g1aabaaaabababbbbabbaaaa g1aabaaaabababbbbabbaaab
noncomputable def r1aabaaaabababbbbabbaab : Panel := {r1aabaaaabababbbbabbaa with yl := r1aabaaaabababbbbabbaa.yl.mid r1aabaaaabababbbbabbaa.yr}
noncomputable def r1aabaaaabababbbbabbaaba : Panel := {r1aabaaaabababbbbabbaab with xr := r1aabaaaabababbbbabbaab.xl.mid r1aabaaaabababbbbabbaab.xr}
noncomputable def r1aabaaaabababbbbabbaabaa : Panel := {r1aabaaaabababbbbabbaaba with yr := r1aabaaaabababbbbabbaaba.yl.mid r1aabaaaabababbbbabbaaba.yr}
noncomputable def r1aabaaaabababbbbabbaabaaa : Panel := {r1aabaaaabababbbbabbaabaa with xr := r1aabaaaabababbbbabbaabaa.xl.mid r1aabaaaabababbbbabbaabaa.xr}
noncomputable def hg1aabaaaabababbbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbabbaabaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbabbaabaaa : SqPack.T5.Cell19.CutGo.S3ad79ac570d57f61.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbabbaabaaa = true := by rw [panel_eq (a := r1aabaaaabababbbbabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S3ad79ac570d57f61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ad79ac570d57f61.valid
theorem cents1aabaaaabababbbbabbaabaaa : SqPack.T5.Cell19.CutGo.S3ad79ac570d57f61.fees.pass 25 5 (select hg1aabaaaabababbbbabbaabaaa hw) (select vg1aabaaaabababbbbabbaabaaa vw) = true := by decide +kernel
theorem g1aabaaaabababbbbabbaabaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbabbaabaaa hg1aabaaaabababbbbabbaabaaa vg1aabaaaabababbbbabbaabaaa cents1aabaaaabababbbbabbaabaaa
noncomputable def r1aabaaaabababbbbabbaabaab : Panel := {r1aabaaaabababbbbabbaabaa with xl := r1aabaaaabababbbbabbaabaa.xl.mid r1aabaaaabababbbbabbaabaa.xr}
noncomputable def hg1aabaaaabababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbabbaabaab : SqPack.T5.Cell19.CutGo.S91efe0e7df769464.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbabbaabaab = true := by rw [panel_eq (a := r1aabaaaabababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S91efe0e7df769464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91efe0e7df769464.valid
theorem cents1aabaaaabababbbbabbaabaab : SqPack.T5.Cell19.CutGo.S91efe0e7df769464.fees.pass 25 5 (select hg1aabaaaabababbbbabbaabaab hw) (select vg1aabaaaabababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabaaaabababbbbabbaabaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbabbaabaab hg1aabaaaabababbbbabbaabaab vg1aabaaaabababbbbabbaabaab cents1aabaaaabababbbbabbaabaab
theorem g1aabaaaabababbbbabbaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbabbaabaa := cutX (region := r1aabaaaabababbbbabbaabaa) g1aabaaaabababbbbabbaabaaa g1aabaaaabababbbbabbaabaab
noncomputable def r1aabaaaabababbbbabbaabab : Panel := {r1aabaaaabababbbbabbaaba with yl := r1aabaaaabababbbbabbaaba.yl.mid r1aabaaaabababbbbabbaaba.yr}
noncomputable def hg1aabaaaabababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbabbaabab : SqPack.T5.Cell19.CutGo.S9ce8d15573c90ff3.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbabbaabab = true := by rw [panel_eq (a := r1aabaaaabababbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S9ce8d15573c90ff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ce8d15573c90ff3.valid
theorem cents1aabaaaabababbbbabbaabab : SqPack.T5.Cell19.CutGo.S9ce8d15573c90ff3.fees.pass 25 5 (select hg1aabaaaabababbbbabbaabab hw) (select vg1aabaaaabababbbbabbaabab vw) = true := by decide +kernel
theorem g1aabaaaabababbbbabbaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbabbaabab hg1aabaaaabababbbbabbaabab vg1aabaaaabababbbbabbaabab cents1aabaaaabababbbbabbaabab
theorem g1aabaaaabababbbbabbaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbabbaaba := cutY (region := r1aabaaaabababbbbabbaaba) g1aabaaaabababbbbabbaabaa g1aabaaaabababbbbabbaabab
noncomputable def r1aabaaaabababbbbabbaabb : Panel := {r1aabaaaabababbbbabbaab with xl := r1aabaaaabababbbbabbaab.xl.mid r1aabaaaabababbbbabbaab.xr}
noncomputable def hg1aabaaaabababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbabbaabb : SqPack.T5.Cell19.CutGo.Sb99d6f04ff872795.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbabbaabb = true := by rw [panel_eq (a := r1aabaaaabababbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sb99d6f04ff872795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb99d6f04ff872795.valid
theorem cents1aabaaaabababbbbabbaabb : SqPack.T5.Cell19.CutGo.Sb99d6f04ff872795.fees.pass 25 5 (select hg1aabaaaabababbbbabbaabb hw) (select vg1aabaaaabababbbbabbaabb vw) = true := by decide +kernel
theorem g1aabaaaabababbbbabbaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbabbaabb hg1aabaaaabababbbbabbaabb vg1aabaaaabababbbbabbaabb cents1aabaaaabababbbbabbaabb
theorem g1aabaaaabababbbbabbaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbabbaab := cutX (region := r1aabaaaabababbbbabbaab) g1aabaaaabababbbbabbaaba g1aabaaaabababbbbabbaabb
theorem g1aabaaaabababbbbabbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbabbaa := cutY (region := r1aabaaaabababbbbabbaa) g1aabaaaabababbbbabbaaa g1aabaaaabababbbbabbaab
noncomputable def r1aabaaaabababbbbabbab : Panel := {r1aabaaaabababbbbabba with xl := r1aabaaaabababbbbabba.xl.mid r1aabaaaabababbbbabba.xr}
noncomputable def hg1aabaaaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbabbab : SqPack.T5.Cell19.CutGo.S87cb3f6e1e078068.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbabbab = true := by rw [panel_eq (a := r1aabaaaabababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S87cb3f6e1e078068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87cb3f6e1e078068.valid
theorem cents1aabaaaabababbbbabbab : SqPack.T5.Cell19.CutGo.S87cb3f6e1e078068.fees.pass 25 5 (select hg1aabaaaabababbbbabbab hw) (select vg1aabaaaabababbbbabbab vw) = true := by decide +kernel
theorem g1aabaaaabababbbbabbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbabbab hg1aabaaaabababbbbabbab vg1aabaaaabababbbbabbab cents1aabaaaabababbbbabbab
theorem g1aabaaaabababbbbabba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbabba := cutX (region := r1aabaaaabababbbbabba) g1aabaaaabababbbbabbaa g1aabaaaabababbbbabbab
noncomputable def r1aabaaaabababbbbabbb : Panel := {r1aabaaaabababbbbabb with yl := r1aabaaaabababbbbabb.yl.mid r1aabaaaabababbbbabb.yr}
noncomputable def hg1aabaaaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbabbb : SqPack.T5.Cell19.CutGo.Sa40f2fb7b4a3d924.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbabbb = true := by rw [panel_eq (a := r1aabaaaabababbbbabbb) (b := SqPack.T5.Cell19.CutGo.Sa40f2fb7b4a3d924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa40f2fb7b4a3d924.valid
theorem cents1aabaaaabababbbbabbb : SqPack.T5.Cell19.CutGo.Sa40f2fb7b4a3d924.fees.pass 25 5 (select hg1aabaaaabababbbbabbb hw) (select vg1aabaaaabababbbbabbb vw) = true := by decide +kernel
theorem g1aabaaaabababbbbabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbabbb hg1aabaaaabababbbbabbb vg1aabaaaabababbbbabbb cents1aabaaaabababbbbabbb
theorem g1aabaaaabababbbbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbabb := cutY (region := r1aabaaaabababbbbabb) g1aabaaaabababbbbabba g1aabaaaabababbbbabbb
theorem g1aabaaaabababbbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbab := cutX (region := r1aabaaaabababbbbab) g1aabaaaabababbbbaba g1aabaaaabababbbbabb
theorem g1aabaaaabababbbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbba := cutY (region := r1aabaaaabababbbba) g1aabaaaabababbbbaa g1aabaaaabababbbbab
noncomputable def r1aabaaaabababbbbb : Panel := {r1aabaaaabababbbb with xl := r1aabaaaabababbbb.xl.mid r1aabaaaabababbbb.xr}
noncomputable def hg1aabaaaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbb : SqPack.T5.Cell19.CutGo.Sb428c499fb838dc2.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbb = true := by rw [panel_eq (a := r1aabaaaabababbbbb) (b := SqPack.T5.Cell19.CutGo.Sb428c499fb838dc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb428c499fb838dc2.valid
theorem cents1aabaaaabababbbbb : SqPack.T5.Cell19.CutGo.Sb428c499fb838dc2.fees.pass 25 5 (select hg1aabaaaabababbbbb hw) (select vg1aabaaaabababbbbb vw) = true := by decide +kernel
theorem g1aabaaaabababbbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbb hg1aabaaaabababbbbb vg1aabaaaabababbbbb cents1aabaaaabababbbbb
theorem g1aabaaaabababbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbb := cutX (region := r1aabaaaabababbbb) g1aabaaaabababbbba g1aabaaaabababbbbb
#print axioms g1aabaaaabababbbb
end SqPack.T5.Cell19.Cut25N5B0
