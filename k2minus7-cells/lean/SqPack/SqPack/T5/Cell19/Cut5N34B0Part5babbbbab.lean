import SqPack.T5.Cell19.Cut5N34B0Frame3
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa1223
import SqPack.T5.Cell19.CutGa1224
import SqPack.T5.Cell19.CutGa1225
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N34B0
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
noncomputable def r5babbbbab : Panel := {r5babbbba with xl := r5babbbba.xl.mid r5babbbba.xr}
noncomputable def r5babbbbaba : Panel := {r5babbbbab with yr := r5babbbbab.yl.mid r5babbbbab.yr}
noncomputable def r5babbbbabaa : Panel := {r5babbbbaba with xr := r5babbbbaba.xl.mid r5babbbbaba.xr}
noncomputable def r5babbbbabaaa : Panel := {r5babbbbabaa with yr := r5babbbbabaa.yl.mid r5babbbbabaa.yr}
noncomputable def hg5babbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5babbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabaaa : SqPack.T5.Cell19.CutGa.Sb4de176c47310700.fees.valid (7/8192) (1/1024) r5babbbbabaaa = true := by rw [panel_eq (a := r5babbbbabaaa) (b := SqPack.T5.Cell19.CutGa.Sb4de176c47310700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb4de176c47310700.valid
theorem cents5babbbbabaaa : SqPack.T5.Cell19.CutGa.Sb4de176c47310700.fees.pass 5 34 (select hg5babbbbabaaa hw) (select vg5babbbbabaaa vw) = true := by decide +kernel
theorem g5babbbbabaaa : At table 5 34 (7/8192) (1/1024) r5babbbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabaaa hg5babbbbabaaa vg5babbbbabaaa cents5babbbbabaaa
noncomputable def r5babbbbabaab : Panel := {r5babbbbabaa with yl := r5babbbbabaa.yl.mid r5babbbbabaa.yr}
noncomputable def r5babbbbabaaba : Panel := {r5babbbbabaab with xr := r5babbbbabaab.xl.mid r5babbbbabaab.xr}
noncomputable def r5babbbbabaabaa : Panel := {r5babbbbabaaba with yr := r5babbbbabaaba.yl.mid r5babbbbabaaba.yr}
noncomputable def r5babbbbabaabaaa : Panel := {r5babbbbabaabaa with xr := r5babbbbabaabaa.xl.mid r5babbbbabaabaa.xr}
noncomputable def r5babbbbabaabaaaa : Panel := {r5babbbbabaabaaa with yr := r5babbbbabaabaaa.yl.mid r5babbbbabaabaaa.yr}
noncomputable def hg5babbbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5babbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabaabaaaa : SqPack.T5.Cell19.CutGa.S867e0ff5c352a20c.fees.valid (7/8192) (1/1024) r5babbbbabaabaaaa = true := by rw [panel_eq (a := r5babbbbabaabaaaa) (b := SqPack.T5.Cell19.CutGa.S867e0ff5c352a20c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S867e0ff5c352a20c.valid
theorem cents5babbbbabaabaaaa : SqPack.T5.Cell19.CutGa.S867e0ff5c352a20c.fees.pass 5 34 (select hg5babbbbabaabaaaa hw) (select vg5babbbbabaabaaaa vw) = true := by decide +kernel
theorem g5babbbbabaabaaaa : At table 5 34 (7/8192) (1/1024) r5babbbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabaabaaaa hg5babbbbabaabaaaa vg5babbbbabaabaaaa cents5babbbbabaabaaaa
noncomputable def r5babbbbabaabaaab : Panel := {r5babbbbabaabaaa with yl := r5babbbbabaabaaa.yl.mid r5babbbbabaabaaa.yr}
noncomputable def hg5babbbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabaabaaab : SqPack.T5.Cell19.CutGa.S3220ae1a8872ea87.fees.valid (7/8192) (1/1024) r5babbbbabaabaaab = true := by rw [panel_eq (a := r5babbbbabaabaaab) (b := SqPack.T5.Cell19.CutGa.S3220ae1a8872ea87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3220ae1a8872ea87.valid
theorem cents5babbbbabaabaaab : SqPack.T5.Cell19.CutGa.S3220ae1a8872ea87.fees.pass 5 34 (select hg5babbbbabaabaaab hw) (select vg5babbbbabaabaaab vw) = true := by decide +kernel
theorem g5babbbbabaabaaab : At table 5 34 (7/8192) (1/1024) r5babbbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabaabaaab hg5babbbbabaabaaab vg5babbbbabaabaaab cents5babbbbabaabaaab
theorem g5babbbbabaabaaa : At table 5 34 (7/8192) (1/1024) r5babbbbabaabaaa := cutY (region := r5babbbbabaabaaa) g5babbbbabaabaaaa g5babbbbabaabaaab
noncomputable def r5babbbbabaabaab : Panel := {r5babbbbabaabaa with xl := r5babbbbabaabaa.xl.mid r5babbbbabaabaa.xr}
noncomputable def r5babbbbabaabaaba : Panel := {r5babbbbabaabaab with yr := r5babbbbabaabaab.yl.mid r5babbbbabaabaab.yr}
noncomputable def hg5babbbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5babbbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabaabaaba : SqPack.T5.Cell19.CutGa.Sa8ad1f0d8a2116de.fees.valid (7/8192) (1/1024) r5babbbbabaabaaba = true := by rw [panel_eq (a := r5babbbbabaabaaba) (b := SqPack.T5.Cell19.CutGa.Sa8ad1f0d8a2116de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa8ad1f0d8a2116de.valid
theorem cents5babbbbabaabaaba : SqPack.T5.Cell19.CutGa.Sa8ad1f0d8a2116de.fees.pass 5 34 (select hg5babbbbabaabaaba hw) (select vg5babbbbabaabaaba vw) = true := by decide +kernel
theorem g5babbbbabaabaaba : At table 5 34 (7/8192) (1/1024) r5babbbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabaabaaba hg5babbbbabaabaaba vg5babbbbabaabaaba cents5babbbbabaabaaba
noncomputable def r5babbbbabaabaabb : Panel := {r5babbbbabaabaab with yl := r5babbbbabaabaab.yl.mid r5babbbbabaabaab.yr}
noncomputable def hg5babbbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,3,0,0,0]]
noncomputable def vg5babbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabaabaabb : SqPack.T5.Cell19.CutGa.Sb4d51936e9f3c758.fees.valid (7/8192) (1/1024) r5babbbbabaabaabb = true := by rw [panel_eq (a := r5babbbbabaabaabb) (b := SqPack.T5.Cell19.CutGa.Sb4d51936e9f3c758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb4d51936e9f3c758.valid
theorem cents5babbbbabaabaabb : SqPack.T5.Cell19.CutGa.Sb4d51936e9f3c758.fees.pass 5 34 (select hg5babbbbabaabaabb hw) (select vg5babbbbabaabaabb vw) = true := by decide +kernel
theorem g5babbbbabaabaabb : At table 5 34 (7/8192) (1/1024) r5babbbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabaabaabb hg5babbbbabaabaabb vg5babbbbabaabaabb cents5babbbbabaabaabb
theorem g5babbbbabaabaab : At table 5 34 (7/8192) (1/1024) r5babbbbabaabaab := cutY (region := r5babbbbabaabaab) g5babbbbabaabaaba g5babbbbabaabaabb
theorem g5babbbbabaabaa : At table 5 34 (7/8192) (1/1024) r5babbbbabaabaa := cutX (region := r5babbbbabaabaa) g5babbbbabaabaaa g5babbbbabaabaab
noncomputable def r5babbbbabaabab : Panel := {r5babbbbabaaba with yl := r5babbbbabaaba.yl.mid r5babbbbabaaba.yr}
noncomputable def hg5babbbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabaabab : SqPack.T5.Cell19.CutGa.Sfee15ea427752b39.fees.valid (7/8192) (1/1024) r5babbbbabaabab = true := by rw [panel_eq (a := r5babbbbabaabab) (b := SqPack.T5.Cell19.CutGa.Sfee15ea427752b39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfee15ea427752b39.valid
theorem cents5babbbbabaabab : SqPack.T5.Cell19.CutGa.Sfee15ea427752b39.fees.pass 5 34 (select hg5babbbbabaabab hw) (select vg5babbbbabaabab vw) = true := by decide +kernel
theorem g5babbbbabaabab : At table 5 34 (7/8192) (1/1024) r5babbbbabaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabaabab hg5babbbbabaabab vg5babbbbabaabab cents5babbbbabaabab
theorem g5babbbbabaaba : At table 5 34 (7/8192) (1/1024) r5babbbbabaaba := cutY (region := r5babbbbabaaba) g5babbbbabaabaa g5babbbbabaabab
noncomputable def r5babbbbabaabb : Panel := {r5babbbbabaab with xl := r5babbbbabaab.xl.mid r5babbbbabaab.xr}
noncomputable def r5babbbbabaabba : Panel := {r5babbbbabaabb with yr := r5babbbbabaabb.yl.mid r5babbbbabaabb.yr}
noncomputable def r5babbbbabaabbaa : Panel := {r5babbbbabaabba with xr := r5babbbbabaabba.xl.mid r5babbbbabaabba.xr}
noncomputable def r5babbbbabaabbaaa : Panel := {r5babbbbabaabbaa with yr := r5babbbbabaabbaa.yl.mid r5babbbbabaabbaa.yr}
noncomputable def hg5babbbbabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5babbbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabaabbaaa : SqPack.T5.Cell19.CutGa.Scaaa28fc9faff2f0.fees.valid (7/8192) (1/1024) r5babbbbabaabbaaa = true := by rw [panel_eq (a := r5babbbbabaabbaaa) (b := SqPack.T5.Cell19.CutGa.Scaaa28fc9faff2f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scaaa28fc9faff2f0.valid
theorem cents5babbbbabaabbaaa : SqPack.T5.Cell19.CutGa.Scaaa28fc9faff2f0.fees.pass 5 34 (select hg5babbbbabaabbaaa hw) (select vg5babbbbabaabbaaa vw) = true := by decide +kernel
theorem g5babbbbabaabbaaa : At table 5 34 (7/8192) (1/1024) r5babbbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabaabbaaa hg5babbbbabaabbaaa vg5babbbbabaabbaaa cents5babbbbabaabbaaa
noncomputable def r5babbbbabaabbaab : Panel := {r5babbbbabaabbaa with yl := r5babbbbabaabbaa.yl.mid r5babbbbabaabbaa.yr}
noncomputable def r5babbbbabaabbaaba : Panel := {r5babbbbabaabbaab with xr := r5babbbbabaabbaab.xl.mid r5babbbbabaabbaab.xr}
noncomputable def hg5babbbbabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[6,1,0]]
noncomputable def vg5babbbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabaabbaaba : SqPack.T5.Cell19.CutGa.Sb33a8f6ddab20a70.fees.valid (7/8192) (1/1024) r5babbbbabaabbaaba = true := by rw [panel_eq (a := r5babbbbabaabbaaba) (b := SqPack.T5.Cell19.CutGa.Sb33a8f6ddab20a70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb33a8f6ddab20a70.valid
theorem cents5babbbbabaabbaaba : SqPack.T5.Cell19.CutGa.Sb33a8f6ddab20a70.fees.pass 5 34 (select hg5babbbbabaabbaaba hw) (select vg5babbbbabaabbaaba vw) = true := by decide +kernel
theorem g5babbbbabaabbaaba : At table 5 34 (7/8192) (1/1024) r5babbbbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabaabbaaba hg5babbbbabaabbaaba vg5babbbbabaabbaaba cents5babbbbabaabbaaba
noncomputable def r5babbbbabaabbaabb : Panel := {r5babbbbabaabbaab with xl := r5babbbbabaabbaab.xl.mid r5babbbbabaabbaab.xr}
noncomputable def r5babbbbabaabbaabba : Panel := {r5babbbbabaabbaabb with yr := r5babbbbabaabbaabb.yl.mid r5babbbbabaabbaabb.yr}
noncomputable def hg5babbbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5babbbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabaabbaabba : SqPack.T5.Cell19.CutGa.S65441e8989b3f2f3.fees.valid (7/8192) (1/1024) r5babbbbabaabbaabba = true := by rw [panel_eq (a := r5babbbbabaabbaabba) (b := SqPack.T5.Cell19.CutGa.S65441e8989b3f2f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S65441e8989b3f2f3.valid
theorem cents5babbbbabaabbaabba : SqPack.T5.Cell19.CutGa.S65441e8989b3f2f3.fees.pass 5 34 (select hg5babbbbabaabbaabba hw) (select vg5babbbbabaabbaabba vw) = true := by decide +kernel
theorem g5babbbbabaabbaabba : At table 5 34 (7/8192) (1/1024) r5babbbbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabaabbaabba hg5babbbbabaabbaabba vg5babbbbabaabbaabba cents5babbbbabaabbaabba
noncomputable def r5babbbbabaabbaabbb : Panel := {r5babbbbabaabbaabb with yl := r5babbbbabaabbaabb.yl.mid r5babbbbabaabbaabb.yr}
noncomputable def hg5babbbbabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5babbbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabaabbaabbb : SqPack.T5.Cell19.CutGa.Sa7244990d31aa0cd.fees.valid (7/8192) (1/1024) r5babbbbabaabbaabbb = true := by rw [panel_eq (a := r5babbbbabaabbaabbb) (b := SqPack.T5.Cell19.CutGa.Sa7244990d31aa0cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa7244990d31aa0cd.valid
theorem cents5babbbbabaabbaabbb : SqPack.T5.Cell19.CutGa.Sa7244990d31aa0cd.fees.pass 5 34 (select hg5babbbbabaabbaabbb hw) (select vg5babbbbabaabbaabbb vw) = true := by decide +kernel
theorem g5babbbbabaabbaabbb : At table 5 34 (7/8192) (1/1024) r5babbbbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabaabbaabbb hg5babbbbabaabbaabbb vg5babbbbabaabbaabbb cents5babbbbabaabbaabbb
theorem g5babbbbabaabbaabb : At table 5 34 (7/8192) (1/1024) r5babbbbabaabbaabb := cutY (region := r5babbbbabaabbaabb) g5babbbbabaabbaabba g5babbbbabaabbaabbb
theorem g5babbbbabaabbaab : At table 5 34 (7/8192) (1/1024) r5babbbbabaabbaab := cutX (region := r5babbbbabaabbaab) g5babbbbabaabbaaba g5babbbbabaabbaabb
theorem g5babbbbabaabbaa : At table 5 34 (7/8192) (1/1024) r5babbbbabaabbaa := cutY (region := r5babbbbabaabbaa) g5babbbbabaabbaaa g5babbbbabaabbaab
noncomputable def r5babbbbabaabbab : Panel := {r5babbbbabaabba with xl := r5babbbbabaabba.xl.mid r5babbbbabaabba.xr}
noncomputable def r5babbbbabaabbaba : Panel := {r5babbbbabaabbab with yr := r5babbbbabaabbab.yl.mid r5babbbbabaabbab.yr}
noncomputable def hg5babbbbabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5babbbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabaabbaba : SqPack.T5.Cell19.CutGa.Sd9e67833b1e66723.fees.valid (7/8192) (1/1024) r5babbbbabaabbaba = true := by rw [panel_eq (a := r5babbbbabaabbaba) (b := SqPack.T5.Cell19.CutGa.Sd9e67833b1e66723.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd9e67833b1e66723.valid
theorem cents5babbbbabaabbaba : SqPack.T5.Cell19.CutGa.Sd9e67833b1e66723.fees.pass 5 34 (select hg5babbbbabaabbaba hw) (select vg5babbbbabaabbaba vw) = true := by decide +kernel
theorem g5babbbbabaabbaba : At table 5 34 (7/8192) (1/1024) r5babbbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabaabbaba hg5babbbbabaabbaba vg5babbbbabaabbaba cents5babbbbabaabbaba
noncomputable def r5babbbbabaabbabb : Panel := {r5babbbbabaabbab with yl := r5babbbbabaabbab.yl.mid r5babbbbabaabbab.yr}
noncomputable def r5babbbbabaabbabba : Panel := {r5babbbbabaabbabb with xr := r5babbbbabaabbabb.xl.mid r5babbbbabaabbabb.xr}
noncomputable def r5babbbbabaabbabbaa : Panel := {r5babbbbabaabbabba with yr := r5babbbbabaabbabba.yl.mid r5babbbbabaabbabba.yr}
noncomputable def hg5babbbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5babbbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabaabbabbaa : SqPack.T5.Cell19.CutGa.Sda7b168f795b263d.fees.valid (7/8192) (1/1024) r5babbbbabaabbabbaa = true := by rw [panel_eq (a := r5babbbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGa.Sda7b168f795b263d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sda7b168f795b263d.valid
theorem cents5babbbbabaabbabbaa : SqPack.T5.Cell19.CutGa.Sda7b168f795b263d.fees.pass 5 34 (select hg5babbbbabaabbabbaa hw) (select vg5babbbbabaabbabbaa vw) = true := by decide +kernel
theorem g5babbbbabaabbabbaa : At table 5 34 (7/8192) (1/1024) r5babbbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabaabbabbaa hg5babbbbabaabbabbaa vg5babbbbabaabbabbaa cents5babbbbabaabbabbaa
noncomputable def r5babbbbabaabbabbab : Panel := {r5babbbbabaabbabba with yl := r5babbbbabaabbabba.yl.mid r5babbbbabaabbabba.yr}
noncomputable def hg5babbbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5babbbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabaabbabbab : SqPack.T5.Cell19.CutGa.S9e2390263e4ac155.fees.valid (7/8192) (1/1024) r5babbbbabaabbabbab = true := by rw [panel_eq (a := r5babbbbabaabbabbab) (b := SqPack.T5.Cell19.CutGa.S9e2390263e4ac155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9e2390263e4ac155.valid
theorem cents5babbbbabaabbabbab : SqPack.T5.Cell19.CutGa.S9e2390263e4ac155.fees.pass 5 34 (select hg5babbbbabaabbabbab hw) (select vg5babbbbabaabbabbab vw) = true := by decide +kernel
theorem g5babbbbabaabbabbab : At table 5 34 (7/8192) (1/1024) r5babbbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabaabbabbab hg5babbbbabaabbabbab vg5babbbbabaabbabbab cents5babbbbabaabbabbab
theorem g5babbbbabaabbabba : At table 5 34 (7/8192) (1/1024) r5babbbbabaabbabba := cutY (region := r5babbbbabaabbabba) g5babbbbabaabbabbaa g5babbbbabaabbabbab
noncomputable def r5babbbbabaabbabbb : Panel := {r5babbbbabaabbabb with xl := r5babbbbabaabbabb.xl.mid r5babbbbabaabbabb.xr}
noncomputable def r5babbbbabaabbabbba : Panel := {r5babbbbabaabbabbb with yr := r5babbbbabaabbabbb.yl.mid r5babbbbabaabbabbb.yr}
noncomputable def hg5babbbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5babbbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabaabbabbba : SqPack.T5.Cell19.CutGa.S953644520f0eded5.fees.valid (7/8192) (1/1024) r5babbbbabaabbabbba = true := by rw [panel_eq (a := r5babbbbabaabbabbba) (b := SqPack.T5.Cell19.CutGa.S953644520f0eded5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S953644520f0eded5.valid
theorem cents5babbbbabaabbabbba : SqPack.T5.Cell19.CutGa.S953644520f0eded5.fees.pass 5 34 (select hg5babbbbabaabbabbba hw) (select vg5babbbbabaabbabbba vw) = true := by decide +kernel
theorem g5babbbbabaabbabbba : At table 5 34 (7/8192) (1/1024) r5babbbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabaabbabbba hg5babbbbabaabbabbba vg5babbbbabaabbabbba cents5babbbbabaabbabbba
noncomputable def r5babbbbabaabbabbbb : Panel := {r5babbbbabaabbabbb with yl := r5babbbbabaabbabbb.yl.mid r5babbbbabaabbabbb.yr}
noncomputable def hg5babbbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,3,0,0,0]]
noncomputable def vg5babbbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabaabbabbbb : SqPack.T5.Cell19.CutGa.Sf233b88ca30d57b3.fees.valid (7/8192) (1/1024) r5babbbbabaabbabbbb = true := by rw [panel_eq (a := r5babbbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Sf233b88ca30d57b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf233b88ca30d57b3.valid
theorem cents5babbbbabaabbabbbb : SqPack.T5.Cell19.CutGa.Sf233b88ca30d57b3.fees.pass 5 34 (select hg5babbbbabaabbabbbb hw) (select vg5babbbbabaabbabbbb vw) = true := by decide +kernel
theorem g5babbbbabaabbabbbb : At table 5 34 (7/8192) (1/1024) r5babbbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabaabbabbbb hg5babbbbabaabbabbbb vg5babbbbabaabbabbbb cents5babbbbabaabbabbbb
theorem g5babbbbabaabbabbb : At table 5 34 (7/8192) (1/1024) r5babbbbabaabbabbb := cutY (region := r5babbbbabaabbabbb) g5babbbbabaabbabbba g5babbbbabaabbabbbb
theorem g5babbbbabaabbabb : At table 5 34 (7/8192) (1/1024) r5babbbbabaabbabb := cutX (region := r5babbbbabaabbabb) g5babbbbabaabbabba g5babbbbabaabbabbb
theorem g5babbbbabaabbab : At table 5 34 (7/8192) (1/1024) r5babbbbabaabbab := cutY (region := r5babbbbabaabbab) g5babbbbabaabbaba g5babbbbabaabbabb
theorem g5babbbbabaabba : At table 5 34 (7/8192) (1/1024) r5babbbbabaabba := cutX (region := r5babbbbabaabba) g5babbbbabaabbaa g5babbbbabaabbab
noncomputable def r5babbbbabaabbb : Panel := {r5babbbbabaabb with yl := r5babbbbabaabb.yl.mid r5babbbbabaabb.yr}
noncomputable def hg5babbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabaabbb : SqPack.T5.Cell19.CutGa.S35991f22e929c5c4.fees.valid (7/8192) (1/1024) r5babbbbabaabbb = true := by rw [panel_eq (a := r5babbbbabaabbb) (b := SqPack.T5.Cell19.CutGa.S35991f22e929c5c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S35991f22e929c5c4.valid
theorem cents5babbbbabaabbb : SqPack.T5.Cell19.CutGa.S35991f22e929c5c4.fees.pass 5 34 (select hg5babbbbabaabbb hw) (select vg5babbbbabaabbb vw) = true := by decide +kernel
theorem g5babbbbabaabbb : At table 5 34 (7/8192) (1/1024) r5babbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabaabbb hg5babbbbabaabbb vg5babbbbabaabbb cents5babbbbabaabbb
theorem g5babbbbabaabb : At table 5 34 (7/8192) (1/1024) r5babbbbabaabb := cutY (region := r5babbbbabaabb) g5babbbbabaabba g5babbbbabaabbb
theorem g5babbbbabaab : At table 5 34 (7/8192) (1/1024) r5babbbbabaab := cutX (region := r5babbbbabaab) g5babbbbabaaba g5babbbbabaabb
theorem g5babbbbabaa : At table 5 34 (7/8192) (1/1024) r5babbbbabaa := cutY (region := r5babbbbabaa) g5babbbbabaaa g5babbbbabaab
noncomputable def r5babbbbabab : Panel := {r5babbbbaba with xl := r5babbbbaba.xl.mid r5babbbbaba.xr}
noncomputable def r5babbbbababa : Panel := {r5babbbbabab with yr := r5babbbbabab.yl.mid r5babbbbabab.yr}
noncomputable def hg5babbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5babbbbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbababa : SqPack.T5.Cell19.CutGa.S102371debd12752c.fees.valid (7/8192) (1/1024) r5babbbbababa = true := by rw [panel_eq (a := r5babbbbababa) (b := SqPack.T5.Cell19.CutGa.S102371debd12752c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S102371debd12752c.valid
theorem cents5babbbbababa : SqPack.T5.Cell19.CutGa.S102371debd12752c.fees.pass 5 34 (select hg5babbbbababa hw) (select vg5babbbbababa vw) = true := by decide +kernel
theorem g5babbbbababa : At table 5 34 (7/8192) (1/1024) r5babbbbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababa hg5babbbbababa vg5babbbbababa cents5babbbbababa
noncomputable def r5babbbbababb : Panel := {r5babbbbabab with yl := r5babbbbabab.yl.mid r5babbbbabab.yr}
noncomputable def r5babbbbababba : Panel := {r5babbbbababb with xr := r5babbbbababb.xl.mid r5babbbbababb.xr}
noncomputable def r5babbbbababbaa : Panel := {r5babbbbababba with yr := r5babbbbababba.yl.mid r5babbbbababba.yr}
noncomputable def r5babbbbababbaaa : Panel := {r5babbbbababbaa with xr := r5babbbbababbaa.xl.mid r5babbbbababbaa.xr}
noncomputable def r5babbbbababbaaaa : Panel := {r5babbbbababbaaa with yr := r5babbbbababbaaa.yl.mid r5babbbbababbaaa.yr}
noncomputable def hg5babbbbababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5babbbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbababbaaaa : SqPack.T5.Cell19.CutGa.S2b88980187f5b5b2.fees.valid (7/8192) (1/1024) r5babbbbababbaaaa = true := by rw [panel_eq (a := r5babbbbababbaaaa) (b := SqPack.T5.Cell19.CutGa.S2b88980187f5b5b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2b88980187f5b5b2.valid
theorem cents5babbbbababbaaaa : SqPack.T5.Cell19.CutGa.S2b88980187f5b5b2.fees.pass 5 34 (select hg5babbbbababbaaaa hw) (select vg5babbbbababbaaaa vw) = true := by decide +kernel
theorem g5babbbbababbaaaa : At table 5 34 (7/8192) (1/1024) r5babbbbababbaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababbaaaa hg5babbbbababbaaaa vg5babbbbababbaaaa cents5babbbbababbaaaa
noncomputable def r5babbbbababbaaab : Panel := {r5babbbbababbaaa with yl := r5babbbbababbaaa.yl.mid r5babbbbababbaaa.yr}
noncomputable def r5babbbbababbaaaba : Panel := {r5babbbbababbaaab with xr := r5babbbbababbaaab.xl.mid r5babbbbababbaaab.xr}
noncomputable def r5babbbbababbaaabaa : Panel := {r5babbbbababbaaaba with yr := r5babbbbababbaaaba.yl.mid r5babbbbababbaaaba.yr}
noncomputable def hg5babbbbababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5babbbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbababbaaabaa : SqPack.T5.Cell19.CutGa.Sd9033ad051eb1120.fees.valid (7/8192) (1/1024) r5babbbbababbaaabaa = true := by rw [panel_eq (a := r5babbbbababbaaabaa) (b := SqPack.T5.Cell19.CutGa.Sd9033ad051eb1120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd9033ad051eb1120.valid
theorem cents5babbbbababbaaabaa : SqPack.T5.Cell19.CutGa.Sd9033ad051eb1120.fees.pass 5 34 (select hg5babbbbababbaaabaa hw) (select vg5babbbbababbaaabaa vw) = true := by decide +kernel
theorem g5babbbbababbaaabaa : At table 5 34 (7/8192) (1/1024) r5babbbbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababbaaabaa hg5babbbbababbaaabaa vg5babbbbababbaaabaa cents5babbbbababbaaabaa
noncomputable def r5babbbbababbaaabab : Panel := {r5babbbbababbaaaba with yl := r5babbbbababbaaaba.yl.mid r5babbbbababbaaaba.yr}
noncomputable def hg5babbbbababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,5,0]]
noncomputable def vg5babbbbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbababbaaabab : SqPack.T5.Cell19.CutGa.S0461656e010f1f9d.fees.valid (7/8192) (1/1024) r5babbbbababbaaabab = true := by rw [panel_eq (a := r5babbbbababbaaabab) (b := SqPack.T5.Cell19.CutGa.S0461656e010f1f9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0461656e010f1f9d.valid
theorem cents5babbbbababbaaabab : SqPack.T5.Cell19.CutGa.S0461656e010f1f9d.fees.pass 5 34 (select hg5babbbbababbaaabab hw) (select vg5babbbbababbaaabab vw) = true := by decide +kernel
theorem g5babbbbababbaaabab : At table 5 34 (7/8192) (1/1024) r5babbbbababbaaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababbaaabab hg5babbbbababbaaabab vg5babbbbababbaaabab cents5babbbbababbaaabab
theorem g5babbbbababbaaaba : At table 5 34 (7/8192) (1/1024) r5babbbbababbaaaba := cutY (region := r5babbbbababbaaaba) g5babbbbababbaaabaa g5babbbbababbaaabab
noncomputable def r5babbbbababbaaabb : Panel := {r5babbbbababbaaab with xl := r5babbbbababbaaab.xl.mid r5babbbbababbaaab.xr}
noncomputable def r5babbbbababbaaabba : Panel := {r5babbbbababbaaabb with yr := r5babbbbababbaaabb.yl.mid r5babbbbababbaaabb.yr}
noncomputable def hg5babbbbababbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5babbbbababbaaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbababbaaabba : SqPack.T5.Cell19.CutGa.S29e54b2398f20e47.fees.valid (7/8192) (1/1024) r5babbbbababbaaabba = true := by rw [panel_eq (a := r5babbbbababbaaabba) (b := SqPack.T5.Cell19.CutGa.S29e54b2398f20e47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S29e54b2398f20e47.valid
theorem cents5babbbbababbaaabba : SqPack.T5.Cell19.CutGa.S29e54b2398f20e47.fees.pass 5 34 (select hg5babbbbababbaaabba hw) (select vg5babbbbababbaaabba vw) = true := by decide +kernel
theorem g5babbbbababbaaabba : At table 5 34 (7/8192) (1/1024) r5babbbbababbaaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababbaaabba hg5babbbbababbaaabba vg5babbbbababbaaabba cents5babbbbababbaaabba
noncomputable def r5babbbbababbaaabbb : Panel := {r5babbbbababbaaabb with yl := r5babbbbababbaaabb.yl.mid r5babbbbababbaaabb.yr}
noncomputable def hg5babbbbababbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,1,0],[2,6]]
noncomputable def vg5babbbbababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbababbaaabbb : SqPack.T5.Cell19.CutGa.S2000abe8665cea78.fees.valid (7/8192) (1/1024) r5babbbbababbaaabbb = true := by rw [panel_eq (a := r5babbbbababbaaabbb) (b := SqPack.T5.Cell19.CutGa.S2000abe8665cea78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2000abe8665cea78.valid
theorem cents5babbbbababbaaabbb : SqPack.T5.Cell19.CutGa.S2000abe8665cea78.fees.pass 5 34 (select hg5babbbbababbaaabbb hw) (select vg5babbbbababbaaabbb vw) = true := by decide +kernel
theorem g5babbbbababbaaabbb : At table 5 34 (7/8192) (1/1024) r5babbbbababbaaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababbaaabbb hg5babbbbababbaaabbb vg5babbbbababbaaabbb cents5babbbbababbaaabbb
theorem g5babbbbababbaaabb : At table 5 34 (7/8192) (1/1024) r5babbbbababbaaabb := cutY (region := r5babbbbababbaaabb) g5babbbbababbaaabba g5babbbbababbaaabbb
theorem g5babbbbababbaaab : At table 5 34 (7/8192) (1/1024) r5babbbbababbaaab := cutX (region := r5babbbbababbaaab) g5babbbbababbaaaba g5babbbbababbaaabb
theorem g5babbbbababbaaa : At table 5 34 (7/8192) (1/1024) r5babbbbababbaaa := cutY (region := r5babbbbababbaaa) g5babbbbababbaaaa g5babbbbababbaaab
noncomputable def r5babbbbababbaab : Panel := {r5babbbbababbaa with xl := r5babbbbababbaa.xl.mid r5babbbbababbaa.xr}
noncomputable def hg5babbbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5babbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbababbaab : SqPack.T5.Cell19.CutGa.Sdca6f8f37c1fa0cb.fees.valid (7/8192) (1/1024) r5babbbbababbaab = true := by rw [panel_eq (a := r5babbbbababbaab) (b := SqPack.T5.Cell19.CutGa.Sdca6f8f37c1fa0cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdca6f8f37c1fa0cb.valid
theorem cents5babbbbababbaab : SqPack.T5.Cell19.CutGa.Sdca6f8f37c1fa0cb.fees.pass 5 34 (select hg5babbbbababbaab hw) (select vg5babbbbababbaab vw) = true := by decide +kernel
theorem g5babbbbababbaab : At table 5 34 (7/8192) (1/1024) r5babbbbababbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababbaab hg5babbbbababbaab vg5babbbbababbaab cents5babbbbababbaab
theorem g5babbbbababbaa : At table 5 34 (7/8192) (1/1024) r5babbbbababbaa := cutX (region := r5babbbbababbaa) g5babbbbababbaaa g5babbbbababbaab
noncomputable def r5babbbbababbab : Panel := {r5babbbbababba with yl := r5babbbbababba.yl.mid r5babbbbababba.yr}
noncomputable def hg5babbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbababbab : SqPack.T5.Cell19.CutGa.S694bbe6a78096814.fees.valid (7/8192) (1/1024) r5babbbbababbab = true := by rw [panel_eq (a := r5babbbbababbab) (b := SqPack.T5.Cell19.CutGa.S694bbe6a78096814.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S694bbe6a78096814.valid
theorem cents5babbbbababbab : SqPack.T5.Cell19.CutGa.S694bbe6a78096814.fees.pass 5 34 (select hg5babbbbababbab hw) (select vg5babbbbababbab vw) = true := by decide +kernel
theorem g5babbbbababbab : At table 5 34 (7/8192) (1/1024) r5babbbbababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababbab hg5babbbbababbab vg5babbbbababbab cents5babbbbababbab
theorem g5babbbbababba : At table 5 34 (7/8192) (1/1024) r5babbbbababba := cutY (region := r5babbbbababba) g5babbbbababbaa g5babbbbababbab
noncomputable def r5babbbbababbb : Panel := {r5babbbbababb with xl := r5babbbbababb.xl.mid r5babbbbababb.xr}
noncomputable def r5babbbbababbba : Panel := {r5babbbbababbb with yr := r5babbbbababbb.yl.mid r5babbbbababbb.yr}
noncomputable def hg5babbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5babbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbababbba : SqPack.T5.Cell19.CutGa.S2b28bd5f9e30c72e.fees.valid (7/8192) (1/1024) r5babbbbababbba = true := by rw [panel_eq (a := r5babbbbababbba) (b := SqPack.T5.Cell19.CutGa.S2b28bd5f9e30c72e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2b28bd5f9e30c72e.valid
theorem cents5babbbbababbba : SqPack.T5.Cell19.CutGa.S2b28bd5f9e30c72e.fees.pass 5 34 (select hg5babbbbababbba hw) (select vg5babbbbababbba vw) = true := by decide +kernel
theorem g5babbbbababbba : At table 5 34 (7/8192) (1/1024) r5babbbbababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababbba hg5babbbbababbba vg5babbbbababbba cents5babbbbababbba
noncomputable def r5babbbbababbbb : Panel := {r5babbbbababbb with yl := r5babbbbababbb.yl.mid r5babbbbababbb.yr}
noncomputable def hg5babbbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,3,0,0,0]]
noncomputable def vg5babbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbababbbb : SqPack.T5.Cell19.CutGa.S14fafb5585a39434.fees.valid (7/8192) (1/1024) r5babbbbababbbb = true := by rw [panel_eq (a := r5babbbbababbbb) (b := SqPack.T5.Cell19.CutGa.S14fafb5585a39434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S14fafb5585a39434.valid
theorem cents5babbbbababbbb : SqPack.T5.Cell19.CutGa.S14fafb5585a39434.fees.pass 5 34 (select hg5babbbbababbbb hw) (select vg5babbbbababbbb vw) = true := by decide +kernel
theorem g5babbbbababbbb : At table 5 34 (7/8192) (1/1024) r5babbbbababbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababbbb hg5babbbbababbbb vg5babbbbababbbb cents5babbbbababbbb
theorem g5babbbbababbb : At table 5 34 (7/8192) (1/1024) r5babbbbababbb := cutY (region := r5babbbbababbb) g5babbbbababbba g5babbbbababbbb
theorem g5babbbbababb : At table 5 34 (7/8192) (1/1024) r5babbbbababb := cutX (region := r5babbbbababb) g5babbbbababba g5babbbbababbb
theorem g5babbbbabab : At table 5 34 (7/8192) (1/1024) r5babbbbabab := cutY (region := r5babbbbabab) g5babbbbababa g5babbbbababb
theorem g5babbbbaba : At table 5 34 (7/8192) (1/1024) r5babbbbaba := cutX (region := r5babbbbaba) g5babbbbabaa g5babbbbabab
noncomputable def r5babbbbabb : Panel := {r5babbbbab with yl := r5babbbbab.yl.mid r5babbbbab.yr}
noncomputable def r5babbbbabba : Panel := {r5babbbbabb with xr := r5babbbbabb.xl.mid r5babbbbabb.xr}
noncomputable def r5babbbbabbaa : Panel := {r5babbbbabba with yr := r5babbbbabba.yl.mid r5babbbbabba.yr}
noncomputable def r5babbbbabbaaa : Panel := {r5babbbbabbaa with xr := r5babbbbabbaa.xl.mid r5babbbbabbaa.xr}
noncomputable def r5babbbbabbaaaa : Panel := {r5babbbbabbaaa with yr := r5babbbbabbaaa.yl.mid r5babbbbabbaaa.yr}
noncomputable def hg5babbbbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbaaaa : SqPack.T5.Cell19.CutGa.S4bcf873bcca5b9a6.fees.valid (7/8192) (1/1024) r5babbbbabbaaaa = true := by rw [panel_eq (a := r5babbbbabbaaaa) (b := SqPack.T5.Cell19.CutGa.S4bcf873bcca5b9a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4bcf873bcca5b9a6.valid
theorem cents5babbbbabbaaaa : SqPack.T5.Cell19.CutGa.S4bcf873bcca5b9a6.fees.pass 5 34 (select hg5babbbbabbaaaa hw) (select vg5babbbbabbaaaa vw) = true := by decide +kernel
theorem g5babbbbabbaaaa : At table 5 34 (7/8192) (1/1024) r5babbbbabbaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbaaaa hg5babbbbabbaaaa vg5babbbbabbaaaa cents5babbbbabbaaaa
noncomputable def r5babbbbabbaaab : Panel := {r5babbbbabbaaa with yl := r5babbbbabbaaa.yl.mid r5babbbbabbaaa.yr}
noncomputable def r5babbbbabbaaaba : Panel := {r5babbbbabbaaab with xr := r5babbbbabbaaab.xl.mid r5babbbbabbaaab.xr}
noncomputable def r5babbbbabbaaabaa : Panel := {r5babbbbabbaaaba with yr := r5babbbbabbaaaba.yl.mid r5babbbbabbaaaba.yr}
noncomputable def hg5babbbbabbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbaaabaa : SqPack.T5.Cell19.CutGa.Sbc6fb1b2c773cfde.fees.valid (7/8192) (1/1024) r5babbbbabbaaabaa = true := by rw [panel_eq (a := r5babbbbabbaaabaa) (b := SqPack.T5.Cell19.CutGa.Sbc6fb1b2c773cfde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbc6fb1b2c773cfde.valid
theorem cents5babbbbabbaaabaa : SqPack.T5.Cell19.CutGa.Sbc6fb1b2c773cfde.fees.pass 5 34 (select hg5babbbbabbaaabaa hw) (select vg5babbbbabbaaabaa vw) = true := by decide +kernel
theorem g5babbbbabbaaabaa : At table 5 34 (7/8192) (1/1024) r5babbbbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbaaabaa hg5babbbbabbaaabaa vg5babbbbabbaaabaa cents5babbbbabbaaabaa
noncomputable def r5babbbbabbaaabab : Panel := {r5babbbbabbaaaba with yl := r5babbbbabbaaaba.yl.mid r5babbbbabbaaaba.yr}
noncomputable def hg5babbbbabbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbaaabab : SqPack.T5.Cell19.CutGa.S6ceedf34615d44bd.fees.valid (7/8192) (1/1024) r5babbbbabbaaabab = true := by rw [panel_eq (a := r5babbbbabbaaabab) (b := SqPack.T5.Cell19.CutGa.S6ceedf34615d44bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6ceedf34615d44bd.valid
theorem cents5babbbbabbaaabab : SqPack.T5.Cell19.CutGa.S6ceedf34615d44bd.fees.pass 5 34 (select hg5babbbbabbaaabab hw) (select vg5babbbbabbaaabab vw) = true := by decide +kernel
theorem g5babbbbabbaaabab : At table 5 34 (7/8192) (1/1024) r5babbbbabbaaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbaaabab hg5babbbbabbaaabab vg5babbbbabbaaabab cents5babbbbabbaaabab
theorem g5babbbbabbaaaba : At table 5 34 (7/8192) (1/1024) r5babbbbabbaaaba := cutY (region := r5babbbbabbaaaba) g5babbbbabbaaabaa g5babbbbabbaaabab
noncomputable def r5babbbbabbaaabb : Panel := {r5babbbbabbaaab with xl := r5babbbbabbaaab.xl.mid r5babbbbabbaaab.xr}
noncomputable def hg5babbbbabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbaaabb : SqPack.T5.Cell19.CutGa.S10b75f2ddc09c3f2.fees.valid (7/8192) (1/1024) r5babbbbabbaaabb = true := by rw [panel_eq (a := r5babbbbabbaaabb) (b := SqPack.T5.Cell19.CutGa.S10b75f2ddc09c3f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S10b75f2ddc09c3f2.valid
theorem cents5babbbbabbaaabb : SqPack.T5.Cell19.CutGa.S10b75f2ddc09c3f2.fees.pass 5 34 (select hg5babbbbabbaaabb hw) (select vg5babbbbabbaaabb vw) = true := by decide +kernel
theorem g5babbbbabbaaabb : At table 5 34 (7/8192) (1/1024) r5babbbbabbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbaaabb hg5babbbbabbaaabb vg5babbbbabbaaabb cents5babbbbabbaaabb
theorem g5babbbbabbaaab : At table 5 34 (7/8192) (1/1024) r5babbbbabbaaab := cutX (region := r5babbbbabbaaab) g5babbbbabbaaaba g5babbbbabbaaabb
theorem g5babbbbabbaaa : At table 5 34 (7/8192) (1/1024) r5babbbbabbaaa := cutY (region := r5babbbbabbaaa) g5babbbbabbaaaa g5babbbbabbaaab
noncomputable def r5babbbbabbaab : Panel := {r5babbbbabbaa with xl := r5babbbbabbaa.xl.mid r5babbbbabbaa.xr}
noncomputable def hg5babbbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbaab : SqPack.T5.Cell19.CutGa.Saa3c52f63f9470e4.fees.valid (7/8192) (1/1024) r5babbbbabbaab = true := by rw [panel_eq (a := r5babbbbabbaab) (b := SqPack.T5.Cell19.CutGa.Saa3c52f63f9470e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saa3c52f63f9470e4.valid
theorem cents5babbbbabbaab : SqPack.T5.Cell19.CutGa.Saa3c52f63f9470e4.fees.pass 5 34 (select hg5babbbbabbaab hw) (select vg5babbbbabbaab vw) = true := by decide +kernel
theorem g5babbbbabbaab : At table 5 34 (7/8192) (1/1024) r5babbbbabbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbaab hg5babbbbabbaab vg5babbbbabbaab cents5babbbbabbaab
theorem g5babbbbabbaa : At table 5 34 (7/8192) (1/1024) r5babbbbabbaa := cutX (region := r5babbbbabbaa) g5babbbbabbaaa g5babbbbabbaab
noncomputable def r5babbbbabbab : Panel := {r5babbbbabba with yl := r5babbbbabba.yl.mid r5babbbbabba.yr}
noncomputable def hg5babbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbab : SqPack.T5.Cell19.CutGa.Sb81423c8273ee8b0.fees.valid (7/8192) (1/1024) r5babbbbabbab = true := by rw [panel_eq (a := r5babbbbabbab) (b := SqPack.T5.Cell19.CutGa.Sb81423c8273ee8b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb81423c8273ee8b0.valid
theorem cents5babbbbabbab : SqPack.T5.Cell19.CutGa.Sb81423c8273ee8b0.fees.pass 5 34 (select hg5babbbbabbab hw) (select vg5babbbbabbab vw) = true := by decide +kernel
theorem g5babbbbabbab : At table 5 34 (7/8192) (1/1024) r5babbbbabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbab hg5babbbbabbab vg5babbbbabbab cents5babbbbabbab
theorem g5babbbbabba : At table 5 34 (7/8192) (1/1024) r5babbbbabba := cutY (region := r5babbbbabba) g5babbbbabbaa g5babbbbabbab
noncomputable def r5babbbbabbb : Panel := {r5babbbbabb with xl := r5babbbbabb.xl.mid r5babbbbabb.xr}
noncomputable def r5babbbbabbba : Panel := {r5babbbbabbb with yr := r5babbbbabbb.yl.mid r5babbbbabbb.yr}
noncomputable def hg5babbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbba : SqPack.T5.Cell19.CutGa.Sf3110f93a92202ad.fees.valid (7/8192) (1/1024) r5babbbbabbba = true := by rw [panel_eq (a := r5babbbbabbba) (b := SqPack.T5.Cell19.CutGa.Sf3110f93a92202ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf3110f93a92202ad.valid
theorem cents5babbbbabbba : SqPack.T5.Cell19.CutGa.Sf3110f93a92202ad.fees.pass 5 34 (select hg5babbbbabbba hw) (select vg5babbbbabbba vw) = true := by decide +kernel
theorem g5babbbbabbba : At table 5 34 (7/8192) (1/1024) r5babbbbabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbba hg5babbbbabbba vg5babbbbabbba cents5babbbbabbba
noncomputable def r5babbbbabbbb : Panel := {r5babbbbabbb with yl := r5babbbbabbb.yl.mid r5babbbbabbb.yr}
noncomputable def hg5babbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbbb : SqPack.T5.Cell19.CutGa.S00f7227ea2594b08.fees.valid (7/8192) (1/1024) r5babbbbabbbb = true := by rw [panel_eq (a := r5babbbbabbbb) (b := SqPack.T5.Cell19.CutGa.S00f7227ea2594b08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S00f7227ea2594b08.valid
theorem cents5babbbbabbbb : SqPack.T5.Cell19.CutGa.S00f7227ea2594b08.fees.pass 5 34 (select hg5babbbbabbbb hw) (select vg5babbbbabbbb vw) = true := by decide +kernel
theorem g5babbbbabbbb : At table 5 34 (7/8192) (1/1024) r5babbbbabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbb hg5babbbbabbbb vg5babbbbabbbb cents5babbbbabbbb
theorem g5babbbbabbb : At table 5 34 (7/8192) (1/1024) r5babbbbabbb := cutY (region := r5babbbbabbb) g5babbbbabbba g5babbbbabbbb
theorem g5babbbbabb : At table 5 34 (7/8192) (1/1024) r5babbbbabb := cutX (region := r5babbbbabb) g5babbbbabba g5babbbbabbb
theorem g5babbbbab : At table 5 34 (7/8192) (1/1024) r5babbbbab := cutY (region := r5babbbbab) g5babbbbaba g5babbbbabb
#print axioms g5babbbbab
end SqPack.T5.Cell19.Cut5N34B0
