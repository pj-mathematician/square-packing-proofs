import SqPack.T5.Cell19.Cut25N5B0Frame9
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo951
import SqPack.T5.Cell19.CutGo952
import SqPack.T5.Cell19.CutGo953
import SqPack.T5.Cell19.CutGo954
import SqPack.T5.Cell19.CutGo955
import SqPack.T5.Cell19.CutGo956
import SqPack.T5.Cell19.CutGo957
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
noncomputable def r1abaaaaabbbba : Panel := {r1abaaaaabbbb with xr := r1abaaaaabbbb.xl.mid r1abaaaaabbbb.xr}
noncomputable def r1abaaaaabbbbaa : Panel := {r1abaaaaabbbba with yr := r1abaaaaabbbba.yl.mid r1abaaaaabbbba.yr}
noncomputable def r1abaaaaabbbbaaa : Panel := {r1abaaaaabbbbaa with xr := r1abaaaaabbbbaa.xl.mid r1abaaaaabbbbaa.xr}
noncomputable def hg1abaaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaaa : SqPack.T5.Cell19.CutGo.S7e97c07099774c49.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaaa = true := by rw [panel_eq (a := r1abaaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S7e97c07099774c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e97c07099774c49.valid
theorem cents1abaaaaabbbbaaa : SqPack.T5.Cell19.CutGo.S7e97c07099774c49.fees.pass 25 5 (select hg1abaaaaabbbbaaa hw) (select vg1abaaaaabbbbaaa vw) = true := by decide +kernel
theorem g1abaaaaabbbbaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaaa hg1abaaaaabbbbaaa vg1abaaaaabbbbaaa cents1abaaaaabbbbaaa
noncomputable def r1abaaaaabbbbaab : Panel := {r1abaaaaabbbbaa with xl := r1abaaaaabbbbaa.xl.mid r1abaaaaabbbbaa.xr}
noncomputable def r1abaaaaabbbbaaba : Panel := {r1abaaaaabbbbaab with yr := r1abaaaaabbbbaab.yl.mid r1abaaaaabbbbaab.yr}
noncomputable def r1abaaaaabbbbaabaa : Panel := {r1abaaaaabbbbaaba with xr := r1abaaaaabbbbaaba.xl.mid r1abaaaaabbbbaaba.xr}
noncomputable def r1abaaaaabbbbaabaaa : Panel := {r1abaaaaabbbbaabaa with yr := r1abaaaaabbbbaabaa.yl.mid r1abaaaaabbbbaabaa.yr}
noncomputable def hg1abaaaaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaabaaa : SqPack.T5.Cell19.CutGo.S9931d152cb90f942.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaabaaa = true := by rw [panel_eq (a := r1abaaaaabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S9931d152cb90f942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9931d152cb90f942.valid
theorem cents1abaaaaabbbbaabaaa : SqPack.T5.Cell19.CutGo.S9931d152cb90f942.fees.pass 25 5 (select hg1abaaaaabbbbaabaaa hw) (select vg1abaaaaabbbbaabaaa vw) = true := by decide +kernel
theorem g1abaaaaabbbbaabaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaabaaa hg1abaaaaabbbbaabaaa vg1abaaaaabbbbaabaaa cents1abaaaaabbbbaabaaa
noncomputable def r1abaaaaabbbbaabaab : Panel := {r1abaaaaabbbbaabaa with yl := r1abaaaaabbbbaabaa.yl.mid r1abaaaaabbbbaabaa.yr}
noncomputable def r1abaaaaabbbbaabaaba : Panel := {r1abaaaaabbbbaabaab with xr := r1abaaaaabbbbaabaab.xl.mid r1abaaaaabbbbaabaab.xr}
noncomputable def hg1abaaaaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaabaaba : SqPack.T5.Cell19.CutGo.S23ef46f37c085229.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaabaaba = true := by rw [panel_eq (a := r1abaaaaabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S23ef46f37c085229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23ef46f37c085229.valid
theorem cents1abaaaaabbbbaabaaba : SqPack.T5.Cell19.CutGo.S23ef46f37c085229.fees.pass 25 5 (select hg1abaaaaabbbbaabaaba hw) (select vg1abaaaaabbbbaabaaba vw) = true := by decide +kernel
theorem g1abaaaaabbbbaabaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaabaaba hg1abaaaaabbbbaabaaba vg1abaaaaabbbbaabaaba cents1abaaaaabbbbaabaaba
noncomputable def r1abaaaaabbbbaabaabb : Panel := {r1abaaaaabbbbaabaab with xl := r1abaaaaabbbbaabaab.xl.mid r1abaaaaabbbbaabaab.xr}
noncomputable def r1abaaaaabbbbaabaabba : Panel := {r1abaaaaabbbbaabaabb with yr := r1abaaaaabbbbaabaabb.yl.mid r1abaaaaabbbbaabaabb.yr}
noncomputable def hg1abaaaaabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaabaabba : List (List ℕ) := [[1,0,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaabaabba : SqPack.T5.Cell19.CutGo.S6c65897185776d5c.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaabaabba = true := by rw [panel_eq (a := r1abaaaaabbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S6c65897185776d5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c65897185776d5c.valid
theorem cents1abaaaaabbbbaabaabba : SqPack.T5.Cell19.CutGo.S6c65897185776d5c.fees.pass 25 5 (select hg1abaaaaabbbbaabaabba hw) (select vg1abaaaaabbbbaabaabba vw) = true := by decide +kernel
theorem g1abaaaaabbbbaabaabba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaabaabba hg1abaaaaabbbbaabaabba vg1abaaaaabbbbaabaabba cents1abaaaaabbbbaabaabba
noncomputable def r1abaaaaabbbbaabaabbb : Panel := {r1abaaaaabbbbaabaabb with yl := r1abaaaaabbbbaabaabb.yl.mid r1abaaaaabbbbaabaabb.yr}
noncomputable def r1abaaaaabbbbaabaabbba : Panel := {r1abaaaaabbbbaabaabbb with xr := r1abaaaaabbbbaabaabbb.xl.mid r1abaaaaabbbbaabaabbb.xr}
noncomputable def hg1abaaaaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S12b19851332c172d.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaabaabbba = true := by rw [panel_eq (a := r1abaaaaabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S12b19851332c172d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12b19851332c172d.valid
theorem cents1abaaaaabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S12b19851332c172d.fees.pass 25 5 (select hg1abaaaaabbbbaabaabbba hw) (select vg1abaaaaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaaaaabbbbaabaabbba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaabaabbba hg1abaaaaabbbbaabaabbba vg1abaaaaabbbbaabaabbba cents1abaaaaabbbbaabaabbba
noncomputable def r1abaaaaabbbbaabaabbbb : Panel := {r1abaaaaabbbbaabaabbb with xl := r1abaaaaabbbbaabaabbb.xl.mid r1abaaaaabbbbaabaabbb.xr}
noncomputable def r1abaaaaabbbbaabaabbbba : Panel := {r1abaaaaabbbbaabaabbbb with yr := r1abaaaaabbbbaabaabbbb.yl.mid r1abaaaaabbbbaabaabbbb.yr}
noncomputable def r1abaaaaabbbbaabaabbbbaa : Panel := {r1abaaaaabbbbaabaabbbba with xr := r1abaaaaabbbbaabaabbbba.xl.mid r1abaaaaabbbbaabaabbbba.xr}
noncomputable def hg1abaaaaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sa397c1988f70c397.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abaaaaabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sa397c1988f70c397.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa397c1988f70c397.valid
theorem cents1abaaaaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sa397c1988f70c397.fees.pass 25 5 (select hg1abaaaaabbbbaabaabbbbaa hw) (select vg1abaaaaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaaaaabbbbaabaabbbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaabaabbbbaa hg1abaaaaabbbbaabaabbbbaa vg1abaaaaabbbbaabaabbbbaa cents1abaaaaabbbbaabaabbbbaa
noncomputable def r1abaaaaabbbbaabaabbbbab : Panel := {r1abaaaaabbbbaabaabbbba with xl := r1abaaaaabbbbaabaabbbba.xl.mid r1abaaaaabbbbaabaabbbba.xr}
noncomputable def hg1abaaaaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S019dc8558ed4f078.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaabaabbbbab = true := by rw [panel_eq (a := r1abaaaaabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S019dc8558ed4f078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S019dc8558ed4f078.valid
theorem cents1abaaaaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S019dc8558ed4f078.fees.pass 25 5 (select hg1abaaaaabbbbaabaabbbbab hw) (select vg1abaaaaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abaaaaabbbbaabaabbbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaabaabbbbab hg1abaaaaabbbbaabaabbbbab vg1abaaaaabbbbaabaabbbbab cents1abaaaaabbbbaabaabbbbab
theorem g1abaaaaabbbbaabaabbbba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaabaabbbba := cutX (region := r1abaaaaabbbbaabaabbbba) g1abaaaaabbbbaabaabbbbaa g1abaaaaabbbbaabaabbbbab
noncomputable def r1abaaaaabbbbaabaabbbbb : Panel := {r1abaaaaabbbbaabaabbbb with yl := r1abaaaaabbbbaabaabbbb.yl.mid r1abaaaaabbbbaabaabbbb.yr}
noncomputable def r1abaaaaabbbbaabaabbbbba : Panel := {r1abaaaaabbbbaabaabbbbb with xr := r1abaaaaabbbbaabaabbbbb.xl.mid r1abaaaaabbbbaabaabbbbb.xr}
noncomputable def hg1abaaaaabbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaabaabbbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sdf1579f005da83f0.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaabaabbbbba = true := by rw [panel_eq (a := r1abaaaaabbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.Sdf1579f005da83f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf1579f005da83f0.valid
theorem cents1abaaaaabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sdf1579f005da83f0.fees.pass 25 5 (select hg1abaaaaabbbbaabaabbbbba hw) (select vg1abaaaaabbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1abaaaaabbbbaabaabbbbba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaabaabbbbba hg1abaaaaabbbbaabaabbbbba vg1abaaaaabbbbaabaabbbbba cents1abaaaaabbbbaabaabbbbba
noncomputable def r1abaaaaabbbbaabaabbbbbb : Panel := {r1abaaaaabbbbaabaabbbbb with xl := r1abaaaaabbbbaabaabbbbb.xl.mid r1abaaaaabbbbaabaabbbbb.xr}
noncomputable def hg1abaaaaabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sc908d25258cbdede.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaabaabbbbbb = true := by rw [panel_eq (a := r1abaaaaabbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sc908d25258cbdede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc908d25258cbdede.valid
theorem cents1abaaaaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sc908d25258cbdede.fees.pass 25 5 (select hg1abaaaaabbbbaabaabbbbbb hw) (select vg1abaaaaabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abaaaaabbbbaabaabbbbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaabaabbbbbb hg1abaaaaabbbbaabaabbbbbb vg1abaaaaabbbbaabaabbbbbb cents1abaaaaabbbbaabaabbbbbb
theorem g1abaaaaabbbbaabaabbbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaabaabbbbb := cutX (region := r1abaaaaabbbbaabaabbbbb) g1abaaaaabbbbaabaabbbbba g1abaaaaabbbbaabaabbbbbb
theorem g1abaaaaabbbbaabaabbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaabaabbbb := cutY (region := r1abaaaaabbbbaabaabbbb) g1abaaaaabbbbaabaabbbba g1abaaaaabbbbaabaabbbbb
theorem g1abaaaaabbbbaabaabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaabaabbb := cutX (region := r1abaaaaabbbbaabaabbb) g1abaaaaabbbbaabaabbba g1abaaaaabbbbaabaabbbb
theorem g1abaaaaabbbbaabaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaabaabb := cutY (region := r1abaaaaabbbbaabaabb) g1abaaaaabbbbaabaabba g1abaaaaabbbbaabaabbb
theorem g1abaaaaabbbbaabaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaabaab := cutX (region := r1abaaaaabbbbaabaab) g1abaaaaabbbbaabaaba g1abaaaaabbbbaabaabb
theorem g1abaaaaabbbbaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaabaa := cutY (region := r1abaaaaabbbbaabaa) g1abaaaaabbbbaabaaa g1abaaaaabbbbaabaab
noncomputable def r1abaaaaabbbbaabab : Panel := {r1abaaaaabbbbaaba with xl := r1abaaaaabbbbaaba.xl.mid r1abaaaaabbbbaaba.xr}
noncomputable def r1abaaaaabbbbaababa : Panel := {r1abaaaaabbbbaabab with yr := r1abaaaaabbbbaabab.yl.mid r1abaaaaabbbbaabab.yr}
noncomputable def r1abaaaaabbbbaababaa : Panel := {r1abaaaaabbbbaababa with xr := r1abaaaaabbbbaababa.xl.mid r1abaaaaabbbbaababa.xr}
noncomputable def r1abaaaaabbbbaababaaa : Panel := {r1abaaaaabbbbaababaa with yr := r1abaaaaabbbbaababaa.yl.mid r1abaaaaabbbbaababaa.yr}
noncomputable def r1abaaaaabbbbaababaaaa : Panel := {r1abaaaaabbbbaababaaa with xr := r1abaaaaabbbbaababaaa.xl.mid r1abaaaaabbbbaababaaa.xr}
noncomputable def r1abaaaaabbbbaababaaaaa : Panel := {r1abaaaaabbbbaababaaaa with yr := r1abaaaaabbbbaababaaaa.yl.mid r1abaaaaabbbbaababaaaa.yr}
noncomputable def r1abaaaaabbbbaababaaaaaa : Panel := {r1abaaaaabbbbaababaaaaa with xr := r1abaaaaabbbbaababaaaaa.xl.mid r1abaaaaabbbbaababaaaaa.xr}
noncomputable def hg1abaaaaabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaababaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sa9275bf5e93b4d2e.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaababaaaaaa = true := by rw [panel_eq (a := r1abaaaaabbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa9275bf5e93b4d2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9275bf5e93b4d2e.valid
theorem cents1abaaaaabbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sa9275bf5e93b4d2e.fees.pass 25 5 (select hg1abaaaaabbbbaababaaaaaa hw) (select vg1abaaaaabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abaaaaabbbbaababaaaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaababaaaaaa hg1abaaaaabbbbaababaaaaaa vg1abaaaaabbbbaababaaaaaa cents1abaaaaabbbbaababaaaaaa
noncomputable def r1abaaaaabbbbaababaaaaab : Panel := {r1abaaaaabbbbaababaaaaa with xl := r1abaaaaabbbbaababaaaaa.xl.mid r1abaaaaabbbbaababaaaaa.xr}
noncomputable def hg1abaaaaabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaababaaaaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S0085a0c37e240dfe.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaababaaaaab = true := by rw [panel_eq (a := r1abaaaaabbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.S0085a0c37e240dfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0085a0c37e240dfe.valid
theorem cents1abaaaaabbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S0085a0c37e240dfe.fees.pass 25 5 (select hg1abaaaaabbbbaababaaaaab hw) (select vg1abaaaaabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1abaaaaabbbbaababaaaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaababaaaaab hg1abaaaaabbbbaababaaaaab vg1abaaaaabbbbaababaaaaab cents1abaaaaabbbbaababaaaaab
theorem g1abaaaaabbbbaababaaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaababaaaaa := cutX (region := r1abaaaaabbbbaababaaaaa) g1abaaaaabbbbaababaaaaaa g1abaaaaabbbbaababaaaaab
noncomputable def r1abaaaaabbbbaababaaaab : Panel := {r1abaaaaabbbbaababaaaa with yl := r1abaaaaabbbbaababaaaa.yl.mid r1abaaaaabbbbaababaaaa.yr}
noncomputable def r1abaaaaabbbbaababaaaaba : Panel := {r1abaaaaabbbbaababaaaab with xr := r1abaaaaabbbbaababaaaab.xl.mid r1abaaaaabbbbaababaaaab.xr}
noncomputable def hg1abaaaaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S9fd0eab8e1c37c73.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaababaaaaba = true := by rw [panel_eq (a := r1abaaaaabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S9fd0eab8e1c37c73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9fd0eab8e1c37c73.valid
theorem cents1abaaaaabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S9fd0eab8e1c37c73.fees.pass 25 5 (select hg1abaaaaabbbbaababaaaaba hw) (select vg1abaaaaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abaaaaabbbbaababaaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaababaaaaba hg1abaaaaabbbbaababaaaaba vg1abaaaaabbbbaababaaaaba cents1abaaaaabbbbaababaaaaba
noncomputable def r1abaaaaabbbbaababaaaabb : Panel := {r1abaaaaabbbbaababaaaab with xl := r1abaaaaabbbbaababaaaab.xl.mid r1abaaaaabbbbaababaaaab.xr}
noncomputable def hg1abaaaaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sd2d7221819d066f5.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaababaaaabb = true := by rw [panel_eq (a := r1abaaaaabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sd2d7221819d066f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2d7221819d066f5.valid
theorem cents1abaaaaabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sd2d7221819d066f5.fees.pass 25 5 (select hg1abaaaaabbbbaababaaaabb hw) (select vg1abaaaaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abaaaaabbbbaababaaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaababaaaabb hg1abaaaaabbbbaababaaaabb vg1abaaaaabbbbaababaaaabb cents1abaaaaabbbbaababaaaabb
theorem g1abaaaaabbbbaababaaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaababaaaab := cutX (region := r1abaaaaabbbbaababaaaab) g1abaaaaabbbbaababaaaaba g1abaaaaabbbbaababaaaabb
theorem g1abaaaaabbbbaababaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaababaaaa := cutY (region := r1abaaaaabbbbaababaaaa) g1abaaaaabbbbaababaaaaa g1abaaaaabbbbaababaaaab
noncomputable def r1abaaaaabbbbaababaaab : Panel := {r1abaaaaabbbbaababaaa with xl := r1abaaaaabbbbaababaaa.xl.mid r1abaaaaabbbbaababaaa.xr}
noncomputable def hg1abaaaaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaababaaab : SqPack.T5.Cell19.CutGo.Sc09e07e93ac3489a.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaababaaab = true := by rw [panel_eq (a := r1abaaaaabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sc09e07e93ac3489a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc09e07e93ac3489a.valid
theorem cents1abaaaaabbbbaababaaab : SqPack.T5.Cell19.CutGo.Sc09e07e93ac3489a.fees.pass 25 5 (select hg1abaaaaabbbbaababaaab hw) (select vg1abaaaaabbbbaababaaab vw) = true := by decide +kernel
theorem g1abaaaaabbbbaababaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaababaaab hg1abaaaaabbbbaababaaab vg1abaaaaabbbbaababaaab cents1abaaaaabbbbaababaaab
theorem g1abaaaaabbbbaababaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaababaaa := cutX (region := r1abaaaaabbbbaababaaa) g1abaaaaabbbbaababaaaa g1abaaaaabbbbaababaaab
noncomputable def r1abaaaaabbbbaababaab : Panel := {r1abaaaaabbbbaababaa with yl := r1abaaaaabbbbaababaa.yl.mid r1abaaaaabbbbaababaa.yr}
noncomputable def r1abaaaaabbbbaababaaba : Panel := {r1abaaaaabbbbaababaab with xr := r1abaaaaabbbbaababaab.xl.mid r1abaaaaabbbbaababaab.xr}
noncomputable def r1abaaaaabbbbaababaabaa : Panel := {r1abaaaaabbbbaababaaba with yr := r1abaaaaabbbbaababaaba.yl.mid r1abaaaaabbbbaababaaba.yr}
noncomputable def r1abaaaaabbbbaababaabaaa : Panel := {r1abaaaaabbbbaababaabaa with xr := r1abaaaaabbbbaababaabaa.xl.mid r1abaaaaabbbbaababaabaa.xr}
noncomputable def hg1abaaaaabbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaababaabaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S2bbee79c1d342efe.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaababaabaaa = true := by rw [panel_eq (a := r1abaaaaabbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S2bbee79c1d342efe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2bbee79c1d342efe.valid
theorem cents1abaaaaabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S2bbee79c1d342efe.fees.pass 25 5 (select hg1abaaaaabbbbaababaabaaa hw) (select vg1abaaaaabbbbaababaabaaa vw) = true := by decide +kernel
theorem g1abaaaaabbbbaababaabaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaababaabaaa hg1abaaaaabbbbaababaabaaa vg1abaaaaabbbbaababaabaaa cents1abaaaaabbbbaababaabaaa
noncomputable def r1abaaaaabbbbaababaabaab : Panel := {r1abaaaaabbbbaababaabaa with xl := r1abaaaaabbbbaababaabaa.xl.mid r1abaaaaabbbbaababaabaa.xr}
noncomputable def hg1abaaaaabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaababaabaab : SqPack.T5.Cell19.CutGo.S951065c2656d4463.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaababaabaab = true := by rw [panel_eq (a := r1abaaaaabbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S951065c2656d4463.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S951065c2656d4463.valid
theorem cents1abaaaaabbbbaababaabaab : SqPack.T5.Cell19.CutGo.S951065c2656d4463.fees.pass 25 5 (select hg1abaaaaabbbbaababaabaab hw) (select vg1abaaaaabbbbaababaabaab vw) = true := by decide +kernel
theorem g1abaaaaabbbbaababaabaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaababaabaab hg1abaaaaabbbbaababaabaab vg1abaaaaabbbbaababaabaab cents1abaaaaabbbbaababaabaab
theorem g1abaaaaabbbbaababaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaababaabaa := cutX (region := r1abaaaaabbbbaababaabaa) g1abaaaaabbbbaababaabaaa g1abaaaaabbbbaababaabaab
noncomputable def r1abaaaaabbbbaababaabab : Panel := {r1abaaaaabbbbaababaaba with yl := r1abaaaaabbbbaababaaba.yl.mid r1abaaaaabbbbaababaaba.yr}
noncomputable def hg1abaaaaabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaababaabab : SqPack.T5.Cell19.CutGo.S77a1ad0d2c6c49b3.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaababaabab = true := by rw [panel_eq (a := r1abaaaaabbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S77a1ad0d2c6c49b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77a1ad0d2c6c49b3.valid
theorem cents1abaaaaabbbbaababaabab : SqPack.T5.Cell19.CutGo.S77a1ad0d2c6c49b3.fees.pass 25 5 (select hg1abaaaaabbbbaababaabab hw) (select vg1abaaaaabbbbaababaabab vw) = true := by decide +kernel
theorem g1abaaaaabbbbaababaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaababaabab hg1abaaaaabbbbaababaabab vg1abaaaaabbbbaababaabab cents1abaaaaabbbbaababaabab
theorem g1abaaaaabbbbaababaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaababaaba := cutY (region := r1abaaaaabbbbaababaaba) g1abaaaaabbbbaababaabaa g1abaaaaabbbbaababaabab
noncomputable def r1abaaaaabbbbaababaabb : Panel := {r1abaaaaabbbbaababaab with xl := r1abaaaaabbbbaababaab.xl.mid r1abaaaaabbbbaababaab.xr}
noncomputable def hg1abaaaaabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaababaabb : SqPack.T5.Cell19.CutGo.Sbbe6b0cd0d84b4f6.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaababaabb = true := by rw [panel_eq (a := r1abaaaaabbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.Sbbe6b0cd0d84b4f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbbe6b0cd0d84b4f6.valid
theorem cents1abaaaaabbbbaababaabb : SqPack.T5.Cell19.CutGo.Sbbe6b0cd0d84b4f6.fees.pass 25 5 (select hg1abaaaaabbbbaababaabb hw) (select vg1abaaaaabbbbaababaabb vw) = true := by decide +kernel
theorem g1abaaaaabbbbaababaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaababaabb hg1abaaaaabbbbaababaabb vg1abaaaaabbbbaababaabb cents1abaaaaabbbbaababaabb
theorem g1abaaaaabbbbaababaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaababaab := cutX (region := r1abaaaaabbbbaababaab) g1abaaaaabbbbaababaaba g1abaaaaabbbbaababaabb
theorem g1abaaaaabbbbaababaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaababaa := cutY (region := r1abaaaaabbbbaababaa) g1abaaaaabbbbaababaaa g1abaaaaabbbbaababaab
noncomputable def r1abaaaaabbbbaababab : Panel := {r1abaaaaabbbbaababa with xl := r1abaaaaabbbbaababa.xl.mid r1abaaaaabbbbaababa.xr}
noncomputable def hg1abaaaaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaababab : SqPack.T5.Cell19.CutGo.S2e9a22ed11824bf5.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaababab = true := by rw [panel_eq (a := r1abaaaaabbbbaababab) (b := SqPack.T5.Cell19.CutGo.S2e9a22ed11824bf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e9a22ed11824bf5.valid
theorem cents1abaaaaabbbbaababab : SqPack.T5.Cell19.CutGo.S2e9a22ed11824bf5.fees.pass 25 5 (select hg1abaaaaabbbbaababab hw) (select vg1abaaaaabbbbaababab vw) = true := by decide +kernel
theorem g1abaaaaabbbbaababab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaababab hg1abaaaaabbbbaababab vg1abaaaaabbbbaababab cents1abaaaaabbbbaababab
theorem g1abaaaaabbbbaababa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaababa := cutX (region := r1abaaaaabbbbaababa) g1abaaaaabbbbaababaa g1abaaaaabbbbaababab
noncomputable def r1abaaaaabbbbaababb : Panel := {r1abaaaaabbbbaabab with yl := r1abaaaaabbbbaabab.yl.mid r1abaaaaabbbbaabab.yr}
noncomputable def hg1abaaaaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaababb : SqPack.T5.Cell19.CutGo.Sd7c3d0993534841b.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaababb = true := by rw [panel_eq (a := r1abaaaaabbbbaababb) (b := SqPack.T5.Cell19.CutGo.Sd7c3d0993534841b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7c3d0993534841b.valid
theorem cents1abaaaaabbbbaababb : SqPack.T5.Cell19.CutGo.Sd7c3d0993534841b.fees.pass 25 5 (select hg1abaaaaabbbbaababb hw) (select vg1abaaaaabbbbaababb vw) = true := by decide +kernel
theorem g1abaaaaabbbbaababb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaababb hg1abaaaaabbbbaababb vg1abaaaaabbbbaababb cents1abaaaaabbbbaababb
theorem g1abaaaaabbbbaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaabab := cutY (region := r1abaaaaabbbbaabab) g1abaaaaabbbbaababa g1abaaaaabbbbaababb
theorem g1abaaaaabbbbaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaaba := cutX (region := r1abaaaaabbbbaaba) g1abaaaaabbbbaabaa g1abaaaaabbbbaabab
noncomputable def r1abaaaaabbbbaabb : Panel := {r1abaaaaabbbbaab with yl := r1abaaaaabbbbaab.yl.mid r1abaaaaabbbbaab.yr}
noncomputable def r1abaaaaabbbbaabba : Panel := {r1abaaaaabbbbaabb with xr := r1abaaaaabbbbaabb.xl.mid r1abaaaaabbbbaabb.xr}
noncomputable def r1abaaaaabbbbaabbaa : Panel := {r1abaaaaabbbbaabba with yr := r1abaaaaabbbbaabba.yl.mid r1abaaaaabbbbaabba.yr}
noncomputable def r1abaaaaabbbbaabbaaa : Panel := {r1abaaaaabbbbaabbaa with xr := r1abaaaaabbbbaabbaa.xl.mid r1abaaaaabbbbaabbaa.xr}
noncomputable def hg1abaaaaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S70d0f16b6f4c5631.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaabbaaa = true := by rw [panel_eq (a := r1abaaaaabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S70d0f16b6f4c5631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70d0f16b6f4c5631.valid
theorem cents1abaaaaabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S70d0f16b6f4c5631.fees.pass 25 5 (select hg1abaaaaabbbbaabbaaa hw) (select vg1abaaaaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaaaaabbbbaabbaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaabbaaa hg1abaaaaabbbbaabbaaa vg1abaaaaabbbbaabbaaa cents1abaaaaabbbbaabbaaa
noncomputable def r1abaaaaabbbbaabbaab : Panel := {r1abaaaaabbbbaabbaa with xl := r1abaaaaabbbbaabbaa.xl.mid r1abaaaaabbbbaabbaa.xr}
noncomputable def r1abaaaaabbbbaabbaaba : Panel := {r1abaaaaabbbbaabbaab with yr := r1abaaaaabbbbaabbaab.yl.mid r1abaaaaabbbbaabbaab.yr}
noncomputable def r1abaaaaabbbbaabbaabaa : Panel := {r1abaaaaabbbbaabbaaba with xr := r1abaaaaabbbbaabbaaba.xl.mid r1abaaaaabbbbaabbaaba.xr}
noncomputable def hg1abaaaaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaabbaabaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sc7eba3a1661e5015.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaabbaabaa = true := by rw [panel_eq (a := r1abaaaaabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sc7eba3a1661e5015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7eba3a1661e5015.valid
theorem cents1abaaaaabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sc7eba3a1661e5015.fees.pass 25 5 (select hg1abaaaaabbbbaabbaabaa hw) (select vg1abaaaaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaaaaabbbbaabbaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaabbaabaa hg1abaaaaabbbbaabbaabaa vg1abaaaaabbbbaabbaabaa cents1abaaaaabbbbaabbaabaa
noncomputable def r1abaaaaabbbbaabbaabab : Panel := {r1abaaaaabbbbaabbaaba with xl := r1abaaaaabbbbaabbaaba.xl.mid r1abaaaaabbbbaabbaaba.xr}
noncomputable def hg1abaaaaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sf5c8f161cdd13749.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaabbaabab = true := by rw [panel_eq (a := r1abaaaaabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sf5c8f161cdd13749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5c8f161cdd13749.valid
theorem cents1abaaaaabbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sf5c8f161cdd13749.fees.pass 25 5 (select hg1abaaaaabbbbaabbaabab hw) (select vg1abaaaaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1abaaaaabbbbaabbaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaabbaabab hg1abaaaaabbbbaabbaabab vg1abaaaaabbbbaabbaabab cents1abaaaaabbbbaabbaabab
theorem g1abaaaaabbbbaabbaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaabbaaba := cutX (region := r1abaaaaabbbbaabbaaba) g1abaaaaabbbbaabbaabaa g1abaaaaabbbbaabbaabab
noncomputable def r1abaaaaabbbbaabbaabb : Panel := {r1abaaaaabbbbaabbaab with yl := r1abaaaaabbbbaabbaab.yl.mid r1abaaaaabbbbaabbaab.yr}
noncomputable def r1abaaaaabbbbaabbaabba : Panel := {r1abaaaaabbbbaabbaabb with xr := r1abaaaaabbbbaabbaabb.xl.mid r1abaaaaabbbbaabbaabb.xr}
noncomputable def r1abaaaaabbbbaabbaabbaa : Panel := {r1abaaaaabbbbaabbaabba with yr := r1abaaaaabbbbaabbaabba.yl.mid r1abaaaaabbbbaabbaabba.yr}
noncomputable def hg1abaaaaabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaabbaabbaa : List (List ℕ) := [[2,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S651dc9e73fcc56e2.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaabbaabbaa = true := by rw [panel_eq (a := r1abaaaaabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S651dc9e73fcc56e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S651dc9e73fcc56e2.valid
theorem cents1abaaaaabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S651dc9e73fcc56e2.fees.pass 25 5 (select hg1abaaaaabbbbaabbaabbaa hw) (select vg1abaaaaabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abaaaaabbbbaabbaabbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaabbaabbaa hg1abaaaaabbbbaabbaabbaa vg1abaaaaabbbbaabbaabbaa cents1abaaaaabbbbaabbaabbaa
noncomputable def r1abaaaaabbbbaabbaabbab : Panel := {r1abaaaaabbbbaabbaabba with yl := r1abaaaaabbbbaabbaabba.yl.mid r1abaaaaabbbbaabbaabba.yr}
noncomputable def r1abaaaaabbbbaabbaabbaba : Panel := {r1abaaaaabbbbaabbaabbab with xr := r1abaaaaabbbbaabbaabbab.xl.mid r1abaaaaabbbbaabbaabbab.xr}
noncomputable def hg1abaaaaabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S8b603cd0b3783c73.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaabbaabbaba = true := by rw [panel_eq (a := r1abaaaaabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S8b603cd0b3783c73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b603cd0b3783c73.valid
theorem cents1abaaaaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S8b603cd0b3783c73.fees.pass 25 5 (select hg1abaaaaabbbbaabbaabbaba hw) (select vg1abaaaaabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abaaaaabbbbaabbaabbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaabbaabbaba hg1abaaaaabbbbaabbaabbaba vg1abaaaaabbbbaabbaabbaba cents1abaaaaabbbbaabbaabbaba
noncomputable def r1abaaaaabbbbaabbaabbabb : Panel := {r1abaaaaabbbbaabbaabbab with xl := r1abaaaaabbbbaabbaabbab.xl.mid r1abaaaaabbbbaabbaabbab.xr}
noncomputable def hg1abaaaaabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S46766e13a87717ec.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaabbaabbabb = true := by rw [panel_eq (a := r1abaaaaabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S46766e13a87717ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46766e13a87717ec.valid
theorem cents1abaaaaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S46766e13a87717ec.fees.pass 25 5 (select hg1abaaaaabbbbaabbaabbabb hw) (select vg1abaaaaabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abaaaaabbbbaabbaabbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaabbaabbabb hg1abaaaaabbbbaabbaabbabb vg1abaaaaabbbbaabbaabbabb cents1abaaaaabbbbaabbaabbabb
theorem g1abaaaaabbbbaabbaabbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaabbaabbab := cutX (region := r1abaaaaabbbbaabbaabbab) g1abaaaaabbbbaabbaabbaba g1abaaaaabbbbaabbaabbabb
theorem g1abaaaaabbbbaabbaabba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaabbaabba := cutY (region := r1abaaaaabbbbaabbaabba) g1abaaaaabbbbaabbaabbaa g1abaaaaabbbbaabbaabbab
noncomputable def r1abaaaaabbbbaabbaabbb : Panel := {r1abaaaaabbbbaabbaabb with xl := r1abaaaaabbbbaabbaabb.xl.mid r1abaaaaabbbbaabbaabb.xr}
noncomputable def hg1abaaaaabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S1182aeb79d2ec92c.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaabbaabbb = true := by rw [panel_eq (a := r1abaaaaabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S1182aeb79d2ec92c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1182aeb79d2ec92c.valid
theorem cents1abaaaaabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S1182aeb79d2ec92c.fees.pass 25 5 (select hg1abaaaaabbbbaabbaabbb hw) (select vg1abaaaaabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abaaaaabbbbaabbaabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaabbaabbb hg1abaaaaabbbbaabbaabbb vg1abaaaaabbbbaabbaabbb cents1abaaaaabbbbaabbaabbb
theorem g1abaaaaabbbbaabbaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaabbaabb := cutX (region := r1abaaaaabbbbaabbaabb) g1abaaaaabbbbaabbaabba g1abaaaaabbbbaabbaabbb
theorem g1abaaaaabbbbaabbaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaabbaab := cutY (region := r1abaaaaabbbbaabbaab) g1abaaaaabbbbaabbaaba g1abaaaaabbbbaabbaabb
theorem g1abaaaaabbbbaabbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaabbaa := cutX (region := r1abaaaaabbbbaabbaa) g1abaaaaabbbbaabbaaa g1abaaaaabbbbaabbaab
noncomputable def r1abaaaaabbbbaabbab : Panel := {r1abaaaaabbbbaabba with yl := r1abaaaaabbbbaabba.yl.mid r1abaaaaabbbbaabba.yr}
noncomputable def r1abaaaaabbbbaabbaba : Panel := {r1abaaaaabbbbaabbab with xr := r1abaaaaabbbbaabbab.xl.mid r1abaaaaabbbbaabbab.xr}
noncomputable def hg1abaaaaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaabbaba : List (List ℕ) := [[2,0,2,0,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaabbaba : SqPack.T5.Cell19.CutGo.S816e18f6c3994cb3.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaabbaba = true := by rw [panel_eq (a := r1abaaaaabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S816e18f6c3994cb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S816e18f6c3994cb3.valid
theorem cents1abaaaaabbbbaabbaba : SqPack.T5.Cell19.CutGo.S816e18f6c3994cb3.fees.pass 25 5 (select hg1abaaaaabbbbaabbaba hw) (select vg1abaaaaabbbbaabbaba vw) = true := by decide +kernel
theorem g1abaaaaabbbbaabbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaabbaba hg1abaaaaabbbbaabbaba vg1abaaaaabbbbaabbaba cents1abaaaaabbbbaabbaba
noncomputable def r1abaaaaabbbbaabbabb : Panel := {r1abaaaaabbbbaabbab with xl := r1abaaaaabbbbaabbab.xl.mid r1abaaaaabbbbaabbab.xr}
noncomputable def r1abaaaaabbbbaabbabba : Panel := {r1abaaaaabbbbaabbabb with yr := r1abaaaaabbbbaabbabb.yl.mid r1abaaaaabbbbaabbabb.yr}
noncomputable def r1abaaaaabbbbaabbabbaa : Panel := {r1abaaaaabbbbaabbabba with xr := r1abaaaaabbbbaabbabba.xl.mid r1abaaaaabbbbaabbabba.xr}
noncomputable def r1abaaaaabbbbaabbabbaaa : Panel := {r1abaaaaabbbbaabbabbaa with yr := r1abaaaaabbbbaabbabbaa.yl.mid r1abaaaaabbbbaabbabbaa.yr}
noncomputable def r1abaaaaabbbbaabbabbaaaa : Panel := {r1abaaaaabbbbaabbabbaaa with xr := r1abaaaaabbbbaabbabbaaa.xl.mid r1abaaaaabbbbaabbabbaaa.xr}
noncomputable def hg1abaaaaabbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaabbabbaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.Scf239ea2b0d783a6.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaabbabbaaaa = true := by rw [panel_eq (a := r1abaaaaabbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.Scf239ea2b0d783a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf239ea2b0d783a6.valid
theorem cents1abaaaaabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.Scf239ea2b0d783a6.fees.pass 25 5 (select hg1abaaaaabbbbaabbabbaaaa hw) (select vg1abaaaaabbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1abaaaaabbbbaabbabbaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaabbabbaaaa hg1abaaaaabbbbaabbabbaaaa vg1abaaaaabbbbaabbabbaaaa cents1abaaaaabbbbaabbabbaaaa
noncomputable def r1abaaaaabbbbaabbabbaaab : Panel := {r1abaaaaabbbbaabbabbaaa with xl := r1abaaaaabbbbaabbabbaaa.xl.mid r1abaaaaabbbbaabbabbaaa.xr}
noncomputable def hg1abaaaaabbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaabbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.Seb46589471519f10.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaabbabbaaab = true := by rw [panel_eq (a := r1abaaaaabbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.Seb46589471519f10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb46589471519f10.valid
theorem cents1abaaaaabbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.Seb46589471519f10.fees.pass 25 5 (select hg1abaaaaabbbbaabbabbaaab hw) (select vg1abaaaaabbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1abaaaaabbbbaabbabbaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaabbabbaaab hg1abaaaaabbbbaabbabbaaab vg1abaaaaabbbbaabbabbaaab cents1abaaaaabbbbaabbabbaaab
theorem g1abaaaaabbbbaabbabbaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaabbabbaaa := cutX (region := r1abaaaaabbbbaabbabbaaa) g1abaaaaabbbbaabbabbaaaa g1abaaaaabbbbaabbabbaaab
noncomputable def r1abaaaaabbbbaabbabbaab : Panel := {r1abaaaaabbbbaabbabbaa with yl := r1abaaaaabbbbaabbabbaa.yl.mid r1abaaaaabbbbaabbabbaa.yr}
noncomputable def hg1abaaaaabbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaabbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaabbabbaab : SqPack.T5.Cell19.CutGo.Sa47112d6d4401821.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaabbabbaab = true := by rw [panel_eq (a := r1abaaaaabbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.Sa47112d6d4401821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa47112d6d4401821.valid
theorem cents1abaaaaabbbbaabbabbaab : SqPack.T5.Cell19.CutGo.Sa47112d6d4401821.fees.pass 25 5 (select hg1abaaaaabbbbaabbabbaab hw) (select vg1abaaaaabbbbaabbabbaab vw) = true := by decide +kernel
theorem g1abaaaaabbbbaabbabbaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaabbabbaab hg1abaaaaabbbbaabbabbaab vg1abaaaaabbbbaabbabbaab cents1abaaaaabbbbaabbabbaab
theorem g1abaaaaabbbbaabbabbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaabbabbaa := cutY (region := r1abaaaaabbbbaabbabbaa) g1abaaaaabbbbaabbabbaaa g1abaaaaabbbbaabbabbaab
noncomputable def r1abaaaaabbbbaabbabbab : Panel := {r1abaaaaabbbbaabbabba with xl := r1abaaaaabbbbaabbabba.xl.mid r1abaaaaabbbbaabbabba.xr}
noncomputable def hg1abaaaaabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaabbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaabbabbab : SqPack.T5.Cell19.CutGo.Scedc87081f75ad99.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaabbabbab = true := by rw [panel_eq (a := r1abaaaaabbbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.Scedc87081f75ad99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scedc87081f75ad99.valid
theorem cents1abaaaaabbbbaabbabbab : SqPack.T5.Cell19.CutGo.Scedc87081f75ad99.fees.pass 25 5 (select hg1abaaaaabbbbaabbabbab hw) (select vg1abaaaaabbbbaabbabbab vw) = true := by decide +kernel
theorem g1abaaaaabbbbaabbabbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaabbabbab hg1abaaaaabbbbaabbabbab vg1abaaaaabbbbaabbabbab cents1abaaaaabbbbaabbabbab
theorem g1abaaaaabbbbaabbabba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaabbabba := cutX (region := r1abaaaaabbbbaabbabba) g1abaaaaabbbbaabbabbaa g1abaaaaabbbbaabbabbab
noncomputable def r1abaaaaabbbbaabbabbb : Panel := {r1abaaaaabbbbaabbabb with yl := r1abaaaaabbbbaabbabb.yl.mid r1abaaaaabbbbaabbabb.yr}
noncomputable def hg1abaaaaabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaabbabbb : SqPack.T5.Cell19.CutGo.S3c9cfc54acedb8a9.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaabbabbb = true := by rw [panel_eq (a := r1abaaaaabbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S3c9cfc54acedb8a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c9cfc54acedb8a9.valid
theorem cents1abaaaaabbbbaabbabbb : SqPack.T5.Cell19.CutGo.S3c9cfc54acedb8a9.fees.pass 25 5 (select hg1abaaaaabbbbaabbabbb hw) (select vg1abaaaaabbbbaabbabbb vw) = true := by decide +kernel
theorem g1abaaaaabbbbaabbabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaabbabbb hg1abaaaaabbbbaabbabbb vg1abaaaaabbbbaabbabbb cents1abaaaaabbbbaabbabbb
theorem g1abaaaaabbbbaabbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaabbabb := cutY (region := r1abaaaaabbbbaabbabb) g1abaaaaabbbbaabbabba g1abaaaaabbbbaabbabbb
theorem g1abaaaaabbbbaabbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaabbab := cutX (region := r1abaaaaabbbbaabbab) g1abaaaaabbbbaabbaba g1abaaaaabbbbaabbabb
theorem g1abaaaaabbbbaabba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaabba := cutY (region := r1abaaaaabbbbaabba) g1abaaaaabbbbaabbaa g1abaaaaabbbbaabbab
noncomputable def r1abaaaaabbbbaabbb : Panel := {r1abaaaaabbbbaabb with xl := r1abaaaaabbbbaabb.xl.mid r1abaaaaabbbbaabb.xr}
noncomputable def hg1abaaaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaabbb : SqPack.T5.Cell19.CutGo.S30949503df01bcdc.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaabbb = true := by rw [panel_eq (a := r1abaaaaabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S30949503df01bcdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30949503df01bcdc.valid
theorem cents1abaaaaabbbbaabbb : SqPack.T5.Cell19.CutGo.S30949503df01bcdc.fees.pass 25 5 (select hg1abaaaaabbbbaabbb hw) (select vg1abaaaaabbbbaabbb vw) = true := by decide +kernel
theorem g1abaaaaabbbbaabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaabbb hg1abaaaaabbbbaabbb vg1abaaaaabbbbaabbb cents1abaaaaabbbbaabbb
theorem g1abaaaaabbbbaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaabb := cutX (region := r1abaaaaabbbbaabb) g1abaaaaabbbbaabba g1abaaaaabbbbaabbb
theorem g1abaaaaabbbbaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaab := cutY (region := r1abaaaaabbbbaab) g1abaaaaabbbbaaba g1abaaaaabbbbaabb
theorem g1abaaaaabbbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaa := cutX (region := r1abaaaaabbbbaa) g1abaaaaabbbbaaa g1abaaaaabbbbaab
noncomputable def r1abaaaaabbbbab : Panel := {r1abaaaaabbbba with yl := r1abaaaaabbbba.yl.mid r1abaaaaabbbba.yr}
noncomputable def r1abaaaaabbbbaba : Panel := {r1abaaaaabbbbab with xr := r1abaaaaabbbbab.xl.mid r1abaaaaabbbbab.xr}
noncomputable def r1abaaaaabbbbabaa : Panel := {r1abaaaaabbbbaba with yr := r1abaaaaabbbbaba.yl.mid r1abaaaaabbbbaba.yr}
noncomputable def hg1abaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbabaa : SqPack.T5.Cell19.CutGo.Se33ad7dee9547062.fees.valid (1/16384) (17/262144) r1abaaaaabbbbabaa = true := by rw [panel_eq (a := r1abaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGo.Se33ad7dee9547062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se33ad7dee9547062.valid
theorem cents1abaaaaabbbbabaa : SqPack.T5.Cell19.CutGo.Se33ad7dee9547062.fees.pass 25 5 (select hg1abaaaaabbbbabaa hw) (select vg1abaaaaabbbbabaa vw) = true := by decide +kernel
theorem g1abaaaaabbbbabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbabaa hg1abaaaaabbbbabaa vg1abaaaaabbbbabaa cents1abaaaaabbbbabaa
noncomputable def r1abaaaaabbbbabab : Panel := {r1abaaaaabbbbaba with yl := r1abaaaaabbbbaba.yl.mid r1abaaaaabbbbaba.yr}
noncomputable def r1abaaaaabbbbababa : Panel := {r1abaaaaabbbbabab with xr := r1abaaaaabbbbabab.xl.mid r1abaaaaabbbbabab.xr}
noncomputable def hg1abaaaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbababa : SqPack.T5.Cell19.CutGo.S0c29004c29409e9a.fees.valid (1/16384) (17/262144) r1abaaaaabbbbababa = true := by rw [panel_eq (a := r1abaaaaabbbbababa) (b := SqPack.T5.Cell19.CutGo.S0c29004c29409e9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c29004c29409e9a.valid
theorem cents1abaaaaabbbbababa : SqPack.T5.Cell19.CutGo.S0c29004c29409e9a.fees.pass 25 5 (select hg1abaaaaabbbbababa hw) (select vg1abaaaaabbbbababa vw) = true := by decide +kernel
theorem g1abaaaaabbbbababa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbababa hg1abaaaaabbbbababa vg1abaaaaabbbbababa cents1abaaaaabbbbababa
noncomputable def r1abaaaaabbbbababb : Panel := {r1abaaaaabbbbabab with xl := r1abaaaaabbbbabab.xl.mid r1abaaaaabbbbabab.xr}
noncomputable def r1abaaaaabbbbababba : Panel := {r1abaaaaabbbbababb with yr := r1abaaaaabbbbababb.yl.mid r1abaaaaabbbbababb.yr}
noncomputable def r1abaaaaabbbbababbaa : Panel := {r1abaaaaabbbbababba with xr := r1abaaaaabbbbababba.xl.mid r1abaaaaabbbbababba.xr}
noncomputable def hg1abaaaaabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbababbaa : SqPack.T5.Cell19.CutGo.S8596e024e8166a63.fees.valid (1/16384) (17/262144) r1abaaaaabbbbababbaa = true := by rw [panel_eq (a := r1abaaaaabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S8596e024e8166a63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8596e024e8166a63.valid
theorem cents1abaaaaabbbbababbaa : SqPack.T5.Cell19.CutGo.S8596e024e8166a63.fees.pass 25 5 (select hg1abaaaaabbbbababbaa hw) (select vg1abaaaaabbbbababbaa vw) = true := by decide +kernel
theorem g1abaaaaabbbbababbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbababbaa hg1abaaaaabbbbababbaa vg1abaaaaabbbbababbaa cents1abaaaaabbbbababbaa
noncomputable def r1abaaaaabbbbababbab : Panel := {r1abaaaaabbbbababba with xl := r1abaaaaabbbbababba.xl.mid r1abaaaaabbbbababba.xr}
noncomputable def r1abaaaaabbbbababbaba : Panel := {r1abaaaaabbbbababbab with yr := r1abaaaaabbbbababbab.yl.mid r1abaaaaabbbbababbab.yr}
noncomputable def hg1abaaaaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbababbaba : SqPack.T5.Cell19.CutGo.S7aed301c6fcff51b.fees.valid (1/16384) (17/262144) r1abaaaaabbbbababbaba = true := by rw [panel_eq (a := r1abaaaaabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S7aed301c6fcff51b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7aed301c6fcff51b.valid
theorem cents1abaaaaabbbbababbaba : SqPack.T5.Cell19.CutGo.S7aed301c6fcff51b.fees.pass 25 5 (select hg1abaaaaabbbbababbaba hw) (select vg1abaaaaabbbbababbaba vw) = true := by decide +kernel
theorem g1abaaaaabbbbababbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbababbaba hg1abaaaaabbbbababbaba vg1abaaaaabbbbababbaba cents1abaaaaabbbbababbaba
noncomputable def r1abaaaaabbbbababbabb : Panel := {r1abaaaaabbbbababbab with yl := r1abaaaaabbbbababbab.yl.mid r1abaaaaabbbbababbab.yr}
noncomputable def r1abaaaaabbbbababbabba : Panel := {r1abaaaaabbbbababbabb with xr := r1abaaaaabbbbababbabb.xl.mid r1abaaaaabbbbababbabb.xr}
noncomputable def hg1abaaaaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbababbabba : SqPack.T5.Cell19.CutGo.Sfb6fb0f50e0c286b.fees.valid (1/16384) (17/262144) r1abaaaaabbbbababbabba = true := by rw [panel_eq (a := r1abaaaaabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sfb6fb0f50e0c286b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb6fb0f50e0c286b.valid
theorem cents1abaaaaabbbbababbabba : SqPack.T5.Cell19.CutGo.Sfb6fb0f50e0c286b.fees.pass 25 5 (select hg1abaaaaabbbbababbabba hw) (select vg1abaaaaabbbbababbabba vw) = true := by decide +kernel
theorem g1abaaaaabbbbababbabba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbababbabba hg1abaaaaabbbbababbabba vg1abaaaaabbbbababbabba cents1abaaaaabbbbababbabba
noncomputable def r1abaaaaabbbbababbabbb : Panel := {r1abaaaaabbbbababbabb with xl := r1abaaaaabbbbababbabb.xl.mid r1abaaaaabbbbababbabb.xr}
noncomputable def r1abaaaaabbbbababbabbba : Panel := {r1abaaaaabbbbababbabbb with yr := r1abaaaaabbbbababbabbb.yl.mid r1abaaaaabbbbababbabbb.yr}
noncomputable def r1abaaaaabbbbababbabbbaa : Panel := {r1abaaaaabbbbababbabbba with xr := r1abaaaaabbbbababbabbba.xl.mid r1abaaaaabbbbababbabbba.xr}
noncomputable def hg1abaaaaabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sa6967268cb23a69a.fees.valid (1/16384) (17/262144) r1abaaaaabbbbababbabbbaa = true := by rw [panel_eq (a := r1abaaaaabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sa6967268cb23a69a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6967268cb23a69a.valid
theorem cents1abaaaaabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sa6967268cb23a69a.fees.pass 25 5 (select hg1abaaaaabbbbababbabbbaa hw) (select vg1abaaaaabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abaaaaabbbbababbabbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbababbabbbaa hg1abaaaaabbbbababbabbbaa vg1abaaaaabbbbababbabbbaa cents1abaaaaabbbbababbabbbaa
noncomputable def r1abaaaaabbbbababbabbbab : Panel := {r1abaaaaabbbbababbabbba with xl := r1abaaaaabbbbababbabbba.xl.mid r1abaaaaabbbbababbabbba.xr}
noncomputable def hg1abaaaaabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S5aea012df8ba8fb6.fees.valid (1/16384) (17/262144) r1abaaaaabbbbababbabbbab = true := by rw [panel_eq (a := r1abaaaaabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S5aea012df8ba8fb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5aea012df8ba8fb6.valid
theorem cents1abaaaaabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S5aea012df8ba8fb6.fees.pass 25 5 (select hg1abaaaaabbbbababbabbbab hw) (select vg1abaaaaabbbbababbabbbab vw) = true := by decide +kernel
theorem g1abaaaaabbbbababbabbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbababbabbbab hg1abaaaaabbbbababbabbbab vg1abaaaaabbbbababbabbbab cents1abaaaaabbbbababbabbbab
theorem g1abaaaaabbbbababbabbba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbababbabbba := cutX (region := r1abaaaaabbbbababbabbba) g1abaaaaabbbbababbabbbaa g1abaaaaabbbbababbabbbab
noncomputable def r1abaaaaabbbbababbabbbb : Panel := {r1abaaaaabbbbababbabbb with yl := r1abaaaaabbbbababbabbb.yl.mid r1abaaaaabbbbababbabbb.yr}
noncomputable def hg1abaaaaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbababbabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S26b8bbc61f3bdfe1.fees.valid (1/16384) (17/262144) r1abaaaaabbbbababbabbbb = true := by rw [panel_eq (a := r1abaaaaabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S26b8bbc61f3bdfe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26b8bbc61f3bdfe1.valid
theorem cents1abaaaaabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S26b8bbc61f3bdfe1.fees.pass 25 5 (select hg1abaaaaabbbbababbabbbb hw) (select vg1abaaaaabbbbababbabbbb vw) = true := by decide +kernel
theorem g1abaaaaabbbbababbabbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbababbabbbb hg1abaaaaabbbbababbabbbb vg1abaaaaabbbbababbabbbb cents1abaaaaabbbbababbabbbb
theorem g1abaaaaabbbbababbabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbababbabbb := cutY (region := r1abaaaaabbbbababbabbb) g1abaaaaabbbbababbabbba g1abaaaaabbbbababbabbbb
theorem g1abaaaaabbbbababbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbababbabb := cutX (region := r1abaaaaabbbbababbabb) g1abaaaaabbbbababbabba g1abaaaaabbbbababbabbb
theorem g1abaaaaabbbbababbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbababbab := cutY (region := r1abaaaaabbbbababbab) g1abaaaaabbbbababbaba g1abaaaaabbbbababbabb
theorem g1abaaaaabbbbababba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbababba := cutX (region := r1abaaaaabbbbababba) g1abaaaaabbbbababbaa g1abaaaaabbbbababbab
noncomputable def r1abaaaaabbbbababbb : Panel := {r1abaaaaabbbbababb with yl := r1abaaaaabbbbababb.yl.mid r1abaaaaabbbbababb.yr}
noncomputable def r1abaaaaabbbbababbba : Panel := {r1abaaaaabbbbababbb with xr := r1abaaaaabbbbababbb.xl.mid r1abaaaaabbbbababbb.xr}
noncomputable def hg1abaaaaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbababbba : SqPack.T5.Cell19.CutGo.S01dfc013bcead74b.fees.valid (1/16384) (17/262144) r1abaaaaabbbbababbba = true := by rw [panel_eq (a := r1abaaaaabbbbababbba) (b := SqPack.T5.Cell19.CutGo.S01dfc013bcead74b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01dfc013bcead74b.valid
theorem cents1abaaaaabbbbababbba : SqPack.T5.Cell19.CutGo.S01dfc013bcead74b.fees.pass 25 5 (select hg1abaaaaabbbbababbba hw) (select vg1abaaaaabbbbababbba vw) = true := by decide +kernel
theorem g1abaaaaabbbbababbba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbababbba hg1abaaaaabbbbababbba vg1abaaaaabbbbababbba cents1abaaaaabbbbababbba
noncomputable def r1abaaaaabbbbababbbb : Panel := {r1abaaaaabbbbababbb with xl := r1abaaaaabbbbababbb.xl.mid r1abaaaaabbbbababbb.xr}
noncomputable def r1abaaaaabbbbababbbba : Panel := {r1abaaaaabbbbababbbb with yr := r1abaaaaabbbbababbbb.yl.mid r1abaaaaabbbbababbbb.yr}
noncomputable def r1abaaaaabbbbababbbbaa : Panel := {r1abaaaaabbbbababbbba with xr := r1abaaaaabbbbababbbba.xl.mid r1abaaaaabbbbababbbba.xr}
noncomputable def hg1abaaaaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S7dcdacc1fcf5e7db.fees.valid (1/16384) (17/262144) r1abaaaaabbbbababbbbaa = true := by rw [panel_eq (a := r1abaaaaabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S7dcdacc1fcf5e7db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7dcdacc1fcf5e7db.valid
theorem cents1abaaaaabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S7dcdacc1fcf5e7db.fees.pass 25 5 (select hg1abaaaaabbbbababbbbaa hw) (select vg1abaaaaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaaaaabbbbababbbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbababbbbaa hg1abaaaaabbbbababbbbaa vg1abaaaaabbbbababbbbaa cents1abaaaaabbbbababbbbaa
noncomputable def r1abaaaaabbbbababbbbab : Panel := {r1abaaaaabbbbababbbba with xl := r1abaaaaabbbbababbbba.xl.mid r1abaaaaabbbbababbbba.xr}
noncomputable def hg1abaaaaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbababbbbab : SqPack.T5.Cell19.CutGo.S62ffbf1fe7d482eb.fees.valid (1/16384) (17/262144) r1abaaaaabbbbababbbbab = true := by rw [panel_eq (a := r1abaaaaabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S62ffbf1fe7d482eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62ffbf1fe7d482eb.valid
theorem cents1abaaaaabbbbababbbbab : SqPack.T5.Cell19.CutGo.S62ffbf1fe7d482eb.fees.pass 25 5 (select hg1abaaaaabbbbababbbbab hw) (select vg1abaaaaabbbbababbbbab vw) = true := by decide +kernel
theorem g1abaaaaabbbbababbbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbababbbbab hg1abaaaaabbbbababbbbab vg1abaaaaabbbbababbbbab cents1abaaaaabbbbababbbbab
theorem g1abaaaaabbbbababbbba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbababbbba := cutX (region := r1abaaaaabbbbababbbba) g1abaaaaabbbbababbbbaa g1abaaaaabbbbababbbbab
noncomputable def r1abaaaaabbbbababbbbb : Panel := {r1abaaaaabbbbababbbb with yl := r1abaaaaabbbbababbbb.yl.mid r1abaaaaabbbbababbbb.yr}
noncomputable def r1abaaaaabbbbababbbbba : Panel := {r1abaaaaabbbbababbbbb with xr := r1abaaaaabbbbababbbbb.xl.mid r1abaaaaabbbbababbbbb.xr}
noncomputable def r1abaaaaabbbbababbbbbaa : Panel := {r1abaaaaabbbbababbbbba with yr := r1abaaaaabbbbababbbbba.yl.mid r1abaaaaabbbbababbbbba.yr}
noncomputable def hg1abaaaaabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S1baa2466d21cfcac.fees.valid (1/16384) (17/262144) r1abaaaaabbbbababbbbbaa = true := by rw [panel_eq (a := r1abaaaaabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S1baa2466d21cfcac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1baa2466d21cfcac.valid
theorem cents1abaaaaabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S1baa2466d21cfcac.fees.pass 25 5 (select hg1abaaaaabbbbababbbbbaa hw) (select vg1abaaaaabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abaaaaabbbbababbbbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbababbbbbaa hg1abaaaaabbbbababbbbbaa vg1abaaaaabbbbababbbbbaa cents1abaaaaabbbbababbbbbaa
noncomputable def r1abaaaaabbbbababbbbbab : Panel := {r1abaaaaabbbbababbbbba with yl := r1abaaaaabbbbababbbbba.yl.mid r1abaaaaabbbbababbbbba.yr}
noncomputable def r1abaaaaabbbbababbbbbaba : Panel := {r1abaaaaabbbbababbbbbab with xr := r1abaaaaabbbbababbbbbab.xl.mid r1abaaaaabbbbababbbbbab.xr}
noncomputable def hg1abaaaaabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S0a8b6cda7f11e05e.fees.valid (1/16384) (17/262144) r1abaaaaabbbbababbbbbaba = true := by rw [panel_eq (a := r1abaaaaabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S0a8b6cda7f11e05e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a8b6cda7f11e05e.valid
theorem cents1abaaaaabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S0a8b6cda7f11e05e.fees.pass 25 5 (select hg1abaaaaabbbbababbbbbaba hw) (select vg1abaaaaabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abaaaaabbbbababbbbbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbababbbbbaba hg1abaaaaabbbbababbbbbaba vg1abaaaaabbbbababbbbbaba cents1abaaaaabbbbababbbbbaba
noncomputable def r1abaaaaabbbbababbbbbabb : Panel := {r1abaaaaabbbbababbbbbab with xl := r1abaaaaabbbbababbbbbab.xl.mid r1abaaaaabbbbababbbbbab.xr}
noncomputable def hg1abaaaaabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sc8e14394b763b9ec.fees.valid (1/16384) (17/262144) r1abaaaaabbbbababbbbbabb = true := by rw [panel_eq (a := r1abaaaaabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sc8e14394b763b9ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8e14394b763b9ec.valid
theorem cents1abaaaaabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sc8e14394b763b9ec.fees.pass 25 5 (select hg1abaaaaabbbbababbbbbabb hw) (select vg1abaaaaabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abaaaaabbbbababbbbbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbababbbbbabb hg1abaaaaabbbbababbbbbabb vg1abaaaaabbbbababbbbbabb cents1abaaaaabbbbababbbbbabb
theorem g1abaaaaabbbbababbbbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbababbbbbab := cutX (region := r1abaaaaabbbbababbbbbab) g1abaaaaabbbbababbbbbaba g1abaaaaabbbbababbbbbabb
theorem g1abaaaaabbbbababbbbba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbababbbbba := cutY (region := r1abaaaaabbbbababbbbba) g1abaaaaabbbbababbbbbaa g1abaaaaabbbbababbbbbab
noncomputable def r1abaaaaabbbbababbbbbb : Panel := {r1abaaaaabbbbababbbbb with xl := r1abaaaaabbbbababbbbb.xl.mid r1abaaaaabbbbababbbbb.xr}
noncomputable def hg1abaaaaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S9527800ca085726e.fees.valid (1/16384) (17/262144) r1abaaaaabbbbababbbbbb = true := by rw [panel_eq (a := r1abaaaaabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S9527800ca085726e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9527800ca085726e.valid
theorem cents1abaaaaabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S9527800ca085726e.fees.pass 25 5 (select hg1abaaaaabbbbababbbbbb hw) (select vg1abaaaaabbbbababbbbbb vw) = true := by decide +kernel
theorem g1abaaaaabbbbababbbbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbababbbbbb hg1abaaaaabbbbababbbbbb vg1abaaaaabbbbababbbbbb cents1abaaaaabbbbababbbbbb
theorem g1abaaaaabbbbababbbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbababbbbb := cutX (region := r1abaaaaabbbbababbbbb) g1abaaaaabbbbababbbbba g1abaaaaabbbbababbbbbb
theorem g1abaaaaabbbbababbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbababbbb := cutY (region := r1abaaaaabbbbababbbb) g1abaaaaabbbbababbbba g1abaaaaabbbbababbbbb
theorem g1abaaaaabbbbababbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbababbb := cutX (region := r1abaaaaabbbbababbb) g1abaaaaabbbbababbba g1abaaaaabbbbababbbb
theorem g1abaaaaabbbbababb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbababb := cutY (region := r1abaaaaabbbbababb) g1abaaaaabbbbababba g1abaaaaabbbbababbb
theorem g1abaaaaabbbbabab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbabab := cutX (region := r1abaaaaabbbbabab) g1abaaaaabbbbababa g1abaaaaabbbbababb
theorem g1abaaaaabbbbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbaba := cutY (region := r1abaaaaabbbbaba) g1abaaaaabbbbabaa g1abaaaaabbbbabab
noncomputable def r1abaaaaabbbbabb : Panel := {r1abaaaaabbbbab with xl := r1abaaaaabbbbab.xl.mid r1abaaaaabbbbab.xr}
noncomputable def r1abaaaaabbbbabba : Panel := {r1abaaaaabbbbabb with yr := r1abaaaaabbbbabb.yl.mid r1abaaaaabbbbabb.yr}
noncomputable def r1abaaaaabbbbabbaa : Panel := {r1abaaaaabbbbabba with xr := r1abaaaaabbbbabba.xl.mid r1abaaaaabbbbabba.xr}
noncomputable def r1abaaaaabbbbabbaaa : Panel := {r1abaaaaabbbbabbaa with yr := r1abaaaaabbbbabbaa.yl.mid r1abaaaaabbbbabbaa.yr}
noncomputable def r1abaaaaabbbbabbaaaa : Panel := {r1abaaaaabbbbabbaaa with xr := r1abaaaaabbbbabbaaa.xl.mid r1abaaaaabbbbabbaaa.xr}
noncomputable def r1abaaaaabbbbabbaaaaa : Panel := {r1abaaaaabbbbabbaaaa with yr := r1abaaaaabbbbabbaaaa.yl.mid r1abaaaaabbbbabbaaaa.yr}
noncomputable def r1abaaaaabbbbabbaaaaaa : Panel := {r1abaaaaabbbbabbaaaaa with xr := r1abaaaaabbbbabbaaaaa.xl.mid r1abaaaaabbbbabbaaaaa.xr}
noncomputable def hg1abaaaaabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sd628f8ae11468807.fees.valid (1/16384) (17/262144) r1abaaaaabbbbabbaaaaaa = true := by rw [panel_eq (a := r1abaaaaabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd628f8ae11468807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd628f8ae11468807.valid
theorem cents1abaaaaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sd628f8ae11468807.fees.pass 25 5 (select hg1abaaaaabbbbabbaaaaaa hw) (select vg1abaaaaabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abaaaaabbbbabbaaaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbabbaaaaaa hg1abaaaaabbbbabbaaaaaa vg1abaaaaabbbbabbaaaaaa cents1abaaaaabbbbabbaaaaaa
noncomputable def r1abaaaaabbbbabbaaaaab : Panel := {r1abaaaaabbbbabbaaaaa with xl := r1abaaaaabbbbabbaaaaa.xl.mid r1abaaaaabbbbabbaaaaa.xr}
noncomputable def r1abaaaaabbbbabbaaaaaba : Panel := {r1abaaaaabbbbabbaaaaab with yr := r1abaaaaabbbbabbaaaaab.yl.mid r1abaaaaabbbbabbaaaaab.yr}
noncomputable def r1abaaaaabbbbabbaaaaabaa : Panel := {r1abaaaaabbbbabbaaaaaba with xr := r1abaaaaabbbbabbaaaaaba.xl.mid r1abaaaaabbbbabbaaaaaba.xr}
noncomputable def hg1abaaaaabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S5b338139ac95bd27.fees.valid (1/16384) (17/262144) r1abaaaaabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abaaaaabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S5b338139ac95bd27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b338139ac95bd27.valid
theorem cents1abaaaaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S5b338139ac95bd27.fees.pass 25 5 (select hg1abaaaaabbbbabbaaaaabaa hw) (select vg1abaaaaabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abaaaaabbbbabbaaaaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbabbaaaaabaa hg1abaaaaabbbbabbaaaaabaa vg1abaaaaabbbbabbaaaaabaa cents1abaaaaabbbbabbaaaaabaa
noncomputable def r1abaaaaabbbbabbaaaaabab : Panel := {r1abaaaaabbbbabbaaaaaba with xl := r1abaaaaabbbbabbaaaaaba.xl.mid r1abaaaaabbbbabbaaaaaba.xr}
noncomputable def hg1abaaaaabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S220abd0eaa8e4d22.fees.valid (1/16384) (17/262144) r1abaaaaabbbbabbaaaaabab = true := by rw [panel_eq (a := r1abaaaaabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S220abd0eaa8e4d22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S220abd0eaa8e4d22.valid
theorem cents1abaaaaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S220abd0eaa8e4d22.fees.pass 25 5 (select hg1abaaaaabbbbabbaaaaabab hw) (select vg1abaaaaabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abaaaaabbbbabbaaaaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbabbaaaaabab hg1abaaaaabbbbabbaaaaabab vg1abaaaaabbbbabbaaaaabab cents1abaaaaabbbbabbaaaaabab
theorem g1abaaaaabbbbabbaaaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbabbaaaaaba := cutX (region := r1abaaaaabbbbabbaaaaaba) g1abaaaaabbbbabbaaaaabaa g1abaaaaabbbbabbaaaaabab
noncomputable def r1abaaaaabbbbabbaaaaabb : Panel := {r1abaaaaabbbbabbaaaaab with yl := r1abaaaaabbbbabbaaaaab.yl.mid r1abaaaaabbbbabbaaaaab.yr}
noncomputable def hg1abaaaaabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbabbaaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S12204c7b3f34dec9.fees.valid (1/16384) (17/262144) r1abaaaaabbbbabbaaaaabb = true := by rw [panel_eq (a := r1abaaaaabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S12204c7b3f34dec9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12204c7b3f34dec9.valid
theorem cents1abaaaaabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S12204c7b3f34dec9.fees.pass 25 5 (select hg1abaaaaabbbbabbaaaaabb hw) (select vg1abaaaaabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abaaaaabbbbabbaaaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbabbaaaaabb hg1abaaaaabbbbabbaaaaabb vg1abaaaaabbbbabbaaaaabb cents1abaaaaabbbbabbaaaaabb
theorem g1abaaaaabbbbabbaaaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbabbaaaaab := cutY (region := r1abaaaaabbbbabbaaaaab) g1abaaaaabbbbabbaaaaaba g1abaaaaabbbbabbaaaaabb
theorem g1abaaaaabbbbabbaaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbabbaaaaa := cutX (region := r1abaaaaabbbbabbaaaaa) g1abaaaaabbbbabbaaaaaa g1abaaaaabbbbabbaaaaab
noncomputable def r1abaaaaabbbbabbaaaab : Panel := {r1abaaaaabbbbabbaaaa with yl := r1abaaaaabbbbabbaaaa.yl.mid r1abaaaaabbbbabbaaaa.yr}
noncomputable def r1abaaaaabbbbabbaaaaba : Panel := {r1abaaaaabbbbabbaaaab with xr := r1abaaaaabbbbabbaaaab.xl.mid r1abaaaaabbbbabbaaaab.xr}
noncomputable def hg1abaaaaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S9d3162041b71694f.fees.valid (1/16384) (17/262144) r1abaaaaabbbbabbaaaaba = true := by rw [panel_eq (a := r1abaaaaabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S9d3162041b71694f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d3162041b71694f.valid
theorem cents1abaaaaabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S9d3162041b71694f.fees.pass 25 5 (select hg1abaaaaabbbbabbaaaaba hw) (select vg1abaaaaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaaaaabbbbabbaaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbabbaaaaba hg1abaaaaabbbbabbaaaaba vg1abaaaaabbbbabbaaaaba cents1abaaaaabbbbabbaaaaba
noncomputable def r1abaaaaabbbbabbaaaabb : Panel := {r1abaaaaabbbbabbaaaab with xl := r1abaaaaabbbbabbaaaab.xl.mid r1abaaaaabbbbabbaaaab.xr}
noncomputable def hg1abaaaaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sf390d3f7192469f6.fees.valid (1/16384) (17/262144) r1abaaaaabbbbabbaaaabb = true := by rw [panel_eq (a := r1abaaaaabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sf390d3f7192469f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf390d3f7192469f6.valid
theorem cents1abaaaaabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sf390d3f7192469f6.fees.pass 25 5 (select hg1abaaaaabbbbabbaaaabb hw) (select vg1abaaaaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaaaaabbbbabbaaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbabbaaaabb hg1abaaaaabbbbabbaaaabb vg1abaaaaabbbbabbaaaabb cents1abaaaaabbbbabbaaaabb
theorem g1abaaaaabbbbabbaaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbabbaaaab := cutX (region := r1abaaaaabbbbabbaaaab) g1abaaaaabbbbabbaaaaba g1abaaaaabbbbabbaaaabb
theorem g1abaaaaabbbbabbaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbabbaaaa := cutY (region := r1abaaaaabbbbabbaaaa) g1abaaaaabbbbabbaaaaa g1abaaaaabbbbabbaaaab
noncomputable def r1abaaaaabbbbabbaaab : Panel := {r1abaaaaabbbbabbaaa with xl := r1abaaaaabbbbabbaaa.xl.mid r1abaaaaabbbbabbaaa.xr}
noncomputable def hg1abaaaaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbabbaaab : SqPack.T5.Cell19.CutGo.Sa557807de188ff63.fees.valid (1/16384) (17/262144) r1abaaaaabbbbabbaaab = true := by rw [panel_eq (a := r1abaaaaabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sa557807de188ff63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa557807de188ff63.valid
theorem cents1abaaaaabbbbabbaaab : SqPack.T5.Cell19.CutGo.Sa557807de188ff63.fees.pass 25 5 (select hg1abaaaaabbbbabbaaab hw) (select vg1abaaaaabbbbabbaaab vw) = true := by decide +kernel
theorem g1abaaaaabbbbabbaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbabbaaab hg1abaaaaabbbbabbaaab vg1abaaaaabbbbabbaaab cents1abaaaaabbbbabbaaab
theorem g1abaaaaabbbbabbaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbabbaaa := cutX (region := r1abaaaaabbbbabbaaa) g1abaaaaabbbbabbaaaa g1abaaaaabbbbabbaaab
noncomputable def r1abaaaaabbbbabbaab : Panel := {r1abaaaaabbbbabbaa with yl := r1abaaaaabbbbabbaa.yl.mid r1abaaaaabbbbabbaa.yr}
noncomputable def r1abaaaaabbbbabbaaba : Panel := {r1abaaaaabbbbabbaab with xr := r1abaaaaabbbbabbaab.xl.mid r1abaaaaabbbbabbaab.xr}
noncomputable def r1abaaaaabbbbabbaabaa : Panel := {r1abaaaaabbbbabbaaba with yr := r1abaaaaabbbbabbaaba.yl.mid r1abaaaaabbbbabbaaba.yr}
noncomputable def r1abaaaaabbbbabbaabaaa : Panel := {r1abaaaaabbbbabbaabaa with xr := r1abaaaaabbbbabbaabaa.xl.mid r1abaaaaabbbbabbaabaa.xr}
noncomputable def r1abaaaaabbbbabbaabaaaa : Panel := {r1abaaaaabbbbabbaabaaa with yr := r1abaaaaabbbbabbaabaaa.yl.mid r1abaaaaabbbbabbaabaaa.yr}
noncomputable def hg1abaaaaabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbabbaabaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S2ec1d9d61bad13df.fees.valid (1/16384) (17/262144) r1abaaaaabbbbabbaabaaaa = true := by rw [panel_eq (a := r1abaaaaabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S2ec1d9d61bad13df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ec1d9d61bad13df.valid
theorem cents1abaaaaabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S2ec1d9d61bad13df.fees.pass 25 5 (select hg1abaaaaabbbbabbaabaaaa hw) (select vg1abaaaaabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abaaaaabbbbabbaabaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbabbaabaaaa hg1abaaaaabbbbabbaabaaaa vg1abaaaaabbbbabbaabaaaa cents1abaaaaabbbbabbaabaaaa
noncomputable def r1abaaaaabbbbabbaabaaab : Panel := {r1abaaaaabbbbabbaabaaa with yl := r1abaaaaabbbbabbaabaaa.yl.mid r1abaaaaabbbbabbaabaaa.yr}
noncomputable def r1abaaaaabbbbabbaabaaaba : Panel := {r1abaaaaabbbbabbaabaaab with xr := r1abaaaaabbbbabbaabaaab.xl.mid r1abaaaaabbbbabbaabaaab.xr}
noncomputable def hg1abaaaaabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sfeb179482f1b1f49.fees.valid (1/16384) (17/262144) r1abaaaaabbbbabbaabaaaba = true := by rw [panel_eq (a := r1abaaaaabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sfeb179482f1b1f49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfeb179482f1b1f49.valid
theorem cents1abaaaaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sfeb179482f1b1f49.fees.pass 25 5 (select hg1abaaaaabbbbabbaabaaaba hw) (select vg1abaaaaabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abaaaaabbbbabbaabaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbabbaabaaaba hg1abaaaaabbbbabbaabaaaba vg1abaaaaabbbbabbaabaaaba cents1abaaaaabbbbabbaabaaaba
noncomputable def r1abaaaaabbbbabbaabaaabb : Panel := {r1abaaaaabbbbabbaabaaab with xl := r1abaaaaabbbbabbaabaaab.xl.mid r1abaaaaabbbbabbaabaaab.xr}
noncomputable def hg1abaaaaabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S7cdfeadfe74af1a6.fees.valid (1/16384) (17/262144) r1abaaaaabbbbabbaabaaabb = true := by rw [panel_eq (a := r1abaaaaabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S7cdfeadfe74af1a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7cdfeadfe74af1a6.valid
theorem cents1abaaaaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S7cdfeadfe74af1a6.fees.pass 25 5 (select hg1abaaaaabbbbabbaabaaabb hw) (select vg1abaaaaabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abaaaaabbbbabbaabaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbabbaabaaabb hg1abaaaaabbbbabbaabaaabb vg1abaaaaabbbbabbaabaaabb cents1abaaaaabbbbabbaabaaabb
theorem g1abaaaaabbbbabbaabaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbabbaabaaab := cutX (region := r1abaaaaabbbbabbaabaaab) g1abaaaaabbbbabbaabaaaba g1abaaaaabbbbabbaabaaabb
theorem g1abaaaaabbbbabbaabaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbabbaabaaa := cutY (region := r1abaaaaabbbbabbaabaaa) g1abaaaaabbbbabbaabaaaa g1abaaaaabbbbabbaabaaab
noncomputable def r1abaaaaabbbbabbaabaab : Panel := {r1abaaaaabbbbabbaabaa with xl := r1abaaaaabbbbabbaabaa.xl.mid r1abaaaaabbbbabbaabaa.xr}
noncomputable def hg1abaaaaabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S693ed30597025393.fees.valid (1/16384) (17/262144) r1abaaaaabbbbabbaabaab = true := by rw [panel_eq (a := r1abaaaaabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S693ed30597025393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S693ed30597025393.valid
theorem cents1abaaaaabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S693ed30597025393.fees.pass 25 5 (select hg1abaaaaabbbbabbaabaab hw) (select vg1abaaaaabbbbabbaabaab vw) = true := by decide +kernel
theorem g1abaaaaabbbbabbaabaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbabbaabaab hg1abaaaaabbbbabbaabaab vg1abaaaaabbbbabbaabaab cents1abaaaaabbbbabbaabaab
theorem g1abaaaaabbbbabbaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbabbaabaa := cutX (region := r1abaaaaabbbbabbaabaa) g1abaaaaabbbbabbaabaaa g1abaaaaabbbbabbaabaab
noncomputable def r1abaaaaabbbbabbaabab : Panel := {r1abaaaaabbbbabbaaba with yl := r1abaaaaabbbbabbaaba.yl.mid r1abaaaaabbbbabbaaba.yr}
noncomputable def hg1abaaaaabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbabbaabab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbabbaabab : SqPack.T5.Cell19.CutGo.S065897259ce34b03.fees.valid (1/16384) (17/262144) r1abaaaaabbbbabbaabab = true := by rw [panel_eq (a := r1abaaaaabbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S065897259ce34b03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S065897259ce34b03.valid
theorem cents1abaaaaabbbbabbaabab : SqPack.T5.Cell19.CutGo.S065897259ce34b03.fees.pass 25 5 (select hg1abaaaaabbbbabbaabab hw) (select vg1abaaaaabbbbabbaabab vw) = true := by decide +kernel
theorem g1abaaaaabbbbabbaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbabbaabab hg1abaaaaabbbbabbaabab vg1abaaaaabbbbabbaabab cents1abaaaaabbbbabbaabab
theorem g1abaaaaabbbbabbaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbabbaaba := cutY (region := r1abaaaaabbbbabbaaba) g1abaaaaabbbbabbaabaa g1abaaaaabbbbabbaabab
noncomputable def r1abaaaaabbbbabbaabb : Panel := {r1abaaaaabbbbabbaab with xl := r1abaaaaabbbbabbaab.xl.mid r1abaaaaabbbbabbaab.xr}
noncomputable def hg1abaaaaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbabbaabb : SqPack.T5.Cell19.CutGo.S7fea50334c81d822.fees.valid (1/16384) (17/262144) r1abaaaaabbbbabbaabb = true := by rw [panel_eq (a := r1abaaaaabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S7fea50334c81d822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7fea50334c81d822.valid
theorem cents1abaaaaabbbbabbaabb : SqPack.T5.Cell19.CutGo.S7fea50334c81d822.fees.pass 25 5 (select hg1abaaaaabbbbabbaabb hw) (select vg1abaaaaabbbbabbaabb vw) = true := by decide +kernel
theorem g1abaaaaabbbbabbaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbabbaabb hg1abaaaaabbbbabbaabb vg1abaaaaabbbbabbaabb cents1abaaaaabbbbabbaabb
theorem g1abaaaaabbbbabbaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbabbaab := cutX (region := r1abaaaaabbbbabbaab) g1abaaaaabbbbabbaaba g1abaaaaabbbbabbaabb
theorem g1abaaaaabbbbabbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbabbaa := cutY (region := r1abaaaaabbbbabbaa) g1abaaaaabbbbabbaaa g1abaaaaabbbbabbaab
noncomputable def r1abaaaaabbbbabbab : Panel := {r1abaaaaabbbbabba with xl := r1abaaaaabbbbabba.xl.mid r1abaaaaabbbbabba.xr}
noncomputable def hg1abaaaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbabbab : SqPack.T5.Cell19.CutGo.S4c9600b9ed6c856a.fees.valid (1/16384) (17/262144) r1abaaaaabbbbabbab = true := by rw [panel_eq (a := r1abaaaaabbbbabbab) (b := SqPack.T5.Cell19.CutGo.S4c9600b9ed6c856a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c9600b9ed6c856a.valid
theorem cents1abaaaaabbbbabbab : SqPack.T5.Cell19.CutGo.S4c9600b9ed6c856a.fees.pass 25 5 (select hg1abaaaaabbbbabbab hw) (select vg1abaaaaabbbbabbab vw) = true := by decide +kernel
theorem g1abaaaaabbbbabbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbabbab hg1abaaaaabbbbabbab vg1abaaaaabbbbabbab cents1abaaaaabbbbabbab
theorem g1abaaaaabbbbabba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbabba := cutX (region := r1abaaaaabbbbabba) g1abaaaaabbbbabbaa g1abaaaaabbbbabbab
noncomputable def r1abaaaaabbbbabbb : Panel := {r1abaaaaabbbbabb with yl := r1abaaaaabbbbabb.yl.mid r1abaaaaabbbbabb.yr}
noncomputable def hg1abaaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbabbb : SqPack.T5.Cell19.CutGo.S2665daeec979848d.fees.valid (1/16384) (17/262144) r1abaaaaabbbbabbb = true := by rw [panel_eq (a := r1abaaaaabbbbabbb) (b := SqPack.T5.Cell19.CutGo.S2665daeec979848d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2665daeec979848d.valid
theorem cents1abaaaaabbbbabbb : SqPack.T5.Cell19.CutGo.S2665daeec979848d.fees.pass 25 5 (select hg1abaaaaabbbbabbb hw) (select vg1abaaaaabbbbabbb vw) = true := by decide +kernel
theorem g1abaaaaabbbbabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbabbb hg1abaaaaabbbbabbb vg1abaaaaabbbbabbb cents1abaaaaabbbbabbb
theorem g1abaaaaabbbbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbabb := cutY (region := r1abaaaaabbbbabb) g1abaaaaabbbbabba g1abaaaaabbbbabbb
theorem g1abaaaaabbbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbbab := cutX (region := r1abaaaaabbbbab) g1abaaaaabbbbaba g1abaaaaabbbbabb
theorem g1abaaaaabbbba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbba := cutY (region := r1abaaaaabbbba) g1abaaaaabbbbaa g1abaaaaabbbbab
#print axioms g1abaaaaabbbba
end SqPack.T5.Cell19.Cut25N5B0
