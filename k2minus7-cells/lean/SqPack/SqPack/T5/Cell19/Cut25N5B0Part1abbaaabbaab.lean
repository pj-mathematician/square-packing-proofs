import SqPack.T5.Cell19.Cut25N5B0Frame14
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1422
import SqPack.T5.Cell19.CutGo1423
import SqPack.T5.Cell19.CutGo1424
import SqPack.T5.Cell19.CutGo1426
import SqPack.T5.Cell19.CutGo1427
import SqPack.T5.Cell19.CutGo1428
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
noncomputable def r1abbaaabbaab : Panel := {r1abbaaabbaa with yl := r1abbaaabbaa.yl.mid r1abbaaabbaa.yr}
noncomputable def r1abbaaabbaaba : Panel := {r1abbaaabbaab with xr := r1abbaaabbaab.xl.mid r1abbaaabbaab.xr}
noncomputable def r1abbaaabbaabaa : Panel := {r1abbaaabbaaba with yr := r1abbaaabbaaba.yl.mid r1abbaaabbaaba.yr}
noncomputable def r1abbaaabbaabaaa : Panel := {r1abbaaabbaabaa with xr := r1abbaaabbaabaa.xl.mid r1abbaaabbaabaa.xr}
noncomputable def r1abbaaabbaabaaaa : Panel := {r1abbaaabbaabaaa with yr := r1abbaaabbaabaaa.yl.mid r1abbaaabbaabaaa.yr}
noncomputable def r1abbaaabbaabaaaaa : Panel := {r1abbaaabbaabaaaa with xr := r1abbaaabbaabaaaa.xl.mid r1abbaaabbaabaaaa.xr}
noncomputable def hg1abbaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabaaaaa : SqPack.T5.Cell19.CutGo.S06ed08232f447389.fees.valid (17/131072) (9/65536) r1abbaaabbaabaaaaa = true := by rw [panel_eq (a := r1abbaaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S06ed08232f447389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06ed08232f447389.valid
theorem cents1abbaaabbaabaaaaa : SqPack.T5.Cell19.CutGo.S06ed08232f447389.fees.pass 25 5 (select hg1abbaaabbaabaaaaa hw) (select vg1abbaaabbaabaaaaa vw) = true := by decide +kernel
theorem g1abbaaabbaabaaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabaaaaa hg1abbaaabbaabaaaaa vg1abbaaabbaabaaaaa cents1abbaaabbaabaaaaa
noncomputable def r1abbaaabbaabaaaab : Panel := {r1abbaaabbaabaaaa with xl := r1abbaaabbaabaaaa.xl.mid r1abbaaabbaabaaaa.xr}
noncomputable def r1abbaaabbaabaaaaba : Panel := {r1abbaaabbaabaaaab with yr := r1abbaaabbaabaaaab.yl.mid r1abbaaabbaabaaaab.yr}
noncomputable def r1abbaaabbaabaaaabaa : Panel := {r1abbaaabbaabaaaaba with xr := r1abbaaabbaabaaaaba.xl.mid r1abbaaabbaabaaaaba.xr}
noncomputable def hg1abbaaabbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabaaaabaa : SqPack.T5.Cell19.CutGo.Saea864cc019e22f0.fees.valid (17/131072) (9/65536) r1abbaaabbaabaaaabaa = true := by rw [panel_eq (a := r1abbaaabbaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Saea864cc019e22f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saea864cc019e22f0.valid
theorem cents1abbaaabbaabaaaabaa : SqPack.T5.Cell19.CutGo.Saea864cc019e22f0.fees.pass 25 5 (select hg1abbaaabbaabaaaabaa hw) (select vg1abbaaabbaabaaaabaa vw) = true := by decide +kernel
theorem g1abbaaabbaabaaaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabaaaabaa hg1abbaaabbaabaaaabaa vg1abbaaabbaabaaaabaa cents1abbaaabbaabaaaabaa
noncomputable def r1abbaaabbaabaaaabab : Panel := {r1abbaaabbaabaaaaba with xl := r1abbaaabbaabaaaaba.xl.mid r1abbaaabbaabaaaaba.xr}
noncomputable def hg1abbaaabbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabaaaabab : SqPack.T5.Cell19.CutGo.S343b0a58295d8236.fees.valid (17/131072) (9/65536) r1abbaaabbaabaaaabab = true := by rw [panel_eq (a := r1abbaaabbaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S343b0a58295d8236.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S343b0a58295d8236.valid
theorem cents1abbaaabbaabaaaabab : SqPack.T5.Cell19.CutGo.S343b0a58295d8236.fees.pass 25 5 (select hg1abbaaabbaabaaaabab hw) (select vg1abbaaabbaabaaaabab vw) = true := by decide +kernel
theorem g1abbaaabbaabaaaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabaaaabab hg1abbaaabbaabaaaabab vg1abbaaabbaabaaaabab cents1abbaaabbaabaaaabab
theorem g1abbaaabbaabaaaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabaaaaba := cutX (region := r1abbaaabbaabaaaaba) g1abbaaabbaabaaaabaa g1abbaaabbaabaaaabab
noncomputable def r1abbaaabbaabaaaabb : Panel := {r1abbaaabbaabaaaab with yl := r1abbaaabbaabaaaab.yl.mid r1abbaaabbaabaaaab.yr}
noncomputable def r1abbaaabbaabaaaabba : Panel := {r1abbaaabbaabaaaabb with xr := r1abbaaabbaabaaaabb.xl.mid r1abbaaabbaabaaaabb.xr}
noncomputable def hg1abbaaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabaaaabba : SqPack.T5.Cell19.CutGo.S0351a234a21aeaed.fees.valid (17/131072) (9/65536) r1abbaaabbaabaaaabba = true := by rw [panel_eq (a := r1abbaaabbaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S0351a234a21aeaed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0351a234a21aeaed.valid
theorem cents1abbaaabbaabaaaabba : SqPack.T5.Cell19.CutGo.S0351a234a21aeaed.fees.pass 25 5 (select hg1abbaaabbaabaaaabba hw) (select vg1abbaaabbaabaaaabba vw) = true := by decide +kernel
theorem g1abbaaabbaabaaaabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabaaaabba hg1abbaaabbaabaaaabba vg1abbaaabbaabaaaabba cents1abbaaabbaabaaaabba
noncomputable def r1abbaaabbaabaaaabbb : Panel := {r1abbaaabbaabaaaabb with xl := r1abbaaabbaabaaaabb.xl.mid r1abbaaabbaabaaaabb.xr}
noncomputable def hg1abbaaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabaaaabbb : SqPack.T5.Cell19.CutGo.Sc4baeae89b890b12.fees.valid (17/131072) (9/65536) r1abbaaabbaabaaaabbb = true := by rw [panel_eq (a := r1abbaaabbaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sc4baeae89b890b12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4baeae89b890b12.valid
theorem cents1abbaaabbaabaaaabbb : SqPack.T5.Cell19.CutGo.Sc4baeae89b890b12.fees.pass 25 5 (select hg1abbaaabbaabaaaabbb hw) (select vg1abbaaabbaabaaaabbb vw) = true := by decide +kernel
theorem g1abbaaabbaabaaaabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabaaaabbb hg1abbaaabbaabaaaabbb vg1abbaaabbaabaaaabbb cents1abbaaabbaabaaaabbb
theorem g1abbaaabbaabaaaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabaaaabb := cutX (region := r1abbaaabbaabaaaabb) g1abbaaabbaabaaaabba g1abbaaabbaabaaaabbb
theorem g1abbaaabbaabaaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabaaaab := cutY (region := r1abbaaabbaabaaaab) g1abbaaabbaabaaaaba g1abbaaabbaabaaaabb
theorem g1abbaaabbaabaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabaaaa := cutX (region := r1abbaaabbaabaaaa) g1abbaaabbaabaaaaa g1abbaaabbaabaaaab
noncomputable def r1abbaaabbaabaaab : Panel := {r1abbaaabbaabaaa with yl := r1abbaaabbaabaaa.yl.mid r1abbaaabbaabaaa.yr}
noncomputable def r1abbaaabbaabaaaba : Panel := {r1abbaaabbaabaaab with xr := r1abbaaabbaabaaab.xl.mid r1abbaaabbaabaaab.xr}
noncomputable def hg1abbaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabaaaba : SqPack.T5.Cell19.CutGo.S2826f534df14d7b8.fees.valid (17/131072) (9/65536) r1abbaaabbaabaaaba = true := by rw [panel_eq (a := r1abbaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S2826f534df14d7b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2826f534df14d7b8.valid
theorem cents1abbaaabbaabaaaba : SqPack.T5.Cell19.CutGo.S2826f534df14d7b8.fees.pass 25 5 (select hg1abbaaabbaabaaaba hw) (select vg1abbaaabbaabaaaba vw) = true := by decide +kernel
theorem g1abbaaabbaabaaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabaaaba hg1abbaaabbaabaaaba vg1abbaaabbaabaaaba cents1abbaaabbaabaaaba
noncomputable def r1abbaaabbaabaaabb : Panel := {r1abbaaabbaabaaab with xl := r1abbaaabbaabaaab.xl.mid r1abbaaabbaabaaab.xr}
noncomputable def hg1abbaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabaaabb : SqPack.T5.Cell19.CutGo.S5fec6e4d0c39c5a4.fees.valid (17/131072) (9/65536) r1abbaaabbaabaaabb = true := by rw [panel_eq (a := r1abbaaabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S5fec6e4d0c39c5a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5fec6e4d0c39c5a4.valid
theorem cents1abbaaabbaabaaabb : SqPack.T5.Cell19.CutGo.S5fec6e4d0c39c5a4.fees.pass 25 5 (select hg1abbaaabbaabaaabb hw) (select vg1abbaaabbaabaaabb vw) = true := by decide +kernel
theorem g1abbaaabbaabaaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabaaabb hg1abbaaabbaabaaabb vg1abbaaabbaabaaabb cents1abbaaabbaabaaabb
theorem g1abbaaabbaabaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabaaab := cutX (region := r1abbaaabbaabaaab) g1abbaaabbaabaaaba g1abbaaabbaabaaabb
theorem g1abbaaabbaabaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabaaa := cutY (region := r1abbaaabbaabaaa) g1abbaaabbaabaaaa g1abbaaabbaabaaab
noncomputable def r1abbaaabbaabaab : Panel := {r1abbaaabbaabaa with xl := r1abbaaabbaabaa.xl.mid r1abbaaabbaabaa.xr}
noncomputable def hg1abbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabaab : SqPack.T5.Cell19.CutGo.Sd81b00dd526e83c2.fees.valid (17/131072) (9/65536) r1abbaaabbaabaab = true := by rw [panel_eq (a := r1abbaaabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sd81b00dd526e83c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd81b00dd526e83c2.valid
theorem cents1abbaaabbaabaab : SqPack.T5.Cell19.CutGo.Sd81b00dd526e83c2.fees.pass 25 5 (select hg1abbaaabbaabaab hw) (select vg1abbaaabbaabaab vw) = true := by decide +kernel
theorem g1abbaaabbaabaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabaab hg1abbaaabbaabaab vg1abbaaabbaabaab cents1abbaaabbaabaab
theorem g1abbaaabbaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabaa := cutX (region := r1abbaaabbaabaa) g1abbaaabbaabaaa g1abbaaabbaabaab
noncomputable def r1abbaaabbaabab : Panel := {r1abbaaabbaaba with yl := r1abbaaabbaaba.yl.mid r1abbaaabbaaba.yr}
noncomputable def r1abbaaabbaababa : Panel := {r1abbaaabbaabab with xr := r1abbaaabbaabab.xl.mid r1abbaaabbaabab.xr}
noncomputable def r1abbaaabbaababaa : Panel := {r1abbaaabbaababa with yr := r1abbaaabbaababa.yl.mid r1abbaaabbaababa.yr}
noncomputable def r1abbaaabbaababaaa : Panel := {r1abbaaabbaababaa with xr := r1abbaaabbaababaa.xl.mid r1abbaaabbaababaa.xr}
noncomputable def r1abbaaabbaababaaaa : Panel := {r1abbaaabbaababaaa with yr := r1abbaaabbaababaaa.yl.mid r1abbaaabbaababaaa.yr}
noncomputable def r1abbaaabbaababaaaaa : Panel := {r1abbaaabbaababaaaa with xr := r1abbaaabbaababaaaa.xl.mid r1abbaaabbaababaaaa.xr}
noncomputable def hg1abbaaabbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaababaaaaa : SqPack.T5.Cell19.CutGo.Sf06b83fb4b921c57.fees.valid (17/131072) (9/65536) r1abbaaabbaababaaaaa = true := by rw [panel_eq (a := r1abbaaabbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf06b83fb4b921c57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf06b83fb4b921c57.valid
theorem cents1abbaaabbaababaaaaa : SqPack.T5.Cell19.CutGo.Sf06b83fb4b921c57.fees.pass 25 5 (select hg1abbaaabbaababaaaaa hw) (select vg1abbaaabbaababaaaaa vw) = true := by decide +kernel
theorem g1abbaaabbaababaaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaababaaaaa hg1abbaaabbaababaaaaa vg1abbaaabbaababaaaaa cents1abbaaabbaababaaaaa
noncomputable def r1abbaaabbaababaaaab : Panel := {r1abbaaabbaababaaaa with xl := r1abbaaabbaababaaaa.xl.mid r1abbaaabbaababaaaa.xr}
noncomputable def hg1abbaaabbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaababaaaab : SqPack.T5.Cell19.CutGo.Sb812301cdb5aa12d.fees.valid (17/131072) (9/65536) r1abbaaabbaababaaaab = true := by rw [panel_eq (a := r1abbaaabbaababaaaab) (b := SqPack.T5.Cell19.CutGo.Sb812301cdb5aa12d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb812301cdb5aa12d.valid
theorem cents1abbaaabbaababaaaab : SqPack.T5.Cell19.CutGo.Sb812301cdb5aa12d.fees.pass 25 5 (select hg1abbaaabbaababaaaab hw) (select vg1abbaaabbaababaaaab vw) = true := by decide +kernel
theorem g1abbaaabbaababaaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaababaaaab hg1abbaaabbaababaaaab vg1abbaaabbaababaaaab cents1abbaaabbaababaaaab
theorem g1abbaaabbaababaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaababaaaa := cutX (region := r1abbaaabbaababaaaa) g1abbaaabbaababaaaaa g1abbaaabbaababaaaab
noncomputable def r1abbaaabbaababaaab : Panel := {r1abbaaabbaababaaa with yl := r1abbaaabbaababaaa.yl.mid r1abbaaabbaababaaa.yr}
noncomputable def r1abbaaabbaababaaaba : Panel := {r1abbaaabbaababaaab with xr := r1abbaaabbaababaaab.xl.mid r1abbaaabbaababaaab.xr}
noncomputable def hg1abbaaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaababaaaba : SqPack.T5.Cell19.CutGo.Sf1d37fda2c6fe942.fees.valid (17/131072) (9/65536) r1abbaaabbaababaaaba = true := by rw [panel_eq (a := r1abbaaabbaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sf1d37fda2c6fe942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1d37fda2c6fe942.valid
theorem cents1abbaaabbaababaaaba : SqPack.T5.Cell19.CutGo.Sf1d37fda2c6fe942.fees.pass 25 5 (select hg1abbaaabbaababaaaba hw) (select vg1abbaaabbaababaaaba vw) = true := by decide +kernel
theorem g1abbaaabbaababaaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaababaaaba hg1abbaaabbaababaaaba vg1abbaaabbaababaaaba cents1abbaaabbaababaaaba
noncomputable def r1abbaaabbaababaaabb : Panel := {r1abbaaabbaababaaab with xl := r1abbaaabbaababaaab.xl.mid r1abbaaabbaababaaab.xr}
noncomputable def hg1abbaaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaababaaabb : SqPack.T5.Cell19.CutGo.S773f2fd60f25c896.fees.valid (17/131072) (9/65536) r1abbaaabbaababaaabb = true := by rw [panel_eq (a := r1abbaaabbaababaaabb) (b := SqPack.T5.Cell19.CutGo.S773f2fd60f25c896.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S773f2fd60f25c896.valid
theorem cents1abbaaabbaababaaabb : SqPack.T5.Cell19.CutGo.S773f2fd60f25c896.fees.pass 25 5 (select hg1abbaaabbaababaaabb hw) (select vg1abbaaabbaababaaabb vw) = true := by decide +kernel
theorem g1abbaaabbaababaaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaababaaabb hg1abbaaabbaababaaabb vg1abbaaabbaababaaabb cents1abbaaabbaababaaabb
theorem g1abbaaabbaababaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbaababaaab := cutX (region := r1abbaaabbaababaaab) g1abbaaabbaababaaaba g1abbaaabbaababaaabb
theorem g1abbaaabbaababaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaababaaa := cutY (region := r1abbaaabbaababaaa) g1abbaaabbaababaaaa g1abbaaabbaababaaab
noncomputable def r1abbaaabbaababaab : Panel := {r1abbaaabbaababaa with xl := r1abbaaabbaababaa.xl.mid r1abbaaabbaababaa.xr}
noncomputable def hg1abbaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaababaab : SqPack.T5.Cell19.CutGo.S1d174eaa2fd3b36a.fees.valid (17/131072) (9/65536) r1abbaaabbaababaab = true := by rw [panel_eq (a := r1abbaaabbaababaab) (b := SqPack.T5.Cell19.CutGo.S1d174eaa2fd3b36a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d174eaa2fd3b36a.valid
theorem cents1abbaaabbaababaab : SqPack.T5.Cell19.CutGo.S1d174eaa2fd3b36a.fees.pass 25 5 (select hg1abbaaabbaababaab hw) (select vg1abbaaabbaababaab vw) = true := by decide +kernel
theorem g1abbaaabbaababaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaababaab hg1abbaaabbaababaab vg1abbaaabbaababaab cents1abbaaabbaababaab
theorem g1abbaaabbaababaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaababaa := cutX (region := r1abbaaabbaababaa) g1abbaaabbaababaaa g1abbaaabbaababaab
noncomputable def r1abbaaabbaababab : Panel := {r1abbaaabbaababa with yl := r1abbaaabbaababa.yl.mid r1abbaaabbaababa.yr}
noncomputable def r1abbaaabbaabababa : Panel := {r1abbaaabbaababab with xr := r1abbaaabbaababab.xl.mid r1abbaaabbaababab.xr}
noncomputable def r1abbaaabbaabababaa : Panel := {r1abbaaabbaabababa with yr := r1abbaaabbaabababa.yl.mid r1abbaaabbaabababa.yr}
noncomputable def r1abbaaabbaabababaaa : Panel := {r1abbaaabbaabababaa with xr := r1abbaaabbaabababaa.xl.mid r1abbaaabbaabababaa.xr}
noncomputable def hg1abbaaabbaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabababaaa : SqPack.T5.Cell19.CutGo.S86fa719ed897208f.fees.valid (17/131072) (9/65536) r1abbaaabbaabababaaa = true := by rw [panel_eq (a := r1abbaaabbaabababaaa) (b := SqPack.T5.Cell19.CutGo.S86fa719ed897208f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86fa719ed897208f.valid
theorem cents1abbaaabbaabababaaa : SqPack.T5.Cell19.CutGo.S86fa719ed897208f.fees.pass 25 5 (select hg1abbaaabbaabababaaa hw) (select vg1abbaaabbaabababaaa vw) = true := by decide +kernel
theorem g1abbaaabbaabababaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabababaaa hg1abbaaabbaabababaaa vg1abbaaabbaabababaaa cents1abbaaabbaabababaaa
noncomputable def r1abbaaabbaabababaab : Panel := {r1abbaaabbaabababaa with xl := r1abbaaabbaabababaa.xl.mid r1abbaaabbaabababaa.xr}
noncomputable def hg1abbaaabbaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabababaab : SqPack.T5.Cell19.CutGo.S0c2fc2c25fd04da5.fees.valid (17/131072) (9/65536) r1abbaaabbaabababaab = true := by rw [panel_eq (a := r1abbaaabbaabababaab) (b := SqPack.T5.Cell19.CutGo.S0c2fc2c25fd04da5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c2fc2c25fd04da5.valid
theorem cents1abbaaabbaabababaab : SqPack.T5.Cell19.CutGo.S0c2fc2c25fd04da5.fees.pass 25 5 (select hg1abbaaabbaabababaab hw) (select vg1abbaaabbaabababaab vw) = true := by decide +kernel
theorem g1abbaaabbaabababaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabababaab hg1abbaaabbaabababaab vg1abbaaabbaabababaab cents1abbaaabbaabababaab
theorem g1abbaaabbaabababaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabababaa := cutX (region := r1abbaaabbaabababaa) g1abbaaabbaabababaaa g1abbaaabbaabababaab
noncomputable def r1abbaaabbaabababab : Panel := {r1abbaaabbaabababa with yl := r1abbaaabbaabababa.yl.mid r1abbaaabbaabababa.yr}
noncomputable def hg1abbaaabbaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabababab : SqPack.T5.Cell19.CutGo.Sdd09120127dccfa6.fees.valid (17/131072) (9/65536) r1abbaaabbaabababab = true := by rw [panel_eq (a := r1abbaaabbaabababab) (b := SqPack.T5.Cell19.CutGo.Sdd09120127dccfa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd09120127dccfa6.valid
theorem cents1abbaaabbaabababab : SqPack.T5.Cell19.CutGo.Sdd09120127dccfa6.fees.pass 25 5 (select hg1abbaaabbaabababab hw) (select vg1abbaaabbaabababab vw) = true := by decide +kernel
theorem g1abbaaabbaabababab : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabababab hg1abbaaabbaabababab vg1abbaaabbaabababab cents1abbaaabbaabababab
theorem g1abbaaabbaabababa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabababa := cutY (region := r1abbaaabbaabababa) g1abbaaabbaabababaa g1abbaaabbaabababab
noncomputable def r1abbaaabbaabababb : Panel := {r1abbaaabbaababab with xl := r1abbaaabbaababab.xl.mid r1abbaaabbaababab.xr}
noncomputable def hg1abbaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabababb : SqPack.T5.Cell19.CutGo.S0432749188e55621.fees.valid (17/131072) (9/65536) r1abbaaabbaabababb = true := by rw [panel_eq (a := r1abbaaabbaabababb) (b := SqPack.T5.Cell19.CutGo.S0432749188e55621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0432749188e55621.valid
theorem cents1abbaaabbaabababb : SqPack.T5.Cell19.CutGo.S0432749188e55621.fees.pass 25 5 (select hg1abbaaabbaabababb hw) (select vg1abbaaabbaabababb vw) = true := by decide +kernel
theorem g1abbaaabbaabababb : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabababb hg1abbaaabbaabababb vg1abbaaabbaabababb cents1abbaaabbaabababb
theorem g1abbaaabbaababab : At table 25 5 (17/131072) (9/65536) r1abbaaabbaababab := cutX (region := r1abbaaabbaababab) g1abbaaabbaabababa g1abbaaabbaabababb
theorem g1abbaaabbaababa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaababa := cutY (region := r1abbaaabbaababa) g1abbaaabbaababaa g1abbaaabbaababab
noncomputable def r1abbaaabbaababb : Panel := {r1abbaaabbaabab with xl := r1abbaaabbaabab.xl.mid r1abbaaabbaabab.xr}
noncomputable def hg1abbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaababb : SqPack.T5.Cell19.CutGo.Sc44b0e04233133e1.fees.valid (17/131072) (9/65536) r1abbaaabbaababb = true := by rw [panel_eq (a := r1abbaaabbaababb) (b := SqPack.T5.Cell19.CutGo.Sc44b0e04233133e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc44b0e04233133e1.valid
theorem cents1abbaaabbaababb : SqPack.T5.Cell19.CutGo.Sc44b0e04233133e1.fees.pass 25 5 (select hg1abbaaabbaababb hw) (select vg1abbaaabbaababb vw) = true := by decide +kernel
theorem g1abbaaabbaababb : At table 25 5 (17/131072) (9/65536) r1abbaaabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaababb hg1abbaaabbaababb vg1abbaaabbaababb cents1abbaaabbaababb
theorem g1abbaaabbaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabab := cutX (region := r1abbaaabbaabab) g1abbaaabbaababa g1abbaaabbaababb
theorem g1abbaaabbaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbaaba := cutY (region := r1abbaaabbaaba) g1abbaaabbaabaa g1abbaaabbaabab
noncomputable def r1abbaaabbaabb : Panel := {r1abbaaabbaab with xl := r1abbaaabbaab.xl.mid r1abbaaabbaab.xr}
noncomputable def r1abbaaabbaabba : Panel := {r1abbaaabbaabb with yr := r1abbaaabbaabb.yl.mid r1abbaaabbaabb.yr}
noncomputable def r1abbaaabbaabbaa : Panel := {r1abbaaabbaabba with xr := r1abbaaabbaabba.xl.mid r1abbaaabbaabba.xr}
noncomputable def hg1abbaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbaa : SqPack.T5.Cell19.CutGo.S307e1380bedd3cd7.fees.valid (17/131072) (9/65536) r1abbaaabbaabbaa = true := by rw [panel_eq (a := r1abbaaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S307e1380bedd3cd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S307e1380bedd3cd7.valid
theorem cents1abbaaabbaabbaa : SqPack.T5.Cell19.CutGo.S307e1380bedd3cd7.fees.pass 25 5 (select hg1abbaaabbaabbaa hw) (select vg1abbaaabbaabbaa vw) = true := by decide +kernel
theorem g1abbaaabbaabbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbaa hg1abbaaabbaabbaa vg1abbaaabbaabbaa cents1abbaaabbaabbaa
noncomputable def r1abbaaabbaabbab : Panel := {r1abbaaabbaabba with xl := r1abbaaabbaabba.xl.mid r1abbaaabbaabba.xr}
noncomputable def r1abbaaabbaabbaba : Panel := {r1abbaaabbaabbab with yr := r1abbaaabbaabbab.yl.mid r1abbaaabbaabbab.yr}
noncomputable def r1abbaaabbaabbabaa : Panel := {r1abbaaabbaabbaba with xr := r1abbaaabbaabbaba.xl.mid r1abbaaabbaabbaba.xr}
noncomputable def hg1abbaaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbabaa : SqPack.T5.Cell19.CutGo.Se61706219e5297f6.fees.valid (17/131072) (9/65536) r1abbaaabbaabbabaa = true := by rw [panel_eq (a := r1abbaaabbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Se61706219e5297f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se61706219e5297f6.valid
theorem cents1abbaaabbaabbabaa : SqPack.T5.Cell19.CutGo.Se61706219e5297f6.fees.pass 25 5 (select hg1abbaaabbaabbabaa hw) (select vg1abbaaabbaabbabaa vw) = true := by decide +kernel
theorem g1abbaaabbaabbabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbabaa hg1abbaaabbaabbabaa vg1abbaaabbaabbabaa cents1abbaaabbaabbabaa
noncomputable def r1abbaaabbaabbabab : Panel := {r1abbaaabbaabbaba with xl := r1abbaaabbaabbaba.xl.mid r1abbaaabbaabbaba.xr}
noncomputable def r1abbaaabbaabbababa : Panel := {r1abbaaabbaabbabab with yr := r1abbaaabbaabbabab.yl.mid r1abbaaabbaabbabab.yr}
noncomputable def r1abbaaabbaabbababaa : Panel := {r1abbaaabbaabbababa with xr := r1abbaaabbaabbababa.xl.mid r1abbaaabbaabbababa.xr}
noncomputable def hg1abbaaabbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbababaa : SqPack.T5.Cell19.CutGo.S3744e9b574b1f966.fees.valid (17/131072) (9/65536) r1abbaaabbaabbababaa = true := by rw [panel_eq (a := r1abbaaabbaabbababaa) (b := SqPack.T5.Cell19.CutGo.S3744e9b574b1f966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3744e9b574b1f966.valid
theorem cents1abbaaabbaabbababaa : SqPack.T5.Cell19.CutGo.S3744e9b574b1f966.fees.pass 25 5 (select hg1abbaaabbaabbababaa hw) (select vg1abbaaabbaabbababaa vw) = true := by decide +kernel
theorem g1abbaaabbaabbababaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbababaa hg1abbaaabbaabbababaa vg1abbaaabbaabbababaa cents1abbaaabbaabbababaa
noncomputable def r1abbaaabbaabbababab : Panel := {r1abbaaabbaabbababa with xl := r1abbaaabbaabbababa.xl.mid r1abbaaabbaabbababa.xr}
noncomputable def r1abbaaabbaabbabababa : Panel := {r1abbaaabbaabbababab with yr := r1abbaaabbaabbababab.yl.mid r1abbaaabbaabbababab.yr}
noncomputable def hg1abbaaabbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbabababa : SqPack.T5.Cell19.CutGo.S4e715aae45dfe329.fees.valid (17/131072) (9/65536) r1abbaaabbaabbabababa = true := by rw [panel_eq (a := r1abbaaabbaabbabababa) (b := SqPack.T5.Cell19.CutGo.S4e715aae45dfe329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e715aae45dfe329.valid
theorem cents1abbaaabbaabbabababa : SqPack.T5.Cell19.CutGo.S4e715aae45dfe329.fees.pass 25 5 (select hg1abbaaabbaabbabababa hw) (select vg1abbaaabbaabbabababa vw) = true := by decide +kernel
theorem g1abbaaabbaabbabababa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbabababa hg1abbaaabbaabbabababa vg1abbaaabbaabbabababa cents1abbaaabbaabbabababa
noncomputable def r1abbaaabbaabbabababb : Panel := {r1abbaaabbaabbababab with yl := r1abbaaabbaabbababab.yl.mid r1abbaaabbaabbababab.yr}
noncomputable def r1abbaaabbaabbabababba : Panel := {r1abbaaabbaabbabababb with xr := r1abbaaabbaabbabababb.xl.mid r1abbaaabbaabbabababb.xr}
noncomputable def hg1abbaaabbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbabababba : SqPack.T5.Cell19.CutGo.Sc13065a6dca06345.fees.valid (17/131072) (9/65536) r1abbaaabbaabbabababba = true := by rw [panel_eq (a := r1abbaaabbaabbabababba) (b := SqPack.T5.Cell19.CutGo.Sc13065a6dca06345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc13065a6dca06345.valid
theorem cents1abbaaabbaabbabababba : SqPack.T5.Cell19.CutGo.Sc13065a6dca06345.fees.pass 25 5 (select hg1abbaaabbaabbabababba hw) (select vg1abbaaabbaabbabababba vw) = true := by decide +kernel
theorem g1abbaaabbaabbabababba : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbabababba hg1abbaaabbaabbabababba vg1abbaaabbaabbabababba cents1abbaaabbaabbabababba
noncomputable def r1abbaaabbaabbabababbb : Panel := {r1abbaaabbaabbabababb with xl := r1abbaaabbaabbabababb.xl.mid r1abbaaabbaabbabababb.xr}
noncomputable def r1abbaaabbaabbabababbba : Panel := {r1abbaaabbaabbabababbb with yr := r1abbaaabbaabbabababbb.yl.mid r1abbaaabbaabbabababbb.yr}
noncomputable def r1abbaaabbaabbabababbbaa : Panel := {r1abbaaabbaabbabababbba with xr := r1abbaaabbaabbabababbba.xl.mid r1abbaaabbaabbabababbba.xr}
noncomputable def hg1abbaaabbaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbabababbbaa : SqPack.T5.Cell19.CutGo.Saa04c61951f60a64.fees.valid (17/131072) (9/65536) r1abbaaabbaabbabababbbaa = true := by rw [panel_eq (a := r1abbaaabbaabbabababbbaa) (b := SqPack.T5.Cell19.CutGo.Saa04c61951f60a64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa04c61951f60a64.valid
theorem cents1abbaaabbaabbabababbbaa : SqPack.T5.Cell19.CutGo.Saa04c61951f60a64.fees.pass 25 5 (select hg1abbaaabbaabbabababbbaa hw) (select vg1abbaaabbaabbabababbbaa vw) = true := by decide +kernel
theorem g1abbaaabbaabbabababbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbabababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbabababbbaa hg1abbaaabbaabbabababbbaa vg1abbaaabbaabbabababbbaa cents1abbaaabbaabbabababbbaa
noncomputable def r1abbaaabbaabbabababbbab : Panel := {r1abbaaabbaabbabababbba with xl := r1abbaaabbaabbabababbba.xl.mid r1abbaaabbaabbabababbba.xr}
noncomputable def hg1abbaaabbaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbabababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbabababbbab : SqPack.T5.Cell19.CutGo.S7bc32f146add1001.fees.valid (17/131072) (9/65536) r1abbaaabbaabbabababbbab = true := by rw [panel_eq (a := r1abbaaabbaabbabababbbab) (b := SqPack.T5.Cell19.CutGo.S7bc32f146add1001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7bc32f146add1001.valid
theorem cents1abbaaabbaabbabababbbab : SqPack.T5.Cell19.CutGo.S7bc32f146add1001.fees.pass 25 5 (select hg1abbaaabbaabbabababbbab hw) (select vg1abbaaabbaabbabababbbab vw) = true := by decide +kernel
theorem g1abbaaabbaabbabababbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbabababbbab hg1abbaaabbaabbabababbbab vg1abbaaabbaabbabababbbab cents1abbaaabbaabbabababbbab
theorem g1abbaaabbaabbabababbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbabababbba := cutX (region := r1abbaaabbaabbabababbba) g1abbaaabbaabbabababbbaa g1abbaaabbaabbabababbbab
noncomputable def r1abbaaabbaabbabababbbb : Panel := {r1abbaaabbaabbabababbb with yl := r1abbaaabbaabbabababbb.yl.mid r1abbaaabbaabbabababbb.yr}
noncomputable def hg1abbaaabbaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbabababbbb : SqPack.T5.Cell19.CutGo.S2f617dea892163a5.fees.valid (17/131072) (9/65536) r1abbaaabbaabbabababbbb = true := by rw [panel_eq (a := r1abbaaabbaabbabababbbb) (b := SqPack.T5.Cell19.CutGo.S2f617dea892163a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f617dea892163a5.valid
theorem cents1abbaaabbaabbabababbbb : SqPack.T5.Cell19.CutGo.S2f617dea892163a5.fees.pass 25 5 (select hg1abbaaabbaabbabababbbb hw) (select vg1abbaaabbaabbabababbbb vw) = true := by decide +kernel
theorem g1abbaaabbaabbabababbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbabababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbabababbbb hg1abbaaabbaabbabababbbb vg1abbaaabbaabbabababbbb cents1abbaaabbaabbabababbbb
theorem g1abbaaabbaabbabababbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbabababbb := cutY (region := r1abbaaabbaabbabababbb) g1abbaaabbaabbabababbba g1abbaaabbaabbabababbbb
theorem g1abbaaabbaabbabababb : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbabababb := cutX (region := r1abbaaabbaabbabababb) g1abbaaabbaabbabababba g1abbaaabbaabbabababbb
theorem g1abbaaabbaabbababab : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbababab := cutY (region := r1abbaaabbaabbababab) g1abbaaabbaabbabababa g1abbaaabbaabbabababb
theorem g1abbaaabbaabbababa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbababa := cutX (region := r1abbaaabbaabbababa) g1abbaaabbaabbababaa g1abbaaabbaabbababab
noncomputable def r1abbaaabbaabbababb : Panel := {r1abbaaabbaabbabab with yl := r1abbaaabbaabbabab.yl.mid r1abbaaabbaabbabab.yr}
noncomputable def r1abbaaabbaabbababba : Panel := {r1abbaaabbaabbababb with xr := r1abbaaabbaabbababb.xl.mid r1abbaaabbaabbababb.xr}
noncomputable def hg1abbaaabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbababba : SqPack.T5.Cell19.CutGo.S6cd35e5e94ae9f72.fees.valid (17/131072) (9/65536) r1abbaaabbaabbababba = true := by rw [panel_eq (a := r1abbaaabbaabbababba) (b := SqPack.T5.Cell19.CutGo.S6cd35e5e94ae9f72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6cd35e5e94ae9f72.valid
theorem cents1abbaaabbaabbababba : SqPack.T5.Cell19.CutGo.S6cd35e5e94ae9f72.fees.pass 25 5 (select hg1abbaaabbaabbababba hw) (select vg1abbaaabbaabbababba vw) = true := by decide +kernel
theorem g1abbaaabbaabbababba : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbababba hg1abbaaabbaabbababba vg1abbaaabbaabbababba cents1abbaaabbaabbababba
noncomputable def r1abbaaabbaabbababbb : Panel := {r1abbaaabbaabbababb with xl := r1abbaaabbaabbababb.xl.mid r1abbaaabbaabbababb.xr}
noncomputable def r1abbaaabbaabbababbba : Panel := {r1abbaaabbaabbababbb with yr := r1abbaaabbaabbababbb.yl.mid r1abbaaabbaabbababbb.yr}
noncomputable def r1abbaaabbaabbababbbaa : Panel := {r1abbaaabbaabbababbba with xr := r1abbaaabbaabbababbba.xl.mid r1abbaaabbaabbababbba.xr}
noncomputable def hg1abbaaabbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbababbbaa : SqPack.T5.Cell19.CutGo.S0ff9af87377a4242.fees.valid (17/131072) (9/65536) r1abbaaabbaabbababbbaa = true := by rw [panel_eq (a := r1abbaaabbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S0ff9af87377a4242.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ff9af87377a4242.valid
theorem cents1abbaaabbaabbababbbaa : SqPack.T5.Cell19.CutGo.S0ff9af87377a4242.fees.pass 25 5 (select hg1abbaaabbaabbababbbaa hw) (select vg1abbaaabbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbaaabbaabbababbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbababbbaa hg1abbaaabbaabbababbbaa vg1abbaaabbaabbababbbaa cents1abbaaabbaabbababbbaa
noncomputable def r1abbaaabbaabbababbbab : Panel := {r1abbaaabbaabbababbba with xl := r1abbaaabbaabbababbba.xl.mid r1abbaaabbaabbababbba.xr}
noncomputable def hg1abbaaabbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbababbbab : SqPack.T5.Cell19.CutGo.S784be48b102a493b.fees.valid (17/131072) (9/65536) r1abbaaabbaabbababbbab = true := by rw [panel_eq (a := r1abbaaabbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S784be48b102a493b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S784be48b102a493b.valid
theorem cents1abbaaabbaabbababbbab : SqPack.T5.Cell19.CutGo.S784be48b102a493b.fees.pass 25 5 (select hg1abbaaabbaabbababbbab hw) (select vg1abbaaabbaabbababbbab vw) = true := by decide +kernel
theorem g1abbaaabbaabbababbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbababbbab hg1abbaaabbaabbababbbab vg1abbaaabbaabbababbbab cents1abbaaabbaabbababbbab
theorem g1abbaaabbaabbababbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbababbba := cutX (region := r1abbaaabbaabbababbba) g1abbaaabbaabbababbbaa g1abbaaabbaabbababbbab
noncomputable def r1abbaaabbaabbababbbb : Panel := {r1abbaaabbaabbababbb with yl := r1abbaaabbaabbababbb.yl.mid r1abbaaabbaabbababbb.yr}
noncomputable def r1abbaaabbaabbababbbba : Panel := {r1abbaaabbaabbababbbb with xr := r1abbaaabbaabbababbbb.xl.mid r1abbaaabbaabbababbbb.xr}
noncomputable def r1abbaaabbaabbababbbbaa : Panel := {r1abbaaabbaabbababbbba with yr := r1abbaaabbaabbababbbba.yl.mid r1abbaaabbaabbababbbba.yr}
noncomputable def hg1abbaaabbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbababbbbaa : SqPack.T5.Cell19.CutGo.Sfa3f4aa89156efb2.fees.valid (17/131072) (9/65536) r1abbaaabbaabbababbbbaa = true := by rw [panel_eq (a := r1abbaaabbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sfa3f4aa89156efb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa3f4aa89156efb2.valid
theorem cents1abbaaabbaabbababbbbaa : SqPack.T5.Cell19.CutGo.Sfa3f4aa89156efb2.fees.pass 25 5 (select hg1abbaaabbaabbababbbbaa hw) (select vg1abbaaabbaabbababbbbaa vw) = true := by decide +kernel
theorem g1abbaaabbaabbababbbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbababbbbaa hg1abbaaabbaabbababbbbaa vg1abbaaabbaabbababbbbaa cents1abbaaabbaabbababbbbaa
noncomputable def r1abbaaabbaabbababbbbab : Panel := {r1abbaaabbaabbababbbba with yl := r1abbaaabbaabbababbbba.yl.mid r1abbaaabbaabbababbbba.yr}
noncomputable def r1abbaaabbaabbababbbbaba : Panel := {r1abbaaabbaabbababbbbab with xr := r1abbaaabbaabbababbbbab.xl.mid r1abbaaabbaabbababbbbab.xr}
noncomputable def hg1abbaaabbaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbababbbbaba : SqPack.T5.Cell19.CutGo.S630c2a8c0c21aa47.fees.valid (17/131072) (9/65536) r1abbaaabbaabbababbbbaba = true := by rw [panel_eq (a := r1abbaaabbaabbababbbbaba) (b := SqPack.T5.Cell19.CutGo.S630c2a8c0c21aa47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S630c2a8c0c21aa47.valid
theorem cents1abbaaabbaabbababbbbaba : SqPack.T5.Cell19.CutGo.S630c2a8c0c21aa47.fees.pass 25 5 (select hg1abbaaabbaabbababbbbaba hw) (select vg1abbaaabbaabbababbbbaba vw) = true := by decide +kernel
theorem g1abbaaabbaabbababbbbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbababbbbaba hg1abbaaabbaabbababbbbaba vg1abbaaabbaabbababbbbaba cents1abbaaabbaabbababbbbaba
noncomputable def r1abbaaabbaabbababbbbabb : Panel := {r1abbaaabbaabbababbbbab with xl := r1abbaaabbaabbababbbbab.xl.mid r1abbaaabbaabbababbbbab.xr}
noncomputable def hg1abbaaabbaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbababbbbabb : SqPack.T5.Cell19.CutGo.S3e1384ff6e07e23e.fees.valid (17/131072) (9/65536) r1abbaaabbaabbababbbbabb = true := by rw [panel_eq (a := r1abbaaabbaabbababbbbabb) (b := SqPack.T5.Cell19.CutGo.S3e1384ff6e07e23e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e1384ff6e07e23e.valid
theorem cents1abbaaabbaabbababbbbabb : SqPack.T5.Cell19.CutGo.S3e1384ff6e07e23e.fees.pass 25 5 (select hg1abbaaabbaabbababbbbabb hw) (select vg1abbaaabbaabbababbbbabb vw) = true := by decide +kernel
theorem g1abbaaabbaabbababbbbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbababbbbabb hg1abbaaabbaabbababbbbabb vg1abbaaabbaabbababbbbabb cents1abbaaabbaabbababbbbabb
theorem g1abbaaabbaabbababbbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbababbbbab := cutX (region := r1abbaaabbaabbababbbbab) g1abbaaabbaabbababbbbaba g1abbaaabbaabbababbbbabb
theorem g1abbaaabbaabbababbbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbababbbba := cutY (region := r1abbaaabbaabbababbbba) g1abbaaabbaabbababbbbaa g1abbaaabbaabbababbbbab
noncomputable def r1abbaaabbaabbababbbbb : Panel := {r1abbaaabbaabbababbbb with xl := r1abbaaabbaabbababbbb.xl.mid r1abbaaabbaabbababbbb.xr}
noncomputable def hg1abbaaabbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbababbbbb : SqPack.T5.Cell19.CutGo.S735b03dca1c85e6c.fees.valid (17/131072) (9/65536) r1abbaaabbaabbababbbbb = true := by rw [panel_eq (a := r1abbaaabbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S735b03dca1c85e6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S735b03dca1c85e6c.valid
theorem cents1abbaaabbaabbababbbbb : SqPack.T5.Cell19.CutGo.S735b03dca1c85e6c.fees.pass 25 5 (select hg1abbaaabbaabbababbbbb hw) (select vg1abbaaabbaabbababbbbb vw) = true := by decide +kernel
theorem g1abbaaabbaabbababbbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbababbbbb hg1abbaaabbaabbababbbbb vg1abbaaabbaabbababbbbb cents1abbaaabbaabbababbbbb
theorem g1abbaaabbaabbababbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbababbbb := cutX (region := r1abbaaabbaabbababbbb) g1abbaaabbaabbababbbba g1abbaaabbaabbababbbbb
theorem g1abbaaabbaabbababbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbababbb := cutY (region := r1abbaaabbaabbababbb) g1abbaaabbaabbababbba g1abbaaabbaabbababbbb
theorem g1abbaaabbaabbababb : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbababb := cutX (region := r1abbaaabbaabbababb) g1abbaaabbaabbababba g1abbaaabbaabbababbb
theorem g1abbaaabbaabbabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbabab := cutY (region := r1abbaaabbaabbabab) g1abbaaabbaabbababa g1abbaaabbaabbababb
theorem g1abbaaabbaabbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbaba := cutX (region := r1abbaaabbaabbaba) g1abbaaabbaabbabaa g1abbaaabbaabbabab
noncomputable def r1abbaaabbaabbabb : Panel := {r1abbaaabbaabbab with yl := r1abbaaabbaabbab.yl.mid r1abbaaabbaabbab.yr}
noncomputable def r1abbaaabbaabbabba : Panel := {r1abbaaabbaabbabb with xr := r1abbaaabbaabbabb.xl.mid r1abbaaabbaabbabb.xr}
noncomputable def hg1abbaaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbabba : SqPack.T5.Cell19.CutGo.S0ca402f7a499995f.fees.valid (17/131072) (9/65536) r1abbaaabbaabbabba = true := by rw [panel_eq (a := r1abbaaabbaabbabba) (b := SqPack.T5.Cell19.CutGo.S0ca402f7a499995f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ca402f7a499995f.valid
theorem cents1abbaaabbaabbabba : SqPack.T5.Cell19.CutGo.S0ca402f7a499995f.fees.pass 25 5 (select hg1abbaaabbaabbabba hw) (select vg1abbaaabbaabbabba vw) = true := by decide +kernel
theorem g1abbaaabbaabbabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbabba hg1abbaaabbaabbabba vg1abbaaabbaabbabba cents1abbaaabbaabbabba
noncomputable def r1abbaaabbaabbabbb : Panel := {r1abbaaabbaabbabb with xl := r1abbaaabbaabbabb.xl.mid r1abbaaabbaabbabb.xr}
noncomputable def r1abbaaabbaabbabbba : Panel := {r1abbaaabbaabbabbb with yr := r1abbaaabbaabbabbb.yl.mid r1abbaaabbaabbabbb.yr}
noncomputable def r1abbaaabbaabbabbbaa : Panel := {r1abbaaabbaabbabbba with xr := r1abbaaabbaabbabbba.xl.mid r1abbaaabbaabbabbba.xr}
noncomputable def hg1abbaaabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbabbbaa : SqPack.T5.Cell19.CutGo.S3fba1c9b5f9954ea.fees.valid (17/131072) (9/65536) r1abbaaabbaabbabbbaa = true := by rw [panel_eq (a := r1abbaaabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S3fba1c9b5f9954ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3fba1c9b5f9954ea.valid
theorem cents1abbaaabbaabbabbbaa : SqPack.T5.Cell19.CutGo.S3fba1c9b5f9954ea.fees.pass 25 5 (select hg1abbaaabbaabbabbbaa hw) (select vg1abbaaabbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbaaabbaabbabbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbabbbaa hg1abbaaabbaabbabbbaa vg1abbaaabbaabbabbbaa cents1abbaaabbaabbabbbaa
noncomputable def r1abbaaabbaabbabbbab : Panel := {r1abbaaabbaabbabbba with xl := r1abbaaabbaabbabbba.xl.mid r1abbaaabbaabbabbba.xr}
noncomputable def hg1abbaaabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbabbbab : SqPack.T5.Cell19.CutGo.Se24df66a92509c13.fees.valid (17/131072) (9/65536) r1abbaaabbaabbabbbab = true := by rw [panel_eq (a := r1abbaaabbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Se24df66a92509c13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se24df66a92509c13.valid
theorem cents1abbaaabbaabbabbbab : SqPack.T5.Cell19.CutGo.Se24df66a92509c13.fees.pass 25 5 (select hg1abbaaabbaabbabbbab hw) (select vg1abbaaabbaabbabbbab vw) = true := by decide +kernel
theorem g1abbaaabbaabbabbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbabbbab hg1abbaaabbaabbabbbab vg1abbaaabbaabbabbbab cents1abbaaabbaabbabbbab
theorem g1abbaaabbaabbabbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbabbba := cutX (region := r1abbaaabbaabbabbba) g1abbaaabbaabbabbbaa g1abbaaabbaabbabbbab
noncomputable def r1abbaaabbaabbabbbb : Panel := {r1abbaaabbaabbabbb with yl := r1abbaaabbaabbabbb.yl.mid r1abbaaabbaabbabbb.yr}
noncomputable def r1abbaaabbaabbabbbba : Panel := {r1abbaaabbaabbabbbb with xr := r1abbaaabbaabbabbbb.xl.mid r1abbaaabbaabbabbbb.xr}
noncomputable def r1abbaaabbaabbabbbbaa : Panel := {r1abbaaabbaabbabbbba with yr := r1abbaaabbaabbabbbba.yl.mid r1abbaaabbaabbabbbba.yr}
noncomputable def r1abbaaabbaabbabbbbaaa : Panel := {r1abbaaabbaabbabbbbaa with xr := r1abbaaabbaabbabbbbaa.xl.mid r1abbaaabbaabbabbbbaa.xr}
noncomputable def hg1abbaaabbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S6dc7963347e08358.fees.valid (17/131072) (9/65536) r1abbaaabbaabbabbbbaaa = true := by rw [panel_eq (a := r1abbaaabbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S6dc7963347e08358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6dc7963347e08358.valid
theorem cents1abbaaabbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S6dc7963347e08358.fees.pass 25 5 (select hg1abbaaabbaabbabbbbaaa hw) (select vg1abbaaabbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbaaabbaabbabbbbaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbabbbbaaa hg1abbaaabbaabbabbbbaaa vg1abbaaabbaabbabbbbaaa cents1abbaaabbaabbabbbbaaa
noncomputable def r1abbaaabbaabbabbbbaab : Panel := {r1abbaaabbaabbabbbbaa with xl := r1abbaaabbaabbabbbbaa.xl.mid r1abbaaabbaabbabbbbaa.xr}
noncomputable def r1abbaaabbaabbabbbbaaba : Panel := {r1abbaaabbaabbabbbbaab with yr := r1abbaaabbaabbabbbbaab.yl.mid r1abbaaabbaabbabbbbaab.yr}
noncomputable def r1abbaaabbaabbabbbbaabaa : Panel := {r1abbaaabbaabbabbbbaaba with xr := r1abbaaabbaabbabbbbaaba.xl.mid r1abbaaabbaabbabbbbaaba.xr}
noncomputable def hg1abbaaabbaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbabbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.Sda734cfdb8481b9b.fees.valid (17/131072) (9/65536) r1abbaaabbaabbabbbbaabaa = true := by rw [panel_eq (a := r1abbaaabbaabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sda734cfdb8481b9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda734cfdb8481b9b.valid
theorem cents1abbaaabbaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.Sda734cfdb8481b9b.fees.pass 25 5 (select hg1abbaaabbaabbabbbbaabaa hw) (select vg1abbaaabbaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1abbaaabbaabbabbbbaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbabbbbaabaa hg1abbaaabbaabbabbbbaabaa vg1abbaaabbaabbabbbbaabaa cents1abbaaabbaabbabbbbaabaa
noncomputable def r1abbaaabbaabbabbbbaabab : Panel := {r1abbaaabbaabbabbbbaaba with xl := r1abbaaabbaabbabbbbaaba.xl.mid r1abbaaabbaabbabbbbaaba.xr}
noncomputable def hg1abbaaabbaabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbabbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbabbbbaabab : SqPack.T5.Cell19.CutGo.S38c871d1e2c5f0c0.fees.valid (17/131072) (9/65536) r1abbaaabbaabbabbbbaabab = true := by rw [panel_eq (a := r1abbaaabbaabbabbbbaabab) (b := SqPack.T5.Cell19.CutGo.S38c871d1e2c5f0c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38c871d1e2c5f0c0.valid
theorem cents1abbaaabbaabbabbbbaabab : SqPack.T5.Cell19.CutGo.S38c871d1e2c5f0c0.fees.pass 25 5 (select hg1abbaaabbaabbabbbbaabab hw) (select vg1abbaaabbaabbabbbbaabab vw) = true := by decide +kernel
theorem g1abbaaabbaabbabbbbaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbabbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbabbbbaabab hg1abbaaabbaabbabbbbaabab vg1abbaaabbaabbabbbbaabab cents1abbaaabbaabbabbbbaabab
theorem g1abbaaabbaabbabbbbaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbabbbbaaba := cutX (region := r1abbaaabbaabbabbbbaaba) g1abbaaabbaabbabbbbaabaa g1abbaaabbaabbabbbbaabab
noncomputable def r1abbaaabbaabbabbbbaabb : Panel := {r1abbaaabbaabbabbbbaab with yl := r1abbaaabbaabbabbbbaab.yl.mid r1abbaaabbaabbabbbbaab.yr}
noncomputable def hg1abbaaabbaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbabbbbaabb : SqPack.T5.Cell19.CutGo.Sa1dcdca2146c6835.fees.valid (17/131072) (9/65536) r1abbaaabbaabbabbbbaabb = true := by rw [panel_eq (a := r1abbaaabbaabbabbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sa1dcdca2146c6835.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1dcdca2146c6835.valid
theorem cents1abbaaabbaabbabbbbaabb : SqPack.T5.Cell19.CutGo.Sa1dcdca2146c6835.fees.pass 25 5 (select hg1abbaaabbaabbabbbbaabb hw) (select vg1abbaaabbaabbabbbbaabb vw) = true := by decide +kernel
theorem g1abbaaabbaabbabbbbaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbabbbbaabb hg1abbaaabbaabbabbbbaabb vg1abbaaabbaabbabbbbaabb cents1abbaaabbaabbabbbbaabb
theorem g1abbaaabbaabbabbbbaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbabbbbaab := cutY (region := r1abbaaabbaabbabbbbaab) g1abbaaabbaabbabbbbaaba g1abbaaabbaabbabbbbaabb
theorem g1abbaaabbaabbabbbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbabbbbaa := cutX (region := r1abbaaabbaabbabbbbaa) g1abbaaabbaabbabbbbaaa g1abbaaabbaabbabbbbaab
noncomputable def r1abbaaabbaabbabbbbab : Panel := {r1abbaaabbaabbabbbba with yl := r1abbaaabbaabbabbbba.yl.mid r1abbaaabbaabbabbbba.yr}
noncomputable def r1abbaaabbaabbabbbbaba : Panel := {r1abbaaabbaabbabbbbab with xr := r1abbaaabbaabbabbbbab.xl.mid r1abbaaabbaabbabbbbab.xr}
noncomputable def hg1abbaaabbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S35c42b5341c3396c.fees.valid (17/131072) (9/65536) r1abbaaabbaabbabbbbaba = true := by rw [panel_eq (a := r1abbaaabbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S35c42b5341c3396c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35c42b5341c3396c.valid
theorem cents1abbaaabbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S35c42b5341c3396c.fees.pass 25 5 (select hg1abbaaabbaabbabbbbaba hw) (select vg1abbaaabbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbaaabbaabbabbbbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbabbbbaba hg1abbaaabbaabbabbbbaba vg1abbaaabbaabbabbbbaba cents1abbaaabbaabbabbbbaba
noncomputable def r1abbaaabbaabbabbbbabb : Panel := {r1abbaaabbaabbabbbbab with xl := r1abbaaabbaabbabbbbab.xl.mid r1abbaaabbaabbabbbbab.xr}
noncomputable def hg1abbaaabbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S2a037e6e5e8b9d5b.fees.valid (17/131072) (9/65536) r1abbaaabbaabbabbbbabb = true := by rw [panel_eq (a := r1abbaaabbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S2a037e6e5e8b9d5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a037e6e5e8b9d5b.valid
theorem cents1abbaaabbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S2a037e6e5e8b9d5b.fees.pass 25 5 (select hg1abbaaabbaabbabbbbabb hw) (select vg1abbaaabbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbaaabbaabbabbbbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbabbbbabb hg1abbaaabbaabbabbbbabb vg1abbaaabbaabbabbbbabb cents1abbaaabbaabbabbbbabb
theorem g1abbaaabbaabbabbbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbabbbbab := cutX (region := r1abbaaabbaabbabbbbab) g1abbaaabbaabbabbbbaba g1abbaaabbaabbabbbbabb
theorem g1abbaaabbaabbabbbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbabbbba := cutY (region := r1abbaaabbaabbabbbba) g1abbaaabbaabbabbbbaa g1abbaaabbaabbabbbbab
noncomputable def r1abbaaabbaabbabbbbb : Panel := {r1abbaaabbaabbabbbb with xl := r1abbaaabbaabbabbbb.xl.mid r1abbaaabbaabbabbbb.xr}
noncomputable def hg1abbaaabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sdcd670ef9b2285fb.fees.valid (17/131072) (9/65536) r1abbaaabbaabbabbbbb = true := by rw [panel_eq (a := r1abbaaabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sdcd670ef9b2285fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdcd670ef9b2285fb.valid
theorem cents1abbaaabbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sdcd670ef9b2285fb.fees.pass 25 5 (select hg1abbaaabbaabbabbbbb hw) (select vg1abbaaabbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbaaabbaabbabbbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbabbbbb hg1abbaaabbaabbabbbbb vg1abbaaabbaabbabbbbb cents1abbaaabbaabbabbbbb
theorem g1abbaaabbaabbabbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbabbbb := cutX (region := r1abbaaabbaabbabbbb) g1abbaaabbaabbabbbba g1abbaaabbaabbabbbbb
theorem g1abbaaabbaabbabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbabbb := cutY (region := r1abbaaabbaabbabbb) g1abbaaabbaabbabbba g1abbaaabbaabbabbbb
theorem g1abbaaabbaabbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbabb := cutX (region := r1abbaaabbaabbabb) g1abbaaabbaabbabba g1abbaaabbaabbabbb
theorem g1abbaaabbaabbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbab := cutY (region := r1abbaaabbaabbab) g1abbaaabbaabbaba g1abbaaabbaabbabb
theorem g1abbaaabbaabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabba := cutX (region := r1abbaaabbaabba) g1abbaaabbaabbaa g1abbaaabbaabbab
noncomputable def r1abbaaabbaabbb : Panel := {r1abbaaabbaabb with yl := r1abbaaabbaabb.yl.mid r1abbaaabbaabb.yr}
noncomputable def r1abbaaabbaabbba : Panel := {r1abbaaabbaabbb with xr := r1abbaaabbaabbb.xl.mid r1abbaaabbaabbb.xr}
noncomputable def hg1abbaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbba : SqPack.T5.Cell19.CutGo.Sca97838b49b47cb9.fees.valid (17/131072) (9/65536) r1abbaaabbaabbba = true := by rw [panel_eq (a := r1abbaaabbaabbba) (b := SqPack.T5.Cell19.CutGo.Sca97838b49b47cb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca97838b49b47cb9.valid
theorem cents1abbaaabbaabbba : SqPack.T5.Cell19.CutGo.Sca97838b49b47cb9.fees.pass 25 5 (select hg1abbaaabbaabbba hw) (select vg1abbaaabbaabbba vw) = true := by decide +kernel
theorem g1abbaaabbaabbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbba hg1abbaaabbaabbba vg1abbaaabbaabbba cents1abbaaabbaabbba
noncomputable def r1abbaaabbaabbbb : Panel := {r1abbaaabbaabbb with xl := r1abbaaabbaabbb.xl.mid r1abbaaabbaabbb.xr}
noncomputable def r1abbaaabbaabbbba : Panel := {r1abbaaabbaabbbb with yr := r1abbaaabbaabbbb.yl.mid r1abbaaabbaabbbb.yr}
noncomputable def r1abbaaabbaabbbbaa : Panel := {r1abbaaabbaabbbba with xr := r1abbaaabbaabbbba.xl.mid r1abbaaabbaabbbba.xr}
noncomputable def r1abbaaabbaabbbbaaa : Panel := {r1abbaaabbaabbbbaa with yr := r1abbaaabbaabbbbaa.yl.mid r1abbaaabbaabbbbaa.yr}
noncomputable def hg1abbaaabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbbbaaa : SqPack.T5.Cell19.CutGo.S0dc3cc8b7960a85e.fees.valid (17/131072) (9/65536) r1abbaaabbaabbbbaaa = true := by rw [panel_eq (a := r1abbaaabbaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S0dc3cc8b7960a85e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0dc3cc8b7960a85e.valid
theorem cents1abbaaabbaabbbbaaa : SqPack.T5.Cell19.CutGo.S0dc3cc8b7960a85e.fees.pass 25 5 (select hg1abbaaabbaabbbbaaa hw) (select vg1abbaaabbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbaaabbaabbbbaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbbbaaa hg1abbaaabbaabbbbaaa vg1abbaaabbaabbbbaaa cents1abbaaabbaabbbbaaa
noncomputable def r1abbaaabbaabbbbaab : Panel := {r1abbaaabbaabbbbaa with yl := r1abbaaabbaabbbbaa.yl.mid r1abbaaabbaabbbbaa.yr}
noncomputable def r1abbaaabbaabbbbaaba : Panel := {r1abbaaabbaabbbbaab with xr := r1abbaaabbaabbbbaab.xl.mid r1abbaaabbaabbbbaab.xr}
noncomputable def hg1abbaaabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbbbaaba : SqPack.T5.Cell19.CutGo.Se41bd4c3a9e8a563.fees.valid (17/131072) (9/65536) r1abbaaabbaabbbbaaba = true := by rw [panel_eq (a := r1abbaaabbaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.Se41bd4c3a9e8a563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se41bd4c3a9e8a563.valid
theorem cents1abbaaabbaabbbbaaba : SqPack.T5.Cell19.CutGo.Se41bd4c3a9e8a563.fees.pass 25 5 (select hg1abbaaabbaabbbbaaba hw) (select vg1abbaaabbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbaaabbaabbbbaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbbbaaba hg1abbaaabbaabbbbaaba vg1abbaaabbaabbbbaaba cents1abbaaabbaabbbbaaba
noncomputable def r1abbaaabbaabbbbaabb : Panel := {r1abbaaabbaabbbbaab with xl := r1abbaaabbaabbbbaab.xl.mid r1abbaaabbaabbbbaab.xr}
noncomputable def r1abbaaabbaabbbbaabba : Panel := {r1abbaaabbaabbbbaabb with yr := r1abbaaabbaabbbbaabb.yl.mid r1abbaaabbaabbbbaabb.yr}
noncomputable def hg1abbaaabbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbbbaabba : SqPack.T5.Cell19.CutGo.Seaa69e462938820e.fees.valid (17/131072) (9/65536) r1abbaaabbaabbbbaabba = true := by rw [panel_eq (a := r1abbaaabbaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.Seaa69e462938820e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seaa69e462938820e.valid
theorem cents1abbaaabbaabbbbaabba : SqPack.T5.Cell19.CutGo.Seaa69e462938820e.fees.pass 25 5 (select hg1abbaaabbaabbbbaabba hw) (select vg1abbaaabbaabbbbaabba vw) = true := by decide +kernel
theorem g1abbaaabbaabbbbaabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbbbaabba hg1abbaaabbaabbbbaabba vg1abbaaabbaabbbbaabba cents1abbaaabbaabbbbaabba
noncomputable def r1abbaaabbaabbbbaabbb : Panel := {r1abbaaabbaabbbbaabb with yl := r1abbaaabbaabbbbaabb.yl.mid r1abbaaabbaabbbbaabb.yr}
noncomputable def r1abbaaabbaabbbbaabbba : Panel := {r1abbaaabbaabbbbaabbb with xr := r1abbaaabbaabbbbaabbb.xl.mid r1abbaaabbaabbbbaabbb.xr}
noncomputable def hg1abbaaabbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S6afc452b9aa7f906.fees.valid (17/131072) (9/65536) r1abbaaabbaabbbbaabbba = true := by rw [panel_eq (a := r1abbaaabbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S6afc452b9aa7f906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6afc452b9aa7f906.valid
theorem cents1abbaaabbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S6afc452b9aa7f906.fees.pass 25 5 (select hg1abbaaabbaabbbbaabbba hw) (select vg1abbaaabbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abbaaabbaabbbbaabbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbbbaabbba hg1abbaaabbaabbbbaabbba vg1abbaaabbaabbbbaabbba cents1abbaaabbaabbbbaabbba
noncomputable def r1abbaaabbaabbbbaabbbb : Panel := {r1abbaaabbaabbbbaabbb with xl := r1abbaaabbaabbbbaabbb.xl.mid r1abbaaabbaabbbbaabbb.xr}
noncomputable def hg1abbaaabbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S5de8dd3c77732a1d.fees.valid (17/131072) (9/65536) r1abbaaabbaabbbbaabbbb = true := by rw [panel_eq (a := r1abbaaabbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S5de8dd3c77732a1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5de8dd3c77732a1d.valid
theorem cents1abbaaabbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S5de8dd3c77732a1d.fees.pass 25 5 (select hg1abbaaabbaabbbbaabbbb hw) (select vg1abbaaabbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abbaaabbaabbbbaabbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbbbaabbbb hg1abbaaabbaabbbbaabbbb vg1abbaaabbaabbbbaabbbb cents1abbaaabbaabbbbaabbbb
theorem g1abbaaabbaabbbbaabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbbaabbb := cutX (region := r1abbaaabbaabbbbaabbb) g1abbaaabbaabbbbaabbba g1abbaaabbaabbbbaabbbb
theorem g1abbaaabbaabbbbaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbbaabb := cutY (region := r1abbaaabbaabbbbaabb) g1abbaaabbaabbbbaabba g1abbaaabbaabbbbaabbb
theorem g1abbaaabbaabbbbaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbbaab := cutX (region := r1abbaaabbaabbbbaab) g1abbaaabbaabbbbaaba g1abbaaabbaabbbbaabb
theorem g1abbaaabbaabbbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbbaa := cutY (region := r1abbaaabbaabbbbaa) g1abbaaabbaabbbbaaa g1abbaaabbaabbbbaab
noncomputable def r1abbaaabbaabbbbab : Panel := {r1abbaaabbaabbbba with xl := r1abbaaabbaabbbba.xl.mid r1abbaaabbaabbbba.xr}
noncomputable def r1abbaaabbaabbbbaba : Panel := {r1abbaaabbaabbbbab with yr := r1abbaaabbaabbbbab.yl.mid r1abbaaabbaabbbbab.yr}
noncomputable def r1abbaaabbaabbbbabaa : Panel := {r1abbaaabbaabbbbaba with xr := r1abbaaabbaabbbbaba.xl.mid r1abbaaabbaabbbbaba.xr}
noncomputable def r1abbaaabbaabbbbabaaa : Panel := {r1abbaaabbaabbbbabaa with yr := r1abbaaabbaabbbbabaa.yl.mid r1abbaaabbaabbbbabaa.yr}
noncomputable def r1abbaaabbaabbbbabaaaa : Panel := {r1abbaaabbaabbbbabaaa with xr := r1abbaaabbaabbbbabaaa.xl.mid r1abbaaabbaabbbbabaaa.xr}
noncomputable def hg1abbaaabbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.Sf599cbdc1c09a704.fees.valid (17/131072) (9/65536) r1abbaaabbaabbbbabaaaa = true := by rw [panel_eq (a := r1abbaaabbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.Sf599cbdc1c09a704.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf599cbdc1c09a704.valid
theorem cents1abbaaabbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.Sf599cbdc1c09a704.fees.pass 25 5 (select hg1abbaaabbaabbbbabaaaa hw) (select vg1abbaaabbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbaaabbaabbbbabaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbbbabaaaa hg1abbaaabbaabbbbabaaaa vg1abbaaabbaabbbbabaaaa cents1abbaaabbaabbbbabaaaa
noncomputable def r1abbaaabbaabbbbabaaab : Panel := {r1abbaaabbaabbbbabaaa with xl := r1abbaaabbaabbbbabaaa.xl.mid r1abbaaabbaabbbbabaaa.xr}
noncomputable def hg1abbaaabbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sa311b937b957dde3.fees.valid (17/131072) (9/65536) r1abbaaabbaabbbbabaaab = true := by rw [panel_eq (a := r1abbaaabbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sa311b937b957dde3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa311b937b957dde3.valid
theorem cents1abbaaabbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sa311b937b957dde3.fees.pass 25 5 (select hg1abbaaabbaabbbbabaaab hw) (select vg1abbaaabbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbaaabbaabbbbabaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbbbabaaab hg1abbaaabbaabbbbabaaab vg1abbaaabbaabbbbabaaab cents1abbaaabbaabbbbabaaab
theorem g1abbaaabbaabbbbabaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbbabaaa := cutX (region := r1abbaaabbaabbbbabaaa) g1abbaaabbaabbbbabaaaa g1abbaaabbaabbbbabaaab
noncomputable def r1abbaaabbaabbbbabaab : Panel := {r1abbaaabbaabbbbabaa with yl := r1abbaaabbaabbbbabaa.yl.mid r1abbaaabbaabbbbabaa.yr}
noncomputable def hg1abbaaabbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbbbabaab : SqPack.T5.Cell19.CutGo.S9ef4b1e5bde3933d.fees.valid (17/131072) (9/65536) r1abbaaabbaabbbbabaab = true := by rw [panel_eq (a := r1abbaaabbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S9ef4b1e5bde3933d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ef4b1e5bde3933d.valid
theorem cents1abbaaabbaabbbbabaab : SqPack.T5.Cell19.CutGo.S9ef4b1e5bde3933d.fees.pass 25 5 (select hg1abbaaabbaabbbbabaab hw) (select vg1abbaaabbaabbbbabaab vw) = true := by decide +kernel
theorem g1abbaaabbaabbbbabaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbbbabaab hg1abbaaabbaabbbbabaab vg1abbaaabbaabbbbabaab cents1abbaaabbaabbbbabaab
theorem g1abbaaabbaabbbbabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbbabaa := cutY (region := r1abbaaabbaabbbbabaa) g1abbaaabbaabbbbabaaa g1abbaaabbaabbbbabaab
noncomputable def r1abbaaabbaabbbbabab : Panel := {r1abbaaabbaabbbbaba with xl := r1abbaaabbaabbbbaba.xl.mid r1abbaaabbaabbbbaba.xr}
noncomputable def hg1abbaaabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbbbabab : SqPack.T5.Cell19.CutGo.Sa1a19cefe0e17a44.fees.valid (17/131072) (9/65536) r1abbaaabbaabbbbabab = true := by rw [panel_eq (a := r1abbaaabbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.Sa1a19cefe0e17a44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1a19cefe0e17a44.valid
theorem cents1abbaaabbaabbbbabab : SqPack.T5.Cell19.CutGo.Sa1a19cefe0e17a44.fees.pass 25 5 (select hg1abbaaabbaabbbbabab hw) (select vg1abbaaabbaabbbbabab vw) = true := by decide +kernel
theorem g1abbaaabbaabbbbabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbbbabab hg1abbaaabbaabbbbabab vg1abbaaabbaabbbbabab cents1abbaaabbaabbbbabab
theorem g1abbaaabbaabbbbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbbaba := cutX (region := r1abbaaabbaabbbbaba) g1abbaaabbaabbbbabaa g1abbaaabbaabbbbabab
noncomputable def r1abbaaabbaabbbbabb : Panel := {r1abbaaabbaabbbbab with yl := r1abbaaabbaabbbbab.yl.mid r1abbaaabbaabbbbab.yr}
noncomputable def hg1abbaaabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbbbabb : SqPack.T5.Cell19.CutGo.S05c845f480ec74ba.fees.valid (17/131072) (9/65536) r1abbaaabbaabbbbabb = true := by rw [panel_eq (a := r1abbaaabbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S05c845f480ec74ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05c845f480ec74ba.valid
theorem cents1abbaaabbaabbbbabb : SqPack.T5.Cell19.CutGo.S05c845f480ec74ba.fees.pass 25 5 (select hg1abbaaabbaabbbbabb hw) (select vg1abbaaabbaabbbbabb vw) = true := by decide +kernel
theorem g1abbaaabbaabbbbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbbbabb hg1abbaaabbaabbbbabb vg1abbaaabbaabbbbabb cents1abbaaabbaabbbbabb
theorem g1abbaaabbaabbbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbbab := cutY (region := r1abbaaabbaabbbbab) g1abbaaabbaabbbbaba g1abbaaabbaabbbbabb
theorem g1abbaaabbaabbbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbba := cutX (region := r1abbaaabbaabbbba) g1abbaaabbaabbbbaa g1abbaaabbaabbbbab
noncomputable def r1abbaaabbaabbbbb : Panel := {r1abbaaabbaabbbb with yl := r1abbaaabbaabbbb.yl.mid r1abbaaabbaabbbb.yr}
noncomputable def r1abbaaabbaabbbbba : Panel := {r1abbaaabbaabbbbb with xr := r1abbaaabbaabbbbb.xl.mid r1abbaaabbaabbbbb.xr}
noncomputable def r1abbaaabbaabbbbbaa : Panel := {r1abbaaabbaabbbbba with yr := r1abbaaabbaabbbbba.yl.mid r1abbaaabbaabbbbba.yr}
noncomputable def r1abbaaabbaabbbbbaaa : Panel := {r1abbaaabbaabbbbbaa with xr := r1abbaaabbaabbbbbaa.xl.mid r1abbaaabbaabbbbbaa.xr}
noncomputable def hg1abbaaabbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S13f239b6a6416386.fees.valid (17/131072) (9/65536) r1abbaaabbaabbbbbaaa = true := by rw [panel_eq (a := r1abbaaabbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S13f239b6a6416386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13f239b6a6416386.valid
theorem cents1abbaaabbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S13f239b6a6416386.fees.pass 25 5 (select hg1abbaaabbaabbbbbaaa hw) (select vg1abbaaabbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbaaabbaabbbbbaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbbbbaaa hg1abbaaabbaabbbbbaaa vg1abbaaabbaabbbbbaaa cents1abbaaabbaabbbbbaaa
noncomputable def r1abbaaabbaabbbbbaab : Panel := {r1abbaaabbaabbbbbaa with xl := r1abbaaabbaabbbbbaa.xl.mid r1abbaaabbaabbbbbaa.xr}
noncomputable def r1abbaaabbaabbbbbaaba : Panel := {r1abbaaabbaabbbbbaab with yr := r1abbaaabbaabbbbbaab.yl.mid r1abbaaabbaabbbbbaab.yr}
noncomputable def r1abbaaabbaabbbbbaabaa : Panel := {r1abbaaabbaabbbbbaaba with xr := r1abbaaabbaabbbbbaaba.xl.mid r1abbaaabbaabbbbbaaba.xr}
noncomputable def hg1abbaaabbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Se2066a73b4bb5a63.fees.valid (17/131072) (9/65536) r1abbaaabbaabbbbbaabaa = true := by rw [panel_eq (a := r1abbaaabbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Se2066a73b4bb5a63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2066a73b4bb5a63.valid
theorem cents1abbaaabbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Se2066a73b4bb5a63.fees.pass 25 5 (select hg1abbaaabbaabbbbbaabaa hw) (select vg1abbaaabbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbaaabbaabbbbbaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbbbbaabaa hg1abbaaabbaabbbbbaabaa vg1abbaaabbaabbbbbaabaa cents1abbaaabbaabbbbbaabaa
noncomputable def r1abbaaabbaabbbbbaabab : Panel := {r1abbaaabbaabbbbbaaba with xl := r1abbaaabbaabbbbbaaba.xl.mid r1abbaaabbaabbbbbaaba.xr}
noncomputable def hg1abbaaabbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S8d892b63f79f31bf.fees.valid (17/131072) (9/65536) r1abbaaabbaabbbbbaabab = true := by rw [panel_eq (a := r1abbaaabbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S8d892b63f79f31bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d892b63f79f31bf.valid
theorem cents1abbaaabbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S8d892b63f79f31bf.fees.pass 25 5 (select hg1abbaaabbaabbbbbaabab hw) (select vg1abbaaabbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbaaabbaabbbbbaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbbbbaabab hg1abbaaabbaabbbbbaabab vg1abbaaabbaabbbbbaabab cents1abbaaabbaabbbbbaabab
theorem g1abbaaabbaabbbbbaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbbbaaba := cutX (region := r1abbaaabbaabbbbbaaba) g1abbaaabbaabbbbbaabaa g1abbaaabbaabbbbbaabab
noncomputable def r1abbaaabbaabbbbbaabb : Panel := {r1abbaaabbaabbbbbaab with yl := r1abbaaabbaabbbbbaab.yl.mid r1abbaaabbaabbbbbaab.yr}
noncomputable def r1abbaaabbaabbbbbaabba : Panel := {r1abbaaabbaabbbbbaabb with xr := r1abbaaabbaabbbbbaabb.xl.mid r1abbaaabbaabbbbbaabb.xr}
noncomputable def hg1abbaaabbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbbbbaabba : SqPack.T5.Cell19.CutGo.Scc3bb9435702e0e7.fees.valid (17/131072) (9/65536) r1abbaaabbaabbbbbaabba = true := by rw [panel_eq (a := r1abbaaabbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.Scc3bb9435702e0e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc3bb9435702e0e7.valid
theorem cents1abbaaabbaabbbbbaabba : SqPack.T5.Cell19.CutGo.Scc3bb9435702e0e7.fees.pass 25 5 (select hg1abbaaabbaabbbbbaabba hw) (select vg1abbaaabbaabbbbbaabba vw) = true := by decide +kernel
theorem g1abbaaabbaabbbbbaabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbbbbaabba hg1abbaaabbaabbbbbaabba vg1abbaaabbaabbbbbaabba cents1abbaaabbaabbbbbaabba
noncomputable def r1abbaaabbaabbbbbaabbb : Panel := {r1abbaaabbaabbbbbaabb with xl := r1abbaaabbaabbbbbaabb.xl.mid r1abbaaabbaabbbbbaabb.xr}
noncomputable def hg1abbaaabbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S7fb0e563a0f7002a.fees.valid (17/131072) (9/65536) r1abbaaabbaabbbbbaabbb = true := by rw [panel_eq (a := r1abbaaabbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S7fb0e563a0f7002a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7fb0e563a0f7002a.valid
theorem cents1abbaaabbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S7fb0e563a0f7002a.fees.pass 25 5 (select hg1abbaaabbaabbbbbaabbb hw) (select vg1abbaaabbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbaaabbaabbbbbaabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbbbbaabbb hg1abbaaabbaabbbbbaabbb vg1abbaaabbaabbbbbaabbb cents1abbaaabbaabbbbbaabbb
theorem g1abbaaabbaabbbbbaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbbbaabb := cutX (region := r1abbaaabbaabbbbbaabb) g1abbaaabbaabbbbbaabba g1abbaaabbaabbbbbaabbb
theorem g1abbaaabbaabbbbbaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbbbaab := cutY (region := r1abbaaabbaabbbbbaab) g1abbaaabbaabbbbbaaba g1abbaaabbaabbbbbaabb
theorem g1abbaaabbaabbbbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbbbaa := cutX (region := r1abbaaabbaabbbbbaa) g1abbaaabbaabbbbbaaa g1abbaaabbaabbbbbaab
noncomputable def r1abbaaabbaabbbbbab : Panel := {r1abbaaabbaabbbbba with yl := r1abbaaabbaabbbbba.yl.mid r1abbaaabbaabbbbba.yr}
noncomputable def r1abbaaabbaabbbbbaba : Panel := {r1abbaaabbaabbbbbab with xr := r1abbaaabbaabbbbbab.xl.mid r1abbaaabbaabbbbbab.xr}
noncomputable def hg1abbaaabbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sfbdfd712461c4c64.fees.valid (17/131072) (9/65536) r1abbaaabbaabbbbbaba = true := by rw [panel_eq (a := r1abbaaabbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sfbdfd712461c4c64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfbdfd712461c4c64.valid
theorem cents1abbaaabbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sfbdfd712461c4c64.fees.pass 25 5 (select hg1abbaaabbaabbbbbaba hw) (select vg1abbaaabbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbaaabbaabbbbbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbbbbaba hg1abbaaabbaabbbbbaba vg1abbaaabbaabbbbbaba cents1abbaaabbaabbbbbaba
noncomputable def r1abbaaabbaabbbbbabb : Panel := {r1abbaaabbaabbbbbab with xl := r1abbaaabbaabbbbbab.xl.mid r1abbaaabbaabbbbbab.xr}
noncomputable def hg1abbaaabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbbbbabb : SqPack.T5.Cell19.CutGo.S3d7a49dece803b78.fees.valid (17/131072) (9/65536) r1abbaaabbaabbbbbabb = true := by rw [panel_eq (a := r1abbaaabbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S3d7a49dece803b78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d7a49dece803b78.valid
theorem cents1abbaaabbaabbbbbabb : SqPack.T5.Cell19.CutGo.S3d7a49dece803b78.fees.pass 25 5 (select hg1abbaaabbaabbbbbabb hw) (select vg1abbaaabbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbaaabbaabbbbbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbbbbabb hg1abbaaabbaabbbbbabb vg1abbaaabbaabbbbbabb cents1abbaaabbaabbbbbabb
theorem g1abbaaabbaabbbbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbbbab := cutX (region := r1abbaaabbaabbbbbab) g1abbaaabbaabbbbbaba g1abbaaabbaabbbbbabb
theorem g1abbaaabbaabbbbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbbba := cutY (region := r1abbaaabbaabbbbba) g1abbaaabbaabbbbbaa g1abbaaabbaabbbbbab
noncomputable def r1abbaaabbaabbbbbb : Panel := {r1abbaaabbaabbbbb with xl := r1abbaaabbaabbbbb.xl.mid r1abbaaabbaabbbbb.xr}
noncomputable def hg1abbaaabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbbbbb : SqPack.T5.Cell19.CutGo.S565c3e7217fda984.fees.valid (17/131072) (9/65536) r1abbaaabbaabbbbbb = true := by rw [panel_eq (a := r1abbaaabbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S565c3e7217fda984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S565c3e7217fda984.valid
theorem cents1abbaaabbaabbbbbb : SqPack.T5.Cell19.CutGo.S565c3e7217fda984.fees.pass 25 5 (select hg1abbaaabbaabbbbbb hw) (select vg1abbaaabbaabbbbbb vw) = true := by decide +kernel
theorem g1abbaaabbaabbbbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbbbbb hg1abbaaabbaabbbbbb vg1abbaaabbaabbbbbb cents1abbaaabbaabbbbbb
theorem g1abbaaabbaabbbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbbb := cutX (region := r1abbaaabbaabbbbb) g1abbaaabbaabbbbba g1abbaaabbaabbbbbb
theorem g1abbaaabbaabbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbb := cutY (region := r1abbaaabbaabbbb) g1abbaaabbaabbbba g1abbaaabbaabbbbb
theorem g1abbaaabbaabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbb := cutX (region := r1abbaaabbaabbb) g1abbaaabbaabbba g1abbaaabbaabbbb
theorem g1abbaaabbaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabb := cutY (region := r1abbaaabbaabb) g1abbaaabbaabba g1abbaaabbaabbb
theorem g1abbaaabbaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbaab := cutX (region := r1abbaaabbaab) g1abbaaabbaaba g1abbaaabbaabb
#print axioms g1abbaaabbaab
end SqPack.T5.Cell19.Cut25N5B0
