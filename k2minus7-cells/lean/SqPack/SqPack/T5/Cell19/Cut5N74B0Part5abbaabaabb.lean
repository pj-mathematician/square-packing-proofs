import SqPack.T5.Cell19.Cut5N74B0Frame4
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa895
import SqPack.T5.Cell19.CutGa896
import SqPack.T5.Cell19.CutGa897
import SqPack.T5.Cell19.CutGa898
import SqPack.T5.Cell19.CutGa899
import SqPack.T5.Cell19.CutGa900
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B0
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
noncomputable def r5abbaabaabb : Panel := {r5abbaabaab with yl := r5abbaabaab.yl.mid r5abbaabaab.yr}
noncomputable def r5abbaabaabba : Panel := {r5abbaabaabb with xr := r5abbaabaabb.xl.mid r5abbaabaabb.xr}
noncomputable def r5abbaabaabbaa : Panel := {r5abbaabaabba with yr := r5abbaabaabba.yl.mid r5abbaabaabba.yr}
noncomputable def r5abbaabaabbaaa : Panel := {r5abbaabaabbaa with xr := r5abbaabaabbaa.xl.mid r5abbaabaabbaa.xr}
noncomputable def r5abbaabaabbaaaa : Panel := {r5abbaabaabbaaa with yr := r5abbaabaabbaaa.yl.mid r5abbaabaabbaaa.yr}
noncomputable def r5abbaabaabbaaaaa : Panel := {r5abbaabaabbaaaa with xr := r5abbaabaabbaaaa.xl.mid r5abbaabaabbaaaa.xr}
noncomputable def hg5abbaabaabbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaaaaa : SqPack.T5.Cell19.CutGa.Sc59f5ccd095f4765.fees.valid (9/65536) (5/32768) r5abbaabaabbaaaaa = true := by rw [panel_eq (a := r5abbaabaabbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sc59f5ccd095f4765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc59f5ccd095f4765.valid
theorem cents5abbaabaabbaaaaa : SqPack.T5.Cell19.CutGa.Sc59f5ccd095f4765.fees.pass 5 74 (select hg5abbaabaabbaaaaa hw) (select vg5abbaabaabbaaaaa vw) = true := by decide +kernel
theorem g5abbaabaabbaaaaa : At table 5 74 (9/65536) (5/32768) r5abbaabaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaaaaa hg5abbaabaabbaaaaa vg5abbaabaabbaaaaa cents5abbaabaabbaaaaa
noncomputable def r5abbaabaabbaaaab : Panel := {r5abbaabaabbaaaa with xl := r5abbaabaabbaaaa.xl.mid r5abbaabaabbaaaa.xr}
noncomputable def r5abbaabaabbaaaaba : Panel := {r5abbaabaabbaaaab with yr := r5abbaabaabbaaaab.yl.mid r5abbaabaabbaaaab.yr}
noncomputable def r5abbaabaabbaaaabaa : Panel := {r5abbaabaabbaaaaba with xr := r5abbaabaabbaaaaba.xl.mid r5abbaabaabbaaaaba.xr}
noncomputable def hg5abbaabaabbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaaaabaa : SqPack.T5.Cell19.CutGa.Sbf29e61b73175135.fees.valid (9/65536) (5/32768) r5abbaabaabbaaaabaa = true := by rw [panel_eq (a := r5abbaabaabbaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sbf29e61b73175135.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbf29e61b73175135.valid
theorem cents5abbaabaabbaaaabaa : SqPack.T5.Cell19.CutGa.Sbf29e61b73175135.fees.pass 5 74 (select hg5abbaabaabbaaaabaa hw) (select vg5abbaabaabbaaaabaa vw) = true := by decide +kernel
theorem g5abbaabaabbaaaabaa : At table 5 74 (9/65536) (5/32768) r5abbaabaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaaaabaa hg5abbaabaabbaaaabaa vg5abbaabaabbaaaabaa cents5abbaabaabbaaaabaa
noncomputable def r5abbaabaabbaaaabab : Panel := {r5abbaabaabbaaaaba with xl := r5abbaabaabbaaaaba.xl.mid r5abbaabaabbaaaaba.xr}
noncomputable def r5abbaabaabbaaaababa : Panel := {r5abbaabaabbaaaabab with yr := r5abbaabaabbaaaabab.yl.mid r5abbaabaabbaaaabab.yr}
noncomputable def hg5abbaabaabbaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaaaababa : SqPack.T5.Cell19.CutGa.Sc68fcc097a9402cc.fees.valid (9/65536) (5/32768) r5abbaabaabbaaaababa = true := by rw [panel_eq (a := r5abbaabaabbaaaababa) (b := SqPack.T5.Cell19.CutGa.Sc68fcc097a9402cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc68fcc097a9402cc.valid
theorem cents5abbaabaabbaaaababa : SqPack.T5.Cell19.CutGa.Sc68fcc097a9402cc.fees.pass 5 74 (select hg5abbaabaabbaaaababa hw) (select vg5abbaabaabbaaaababa vw) = true := by decide +kernel
theorem g5abbaabaabbaaaababa : At table 5 74 (9/65536) (5/32768) r5abbaabaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaaaababa hg5abbaabaabbaaaababa vg5abbaabaabbaaaababa cents5abbaabaabbaaaababa
noncomputable def r5abbaabaabbaaaababb : Panel := {r5abbaabaabbaaaabab with yl := r5abbaabaabbaaaabab.yl.mid r5abbaabaabbaaaabab.yr}
noncomputable def hg5abbaabaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaaaababb : SqPack.T5.Cell19.CutGa.Sf8258dd80a641bef.fees.valid (9/65536) (5/32768) r5abbaabaabbaaaababb = true := by rw [panel_eq (a := r5abbaabaabbaaaababb) (b := SqPack.T5.Cell19.CutGa.Sf8258dd80a641bef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf8258dd80a641bef.valid
theorem cents5abbaabaabbaaaababb : SqPack.T5.Cell19.CutGa.Sf8258dd80a641bef.fees.pass 5 74 (select hg5abbaabaabbaaaababb hw) (select vg5abbaabaabbaaaababb vw) = true := by decide +kernel
theorem g5abbaabaabbaaaababb : At table 5 74 (9/65536) (5/32768) r5abbaabaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaaaababb hg5abbaabaabbaaaababb vg5abbaabaabbaaaababb cents5abbaabaabbaaaababb
theorem g5abbaabaabbaaaabab : At table 5 74 (9/65536) (5/32768) r5abbaabaabbaaaabab := cutY (region := r5abbaabaabbaaaabab) g5abbaabaabbaaaababa g5abbaabaabbaaaababb
theorem g5abbaabaabbaaaaba : At table 5 74 (9/65536) (5/32768) r5abbaabaabbaaaaba := cutX (region := r5abbaabaabbaaaaba) g5abbaabaabbaaaabaa g5abbaabaabbaaaabab
noncomputable def r5abbaabaabbaaaabb : Panel := {r5abbaabaabbaaaab with yl := r5abbaabaabbaaaab.yl.mid r5abbaabaabbaaaab.yr}
noncomputable def hg5abbaabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaaaabb : SqPack.T5.Cell19.CutGa.Sb839d3f7cbf0527b.fees.valid (9/65536) (5/32768) r5abbaabaabbaaaabb = true := by rw [panel_eq (a := r5abbaabaabbaaaabb) (b := SqPack.T5.Cell19.CutGa.Sb839d3f7cbf0527b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb839d3f7cbf0527b.valid
theorem cents5abbaabaabbaaaabb : SqPack.T5.Cell19.CutGa.Sb839d3f7cbf0527b.fees.pass 5 74 (select hg5abbaabaabbaaaabb hw) (select vg5abbaabaabbaaaabb vw) = true := by decide +kernel
theorem g5abbaabaabbaaaabb : At table 5 74 (9/65536) (5/32768) r5abbaabaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaaaabb hg5abbaabaabbaaaabb vg5abbaabaabbaaaabb cents5abbaabaabbaaaabb
theorem g5abbaabaabbaaaab : At table 5 74 (9/65536) (5/32768) r5abbaabaabbaaaab := cutY (region := r5abbaabaabbaaaab) g5abbaabaabbaaaaba g5abbaabaabbaaaabb
theorem g5abbaabaabbaaaa : At table 5 74 (9/65536) (5/32768) r5abbaabaabbaaaa := cutX (region := r5abbaabaabbaaaa) g5abbaabaabbaaaaa g5abbaabaabbaaaab
noncomputable def r5abbaabaabbaaab : Panel := {r5abbaabaabbaaa with yl := r5abbaabaabbaaa.yl.mid r5abbaabaabbaaa.yr}
noncomputable def hg5abbaabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaaab : SqPack.T5.Cell19.CutGa.S05650104fdc27d64.fees.valid (9/65536) (5/32768) r5abbaabaabbaaab = true := by rw [panel_eq (a := r5abbaabaabbaaab) (b := SqPack.T5.Cell19.CutGa.S05650104fdc27d64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S05650104fdc27d64.valid
theorem cents5abbaabaabbaaab : SqPack.T5.Cell19.CutGa.S05650104fdc27d64.fees.pass 5 74 (select hg5abbaabaabbaaab hw) (select vg5abbaabaabbaaab vw) = true := by decide +kernel
theorem g5abbaabaabbaaab : At table 5 74 (9/65536) (5/32768) r5abbaabaabbaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaaab hg5abbaabaabbaaab vg5abbaabaabbaaab cents5abbaabaabbaaab
theorem g5abbaabaabbaaa : At table 5 74 (9/65536) (5/32768) r5abbaabaabbaaa := cutY (region := r5abbaabaabbaaa) g5abbaabaabbaaaa g5abbaabaabbaaab
noncomputable def r5abbaabaabbaab : Panel := {r5abbaabaabbaa with xl := r5abbaabaabbaa.xl.mid r5abbaabaabbaa.xr}
noncomputable def r5abbaabaabbaaba : Panel := {r5abbaabaabbaab with yr := r5abbaabaabbaab.yl.mid r5abbaabaabbaab.yr}
noncomputable def r5abbaabaabbaabaa : Panel := {r5abbaabaabbaaba with xr := r5abbaabaabbaaba.xl.mid r5abbaabaabbaaba.xr}
noncomputable def r5abbaabaabbaabaaa : Panel := {r5abbaabaabbaabaa with yr := r5abbaabaabbaabaa.yl.mid r5abbaabaabbaabaa.yr}
noncomputable def r5abbaabaabbaabaaaa : Panel := {r5abbaabaabbaabaaa with xr := r5abbaabaabbaabaaa.xl.mid r5abbaabaabbaabaaa.xr}
noncomputable def r5abbaabaabbaabaaaaa : Panel := {r5abbaabaabbaabaaaa with yr := r5abbaabaabbaabaaaa.yl.mid r5abbaabaabbaabaaaa.yr}
noncomputable def hg5abbaabaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S999716fd7ddb81b5.fees.valid (9/65536) (5/32768) r5abbaabaabbaabaaaaa = true := by rw [panel_eq (a := r5abbaabaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S999716fd7ddb81b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S999716fd7ddb81b5.valid
theorem cents5abbaabaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S999716fd7ddb81b5.fees.pass 5 74 (select hg5abbaabaabbaabaaaaa hw) (select vg5abbaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5abbaabaabbaabaaaaa : At table 5 74 (9/65536) (5/32768) r5abbaabaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaabaaaaa hg5abbaabaabbaabaaaaa vg5abbaabaabbaabaaaaa cents5abbaabaabbaabaaaaa
noncomputable def r5abbaabaabbaabaaaab : Panel := {r5abbaabaabbaabaaaa with yl := r5abbaabaabbaabaaaa.yl.mid r5abbaabaabbaabaaaa.yr}
noncomputable def hg5abbaabaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaabaaaab : SqPack.T5.Cell19.CutGa.S52753f04062f0954.fees.valid (9/65536) (5/32768) r5abbaabaabbaabaaaab = true := by rw [panel_eq (a := r5abbaabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGa.S52753f04062f0954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S52753f04062f0954.valid
theorem cents5abbaabaabbaabaaaab : SqPack.T5.Cell19.CutGa.S52753f04062f0954.fees.pass 5 74 (select hg5abbaabaabbaabaaaab hw) (select vg5abbaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbaabaabbaabaaaab : At table 5 74 (9/65536) (5/32768) r5abbaabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaabaaaab hg5abbaabaabbaabaaaab vg5abbaabaabbaabaaaab cents5abbaabaabbaabaaaab
theorem g5abbaabaabbaabaaaa : At table 5 74 (9/65536) (5/32768) r5abbaabaabbaabaaaa := cutY (region := r5abbaabaabbaabaaaa) g5abbaabaabbaabaaaaa g5abbaabaabbaabaaaab
noncomputable def r5abbaabaabbaabaaab : Panel := {r5abbaabaabbaabaaa with xl := r5abbaabaabbaabaaa.xl.mid r5abbaabaabbaabaaa.xr}
noncomputable def r5abbaabaabbaabaaaba : Panel := {r5abbaabaabbaabaaab with yr := r5abbaabaabbaabaaab.yl.mid r5abbaabaabbaabaaab.yr}
noncomputable def hg5abbaabaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaabaaaba : SqPack.T5.Cell19.CutGa.S164f92d427830bea.fees.valid (9/65536) (5/32768) r5abbaabaabbaabaaaba = true := by rw [panel_eq (a := r5abbaabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGa.S164f92d427830bea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S164f92d427830bea.valid
theorem cents5abbaabaabbaabaaaba : SqPack.T5.Cell19.CutGa.S164f92d427830bea.fees.pass 5 74 (select hg5abbaabaabbaabaaaba hw) (select vg5abbaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbaabaabbaabaaaba : At table 5 74 (9/65536) (5/32768) r5abbaabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaabaaaba hg5abbaabaabbaabaaaba vg5abbaabaabbaabaaaba cents5abbaabaabbaabaaaba
noncomputable def r5abbaabaabbaabaaabb : Panel := {r5abbaabaabbaabaaab with yl := r5abbaabaabbaabaaab.yl.mid r5abbaabaabbaabaaab.yr}
noncomputable def hg5abbaabaabbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaabaaabb : SqPack.T5.Cell19.CutGa.Sda76b1d96d4abca5.fees.valid (9/65536) (5/32768) r5abbaabaabbaabaaabb = true := by rw [panel_eq (a := r5abbaabaabbaabaaabb) (b := SqPack.T5.Cell19.CutGa.Sda76b1d96d4abca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sda76b1d96d4abca5.valid
theorem cents5abbaabaabbaabaaabb : SqPack.T5.Cell19.CutGa.Sda76b1d96d4abca5.fees.pass 5 74 (select hg5abbaabaabbaabaaabb hw) (select vg5abbaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5abbaabaabbaabaaabb : At table 5 74 (9/65536) (5/32768) r5abbaabaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaabaaabb hg5abbaabaabbaabaaabb vg5abbaabaabbaabaaabb cents5abbaabaabbaabaaabb
theorem g5abbaabaabbaabaaab : At table 5 74 (9/65536) (5/32768) r5abbaabaabbaabaaab := cutY (region := r5abbaabaabbaabaaab) g5abbaabaabbaabaaaba g5abbaabaabbaabaaabb
theorem g5abbaabaabbaabaaa : At table 5 74 (9/65536) (5/32768) r5abbaabaabbaabaaa := cutX (region := r5abbaabaabbaabaaa) g5abbaabaabbaabaaaa g5abbaabaabbaabaaab
noncomputable def r5abbaabaabbaabaab : Panel := {r5abbaabaabbaabaa with yl := r5abbaabaabbaabaa.yl.mid r5abbaabaabbaabaa.yr}
noncomputable def hg5abbaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaabaab : SqPack.T5.Cell19.CutGa.S28909d04494ae6d5.fees.valid (9/65536) (5/32768) r5abbaabaabbaabaab = true := by rw [panel_eq (a := r5abbaabaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S28909d04494ae6d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S28909d04494ae6d5.valid
theorem cents5abbaabaabbaabaab : SqPack.T5.Cell19.CutGa.S28909d04494ae6d5.fees.pass 5 74 (select hg5abbaabaabbaabaab hw) (select vg5abbaabaabbaabaab vw) = true := by decide +kernel
theorem g5abbaabaabbaabaab : At table 5 74 (9/65536) (5/32768) r5abbaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaabaab hg5abbaabaabbaabaab vg5abbaabaabbaabaab cents5abbaabaabbaabaab
theorem g5abbaabaabbaabaa : At table 5 74 (9/65536) (5/32768) r5abbaabaabbaabaa := cutY (region := r5abbaabaabbaabaa) g5abbaabaabbaabaaa g5abbaabaabbaabaab
noncomputable def r5abbaabaabbaabab : Panel := {r5abbaabaabbaaba with xl := r5abbaabaabbaaba.xl.mid r5abbaabaabbaaba.xr}
noncomputable def r5abbaabaabbaababa : Panel := {r5abbaabaabbaabab with yr := r5abbaabaabbaabab.yl.mid r5abbaabaabbaabab.yr}
noncomputable def r5abbaabaabbaababaa : Panel := {r5abbaabaabbaababa with xr := r5abbaabaabbaababa.xl.mid r5abbaabaabbaababa.xr}
noncomputable def r5abbaabaabbaababaaa : Panel := {r5abbaabaabbaababaa with yr := r5abbaabaabbaababaa.yl.mid r5abbaabaabbaababaa.yr}
noncomputable def hg5abbaabaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaababaaa : SqPack.T5.Cell19.CutGa.S4cf459f6545819c0.fees.valid (9/65536) (5/32768) r5abbaabaabbaababaaa = true := by rw [panel_eq (a := r5abbaabaabbaababaaa) (b := SqPack.T5.Cell19.CutGa.S4cf459f6545819c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4cf459f6545819c0.valid
theorem cents5abbaabaabbaababaaa : SqPack.T5.Cell19.CutGa.S4cf459f6545819c0.fees.pass 5 74 (select hg5abbaabaabbaababaaa hw) (select vg5abbaabaabbaababaaa vw) = true := by decide +kernel
theorem g5abbaabaabbaababaaa : At table 5 74 (9/65536) (5/32768) r5abbaabaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaababaaa hg5abbaabaabbaababaaa vg5abbaabaabbaababaaa cents5abbaabaabbaababaaa
noncomputable def r5abbaabaabbaababaab : Panel := {r5abbaabaabbaababaa with yl := r5abbaabaabbaababaa.yl.mid r5abbaabaabbaababaa.yr}
noncomputable def hg5abbaabaabbaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaababaab : SqPack.T5.Cell19.CutGa.Sf5d0b36e032c1942.fees.valid (9/65536) (5/32768) r5abbaabaabbaababaab = true := by rw [panel_eq (a := r5abbaabaabbaababaab) (b := SqPack.T5.Cell19.CutGa.Sf5d0b36e032c1942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf5d0b36e032c1942.valid
theorem cents5abbaabaabbaababaab : SqPack.T5.Cell19.CutGa.Sf5d0b36e032c1942.fees.pass 5 74 (select hg5abbaabaabbaababaab hw) (select vg5abbaabaabbaababaab vw) = true := by decide +kernel
theorem g5abbaabaabbaababaab : At table 5 74 (9/65536) (5/32768) r5abbaabaabbaababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaababaab hg5abbaabaabbaababaab vg5abbaabaabbaababaab cents5abbaabaabbaababaab
theorem g5abbaabaabbaababaa : At table 5 74 (9/65536) (5/32768) r5abbaabaabbaababaa := cutY (region := r5abbaabaabbaababaa) g5abbaabaabbaababaaa g5abbaabaabbaababaab
noncomputable def r5abbaabaabbaababab : Panel := {r5abbaabaabbaababa with xl := r5abbaabaabbaababa.xl.mid r5abbaabaabbaababa.xr}
noncomputable def hg5abbaabaabbaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaababab : SqPack.T5.Cell19.CutGa.Sb03d9fa5222de9f9.fees.valid (9/65536) (5/32768) r5abbaabaabbaababab = true := by rw [panel_eq (a := r5abbaabaabbaababab) (b := SqPack.T5.Cell19.CutGa.Sb03d9fa5222de9f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb03d9fa5222de9f9.valid
theorem cents5abbaabaabbaababab : SqPack.T5.Cell19.CutGa.Sb03d9fa5222de9f9.fees.pass 5 74 (select hg5abbaabaabbaababab hw) (select vg5abbaabaabbaababab vw) = true := by decide +kernel
theorem g5abbaabaabbaababab : At table 5 74 (9/65536) (5/32768) r5abbaabaabbaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaababab hg5abbaabaabbaababab vg5abbaabaabbaababab cents5abbaabaabbaababab
theorem g5abbaabaabbaababa : At table 5 74 (9/65536) (5/32768) r5abbaabaabbaababa := cutX (region := r5abbaabaabbaababa) g5abbaabaabbaababaa g5abbaabaabbaababab
noncomputable def r5abbaabaabbaababb : Panel := {r5abbaabaabbaabab with yl := r5abbaabaabbaabab.yl.mid r5abbaabaabbaabab.yr}
noncomputable def hg5abbaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaababb : SqPack.T5.Cell19.CutGa.S305956bb877362a5.fees.valid (9/65536) (5/32768) r5abbaabaabbaababb = true := by rw [panel_eq (a := r5abbaabaabbaababb) (b := SqPack.T5.Cell19.CutGa.S305956bb877362a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S305956bb877362a5.valid
theorem cents5abbaabaabbaababb : SqPack.T5.Cell19.CutGa.S305956bb877362a5.fees.pass 5 74 (select hg5abbaabaabbaababb hw) (select vg5abbaabaabbaababb vw) = true := by decide +kernel
theorem g5abbaabaabbaababb : At table 5 74 (9/65536) (5/32768) r5abbaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaababb hg5abbaabaabbaababb vg5abbaabaabbaababb cents5abbaabaabbaababb
theorem g5abbaabaabbaabab : At table 5 74 (9/65536) (5/32768) r5abbaabaabbaabab := cutY (region := r5abbaabaabbaabab) g5abbaabaabbaababa g5abbaabaabbaababb
theorem g5abbaabaabbaaba : At table 5 74 (9/65536) (5/32768) r5abbaabaabbaaba := cutX (region := r5abbaabaabbaaba) g5abbaabaabbaabaa g5abbaabaabbaabab
noncomputable def r5abbaabaabbaabb : Panel := {r5abbaabaabbaab with yl := r5abbaabaabbaab.yl.mid r5abbaabaabbaab.yr}
noncomputable def hg5abbaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaabb : SqPack.T5.Cell19.CutGa.Sb675ba4e18a1e76b.fees.valid (9/65536) (5/32768) r5abbaabaabbaabb = true := by rw [panel_eq (a := r5abbaabaabbaabb) (b := SqPack.T5.Cell19.CutGa.Sb675ba4e18a1e76b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb675ba4e18a1e76b.valid
theorem cents5abbaabaabbaabb : SqPack.T5.Cell19.CutGa.Sb675ba4e18a1e76b.fees.pass 5 74 (select hg5abbaabaabbaabb hw) (select vg5abbaabaabbaabb vw) = true := by decide +kernel
theorem g5abbaabaabbaabb : At table 5 74 (9/65536) (5/32768) r5abbaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaabb hg5abbaabaabbaabb vg5abbaabaabbaabb cents5abbaabaabbaabb
theorem g5abbaabaabbaab : At table 5 74 (9/65536) (5/32768) r5abbaabaabbaab := cutY (region := r5abbaabaabbaab) g5abbaabaabbaaba g5abbaabaabbaabb
theorem g5abbaabaabbaa : At table 5 74 (9/65536) (5/32768) r5abbaabaabbaa := cutX (region := r5abbaabaabbaa) g5abbaabaabbaaa g5abbaabaabbaab
noncomputable def r5abbaabaabbab : Panel := {r5abbaabaabba with yl := r5abbaabaabba.yl.mid r5abbaabaabba.yr}
noncomputable def r5abbaabaabbaba : Panel := {r5abbaabaabbab with xr := r5abbaabaabbab.xl.mid r5abbaabaabbab.xr}
noncomputable def r5abbaabaabbabaa : Panel := {r5abbaabaabbaba with yr := r5abbaabaabbaba.yl.mid r5abbaabaabbaba.yr}
noncomputable def hg5abbaabaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbabaa : SqPack.T5.Cell19.CutGa.Sa222fa5aac70af17.fees.valid (9/65536) (5/32768) r5abbaabaabbabaa = true := by rw [panel_eq (a := r5abbaabaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sa222fa5aac70af17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa222fa5aac70af17.valid
theorem cents5abbaabaabbabaa : SqPack.T5.Cell19.CutGa.Sa222fa5aac70af17.fees.pass 5 74 (select hg5abbaabaabbabaa hw) (select vg5abbaabaabbabaa vw) = true := by decide +kernel
theorem g5abbaabaabbabaa : At table 5 74 (9/65536) (5/32768) r5abbaabaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbabaa hg5abbaabaabbabaa vg5abbaabaabbabaa cents5abbaabaabbabaa
noncomputable def r5abbaabaabbabab : Panel := {r5abbaabaabbaba with yl := r5abbaabaabbaba.yl.mid r5abbaabaabbaba.yr}
noncomputable def r5abbaabaabbababa : Panel := {r5abbaabaabbabab with xr := r5abbaabaabbabab.xl.mid r5abbaabaabbabab.xr}
noncomputable def r5abbaabaabbababaa : Panel := {r5abbaabaabbababa with yr := r5abbaabaabbababa.yl.mid r5abbaabaabbababa.yr}
noncomputable def r5abbaabaabbababaaa : Panel := {r5abbaabaabbababaa with xr := r5abbaabaabbababaa.xl.mid r5abbaabaabbababaa.xr}
noncomputable def hg5abbaabaabbababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbababaaa : SqPack.T5.Cell19.CutGa.Sf8052d88c1d8d90a.fees.valid (9/65536) (5/32768) r5abbaabaabbababaaa = true := by rw [panel_eq (a := r5abbaabaabbababaaa) (b := SqPack.T5.Cell19.CutGa.Sf8052d88c1d8d90a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf8052d88c1d8d90a.valid
theorem cents5abbaabaabbababaaa : SqPack.T5.Cell19.CutGa.Sf8052d88c1d8d90a.fees.pass 5 74 (select hg5abbaabaabbababaaa hw) (select vg5abbaabaabbababaaa vw) = true := by decide +kernel
theorem g5abbaabaabbababaaa : At table 5 74 (9/65536) (5/32768) r5abbaabaabbababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbababaaa hg5abbaabaabbababaaa vg5abbaabaabbababaaa cents5abbaabaabbababaaa
noncomputable def r5abbaabaabbababaab : Panel := {r5abbaabaabbababaa with xl := r5abbaabaabbababaa.xl.mid r5abbaabaabbababaa.xr}
noncomputable def hg5abbaabaabbababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbababaab : SqPack.T5.Cell19.CutGa.S36083f2262338733.fees.valid (9/65536) (5/32768) r5abbaabaabbababaab = true := by rw [panel_eq (a := r5abbaabaabbababaab) (b := SqPack.T5.Cell19.CutGa.S36083f2262338733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S36083f2262338733.valid
theorem cents5abbaabaabbababaab : SqPack.T5.Cell19.CutGa.S36083f2262338733.fees.pass 5 74 (select hg5abbaabaabbababaab hw) (select vg5abbaabaabbababaab vw) = true := by decide +kernel
theorem g5abbaabaabbababaab : At table 5 74 (9/65536) (5/32768) r5abbaabaabbababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbababaab hg5abbaabaabbababaab vg5abbaabaabbababaab cents5abbaabaabbababaab
theorem g5abbaabaabbababaa : At table 5 74 (9/65536) (5/32768) r5abbaabaabbababaa := cutX (region := r5abbaabaabbababaa) g5abbaabaabbababaaa g5abbaabaabbababaab
noncomputable def r5abbaabaabbababab : Panel := {r5abbaabaabbababa with yl := r5abbaabaabbababa.yl.mid r5abbaabaabbababa.yr}
noncomputable def hg5abbaabaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbababab : SqPack.T5.Cell19.CutGa.S609c8fa2714eed7f.fees.valid (9/65536) (5/32768) r5abbaabaabbababab = true := by rw [panel_eq (a := r5abbaabaabbababab) (b := SqPack.T5.Cell19.CutGa.S609c8fa2714eed7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S609c8fa2714eed7f.valid
theorem cents5abbaabaabbababab : SqPack.T5.Cell19.CutGa.S609c8fa2714eed7f.fees.pass 5 74 (select hg5abbaabaabbababab hw) (select vg5abbaabaabbababab vw) = true := by decide +kernel
theorem g5abbaabaabbababab : At table 5 74 (9/65536) (5/32768) r5abbaabaabbababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbababab hg5abbaabaabbababab vg5abbaabaabbababab cents5abbaabaabbababab
theorem g5abbaabaabbababa : At table 5 74 (9/65536) (5/32768) r5abbaabaabbababa := cutY (region := r5abbaabaabbababa) g5abbaabaabbababaa g5abbaabaabbababab
noncomputable def r5abbaabaabbababb : Panel := {r5abbaabaabbabab with xl := r5abbaabaabbabab.xl.mid r5abbaabaabbabab.xr}
noncomputable def r5abbaabaabbababba : Panel := {r5abbaabaabbababb with yr := r5abbaabaabbababb.yl.mid r5abbaabaabbababb.yr}
noncomputable def hg5abbaabaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbababba : SqPack.T5.Cell19.CutGa.S55c6f29d93976a5a.fees.valid (9/65536) (5/32768) r5abbaabaabbababba = true := by rw [panel_eq (a := r5abbaabaabbababba) (b := SqPack.T5.Cell19.CutGa.S55c6f29d93976a5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S55c6f29d93976a5a.valid
theorem cents5abbaabaabbababba : SqPack.T5.Cell19.CutGa.S55c6f29d93976a5a.fees.pass 5 74 (select hg5abbaabaabbababba hw) (select vg5abbaabaabbababba vw) = true := by decide +kernel
theorem g5abbaabaabbababba : At table 5 74 (9/65536) (5/32768) r5abbaabaabbababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbababba hg5abbaabaabbababba vg5abbaabaabbababba cents5abbaabaabbababba
noncomputable def r5abbaabaabbababbb : Panel := {r5abbaabaabbababb with yl := r5abbaabaabbababb.yl.mid r5abbaabaabbababb.yr}
noncomputable def hg5abbaabaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbababbb : SqPack.T5.Cell19.CutGa.Sad9e37ae4b52cba5.fees.valid (9/65536) (5/32768) r5abbaabaabbababbb = true := by rw [panel_eq (a := r5abbaabaabbababbb) (b := SqPack.T5.Cell19.CutGa.Sad9e37ae4b52cba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sad9e37ae4b52cba5.valid
theorem cents5abbaabaabbababbb : SqPack.T5.Cell19.CutGa.Sad9e37ae4b52cba5.fees.pass 5 74 (select hg5abbaabaabbababbb hw) (select vg5abbaabaabbababbb vw) = true := by decide +kernel
theorem g5abbaabaabbababbb : At table 5 74 (9/65536) (5/32768) r5abbaabaabbababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbababbb hg5abbaabaabbababbb vg5abbaabaabbababbb cents5abbaabaabbababbb
theorem g5abbaabaabbababb : At table 5 74 (9/65536) (5/32768) r5abbaabaabbababb := cutY (region := r5abbaabaabbababb) g5abbaabaabbababba g5abbaabaabbababbb
theorem g5abbaabaabbabab : At table 5 74 (9/65536) (5/32768) r5abbaabaabbabab := cutX (region := r5abbaabaabbabab) g5abbaabaabbababa g5abbaabaabbababb
theorem g5abbaabaabbaba : At table 5 74 (9/65536) (5/32768) r5abbaabaabbaba := cutY (region := r5abbaabaabbaba) g5abbaabaabbabaa g5abbaabaabbabab
noncomputable def r5abbaabaabbabb : Panel := {r5abbaabaabbab with xl := r5abbaabaabbab.xl.mid r5abbaabaabbab.xr}
noncomputable def r5abbaabaabbabba : Panel := {r5abbaabaabbabb with yr := r5abbaabaabbabb.yl.mid r5abbaabaabbabb.yr}
noncomputable def hg5abbaabaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbabba : SqPack.T5.Cell19.CutGa.Sccaeaeb25fa8b65e.fees.valid (9/65536) (5/32768) r5abbaabaabbabba = true := by rw [panel_eq (a := r5abbaabaabbabba) (b := SqPack.T5.Cell19.CutGa.Sccaeaeb25fa8b65e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sccaeaeb25fa8b65e.valid
theorem cents5abbaabaabbabba : SqPack.T5.Cell19.CutGa.Sccaeaeb25fa8b65e.fees.pass 5 74 (select hg5abbaabaabbabba hw) (select vg5abbaabaabbabba vw) = true := by decide +kernel
theorem g5abbaabaabbabba : At table 5 74 (9/65536) (5/32768) r5abbaabaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbabba hg5abbaabaabbabba vg5abbaabaabbabba cents5abbaabaabbabba
noncomputable def r5abbaabaabbabbb : Panel := {r5abbaabaabbabb with yl := r5abbaabaabbabb.yl.mid r5abbaabaabbabb.yr}
noncomputable def r5abbaabaabbabbba : Panel := {r5abbaabaabbabbb with xr := r5abbaabaabbabbb.xl.mid r5abbaabaabbabbb.xr}
noncomputable def r5abbaabaabbabbbaa : Panel := {r5abbaabaabbabbba with yr := r5abbaabaabbabbba.yl.mid r5abbaabaabbabbba.yr}
noncomputable def hg5abbaabaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbabbbaa : SqPack.T5.Cell19.CutGa.S8c47936fa0c7f35d.fees.valid (9/65536) (5/32768) r5abbaabaabbabbbaa = true := by rw [panel_eq (a := r5abbaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S8c47936fa0c7f35d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8c47936fa0c7f35d.valid
theorem cents5abbaabaabbabbbaa : SqPack.T5.Cell19.CutGa.S8c47936fa0c7f35d.fees.pass 5 74 (select hg5abbaabaabbabbbaa hw) (select vg5abbaabaabbabbbaa vw) = true := by decide +kernel
theorem g5abbaabaabbabbbaa : At table 5 74 (9/65536) (5/32768) r5abbaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbabbbaa hg5abbaabaabbabbbaa vg5abbaabaabbabbbaa cents5abbaabaabbabbbaa
noncomputable def r5abbaabaabbabbbab : Panel := {r5abbaabaabbabbba with yl := r5abbaabaabbabbba.yl.mid r5abbaabaabbabbba.yr}
noncomputable def hg5abbaabaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbabbbab : SqPack.T5.Cell19.CutGa.S57d73d1bab79b5f8.fees.valid (9/65536) (5/32768) r5abbaabaabbabbbab = true := by rw [panel_eq (a := r5abbaabaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S57d73d1bab79b5f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S57d73d1bab79b5f8.valid
theorem cents5abbaabaabbabbbab : SqPack.T5.Cell19.CutGa.S57d73d1bab79b5f8.fees.pass 5 74 (select hg5abbaabaabbabbbab hw) (select vg5abbaabaabbabbbab vw) = true := by decide +kernel
theorem g5abbaabaabbabbbab : At table 5 74 (9/65536) (5/32768) r5abbaabaabbabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbabbbab hg5abbaabaabbabbbab vg5abbaabaabbabbbab cents5abbaabaabbabbbab
theorem g5abbaabaabbabbba : At table 5 74 (9/65536) (5/32768) r5abbaabaabbabbba := cutY (region := r5abbaabaabbabbba) g5abbaabaabbabbbaa g5abbaabaabbabbbab
noncomputable def r5abbaabaabbabbbb : Panel := {r5abbaabaabbabbb with xl := r5abbaabaabbabbb.xl.mid r5abbaabaabbabbb.xr}
noncomputable def r5abbaabaabbabbbba : Panel := {r5abbaabaabbabbbb with yr := r5abbaabaabbabbbb.yl.mid r5abbaabaabbabbbb.yr}
noncomputable def hg5abbaabaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbabbbba : SqPack.T5.Cell19.CutGa.S5681459af1e890ca.fees.valid (9/65536) (5/32768) r5abbaabaabbabbbba = true := by rw [panel_eq (a := r5abbaabaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S5681459af1e890ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5681459af1e890ca.valid
theorem cents5abbaabaabbabbbba : SqPack.T5.Cell19.CutGa.S5681459af1e890ca.fees.pass 5 74 (select hg5abbaabaabbabbbba hw) (select vg5abbaabaabbabbbba vw) = true := by decide +kernel
theorem g5abbaabaabbabbbba : At table 5 74 (9/65536) (5/32768) r5abbaabaabbabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbabbbba hg5abbaabaabbabbbba vg5abbaabaabbabbbba cents5abbaabaabbabbbba
noncomputable def r5abbaabaabbabbbbb : Panel := {r5abbaabaabbabbbb with yl := r5abbaabaabbabbbb.yl.mid r5abbaabaabbabbbb.yr}
noncomputable def hg5abbaabaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbabbbbb : SqPack.T5.Cell19.CutGa.Sdd8ed3aec24aacb0.fees.valid (9/65536) (5/32768) r5abbaabaabbabbbbb = true := by rw [panel_eq (a := r5abbaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.Sdd8ed3aec24aacb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdd8ed3aec24aacb0.valid
theorem cents5abbaabaabbabbbbb : SqPack.T5.Cell19.CutGa.Sdd8ed3aec24aacb0.fees.pass 5 74 (select hg5abbaabaabbabbbbb hw) (select vg5abbaabaabbabbbbb vw) = true := by decide +kernel
theorem g5abbaabaabbabbbbb : At table 5 74 (9/65536) (5/32768) r5abbaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbabbbbb hg5abbaabaabbabbbbb vg5abbaabaabbabbbbb cents5abbaabaabbabbbbb
theorem g5abbaabaabbabbbb : At table 5 74 (9/65536) (5/32768) r5abbaabaabbabbbb := cutY (region := r5abbaabaabbabbbb) g5abbaabaabbabbbba g5abbaabaabbabbbbb
theorem g5abbaabaabbabbb : At table 5 74 (9/65536) (5/32768) r5abbaabaabbabbb := cutX (region := r5abbaabaabbabbb) g5abbaabaabbabbba g5abbaabaabbabbbb
theorem g5abbaabaabbabb : At table 5 74 (9/65536) (5/32768) r5abbaabaabbabb := cutY (region := r5abbaabaabbabb) g5abbaabaabbabba g5abbaabaabbabbb
theorem g5abbaabaabbab : At table 5 74 (9/65536) (5/32768) r5abbaabaabbab := cutX (region := r5abbaabaabbab) g5abbaabaabbaba g5abbaabaabbabb
theorem g5abbaabaabba : At table 5 74 (9/65536) (5/32768) r5abbaabaabba := cutY (region := r5abbaabaabba) g5abbaabaabbaa g5abbaabaabbab
noncomputable def r5abbaabaabbb : Panel := {r5abbaabaabb with xl := r5abbaabaabb.xl.mid r5abbaabaabb.xr}
noncomputable def r5abbaabaabbba : Panel := {r5abbaabaabbb with yr := r5abbaabaabbb.yl.mid r5abbaabaabbb.yr}
noncomputable def r5abbaabaabbbaa : Panel := {r5abbaabaabbba with xr := r5abbaabaabbba.xl.mid r5abbaabaabbba.xr}
noncomputable def r5abbaabaabbbaaa : Panel := {r5abbaabaabbbaa with yr := r5abbaabaabbbaa.yl.mid r5abbaabaabbbaa.yr}
noncomputable def r5abbaabaabbbaaaa : Panel := {r5abbaabaabbbaaa with xr := r5abbaabaabbbaaa.xl.mid r5abbaabaabbbaaa.xr}
noncomputable def r5abbaabaabbbaaaaa : Panel := {r5abbaabaabbbaaaa with yr := r5abbaabaabbbaaaa.yl.mid r5abbaabaabbbaaaa.yr}
noncomputable def hg5abbaabaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaaaa : SqPack.T5.Cell19.CutGa.S98f052a63b572b93.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaaaa = true := by rw [panel_eq (a := r5abbaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S98f052a63b572b93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S98f052a63b572b93.valid
theorem cents5abbaabaabbbaaaaa : SqPack.T5.Cell19.CutGa.S98f052a63b572b93.fees.pass 5 74 (select hg5abbaabaabbbaaaaa hw) (select vg5abbaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbaabaabbbaaaaa : At table 5 74 (9/65536) (5/32768) r5abbaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaaaa hg5abbaabaabbbaaaaa vg5abbaabaabbbaaaaa cents5abbaabaabbbaaaaa
noncomputable def r5abbaabaabbbaaaab : Panel := {r5abbaabaabbbaaaa with yl := r5abbaabaabbbaaaa.yl.mid r5abbaabaabbbaaaa.yr}
noncomputable def hg5abbaabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaaab : SqPack.T5.Cell19.CutGa.Sba7cb0a65ad53c0e.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaaab = true := by rw [panel_eq (a := r5abbaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sba7cb0a65ad53c0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba7cb0a65ad53c0e.valid
theorem cents5abbaabaabbbaaaab : SqPack.T5.Cell19.CutGa.Sba7cb0a65ad53c0e.fees.pass 5 74 (select hg5abbaabaabbbaaaab hw) (select vg5abbaabaabbbaaaab vw) = true := by decide +kernel
theorem g5abbaabaabbbaaaab : At table 5 74 (9/65536) (5/32768) r5abbaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaaab hg5abbaabaabbbaaaab vg5abbaabaabbbaaaab cents5abbaabaabbbaaaab
theorem g5abbaabaabbbaaaa : At table 5 74 (9/65536) (5/32768) r5abbaabaabbbaaaa := cutY (region := r5abbaabaabbbaaaa) g5abbaabaabbbaaaaa g5abbaabaabbbaaaab
noncomputable def r5abbaabaabbbaaab : Panel := {r5abbaabaabbbaaa with xl := r5abbaabaabbbaaa.xl.mid r5abbaabaabbbaaa.xr}
noncomputable def r5abbaabaabbbaaaba : Panel := {r5abbaabaabbbaaab with yr := r5abbaabaabbbaaab.yl.mid r5abbaabaabbbaaab.yr}
noncomputable def hg5abbaabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaaba : SqPack.T5.Cell19.CutGa.Sa352f619d2e76858.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaaba = true := by rw [panel_eq (a := r5abbaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sa352f619d2e76858.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa352f619d2e76858.valid
theorem cents5abbaabaabbbaaaba : SqPack.T5.Cell19.CutGa.Sa352f619d2e76858.fees.pass 5 74 (select hg5abbaabaabbbaaaba hw) (select vg5abbaabaabbbaaaba vw) = true := by decide +kernel
theorem g5abbaabaabbbaaaba : At table 5 74 (9/65536) (5/32768) r5abbaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaaba hg5abbaabaabbbaaaba vg5abbaabaabbbaaaba cents5abbaabaabbbaaaba
noncomputable def r5abbaabaabbbaaabb : Panel := {r5abbaabaabbbaaab with yl := r5abbaabaabbbaaab.yl.mid r5abbaabaabbbaaab.yr}
noncomputable def hg5abbaabaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaabb : SqPack.T5.Cell19.CutGa.S1ab4d755f0531b59.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaabb = true := by rw [panel_eq (a := r5abbaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S1ab4d755f0531b59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1ab4d755f0531b59.valid
theorem cents5abbaabaabbbaaabb : SqPack.T5.Cell19.CutGa.S1ab4d755f0531b59.fees.pass 5 74 (select hg5abbaabaabbbaaabb hw) (select vg5abbaabaabbbaaabb vw) = true := by decide +kernel
theorem g5abbaabaabbbaaabb : At table 5 74 (9/65536) (5/32768) r5abbaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaabb hg5abbaabaabbbaaabb vg5abbaabaabbbaaabb cents5abbaabaabbbaaabb
theorem g5abbaabaabbbaaab : At table 5 74 (9/65536) (5/32768) r5abbaabaabbbaaab := cutY (region := r5abbaabaabbbaaab) g5abbaabaabbbaaaba g5abbaabaabbbaaabb
theorem g5abbaabaabbbaaa : At table 5 74 (9/65536) (5/32768) r5abbaabaabbbaaa := cutX (region := r5abbaabaabbbaaa) g5abbaabaabbbaaaa g5abbaabaabbbaaab
noncomputable def r5abbaabaabbbaab : Panel := {r5abbaabaabbbaa with yl := r5abbaabaabbbaa.yl.mid r5abbaabaabbbaa.yr}
noncomputable def hg5abbaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaab : SqPack.T5.Cell19.CutGa.Scd69250e937b572e.fees.valid (9/65536) (5/32768) r5abbaabaabbbaab = true := by rw [panel_eq (a := r5abbaabaabbbaab) (b := SqPack.T5.Cell19.CutGa.Scd69250e937b572e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scd69250e937b572e.valid
theorem cents5abbaabaabbbaab : SqPack.T5.Cell19.CutGa.Scd69250e937b572e.fees.pass 5 74 (select hg5abbaabaabbbaab hw) (select vg5abbaabaabbbaab vw) = true := by decide +kernel
theorem g5abbaabaabbbaab : At table 5 74 (9/65536) (5/32768) r5abbaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaab hg5abbaabaabbbaab vg5abbaabaabbbaab cents5abbaabaabbbaab
theorem g5abbaabaabbbaa : At table 5 74 (9/65536) (5/32768) r5abbaabaabbbaa := cutY (region := r5abbaabaabbbaa) g5abbaabaabbbaaa g5abbaabaabbbaab
noncomputable def r5abbaabaabbbab : Panel := {r5abbaabaabbba with xl := r5abbaabaabbba.xl.mid r5abbaabaabbba.xr}
noncomputable def r5abbaabaabbbaba : Panel := {r5abbaabaabbbab with yr := r5abbaabaabbbab.yl.mid r5abbaabaabbbab.yr}
noncomputable def r5abbaabaabbbabaa : Panel := {r5abbaabaabbbaba with xr := r5abbaabaabbbaba.xl.mid r5abbaabaabbbaba.xr}
noncomputable def r5abbaabaabbbabaaa : Panel := {r5abbaabaabbbabaa with yr := r5abbaabaabbbabaa.yl.mid r5abbaabaabbbabaa.yr}
noncomputable def hg5abbaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbabaaa : SqPack.T5.Cell19.CutGa.S77490d382483b114.fees.valid (9/65536) (5/32768) r5abbaabaabbbabaaa = true := by rw [panel_eq (a := r5abbaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S77490d382483b114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S77490d382483b114.valid
theorem cents5abbaabaabbbabaaa : SqPack.T5.Cell19.CutGa.S77490d382483b114.fees.pass 5 74 (select hg5abbaabaabbbabaaa hw) (select vg5abbaabaabbbabaaa vw) = true := by decide +kernel
theorem g5abbaabaabbbabaaa : At table 5 74 (9/65536) (5/32768) r5abbaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbabaaa hg5abbaabaabbbabaaa vg5abbaabaabbbabaaa cents5abbaabaabbbabaaa
noncomputable def r5abbaabaabbbabaab : Panel := {r5abbaabaabbbabaa with yl := r5abbaabaabbbabaa.yl.mid r5abbaabaabbbabaa.yr}
noncomputable def hg5abbaabaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbabaab : SqPack.T5.Cell19.CutGa.Sf1e511febeba072d.fees.valid (9/65536) (5/32768) r5abbaabaabbbabaab = true := by rw [panel_eq (a := r5abbaabaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Sf1e511febeba072d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf1e511febeba072d.valid
theorem cents5abbaabaabbbabaab : SqPack.T5.Cell19.CutGa.Sf1e511febeba072d.fees.pass 5 74 (select hg5abbaabaabbbabaab hw) (select vg5abbaabaabbbabaab vw) = true := by decide +kernel
theorem g5abbaabaabbbabaab : At table 5 74 (9/65536) (5/32768) r5abbaabaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbabaab hg5abbaabaabbbabaab vg5abbaabaabbbabaab cents5abbaabaabbbabaab
theorem g5abbaabaabbbabaa : At table 5 74 (9/65536) (5/32768) r5abbaabaabbbabaa := cutY (region := r5abbaabaabbbabaa) g5abbaabaabbbabaaa g5abbaabaabbbabaab
noncomputable def r5abbaabaabbbabab : Panel := {r5abbaabaabbbaba with xl := r5abbaabaabbbaba.xl.mid r5abbaabaabbbaba.xr}
noncomputable def r5abbaabaabbbababa : Panel := {r5abbaabaabbbabab with yr := r5abbaabaabbbabab.yl.mid r5abbaabaabbbabab.yr}
noncomputable def hg5abbaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbababa : SqPack.T5.Cell19.CutGa.S1dd659532b00dc12.fees.valid (9/65536) (5/32768) r5abbaabaabbbababa = true := by rw [panel_eq (a := r5abbaabaabbbababa) (b := SqPack.T5.Cell19.CutGa.S1dd659532b00dc12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1dd659532b00dc12.valid
theorem cents5abbaabaabbbababa : SqPack.T5.Cell19.CutGa.S1dd659532b00dc12.fees.pass 5 74 (select hg5abbaabaabbbababa hw) (select vg5abbaabaabbbababa vw) = true := by decide +kernel
theorem g5abbaabaabbbababa : At table 5 74 (9/65536) (5/32768) r5abbaabaabbbababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbababa hg5abbaabaabbbababa vg5abbaabaabbbababa cents5abbaabaabbbababa
noncomputable def r5abbaabaabbbababb : Panel := {r5abbaabaabbbabab with yl := r5abbaabaabbbabab.yl.mid r5abbaabaabbbabab.yr}
noncomputable def r5abbaabaabbbababba : Panel := {r5abbaabaabbbababb with xr := r5abbaabaabbbababb.xl.mid r5abbaabaabbbababb.xr}
noncomputable def r5abbaabaabbbababbaa : Panel := {r5abbaabaabbbababba with yr := r5abbaabaabbbababba.yl.mid r5abbaabaabbbababba.yr}
noncomputable def hg5abbaabaabbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbababbaa : SqPack.T5.Cell19.CutGa.S4e108fde48408b5d.fees.valid (9/65536) (5/32768) r5abbaabaabbbababbaa = true := by rw [panel_eq (a := r5abbaabaabbbababbaa) (b := SqPack.T5.Cell19.CutGa.S4e108fde48408b5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4e108fde48408b5d.valid
theorem cents5abbaabaabbbababbaa : SqPack.T5.Cell19.CutGa.S4e108fde48408b5d.fees.pass 5 74 (select hg5abbaabaabbbababbaa hw) (select vg5abbaabaabbbababbaa vw) = true := by decide +kernel
theorem g5abbaabaabbbababbaa : At table 5 74 (9/65536) (5/32768) r5abbaabaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbababbaa hg5abbaabaabbbababbaa vg5abbaabaabbbababbaa cents5abbaabaabbbababbaa
noncomputable def r5abbaabaabbbababbab : Panel := {r5abbaabaabbbababba with yl := r5abbaabaabbbababba.yl.mid r5abbaabaabbbababba.yr}
noncomputable def hg5abbaabaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbababbab : SqPack.T5.Cell19.CutGa.Sa8e2cd9b885bfe35.fees.valid (9/65536) (5/32768) r5abbaabaabbbababbab = true := by rw [panel_eq (a := r5abbaabaabbbababbab) (b := SqPack.T5.Cell19.CutGa.Sa8e2cd9b885bfe35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa8e2cd9b885bfe35.valid
theorem cents5abbaabaabbbababbab : SqPack.T5.Cell19.CutGa.Sa8e2cd9b885bfe35.fees.pass 5 74 (select hg5abbaabaabbbababbab hw) (select vg5abbaabaabbbababbab vw) = true := by decide +kernel
theorem g5abbaabaabbbababbab : At table 5 74 (9/65536) (5/32768) r5abbaabaabbbababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbababbab hg5abbaabaabbbababbab vg5abbaabaabbbababbab cents5abbaabaabbbababbab
theorem g5abbaabaabbbababba : At table 5 74 (9/65536) (5/32768) r5abbaabaabbbababba := cutY (region := r5abbaabaabbbababba) g5abbaabaabbbababbaa g5abbaabaabbbababbab
noncomputable def r5abbaabaabbbababbb : Panel := {r5abbaabaabbbababb with xl := r5abbaabaabbbababb.xl.mid r5abbaabaabbbababb.xr}
noncomputable def r5abbaabaabbbababbba : Panel := {r5abbaabaabbbababbb with yr := r5abbaabaabbbababbb.yl.mid r5abbaabaabbbababbb.yr}
noncomputable def hg5abbaabaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbababbba : SqPack.T5.Cell19.CutGa.S2b585f00c280c153.fees.valid (9/65536) (5/32768) r5abbaabaabbbababbba = true := by rw [panel_eq (a := r5abbaabaabbbababbba) (b := SqPack.T5.Cell19.CutGa.S2b585f00c280c153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2b585f00c280c153.valid
theorem cents5abbaabaabbbababbba : SqPack.T5.Cell19.CutGa.S2b585f00c280c153.fees.pass 5 74 (select hg5abbaabaabbbababbba hw) (select vg5abbaabaabbbababbba vw) = true := by decide +kernel
theorem g5abbaabaabbbababbba : At table 5 74 (9/65536) (5/32768) r5abbaabaabbbababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbababbba hg5abbaabaabbbababbba vg5abbaabaabbbababbba cents5abbaabaabbbababbba
noncomputable def r5abbaabaabbbababbbb : Panel := {r5abbaabaabbbababbb with yl := r5abbaabaabbbababbb.yl.mid r5abbaabaabbbababbb.yr}
noncomputable def hg5abbaabaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbababbbb : SqPack.T5.Cell19.CutGa.S3de5e1887ec62812.fees.valid (9/65536) (5/32768) r5abbaabaabbbababbbb = true := by rw [panel_eq (a := r5abbaabaabbbababbbb) (b := SqPack.T5.Cell19.CutGa.S3de5e1887ec62812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3de5e1887ec62812.valid
theorem cents5abbaabaabbbababbbb : SqPack.T5.Cell19.CutGa.S3de5e1887ec62812.fees.pass 5 74 (select hg5abbaabaabbbababbbb hw) (select vg5abbaabaabbbababbbb vw) = true := by decide +kernel
theorem g5abbaabaabbbababbbb : At table 5 74 (9/65536) (5/32768) r5abbaabaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbababbbb hg5abbaabaabbbababbbb vg5abbaabaabbbababbbb cents5abbaabaabbbababbbb
theorem g5abbaabaabbbababbb : At table 5 74 (9/65536) (5/32768) r5abbaabaabbbababbb := cutY (region := r5abbaabaabbbababbb) g5abbaabaabbbababbba g5abbaabaabbbababbbb
theorem g5abbaabaabbbababb : At table 5 74 (9/65536) (5/32768) r5abbaabaabbbababb := cutX (region := r5abbaabaabbbababb) g5abbaabaabbbababba g5abbaabaabbbababbb
theorem g5abbaabaabbbabab : At table 5 74 (9/65536) (5/32768) r5abbaabaabbbabab := cutY (region := r5abbaabaabbbabab) g5abbaabaabbbababa g5abbaabaabbbababb
theorem g5abbaabaabbbaba : At table 5 74 (9/65536) (5/32768) r5abbaabaabbbaba := cutX (region := r5abbaabaabbbaba) g5abbaabaabbbabaa g5abbaabaabbbabab
noncomputable def r5abbaabaabbbabb : Panel := {r5abbaabaabbbab with yl := r5abbaabaabbbab.yl.mid r5abbaabaabbbab.yr}
noncomputable def hg5abbaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbabb : SqPack.T5.Cell19.CutGa.Sf5eac06eef825c02.fees.valid (9/65536) (5/32768) r5abbaabaabbbabb = true := by rw [panel_eq (a := r5abbaabaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sf5eac06eef825c02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf5eac06eef825c02.valid
theorem cents5abbaabaabbbabb : SqPack.T5.Cell19.CutGa.Sf5eac06eef825c02.fees.pass 5 74 (select hg5abbaabaabbbabb hw) (select vg5abbaabaabbbabb vw) = true := by decide +kernel
theorem g5abbaabaabbbabb : At table 5 74 (9/65536) (5/32768) r5abbaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbabb hg5abbaabaabbbabb vg5abbaabaabbbabb cents5abbaabaabbbabb
theorem g5abbaabaabbbab : At table 5 74 (9/65536) (5/32768) r5abbaabaabbbab := cutY (region := r5abbaabaabbbab) g5abbaabaabbbaba g5abbaabaabbbabb
theorem g5abbaabaabbba : At table 5 74 (9/65536) (5/32768) r5abbaabaabbba := cutX (region := r5abbaabaabbba) g5abbaabaabbbaa g5abbaabaabbbab
noncomputable def r5abbaabaabbbb : Panel := {r5abbaabaabbb with yl := r5abbaabaabbb.yl.mid r5abbaabaabbb.yr}
noncomputable def r5abbaabaabbbba : Panel := {r5abbaabaabbbb with xr := r5abbaabaabbbb.xl.mid r5abbaabaabbbb.xr}
noncomputable def r5abbaabaabbbbaa : Panel := {r5abbaabaabbbba with yr := r5abbaabaabbbba.yl.mid r5abbaabaabbbba.yr}
noncomputable def hg5abbaabaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbbaa : SqPack.T5.Cell19.CutGa.S3cd1a6048ae390e0.fees.valid (9/65536) (5/32768) r5abbaabaabbbbaa = true := by rw [panel_eq (a := r5abbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGa.S3cd1a6048ae390e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3cd1a6048ae390e0.valid
theorem cents5abbaabaabbbbaa : SqPack.T5.Cell19.CutGa.S3cd1a6048ae390e0.fees.pass 5 74 (select hg5abbaabaabbbbaa hw) (select vg5abbaabaabbbbaa vw) = true := by decide +kernel
theorem g5abbaabaabbbbaa : At table 5 74 (9/65536) (5/32768) r5abbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbbaa hg5abbaabaabbbbaa vg5abbaabaabbbbaa cents5abbaabaabbbbaa
noncomputable def r5abbaabaabbbbab : Panel := {r5abbaabaabbbba with yl := r5abbaabaabbbba.yl.mid r5abbaabaabbbba.yr}
noncomputable def r5abbaabaabbbbaba : Panel := {r5abbaabaabbbbab with xr := r5abbaabaabbbbab.xl.mid r5abbaabaabbbbab.xr}
noncomputable def r5abbaabaabbbbabaa : Panel := {r5abbaabaabbbbaba with yr := r5abbaabaabbbbaba.yl.mid r5abbaabaabbbbaba.yr}
noncomputable def hg5abbaabaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbbabaa : SqPack.T5.Cell19.CutGa.S15cd8464d5a485ce.fees.valid (9/65536) (5/32768) r5abbaabaabbbbabaa = true := by rw [panel_eq (a := r5abbaabaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.S15cd8464d5a485ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S15cd8464d5a485ce.valid
theorem cents5abbaabaabbbbabaa : SqPack.T5.Cell19.CutGa.S15cd8464d5a485ce.fees.pass 5 74 (select hg5abbaabaabbbbabaa hw) (select vg5abbaabaabbbbabaa vw) = true := by decide +kernel
theorem g5abbaabaabbbbabaa : At table 5 74 (9/65536) (5/32768) r5abbaabaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbbabaa hg5abbaabaabbbbabaa vg5abbaabaabbbbabaa cents5abbaabaabbbbabaa
noncomputable def r5abbaabaabbbbabab : Panel := {r5abbaabaabbbbaba with yl := r5abbaabaabbbbaba.yl.mid r5abbaabaabbbbaba.yr}
noncomputable def hg5abbaabaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbbabab : SqPack.T5.Cell19.CutGa.Se2d33d513b51aca7.fees.valid (9/65536) (5/32768) r5abbaabaabbbbabab = true := by rw [panel_eq (a := r5abbaabaabbbbabab) (b := SqPack.T5.Cell19.CutGa.Se2d33d513b51aca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se2d33d513b51aca7.valid
theorem cents5abbaabaabbbbabab : SqPack.T5.Cell19.CutGa.Se2d33d513b51aca7.fees.pass 5 74 (select hg5abbaabaabbbbabab hw) (select vg5abbaabaabbbbabab vw) = true := by decide +kernel
theorem g5abbaabaabbbbabab : At table 5 74 (9/65536) (5/32768) r5abbaabaabbbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbbabab hg5abbaabaabbbbabab vg5abbaabaabbbbabab cents5abbaabaabbbbabab
theorem g5abbaabaabbbbaba : At table 5 74 (9/65536) (5/32768) r5abbaabaabbbbaba := cutY (region := r5abbaabaabbbbaba) g5abbaabaabbbbabaa g5abbaabaabbbbabab
noncomputable def r5abbaabaabbbbabb : Panel := {r5abbaabaabbbbab with xl := r5abbaabaabbbbab.xl.mid r5abbaabaabbbbab.xr}
noncomputable def hg5abbaabaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbbabb : SqPack.T5.Cell19.CutGa.Sbd4213dc635941e9.fees.valid (9/65536) (5/32768) r5abbaabaabbbbabb = true := by rw [panel_eq (a := r5abbaabaabbbbabb) (b := SqPack.T5.Cell19.CutGa.Sbd4213dc635941e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbd4213dc635941e9.valid
theorem cents5abbaabaabbbbabb : SqPack.T5.Cell19.CutGa.Sbd4213dc635941e9.fees.pass 5 74 (select hg5abbaabaabbbbabb hw) (select vg5abbaabaabbbbabb vw) = true := by decide +kernel
theorem g5abbaabaabbbbabb : At table 5 74 (9/65536) (5/32768) r5abbaabaabbbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbbabb hg5abbaabaabbbbabb vg5abbaabaabbbbabb cents5abbaabaabbbbabb
theorem g5abbaabaabbbbab : At table 5 74 (9/65536) (5/32768) r5abbaabaabbbbab := cutX (region := r5abbaabaabbbbab) g5abbaabaabbbbaba g5abbaabaabbbbabb
theorem g5abbaabaabbbba : At table 5 74 (9/65536) (5/32768) r5abbaabaabbbba := cutY (region := r5abbaabaabbbba) g5abbaabaabbbbaa g5abbaabaabbbbab
noncomputable def r5abbaabaabbbbb : Panel := {r5abbaabaabbbb with xl := r5abbaabaabbbb.xl.mid r5abbaabaabbbb.xr}
noncomputable def hg5abbaabaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbbb : SqPack.T5.Cell19.CutGa.S4eabe6af7c2009c1.fees.valid (9/65536) (5/32768) r5abbaabaabbbbb = true := by rw [panel_eq (a := r5abbaabaabbbbb) (b := SqPack.T5.Cell19.CutGa.S4eabe6af7c2009c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4eabe6af7c2009c1.valid
theorem cents5abbaabaabbbbb : SqPack.T5.Cell19.CutGa.S4eabe6af7c2009c1.fees.pass 5 74 (select hg5abbaabaabbbbb hw) (select vg5abbaabaabbbbb vw) = true := by decide +kernel
theorem g5abbaabaabbbbb : At table 5 74 (9/65536) (5/32768) r5abbaabaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbbb hg5abbaabaabbbbb vg5abbaabaabbbbb cents5abbaabaabbbbb
theorem g5abbaabaabbbb : At table 5 74 (9/65536) (5/32768) r5abbaabaabbbb := cutX (region := r5abbaabaabbbb) g5abbaabaabbbba g5abbaabaabbbbb
theorem g5abbaabaabbb : At table 5 74 (9/65536) (5/32768) r5abbaabaabbb := cutY (region := r5abbaabaabbb) g5abbaabaabbba g5abbaabaabbbb
theorem g5abbaabaabb : At table 5 74 (9/65536) (5/32768) r5abbaabaabb := cutX (region := r5abbaabaabb) g5abbaabaabba g5abbaabaabbb
#print axioms g5abbaabaabb
end SqPack.T5.Cell19.Cut5N74B0
