import SqPack.T5.Cell19.Cut25N5B0Frame9
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo872
import SqPack.T5.Cell19.CutGo873
import SqPack.T5.Cell19.CutGo874
import SqPack.T5.Cell19.CutGo875
import SqPack.T5.Cell19.CutGo876
import SqPack.T5.Cell19.CutGo877
import SqPack.T5.Cell19.CutGo878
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
noncomputable def r1aabbbabbabbbb : Panel := {r1aabbbabbabbb with yl := r1aabbbabbabbb.yl.mid r1aabbbabbabbb.yr}
noncomputable def r1aabbbabbabbbba : Panel := {r1aabbbabbabbbb with xr := r1aabbbabbabbbb.xl.mid r1aabbbabbabbbb.xr}
noncomputable def r1aabbbabbabbbbaa : Panel := {r1aabbbabbabbbba with yr := r1aabbbabbabbbba.yl.mid r1aabbbabbabbbba.yr}
noncomputable def r1aabbbabbabbbbaaa : Panel := {r1aabbbabbabbbbaa with xr := r1aabbbabbabbbbaa.xl.mid r1aabbbabbabbbbaa.xr}
noncomputable def hg1aabbbabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sf00a50648ff428f2.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbaaa = true := by rw [panel_eq (a := r1aabbbabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sf00a50648ff428f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf00a50648ff428f2.valid
theorem cents1aabbbabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sf00a50648ff428f2.fees.pass 25 5 (select hg1aabbbabbabbbbaaa hw) (select vg1aabbbabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbbaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbaaa hg1aabbbabbabbbbaaa vg1aabbbabbabbbbaaa cents1aabbbabbabbbbaaa
noncomputable def r1aabbbabbabbbbaab : Panel := {r1aabbbabbabbbbaa with xl := r1aabbbabbabbbbaa.xl.mid r1aabbbabbabbbbaa.xr}
noncomputable def r1aabbbabbabbbbaaba : Panel := {r1aabbbabbabbbbaab with yr := r1aabbbabbabbbbaab.yl.mid r1aabbbabbabbbbaab.yr}
noncomputable def r1aabbbabbabbbbaabaa : Panel := {r1aabbbabbabbbbaaba with xr := r1aabbbabbabbbbaaba.xl.mid r1aabbbabbabbbbaaba.xr}
noncomputable def r1aabbbabbabbbbaabaaa : Panel := {r1aabbbabbabbbbaabaa with yr := r1aabbbabbabbbbaabaa.yl.mid r1aabbbabbabbbbaabaa.yr}
noncomputable def hg1aabbbabbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbaabaaa : SqPack.T5.Cell19.CutGo.Se5ab643ba1ccf1c2.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbaabaaa = true := by rw [panel_eq (a := r1aabbbabbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Se5ab643ba1ccf1c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5ab643ba1ccf1c2.valid
theorem cents1aabbbabbabbbbaabaaa : SqPack.T5.Cell19.CutGo.Se5ab643ba1ccf1c2.fees.pass 25 5 (select hg1aabbbabbabbbbaabaaa hw) (select vg1aabbbabbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbbaabaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbaabaaa hg1aabbbabbabbbbaabaaa vg1aabbbabbabbbbaabaaa cents1aabbbabbabbbbaabaaa
noncomputable def r1aabbbabbabbbbaabaab : Panel := {r1aabbbabbabbbbaabaa with yl := r1aabbbabbabbbbaabaa.yl.mid r1aabbbabbabbbbaabaa.yr}
noncomputable def r1aabbbabbabbbbaabaaba : Panel := {r1aabbbabbabbbbaabaab with xr := r1aabbbabbabbbbaabaab.xl.mid r1aabbbabbabbbbaabaab.xr}
noncomputable def hg1aabbbabbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbaabaaba : SqPack.T5.Cell19.CutGo.S19946f57df678280.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbaabaaba = true := by rw [panel_eq (a := r1aabbbabbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S19946f57df678280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19946f57df678280.valid
theorem cents1aabbbabbabbbbaabaaba : SqPack.T5.Cell19.CutGo.S19946f57df678280.fees.pass 25 5 (select hg1aabbbabbabbbbaabaaba hw) (select vg1aabbbabbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbbabbabbbbaabaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbaabaaba hg1aabbbabbabbbbaabaaba vg1aabbbabbabbbbaabaaba cents1aabbbabbabbbbaabaaba
noncomputable def r1aabbbabbabbbbaabaabb : Panel := {r1aabbbabbabbbbaabaab with xl := r1aabbbabbabbbbaabaab.xl.mid r1aabbbabbabbbbaabaab.xr}
noncomputable def r1aabbbabbabbbbaabaabba : Panel := {r1aabbbabbabbbbaabaabb with yr := r1aabbbabbabbbbaabaabb.yl.mid r1aabbbabbabbbbaabaabb.yr}
noncomputable def hg1aabbbabbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbaabaabba : SqPack.T5.Cell19.CutGo.Se95ee6c4f891d94e.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbaabaabba = true := by rw [panel_eq (a := r1aabbbabbabbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Se95ee6c4f891d94e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se95ee6c4f891d94e.valid
theorem cents1aabbbabbabbbbaabaabba : SqPack.T5.Cell19.CutGo.Se95ee6c4f891d94e.fees.pass 25 5 (select hg1aabbbabbabbbbaabaabba hw) (select vg1aabbbabbabbbbaabaabba vw) = true := by decide +kernel
theorem g1aabbbabbabbbbaabaabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbaabaabba hg1aabbbabbabbbbaabaabba vg1aabbbabbabbbbaabaabba cents1aabbbabbabbbbaabaabba
noncomputable def r1aabbbabbabbbbaabaabbb : Panel := {r1aabbbabbabbbbaabaabb with yl := r1aabbbabbabbbbaabaabb.yl.mid r1aabbbabbabbbbaabaabb.yr}
noncomputable def r1aabbbabbabbbbaabaabbba : Panel := {r1aabbbabbabbbbaabaabbb with xr := r1aabbbabbabbbbaabaabbb.xl.mid r1aabbbabbabbbbaabaabbb.xr}
noncomputable def hg1aabbbabbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sedc3af94ce300b2c.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbaabaabbba = true := by rw [panel_eq (a := r1aabbbabbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sedc3af94ce300b2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sedc3af94ce300b2c.valid
theorem cents1aabbbabbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sedc3af94ce300b2c.fees.pass 25 5 (select hg1aabbbabbabbbbaabaabbba hw) (select vg1aabbbabbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbbabbabbbbaabaabbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbaabaabbba hg1aabbbabbabbbbaabaabbba vg1aabbbabbabbbbaabaabbba cents1aabbbabbabbbbaabaabbba
noncomputable def r1aabbbabbabbbbaabaabbbb : Panel := {r1aabbbabbabbbbaabaabbb with xl := r1aabbbabbabbbbaabaabbb.xl.mid r1aabbbabbabbbbaabaabbb.xr}
noncomputable def r1aabbbabbabbbbaabaabbbba : Panel := {r1aabbbabbabbbbaabaabbbb with yr := r1aabbbabbabbbbaabaabbbb.yl.mid r1aabbbabbabbbbaabaabbbb.yr}
noncomputable def r1aabbbabbabbbbaabaabbbbaa : Panel := {r1aabbbabbabbbbaabaabbbba with xr := r1aabbbabbabbbbaabaabbbba.xl.mid r1aabbbabbabbbbaabaabbbba.xr}
noncomputable def hg1aabbbabbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S25daff99e867ad2a.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aabbbabbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S25daff99e867ad2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25daff99e867ad2a.valid
theorem cents1aabbbabbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S25daff99e867ad2a.fees.pass 25 5 (select hg1aabbbabbabbbbaabaabbbbaa hw) (select vg1aabbbabbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbbaabaabbbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbaabaabbbbaa hg1aabbbabbabbbbaabaabbbbaa vg1aabbbabbabbbbaabaabbbbaa cents1aabbbabbabbbbaabaabbbbaa
noncomputable def r1aabbbabbabbbbaabaabbbbab : Panel := {r1aabbbabbabbbbaabaabbbba with xl := r1aabbbabbabbbbaabaabbbba.xl.mid r1aabbbabbabbbbaabaabbbba.xr}
noncomputable def hg1aabbbabbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Se0831b9fe6cd3447.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1aabbbabbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Se0831b9fe6cd3447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0831b9fe6cd3447.valid
theorem cents1aabbbabbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Se0831b9fe6cd3447.fees.pass 25 5 (select hg1aabbbabbabbbbaabaabbbbab hw) (select vg1aabbbabbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbbabbabbbbaabaabbbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbaabaabbbbab hg1aabbbabbabbbbaabaabbbbab vg1aabbbabbabbbbaabaabbbbab cents1aabbbabbabbbbaabaabbbbab
theorem g1aabbbabbabbbbaabaabbbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbaabaabbbba := cutX (region := r1aabbbabbabbbbaabaabbbba) g1aabbbabbabbbbaabaabbbbaa g1aabbbabbabbbbaabaabbbbab
noncomputable def r1aabbbabbabbbbaabaabbbbb : Panel := {r1aabbbabbabbbbaabaabbbb with yl := r1aabbbabbabbbbaabaabbbb.yl.mid r1aabbbabbabbbbaabaabbbb.yr}
noncomputable def hg1aabbbabbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbaabaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S01adf1125edcf7d8.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbaabaabbbbb = true := by rw [panel_eq (a := r1aabbbabbabbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S01adf1125edcf7d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01adf1125edcf7d8.valid
theorem cents1aabbbabbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S01adf1125edcf7d8.fees.pass 25 5 (select hg1aabbbabbabbbbaabaabbbbb hw) (select vg1aabbbabbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabbbabbabbbbaabaabbbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbaabaabbbbb hg1aabbbabbabbbbaabaabbbbb vg1aabbbabbabbbbaabaabbbbb cents1aabbbabbabbbbaabaabbbbb
theorem g1aabbbabbabbbbaabaabbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbaabaabbbb := cutY (region := r1aabbbabbabbbbaabaabbbb) g1aabbbabbabbbbaabaabbbba g1aabbbabbabbbbaabaabbbbb
theorem g1aabbbabbabbbbaabaabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbaabaabbb := cutX (region := r1aabbbabbabbbbaabaabbb) g1aabbbabbabbbbaabaabbba g1aabbbabbabbbbaabaabbbb
theorem g1aabbbabbabbbbaabaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbaabaabb := cutY (region := r1aabbbabbabbbbaabaabb) g1aabbbabbabbbbaabaabba g1aabbbabbabbbbaabaabbb
theorem g1aabbbabbabbbbaabaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbaabaab := cutX (region := r1aabbbabbabbbbaabaab) g1aabbbabbabbbbaabaaba g1aabbbabbabbbbaabaabb
theorem g1aabbbabbabbbbaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbaabaa := cutY (region := r1aabbbabbabbbbaabaa) g1aabbbabbabbbbaabaaa g1aabbbabbabbbbaabaab
noncomputable def r1aabbbabbabbbbaabab : Panel := {r1aabbbabbabbbbaaba with xl := r1aabbbabbabbbbaaba.xl.mid r1aabbbabbabbbbaaba.xr}
noncomputable def r1aabbbabbabbbbaababa : Panel := {r1aabbbabbabbbbaabab with yr := r1aabbbabbabbbbaabab.yl.mid r1aabbbabbabbbbaabab.yr}
noncomputable def r1aabbbabbabbbbaababaa : Panel := {r1aabbbabbabbbbaababa with xr := r1aabbbabbabbbbaababa.xl.mid r1aabbbabbabbbbaababa.xr}
noncomputable def r1aabbbabbabbbbaababaaa : Panel := {r1aabbbabbabbbbaababaa with yr := r1aabbbabbabbbbaababaa.yl.mid r1aabbbabbabbbbaababaa.yr}
noncomputable def r1aabbbabbabbbbaababaaaa : Panel := {r1aabbbabbabbbbaababaaa with xr := r1aabbbabbabbbbaababaaa.xl.mid r1aabbbabbabbbbaababaaa.xr}
noncomputable def r1aabbbabbabbbbaababaaaaa : Panel := {r1aabbbabbabbbbaababaaaa with yr := r1aabbbabbabbbbaababaaaa.yl.mid r1aabbbabbabbbbaababaaaa.yr}
noncomputable def hg1aabbbabbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sa609266c4a526cc1.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbaababaaaaa = true := by rw [panel_eq (a := r1aabbbabbabbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa609266c4a526cc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa609266c4a526cc1.valid
theorem cents1aabbbabbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sa609266c4a526cc1.fees.pass 25 5 (select hg1aabbbabbabbbbaababaaaaa hw) (select vg1aabbbabbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbbaababaaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbaababaaaaa hg1aabbbabbabbbbaababaaaaa vg1aabbbabbabbbbaababaaaaa cents1aabbbabbabbbbaababaaaaa
noncomputable def r1aabbbabbabbbbaababaaaab : Panel := {r1aabbbabbabbbbaababaaaa with yl := r1aabbbabbabbbbaababaaaa.yl.mid r1aabbbabbabbbbaababaaaa.yr}
noncomputable def r1aabbbabbabbbbaababaaaaba : Panel := {r1aabbbabbabbbbaababaaaab with xr := r1aabbbabbabbbbaababaaaab.xl.mid r1aabbbabbabbbbaababaaaab.xr}
noncomputable def hg1aabbbabbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S82d5d853291b2e4b.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbaababaaaaba = true := by rw [panel_eq (a := r1aabbbabbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S82d5d853291b2e4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82d5d853291b2e4b.valid
theorem cents1aabbbabbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S82d5d853291b2e4b.fees.pass 25 5 (select hg1aabbbabbabbbbaababaaaaba hw) (select vg1aabbbabbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbbabbabbbbaababaaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbaababaaaaba hg1aabbbabbabbbbaababaaaaba vg1aabbbabbabbbbaababaaaaba cents1aabbbabbabbbbaababaaaaba
noncomputable def r1aabbbabbabbbbaababaaaabb : Panel := {r1aabbbabbabbbbaababaaaab with xl := r1aabbbabbabbbbaababaaaab.xl.mid r1aabbbabbabbbbaababaaaab.xr}
noncomputable def hg1aabbbabbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S9c0b4732f401c96c.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbaababaaaabb = true := by rw [panel_eq (a := r1aabbbabbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S9c0b4732f401c96c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c0b4732f401c96c.valid
theorem cents1aabbbabbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S9c0b4732f401c96c.fees.pass 25 5 (select hg1aabbbabbabbbbaababaaaabb hw) (select vg1aabbbabbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbbabbabbbbaababaaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbaababaaaabb hg1aabbbabbabbbbaababaaaabb vg1aabbbabbabbbbaababaaaabb cents1aabbbabbabbbbaababaaaabb
theorem g1aabbbabbabbbbaababaaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbaababaaaab := cutX (region := r1aabbbabbabbbbaababaaaab) g1aabbbabbabbbbaababaaaaba g1aabbbabbabbbbaababaaaabb
theorem g1aabbbabbabbbbaababaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbaababaaaa := cutY (region := r1aabbbabbabbbbaababaaaa) g1aabbbabbabbbbaababaaaaa g1aabbbabbabbbbaababaaaab
noncomputable def r1aabbbabbabbbbaababaaab : Panel := {r1aabbbabbabbbbaababaaa with xl := r1aabbbabbabbbbaababaaa.xl.mid r1aabbbabbabbbbaababaaa.xr}
noncomputable def hg1aabbbabbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbaababaaab : SqPack.T5.Cell19.CutGo.Se8e86eb08d8c628b.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbaababaaab = true := by rw [panel_eq (a := r1aabbbabbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Se8e86eb08d8c628b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8e86eb08d8c628b.valid
theorem cents1aabbbabbabbbbaababaaab : SqPack.T5.Cell19.CutGo.Se8e86eb08d8c628b.fees.pass 25 5 (select hg1aabbbabbabbbbaababaaab hw) (select vg1aabbbabbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbbabbabbbbaababaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbaababaaab hg1aabbbabbabbbbaababaaab vg1aabbbabbabbbbaababaaab cents1aabbbabbabbbbaababaaab
theorem g1aabbbabbabbbbaababaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbaababaaa := cutX (region := r1aabbbabbabbbbaababaaa) g1aabbbabbabbbbaababaaaa g1aabbbabbabbbbaababaaab
noncomputable def r1aabbbabbabbbbaababaab : Panel := {r1aabbbabbabbbbaababaa with yl := r1aabbbabbabbbbaababaa.yl.mid r1aabbbabbabbbbaababaa.yr}
noncomputable def hg1aabbbabbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbaababaab : SqPack.T5.Cell19.CutGo.Sbc39cafbe8a44185.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbaababaab = true := by rw [panel_eq (a := r1aabbbabbabbbbaababaab) (b := SqPack.T5.Cell19.CutGo.Sbc39cafbe8a44185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc39cafbe8a44185.valid
theorem cents1aabbbabbabbbbaababaab : SqPack.T5.Cell19.CutGo.Sbc39cafbe8a44185.fees.pass 25 5 (select hg1aabbbabbabbbbaababaab hw) (select vg1aabbbabbabbbbaababaab vw) = true := by decide +kernel
theorem g1aabbbabbabbbbaababaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbaababaab hg1aabbbabbabbbbaababaab vg1aabbbabbabbbbaababaab cents1aabbbabbabbbbaababaab
theorem g1aabbbabbabbbbaababaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbaababaa := cutY (region := r1aabbbabbabbbbaababaa) g1aabbbabbabbbbaababaaa g1aabbbabbabbbbaababaab
noncomputable def r1aabbbabbabbbbaababab : Panel := {r1aabbbabbabbbbaababa with xl := r1aabbbabbabbbbaababa.xl.mid r1aabbbabbabbbbaababa.xr}
noncomputable def hg1aabbbabbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbaababab : SqPack.T5.Cell19.CutGo.Sb8d8e14996de05e4.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbaababab = true := by rw [panel_eq (a := r1aabbbabbabbbbaababab) (b := SqPack.T5.Cell19.CutGo.Sb8d8e14996de05e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8d8e14996de05e4.valid
theorem cents1aabbbabbabbbbaababab : SqPack.T5.Cell19.CutGo.Sb8d8e14996de05e4.fees.pass 25 5 (select hg1aabbbabbabbbbaababab hw) (select vg1aabbbabbabbbbaababab vw) = true := by decide +kernel
theorem g1aabbbabbabbbbaababab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbaababab hg1aabbbabbabbbbaababab vg1aabbbabbabbbbaababab cents1aabbbabbabbbbaababab
theorem g1aabbbabbabbbbaababa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbaababa := cutX (region := r1aabbbabbabbbbaababa) g1aabbbabbabbbbaababaa g1aabbbabbabbbbaababab
noncomputable def r1aabbbabbabbbbaababb : Panel := {r1aabbbabbabbbbaabab with yl := r1aabbbabbabbbbaabab.yl.mid r1aabbbabbabbbbaabab.yr}
noncomputable def hg1aabbbabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbaababb : SqPack.T5.Cell19.CutGo.Scd817dcfefddf3a3.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbaababb = true := by rw [panel_eq (a := r1aabbbabbabbbbaababb) (b := SqPack.T5.Cell19.CutGo.Scd817dcfefddf3a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd817dcfefddf3a3.valid
theorem cents1aabbbabbabbbbaababb : SqPack.T5.Cell19.CutGo.Scd817dcfefddf3a3.fees.pass 25 5 (select hg1aabbbabbabbbbaababb hw) (select vg1aabbbabbabbbbaababb vw) = true := by decide +kernel
theorem g1aabbbabbabbbbaababb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbaababb hg1aabbbabbabbbbaababb vg1aabbbabbabbbbaababb cents1aabbbabbabbbbaababb
theorem g1aabbbabbabbbbaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbaabab := cutY (region := r1aabbbabbabbbbaabab) g1aabbbabbabbbbaababa g1aabbbabbabbbbaababb
theorem g1aabbbabbabbbbaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbaaba := cutX (region := r1aabbbabbabbbbaaba) g1aabbbabbabbbbaabaa g1aabbbabbabbbbaabab
noncomputable def r1aabbbabbabbbbaabb : Panel := {r1aabbbabbabbbbaab with yl := r1aabbbabbabbbbaab.yl.mid r1aabbbabbabbbbaab.yr}
noncomputable def r1aabbbabbabbbbaabba : Panel := {r1aabbbabbabbbbaabb with xr := r1aabbbabbabbbbaabb.xl.mid r1aabbbabbabbbbaabb.xr}
noncomputable def r1aabbbabbabbbbaabbaa : Panel := {r1aabbbabbabbbbaabba with yr := r1aabbbabbabbbbaabba.yl.mid r1aabbbabbabbbbaabba.yr}
noncomputable def r1aabbbabbabbbbaabbaaa : Panel := {r1aabbbabbabbbbaabbaa with xr := r1aabbbabbabbbbaabbaa.xl.mid r1aabbbabbabbbbaabbaa.xr}
noncomputable def hg1aabbbabbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S12c2369af02fc358.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbaabbaaa = true := by rw [panel_eq (a := r1aabbbabbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S12c2369af02fc358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12c2369af02fc358.valid
theorem cents1aabbbabbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S12c2369af02fc358.fees.pass 25 5 (select hg1aabbbabbabbbbaabbaaa hw) (select vg1aabbbabbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbbaabbaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbaabbaaa hg1aabbbabbabbbbaabbaaa vg1aabbbabbabbbbaabbaaa cents1aabbbabbabbbbaabbaaa
noncomputable def r1aabbbabbabbbbaabbaab : Panel := {r1aabbbabbabbbbaabbaa with xl := r1aabbbabbabbbbaabbaa.xl.mid r1aabbbabbabbbbaabbaa.xr}
noncomputable def r1aabbbabbabbbbaabbaaba : Panel := {r1aabbbabbabbbbaabbaab with yr := r1aabbbabbabbbbaabbaab.yl.mid r1aabbbabbabbbbaabbaab.yr}
noncomputable def r1aabbbabbabbbbaabbaabaa : Panel := {r1aabbbabbabbbbaabbaaba with xr := r1aabbbabbabbbbaabbaaba.xl.mid r1aabbbabbabbbbaabbaaba.xr}
noncomputable def hg1aabbbabbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sab31b84a58cd6a99.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbaabbaabaa = true := by rw [panel_eq (a := r1aabbbabbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sab31b84a58cd6a99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab31b84a58cd6a99.valid
theorem cents1aabbbabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sab31b84a58cd6a99.fees.pass 25 5 (select hg1aabbbabbabbbbaabbaabaa hw) (select vg1aabbbabbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbbaabbaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbaabbaabaa hg1aabbbabbabbbbaabbaabaa vg1aabbbabbabbbbaabbaabaa cents1aabbbabbabbbbaabbaabaa
noncomputable def r1aabbbabbabbbbaabbaabab : Panel := {r1aabbbabbabbbbaabbaaba with xl := r1aabbbabbabbbbaabbaaba.xl.mid r1aabbbabbabbbbaabbaaba.xr}
noncomputable def hg1aabbbabbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S062a88de1c983022.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbaabbaabab = true := by rw [panel_eq (a := r1aabbbabbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S062a88de1c983022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S062a88de1c983022.valid
theorem cents1aabbbabbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S062a88de1c983022.fees.pass 25 5 (select hg1aabbbabbabbbbaabbaabab hw) (select vg1aabbbabbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbbabbabbbbaabbaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbaabbaabab hg1aabbbabbabbbbaabbaabab vg1aabbbabbabbbbaabbaabab cents1aabbbabbabbbbaabbaabab
theorem g1aabbbabbabbbbaabbaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbaabbaaba := cutX (region := r1aabbbabbabbbbaabbaaba) g1aabbbabbabbbbaabbaabaa g1aabbbabbabbbbaabbaabab
noncomputable def r1aabbbabbabbbbaabbaabb : Panel := {r1aabbbabbabbbbaabbaab with yl := r1aabbbabbabbbbaabbaab.yl.mid r1aabbbabbabbbbaabbaab.yr}
noncomputable def r1aabbbabbabbbbaabbaabba : Panel := {r1aabbbabbabbbbaabbaabb with xr := r1aabbbabbabbbbaabbaabb.xl.mid r1aabbbabbabbbbaabbaabb.xr}
noncomputable def r1aabbbabbabbbbaabbaabbaa : Panel := {r1aabbbabbabbbbaabbaabba with yr := r1aabbbabbabbbbaabbaabba.yl.mid r1aabbbabbabbbbaabbaabba.yr}
noncomputable def hg1aabbbabbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S555878762597b186.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbaabbaabbaa = true := by rw [panel_eq (a := r1aabbbabbabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S555878762597b186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S555878762597b186.valid
theorem cents1aabbbabbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S555878762597b186.fees.pass 25 5 (select hg1aabbbabbabbbbaabbaabbaa hw) (select vg1aabbbabbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbbaabbaabbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbaabbaabbaa hg1aabbbabbabbbbaabbaabbaa vg1aabbbabbabbbbaabbaabbaa cents1aabbbabbabbbbaabbaabbaa
noncomputable def r1aabbbabbabbbbaabbaabbab : Panel := {r1aabbbabbabbbbaabbaabba with yl := r1aabbbabbabbbbaabbaabba.yl.mid r1aabbbabbabbbbaabbaabba.yr}
noncomputable def r1aabbbabbabbbbaabbaabbaba : Panel := {r1aabbbabbabbbbaabbaabbab with xr := r1aabbbabbabbbbaabbaabbab.xl.mid r1aabbbabbabbbbaabbaabbab.xr}
noncomputable def hg1aabbbabbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sa22727f92686ae1f.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1aabbbabbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sa22727f92686ae1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa22727f92686ae1f.valid
theorem cents1aabbbabbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sa22727f92686ae1f.fees.pass 25 5 (select hg1aabbbabbabbbbaabbaabbaba hw) (select vg1aabbbabbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabbbabbabbbbaabbaabbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbaabbaabbaba hg1aabbbabbabbbbaabbaabbaba vg1aabbbabbabbbbaabbaabbaba cents1aabbbabbabbbbaabbaabbaba
noncomputable def r1aabbbabbabbbbaabbaabbabb : Panel := {r1aabbbabbabbbbaabbaabbab with xl := r1aabbbabbabbbbaabbaabbab.xl.mid r1aabbbabbabbbbaabbaabbab.xr}
noncomputable def hg1aabbbabbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S49c5a3aeea3470aa.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1aabbbabbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S49c5a3aeea3470aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49c5a3aeea3470aa.valid
theorem cents1aabbbabbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S49c5a3aeea3470aa.fees.pass 25 5 (select hg1aabbbabbabbbbaabbaabbabb hw) (select vg1aabbbabbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabbbabbabbbbaabbaabbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbaabbaabbabb hg1aabbbabbabbbbaabbaabbabb vg1aabbbabbabbbbaabbaabbabb cents1aabbbabbabbbbaabbaabbabb
theorem g1aabbbabbabbbbaabbaabbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbaabbaabbab := cutX (region := r1aabbbabbabbbbaabbaabbab) g1aabbbabbabbbbaabbaabbaba g1aabbbabbabbbbaabbaabbabb
theorem g1aabbbabbabbbbaabbaabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbaabbaabba := cutY (region := r1aabbbabbabbbbaabbaabba) g1aabbbabbabbbbaabbaabbaa g1aabbbabbabbbbaabbaabbab
noncomputable def r1aabbbabbabbbbaabbaabbb : Panel := {r1aabbbabbabbbbaabbaabb with xl := r1aabbbabbabbbbaabbaabb.xl.mid r1aabbbabbabbbbaabbaabb.xr}
noncomputable def hg1aabbbabbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S0b2586b2abc639bc.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbaabbaabbb = true := by rw [panel_eq (a := r1aabbbabbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S0b2586b2abc639bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b2586b2abc639bc.valid
theorem cents1aabbbabbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S0b2586b2abc639bc.fees.pass 25 5 (select hg1aabbbabbabbbbaabbaabbb hw) (select vg1aabbbabbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbbabbabbbbaabbaabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbaabbaabbb hg1aabbbabbabbbbaabbaabbb vg1aabbbabbabbbbaabbaabbb cents1aabbbabbabbbbaabbaabbb
theorem g1aabbbabbabbbbaabbaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbaabbaabb := cutX (region := r1aabbbabbabbbbaabbaabb) g1aabbbabbabbbbaabbaabba g1aabbbabbabbbbaabbaabbb
theorem g1aabbbabbabbbbaabbaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbaabbaab := cutY (region := r1aabbbabbabbbbaabbaab) g1aabbbabbabbbbaabbaaba g1aabbbabbabbbbaabbaabb
theorem g1aabbbabbabbbbaabbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbaabbaa := cutX (region := r1aabbbabbabbbbaabbaa) g1aabbbabbabbbbaabbaaa g1aabbbabbabbbbaabbaab
noncomputable def r1aabbbabbabbbbaabbab : Panel := {r1aabbbabbabbbbaabba with yl := r1aabbbabbabbbbaabba.yl.mid r1aabbbabbabbbbaabba.yr}
noncomputable def r1aabbbabbabbbbaabbaba : Panel := {r1aabbbabbabbbbaabbab with xr := r1aabbbabbabbbbaabbab.xl.mid r1aabbbabbabbbbaabbab.xr}
noncomputable def hg1aabbbabbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S22ae188a38cc1206.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbaabbaba = true := by rw [panel_eq (a := r1aabbbabbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S22ae188a38cc1206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22ae188a38cc1206.valid
theorem cents1aabbbabbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S22ae188a38cc1206.fees.pass 25 5 (select hg1aabbbabbabbbbaabbaba hw) (select vg1aabbbabbabbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbabbabbbbaabbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbaabbaba hg1aabbbabbabbbbaabbaba vg1aabbbabbabbbbaabbaba cents1aabbbabbabbbbaabbaba
noncomputable def r1aabbbabbabbbbaabbabb : Panel := {r1aabbbabbabbbbaabbab with xl := r1aabbbabbabbbbaabbab.xl.mid r1aabbbabbabbbbaabbab.xr}
noncomputable def hg1aabbbabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbaabbabb : SqPack.T5.Cell19.CutGo.S0eb191998f9c72ce.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbaabbabb = true := by rw [panel_eq (a := r1aabbbabbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S0eb191998f9c72ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0eb191998f9c72ce.valid
theorem cents1aabbbabbabbbbaabbabb : SqPack.T5.Cell19.CutGo.S0eb191998f9c72ce.fees.pass 25 5 (select hg1aabbbabbabbbbaabbabb hw) (select vg1aabbbabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbabbabbbbaabbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbaabbabb hg1aabbbabbabbbbaabbabb vg1aabbbabbabbbbaabbabb cents1aabbbabbabbbbaabbabb
theorem g1aabbbabbabbbbaabbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbaabbab := cutX (region := r1aabbbabbabbbbaabbab) g1aabbbabbabbbbaabbaba g1aabbbabbabbbbaabbabb
theorem g1aabbbabbabbbbaabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbaabba := cutY (region := r1aabbbabbabbbbaabba) g1aabbbabbabbbbaabbaa g1aabbbabbabbbbaabbab
noncomputable def r1aabbbabbabbbbaabbb : Panel := {r1aabbbabbabbbbaabb with xl := r1aabbbabbabbbbaabb.xl.mid r1aabbbabbabbbbaabb.xr}
noncomputable def hg1aabbbabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbaabbb : SqPack.T5.Cell19.CutGo.Sbe6f9e563dcd534a.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbaabbb = true := by rw [panel_eq (a := r1aabbbabbabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sbe6f9e563dcd534a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe6f9e563dcd534a.valid
theorem cents1aabbbabbabbbbaabbb : SqPack.T5.Cell19.CutGo.Sbe6f9e563dcd534a.fees.pass 25 5 (select hg1aabbbabbabbbbaabbb hw) (select vg1aabbbabbabbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbabbabbbbaabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbaabbb hg1aabbbabbabbbbaabbb vg1aabbbabbabbbbaabbb cents1aabbbabbabbbbaabbb
theorem g1aabbbabbabbbbaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbaabb := cutX (region := r1aabbbabbabbbbaabb) g1aabbbabbabbbbaabba g1aabbbabbabbbbaabbb
theorem g1aabbbabbabbbbaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbaab := cutY (region := r1aabbbabbabbbbaab) g1aabbbabbabbbbaaba g1aabbbabbabbbbaabb
theorem g1aabbbabbabbbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbaa := cutX (region := r1aabbbabbabbbbaa) g1aabbbabbabbbbaaa g1aabbbabbabbbbaab
noncomputable def r1aabbbabbabbbbab : Panel := {r1aabbbabbabbbba with yl := r1aabbbabbabbbba.yl.mid r1aabbbabbabbbba.yr}
noncomputable def r1aabbbabbabbbbaba : Panel := {r1aabbbabbabbbbab with xr := r1aabbbabbabbbbab.xl.mid r1aabbbabbabbbbab.xr}
noncomputable def r1aabbbabbabbbbabaa : Panel := {r1aabbbabbabbbbaba with yr := r1aabbbabbabbbbaba.yl.mid r1aabbbabbabbbbaba.yr}
noncomputable def hg1aabbbabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbabaa : SqPack.T5.Cell19.CutGo.S1f7245e294bda0b8.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbabaa = true := by rw [panel_eq (a := r1aabbbabbabbbbabaa) (b := SqPack.T5.Cell19.CutGo.S1f7245e294bda0b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f7245e294bda0b8.valid
theorem cents1aabbbabbabbbbabaa : SqPack.T5.Cell19.CutGo.S1f7245e294bda0b8.fees.pass 25 5 (select hg1aabbbabbabbbbabaa hw) (select vg1aabbbabbabbbbabaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbbabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbabaa hg1aabbbabbabbbbabaa vg1aabbbabbabbbbabaa cents1aabbbabbabbbbabaa
noncomputable def r1aabbbabbabbbbabab : Panel := {r1aabbbabbabbbbaba with yl := r1aabbbabbabbbbaba.yl.mid r1aabbbabbabbbbaba.yr}
noncomputable def r1aabbbabbabbbbababa : Panel := {r1aabbbabbabbbbabab with xr := r1aabbbabbabbbbabab.xl.mid r1aabbbabbabbbbabab.xr}
noncomputable def hg1aabbbabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbababa : SqPack.T5.Cell19.CutGo.S1706a3c99612fbd3.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbababa = true := by rw [panel_eq (a := r1aabbbabbabbbbababa) (b := SqPack.T5.Cell19.CutGo.S1706a3c99612fbd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1706a3c99612fbd3.valid
theorem cents1aabbbabbabbbbababa : SqPack.T5.Cell19.CutGo.S1706a3c99612fbd3.fees.pass 25 5 (select hg1aabbbabbabbbbababa hw) (select vg1aabbbabbabbbbababa vw) = true := by decide +kernel
theorem g1aabbbabbabbbbababa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbababa hg1aabbbabbabbbbababa vg1aabbbabbabbbbababa cents1aabbbabbabbbbababa
noncomputable def r1aabbbabbabbbbababb : Panel := {r1aabbbabbabbbbabab with xl := r1aabbbabbabbbbabab.xl.mid r1aabbbabbabbbbabab.xr}
noncomputable def r1aabbbabbabbbbababba : Panel := {r1aabbbabbabbbbababb with yr := r1aabbbabbabbbbababb.yl.mid r1aabbbabbabbbbababb.yr}
noncomputable def r1aabbbabbabbbbababbaa : Panel := {r1aabbbabbabbbbababba with xr := r1aabbbabbabbbbababba.xl.mid r1aabbbabbabbbbababba.xr}
noncomputable def hg1aabbbabbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbababbaa : SqPack.T5.Cell19.CutGo.S750f6f6e3c53976f.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbababbaa = true := by rw [panel_eq (a := r1aabbbabbabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S750f6f6e3c53976f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S750f6f6e3c53976f.valid
theorem cents1aabbbabbabbbbababbaa : SqPack.T5.Cell19.CutGo.S750f6f6e3c53976f.fees.pass 25 5 (select hg1aabbbabbabbbbababbaa hw) (select vg1aabbbabbabbbbababbaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbbababbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbababbaa hg1aabbbabbabbbbababbaa vg1aabbbabbabbbbababbaa cents1aabbbabbabbbbababbaa
noncomputable def r1aabbbabbabbbbababbab : Panel := {r1aabbbabbabbbbababba with xl := r1aabbbabbabbbbababba.xl.mid r1aabbbabbabbbbababba.xr}
noncomputable def r1aabbbabbabbbbababbaba : Panel := {r1aabbbabbabbbbababbab with yr := r1aabbbabbabbbbababbab.yl.mid r1aabbbabbabbbbababbab.yr}
noncomputable def hg1aabbbabbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbababbaba : SqPack.T5.Cell19.CutGo.S84c5b644104bbc05.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbababbaba = true := by rw [panel_eq (a := r1aabbbabbabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S84c5b644104bbc05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84c5b644104bbc05.valid
theorem cents1aabbbabbabbbbababbaba : SqPack.T5.Cell19.CutGo.S84c5b644104bbc05.fees.pass 25 5 (select hg1aabbbabbabbbbababbaba hw) (select vg1aabbbabbabbbbababbaba vw) = true := by decide +kernel
theorem g1aabbbabbabbbbababbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbababbaba hg1aabbbabbabbbbababbaba vg1aabbbabbabbbbababbaba cents1aabbbabbabbbbababbaba
noncomputable def r1aabbbabbabbbbababbabb : Panel := {r1aabbbabbabbbbababbab with yl := r1aabbbabbabbbbababbab.yl.mid r1aabbbabbabbbbababbab.yr}
noncomputable def r1aabbbabbabbbbababbabba : Panel := {r1aabbbabbabbbbababbabb with xr := r1aabbbabbabbbbababbabb.xl.mid r1aabbbabbabbbbababbabb.xr}
noncomputable def hg1aabbbabbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbababbabba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbababbabba : SqPack.T5.Cell19.CutGo.S24ad6269188865a3.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbababbabba = true := by rw [panel_eq (a := r1aabbbabbabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S24ad6269188865a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24ad6269188865a3.valid
theorem cents1aabbbabbabbbbababbabba : SqPack.T5.Cell19.CutGo.S24ad6269188865a3.fees.pass 25 5 (select hg1aabbbabbabbbbababbabba hw) (select vg1aabbbabbabbbbababbabba vw) = true := by decide +kernel
theorem g1aabbbabbabbbbababbabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbababbabba hg1aabbbabbabbbbababbabba vg1aabbbabbabbbbababbabba cents1aabbbabbabbbbababbabba
noncomputable def r1aabbbabbabbbbababbabbb : Panel := {r1aabbbabbabbbbababbabb with xl := r1aabbbabbabbbbababbabb.xl.mid r1aabbbabbabbbbababbabb.xr}
noncomputable def r1aabbbabbabbbbababbabbba : Panel := {r1aabbbabbabbbbababbabbb with yr := r1aabbbabbabbbbababbabbb.yl.mid r1aabbbabbabbbbababbabbb.yr}
noncomputable def r1aabbbabbabbbbababbabbbaa : Panel := {r1aabbbabbabbbbababbabbba with xr := r1aabbbabbabbbbababbabbba.xl.mid r1aabbbabbabbbbababbabbba.xr}
noncomputable def hg1aabbbabbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S0fef51ce9e19d709.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbababbabbbaa = true := by rw [panel_eq (a := r1aabbbabbabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S0fef51ce9e19d709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0fef51ce9e19d709.valid
theorem cents1aabbbabbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S0fef51ce9e19d709.fees.pass 25 5 (select hg1aabbbabbabbbbababbabbbaa hw) (select vg1aabbbabbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbbababbabbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbababbabbbaa hg1aabbbabbabbbbababbabbbaa vg1aabbbabbabbbbababbabbbaa cents1aabbbabbabbbbababbabbbaa
noncomputable def r1aabbbabbabbbbababbabbbab : Panel := {r1aabbbabbabbbbababbabbba with xl := r1aabbbabbabbbbababbabbba.xl.mid r1aabbbabbabbbbababbabbba.xr}
noncomputable def hg1aabbbabbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S9957116840632088.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbababbabbbab = true := by rw [panel_eq (a := r1aabbbabbabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S9957116840632088.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9957116840632088.valid
theorem cents1aabbbabbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S9957116840632088.fees.pass 25 5 (select hg1aabbbabbabbbbababbabbbab hw) (select vg1aabbbabbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabbbabbabbbbababbabbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbababbabbbab hg1aabbbabbabbbbababbabbbab vg1aabbbabbabbbbababbabbbab cents1aabbbabbabbbbababbabbbab
theorem g1aabbbabbabbbbababbabbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbababbabbba := cutX (region := r1aabbbabbabbbbababbabbba) g1aabbbabbabbbbababbabbbaa g1aabbbabbabbbbababbabbbab
noncomputable def r1aabbbabbabbbbababbabbbb : Panel := {r1aabbbabbabbbbababbabbb with yl := r1aabbbabbabbbbababbabbb.yl.mid r1aabbbabbabbbbababbabbb.yr}
noncomputable def hg1aabbbabbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbababbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.Se03cc6e89a5a8944.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbababbabbbb = true := by rw [panel_eq (a := r1aabbbabbabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Se03cc6e89a5a8944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se03cc6e89a5a8944.valid
theorem cents1aabbbabbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.Se03cc6e89a5a8944.fees.pass 25 5 (select hg1aabbbabbabbbbababbabbbb hw) (select vg1aabbbabbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabbbabbabbbbababbabbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbababbabbbb hg1aabbbabbabbbbababbabbbb vg1aabbbabbabbbbababbabbbb cents1aabbbabbabbbbababbabbbb
theorem g1aabbbabbabbbbababbabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbababbabbb := cutY (region := r1aabbbabbabbbbababbabbb) g1aabbbabbabbbbababbabbba g1aabbbabbabbbbababbabbbb
theorem g1aabbbabbabbbbababbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbababbabb := cutX (region := r1aabbbabbabbbbababbabb) g1aabbbabbabbbbababbabba g1aabbbabbabbbbababbabbb
theorem g1aabbbabbabbbbababbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbababbab := cutY (region := r1aabbbabbabbbbababbab) g1aabbbabbabbbbababbaba g1aabbbabbabbbbababbabb
theorem g1aabbbabbabbbbababba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbababba := cutX (region := r1aabbbabbabbbbababba) g1aabbbabbabbbbababbaa g1aabbbabbabbbbababbab
noncomputable def r1aabbbabbabbbbababbb : Panel := {r1aabbbabbabbbbababb with yl := r1aabbbabbabbbbababb.yl.mid r1aabbbabbabbbbababb.yr}
noncomputable def r1aabbbabbabbbbababbba : Panel := {r1aabbbabbabbbbababbb with xr := r1aabbbabbabbbbababbb.xl.mid r1aabbbabbabbbbababbb.xr}
noncomputable def hg1aabbbabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbababbba : SqPack.T5.Cell19.CutGo.S71cf33ae81238a7b.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbababbba = true := by rw [panel_eq (a := r1aabbbabbabbbbababbba) (b := SqPack.T5.Cell19.CutGo.S71cf33ae81238a7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71cf33ae81238a7b.valid
theorem cents1aabbbabbabbbbababbba : SqPack.T5.Cell19.CutGo.S71cf33ae81238a7b.fees.pass 25 5 (select hg1aabbbabbabbbbababbba hw) (select vg1aabbbabbabbbbababbba vw) = true := by decide +kernel
theorem g1aabbbabbabbbbababbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbababbba hg1aabbbabbabbbbababbba vg1aabbbabbabbbbababbba cents1aabbbabbabbbbababbba
noncomputable def r1aabbbabbabbbbababbbb : Panel := {r1aabbbabbabbbbababbb with xl := r1aabbbabbabbbbababbb.xl.mid r1aabbbabbabbbbababbb.xr}
noncomputable def r1aabbbabbabbbbababbbba : Panel := {r1aabbbabbabbbbababbbb with yr := r1aabbbabbabbbbababbbb.yl.mid r1aabbbabbabbbbababbbb.yr}
noncomputable def r1aabbbabbabbbbababbbbaa : Panel := {r1aabbbabbabbbbababbbba with xr := r1aabbbabbabbbbababbbba.xl.mid r1aabbbabbabbbbababbbba.xr}
noncomputable def hg1aabbbabbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S74dcde9fddfa3ae8.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbababbbbaa = true := by rw [panel_eq (a := r1aabbbabbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S74dcde9fddfa3ae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74dcde9fddfa3ae8.valid
theorem cents1aabbbabbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S74dcde9fddfa3ae8.fees.pass 25 5 (select hg1aabbbabbabbbbababbbbaa hw) (select vg1aabbbabbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbbababbbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbababbbbaa hg1aabbbabbabbbbababbbbaa vg1aabbbabbabbbbababbbbaa cents1aabbbabbabbbbababbbbaa
noncomputable def r1aabbbabbabbbbababbbbab : Panel := {r1aabbbabbabbbbababbbba with xl := r1aabbbabbabbbbababbbba.xl.mid r1aabbbabbabbbbababbbba.xr}
noncomputable def hg1aabbbabbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbababbbbab : SqPack.T5.Cell19.CutGo.S8a74811f1a1cb58e.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbababbbbab = true := by rw [panel_eq (a := r1aabbbabbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S8a74811f1a1cb58e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a74811f1a1cb58e.valid
theorem cents1aabbbabbabbbbababbbbab : SqPack.T5.Cell19.CutGo.S8a74811f1a1cb58e.fees.pass 25 5 (select hg1aabbbabbabbbbababbbbab hw) (select vg1aabbbabbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbbabbabbbbababbbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbababbbbab hg1aabbbabbabbbbababbbbab vg1aabbbabbabbbbababbbbab cents1aabbbabbabbbbababbbbab
theorem g1aabbbabbabbbbababbbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbababbbba := cutX (region := r1aabbbabbabbbbababbbba) g1aabbbabbabbbbababbbbaa g1aabbbabbabbbbababbbbab
noncomputable def r1aabbbabbabbbbababbbbb : Panel := {r1aabbbabbabbbbababbbb with yl := r1aabbbabbabbbbababbbb.yl.mid r1aabbbabbabbbbababbbb.yr}
noncomputable def r1aabbbabbabbbbababbbbba : Panel := {r1aabbbabbabbbbababbbbb with xr := r1aabbbabbabbbbababbbbb.xl.mid r1aabbbabbabbbbababbbbb.xr}
noncomputable def r1aabbbabbabbbbababbbbbaa : Panel := {r1aabbbabbabbbbababbbbba with yr := r1aabbbabbabbbbababbbbba.yl.mid r1aabbbabbabbbbababbbbba.yr}
noncomputable def hg1aabbbabbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S439b05953990e5d7.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbababbbbbaa = true := by rw [panel_eq (a := r1aabbbabbabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S439b05953990e5d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S439b05953990e5d7.valid
theorem cents1aabbbabbabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S439b05953990e5d7.fees.pass 25 5 (select hg1aabbbabbabbbbababbbbbaa hw) (select vg1aabbbabbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbbababbbbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbababbbbbaa hg1aabbbabbabbbbababbbbbaa vg1aabbbabbabbbbababbbbbaa cents1aabbbabbabbbbababbbbbaa
noncomputable def r1aabbbabbabbbbababbbbbab : Panel := {r1aabbbabbabbbbababbbbba with yl := r1aabbbabbabbbbababbbbba.yl.mid r1aabbbabbabbbbababbbbba.yr}
noncomputable def r1aabbbabbabbbbababbbbbaba : Panel := {r1aabbbabbabbbbababbbbbab with xr := r1aabbbabbabbbbababbbbbab.xl.mid r1aabbbabbabbbbababbbbbab.xr}
noncomputable def hg1aabbbabbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbababbbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S527d18770c7a5308.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbababbbbbaba = true := by rw [panel_eq (a := r1aabbbabbabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S527d18770c7a5308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S527d18770c7a5308.valid
theorem cents1aabbbabbabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S527d18770c7a5308.fees.pass 25 5 (select hg1aabbbabbabbbbababbbbbaba hw) (select vg1aabbbabbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabbbabbabbbbababbbbbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbababbbbbaba hg1aabbbabbabbbbababbbbbaba vg1aabbbabbabbbbababbbbbaba cents1aabbbabbabbbbababbbbbaba
noncomputable def r1aabbbabbabbbbababbbbbabb : Panel := {r1aabbbabbabbbbababbbbbab with xl := r1aabbbabbabbbbababbbbbab.xl.mid r1aabbbabbabbbbababbbbbab.xr}
noncomputable def hg1aabbbabbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S234c0801cf9606db.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbababbbbbabb = true := by rw [panel_eq (a := r1aabbbabbabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S234c0801cf9606db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S234c0801cf9606db.valid
theorem cents1aabbbabbabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S234c0801cf9606db.fees.pass 25 5 (select hg1aabbbabbabbbbababbbbbabb hw) (select vg1aabbbabbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabbbabbabbbbababbbbbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbababbbbbabb hg1aabbbabbabbbbababbbbbabb vg1aabbbabbabbbbababbbbbabb cents1aabbbabbabbbbababbbbbabb
theorem g1aabbbabbabbbbababbbbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbababbbbbab := cutX (region := r1aabbbabbabbbbababbbbbab) g1aabbbabbabbbbababbbbbaba g1aabbbabbabbbbababbbbbabb
theorem g1aabbbabbabbbbababbbbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbababbbbba := cutY (region := r1aabbbabbabbbbababbbbba) g1aabbbabbabbbbababbbbbaa g1aabbbabbabbbbababbbbbab
noncomputable def r1aabbbabbabbbbababbbbbb : Panel := {r1aabbbabbabbbbababbbbb with xl := r1aabbbabbabbbbababbbbb.xl.mid r1aabbbabbabbbbababbbbb.xr}
noncomputable def hg1aabbbabbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S83573e31fbd6e71f.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbababbbbbb = true := by rw [panel_eq (a := r1aabbbabbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S83573e31fbd6e71f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83573e31fbd6e71f.valid
theorem cents1aabbbabbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S83573e31fbd6e71f.fees.pass 25 5 (select hg1aabbbabbabbbbababbbbbb hw) (select vg1aabbbabbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabbbabbabbbbababbbbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbababbbbbb hg1aabbbabbabbbbababbbbbb vg1aabbbabbabbbbababbbbbb cents1aabbbabbabbbbababbbbbb
theorem g1aabbbabbabbbbababbbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbababbbbb := cutX (region := r1aabbbabbabbbbababbbbb) g1aabbbabbabbbbababbbbba g1aabbbabbabbbbababbbbbb
theorem g1aabbbabbabbbbababbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbababbbb := cutY (region := r1aabbbabbabbbbababbbb) g1aabbbabbabbbbababbbba g1aabbbabbabbbbababbbbb
theorem g1aabbbabbabbbbababbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbababbb := cutX (region := r1aabbbabbabbbbababbb) g1aabbbabbabbbbababbba g1aabbbabbabbbbababbbb
theorem g1aabbbabbabbbbababb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbababb := cutY (region := r1aabbbabbabbbbababb) g1aabbbabbabbbbababba g1aabbbabbabbbbababbb
theorem g1aabbbabbabbbbabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbabab := cutX (region := r1aabbbabbabbbbabab) g1aabbbabbabbbbababa g1aabbbabbabbbbababb
theorem g1aabbbabbabbbbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbaba := cutY (region := r1aabbbabbabbbbaba) g1aabbbabbabbbbabaa g1aabbbabbabbbbabab
noncomputable def r1aabbbabbabbbbabb : Panel := {r1aabbbabbabbbbab with xl := r1aabbbabbabbbbab.xl.mid r1aabbbabbabbbbab.xr}
noncomputable def r1aabbbabbabbbbabba : Panel := {r1aabbbabbabbbbabb with yr := r1aabbbabbabbbbabb.yl.mid r1aabbbabbabbbbabb.yr}
noncomputable def r1aabbbabbabbbbabbaa : Panel := {r1aabbbabbabbbbabba with xr := r1aabbbabbabbbbabba.xl.mid r1aabbbabbabbbbabba.xr}
noncomputable def r1aabbbabbabbbbabbaaa : Panel := {r1aabbbabbabbbbabbaa with yr := r1aabbbabbabbbbabbaa.yl.mid r1aabbbabbabbbbabbaa.yr}
noncomputable def r1aabbbabbabbbbabbaaaa : Panel := {r1aabbbabbabbbbabbaaa with xr := r1aabbbabbabbbbabbaaa.xl.mid r1aabbbabbabbbbabbaaa.xr}
noncomputable def r1aabbbabbabbbbabbaaaaa : Panel := {r1aabbbabbabbbbabbaaaa with yr := r1aabbbabbabbbbabbaaaa.yl.mid r1aabbbabbabbbbabbaaaa.yr}
noncomputable def r1aabbbabbabbbbabbaaaaaa : Panel := {r1aabbbabbabbbbabbaaaaa with xr := r1aabbbabbabbbbabbaaaaa.xl.mid r1aabbbabbabbbbabbaaaaa.xr}
noncomputable def hg1aabbbabbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbabbaaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Scb52d35a337cd172.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1aabbbabbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Scb52d35a337cd172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb52d35a337cd172.valid
theorem cents1aabbbabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Scb52d35a337cd172.fees.pass 25 5 (select hg1aabbbabbabbbbabbaaaaaa hw) (select vg1aabbbabbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbbabbaaaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbabbaaaaaa hg1aabbbabbabbbbabbaaaaaa vg1aabbbabbabbbbabbaaaaaa cents1aabbbabbabbbbabbaaaaaa
noncomputable def r1aabbbabbabbbbabbaaaaab : Panel := {r1aabbbabbabbbbabbaaaaa with xl := r1aabbbabbabbbbabbaaaaa.xl.mid r1aabbbabbabbbbabbaaaaa.xr}
noncomputable def r1aabbbabbabbbbabbaaaaaba : Panel := {r1aabbbabbabbbbabbaaaaab with yr := r1aabbbabbabbbbabbaaaaab.yl.mid r1aabbbabbabbbbabbaaaaab.yr}
noncomputable def r1aabbbabbabbbbabbaaaaabaa : Panel := {r1aabbbabbabbbbabbaaaaaba with xr := r1aabbbabbabbbbabbaaaaaba.xl.mid r1aabbbabbabbbbabbaaaaaba.xr}
noncomputable def hg1aabbbabbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S198a8ad335cb98a7.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aabbbabbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S198a8ad335cb98a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S198a8ad335cb98a7.valid
theorem cents1aabbbabbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S198a8ad335cb98a7.fees.pass 25 5 (select hg1aabbbabbabbbbabbaaaaabaa hw) (select vg1aabbbabbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbbabbaaaaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbabbaaaaabaa hg1aabbbabbabbbbabbaaaaabaa vg1aabbbabbabbbbabbaaaaabaa cents1aabbbabbabbbbabbaaaaabaa
noncomputable def r1aabbbabbabbbbabbaaaaabab : Panel := {r1aabbbabbabbbbabbaaaaaba with xl := r1aabbbabbabbbbabbaaaaaba.xl.mid r1aabbbabbabbbbabbaaaaaba.xr}
noncomputable def hg1aabbbabbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S2878491c1b6f3c18.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1aabbbabbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S2878491c1b6f3c18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2878491c1b6f3c18.valid
theorem cents1aabbbabbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S2878491c1b6f3c18.fees.pass 25 5 (select hg1aabbbabbabbbbabbaaaaabab hw) (select vg1aabbbabbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbbabbabbbbabbaaaaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbabbaaaaabab hg1aabbbabbabbbbabbaaaaabab vg1aabbbabbabbbbabbaaaaabab cents1aabbbabbabbbbabbaaaaabab
theorem g1aabbbabbabbbbabbaaaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbabbaaaaaba := cutX (region := r1aabbbabbabbbbabbaaaaaba) g1aabbbabbabbbbabbaaaaabaa g1aabbbabbabbbbabbaaaaabab
noncomputable def r1aabbbabbabbbbabbaaaaabb : Panel := {r1aabbbabbabbbbabbaaaaab with yl := r1aabbbabbabbbbabbaaaaab.yl.mid r1aabbbabbabbbbabbaaaaab.yr}
noncomputable def hg1aabbbabbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbabbaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S3c736edfd71438e6.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbabbaaaaabb = true := by rw [panel_eq (a := r1aabbbabbabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S3c736edfd71438e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c736edfd71438e6.valid
theorem cents1aabbbabbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S3c736edfd71438e6.fees.pass 25 5 (select hg1aabbbabbabbbbabbaaaaabb hw) (select vg1aabbbabbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabbbabbabbbbabbaaaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbabbaaaaabb hg1aabbbabbabbbbabbaaaaabb vg1aabbbabbabbbbabbaaaaabb cents1aabbbabbabbbbabbaaaaabb
theorem g1aabbbabbabbbbabbaaaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbabbaaaaab := cutY (region := r1aabbbabbabbbbabbaaaaab) g1aabbbabbabbbbabbaaaaaba g1aabbbabbabbbbabbaaaaabb
theorem g1aabbbabbabbbbabbaaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbabbaaaaa := cutX (region := r1aabbbabbabbbbabbaaaaa) g1aabbbabbabbbbabbaaaaaa g1aabbbabbabbbbabbaaaaab
noncomputable def r1aabbbabbabbbbabbaaaab : Panel := {r1aabbbabbabbbbabbaaaa with yl := r1aabbbabbabbbbabbaaaa.yl.mid r1aabbbabbabbbbabbaaaa.yr}
noncomputable def r1aabbbabbabbbbabbaaaaba : Panel := {r1aabbbabbabbbbabbaaaab with xr := r1aabbbabbabbbbabbaaaab.xl.mid r1aabbbabbabbbbabbaaaab.xr}
noncomputable def hg1aabbbabbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S760f7a2b9c666d4d.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbabbaaaaba = true := by rw [panel_eq (a := r1aabbbabbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S760f7a2b9c666d4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S760f7a2b9c666d4d.valid
theorem cents1aabbbabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S760f7a2b9c666d4d.fees.pass 25 5 (select hg1aabbbabbabbbbabbaaaaba hw) (select vg1aabbbabbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbabbabbbbabbaaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbabbaaaaba hg1aabbbabbabbbbabbaaaaba vg1aabbbabbabbbbabbaaaaba cents1aabbbabbabbbbabbaaaaba
noncomputable def r1aabbbabbabbbbabbaaaabb : Panel := {r1aabbbabbabbbbabbaaaab with xl := r1aabbbabbabbbbabbaaaab.xl.mid r1aabbbabbabbbbabbaaaab.xr}
noncomputable def hg1aabbbabbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sc88871aa63c705dd.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbabbaaaabb = true := by rw [panel_eq (a := r1aabbbabbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sc88871aa63c705dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc88871aa63c705dd.valid
theorem cents1aabbbabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sc88871aa63c705dd.fees.pass 25 5 (select hg1aabbbabbabbbbabbaaaabb hw) (select vg1aabbbabbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbabbabbbbabbaaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbabbaaaabb hg1aabbbabbabbbbabbaaaabb vg1aabbbabbabbbbabbaaaabb cents1aabbbabbabbbbabbaaaabb
theorem g1aabbbabbabbbbabbaaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbabbaaaab := cutX (region := r1aabbbabbabbbbabbaaaab) g1aabbbabbabbbbabbaaaaba g1aabbbabbabbbbabbaaaabb
theorem g1aabbbabbabbbbabbaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbabbaaaa := cutY (region := r1aabbbabbabbbbabbaaaa) g1aabbbabbabbbbabbaaaaa g1aabbbabbabbbbabbaaaab
noncomputable def r1aabbbabbabbbbabbaaab : Panel := {r1aabbbabbabbbbabbaaa with xl := r1aabbbabbabbbbabbaaa.xl.mid r1aabbbabbabbbbabbaaa.xr}
noncomputable def hg1aabbbabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbabbaaab : SqPack.T5.Cell19.CutGo.S32a9cb4137957821.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbabbaaab = true := by rw [panel_eq (a := r1aabbbabbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S32a9cb4137957821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32a9cb4137957821.valid
theorem cents1aabbbabbabbbbabbaaab : SqPack.T5.Cell19.CutGo.S32a9cb4137957821.fees.pass 25 5 (select hg1aabbbabbabbbbabbaaab hw) (select vg1aabbbabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbabbabbbbabbaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbabbaaab hg1aabbbabbabbbbabbaaab vg1aabbbabbabbbbabbaaab cents1aabbbabbabbbbabbaaab
theorem g1aabbbabbabbbbabbaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbabbaaa := cutX (region := r1aabbbabbabbbbabbaaa) g1aabbbabbabbbbabbaaaa g1aabbbabbabbbbabbaaab
noncomputable def r1aabbbabbabbbbabbaab : Panel := {r1aabbbabbabbbbabbaa with yl := r1aabbbabbabbbbabbaa.yl.mid r1aabbbabbabbbbabbaa.yr}
noncomputable def r1aabbbabbabbbbabbaaba : Panel := {r1aabbbabbabbbbabbaab with xr := r1aabbbabbabbbbabbaab.xl.mid r1aabbbabbabbbbabbaab.xr}
noncomputable def r1aabbbabbabbbbabbaabaa : Panel := {r1aabbbabbabbbbabbaaba with yr := r1aabbbabbabbbbabbaaba.yl.mid r1aabbbabbabbbbabbaaba.yr}
noncomputable def r1aabbbabbabbbbabbaabaaa : Panel := {r1aabbbabbabbbbabbaabaa with xr := r1aabbbabbabbbbabbaabaa.xl.mid r1aabbbabbabbbbabbaabaa.xr}
noncomputable def r1aabbbabbabbbbabbaabaaaa : Panel := {r1aabbbabbabbbbabbaabaaa with yr := r1aabbbabbabbbbabbaabaaa.yl.mid r1aabbbabbabbbbabbaabaaa.yr}
noncomputable def hg1aabbbabbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbabbaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S322d26db8afc5c9e.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbabbaabaaaa = true := by rw [panel_eq (a := r1aabbbabbabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S322d26db8afc5c9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S322d26db8afc5c9e.valid
theorem cents1aabbbabbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S322d26db8afc5c9e.fees.pass 25 5 (select hg1aabbbabbabbbbabbaabaaaa hw) (select vg1aabbbabbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbbabbaabaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbabbaabaaaa hg1aabbbabbabbbbabbaabaaaa vg1aabbbabbabbbbabbaabaaaa cents1aabbbabbabbbbabbaabaaaa
noncomputable def r1aabbbabbabbbbabbaabaaab : Panel := {r1aabbbabbabbbbabbaabaaa with yl := r1aabbbabbabbbbabbaabaaa.yl.mid r1aabbbabbabbbbabbaabaaa.yr}
noncomputable def r1aabbbabbabbbbabbaabaaaba : Panel := {r1aabbbabbabbbbabbaabaaab with xr := r1aabbbabbabbbbabbaabaaab.xl.mid r1aabbbabbabbbbabbaabaaab.xr}
noncomputable def hg1aabbbabbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sb467ec60feee1127.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1aabbbabbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sb467ec60feee1127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb467ec60feee1127.valid
theorem cents1aabbbabbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sb467ec60feee1127.fees.pass 25 5 (select hg1aabbbabbabbbbabbaabaaaba hw) (select vg1aabbbabbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbbabbabbbbabbaabaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbabbaabaaaba hg1aabbbabbabbbbabbaabaaaba vg1aabbbabbabbbbabbaabaaaba cents1aabbbabbabbbbabbaabaaaba
noncomputable def r1aabbbabbabbbbabbaabaaabb : Panel := {r1aabbbabbabbbbabbaabaaab with xl := r1aabbbabbabbbbabbaabaaab.xl.mid r1aabbbabbabbbbabbaabaaab.xr}
noncomputable def hg1aabbbabbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S1a9ff3e88f6bd62f.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1aabbbabbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S1a9ff3e88f6bd62f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a9ff3e88f6bd62f.valid
theorem cents1aabbbabbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S1a9ff3e88f6bd62f.fees.pass 25 5 (select hg1aabbbabbabbbbabbaabaaabb hw) (select vg1aabbbabbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbbabbabbbbabbaabaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbabbaabaaabb hg1aabbbabbabbbbabbaabaaabb vg1aabbbabbabbbbabbaabaaabb cents1aabbbabbabbbbabbaabaaabb
theorem g1aabbbabbabbbbabbaabaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbabbaabaaab := cutX (region := r1aabbbabbabbbbabbaabaaab) g1aabbbabbabbbbabbaabaaaba g1aabbbabbabbbbabbaabaaabb
theorem g1aabbbabbabbbbabbaabaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbabbaabaaa := cutY (region := r1aabbbabbabbbbabbaabaaa) g1aabbbabbabbbbabbaabaaaa g1aabbbabbabbbbabbaabaaab
noncomputable def r1aabbbabbabbbbabbaabaab : Panel := {r1aabbbabbabbbbabbaabaa with xl := r1aabbbabbabbbbabbaabaa.xl.mid r1aabbbabbabbbbabbaabaa.xr}
noncomputable def hg1aabbbabbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S301f2cba47261f78.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbabbaabaab = true := by rw [panel_eq (a := r1aabbbabbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S301f2cba47261f78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S301f2cba47261f78.valid
theorem cents1aabbbabbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S301f2cba47261f78.fees.pass 25 5 (select hg1aabbbabbabbbbabbaabaab hw) (select vg1aabbbabbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabbbabbabbbbabbaabaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbabbaabaab hg1aabbbabbabbbbabbaabaab vg1aabbbabbabbbbabbaabaab cents1aabbbabbabbbbabbaabaab
theorem g1aabbbabbabbbbabbaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbabbaabaa := cutX (region := r1aabbbabbabbbbabbaabaa) g1aabbbabbabbbbabbaabaaa g1aabbbabbabbbbabbaabaab
noncomputable def r1aabbbabbabbbbabbaabab : Panel := {r1aabbbabbabbbbabbaaba with yl := r1aabbbabbabbbbabbaaba.yl.mid r1aabbbabbabbbbabbaaba.yr}
noncomputable def hg1aabbbabbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbabbaabab : SqPack.T5.Cell19.CutGo.Sc2e7697cb85d20ef.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbabbaabab = true := by rw [panel_eq (a := r1aabbbabbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sc2e7697cb85d20ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2e7697cb85d20ef.valid
theorem cents1aabbbabbabbbbabbaabab : SqPack.T5.Cell19.CutGo.Sc2e7697cb85d20ef.fees.pass 25 5 (select hg1aabbbabbabbbbabbaabab hw) (select vg1aabbbabbabbbbabbaabab vw) = true := by decide +kernel
theorem g1aabbbabbabbbbabbaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbabbaabab hg1aabbbabbabbbbabbaabab vg1aabbbabbabbbbabbaabab cents1aabbbabbabbbbabbaabab
theorem g1aabbbabbabbbbabbaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbabbaaba := cutY (region := r1aabbbabbabbbbabbaaba) g1aabbbabbabbbbabbaabaa g1aabbbabbabbbbabbaabab
noncomputable def r1aabbbabbabbbbabbaabb : Panel := {r1aabbbabbabbbbabbaab with xl := r1aabbbabbabbbbabbaab.xl.mid r1aabbbabbabbbbabbaab.xr}
noncomputable def hg1aabbbabbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbabbaabb : SqPack.T5.Cell19.CutGo.S13dd7f9ea07a80be.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbabbaabb = true := by rw [panel_eq (a := r1aabbbabbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S13dd7f9ea07a80be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13dd7f9ea07a80be.valid
theorem cents1aabbbabbabbbbabbaabb : SqPack.T5.Cell19.CutGo.S13dd7f9ea07a80be.fees.pass 25 5 (select hg1aabbbabbabbbbabbaabb hw) (select vg1aabbbabbabbbbabbaabb vw) = true := by decide +kernel
theorem g1aabbbabbabbbbabbaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbabbaabb hg1aabbbabbabbbbabbaabb vg1aabbbabbabbbbabbaabb cents1aabbbabbabbbbabbaabb
theorem g1aabbbabbabbbbabbaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbabbaab := cutX (region := r1aabbbabbabbbbabbaab) g1aabbbabbabbbbabbaaba g1aabbbabbabbbbabbaabb
theorem g1aabbbabbabbbbabbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbabbaa := cutY (region := r1aabbbabbabbbbabbaa) g1aabbbabbabbbbabbaaa g1aabbbabbabbbbabbaab
noncomputable def r1aabbbabbabbbbabbab : Panel := {r1aabbbabbabbbbabba with xl := r1aabbbabbabbbbabba.xl.mid r1aabbbabbabbbbabba.xr}
noncomputable def hg1aabbbabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbabbab : SqPack.T5.Cell19.CutGo.S7c74f6323e161d6d.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbabbab = true := by rw [panel_eq (a := r1aabbbabbabbbbabbab) (b := SqPack.T5.Cell19.CutGo.S7c74f6323e161d6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c74f6323e161d6d.valid
theorem cents1aabbbabbabbbbabbab : SqPack.T5.Cell19.CutGo.S7c74f6323e161d6d.fees.pass 25 5 (select hg1aabbbabbabbbbabbab hw) (select vg1aabbbabbabbbbabbab vw) = true := by decide +kernel
theorem g1aabbbabbabbbbabbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbabbab hg1aabbbabbabbbbabbab vg1aabbbabbabbbbabbab cents1aabbbabbabbbbabbab
theorem g1aabbbabbabbbbabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbabba := cutX (region := r1aabbbabbabbbbabba) g1aabbbabbabbbbabbaa g1aabbbabbabbbbabbab
noncomputable def r1aabbbabbabbbbabbb : Panel := {r1aabbbabbabbbbabb with yl := r1aabbbabbabbbbabb.yl.mid r1aabbbabbabbbbabb.yr}
noncomputable def hg1aabbbabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbabbb : SqPack.T5.Cell19.CutGo.S5f1d9cdb99c4f426.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbabbb = true := by rw [panel_eq (a := r1aabbbabbabbbbabbb) (b := SqPack.T5.Cell19.CutGo.S5f1d9cdb99c4f426.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f1d9cdb99c4f426.valid
theorem cents1aabbbabbabbbbabbb : SqPack.T5.Cell19.CutGo.S5f1d9cdb99c4f426.fees.pass 25 5 (select hg1aabbbabbabbbbabbb hw) (select vg1aabbbabbabbbbabbb vw) = true := by decide +kernel
theorem g1aabbbabbabbbbabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbabbb hg1aabbbabbabbbbabbb vg1aabbbabbabbbbabbb cents1aabbbabbabbbbabbb
theorem g1aabbbabbabbbbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbabb := cutY (region := r1aabbbabbabbbbabb) g1aabbbabbabbbbabba g1aabbbabbabbbbabbb
theorem g1aabbbabbabbbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbab := cutX (region := r1aabbbabbabbbbab) g1aabbbabbabbbbaba g1aabbbabbabbbbabb
theorem g1aabbbabbabbbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbba := cutY (region := r1aabbbabbabbbba) g1aabbbabbabbbbaa g1aabbbabbabbbbab
noncomputable def r1aabbbabbabbbbb : Panel := {r1aabbbabbabbbb with xl := r1aabbbabbabbbb.xl.mid r1aabbbabbabbbb.xr}
noncomputable def hg1aabbbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbb : SqPack.T5.Cell19.CutGo.S0fe9aa0ee2b10fc1.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbb = true := by rw [panel_eq (a := r1aabbbabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S0fe9aa0ee2b10fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0fe9aa0ee2b10fc1.valid
theorem cents1aabbbabbabbbbb : SqPack.T5.Cell19.CutGo.S0fe9aa0ee2b10fc1.fees.pass 25 5 (select hg1aabbbabbabbbbb hw) (select vg1aabbbabbabbbbb vw) = true := by decide +kernel
theorem g1aabbbabbabbbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbb hg1aabbbabbabbbbb vg1aabbbabbabbbbb cents1aabbbabbabbbbb
theorem g1aabbbabbabbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbb := cutX (region := r1aabbbabbabbbb) g1aabbbabbabbbba g1aabbbabbabbbbb
#print axioms g1aabbbabbabbbb
end SqPack.T5.Cell19.Cut25N5B0
