import SqPack.T5.Cell19.Cut25N5B0Frame11
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1114
import SqPack.T5.Cell19.CutGo1115
import SqPack.T5.Cell19.CutGo1116
import SqPack.T5.Cell19.CutGo1117
import SqPack.T5.Cell19.CutGo1118
import SqPack.T5.Cell19.CutGo1119
import SqPack.T5.Cell19.CutGo1120
import SqPack.T5.Cell19.CutGo1121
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
noncomputable def r1abaabbabaab : Panel := {r1abaabbabaa with yl := r1abaabbabaa.yl.mid r1abaabbabaa.yr}
noncomputable def r1abaabbabaaba : Panel := {r1abaabbabaab with xr := r1abaabbabaab.xl.mid r1abaabbabaab.xr}
noncomputable def r1abaabbabaabaa : Panel := {r1abaabbabaaba with yr := r1abaabbabaaba.yl.mid r1abaabbabaaba.yr}
noncomputable def r1abaabbabaabaaa : Panel := {r1abaabbabaabaa with xr := r1abaabbabaabaa.xl.mid r1abaabbabaabaa.xr}
noncomputable def r1abaabbabaabaaaa : Panel := {r1abaabbabaabaaa with yr := r1abaabbabaabaaa.yl.mid r1abaabbabaabaaa.yr}
noncomputable def r1abaabbabaabaaaaa : Panel := {r1abaabbabaabaaaa with xr := r1abaabbabaabaaaa.xl.mid r1abaabbabaabaaaa.xr}
noncomputable def hg1abaabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabaaaaa : SqPack.T5.Cell19.CutGo.S9e11a1a155883ba0.fees.valid (11/131072) (23/262144) r1abaabbabaabaaaaa = true := by rw [panel_eq (a := r1abaabbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S9e11a1a155883ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e11a1a155883ba0.valid
theorem cents1abaabbabaabaaaaa : SqPack.T5.Cell19.CutGo.S9e11a1a155883ba0.fees.pass 25 5 (select hg1abaabbabaabaaaaa hw) (select vg1abaabbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaabbabaabaaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabaaaaa hg1abaabbabaabaaaaa vg1abaabbabaabaaaaa cents1abaabbabaabaaaaa
noncomputable def r1abaabbabaabaaaab : Panel := {r1abaabbabaabaaaa with xl := r1abaabbabaabaaaa.xl.mid r1abaabbabaabaaaa.xr}
noncomputable def r1abaabbabaabaaaaba : Panel := {r1abaabbabaabaaaab with yr := r1abaabbabaabaaaab.yl.mid r1abaabbabaabaaaab.yr}
noncomputable def r1abaabbabaabaaaabaa : Panel := {r1abaabbabaabaaaaba with xr := r1abaabbabaabaaaaba.xl.mid r1abaabbabaabaaaaba.xr}
noncomputable def hg1abaabbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S308dadefb7095e09.fees.valid (11/131072) (23/262144) r1abaabbabaabaaaabaa = true := by rw [panel_eq (a := r1abaabbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S308dadefb7095e09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S308dadefb7095e09.valid
theorem cents1abaabbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S308dadefb7095e09.fees.pass 25 5 (select hg1abaabbabaabaaaabaa hw) (select vg1abaabbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abaabbabaabaaaabaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabaaaabaa hg1abaabbabaabaaaabaa vg1abaabbabaabaaaabaa cents1abaabbabaabaaaabaa
noncomputable def r1abaabbabaabaaaabab : Panel := {r1abaabbabaabaaaaba with xl := r1abaabbabaabaaaaba.xl.mid r1abaabbabaabaaaaba.xr}
noncomputable def hg1abaabbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sd9bb6bd49607e2b0.fees.valid (11/131072) (23/262144) r1abaabbabaabaaaabab = true := by rw [panel_eq (a := r1abaabbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sd9bb6bd49607e2b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9bb6bd49607e2b0.valid
theorem cents1abaabbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sd9bb6bd49607e2b0.fees.pass 25 5 (select hg1abaabbabaabaaaabab hw) (select vg1abaabbabaabaaaabab vw) = true := by decide +kernel
theorem g1abaabbabaabaaaabab : At table 25 5 (11/131072) (23/262144) r1abaabbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabaaaabab hg1abaabbabaabaaaabab vg1abaabbabaabaaaabab cents1abaabbabaabaaaabab
theorem g1abaabbabaabaaaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabaabaaaaba := cutX (region := r1abaabbabaabaaaaba) g1abaabbabaabaaaabaa g1abaabbabaabaaaabab
noncomputable def r1abaabbabaabaaaabb : Panel := {r1abaabbabaabaaaab with yl := r1abaabbabaabaaaab.yl.mid r1abaabbabaabaaaab.yr}
noncomputable def r1abaabbabaabaaaabba : Panel := {r1abaabbabaabaaaabb with xr := r1abaabbabaabaaaabb.xl.mid r1abaabbabaabaaaabb.xr}
noncomputable def hg1abaabbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabaaaabba : SqPack.T5.Cell19.CutGo.S732c15d96d64d6b2.fees.valid (11/131072) (23/262144) r1abaabbabaabaaaabba = true := by rw [panel_eq (a := r1abaabbabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S732c15d96d64d6b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S732c15d96d64d6b2.valid
theorem cents1abaabbabaabaaaabba : SqPack.T5.Cell19.CutGo.S732c15d96d64d6b2.fees.pass 25 5 (select hg1abaabbabaabaaaabba hw) (select vg1abaabbabaabaaaabba vw) = true := by decide +kernel
theorem g1abaabbabaabaaaabba : At table 25 5 (11/131072) (23/262144) r1abaabbabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabaaaabba hg1abaabbabaabaaaabba vg1abaabbabaabaaaabba cents1abaabbabaabaaaabba
noncomputable def r1abaabbabaabaaaabbb : Panel := {r1abaabbabaabaaaabb with xl := r1abaabbabaabaaaabb.xl.mid r1abaabbabaabaaaabb.xr}
noncomputable def hg1abaabbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S113a2506e03d5961.fees.valid (11/131072) (23/262144) r1abaabbabaabaaaabbb = true := by rw [panel_eq (a := r1abaabbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S113a2506e03d5961.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S113a2506e03d5961.valid
theorem cents1abaabbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S113a2506e03d5961.fees.pass 25 5 (select hg1abaabbabaabaaaabbb hw) (select vg1abaabbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abaabbabaabaaaabbb : At table 25 5 (11/131072) (23/262144) r1abaabbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabaaaabbb hg1abaabbabaabaaaabbb vg1abaabbabaabaaaabbb cents1abaabbabaabaaaabbb
theorem g1abaabbabaabaaaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabaabaaaabb := cutX (region := r1abaabbabaabaaaabb) g1abaabbabaabaaaabba g1abaabbabaabaaaabbb
theorem g1abaabbabaabaaaab : At table 25 5 (11/131072) (23/262144) r1abaabbabaabaaaab := cutY (region := r1abaabbabaabaaaab) g1abaabbabaabaaaaba g1abaabbabaabaaaabb
theorem g1abaabbabaabaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaabaaaa := cutX (region := r1abaabbabaabaaaa) g1abaabbabaabaaaaa g1abaabbabaabaaaab
noncomputable def r1abaabbabaabaaab : Panel := {r1abaabbabaabaaa with yl := r1abaabbabaabaaa.yl.mid r1abaabbabaabaaa.yr}
noncomputable def r1abaabbabaabaaaba : Panel := {r1abaabbabaabaaab with xr := r1abaabbabaabaaab.xl.mid r1abaabbabaabaaab.xr}
noncomputable def hg1abaabbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabaaaba : SqPack.T5.Cell19.CutGo.Sd7eca19dbf9d38a8.fees.valid (11/131072) (23/262144) r1abaabbabaabaaaba = true := by rw [panel_eq (a := r1abaabbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sd7eca19dbf9d38a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7eca19dbf9d38a8.valid
theorem cents1abaabbabaabaaaba : SqPack.T5.Cell19.CutGo.Sd7eca19dbf9d38a8.fees.pass 25 5 (select hg1abaabbabaabaaaba hw) (select vg1abaabbabaabaaaba vw) = true := by decide +kernel
theorem g1abaabbabaabaaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabaaaba hg1abaabbabaabaaaba vg1abaabbabaabaaaba cents1abaabbabaabaaaba
noncomputable def r1abaabbabaabaaabb : Panel := {r1abaabbabaabaaab with xl := r1abaabbabaabaaab.xl.mid r1abaabbabaabaaab.xr}
noncomputable def hg1abaabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabaaabb : SqPack.T5.Cell19.CutGo.S905548ebd45af717.fees.valid (11/131072) (23/262144) r1abaabbabaabaaabb = true := by rw [panel_eq (a := r1abaabbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S905548ebd45af717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S905548ebd45af717.valid
theorem cents1abaabbabaabaaabb : SqPack.T5.Cell19.CutGo.S905548ebd45af717.fees.pass 25 5 (select hg1abaabbabaabaaabb hw) (select vg1abaabbabaabaaabb vw) = true := by decide +kernel
theorem g1abaabbabaabaaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabaaabb hg1abaabbabaabaaabb vg1abaabbabaabaaabb cents1abaabbabaabaaabb
theorem g1abaabbabaabaaab : At table 25 5 (11/131072) (23/262144) r1abaabbabaabaaab := cutX (region := r1abaabbabaabaaab) g1abaabbabaabaaaba g1abaabbabaabaaabb
theorem g1abaabbabaabaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaabaaa := cutY (region := r1abaabbabaabaaa) g1abaabbabaabaaaa g1abaabbabaabaaab
noncomputable def r1abaabbabaabaab : Panel := {r1abaabbabaabaa with xl := r1abaabbabaabaa.xl.mid r1abaabbabaabaa.xr}
noncomputable def hg1abaabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabaab : SqPack.T5.Cell19.CutGo.S039879c355134f18.fees.valid (11/131072) (23/262144) r1abaabbabaabaab = true := by rw [panel_eq (a := r1abaabbabaabaab) (b := SqPack.T5.Cell19.CutGo.S039879c355134f18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S039879c355134f18.valid
theorem cents1abaabbabaabaab : SqPack.T5.Cell19.CutGo.S039879c355134f18.fees.pass 25 5 (select hg1abaabbabaabaab hw) (select vg1abaabbabaabaab vw) = true := by decide +kernel
theorem g1abaabbabaabaab : At table 25 5 (11/131072) (23/262144) r1abaabbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabaab hg1abaabbabaabaab vg1abaabbabaabaab cents1abaabbabaabaab
theorem g1abaabbabaabaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaabaa := cutX (region := r1abaabbabaabaa) g1abaabbabaabaaa g1abaabbabaabaab
noncomputable def r1abaabbabaabab : Panel := {r1abaabbabaaba with yl := r1abaabbabaaba.yl.mid r1abaabbabaaba.yr}
noncomputable def r1abaabbabaababa : Panel := {r1abaabbabaabab with xr := r1abaabbabaabab.xl.mid r1abaabbabaabab.xr}
noncomputable def r1abaabbabaababaa : Panel := {r1abaabbabaababa with yr := r1abaabbabaababa.yl.mid r1abaabbabaababa.yr}
noncomputable def r1abaabbabaababaaa : Panel := {r1abaabbabaababaa with xr := r1abaabbabaababaa.xl.mid r1abaabbabaababaa.xr}
noncomputable def r1abaabbabaababaaaa : Panel := {r1abaabbabaababaaa with yr := r1abaabbabaababaaa.yl.mid r1abaabbabaababaaa.yr}
noncomputable def r1abaabbabaababaaaaa : Panel := {r1abaabbabaababaaaa with xr := r1abaabbabaababaaaa.xl.mid r1abaabbabaababaaaa.xr}
noncomputable def hg1abaabbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbabaababaaaaa : SqPack.T5.Cell19.CutGo.S1763dca5d23dc236.fees.valid (11/131072) (23/262144) r1abaabbabaababaaaaa = true := by rw [panel_eq (a := r1abaabbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S1763dca5d23dc236.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1763dca5d23dc236.valid
theorem cents1abaabbabaababaaaaa : SqPack.T5.Cell19.CutGo.S1763dca5d23dc236.fees.pass 25 5 (select hg1abaabbabaababaaaaa hw) (select vg1abaabbabaababaaaaa vw) = true := by decide +kernel
theorem g1abaabbabaababaaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaababaaaaa hg1abaabbabaababaaaaa vg1abaabbabaababaaaaa cents1abaabbabaababaaaaa
noncomputable def r1abaabbabaababaaaab : Panel := {r1abaabbabaababaaaa with xl := r1abaabbabaababaaaa.xl.mid r1abaabbabaababaaaa.xr}
noncomputable def hg1abaabbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaababaaaab : SqPack.T5.Cell19.CutGo.S87a70a4477b09320.fees.valid (11/131072) (23/262144) r1abaabbabaababaaaab = true := by rw [panel_eq (a := r1abaabbabaababaaaab) (b := SqPack.T5.Cell19.CutGo.S87a70a4477b09320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87a70a4477b09320.valid
theorem cents1abaabbabaababaaaab : SqPack.T5.Cell19.CutGo.S87a70a4477b09320.fees.pass 25 5 (select hg1abaabbabaababaaaab hw) (select vg1abaabbabaababaaaab vw) = true := by decide +kernel
theorem g1abaabbabaababaaaab : At table 25 5 (11/131072) (23/262144) r1abaabbabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaababaaaab hg1abaabbabaababaaaab vg1abaabbabaababaaaab cents1abaabbabaababaaaab
theorem g1abaabbabaababaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaababaaaa := cutX (region := r1abaabbabaababaaaa) g1abaabbabaababaaaaa g1abaabbabaababaaaab
noncomputable def r1abaabbabaababaaab : Panel := {r1abaabbabaababaaa with yl := r1abaabbabaababaaa.yl.mid r1abaabbabaababaaa.yr}
noncomputable def r1abaabbabaababaaaba : Panel := {r1abaabbabaababaaab with xr := r1abaabbabaababaaab.xl.mid r1abaabbabaababaaab.xr}
noncomputable def hg1abaabbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbabaababaaaba : SqPack.T5.Cell19.CutGo.Sfe330edef95974f6.fees.valid (11/131072) (23/262144) r1abaabbabaababaaaba = true := by rw [panel_eq (a := r1abaabbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sfe330edef95974f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe330edef95974f6.valid
theorem cents1abaabbabaababaaaba : SqPack.T5.Cell19.CutGo.Sfe330edef95974f6.fees.pass 25 5 (select hg1abaabbabaababaaaba hw) (select vg1abaabbabaababaaaba vw) = true := by decide +kernel
theorem g1abaabbabaababaaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaababaaaba hg1abaabbabaababaaaba vg1abaabbabaababaaaba cents1abaabbabaababaaaba
noncomputable def r1abaabbabaababaaabb : Panel := {r1abaabbabaababaaab with xl := r1abaabbabaababaaab.xl.mid r1abaabbabaababaaab.xr}
noncomputable def hg1abaabbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaababaaabb : SqPack.T5.Cell19.CutGo.Sec337fbc1b0e5211.fees.valid (11/131072) (23/262144) r1abaabbabaababaaabb = true := by rw [panel_eq (a := r1abaabbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sec337fbc1b0e5211.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec337fbc1b0e5211.valid
theorem cents1abaabbabaababaaabb : SqPack.T5.Cell19.CutGo.Sec337fbc1b0e5211.fees.pass 25 5 (select hg1abaabbabaababaaabb hw) (select vg1abaabbabaababaaabb vw) = true := by decide +kernel
theorem g1abaabbabaababaaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaababaaabb hg1abaabbabaababaaabb vg1abaabbabaababaaabb cents1abaabbabaababaaabb
theorem g1abaabbabaababaaab : At table 25 5 (11/131072) (23/262144) r1abaabbabaababaaab := cutX (region := r1abaabbabaababaaab) g1abaabbabaababaaaba g1abaabbabaababaaabb
theorem g1abaabbabaababaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaababaaa := cutY (region := r1abaabbabaababaaa) g1abaabbabaababaaaa g1abaabbabaababaaab
noncomputable def r1abaabbabaababaab : Panel := {r1abaabbabaababaa with xl := r1abaabbabaababaa.xl.mid r1abaabbabaababaa.xr}
noncomputable def hg1abaabbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaababaab : SqPack.T5.Cell19.CutGo.Sfd149bb0e543791e.fees.valid (11/131072) (23/262144) r1abaabbabaababaab = true := by rw [panel_eq (a := r1abaabbabaababaab) (b := SqPack.T5.Cell19.CutGo.Sfd149bb0e543791e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd149bb0e543791e.valid
theorem cents1abaabbabaababaab : SqPack.T5.Cell19.CutGo.Sfd149bb0e543791e.fees.pass 25 5 (select hg1abaabbabaababaab hw) (select vg1abaabbabaababaab vw) = true := by decide +kernel
theorem g1abaabbabaababaab : At table 25 5 (11/131072) (23/262144) r1abaabbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaababaab hg1abaabbabaababaab vg1abaabbabaababaab cents1abaabbabaababaab
theorem g1abaabbabaababaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaababaa := cutX (region := r1abaabbabaababaa) g1abaabbabaababaaa g1abaabbabaababaab
noncomputable def r1abaabbabaababab : Panel := {r1abaabbabaababa with yl := r1abaabbabaababa.yl.mid r1abaabbabaababa.yr}
noncomputable def r1abaabbabaabababa : Panel := {r1abaabbabaababab with xr := r1abaabbabaababab.xl.mid r1abaabbabaababab.xr}
noncomputable def r1abaabbabaabababaa : Panel := {r1abaabbabaabababa with yr := r1abaabbabaabababa.yl.mid r1abaabbabaabababa.yr}
noncomputable def r1abaabbabaabababaaa : Panel := {r1abaabbabaabababaa with xr := r1abaabbabaabababaa.xl.mid r1abaabbabaabababaa.xr}
noncomputable def hg1abaabbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabababaaa : SqPack.T5.Cell19.CutGo.S82078e3fb543cabc.fees.valid (11/131072) (23/262144) r1abaabbabaabababaaa = true := by rw [panel_eq (a := r1abaabbabaabababaaa) (b := SqPack.T5.Cell19.CutGo.S82078e3fb543cabc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82078e3fb543cabc.valid
theorem cents1abaabbabaabababaaa : SqPack.T5.Cell19.CutGo.S82078e3fb543cabc.fees.pass 25 5 (select hg1abaabbabaabababaaa hw) (select vg1abaabbabaabababaaa vw) = true := by decide +kernel
theorem g1abaabbabaabababaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabababaaa hg1abaabbabaabababaaa vg1abaabbabaabababaaa cents1abaabbabaabababaaa
noncomputable def r1abaabbabaabababaab : Panel := {r1abaabbabaabababaa with xl := r1abaabbabaabababaa.xl.mid r1abaabbabaabababaa.xr}
noncomputable def hg1abaabbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabababaab : SqPack.T5.Cell19.CutGo.S7aa8b127b87edef4.fees.valid (11/131072) (23/262144) r1abaabbabaabababaab = true := by rw [panel_eq (a := r1abaabbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S7aa8b127b87edef4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7aa8b127b87edef4.valid
theorem cents1abaabbabaabababaab : SqPack.T5.Cell19.CutGo.S7aa8b127b87edef4.fees.pass 25 5 (select hg1abaabbabaabababaab hw) (select vg1abaabbabaabababaab vw) = true := by decide +kernel
theorem g1abaabbabaabababaab : At table 25 5 (11/131072) (23/262144) r1abaabbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabababaab hg1abaabbabaabababaab vg1abaabbabaabababaab cents1abaabbabaabababaab
theorem g1abaabbabaabababaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaabababaa := cutX (region := r1abaabbabaabababaa) g1abaabbabaabababaaa g1abaabbabaabababaab
noncomputable def r1abaabbabaabababab : Panel := {r1abaabbabaabababa with yl := r1abaabbabaabababa.yl.mid r1abaabbabaabababa.yr}
noncomputable def hg1abaabbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabababab : SqPack.T5.Cell19.CutGo.Sb62a9c8134759509.fees.valid (11/131072) (23/262144) r1abaabbabaabababab = true := by rw [panel_eq (a := r1abaabbabaabababab) (b := SqPack.T5.Cell19.CutGo.Sb62a9c8134759509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb62a9c8134759509.valid
theorem cents1abaabbabaabababab : SqPack.T5.Cell19.CutGo.Sb62a9c8134759509.fees.pass 25 5 (select hg1abaabbabaabababab hw) (select vg1abaabbabaabababab vw) = true := by decide +kernel
theorem g1abaabbabaabababab : At table 25 5 (11/131072) (23/262144) r1abaabbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabababab hg1abaabbabaabababab vg1abaabbabaabababab cents1abaabbabaabababab
theorem g1abaabbabaabababa : At table 25 5 (11/131072) (23/262144) r1abaabbabaabababa := cutY (region := r1abaabbabaabababa) g1abaabbabaabababaa g1abaabbabaabababab
noncomputable def r1abaabbabaabababb : Panel := {r1abaabbabaababab with xl := r1abaabbabaababab.xl.mid r1abaabbabaababab.xr}
noncomputable def hg1abaabbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabababb : SqPack.T5.Cell19.CutGo.Sbc8e6762aa1835a5.fees.valid (11/131072) (23/262144) r1abaabbabaabababb = true := by rw [panel_eq (a := r1abaabbabaabababb) (b := SqPack.T5.Cell19.CutGo.Sbc8e6762aa1835a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc8e6762aa1835a5.valid
theorem cents1abaabbabaabababb : SqPack.T5.Cell19.CutGo.Sbc8e6762aa1835a5.fees.pass 25 5 (select hg1abaabbabaabababb hw) (select vg1abaabbabaabababb vw) = true := by decide +kernel
theorem g1abaabbabaabababb : At table 25 5 (11/131072) (23/262144) r1abaabbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabababb hg1abaabbabaabababb vg1abaabbabaabababb cents1abaabbabaabababb
theorem g1abaabbabaababab : At table 25 5 (11/131072) (23/262144) r1abaabbabaababab := cutX (region := r1abaabbabaababab) g1abaabbabaabababa g1abaabbabaabababb
theorem g1abaabbabaababa : At table 25 5 (11/131072) (23/262144) r1abaabbabaababa := cutY (region := r1abaabbabaababa) g1abaabbabaababaa g1abaabbabaababab
noncomputable def r1abaabbabaababb : Panel := {r1abaabbabaabab with xl := r1abaabbabaabab.xl.mid r1abaabbabaabab.xr}
noncomputable def hg1abaabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaababb : SqPack.T5.Cell19.CutGo.Sba04b738d6efe71c.fees.valid (11/131072) (23/262144) r1abaabbabaababb = true := by rw [panel_eq (a := r1abaabbabaababb) (b := SqPack.T5.Cell19.CutGo.Sba04b738d6efe71c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba04b738d6efe71c.valid
theorem cents1abaabbabaababb : SqPack.T5.Cell19.CutGo.Sba04b738d6efe71c.fees.pass 25 5 (select hg1abaabbabaababb hw) (select vg1abaabbabaababb vw) = true := by decide +kernel
theorem g1abaabbabaababb : At table 25 5 (11/131072) (23/262144) r1abaabbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaababb hg1abaabbabaababb vg1abaabbabaababb cents1abaabbabaababb
theorem g1abaabbabaabab : At table 25 5 (11/131072) (23/262144) r1abaabbabaabab := cutX (region := r1abaabbabaabab) g1abaabbabaababa g1abaabbabaababb
theorem g1abaabbabaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabaaba := cutY (region := r1abaabbabaaba) g1abaabbabaabaa g1abaabbabaabab
noncomputable def r1abaabbabaabb : Panel := {r1abaabbabaab with xl := r1abaabbabaab.xl.mid r1abaabbabaab.xr}
noncomputable def r1abaabbabaabba : Panel := {r1abaabbabaabb with yr := r1abaabbabaabb.yl.mid r1abaabbabaabb.yr}
noncomputable def r1abaabbabaabbaa : Panel := {r1abaabbabaabba with xr := r1abaabbabaabba.xl.mid r1abaabbabaabba.xr}
noncomputable def hg1abaabbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbaa : SqPack.T5.Cell19.CutGo.S604710d62ed2048e.fees.valid (11/131072) (23/262144) r1abaabbabaabbaa = true := by rw [panel_eq (a := r1abaabbabaabbaa) (b := SqPack.T5.Cell19.CutGo.S604710d62ed2048e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S604710d62ed2048e.valid
theorem cents1abaabbabaabbaa : SqPack.T5.Cell19.CutGo.S604710d62ed2048e.fees.pass 25 5 (select hg1abaabbabaabbaa hw) (select vg1abaabbabaabbaa vw) = true := by decide +kernel
theorem g1abaabbabaabbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbaa hg1abaabbabaabbaa vg1abaabbabaabbaa cents1abaabbabaabbaa
noncomputable def r1abaabbabaabbab : Panel := {r1abaabbabaabba with xl := r1abaabbabaabba.xl.mid r1abaabbabaabba.xr}
noncomputable def r1abaabbabaabbaba : Panel := {r1abaabbabaabbab with yr := r1abaabbabaabbab.yl.mid r1abaabbabaabbab.yr}
noncomputable def r1abaabbabaabbabaa : Panel := {r1abaabbabaabbaba with xr := r1abaabbabaabbaba.xl.mid r1abaabbabaabbaba.xr}
noncomputable def hg1abaabbabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbabaa : SqPack.T5.Cell19.CutGo.S6573121f1b1fcbc6.fees.valid (11/131072) (23/262144) r1abaabbabaabbabaa = true := by rw [panel_eq (a := r1abaabbabaabbabaa) (b := SqPack.T5.Cell19.CutGo.S6573121f1b1fcbc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6573121f1b1fcbc6.valid
theorem cents1abaabbabaabbabaa : SqPack.T5.Cell19.CutGo.S6573121f1b1fcbc6.fees.pass 25 5 (select hg1abaabbabaabbabaa hw) (select vg1abaabbabaabbabaa vw) = true := by decide +kernel
theorem g1abaabbabaabbabaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbabaa hg1abaabbabaabbabaa vg1abaabbabaabbabaa cents1abaabbabaabbabaa
noncomputable def r1abaabbabaabbabab : Panel := {r1abaabbabaabbaba with xl := r1abaabbabaabbaba.xl.mid r1abaabbabaabbaba.xr}
noncomputable def r1abaabbabaabbababa : Panel := {r1abaabbabaabbabab with yr := r1abaabbabaabbabab.yl.mid r1abaabbabaabbabab.yr}
noncomputable def r1abaabbabaabbababaa : Panel := {r1abaabbabaabbababa with xr := r1abaabbabaabbababa.xl.mid r1abaabbabaabbababa.xr}
noncomputable def hg1abaabbabaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbababaa : SqPack.T5.Cell19.CutGo.S40bfed79021c8a97.fees.valid (11/131072) (23/262144) r1abaabbabaabbababaa = true := by rw [panel_eq (a := r1abaabbabaabbababaa) (b := SqPack.T5.Cell19.CutGo.S40bfed79021c8a97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40bfed79021c8a97.valid
theorem cents1abaabbabaabbababaa : SqPack.T5.Cell19.CutGo.S40bfed79021c8a97.fees.pass 25 5 (select hg1abaabbabaabbababaa hw) (select vg1abaabbabaabbababaa vw) = true := by decide +kernel
theorem g1abaabbabaabbababaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbababaa hg1abaabbabaabbababaa vg1abaabbabaabbababaa cents1abaabbabaabbababaa
noncomputable def r1abaabbabaabbababab : Panel := {r1abaabbabaabbababa with xl := r1abaabbabaabbababa.xl.mid r1abaabbabaabbababa.xr}
noncomputable def r1abaabbabaabbabababa : Panel := {r1abaabbabaabbababab with yr := r1abaabbabaabbababab.yl.mid r1abaabbabaabbababab.yr}
noncomputable def hg1abaabbabaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbabababa : SqPack.T5.Cell19.CutGo.See3676e394c0b8ff.fees.valid (11/131072) (23/262144) r1abaabbabaabbabababa = true := by rw [panel_eq (a := r1abaabbabaabbabababa) (b := SqPack.T5.Cell19.CutGo.See3676e394c0b8ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See3676e394c0b8ff.valid
theorem cents1abaabbabaabbabababa : SqPack.T5.Cell19.CutGo.See3676e394c0b8ff.fees.pass 25 5 (select hg1abaabbabaabbabababa hw) (select vg1abaabbabaabbabababa vw) = true := by decide +kernel
theorem g1abaabbabaabbabababa : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbabababa hg1abaabbabaabbabababa vg1abaabbabaabbabababa cents1abaabbabaabbabababa
noncomputable def r1abaabbabaabbabababb : Panel := {r1abaabbabaabbababab with yl := r1abaabbabaabbababab.yl.mid r1abaabbabaabbababab.yr}
noncomputable def r1abaabbabaabbabababba : Panel := {r1abaabbabaabbabababb with xr := r1abaabbabaabbabababb.xl.mid r1abaabbabaabbabababb.xr}
noncomputable def hg1abaabbabaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbabababba : SqPack.T5.Cell19.CutGo.S1cef1485cafdfa9c.fees.valid (11/131072) (23/262144) r1abaabbabaabbabababba = true := by rw [panel_eq (a := r1abaabbabaabbabababba) (b := SqPack.T5.Cell19.CutGo.S1cef1485cafdfa9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1cef1485cafdfa9c.valid
theorem cents1abaabbabaabbabababba : SqPack.T5.Cell19.CutGo.S1cef1485cafdfa9c.fees.pass 25 5 (select hg1abaabbabaabbabababba hw) (select vg1abaabbabaabbabababba vw) = true := by decide +kernel
theorem g1abaabbabaabbabababba : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbabababba hg1abaabbabaabbabababba vg1abaabbabaabbabababba cents1abaabbabaabbabababba
noncomputable def r1abaabbabaabbabababbb : Panel := {r1abaabbabaabbabababb with xl := r1abaabbabaabbabababb.xl.mid r1abaabbabaabbabababb.xr}
noncomputable def r1abaabbabaabbabababbba : Panel := {r1abaabbabaabbabababbb with yr := r1abaabbabaabbabababbb.yl.mid r1abaabbabaabbabababbb.yr}
noncomputable def r1abaabbabaabbabababbbaa : Panel := {r1abaabbabaabbabababbba with xr := r1abaabbabaabbabababbba.xl.mid r1abaabbabaabbabababbba.xr}
noncomputable def hg1abaabbabaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbabababbbaa : SqPack.T5.Cell19.CutGo.S1e33b66643065e00.fees.valid (11/131072) (23/262144) r1abaabbabaabbabababbbaa = true := by rw [panel_eq (a := r1abaabbabaabbabababbbaa) (b := SqPack.T5.Cell19.CutGo.S1e33b66643065e00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e33b66643065e00.valid
theorem cents1abaabbabaabbabababbbaa : SqPack.T5.Cell19.CutGo.S1e33b66643065e00.fees.pass 25 5 (select hg1abaabbabaabbabababbbaa hw) (select vg1abaabbabaabbabababbbaa vw) = true := by decide +kernel
theorem g1abaabbabaabbabababbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbabababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbabababbbaa hg1abaabbabaabbabababbbaa vg1abaabbabaabbabababbbaa cents1abaabbabaabbabababbbaa
noncomputable def r1abaabbabaabbabababbbab : Panel := {r1abaabbabaabbabababbba with xl := r1abaabbabaabbabababbba.xl.mid r1abaabbabaabbabababbba.xr}
noncomputable def hg1abaabbabaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbabababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbabababbbab : SqPack.T5.Cell19.CutGo.Sf5cb60e41c6cdc83.fees.valid (11/131072) (23/262144) r1abaabbabaabbabababbbab = true := by rw [panel_eq (a := r1abaabbabaabbabababbbab) (b := SqPack.T5.Cell19.CutGo.Sf5cb60e41c6cdc83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5cb60e41c6cdc83.valid
theorem cents1abaabbabaabbabababbbab : SqPack.T5.Cell19.CutGo.Sf5cb60e41c6cdc83.fees.pass 25 5 (select hg1abaabbabaabbabababbbab hw) (select vg1abaabbabaabbabababbbab vw) = true := by decide +kernel
theorem g1abaabbabaabbabababbbab : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbabababbbab hg1abaabbabaabbabababbbab vg1abaabbabaabbabababbbab cents1abaabbabaabbabababbbab
theorem g1abaabbabaabbabababbba : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbabababbba := cutX (region := r1abaabbabaabbabababbba) g1abaabbabaabbabababbbaa g1abaabbabaabbabababbbab
noncomputable def r1abaabbabaabbabababbbb : Panel := {r1abaabbabaabbabababbb with yl := r1abaabbabaabbabababbb.yl.mid r1abaabbabaabbabababbb.yr}
noncomputable def hg1abaabbabaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbabababbbb : SqPack.T5.Cell19.CutGo.S738a2080a456a6e8.fees.valid (11/131072) (23/262144) r1abaabbabaabbabababbbb = true := by rw [panel_eq (a := r1abaabbabaabbabababbbb) (b := SqPack.T5.Cell19.CutGo.S738a2080a456a6e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S738a2080a456a6e8.valid
theorem cents1abaabbabaabbabababbbb : SqPack.T5.Cell19.CutGo.S738a2080a456a6e8.fees.pass 25 5 (select hg1abaabbabaabbabababbbb hw) (select vg1abaabbabaabbabababbbb vw) = true := by decide +kernel
theorem g1abaabbabaabbabababbbb : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbabababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbabababbbb hg1abaabbabaabbabababbbb vg1abaabbabaabbabababbbb cents1abaabbabaabbabababbbb
theorem g1abaabbabaabbabababbb : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbabababbb := cutY (region := r1abaabbabaabbabababbb) g1abaabbabaabbabababbba g1abaabbabaabbabababbbb
theorem g1abaabbabaabbabababb : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbabababb := cutX (region := r1abaabbabaabbabababb) g1abaabbabaabbabababba g1abaabbabaabbabababbb
theorem g1abaabbabaabbababab : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbababab := cutY (region := r1abaabbabaabbababab) g1abaabbabaabbabababa g1abaabbabaabbabababb
theorem g1abaabbabaabbababa : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbababa := cutX (region := r1abaabbabaabbababa) g1abaabbabaabbababaa g1abaabbabaabbababab
noncomputable def r1abaabbabaabbababb : Panel := {r1abaabbabaabbabab with yl := r1abaabbabaabbabab.yl.mid r1abaabbabaabbabab.yr}
noncomputable def r1abaabbabaabbababba : Panel := {r1abaabbabaabbababb with xr := r1abaabbabaabbababb.xl.mid r1abaabbabaabbababb.xr}
noncomputable def hg1abaabbabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbababba : SqPack.T5.Cell19.CutGo.Sbad99d70ba08345e.fees.valid (11/131072) (23/262144) r1abaabbabaabbababba = true := by rw [panel_eq (a := r1abaabbabaabbababba) (b := SqPack.T5.Cell19.CutGo.Sbad99d70ba08345e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbad99d70ba08345e.valid
theorem cents1abaabbabaabbababba : SqPack.T5.Cell19.CutGo.Sbad99d70ba08345e.fees.pass 25 5 (select hg1abaabbabaabbababba hw) (select vg1abaabbabaabbababba vw) = true := by decide +kernel
theorem g1abaabbabaabbababba : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbababba hg1abaabbabaabbababba vg1abaabbabaabbababba cents1abaabbabaabbababba
noncomputable def r1abaabbabaabbababbb : Panel := {r1abaabbabaabbababb with xl := r1abaabbabaabbababb.xl.mid r1abaabbabaabbababb.xr}
noncomputable def r1abaabbabaabbababbba : Panel := {r1abaabbabaabbababbb with yr := r1abaabbabaabbababbb.yl.mid r1abaabbabaabbababbb.yr}
noncomputable def r1abaabbabaabbababbbaa : Panel := {r1abaabbabaabbababbba with xr := r1abaabbabaabbababbba.xl.mid r1abaabbabaabbababbba.xr}
noncomputable def hg1abaabbabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbababbbaa : SqPack.T5.Cell19.CutGo.S06d524235e442cb3.fees.valid (11/131072) (23/262144) r1abaabbabaabbababbbaa = true := by rw [panel_eq (a := r1abaabbabaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S06d524235e442cb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06d524235e442cb3.valid
theorem cents1abaabbabaabbababbbaa : SqPack.T5.Cell19.CutGo.S06d524235e442cb3.fees.pass 25 5 (select hg1abaabbabaabbababbbaa hw) (select vg1abaabbabaabbababbbaa vw) = true := by decide +kernel
theorem g1abaabbabaabbababbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbababbbaa hg1abaabbabaabbababbbaa vg1abaabbabaabbababbbaa cents1abaabbabaabbababbbaa
noncomputable def r1abaabbabaabbababbbab : Panel := {r1abaabbabaabbababbba with xl := r1abaabbabaabbababbba.xl.mid r1abaabbabaabbababbba.xr}
noncomputable def hg1abaabbabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbababbbab : SqPack.T5.Cell19.CutGo.Sb45002382b489812.fees.valid (11/131072) (23/262144) r1abaabbabaabbababbbab = true := by rw [panel_eq (a := r1abaabbabaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sb45002382b489812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb45002382b489812.valid
theorem cents1abaabbabaabbababbbab : SqPack.T5.Cell19.CutGo.Sb45002382b489812.fees.pass 25 5 (select hg1abaabbabaabbababbbab hw) (select vg1abaabbabaabbababbbab vw) = true := by decide +kernel
theorem g1abaabbabaabbababbbab : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbababbbab hg1abaabbabaabbababbbab vg1abaabbabaabbababbbab cents1abaabbabaabbababbbab
theorem g1abaabbabaabbababbba : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbababbba := cutX (region := r1abaabbabaabbababbba) g1abaabbabaabbababbbaa g1abaabbabaabbababbbab
noncomputable def r1abaabbabaabbababbbb : Panel := {r1abaabbabaabbababbb with yl := r1abaabbabaabbababbb.yl.mid r1abaabbabaabbababbb.yr}
noncomputable def r1abaabbabaabbababbbba : Panel := {r1abaabbabaabbababbbb with xr := r1abaabbabaabbababbbb.xl.mid r1abaabbabaabbababbbb.xr}
noncomputable def r1abaabbabaabbababbbbaa : Panel := {r1abaabbabaabbababbbba with yr := r1abaabbabaabbababbbba.yl.mid r1abaabbabaabbababbbba.yr}
noncomputable def hg1abaabbabaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbababbbbaa : SqPack.T5.Cell19.CutGo.S00b163c6052141c9.fees.valid (11/131072) (23/262144) r1abaabbabaabbababbbbaa = true := by rw [panel_eq (a := r1abaabbabaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S00b163c6052141c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00b163c6052141c9.valid
theorem cents1abaabbabaabbababbbbaa : SqPack.T5.Cell19.CutGo.S00b163c6052141c9.fees.pass 25 5 (select hg1abaabbabaabbababbbbaa hw) (select vg1abaabbabaabbababbbbaa vw) = true := by decide +kernel
theorem g1abaabbabaabbababbbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbababbbbaa hg1abaabbabaabbababbbbaa vg1abaabbabaabbababbbbaa cents1abaabbabaabbababbbbaa
noncomputable def r1abaabbabaabbababbbbab : Panel := {r1abaabbabaabbababbbba with yl := r1abaabbabaabbababbbba.yl.mid r1abaabbabaabbababbbba.yr}
noncomputable def r1abaabbabaabbababbbbaba : Panel := {r1abaabbabaabbababbbbab with xr := r1abaabbabaabbababbbbab.xl.mid r1abaabbabaabbababbbbab.xr}
noncomputable def hg1abaabbabaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbababbbbaba : SqPack.T5.Cell19.CutGo.S627f8f767882c02b.fees.valid (11/131072) (23/262144) r1abaabbabaabbababbbbaba = true := by rw [panel_eq (a := r1abaabbabaabbababbbbaba) (b := SqPack.T5.Cell19.CutGo.S627f8f767882c02b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S627f8f767882c02b.valid
theorem cents1abaabbabaabbababbbbaba : SqPack.T5.Cell19.CutGo.S627f8f767882c02b.fees.pass 25 5 (select hg1abaabbabaabbababbbbaba hw) (select vg1abaabbabaabbababbbbaba vw) = true := by decide +kernel
theorem g1abaabbabaabbababbbbaba : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbababbbbaba hg1abaabbabaabbababbbbaba vg1abaabbabaabbababbbbaba cents1abaabbabaabbababbbbaba
noncomputable def r1abaabbabaabbababbbbabb : Panel := {r1abaabbabaabbababbbbab with xl := r1abaabbabaabbababbbbab.xl.mid r1abaabbabaabbababbbbab.xr}
noncomputable def hg1abaabbabaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbababbbbabb : SqPack.T5.Cell19.CutGo.Sd1cc820c8b0cefa5.fees.valid (11/131072) (23/262144) r1abaabbabaabbababbbbabb = true := by rw [panel_eq (a := r1abaabbabaabbababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sd1cc820c8b0cefa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1cc820c8b0cefa5.valid
theorem cents1abaabbabaabbababbbbabb : SqPack.T5.Cell19.CutGo.Sd1cc820c8b0cefa5.fees.pass 25 5 (select hg1abaabbabaabbababbbbabb hw) (select vg1abaabbabaabbababbbbabb vw) = true := by decide +kernel
theorem g1abaabbabaabbababbbbabb : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbababbbbabb hg1abaabbabaabbababbbbabb vg1abaabbabaabbababbbbabb cents1abaabbabaabbababbbbabb
theorem g1abaabbabaabbababbbbab : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbababbbbab := cutX (region := r1abaabbabaabbababbbbab) g1abaabbabaabbababbbbaba g1abaabbabaabbababbbbabb
theorem g1abaabbabaabbababbbba : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbababbbba := cutY (region := r1abaabbabaabbababbbba) g1abaabbabaabbababbbbaa g1abaabbabaabbababbbbab
noncomputable def r1abaabbabaabbababbbbb : Panel := {r1abaabbabaabbababbbb with xl := r1abaabbabaabbababbbb.xl.mid r1abaabbabaabbababbbb.xr}
noncomputable def hg1abaabbabaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbababbbbb : SqPack.T5.Cell19.CutGo.S606636803f93de45.fees.valid (11/131072) (23/262144) r1abaabbabaabbababbbbb = true := by rw [panel_eq (a := r1abaabbabaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S606636803f93de45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S606636803f93de45.valid
theorem cents1abaabbabaabbababbbbb : SqPack.T5.Cell19.CutGo.S606636803f93de45.fees.pass 25 5 (select hg1abaabbabaabbababbbbb hw) (select vg1abaabbabaabbababbbbb vw) = true := by decide +kernel
theorem g1abaabbabaabbababbbbb : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbababbbbb hg1abaabbabaabbababbbbb vg1abaabbabaabbababbbbb cents1abaabbabaabbababbbbb
theorem g1abaabbabaabbababbbb : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbababbbb := cutX (region := r1abaabbabaabbababbbb) g1abaabbabaabbababbbba g1abaabbabaabbababbbbb
theorem g1abaabbabaabbababbb : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbababbb := cutY (region := r1abaabbabaabbababbb) g1abaabbabaabbababbba g1abaabbabaabbababbbb
theorem g1abaabbabaabbababb : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbababb := cutX (region := r1abaabbabaabbababb) g1abaabbabaabbababba g1abaabbabaabbababbb
theorem g1abaabbabaabbabab : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbabab := cutY (region := r1abaabbabaabbabab) g1abaabbabaabbababa g1abaabbabaabbababb
theorem g1abaabbabaabbaba : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbaba := cutX (region := r1abaabbabaabbaba) g1abaabbabaabbabaa g1abaabbabaabbabab
noncomputable def r1abaabbabaabbabb : Panel := {r1abaabbabaabbab with yl := r1abaabbabaabbab.yl.mid r1abaabbabaabbab.yr}
noncomputable def r1abaabbabaabbabba : Panel := {r1abaabbabaabbabb with xr := r1abaabbabaabbabb.xl.mid r1abaabbabaabbabb.xr}
noncomputable def hg1abaabbabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbabba : SqPack.T5.Cell19.CutGo.Sf77f5e72571384a3.fees.valid (11/131072) (23/262144) r1abaabbabaabbabba = true := by rw [panel_eq (a := r1abaabbabaabbabba) (b := SqPack.T5.Cell19.CutGo.Sf77f5e72571384a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf77f5e72571384a3.valid
theorem cents1abaabbabaabbabba : SqPack.T5.Cell19.CutGo.Sf77f5e72571384a3.fees.pass 25 5 (select hg1abaabbabaabbabba hw) (select vg1abaabbabaabbabba vw) = true := by decide +kernel
theorem g1abaabbabaabbabba : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbabba hg1abaabbabaabbabba vg1abaabbabaabbabba cents1abaabbabaabbabba
noncomputable def r1abaabbabaabbabbb : Panel := {r1abaabbabaabbabb with xl := r1abaabbabaabbabb.xl.mid r1abaabbabaabbabb.xr}
noncomputable def r1abaabbabaabbabbba : Panel := {r1abaabbabaabbabbb with yr := r1abaabbabaabbabbb.yl.mid r1abaabbabaabbabbb.yr}
noncomputable def r1abaabbabaabbabbbaa : Panel := {r1abaabbabaabbabbba with xr := r1abaabbabaabbabbba.xl.mid r1abaabbabaabbabbba.xr}
noncomputable def hg1abaabbabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbabbbaa : SqPack.T5.Cell19.CutGo.Sf922aff03b1f971b.fees.valid (11/131072) (23/262144) r1abaabbabaabbabbbaa = true := by rw [panel_eq (a := r1abaabbabaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sf922aff03b1f971b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf922aff03b1f971b.valid
theorem cents1abaabbabaabbabbbaa : SqPack.T5.Cell19.CutGo.Sf922aff03b1f971b.fees.pass 25 5 (select hg1abaabbabaabbabbbaa hw) (select vg1abaabbabaabbabbbaa vw) = true := by decide +kernel
theorem g1abaabbabaabbabbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbabbbaa hg1abaabbabaabbabbbaa vg1abaabbabaabbabbbaa cents1abaabbabaabbabbbaa
noncomputable def r1abaabbabaabbabbbab : Panel := {r1abaabbabaabbabbba with xl := r1abaabbabaabbabbba.xl.mid r1abaabbabaabbabbba.xr}
noncomputable def hg1abaabbabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbabbbab : SqPack.T5.Cell19.CutGo.Seb1fed993fa8d713.fees.valid (11/131072) (23/262144) r1abaabbabaabbabbbab = true := by rw [panel_eq (a := r1abaabbabaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Seb1fed993fa8d713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb1fed993fa8d713.valid
theorem cents1abaabbabaabbabbbab : SqPack.T5.Cell19.CutGo.Seb1fed993fa8d713.fees.pass 25 5 (select hg1abaabbabaabbabbbab hw) (select vg1abaabbabaabbabbbab vw) = true := by decide +kernel
theorem g1abaabbabaabbabbbab : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbabbbab hg1abaabbabaabbabbbab vg1abaabbabaabbabbbab cents1abaabbabaabbabbbab
theorem g1abaabbabaabbabbba : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbabbba := cutX (region := r1abaabbabaabbabbba) g1abaabbabaabbabbbaa g1abaabbabaabbabbbab
noncomputable def r1abaabbabaabbabbbb : Panel := {r1abaabbabaabbabbb with yl := r1abaabbabaabbabbb.yl.mid r1abaabbabaabbabbb.yr}
noncomputable def r1abaabbabaabbabbbba : Panel := {r1abaabbabaabbabbbb with xr := r1abaabbabaabbabbbb.xl.mid r1abaabbabaabbabbbb.xr}
noncomputable def r1abaabbabaabbabbbbaa : Panel := {r1abaabbabaabbabbbba with yr := r1abaabbabaabbabbbba.yl.mid r1abaabbabaabbabbbba.yr}
noncomputable def r1abaabbabaabbabbbbaaa : Panel := {r1abaabbabaabbabbbbaa with xr := r1abaabbabaabbabbbbaa.xl.mid r1abaabbabaabbabbbbaa.xr}
noncomputable def hg1abaabbabaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sb19de286fc6bd3c8.fees.valid (11/131072) (23/262144) r1abaabbabaabbabbbbaaa = true := by rw [panel_eq (a := r1abaabbabaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sb19de286fc6bd3c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb19de286fc6bd3c8.valid
theorem cents1abaabbabaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sb19de286fc6bd3c8.fees.pass 25 5 (select hg1abaabbabaabbabbbbaaa hw) (select vg1abaabbabaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abaabbabaabbabbbbaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbabbbbaaa hg1abaabbabaabbabbbbaaa vg1abaabbabaabbabbbbaaa cents1abaabbabaabbabbbbaaa
noncomputable def r1abaabbabaabbabbbbaab : Panel := {r1abaabbabaabbabbbbaa with xl := r1abaabbabaabbabbbbaa.xl.mid r1abaabbabaabbabbbbaa.xr}
noncomputable def r1abaabbabaabbabbbbaaba : Panel := {r1abaabbabaabbabbbbaab with yr := r1abaabbabaabbabbbbaab.yl.mid r1abaabbabaabbabbbbaab.yr}
noncomputable def r1abaabbabaabbabbbbaabaa : Panel := {r1abaabbabaabbabbbbaaba with xr := r1abaabbabaabbabbbbaaba.xl.mid r1abaabbabaabbabbbbaaba.xr}
noncomputable def hg1abaabbabaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbabbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S13ead75b7b5fe924.fees.valid (11/131072) (23/262144) r1abaabbabaabbabbbbaabaa = true := by rw [panel_eq (a := r1abaabbabaabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S13ead75b7b5fe924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13ead75b7b5fe924.valid
theorem cents1abaabbabaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S13ead75b7b5fe924.fees.pass 25 5 (select hg1abaabbabaabbabbbbaabaa hw) (select vg1abaabbabaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1abaabbabaabbabbbbaabaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbabbbbaabaa hg1abaabbabaabbabbbbaabaa vg1abaabbabaabbabbbbaabaa cents1abaabbabaabbabbbbaabaa
noncomputable def r1abaabbabaabbabbbbaabab : Panel := {r1abaabbabaabbabbbbaaba with xl := r1abaabbabaabbabbbbaaba.xl.mid r1abaabbabaabbabbbbaaba.xr}
noncomputable def hg1abaabbabaabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbabbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbabbbbaabab : SqPack.T5.Cell19.CutGo.Sfe17941dbe3201ee.fees.valid (11/131072) (23/262144) r1abaabbabaabbabbbbaabab = true := by rw [panel_eq (a := r1abaabbabaabbabbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sfe17941dbe3201ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe17941dbe3201ee.valid
theorem cents1abaabbabaabbabbbbaabab : SqPack.T5.Cell19.CutGo.Sfe17941dbe3201ee.fees.pass 25 5 (select hg1abaabbabaabbabbbbaabab hw) (select vg1abaabbabaabbabbbbaabab vw) = true := by decide +kernel
theorem g1abaabbabaabbabbbbaabab : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbabbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbabbbbaabab hg1abaabbabaabbabbbbaabab vg1abaabbabaabbabbbbaabab cents1abaabbabaabbabbbbaabab
theorem g1abaabbabaabbabbbbaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbabbbbaaba := cutX (region := r1abaabbabaabbabbbbaaba) g1abaabbabaabbabbbbaabaa g1abaabbabaabbabbbbaabab
noncomputable def r1abaabbabaabbabbbbaabb : Panel := {r1abaabbabaabbabbbbaab with yl := r1abaabbabaabbabbbbaab.yl.mid r1abaabbabaabbabbbbaab.yr}
noncomputable def hg1abaabbabaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbabbbbaabb : SqPack.T5.Cell19.CutGo.Sec5c960290b2e22b.fees.valid (11/131072) (23/262144) r1abaabbabaabbabbbbaabb = true := by rw [panel_eq (a := r1abaabbabaabbabbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sec5c960290b2e22b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec5c960290b2e22b.valid
theorem cents1abaabbabaabbabbbbaabb : SqPack.T5.Cell19.CutGo.Sec5c960290b2e22b.fees.pass 25 5 (select hg1abaabbabaabbabbbbaabb hw) (select vg1abaabbabaabbabbbbaabb vw) = true := by decide +kernel
theorem g1abaabbabaabbabbbbaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbabbbbaabb hg1abaabbabaabbabbbbaabb vg1abaabbabaabbabbbbaabb cents1abaabbabaabbabbbbaabb
theorem g1abaabbabaabbabbbbaab : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbabbbbaab := cutY (region := r1abaabbabaabbabbbbaab) g1abaabbabaabbabbbbaaba g1abaabbabaabbabbbbaabb
theorem g1abaabbabaabbabbbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbabbbbaa := cutX (region := r1abaabbabaabbabbbbaa) g1abaabbabaabbabbbbaaa g1abaabbabaabbabbbbaab
noncomputable def r1abaabbabaabbabbbbab : Panel := {r1abaabbabaabbabbbba with yl := r1abaabbabaabbabbbba.yl.mid r1abaabbabaabbabbbba.yr}
noncomputable def r1abaabbabaabbabbbbaba : Panel := {r1abaabbabaabbabbbbab with xr := r1abaabbabaabbabbbbab.xl.mid r1abaabbabaabbabbbbab.xr}
noncomputable def hg1abaabbabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sb231df525f7b70f7.fees.valid (11/131072) (23/262144) r1abaabbabaabbabbbbaba = true := by rw [panel_eq (a := r1abaabbabaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sb231df525f7b70f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb231df525f7b70f7.valid
theorem cents1abaabbabaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sb231df525f7b70f7.fees.pass 25 5 (select hg1abaabbabaabbabbbbaba hw) (select vg1abaabbabaabbabbbbaba vw) = true := by decide +kernel
theorem g1abaabbabaabbabbbbaba : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbabbbbaba hg1abaabbabaabbabbbbaba vg1abaabbabaabbabbbbaba cents1abaabbabaabbabbbbaba
noncomputable def r1abaabbabaabbabbbbabb : Panel := {r1abaabbabaabbabbbbab with xl := r1abaabbabaabbabbbbab.xl.mid r1abaabbabaabbabbbbab.xr}
noncomputable def hg1abaabbabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbabbbbabb : SqPack.T5.Cell19.CutGo.S63d380db9b70ce8c.fees.valid (11/131072) (23/262144) r1abaabbabaabbabbbbabb = true := by rw [panel_eq (a := r1abaabbabaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S63d380db9b70ce8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63d380db9b70ce8c.valid
theorem cents1abaabbabaabbabbbbabb : SqPack.T5.Cell19.CutGo.S63d380db9b70ce8c.fees.pass 25 5 (select hg1abaabbabaabbabbbbabb hw) (select vg1abaabbabaabbabbbbabb vw) = true := by decide +kernel
theorem g1abaabbabaabbabbbbabb : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbabbbbabb hg1abaabbabaabbabbbbabb vg1abaabbabaabbabbbbabb cents1abaabbabaabbabbbbabb
theorem g1abaabbabaabbabbbbab : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbabbbbab := cutX (region := r1abaabbabaabbabbbbab) g1abaabbabaabbabbbbaba g1abaabbabaabbabbbbabb
theorem g1abaabbabaabbabbbba : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbabbbba := cutY (region := r1abaabbabaabbabbbba) g1abaabbabaabbabbbbaa g1abaabbabaabbabbbbab
noncomputable def r1abaabbabaabbabbbbb : Panel := {r1abaabbabaabbabbbb with xl := r1abaabbabaabbabbbb.xl.mid r1abaabbabaabbabbbb.xr}
noncomputable def hg1abaabbabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbabbbbb : SqPack.T5.Cell19.CutGo.S6eaed8fea3244239.fees.valid (11/131072) (23/262144) r1abaabbabaabbabbbbb = true := by rw [panel_eq (a := r1abaabbabaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S6eaed8fea3244239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6eaed8fea3244239.valid
theorem cents1abaabbabaabbabbbbb : SqPack.T5.Cell19.CutGo.S6eaed8fea3244239.fees.pass 25 5 (select hg1abaabbabaabbabbbbb hw) (select vg1abaabbabaabbabbbbb vw) = true := by decide +kernel
theorem g1abaabbabaabbabbbbb : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbabbbbb hg1abaabbabaabbabbbbb vg1abaabbabaabbabbbbb cents1abaabbabaabbabbbbb
theorem g1abaabbabaabbabbbb : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbabbbb := cutX (region := r1abaabbabaabbabbbb) g1abaabbabaabbabbbba g1abaabbabaabbabbbbb
theorem g1abaabbabaabbabbb : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbabbb := cutY (region := r1abaabbabaabbabbb) g1abaabbabaabbabbba g1abaabbabaabbabbbb
theorem g1abaabbabaabbabb : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbabb := cutX (region := r1abaabbabaabbabb) g1abaabbabaabbabba g1abaabbabaabbabbb
theorem g1abaabbabaabbab : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbab := cutY (region := r1abaabbabaabbab) g1abaabbabaabbaba g1abaabbabaabbabb
theorem g1abaabbabaabba : At table 25 5 (11/131072) (23/262144) r1abaabbabaabba := cutX (region := r1abaabbabaabba) g1abaabbabaabbaa g1abaabbabaabbab
noncomputable def r1abaabbabaabbb : Panel := {r1abaabbabaabb with yl := r1abaabbabaabb.yl.mid r1abaabbabaabb.yr}
noncomputable def r1abaabbabaabbba : Panel := {r1abaabbabaabbb with xr := r1abaabbabaabbb.xl.mid r1abaabbabaabbb.xr}
noncomputable def hg1abaabbabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbba : SqPack.T5.Cell19.CutGo.S607d81d460c4ee54.fees.valid (11/131072) (23/262144) r1abaabbabaabbba = true := by rw [panel_eq (a := r1abaabbabaabbba) (b := SqPack.T5.Cell19.CutGo.S607d81d460c4ee54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S607d81d460c4ee54.valid
theorem cents1abaabbabaabbba : SqPack.T5.Cell19.CutGo.S607d81d460c4ee54.fees.pass 25 5 (select hg1abaabbabaabbba hw) (select vg1abaabbabaabbba vw) = true := by decide +kernel
theorem g1abaabbabaabbba : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbba hg1abaabbabaabbba vg1abaabbabaabbba cents1abaabbabaabbba
noncomputable def r1abaabbabaabbbb : Panel := {r1abaabbabaabbb with xl := r1abaabbabaabbb.xl.mid r1abaabbabaabbb.xr}
noncomputable def r1abaabbabaabbbba : Panel := {r1abaabbabaabbbb with yr := r1abaabbabaabbbb.yl.mid r1abaabbabaabbbb.yr}
noncomputable def r1abaabbabaabbbbaa : Panel := {r1abaabbabaabbbba with xr := r1abaabbabaabbbba.xl.mid r1abaabbabaabbbba.xr}
noncomputable def r1abaabbabaabbbbaaa : Panel := {r1abaabbabaabbbbaa with yr := r1abaabbabaabbbbaa.yl.mid r1abaabbabaabbbbaa.yr}
noncomputable def hg1abaabbabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbbbaaa : SqPack.T5.Cell19.CutGo.S84a48f814039ecc0.fees.valid (11/131072) (23/262144) r1abaabbabaabbbbaaa = true := by rw [panel_eq (a := r1abaabbabaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S84a48f814039ecc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84a48f814039ecc0.valid
theorem cents1abaabbabaabbbbaaa : SqPack.T5.Cell19.CutGo.S84a48f814039ecc0.fees.pass 25 5 (select hg1abaabbabaabbbbaaa hw) (select vg1abaabbabaabbbbaaa vw) = true := by decide +kernel
theorem g1abaabbabaabbbbaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbbbaaa hg1abaabbabaabbbbaaa vg1abaabbabaabbbbaaa cents1abaabbabaabbbbaaa
noncomputable def r1abaabbabaabbbbaab : Panel := {r1abaabbabaabbbbaa with yl := r1abaabbabaabbbbaa.yl.mid r1abaabbabaabbbbaa.yr}
noncomputable def r1abaabbabaabbbbaaba : Panel := {r1abaabbabaabbbbaab with xr := r1abaabbabaabbbbaab.xl.mid r1abaabbabaabbbbaab.xr}
noncomputable def hg1abaabbabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbbbaaba : SqPack.T5.Cell19.CutGo.Sd8e8ae92eb1a0631.fees.valid (11/131072) (23/262144) r1abaabbabaabbbbaaba = true := by rw [panel_eq (a := r1abaabbabaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.Sd8e8ae92eb1a0631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8e8ae92eb1a0631.valid
theorem cents1abaabbabaabbbbaaba : SqPack.T5.Cell19.CutGo.Sd8e8ae92eb1a0631.fees.pass 25 5 (select hg1abaabbabaabbbbaaba hw) (select vg1abaabbabaabbbbaaba vw) = true := by decide +kernel
theorem g1abaabbabaabbbbaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbbbaaba hg1abaabbabaabbbbaaba vg1abaabbabaabbbbaaba cents1abaabbabaabbbbaaba
noncomputable def r1abaabbabaabbbbaabb : Panel := {r1abaabbabaabbbbaab with xl := r1abaabbabaabbbbaab.xl.mid r1abaabbabaabbbbaab.xr}
noncomputable def r1abaabbabaabbbbaabba : Panel := {r1abaabbabaabbbbaabb with yr := r1abaabbabaabbbbaabb.yl.mid r1abaabbabaabbbbaabb.yr}
noncomputable def hg1abaabbabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbbbaabba : SqPack.T5.Cell19.CutGo.Sff13ecd3a776d43e.fees.valid (11/131072) (23/262144) r1abaabbabaabbbbaabba = true := by rw [panel_eq (a := r1abaabbabaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.Sff13ecd3a776d43e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff13ecd3a776d43e.valid
theorem cents1abaabbabaabbbbaabba : SqPack.T5.Cell19.CutGo.Sff13ecd3a776d43e.fees.pass 25 5 (select hg1abaabbabaabbbbaabba hw) (select vg1abaabbabaabbbbaabba vw) = true := by decide +kernel
theorem g1abaabbabaabbbbaabba : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbbbaabba hg1abaabbabaabbbbaabba vg1abaabbabaabbbbaabba cents1abaabbabaabbbbaabba
noncomputable def r1abaabbabaabbbbaabbb : Panel := {r1abaabbabaabbbbaabb with yl := r1abaabbabaabbbbaabb.yl.mid r1abaabbabaabbbbaabb.yr}
noncomputable def r1abaabbabaabbbbaabbba : Panel := {r1abaabbabaabbbbaabbb with xr := r1abaabbabaabbbbaabbb.xl.mid r1abaabbabaabbbbaabbb.xr}
noncomputable def hg1abaabbabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbbbaabbba : SqPack.T5.Cell19.CutGo.S290ed4c9827bedce.fees.valid (11/131072) (23/262144) r1abaabbabaabbbbaabbba = true := by rw [panel_eq (a := r1abaabbabaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S290ed4c9827bedce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S290ed4c9827bedce.valid
theorem cents1abaabbabaabbbbaabbba : SqPack.T5.Cell19.CutGo.S290ed4c9827bedce.fees.pass 25 5 (select hg1abaabbabaabbbbaabbba hw) (select vg1abaabbabaabbbbaabbba vw) = true := by decide +kernel
theorem g1abaabbabaabbbbaabbba : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbbbaabbba hg1abaabbabaabbbbaabbba vg1abaabbabaabbbbaabbba cents1abaabbabaabbbbaabbba
noncomputable def r1abaabbabaabbbbaabbbb : Panel := {r1abaabbabaabbbbaabbb with xl := r1abaabbabaabbbbaabbb.xl.mid r1abaabbabaabbbbaabbb.xr}
noncomputable def hg1abaabbabaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S316dc9bc59ac360b.fees.valid (11/131072) (23/262144) r1abaabbabaabbbbaabbbb = true := by rw [panel_eq (a := r1abaabbabaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S316dc9bc59ac360b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S316dc9bc59ac360b.valid
theorem cents1abaabbabaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S316dc9bc59ac360b.fees.pass 25 5 (select hg1abaabbabaabbbbaabbbb hw) (select vg1abaabbabaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abaabbabaabbbbaabbbb : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbbbaabbbb hg1abaabbabaabbbbaabbbb vg1abaabbabaabbbbaabbbb cents1abaabbabaabbbbaabbbb
theorem g1abaabbabaabbbbaabbb : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbbaabbb := cutX (region := r1abaabbabaabbbbaabbb) g1abaabbabaabbbbaabbba g1abaabbabaabbbbaabbbb
theorem g1abaabbabaabbbbaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbbaabb := cutY (region := r1abaabbabaabbbbaabb) g1abaabbabaabbbbaabba g1abaabbabaabbbbaabbb
theorem g1abaabbabaabbbbaab : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbbaab := cutX (region := r1abaabbabaabbbbaab) g1abaabbabaabbbbaaba g1abaabbabaabbbbaabb
theorem g1abaabbabaabbbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbbaa := cutY (region := r1abaabbabaabbbbaa) g1abaabbabaabbbbaaa g1abaabbabaabbbbaab
noncomputable def r1abaabbabaabbbbab : Panel := {r1abaabbabaabbbba with xl := r1abaabbabaabbbba.xl.mid r1abaabbabaabbbba.xr}
noncomputable def r1abaabbabaabbbbaba : Panel := {r1abaabbabaabbbbab with yr := r1abaabbabaabbbbab.yl.mid r1abaabbabaabbbbab.yr}
noncomputable def r1abaabbabaabbbbabaa : Panel := {r1abaabbabaabbbbaba with xr := r1abaabbabaabbbbaba.xl.mid r1abaabbabaabbbbaba.xr}
noncomputable def r1abaabbabaabbbbabaaa : Panel := {r1abaabbabaabbbbabaa with yr := r1abaabbabaabbbbabaa.yl.mid r1abaabbabaabbbbabaa.yr}
noncomputable def r1abaabbabaabbbbabaaaa : Panel := {r1abaabbabaabbbbabaaa with xr := r1abaabbabaabbbbabaaa.xl.mid r1abaabbabaabbbbabaaa.xr}
noncomputable def r1abaabbabaabbbbabaaaaa : Panel := {r1abaabbabaabbbbabaaaa with yr := r1abaabbabaabbbbabaaaa.yl.mid r1abaabbabaabbbbabaaaa.yr}
noncomputable def hg1abaabbabaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.Sb94f7b89d2e2f34c.fees.valid (11/131072) (23/262144) r1abaabbabaabbbbabaaaaa = true := by rw [panel_eq (a := r1abaabbabaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb94f7b89d2e2f34c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb94f7b89d2e2f34c.valid
theorem cents1abaabbabaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.Sb94f7b89d2e2f34c.fees.pass 25 5 (select hg1abaabbabaabbbbabaaaaa hw) (select vg1abaabbabaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1abaabbabaabbbbabaaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbbbabaaaaa hg1abaabbabaabbbbabaaaaa vg1abaabbabaabbbbabaaaaa cents1abaabbabaabbbbabaaaaa
noncomputable def r1abaabbabaabbbbabaaaab : Panel := {r1abaabbabaabbbbabaaaa with yl := r1abaabbabaabbbbabaaaa.yl.mid r1abaabbabaabbbbabaaaa.yr}
noncomputable def r1abaabbabaabbbbabaaaaba : Panel := {r1abaabbabaabbbbabaaaab with xr := r1abaabbabaabbbbabaaaab.xl.mid r1abaabbabaabbbbabaaaab.xr}
noncomputable def hg1abaabbabaabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbbbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.S4033dd7bfad059ab.fees.valid (11/131072) (23/262144) r1abaabbabaabbbbabaaaaba = true := by rw [panel_eq (a := r1abaabbabaabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S4033dd7bfad059ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4033dd7bfad059ab.valid
theorem cents1abaabbabaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.S4033dd7bfad059ab.fees.pass 25 5 (select hg1abaabbabaabbbbabaaaaba hw) (select vg1abaabbabaabbbbabaaaaba vw) = true := by decide +kernel
theorem g1abaabbabaabbbbabaaaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbbbabaaaaba hg1abaabbabaabbbbabaaaaba vg1abaabbabaabbbbabaaaaba cents1abaabbabaabbbbabaaaaba
noncomputable def r1abaabbabaabbbbabaaaabb : Panel := {r1abaabbabaabbbbabaaaab with xl := r1abaabbabaabbbbabaaaab.xl.mid r1abaabbabaabbbbabaaaab.xr}
noncomputable def hg1abaabbabaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbbbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.S102adaa7cb0648db.fees.valid (11/131072) (23/262144) r1abaabbabaabbbbabaaaabb = true := by rw [panel_eq (a := r1abaabbabaabbbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S102adaa7cb0648db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S102adaa7cb0648db.valid
theorem cents1abaabbabaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.S102adaa7cb0648db.fees.pass 25 5 (select hg1abaabbabaabbbbabaaaabb hw) (select vg1abaabbabaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1abaabbabaabbbbabaaaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbbbabaaaabb hg1abaabbabaabbbbabaaaabb vg1abaabbabaabbbbabaaaabb cents1abaabbabaabbbbabaaaabb
theorem g1abaabbabaabbbbabaaaab : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbbabaaaab := cutX (region := r1abaabbabaabbbbabaaaab) g1abaabbabaabbbbabaaaaba g1abaabbabaabbbbabaaaabb
theorem g1abaabbabaabbbbabaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbbabaaaa := cutY (region := r1abaabbabaabbbbabaaaa) g1abaabbabaabbbbabaaaaa g1abaabbabaabbbbabaaaab
noncomputable def r1abaabbabaabbbbabaaab : Panel := {r1abaabbabaabbbbabaaa with xl := r1abaabbabaabbbbabaaa.xl.mid r1abaabbabaabbbbabaaa.xr}
noncomputable def hg1abaabbabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbbbabaaab : SqPack.T5.Cell19.CutGo.S91deea42db568f25.fees.valid (11/131072) (23/262144) r1abaabbabaabbbbabaaab = true := by rw [panel_eq (a := r1abaabbabaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S91deea42db568f25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91deea42db568f25.valid
theorem cents1abaabbabaabbbbabaaab : SqPack.T5.Cell19.CutGo.S91deea42db568f25.fees.pass 25 5 (select hg1abaabbabaabbbbabaaab hw) (select vg1abaabbabaabbbbabaaab vw) = true := by decide +kernel
theorem g1abaabbabaabbbbabaaab : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbbbabaaab hg1abaabbabaabbbbabaaab vg1abaabbabaabbbbabaaab cents1abaabbabaabbbbabaaab
theorem g1abaabbabaabbbbabaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbbabaaa := cutX (region := r1abaabbabaabbbbabaaa) g1abaabbabaabbbbabaaaa g1abaabbabaabbbbabaaab
noncomputable def r1abaabbabaabbbbabaab : Panel := {r1abaabbabaabbbbabaa with yl := r1abaabbabaabbbbabaa.yl.mid r1abaabbabaabbbbabaa.yr}
noncomputable def hg1abaabbabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbbbabaab : SqPack.T5.Cell19.CutGo.S7f529cdb59d995dd.fees.valid (11/131072) (23/262144) r1abaabbabaabbbbabaab = true := by rw [panel_eq (a := r1abaabbabaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S7f529cdb59d995dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f529cdb59d995dd.valid
theorem cents1abaabbabaabbbbabaab : SqPack.T5.Cell19.CutGo.S7f529cdb59d995dd.fees.pass 25 5 (select hg1abaabbabaabbbbabaab hw) (select vg1abaabbabaabbbbabaab vw) = true := by decide +kernel
theorem g1abaabbabaabbbbabaab : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbbbabaab hg1abaabbabaabbbbabaab vg1abaabbabaabbbbabaab cents1abaabbabaabbbbabaab
theorem g1abaabbabaabbbbabaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbbabaa := cutY (region := r1abaabbabaabbbbabaa) g1abaabbabaabbbbabaaa g1abaabbabaabbbbabaab
noncomputable def r1abaabbabaabbbbabab : Panel := {r1abaabbabaabbbbaba with xl := r1abaabbabaabbbbaba.xl.mid r1abaabbabaabbbbaba.xr}
noncomputable def hg1abaabbabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbbbabab : SqPack.T5.Cell19.CutGo.S22577726853b0190.fees.valid (11/131072) (23/262144) r1abaabbabaabbbbabab = true := by rw [panel_eq (a := r1abaabbabaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S22577726853b0190.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22577726853b0190.valid
theorem cents1abaabbabaabbbbabab : SqPack.T5.Cell19.CutGo.S22577726853b0190.fees.pass 25 5 (select hg1abaabbabaabbbbabab hw) (select vg1abaabbabaabbbbabab vw) = true := by decide +kernel
theorem g1abaabbabaabbbbabab : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbbbabab hg1abaabbabaabbbbabab vg1abaabbabaabbbbabab cents1abaabbabaabbbbabab
theorem g1abaabbabaabbbbaba : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbbaba := cutX (region := r1abaabbabaabbbbaba) g1abaabbabaabbbbabaa g1abaabbabaabbbbabab
noncomputable def r1abaabbabaabbbbabb : Panel := {r1abaabbabaabbbbab with yl := r1abaabbabaabbbbab.yl.mid r1abaabbabaabbbbab.yr}
noncomputable def hg1abaabbabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbbbabb : SqPack.T5.Cell19.CutGo.S58e85ff39fd0bcd7.fees.valid (11/131072) (23/262144) r1abaabbabaabbbbabb = true := by rw [panel_eq (a := r1abaabbabaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S58e85ff39fd0bcd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58e85ff39fd0bcd7.valid
theorem cents1abaabbabaabbbbabb : SqPack.T5.Cell19.CutGo.S58e85ff39fd0bcd7.fees.pass 25 5 (select hg1abaabbabaabbbbabb hw) (select vg1abaabbabaabbbbabb vw) = true := by decide +kernel
theorem g1abaabbabaabbbbabb : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbbbabb hg1abaabbabaabbbbabb vg1abaabbabaabbbbabb cents1abaabbabaabbbbabb
theorem g1abaabbabaabbbbab : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbbab := cutY (region := r1abaabbabaabbbbab) g1abaabbabaabbbbaba g1abaabbabaabbbbabb
theorem g1abaabbabaabbbba : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbba := cutX (region := r1abaabbabaabbbba) g1abaabbabaabbbbaa g1abaabbabaabbbbab
noncomputable def r1abaabbabaabbbbb : Panel := {r1abaabbabaabbbb with yl := r1abaabbabaabbbb.yl.mid r1abaabbabaabbbb.yr}
noncomputable def r1abaabbabaabbbbba : Panel := {r1abaabbabaabbbbb with xr := r1abaabbabaabbbbb.xl.mid r1abaabbabaabbbbb.xr}
noncomputable def r1abaabbabaabbbbbaa : Panel := {r1abaabbabaabbbbba with yr := r1abaabbabaabbbbba.yl.mid r1abaabbabaabbbbba.yr}
noncomputable def r1abaabbabaabbbbbaaa : Panel := {r1abaabbabaabbbbbaa with xr := r1abaabbabaabbbbbaa.xl.mid r1abaabbabaabbbbbaa.xr}
noncomputable def hg1abaabbabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sf35bee190e877ee8.fees.valid (11/131072) (23/262144) r1abaabbabaabbbbbaaa = true := by rw [panel_eq (a := r1abaabbabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sf35bee190e877ee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf35bee190e877ee8.valid
theorem cents1abaabbabaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sf35bee190e877ee8.fees.pass 25 5 (select hg1abaabbabaabbbbbaaa hw) (select vg1abaabbabaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaabbabaabbbbbaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbbbbaaa hg1abaabbabaabbbbbaaa vg1abaabbabaabbbbbaaa cents1abaabbabaabbbbbaaa
noncomputable def r1abaabbabaabbbbbaab : Panel := {r1abaabbabaabbbbbaa with xl := r1abaabbabaabbbbbaa.xl.mid r1abaabbabaabbbbbaa.xr}
noncomputable def r1abaabbabaabbbbbaaba : Panel := {r1abaabbabaabbbbbaab with yr := r1abaabbabaabbbbbaab.yl.mid r1abaabbabaabbbbbaab.yr}
noncomputable def r1abaabbabaabbbbbaabaa : Panel := {r1abaabbabaabbbbbaaba with xr := r1abaabbabaabbbbbaaba.xl.mid r1abaabbabaabbbbbaaba.xr}
noncomputable def hg1abaabbabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sc3f5f92b32d5170a.fees.valid (11/131072) (23/262144) r1abaabbabaabbbbbaabaa = true := by rw [panel_eq (a := r1abaabbabaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sc3f5f92b32d5170a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3f5f92b32d5170a.valid
theorem cents1abaabbabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sc3f5f92b32d5170a.fees.pass 25 5 (select hg1abaabbabaabbbbbaabaa hw) (select vg1abaabbabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abaabbabaabbbbbaabaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbbbbaabaa hg1abaabbabaabbbbbaabaa vg1abaabbabaabbbbbaabaa cents1abaabbabaabbbbbaabaa
noncomputable def r1abaabbabaabbbbbaabab : Panel := {r1abaabbabaabbbbbaaba with xl := r1abaabbabaabbbbbaaba.xl.mid r1abaabbabaabbbbbaaba.xr}
noncomputable def hg1abaabbabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbbbbaabab : SqPack.T5.Cell19.CutGo.S6885444051b14f79.fees.valid (11/131072) (23/262144) r1abaabbabaabbbbbaabab = true := by rw [panel_eq (a := r1abaabbabaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S6885444051b14f79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6885444051b14f79.valid
theorem cents1abaabbabaabbbbbaabab : SqPack.T5.Cell19.CutGo.S6885444051b14f79.fees.pass 25 5 (select hg1abaabbabaabbbbbaabab hw) (select vg1abaabbabaabbbbbaabab vw) = true := by decide +kernel
theorem g1abaabbabaabbbbbaabab : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbbbbaabab hg1abaabbabaabbbbbaabab vg1abaabbabaabbbbbaabab cents1abaabbabaabbbbbaabab
theorem g1abaabbabaabbbbbaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbbbaaba := cutX (region := r1abaabbabaabbbbbaaba) g1abaabbabaabbbbbaabaa g1abaabbabaabbbbbaabab
noncomputable def r1abaabbabaabbbbbaabb : Panel := {r1abaabbabaabbbbbaab with yl := r1abaabbabaabbbbbaab.yl.mid r1abaabbabaabbbbbaab.yr}
noncomputable def r1abaabbabaabbbbbaabba : Panel := {r1abaabbabaabbbbbaabb with xr := r1abaabbabaabbbbbaabb.xl.mid r1abaabbabaabbbbbaabb.xr}
noncomputable def hg1abaabbabaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbbbbaabba : SqPack.T5.Cell19.CutGo.S030ed01375b77611.fees.valid (11/131072) (23/262144) r1abaabbabaabbbbbaabba = true := by rw [panel_eq (a := r1abaabbabaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S030ed01375b77611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S030ed01375b77611.valid
theorem cents1abaabbabaabbbbbaabba : SqPack.T5.Cell19.CutGo.S030ed01375b77611.fees.pass 25 5 (select hg1abaabbabaabbbbbaabba hw) (select vg1abaabbabaabbbbbaabba vw) = true := by decide +kernel
theorem g1abaabbabaabbbbbaabba : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbbbbaabba hg1abaabbabaabbbbbaabba vg1abaabbabaabbbbbaabba cents1abaabbabaabbbbbaabba
noncomputable def r1abaabbabaabbbbbaabbb : Panel := {r1abaabbabaabbbbbaabb with xl := r1abaabbabaabbbbbaabb.xl.mid r1abaabbabaabbbbbaabb.xr}
noncomputable def hg1abaabbabaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S0a98cd492f3c2552.fees.valid (11/131072) (23/262144) r1abaabbabaabbbbbaabbb = true := by rw [panel_eq (a := r1abaabbabaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S0a98cd492f3c2552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a98cd492f3c2552.valid
theorem cents1abaabbabaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S0a98cd492f3c2552.fees.pass 25 5 (select hg1abaabbabaabbbbbaabbb hw) (select vg1abaabbabaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abaabbabaabbbbbaabbb : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbbbbaabbb hg1abaabbabaabbbbbaabbb vg1abaabbabaabbbbbaabbb cents1abaabbabaabbbbbaabbb
theorem g1abaabbabaabbbbbaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbbbaabb := cutX (region := r1abaabbabaabbbbbaabb) g1abaabbabaabbbbbaabba g1abaabbabaabbbbbaabbb
theorem g1abaabbabaabbbbbaab : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbbbaab := cutY (region := r1abaabbabaabbbbbaab) g1abaabbabaabbbbbaaba g1abaabbabaabbbbbaabb
theorem g1abaabbabaabbbbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbbbaa := cutX (region := r1abaabbabaabbbbbaa) g1abaabbabaabbbbbaaa g1abaabbabaabbbbbaab
noncomputable def r1abaabbabaabbbbbab : Panel := {r1abaabbabaabbbbba with yl := r1abaabbabaabbbbba.yl.mid r1abaabbabaabbbbba.yr}
noncomputable def r1abaabbabaabbbbbaba : Panel := {r1abaabbabaabbbbbab with xr := r1abaabbabaabbbbbab.xl.mid r1abaabbabaabbbbbab.xr}
noncomputable def hg1abaabbabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbbbbaba : SqPack.T5.Cell19.CutGo.S08a6b774d3d3152c.fees.valid (11/131072) (23/262144) r1abaabbabaabbbbbaba = true := by rw [panel_eq (a := r1abaabbabaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S08a6b774d3d3152c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08a6b774d3d3152c.valid
theorem cents1abaabbabaabbbbbaba : SqPack.T5.Cell19.CutGo.S08a6b774d3d3152c.fees.pass 25 5 (select hg1abaabbabaabbbbbaba hw) (select vg1abaabbabaabbbbbaba vw) = true := by decide +kernel
theorem g1abaabbabaabbbbbaba : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbbbbaba hg1abaabbabaabbbbbaba vg1abaabbabaabbbbbaba cents1abaabbabaabbbbbaba
noncomputable def r1abaabbabaabbbbbabb : Panel := {r1abaabbabaabbbbbab with xl := r1abaabbabaabbbbbab.xl.mid r1abaabbabaabbbbbab.xr}
noncomputable def hg1abaabbabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbbbbabb : SqPack.T5.Cell19.CutGo.Sc074ab23bedccf9c.fees.valid (11/131072) (23/262144) r1abaabbabaabbbbbabb = true := by rw [panel_eq (a := r1abaabbabaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sc074ab23bedccf9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc074ab23bedccf9c.valid
theorem cents1abaabbabaabbbbbabb : SqPack.T5.Cell19.CutGo.Sc074ab23bedccf9c.fees.pass 25 5 (select hg1abaabbabaabbbbbabb hw) (select vg1abaabbabaabbbbbabb vw) = true := by decide +kernel
theorem g1abaabbabaabbbbbabb : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbbbbabb hg1abaabbabaabbbbbabb vg1abaabbabaabbbbbabb cents1abaabbabaabbbbbabb
theorem g1abaabbabaabbbbbab : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbbbab := cutX (region := r1abaabbabaabbbbbab) g1abaabbabaabbbbbaba g1abaabbabaabbbbbabb
theorem g1abaabbabaabbbbba : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbbba := cutY (region := r1abaabbabaabbbbba) g1abaabbabaabbbbbaa g1abaabbabaabbbbbab
noncomputable def r1abaabbabaabbbbbb : Panel := {r1abaabbabaabbbbb with xl := r1abaabbabaabbbbb.xl.mid r1abaabbabaabbbbb.xr}
noncomputable def hg1abaabbabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbbbbb : SqPack.T5.Cell19.CutGo.S79d309495808f102.fees.valid (11/131072) (23/262144) r1abaabbabaabbbbbb = true := by rw [panel_eq (a := r1abaabbabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S79d309495808f102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79d309495808f102.valid
theorem cents1abaabbabaabbbbbb : SqPack.T5.Cell19.CutGo.S79d309495808f102.fees.pass 25 5 (select hg1abaabbabaabbbbbb hw) (select vg1abaabbabaabbbbbb vw) = true := by decide +kernel
theorem g1abaabbabaabbbbbb : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbbbbb hg1abaabbabaabbbbbb vg1abaabbabaabbbbbb cents1abaabbabaabbbbbb
theorem g1abaabbabaabbbbb : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbbb := cutX (region := r1abaabbabaabbbbb) g1abaabbabaabbbbba g1abaabbabaabbbbbb
theorem g1abaabbabaabbbb : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbb := cutY (region := r1abaabbabaabbbb) g1abaabbabaabbbba g1abaabbabaabbbbb
theorem g1abaabbabaabbb : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbb := cutX (region := r1abaabbabaabbb) g1abaabbabaabbba g1abaabbabaabbbb
theorem g1abaabbabaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabaabb := cutY (region := r1abaabbabaabb) g1abaabbabaabba g1abaabbabaabbb
theorem g1abaabbabaab : At table 25 5 (11/131072) (23/262144) r1abaabbabaab := cutX (region := r1abaabbabaab) g1abaabbabaaba g1abaabbabaabb
#print axioms g1abaabbabaab
end SqPack.T5.Cell19.Cut25N5B0
