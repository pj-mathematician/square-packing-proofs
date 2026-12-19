import SqPack.T5.Cell19.Cut25N5B0Frame11
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1128
import SqPack.T5.Cell19.CutGo1129
import SqPack.T5.Cell19.CutGo1130
import SqPack.T5.Cell19.CutGo1131
import SqPack.T5.Cell19.CutGo1134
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
noncomputable def r1abaabbabbbab : Panel := {r1abaabbabbba with xl := r1abaabbabbba.xl.mid r1abaabbabbba.xr}
noncomputable def r1abaabbabbbaba : Panel := {r1abaabbabbbab with yr := r1abaabbabbbab.yl.mid r1abaabbabbbab.yr}
noncomputable def r1abaabbabbbabaa : Panel := {r1abaabbabbbaba with xr := r1abaabbabbbaba.xl.mid r1abaabbabbbaba.xr}
noncomputable def r1abaabbabbbabaaa : Panel := {r1abaabbabbbabaa with yr := r1abaabbabbbabaa.yl.mid r1abaabbabbbabaa.yr}
noncomputable def r1abaabbabbbabaaaa : Panel := {r1abaabbabbbabaaa with xr := r1abaabbabbbabaaa.xl.mid r1abaabbabbbabaaa.xr}
noncomputable def r1abaabbabbbabaaaaa : Panel := {r1abaabbabbbabaaaa with yr := r1abaabbabbbabaaaa.yl.mid r1abaabbabbbabaaaa.yr}
noncomputable def r1abaabbabbbabaaaaaa : Panel := {r1abaabbabbbabaaaaa with xr := r1abaabbabbbabaaaaa.xl.mid r1abaabbabbbabaaaaa.xr}
noncomputable def hg1abaabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sdad04dbc336c4671.fees.valid (11/131072) (23/262144) r1abaabbabbbabaaaaaa = true := by rw [panel_eq (a := r1abaabbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sdad04dbc336c4671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdad04dbc336c4671.valid
theorem cents1abaabbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sdad04dbc336c4671.fees.pass 25 5 (select hg1abaabbabbbabaaaaaa hw) (select vg1abaabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaabbabbbabaaaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaaaaaa hg1abaabbabbbabaaaaaa vg1abaabbabbbabaaaaaa cents1abaabbabbbabaaaaaa
noncomputable def r1abaabbabbbabaaaaab : Panel := {r1abaabbabbbabaaaaa with xl := r1abaabbabbbabaaaaa.xl.mid r1abaabbabbbabaaaaa.xr}
noncomputable def r1abaabbabbbabaaaaaba : Panel := {r1abaabbabbbabaaaaab with yr := r1abaabbabbbabaaaaab.yl.mid r1abaabbabbbabaaaaab.yr}
noncomputable def r1abaabbabbbabaaaaabaa : Panel := {r1abaabbabbbabaaaaaba with xr := r1abaabbabbbabaaaaaba.xl.mid r1abaabbabbbabaaaaaba.xr}
noncomputable def hg1abaabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S3eda0ff87e0642dd.fees.valid (11/131072) (23/262144) r1abaabbabbbabaaaaabaa = true := by rw [panel_eq (a := r1abaabbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S3eda0ff87e0642dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3eda0ff87e0642dd.valid
theorem cents1abaabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S3eda0ff87e0642dd.fees.pass 25 5 (select hg1abaabbabbbabaaaaabaa hw) (select vg1abaabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaabbabbbabaaaaabaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaaaaabaa hg1abaabbabbbabaaaaabaa vg1abaabbabbbabaaaaabaa cents1abaabbabbbabaaaaabaa
noncomputable def r1abaabbabbbabaaaaabab : Panel := {r1abaabbabbbabaaaaaba with xl := r1abaabbabbbabaaaaaba.xl.mid r1abaabbabbbabaaaaaba.xr}
noncomputable def hg1abaabbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.Se0de037633810dde.fees.valid (11/131072) (23/262144) r1abaabbabbbabaaaaabab = true := by rw [panel_eq (a := r1abaabbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Se0de037633810dde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0de037633810dde.valid
theorem cents1abaabbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.Se0de037633810dde.fees.pass 25 5 (select hg1abaabbabbbabaaaaabab hw) (select vg1abaabbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaabbabbbabaaaaabab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaaaaabab hg1abaabbabbbabaaaaabab vg1abaabbabbbabaaaaabab cents1abaabbabbbabaaaaabab
theorem g1abaabbabbbabaaaaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaaaaba := cutX (region := r1abaabbabbbabaaaaaba) g1abaabbabbbabaaaaabaa g1abaabbabbbabaaaaabab
noncomputable def r1abaabbabbbabaaaaabb : Panel := {r1abaabbabbbabaaaaab with yl := r1abaabbabbbabaaaaab.yl.mid r1abaabbabbbabaaaaab.yr}
noncomputable def r1abaabbabbbabaaaaabba : Panel := {r1abaabbabbbabaaaaabb with xr := r1abaabbabbbabaaaaabb.xl.mid r1abaabbabbbabaaaaabb.xr}
noncomputable def r1abaabbabbbabaaaaabbaa : Panel := {r1abaabbabbbabaaaaabba with yr := r1abaabbabbbabaaaaabba.yl.mid r1abaabbabbbabaaaaabba.yr}
noncomputable def r1abaabbabbbabaaaaabbaaa : Panel := {r1abaabbabbbabaaaaabbaa with xr := r1abaabbabbbabaaaaabbaa.xl.mid r1abaabbabbbabaaaaabbaa.xr}
noncomputable def hg1abaabbabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaaaaabbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sa5131a56c062a12d.fees.valid (11/131072) (23/262144) r1abaabbabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1abaabbabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sa5131a56c062a12d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5131a56c062a12d.valid
theorem cents1abaabbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sa5131a56c062a12d.fees.pass 25 5 (select hg1abaabbabbbabaaaaabbaaa hw) (select vg1abaabbabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abaabbabbbabaaaaabbaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaaaaabbaaa hg1abaabbabbbabaaaaabbaaa vg1abaabbabbbabaaaaabbaaa cents1abaabbabbbabaaaaabbaaa
noncomputable def r1abaabbabbbabaaaaabbaab : Panel := {r1abaabbabbbabaaaaabbaa with xl := r1abaabbabbbabaaaaabbaa.xl.mid r1abaabbabbbabaaaaabbaa.xr}
noncomputable def r1abaabbabbbabaaaaabbaaba : Panel := {r1abaabbabbbabaaaaabbaab with yr := r1abaabbabbbabaaaaabbaab.yl.mid r1abaabbabbbabaaaaabbaab.yr}
noncomputable def hg1abaabbabbbabaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaaaaabbaaba : List (List ℕ) := [[1,1,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaaaaabbaaba : SqPack.T5.Cell19.CutGo.Sbf6aed14c2a36721.fees.valid (11/131072) (23/262144) r1abaabbabbbabaaaaabbaaba = true := by rw [panel_eq (a := r1abaabbabbbabaaaaabbaaba) (b := SqPack.T5.Cell19.CutGo.Sbf6aed14c2a36721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf6aed14c2a36721.valid
theorem cents1abaabbabbbabaaaaabbaaba : SqPack.T5.Cell19.CutGo.Sbf6aed14c2a36721.fees.pass 25 5 (select hg1abaabbabbbabaaaaabbaaba hw) (select vg1abaabbabbbabaaaaabbaaba vw) = true := by decide +kernel
theorem g1abaabbabbbabaaaaabbaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaaaabbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaaaaabbaaba hg1abaabbabbbabaaaaabbaaba vg1abaabbabbbabaaaaabbaaba cents1abaabbabbbabaaaaabbaaba
noncomputable def r1abaabbabbbabaaaaabbaabb : Panel := {r1abaabbabbbabaaaaabbaab with yl := r1abaabbabbbabaaaaabbaab.yl.mid r1abaabbabbbabaaaaabbaab.yr}
noncomputable def hg1abaabbabbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaaaaabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.S42c71eb86407c169.fees.valid (11/131072) (23/262144) r1abaabbabbbabaaaaabbaabb = true := by rw [panel_eq (a := r1abaabbabbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S42c71eb86407c169.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42c71eb86407c169.valid
theorem cents1abaabbabbbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.S42c71eb86407c169.fees.pass 25 5 (select hg1abaabbabbbabaaaaabbaabb hw) (select vg1abaabbabbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1abaabbabbbabaaaaabbaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaaaaabbaabb hg1abaabbabbbabaaaaabbaabb vg1abaabbabbbabaaaaabbaabb cents1abaabbabbbabaaaaabbaabb
theorem g1abaabbabbbabaaaaabbaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaaaabbaab := cutY (region := r1abaabbabbbabaaaaabbaab) g1abaabbabbbabaaaaabbaaba g1abaabbabbbabaaaaabbaabb
theorem g1abaabbabbbabaaaaabbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaaaabbaa := cutX (region := r1abaabbabbbabaaaaabbaa) g1abaabbabbbabaaaaabbaaa g1abaabbabbbabaaaaabbaab
noncomputable def r1abaabbabbbabaaaaabbab : Panel := {r1abaabbabbbabaaaaabba with yl := r1abaabbabbbabaaaaabba.yl.mid r1abaabbabbbabaaaaabba.yr}
noncomputable def r1abaabbabbbabaaaaabbaba : Panel := {r1abaabbabbbabaaaaabbab with xr := r1abaabbabbbabaaaaabbab.xl.mid r1abaabbabbbabaaaaabbab.xr}
noncomputable def hg1abaabbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sfc51d8cd3b8ee2e1.fees.valid (11/131072) (23/262144) r1abaabbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1abaabbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sfc51d8cd3b8ee2e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc51d8cd3b8ee2e1.valid
theorem cents1abaabbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sfc51d8cd3b8ee2e1.fees.pass 25 5 (select hg1abaabbabbbabaaaaabbaba hw) (select vg1abaabbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abaabbabbbabaaaaabbaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaaaaabbaba hg1abaabbabbbabaaaaabbaba vg1abaabbabbbabaaaaabbaba cents1abaabbabbbabaaaaabbaba
noncomputable def r1abaabbabbbabaaaaabbabb : Panel := {r1abaabbabbbabaaaaabbab with xl := r1abaabbabbbabaaaaabbab.xl.mid r1abaabbabbbabaaaaabbab.xr}
noncomputable def hg1abaabbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S93b4c1b8ae3dec9a.fees.valid (11/131072) (23/262144) r1abaabbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1abaabbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S93b4c1b8ae3dec9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93b4c1b8ae3dec9a.valid
theorem cents1abaabbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S93b4c1b8ae3dec9a.fees.pass 25 5 (select hg1abaabbabbbabaaaaabbabb hw) (select vg1abaabbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abaabbabbbabaaaaabbabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaaaaabbabb hg1abaabbabbbabaaaaabbabb vg1abaabbabbbabaaaaabbabb cents1abaabbabbbabaaaaabbabb
theorem g1abaabbabbbabaaaaabbab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaaaabbab := cutX (region := r1abaabbabbbabaaaaabbab) g1abaabbabbbabaaaaabbaba g1abaabbabbbabaaaaabbabb
theorem g1abaabbabbbabaaaaabba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaaaabba := cutY (region := r1abaabbabbbabaaaaabba) g1abaabbabbbabaaaaabbaa g1abaabbabbbabaaaaabbab
noncomputable def r1abaabbabbbabaaaaabbb : Panel := {r1abaabbabbbabaaaaabb with xl := r1abaabbabbbabaaaaabb.xl.mid r1abaabbabbbabaaaaabb.xr}
noncomputable def hg1abaabbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Se2f89602eab3a800.fees.valid (11/131072) (23/262144) r1abaabbabbbabaaaaabbb = true := by rw [panel_eq (a := r1abaabbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Se2f89602eab3a800.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2f89602eab3a800.valid
theorem cents1abaabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Se2f89602eab3a800.fees.pass 25 5 (select hg1abaabbabbbabaaaaabbb hw) (select vg1abaabbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abaabbabbbabaaaaabbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaaaaabbb hg1abaabbabbbabaaaaabbb vg1abaabbabbbabaaaaabbb cents1abaabbabbbabaaaaabbb
theorem g1abaabbabbbabaaaaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaaaabb := cutX (region := r1abaabbabbbabaaaaabb) g1abaabbabbbabaaaaabba g1abaabbabbbabaaaaabbb
theorem g1abaabbabbbabaaaaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaaaab := cutY (region := r1abaabbabbbabaaaaab) g1abaabbabbbabaaaaaba g1abaabbabbbabaaaaabb
theorem g1abaabbabbbabaaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaaaa := cutX (region := r1abaabbabbbabaaaaa) g1abaabbabbbabaaaaaa g1abaabbabbbabaaaaab
noncomputable def r1abaabbabbbabaaaab : Panel := {r1abaabbabbbabaaaa with yl := r1abaabbabbbabaaaa.yl.mid r1abaabbabbbabaaaa.yr}
noncomputable def r1abaabbabbbabaaaaba : Panel := {r1abaabbabbbabaaaab with xr := r1abaabbabbbabaaaab.xl.mid r1abaabbabbbabaaaab.xr}
noncomputable def r1abaabbabbbabaaaabaa : Panel := {r1abaabbabbbabaaaaba with yr := r1abaabbabbbabaaaaba.yl.mid r1abaabbabbbabaaaaba.yr}
noncomputable def hg1abaabbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaaaabaa : SqPack.T5.Cell19.CutGo.S11c77c548756ada2.fees.valid (11/131072) (23/262144) r1abaabbabbbabaaaabaa = true := by rw [panel_eq (a := r1abaabbabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S11c77c548756ada2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11c77c548756ada2.valid
theorem cents1abaabbabbbabaaaabaa : SqPack.T5.Cell19.CutGo.S11c77c548756ada2.fees.pass 25 5 (select hg1abaabbabbbabaaaabaa hw) (select vg1abaabbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1abaabbabbbabaaaabaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaaaabaa hg1abaabbabbbabaaaabaa vg1abaabbabbbabaaaabaa cents1abaabbabbbabaaaabaa
noncomputable def r1abaabbabbbabaaaabab : Panel := {r1abaabbabbbabaaaaba with yl := r1abaabbabbbabaaaaba.yl.mid r1abaabbabbbabaaaaba.yr}
noncomputable def r1abaabbabbbabaaaababa : Panel := {r1abaabbabbbabaaaabab with xr := r1abaabbabbbabaaaabab.xl.mid r1abaabbabbbabaaaabab.xr}
noncomputable def hg1abaabbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaaaababa : SqPack.T5.Cell19.CutGo.Sd15ae0bb02ca9045.fees.valid (11/131072) (23/262144) r1abaabbabbbabaaaababa = true := by rw [panel_eq (a := r1abaabbabbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.Sd15ae0bb02ca9045.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd15ae0bb02ca9045.valid
theorem cents1abaabbabbbabaaaababa : SqPack.T5.Cell19.CutGo.Sd15ae0bb02ca9045.fees.pass 25 5 (select hg1abaabbabbbabaaaababa hw) (select vg1abaabbabbbabaaaababa vw) = true := by decide +kernel
theorem g1abaabbabbbabaaaababa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaaaababa hg1abaabbabbbabaaaababa vg1abaabbabbbabaaaababa cents1abaabbabbbabaaaababa
noncomputable def r1abaabbabbbabaaaababb : Panel := {r1abaabbabbbabaaaabab with xl := r1abaabbabbbabaaaabab.xl.mid r1abaabbabbbabaaaabab.xr}
noncomputable def r1abaabbabbbabaaaababba : Panel := {r1abaabbabbbabaaaababb with yr := r1abaabbabbbabaaaababb.yl.mid r1abaabbabbbabaaaababb.yr}
noncomputable def hg1abaabbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaaaababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaaaababba : SqPack.T5.Cell19.CutGo.Sf1af9c362c676588.fees.valid (11/131072) (23/262144) r1abaabbabbbabaaaababba = true := by rw [panel_eq (a := r1abaabbabbbabaaaababba) (b := SqPack.T5.Cell19.CutGo.Sf1af9c362c676588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1af9c362c676588.valid
theorem cents1abaabbabbbabaaaababba : SqPack.T5.Cell19.CutGo.Sf1af9c362c676588.fees.pass 25 5 (select hg1abaabbabbbabaaaababba hw) (select vg1abaabbabbbabaaaababba vw) = true := by decide +kernel
theorem g1abaabbabbbabaaaababba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaaaababba hg1abaabbabbbabaaaababba vg1abaabbabbbabaaaababba cents1abaabbabbbabaaaababba
noncomputable def r1abaabbabbbabaaaababbb : Panel := {r1abaabbabbbabaaaababb with yl := r1abaabbabbbabaaaababb.yl.mid r1abaabbabbbabaaaababb.yr}
noncomputable def r1abaabbabbbabaaaababbba : Panel := {r1abaabbabbbabaaaababbb with xr := r1abaabbabbbabaaaababbb.xl.mid r1abaabbabbbabaaaababbb.xr}
noncomputable def hg1abaabbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaaaababbba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaaaababbba : SqPack.T5.Cell19.CutGo.S468055ab41c26487.fees.valid (11/131072) (23/262144) r1abaabbabbbabaaaababbba = true := by rw [panel_eq (a := r1abaabbabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S468055ab41c26487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S468055ab41c26487.valid
theorem cents1abaabbabbbabaaaababbba : SqPack.T5.Cell19.CutGo.S468055ab41c26487.fees.pass 25 5 (select hg1abaabbabbbabaaaababbba hw) (select vg1abaabbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1abaabbabbbabaaaababbba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaaaababbba hg1abaabbabbbabaaaababbba vg1abaabbabbbabaaaababbba cents1abaabbabbbabaaaababbba
noncomputable def r1abaabbabbbabaaaababbbb : Panel := {r1abaabbabbbabaaaababbb with xl := r1abaabbabbbabaaaababbb.xl.mid r1abaabbabbbabaaaababbb.xr}
noncomputable def hg1abaabbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaaaababbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S4a99da79598f3de5.fees.valid (11/131072) (23/262144) r1abaabbabbbabaaaababbbb = true := by rw [panel_eq (a := r1abaabbabbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S4a99da79598f3de5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a99da79598f3de5.valid
theorem cents1abaabbabbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S4a99da79598f3de5.fees.pass 25 5 (select hg1abaabbabbbabaaaababbbb hw) (select vg1abaabbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abaabbabbbabaaaababbbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaaaababbbb hg1abaabbabbbabaaaababbbb vg1abaabbabbbabaaaababbbb cents1abaabbabbbabaaaababbbb
theorem g1abaabbabbbabaaaababbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaaababbb := cutX (region := r1abaabbabbbabaaaababbb) g1abaabbabbbabaaaababbba g1abaabbabbbabaaaababbbb
theorem g1abaabbabbbabaaaababb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaaababb := cutY (region := r1abaabbabbbabaaaababb) g1abaabbabbbabaaaababba g1abaabbabbbabaaaababbb
theorem g1abaabbabbbabaaaabab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaaabab := cutX (region := r1abaabbabbbabaaaabab) g1abaabbabbbabaaaababa g1abaabbabbbabaaaababb
theorem g1abaabbabbbabaaaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaaaba := cutY (region := r1abaabbabbbabaaaaba) g1abaabbabbbabaaaabaa g1abaabbabbbabaaaabab
noncomputable def r1abaabbabbbabaaaabb : Panel := {r1abaabbabbbabaaaab with xl := r1abaabbabbbabaaaab.xl.mid r1abaabbabbbabaaaab.xr}
noncomputable def r1abaabbabbbabaaaabba : Panel := {r1abaabbabbbabaaaabb with yr := r1abaabbabbbabaaaabb.yl.mid r1abaabbabbbabaaaabb.yr}
noncomputable def r1abaabbabbbabaaaabbaa : Panel := {r1abaabbabbbabaaaabba with xr := r1abaabbabbbabaaaabba.xl.mid r1abaabbabbbabaaaabba.xr}
noncomputable def r1abaabbabbbabaaaabbaaa : Panel := {r1abaabbabbbabaaaabbaa with yr := r1abaabbabbbabaaaabbaa.yl.mid r1abaabbabbbabaaaabbaa.yr}
noncomputable def r1abaabbabbbabaaaabbaaaa : Panel := {r1abaabbabbbabaaaabbaaa with xr := r1abaabbabbbabaaaabbaaa.xl.mid r1abaabbabbbabaaaabbaaa.xr}
noncomputable def hg1abaabbabbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaaaabbaaaa : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.S9719ed61ed4dbba1.fees.valid (11/131072) (23/262144) r1abaabbabbbabaaaabbaaaa = true := by rw [panel_eq (a := r1abaabbabbbabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.S9719ed61ed4dbba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9719ed61ed4dbba1.valid
theorem cents1abaabbabbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.S9719ed61ed4dbba1.fees.pass 25 5 (select hg1abaabbabbbabaaaabbaaaa hw) (select vg1abaabbabbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1abaabbabbbabaaaabbaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaaaabbaaaa hg1abaabbabbbabaaaabbaaaa vg1abaabbabbbabaaaabbaaaa cents1abaabbabbbabaaaabbaaaa
noncomputable def r1abaabbabbbabaaaabbaaab : Panel := {r1abaabbabbbabaaaabbaaa with xl := r1abaabbabbbabaaaabbaaa.xl.mid r1abaabbabbbabaaaabbaaa.xr}
noncomputable def hg1abaabbabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaaaabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S6b86fbd2aefcf904.fees.valid (11/131072) (23/262144) r1abaabbabbbabaaaabbaaab = true := by rw [panel_eq (a := r1abaabbabbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S6b86fbd2aefcf904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b86fbd2aefcf904.valid
theorem cents1abaabbabbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S6b86fbd2aefcf904.fees.pass 25 5 (select hg1abaabbabbbabaaaabbaaab hw) (select vg1abaabbabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abaabbabbbabaaaabbaaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaaaabbaaab hg1abaabbabbbabaaaabbaaab vg1abaabbabbbabaaaabbaaab cents1abaabbabbbabaaaabbaaab
theorem g1abaabbabbbabaaaabbaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaaabbaaa := cutX (region := r1abaabbabbbabaaaabbaaa) g1abaabbabbbabaaaabbaaaa g1abaabbabbbabaaaabbaaab
noncomputable def r1abaabbabbbabaaaabbaab : Panel := {r1abaabbabbbabaaaabbaa with yl := r1abaabbabbbabaaaabbaa.yl.mid r1abaabbabbbabaaaabbaa.yr}
noncomputable def hg1abaabbabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaaaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaaaabbaab : SqPack.T5.Cell19.CutGo.S595aa505b89c9b42.fees.valid (11/131072) (23/262144) r1abaabbabbbabaaaabbaab = true := by rw [panel_eq (a := r1abaabbabbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S595aa505b89c9b42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S595aa505b89c9b42.valid
theorem cents1abaabbabbbabaaaabbaab : SqPack.T5.Cell19.CutGo.S595aa505b89c9b42.fees.pass 25 5 (select hg1abaabbabbbabaaaabbaab hw) (select vg1abaabbabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abaabbabbbabaaaabbaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaaaabbaab hg1abaabbabbbabaaaabbaab vg1abaabbabbbabaaaabbaab cents1abaabbabbbabaaaabbaab
theorem g1abaabbabbbabaaaabbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaaabbaa := cutY (region := r1abaabbabbbabaaaabbaa) g1abaabbabbbabaaaabbaaa g1abaabbabbbabaaaabbaab
noncomputable def r1abaabbabbbabaaaabbab : Panel := {r1abaabbabbbabaaaabba with xl := r1abaabbabbbabaaaabba.xl.mid r1abaabbabbbabaaaabba.xr}
noncomputable def hg1abaabbabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaaaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaaaabbab : SqPack.T5.Cell19.CutGo.Sae981552e1863af7.fees.valid (11/131072) (23/262144) r1abaabbabbbabaaaabbab = true := by rw [panel_eq (a := r1abaabbabbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.Sae981552e1863af7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae981552e1863af7.valid
theorem cents1abaabbabbbabaaaabbab : SqPack.T5.Cell19.CutGo.Sae981552e1863af7.fees.pass 25 5 (select hg1abaabbabbbabaaaabbab hw) (select vg1abaabbabbbabaaaabbab vw) = true := by decide +kernel
theorem g1abaabbabbbabaaaabbab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaaaabbab hg1abaabbabbbabaaaabbab vg1abaabbabbbabaaaabbab cents1abaabbabbbabaaaabbab
theorem g1abaabbabbbabaaaabba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaaabba := cutX (region := r1abaabbabbbabaaaabba) g1abaabbabbbabaaaabbaa g1abaabbabbbabaaaabbab
noncomputable def r1abaabbabbbabaaaabbb : Panel := {r1abaabbabbbabaaaabb with yl := r1abaabbabbbabaaaabb.yl.mid r1abaabbabbbabaaaabb.yr}
noncomputable def hg1abaabbabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaaaabbb : SqPack.T5.Cell19.CutGo.S46afc5330047b924.fees.valid (11/131072) (23/262144) r1abaabbabbbabaaaabbb = true := by rw [panel_eq (a := r1abaabbabbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S46afc5330047b924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46afc5330047b924.valid
theorem cents1abaabbabbbabaaaabbb : SqPack.T5.Cell19.CutGo.S46afc5330047b924.fees.pass 25 5 (select hg1abaabbabbbabaaaabbb hw) (select vg1abaabbabbbabaaaabbb vw) = true := by decide +kernel
theorem g1abaabbabbbabaaaabbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaaaabbb hg1abaabbabbbabaaaabbb vg1abaabbabbbabaaaabbb cents1abaabbabbbabaaaabbb
theorem g1abaabbabbbabaaaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaaabb := cutY (region := r1abaabbabbbabaaaabb) g1abaabbabbbabaaaabba g1abaabbabbbabaaaabbb
theorem g1abaabbabbbabaaaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaaab := cutX (region := r1abaabbabbbabaaaab) g1abaabbabbbabaaaaba g1abaabbabbbabaaaabb
theorem g1abaabbabbbabaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaaa := cutY (region := r1abaabbabbbabaaaa) g1abaabbabbbabaaaaa g1abaabbabbbabaaaab
noncomputable def r1abaabbabbbabaaab : Panel := {r1abaabbabbbabaaa with xl := r1abaabbabbbabaaa.xl.mid r1abaabbabbbabaaa.xr}
noncomputable def hg1abaabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaaab : SqPack.T5.Cell19.CutGo.Sd969ea9cdbdd0c0e.fees.valid (11/131072) (23/262144) r1abaabbabbbabaaab = true := by rw [panel_eq (a := r1abaabbabbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sd969ea9cdbdd0c0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd969ea9cdbdd0c0e.valid
theorem cents1abaabbabbbabaaab : SqPack.T5.Cell19.CutGo.Sd969ea9cdbdd0c0e.fees.pass 25 5 (select hg1abaabbabbbabaaab hw) (select vg1abaabbabbbabaaab vw) = true := by decide +kernel
theorem g1abaabbabbbabaaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaaab hg1abaabbabbbabaaab vg1abaabbabbbabaaab cents1abaabbabbbabaaab
theorem g1abaabbabbbabaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaa := cutX (region := r1abaabbabbbabaaa) g1abaabbabbbabaaaa g1abaabbabbbabaaab
noncomputable def r1abaabbabbbabaab : Panel := {r1abaabbabbbabaa with yl := r1abaabbabbbabaa.yl.mid r1abaabbabbbabaa.yr}
noncomputable def r1abaabbabbbabaaba : Panel := {r1abaabbabbbabaab with xr := r1abaabbabbbabaab.xl.mid r1abaabbabbbabaab.xr}
noncomputable def r1abaabbabbbabaabaa : Panel := {r1abaabbabbbabaaba with yr := r1abaabbabbbabaaba.yl.mid r1abaabbabbbabaaba.yr}
noncomputable def r1abaabbabbbabaabaaa : Panel := {r1abaabbabbbabaabaa with xr := r1abaabbabbbabaabaa.xl.mid r1abaabbabbbabaabaa.xr}
noncomputable def r1abaabbabbbabaabaaaa : Panel := {r1abaabbabbbabaabaaa with yr := r1abaabbabbbabaabaaa.yl.mid r1abaabbabbbabaabaaa.yr}
noncomputable def r1abaabbabbbabaabaaaaa : Panel := {r1abaabbabbbabaabaaaa with xr := r1abaabbabbbabaabaaaa.xl.mid r1abaabbabbbabaabaaaa.xr}
noncomputable def hg1abaabbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S47ea371ed8c161cf.fees.valid (11/131072) (23/262144) r1abaabbabbbabaabaaaaa = true := by rw [panel_eq (a := r1abaabbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S47ea371ed8c161cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47ea371ed8c161cf.valid
theorem cents1abaabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S47ea371ed8c161cf.fees.pass 25 5 (select hg1abaabbabbbabaabaaaaa hw) (select vg1abaabbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaabbabbbabaabaaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaabaaaaa hg1abaabbabbbabaabaaaaa vg1abaabbabbbabaabaaaaa cents1abaabbabbbabaabaaaaa
noncomputable def r1abaabbabbbabaabaaaab : Panel := {r1abaabbabbbabaabaaaa with xl := r1abaabbabbbabaabaaaa.xl.mid r1abaabbabbbabaabaaaa.xr}
noncomputable def r1abaabbabbbabaabaaaaba : Panel := {r1abaabbabbbabaabaaaab with yr := r1abaabbabbbabaabaaaab.yl.mid r1abaabbabbbabaabaaaab.yr}
noncomputable def r1abaabbabbbabaabaaaabaa : Panel := {r1abaabbabbbabaabaaaaba with xr := r1abaabbabbbabaabaaaaba.xl.mid r1abaabbabbbabaabaaaaba.xr}
noncomputable def hg1abaabbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sb1a952471cc9e1da.fees.valid (11/131072) (23/262144) r1abaabbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1abaabbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sb1a952471cc9e1da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1a952471cc9e1da.valid
theorem cents1abaabbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sb1a952471cc9e1da.fees.pass 25 5 (select hg1abaabbabbbabaabaaaabaa hw) (select vg1abaabbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abaabbabbbabaabaaaabaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaabaaaabaa hg1abaabbabbbabaabaaaabaa vg1abaabbabbbabaabaaaabaa cents1abaabbabbbabaabaaaabaa
noncomputable def r1abaabbabbbabaabaaaabab : Panel := {r1abaabbabbbabaabaaaaba with xl := r1abaabbabbbabaabaaaaba.xl.mid r1abaabbabbbabaabaaaaba.xr}
noncomputable def hg1abaabbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S7a05306d4299a816.fees.valid (11/131072) (23/262144) r1abaabbabbbabaabaaaabab = true := by rw [panel_eq (a := r1abaabbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S7a05306d4299a816.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a05306d4299a816.valid
theorem cents1abaabbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S7a05306d4299a816.fees.pass 25 5 (select hg1abaabbabbbabaabaaaabab hw) (select vg1abaabbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abaabbabbbabaabaaaabab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaabaaaabab hg1abaabbabbbabaabaaaabab vg1abaabbabbbabaabaaaabab cents1abaabbabbbabaabaaaabab
theorem g1abaabbabbbabaabaaaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaabaaaaba := cutX (region := r1abaabbabbbabaabaaaaba) g1abaabbabbbabaabaaaabaa g1abaabbabbbabaabaaaabab
noncomputable def r1abaabbabbbabaabaaaabb : Panel := {r1abaabbabbbabaabaaaab with yl := r1abaabbabbbabaabaaaab.yl.mid r1abaabbabbbabaabaaaab.yr}
noncomputable def r1abaabbabbbabaabaaaabba : Panel := {r1abaabbabbbabaabaaaabb with xr := r1abaabbabbbabaabaaaabb.xl.mid r1abaabbabbbabaabaaaabb.xr}
noncomputable def hg1abaabbabbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaabaaaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S096fcc7114f51f43.fees.valid (11/131072) (23/262144) r1abaabbabbbabaabaaaabba = true := by rw [panel_eq (a := r1abaabbabbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S096fcc7114f51f43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S096fcc7114f51f43.valid
theorem cents1abaabbabbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S096fcc7114f51f43.fees.pass 25 5 (select hg1abaabbabbbabaabaaaabba hw) (select vg1abaabbabbbabaabaaaabba vw) = true := by decide +kernel
theorem g1abaabbabbbabaabaaaabba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaabaaaabba hg1abaabbabbbabaabaaaabba vg1abaabbabbbabaabaaaabba cents1abaabbabbbabaabaaaabba
noncomputable def r1abaabbabbbabaabaaaabbb : Panel := {r1abaabbabbbabaabaaaabb with xl := r1abaabbabbbabaabaaaabb.xl.mid r1abaabbabbbabaabaaaabb.xr}
noncomputable def hg1abaabbabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S537ed71a50425abe.fees.valid (11/131072) (23/262144) r1abaabbabbbabaabaaaabbb = true := by rw [panel_eq (a := r1abaabbabbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S537ed71a50425abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S537ed71a50425abe.valid
theorem cents1abaabbabbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S537ed71a50425abe.fees.pass 25 5 (select hg1abaabbabbbabaabaaaabbb hw) (select vg1abaabbabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abaabbabbbabaabaaaabbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaabaaaabbb hg1abaabbabbbabaabaaaabbb vg1abaabbabbbabaabaaaabbb cents1abaabbabbbabaabaaaabbb
theorem g1abaabbabbbabaabaaaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaabaaaabb := cutX (region := r1abaabbabbbabaabaaaabb) g1abaabbabbbabaabaaaabba g1abaabbabbbabaabaaaabbb
theorem g1abaabbabbbabaabaaaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaabaaaab := cutY (region := r1abaabbabbbabaabaaaab) g1abaabbabbbabaabaaaaba g1abaabbabbbabaabaaaabb
theorem g1abaabbabbbabaabaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaabaaaa := cutX (region := r1abaabbabbbabaabaaaa) g1abaabbabbbabaabaaaaa g1abaabbabbbabaabaaaab
noncomputable def r1abaabbabbbabaabaaab : Panel := {r1abaabbabbbabaabaaa with yl := r1abaabbabbbabaabaaa.yl.mid r1abaabbabbbabaabaaa.yr}
noncomputable def r1abaabbabbbabaabaaaba : Panel := {r1abaabbabbbabaabaaab with xr := r1abaabbabbbabaabaaab.xl.mid r1abaabbabbbabaabaaab.xr}
noncomputable def hg1abaabbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaabaaaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.Se3797ab1f69622c9.fees.valid (11/131072) (23/262144) r1abaabbabbbabaabaaaba = true := by rw [panel_eq (a := r1abaabbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Se3797ab1f69622c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3797ab1f69622c9.valid
theorem cents1abaabbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.Se3797ab1f69622c9.fees.pass 25 5 (select hg1abaabbabbbabaabaaaba hw) (select vg1abaabbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1abaabbabbbabaabaaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaabaaaba hg1abaabbabbbabaabaaaba vg1abaabbabbbabaabaaaba cents1abaabbabbbabaabaaaba
noncomputable def r1abaabbabbbabaabaaabb : Panel := {r1abaabbabbbabaabaaab with xl := r1abaabbabbbabaabaaab.xl.mid r1abaabbabbbabaabaaab.xr}
noncomputable def hg1abaabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S6e170c93d27a0c09.fees.valid (11/131072) (23/262144) r1abaabbabbbabaabaaabb = true := by rw [panel_eq (a := r1abaabbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S6e170c93d27a0c09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e170c93d27a0c09.valid
theorem cents1abaabbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S6e170c93d27a0c09.fees.pass 25 5 (select hg1abaabbabbbabaabaaabb hw) (select vg1abaabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaabbabbbabaabaaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaabaaabb hg1abaabbabbbabaabaaabb vg1abaabbabbbabaabaaabb cents1abaabbabbbabaabaaabb
theorem g1abaabbabbbabaabaaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaabaaab := cutX (region := r1abaabbabbbabaabaaab) g1abaabbabbbabaabaaaba g1abaabbabbbabaabaaabb
theorem g1abaabbabbbabaabaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaabaaa := cutY (region := r1abaabbabbbabaabaaa) g1abaabbabbbabaabaaaa g1abaabbabbbabaabaaab
noncomputable def r1abaabbabbbabaabaab : Panel := {r1abaabbabbbabaabaa with xl := r1abaabbabbbabaabaa.xl.mid r1abaabbabbbabaabaa.xr}
noncomputable def hg1abaabbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaabaab : SqPack.T5.Cell19.CutGo.Sb39d300d4d3f502b.fees.valid (11/131072) (23/262144) r1abaabbabbbabaabaab = true := by rw [panel_eq (a := r1abaabbabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sb39d300d4d3f502b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb39d300d4d3f502b.valid
theorem cents1abaabbabbbabaabaab : SqPack.T5.Cell19.CutGo.Sb39d300d4d3f502b.fees.pass 25 5 (select hg1abaabbabbbabaabaab hw) (select vg1abaabbabbbabaabaab vw) = true := by decide +kernel
theorem g1abaabbabbbabaabaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaabaab hg1abaabbabbbabaabaab vg1abaabbabbbabaabaab cents1abaabbabbbabaabaab
theorem g1abaabbabbbabaabaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaabaa := cutX (region := r1abaabbabbbabaabaa) g1abaabbabbbabaabaaa g1abaabbabbbabaabaab
noncomputable def r1abaabbabbbabaabab : Panel := {r1abaabbabbbabaaba with yl := r1abaabbabbbabaaba.yl.mid r1abaabbabbbabaaba.yr}
noncomputable def r1abaabbabbbabaababa : Panel := {r1abaabbabbbabaabab with xr := r1abaabbabbbabaabab.xl.mid r1abaabbabbbabaabab.xr}
noncomputable def r1abaabbabbbabaababaa : Panel := {r1abaabbabbbabaababa with yr := r1abaabbabbbabaababa.yl.mid r1abaabbabbbabaababa.yr}
noncomputable def r1abaabbabbbabaababaaa : Panel := {r1abaabbabbbabaababaa with xr := r1abaabbabbbabaababaa.xl.mid r1abaabbabbbabaababaa.xr}
noncomputable def r1abaabbabbbabaababaaaa : Panel := {r1abaabbabbbabaababaaa with yr := r1abaabbabbbabaababaaa.yl.mid r1abaabbabbbabaababaaa.yr}
noncomputable def r1abaabbabbbabaababaaaaa : Panel := {r1abaabbabbbabaababaaaa with xr := r1abaabbabbbabaababaaaa.xl.mid r1abaabbabbbabaababaaaa.xr}
noncomputable def hg1abaabbabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaababaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaababaaaaa : SqPack.T5.Cell19.CutGo.Sc838a66a5767b701.fees.valid (11/131072) (23/262144) r1abaabbabbbabaababaaaaa = true := by rw [panel_eq (a := r1abaabbabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc838a66a5767b701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc838a66a5767b701.valid
theorem cents1abaabbabbbabaababaaaaa : SqPack.T5.Cell19.CutGo.Sc838a66a5767b701.fees.pass 25 5 (select hg1abaabbabbbabaababaaaaa hw) (select vg1abaabbabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abaabbabbbabaababaaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaababaaaaa hg1abaabbabbbabaababaaaaa vg1abaabbabbbabaababaaaaa cents1abaabbabbbabaababaaaaa
noncomputable def r1abaabbabbbabaababaaaab : Panel := {r1abaabbabbbabaababaaaa with xl := r1abaabbabbbabaababaaaa.xl.mid r1abaabbabbbabaababaaaa.xr}
noncomputable def hg1abaabbabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaababaaaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaababaaaab : SqPack.T5.Cell19.CutGo.S472966322439b851.fees.valid (11/131072) (23/262144) r1abaabbabbbabaababaaaab = true := by rw [panel_eq (a := r1abaabbabbbabaababaaaab) (b := SqPack.T5.Cell19.CutGo.S472966322439b851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S472966322439b851.valid
theorem cents1abaabbabbbabaababaaaab : SqPack.T5.Cell19.CutGo.S472966322439b851.fees.pass 25 5 (select hg1abaabbabbbabaababaaaab hw) (select vg1abaabbabbbabaababaaaab vw) = true := by decide +kernel
theorem g1abaabbabbbabaababaaaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaababaaaab hg1abaabbabbbabaababaaaab vg1abaabbabbbabaababaaaab cents1abaabbabbbabaababaaaab
theorem g1abaabbabbbabaababaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaababaaaa := cutX (region := r1abaabbabbbabaababaaaa) g1abaabbabbbabaababaaaaa g1abaabbabbbabaababaaaab
noncomputable def r1abaabbabbbabaababaaab : Panel := {r1abaabbabbbabaababaaa with yl := r1abaabbabbbabaababaaa.yl.mid r1abaabbabbbabaababaaa.yr}
noncomputable def r1abaabbabbbabaababaaaba : Panel := {r1abaabbabbbabaababaaab with xr := r1abaabbabbbabaababaaab.xl.mid r1abaabbabbbabaababaaab.xr}
noncomputable def hg1abaabbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.S5fcf315547cc466f.fees.valid (11/131072) (23/262144) r1abaabbabbbabaababaaaba = true := by rw [panel_eq (a := r1abaabbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S5fcf315547cc466f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5fcf315547cc466f.valid
theorem cents1abaabbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.S5fcf315547cc466f.fees.pass 25 5 (select hg1abaabbabbbabaababaaaba hw) (select vg1abaabbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1abaabbabbbabaababaaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaababaaaba hg1abaabbabbbabaababaaaba vg1abaabbabbbabaababaaaba cents1abaabbabbbabaababaaaba
noncomputable def r1abaabbabbbabaababaaabb : Panel := {r1abaabbabbbabaababaaab with xl := r1abaabbabbbabaababaaab.xl.mid r1abaabbabbbabaababaaab.xr}
noncomputable def hg1abaabbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sc8cbf97d315e0907.fees.valid (11/131072) (23/262144) r1abaabbabbbabaababaaabb = true := by rw [panel_eq (a := r1abaabbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sc8cbf97d315e0907.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8cbf97d315e0907.valid
theorem cents1abaabbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sc8cbf97d315e0907.fees.pass 25 5 (select hg1abaabbabbbabaababaaabb hw) (select vg1abaabbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1abaabbabbbabaababaaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaababaaabb hg1abaabbabbbabaababaaabb vg1abaabbabbbabaababaaabb cents1abaabbabbbabaababaaabb
theorem g1abaabbabbbabaababaaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaababaaab := cutX (region := r1abaabbabbbabaababaaab) g1abaabbabbbabaababaaaba g1abaabbabbbabaababaaabb
theorem g1abaabbabbbabaababaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaababaaa := cutY (region := r1abaabbabbbabaababaaa) g1abaabbabbbabaababaaaa g1abaabbabbbabaababaaab
noncomputable def r1abaabbabbbabaababaab : Panel := {r1abaabbabbbabaababaa with xl := r1abaabbabbbabaababaa.xl.mid r1abaabbabbbabaababaa.xr}
noncomputable def hg1abaabbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaababaab : SqPack.T5.Cell19.CutGo.S077fe46f9250a7a4.fees.valid (11/131072) (23/262144) r1abaabbabbbabaababaab = true := by rw [panel_eq (a := r1abaabbabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S077fe46f9250a7a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S077fe46f9250a7a4.valid
theorem cents1abaabbabbbabaababaab : SqPack.T5.Cell19.CutGo.S077fe46f9250a7a4.fees.pass 25 5 (select hg1abaabbabbbabaababaab hw) (select vg1abaabbabbbabaababaab vw) = true := by decide +kernel
theorem g1abaabbabbbabaababaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaababaab hg1abaabbabbbabaababaab vg1abaabbabbbabaababaab cents1abaabbabbbabaababaab
theorem g1abaabbabbbabaababaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaababaa := cutX (region := r1abaabbabbbabaababaa) g1abaabbabbbabaababaaa g1abaabbabbbabaababaab
noncomputable def r1abaabbabbbabaababab : Panel := {r1abaabbabbbabaababa with yl := r1abaabbabbbabaababa.yl.mid r1abaabbabbbabaababa.yr}
noncomputable def r1abaabbabbbabaabababa : Panel := {r1abaabbabbbabaababab with xr := r1abaabbabbbabaababab.xl.mid r1abaabbabbbabaababab.xr}
noncomputable def r1abaabbabbbabaabababaa : Panel := {r1abaabbabbbabaabababa with yr := r1abaabbabbbabaabababa.yl.mid r1abaabbabbbabaabababa.yr}
noncomputable def r1abaabbabbbabaabababaaa : Panel := {r1abaabbabbbabaabababaa with xr := r1abaabbabbbabaabababaa.xl.mid r1abaabbabbbabaabababaa.xr}
noncomputable def hg1abaabbabbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaabababaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaabababaaa : SqPack.T5.Cell19.CutGo.S83d845e955041c5c.fees.valid (11/131072) (23/262144) r1abaabbabbbabaabababaaa = true := by rw [panel_eq (a := r1abaabbabbbabaabababaaa) (b := SqPack.T5.Cell19.CutGo.S83d845e955041c5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83d845e955041c5c.valid
theorem cents1abaabbabbbabaabababaaa : SqPack.T5.Cell19.CutGo.S83d845e955041c5c.fees.pass 25 5 (select hg1abaabbabbbabaabababaaa hw) (select vg1abaabbabbbabaabababaaa vw) = true := by decide +kernel
theorem g1abaabbabbbabaabababaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaabababaaa hg1abaabbabbbabaabababaaa vg1abaabbabbbabaabababaaa cents1abaabbabbbabaabababaaa
noncomputable def r1abaabbabbbabaabababaab : Panel := {r1abaabbabbbabaabababaa with xl := r1abaabbabbbabaabababaa.xl.mid r1abaabbabbbabaabababaa.xr}
noncomputable def hg1abaabbabbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaabababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaabababaab : SqPack.T5.Cell19.CutGo.S7b32acdb51d9b2e0.fees.valid (11/131072) (23/262144) r1abaabbabbbabaabababaab = true := by rw [panel_eq (a := r1abaabbabbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S7b32acdb51d9b2e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b32acdb51d9b2e0.valid
theorem cents1abaabbabbbabaabababaab : SqPack.T5.Cell19.CutGo.S7b32acdb51d9b2e0.fees.pass 25 5 (select hg1abaabbabbbabaabababaab hw) (select vg1abaabbabbbabaabababaab vw) = true := by decide +kernel
theorem g1abaabbabbbabaabababaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaabababaab hg1abaabbabbbabaabababaab vg1abaabbabbbabaabababaab cents1abaabbabbbabaabababaab
theorem g1abaabbabbbabaabababaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaabababaa := cutX (region := r1abaabbabbbabaabababaa) g1abaabbabbbabaabababaaa g1abaabbabbbabaabababaab
noncomputable def r1abaabbabbbabaabababab : Panel := {r1abaabbabbbabaabababa with yl := r1abaabbabbbabaabababa.yl.mid r1abaabbabbbabaabababa.yr}
noncomputable def hg1abaabbabbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaabababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaabababab : SqPack.T5.Cell19.CutGo.S84e3627a0b753f7f.fees.valid (11/131072) (23/262144) r1abaabbabbbabaabababab = true := by rw [panel_eq (a := r1abaabbabbbabaabababab) (b := SqPack.T5.Cell19.CutGo.S84e3627a0b753f7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84e3627a0b753f7f.valid
theorem cents1abaabbabbbabaabababab : SqPack.T5.Cell19.CutGo.S84e3627a0b753f7f.fees.pass 25 5 (select hg1abaabbabbbabaabababab hw) (select vg1abaabbabbbabaabababab vw) = true := by decide +kernel
theorem g1abaabbabbbabaabababab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaabababab hg1abaabbabbbabaabababab vg1abaabbabbbabaabababab cents1abaabbabbbabaabababab
theorem g1abaabbabbbabaabababa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaabababa := cutY (region := r1abaabbabbbabaabababa) g1abaabbabbbabaabababaa g1abaabbabbbabaabababab
noncomputable def r1abaabbabbbabaabababb : Panel := {r1abaabbabbbabaababab with xl := r1abaabbabbbabaababab.xl.mid r1abaabbabbbabaababab.xr}
noncomputable def hg1abaabbabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaabababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaabababb : SqPack.T5.Cell19.CutGo.S052d08e017d13dde.fees.valid (11/131072) (23/262144) r1abaabbabbbabaabababb = true := by rw [panel_eq (a := r1abaabbabbbabaabababb) (b := SqPack.T5.Cell19.CutGo.S052d08e017d13dde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S052d08e017d13dde.valid
theorem cents1abaabbabbbabaabababb : SqPack.T5.Cell19.CutGo.S052d08e017d13dde.fees.pass 25 5 (select hg1abaabbabbbabaabababb hw) (select vg1abaabbabbbabaabababb vw) = true := by decide +kernel
theorem g1abaabbabbbabaabababb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaabababb hg1abaabbabbbabaabababb vg1abaabbabbbabaabababb cents1abaabbabbbabaabababb
theorem g1abaabbabbbabaababab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaababab := cutX (region := r1abaabbabbbabaababab) g1abaabbabbbabaabababa g1abaabbabbbabaabababb
theorem g1abaabbabbbabaababa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaababa := cutY (region := r1abaabbabbbabaababa) g1abaabbabbbabaababaa g1abaabbabbbabaababab
noncomputable def r1abaabbabbbabaababb : Panel := {r1abaabbabbbabaabab with xl := r1abaabbabbbabaabab.xl.mid r1abaabbabbbabaabab.xr}
noncomputable def hg1abaabbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaababb : SqPack.T5.Cell19.CutGo.S7d4770f5ff17ac18.fees.valid (11/131072) (23/262144) r1abaabbabbbabaababb = true := by rw [panel_eq (a := r1abaabbabbbabaababb) (b := SqPack.T5.Cell19.CutGo.S7d4770f5ff17ac18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d4770f5ff17ac18.valid
theorem cents1abaabbabbbabaababb : SqPack.T5.Cell19.CutGo.S7d4770f5ff17ac18.fees.pass 25 5 (select hg1abaabbabbbabaababb hw) (select vg1abaabbabbbabaababb vw) = true := by decide +kernel
theorem g1abaabbabbbabaababb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaababb hg1abaabbabbbabaababb vg1abaabbabbbabaababb cents1abaabbabbbabaababb
theorem g1abaabbabbbabaabab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaabab := cutX (region := r1abaabbabbbabaabab) g1abaabbabbbabaababa g1abaabbabbbabaababb
theorem g1abaabbabbbabaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaba := cutY (region := r1abaabbabbbabaaba) g1abaabbabbbabaabaa g1abaabbabbbabaabab
noncomputable def r1abaabbabbbabaabb : Panel := {r1abaabbabbbabaab with xl := r1abaabbabbbabaab.xl.mid r1abaabbabbbabaab.xr}
noncomputable def hg1abaabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaabb : SqPack.T5.Cell19.CutGo.S08a9efbb96058a67.fees.valid (11/131072) (23/262144) r1abaabbabbbabaabb = true := by rw [panel_eq (a := r1abaabbabbbabaabb) (b := SqPack.T5.Cell19.CutGo.S08a9efbb96058a67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08a9efbb96058a67.valid
theorem cents1abaabbabbbabaabb : SqPack.T5.Cell19.CutGo.S08a9efbb96058a67.fees.pass 25 5 (select hg1abaabbabbbabaabb hw) (select vg1abaabbabbbabaabb vw) = true := by decide +kernel
theorem g1abaabbabbbabaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaabb hg1abaabbabbbabaabb vg1abaabbabbbabaabb cents1abaabbabbbabaabb
theorem g1abaabbabbbabaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaab := cutX (region := r1abaabbabbbabaab) g1abaabbabbbabaaba g1abaabbabbbabaabb
theorem g1abaabbabbbabaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaa := cutY (region := r1abaabbabbbabaa) g1abaabbabbbabaaa g1abaabbabbbabaab
noncomputable def r1abaabbabbbabab : Panel := {r1abaabbabbbaba with xl := r1abaabbabbbaba.xl.mid r1abaabbabbbaba.xr}
noncomputable def hg1abaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabab : SqPack.T5.Cell19.CutGo.Sb88ff39b86c6f700.fees.valid (11/131072) (23/262144) r1abaabbabbbabab = true := by rw [panel_eq (a := r1abaabbabbbabab) (b := SqPack.T5.Cell19.CutGo.Sb88ff39b86c6f700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb88ff39b86c6f700.valid
theorem cents1abaabbabbbabab : SqPack.T5.Cell19.CutGo.Sb88ff39b86c6f700.fees.pass 25 5 (select hg1abaabbabbbabab hw) (select vg1abaabbabbbabab vw) = true := by decide +kernel
theorem g1abaabbabbbabab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabab hg1abaabbabbbabab vg1abaabbabbbabab cents1abaabbabbbabab
theorem g1abaabbabbbaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaba := cutX (region := r1abaabbabbbaba) g1abaabbabbbabaa g1abaabbabbbabab
noncomputable def r1abaabbabbbabb : Panel := {r1abaabbabbbab with yl := r1abaabbabbbab.yl.mid r1abaabbabbbab.yr}
noncomputable def hg1abaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabb : SqPack.T5.Cell19.CutGo.Se4e87d25883ca465.fees.valid (11/131072) (23/262144) r1abaabbabbbabb = true := by rw [panel_eq (a := r1abaabbabbbabb) (b := SqPack.T5.Cell19.CutGo.Se4e87d25883ca465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4e87d25883ca465.valid
theorem cents1abaabbabbbabb : SqPack.T5.Cell19.CutGo.Se4e87d25883ca465.fees.pass 25 5 (select hg1abaabbabbbabb hw) (select vg1abaabbabbbabb vw) = true := by decide +kernel
theorem g1abaabbabbbabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabb hg1abaabbabbbabb vg1abaabbabbbabb cents1abaabbabbbabb
theorem g1abaabbabbbab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbab := cutY (region := r1abaabbabbbab) g1abaabbabbbaba g1abaabbabbbabb
#print axioms g1abaabbabbbab
end SqPack.T5.Cell19.Cut25N5B0
