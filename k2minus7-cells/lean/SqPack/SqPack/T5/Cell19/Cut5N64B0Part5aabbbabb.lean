import SqPack.T5.Cell19.Cut5N64B0Frame2
import SqPack.T5.Cell19.Cut5N64B0Window
import SqPack.T5.Cell19.CutGa517
import SqPack.T5.Cell19.CutGa518
import SqPack.T5.Cell19.CutGa519
import SqPack.T5.Cell19.CutGa520
import SqPack.T5.Cell19.CutGa521
import SqPack.T5.Cell19.CutGa522
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N64B0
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
noncomputable def r5aabbbabb : Panel := {r5aabbbab with yl := r5aabbbab.yl.mid r5aabbbab.yr}
noncomputable def r5aabbbabba : Panel := {r5aabbbabb with xr := r5aabbbabb.xl.mid r5aabbbabb.xr}
noncomputable def r5aabbbabbaa : Panel := {r5aabbbabba with yr := r5aabbbabba.yl.mid r5aabbbabba.yr}
noncomputable def r5aabbbabbaaa : Panel := {r5aabbbabbaa with xr := r5aabbbabbaa.xl.mid r5aabbbabbaa.xr}
noncomputable def hg5aabbbabbaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaa : SqPack.T5.Cell19.CutGa.Sea82ed12e3a1953c.fees.valid (7/131072) (15/262144) r5aabbbabbaaa = true := by rw [panel_eq (a := r5aabbbabbaaa) (b := SqPack.T5.Cell19.CutGa.Sea82ed12e3a1953c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sea82ed12e3a1953c.valid
theorem cents5aabbbabbaaa : SqPack.T5.Cell19.CutGa.Sea82ed12e3a1953c.fees.pass 5 64 (select hg5aabbbabbaaa hw) (select vg5aabbbabbaaa vw) = true := by decide +kernel
theorem g5aabbbabbaaa : At table 5 64 (7/131072) (15/262144) r5aabbbabbaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaa hg5aabbbabbaaa vg5aabbbabbaaa cents5aabbbabbaaa
noncomputable def r5aabbbabbaab : Panel := {r5aabbbabbaa with xl := r5aabbbabbaa.xl.mid r5aabbbabbaa.xr}
noncomputable def r5aabbbabbaaba : Panel := {r5aabbbabbaab with yr := r5aabbbabbaab.yl.mid r5aabbbabbaab.yr}
noncomputable def r5aabbbabbaabaa : Panel := {r5aabbbabbaaba with xr := r5aabbbabbaaba.xl.mid r5aabbbabbaaba.xr}
noncomputable def r5aabbbabbaabaaa : Panel := {r5aabbbabbaabaa with yr := r5aabbbabbaabaa.yl.mid r5aabbbabbaabaa.yr}
noncomputable def r5aabbbabbaabaaaa : Panel := {r5aabbbabbaabaaa with xr := r5aabbbabbaabaaa.xl.mid r5aabbbabbaabaaa.xr}
noncomputable def hg5aabbbabbaabaaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabaaaa : SqPack.T5.Cell19.CutGa.S9de0d878469cff80.fees.valid (7/131072) (15/262144) r5aabbbabbaabaaaa = true := by rw [panel_eq (a := r5aabbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S9de0d878469cff80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9de0d878469cff80.valid
theorem cents5aabbbabbaabaaaa : SqPack.T5.Cell19.CutGa.S9de0d878469cff80.fees.pass 5 64 (select hg5aabbbabbaabaaaa hw) (select vg5aabbbabbaabaaaa vw) = true := by decide +kernel
theorem g5aabbbabbaabaaaa : At table 5 64 (7/131072) (15/262144) r5aabbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabaaaa hg5aabbbabbaabaaaa vg5aabbbabbaabaaaa cents5aabbbabbaabaaaa
noncomputable def r5aabbbabbaabaaab : Panel := {r5aabbbabbaabaaa with xl := r5aabbbabbaabaaa.xl.mid r5aabbbabbaabaaa.xr}
noncomputable def hg5aabbbabbaabaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabaaab : SqPack.T5.Cell19.CutGa.Sa4005be87902c517.fees.valid (7/131072) (15/262144) r5aabbbabbaabaaab = true := by rw [panel_eq (a := r5aabbbabbaabaaab) (b := SqPack.T5.Cell19.CutGa.Sa4005be87902c517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa4005be87902c517.valid
theorem cents5aabbbabbaabaaab : SqPack.T5.Cell19.CutGa.Sa4005be87902c517.fees.pass 5 64 (select hg5aabbbabbaabaaab hw) (select vg5aabbbabbaabaaab vw) = true := by decide +kernel
theorem g5aabbbabbaabaaab : At table 5 64 (7/131072) (15/262144) r5aabbbabbaabaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabaaab hg5aabbbabbaabaaab vg5aabbbabbaabaaab cents5aabbbabbaabaaab
theorem g5aabbbabbaabaaa : At table 5 64 (7/131072) (15/262144) r5aabbbabbaabaaa := cutX (region := r5aabbbabbaabaaa) g5aabbbabbaabaaaa g5aabbbabbaabaaab
noncomputable def r5aabbbabbaabaab : Panel := {r5aabbbabbaabaa with yl := r5aabbbabbaabaa.yl.mid r5aabbbabbaabaa.yr}
noncomputable def hg5aabbbabbaabaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbbabbaabaab : SqPack.T5.Cell19.CutGa.S0f1fae6fb999b094.fees.valid (7/131072) (15/262144) r5aabbbabbaabaab = true := by rw [panel_eq (a := r5aabbbabbaabaab) (b := SqPack.T5.Cell19.CutGa.S0f1fae6fb999b094.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0f1fae6fb999b094.valid
theorem cents5aabbbabbaabaab : SqPack.T5.Cell19.CutGa.S0f1fae6fb999b094.fees.pass 5 64 (select hg5aabbbabbaabaab hw) (select vg5aabbbabbaabaab vw) = true := by decide +kernel
theorem g5aabbbabbaabaab : At table 5 64 (7/131072) (15/262144) r5aabbbabbaabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabaab hg5aabbbabbaabaab vg5aabbbabbaabaab cents5aabbbabbaabaab
theorem g5aabbbabbaabaa : At table 5 64 (7/131072) (15/262144) r5aabbbabbaabaa := cutY (region := r5aabbbabbaabaa) g5aabbbabbaabaaa g5aabbbabbaabaab
noncomputable def r5aabbbabbaabab : Panel := {r5aabbbabbaaba with xl := r5aabbbabbaaba.xl.mid r5aabbbabbaaba.xr}
noncomputable def r5aabbbabbaababa : Panel := {r5aabbbabbaabab with yr := r5aabbbabbaabab.yl.mid r5aabbbabbaabab.yr}
noncomputable def hg5aabbbabbaababa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaababa : SqPack.T5.Cell19.CutGa.S3337db0900775226.fees.valid (7/131072) (15/262144) r5aabbbabbaababa = true := by rw [panel_eq (a := r5aabbbabbaababa) (b := SqPack.T5.Cell19.CutGa.S3337db0900775226.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3337db0900775226.valid
theorem cents5aabbbabbaababa : SqPack.T5.Cell19.CutGa.S3337db0900775226.fees.pass 5 64 (select hg5aabbbabbaababa hw) (select vg5aabbbabbaababa vw) = true := by decide +kernel
theorem g5aabbbabbaababa : At table 5 64 (7/131072) (15/262144) r5aabbbabbaababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaababa hg5aabbbabbaababa vg5aabbbabbaababa cents5aabbbabbaababa
noncomputable def r5aabbbabbaababb : Panel := {r5aabbbabbaabab with yl := r5aabbbabbaabab.yl.mid r5aabbbabbaabab.yr}
noncomputable def hg5aabbbabbaababb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbbabbaababb : SqPack.T5.Cell19.CutGa.S5cf0fc476aae0ea0.fees.valid (7/131072) (15/262144) r5aabbbabbaababb = true := by rw [panel_eq (a := r5aabbbabbaababb) (b := SqPack.T5.Cell19.CutGa.S5cf0fc476aae0ea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5cf0fc476aae0ea0.valid
theorem cents5aabbbabbaababb : SqPack.T5.Cell19.CutGa.S5cf0fc476aae0ea0.fees.pass 5 64 (select hg5aabbbabbaababb hw) (select vg5aabbbabbaababb vw) = true := by decide +kernel
theorem g5aabbbabbaababb : At table 5 64 (7/131072) (15/262144) r5aabbbabbaababb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaababb hg5aabbbabbaababb vg5aabbbabbaababb cents5aabbbabbaababb
theorem g5aabbbabbaabab : At table 5 64 (7/131072) (15/262144) r5aabbbabbaabab := cutY (region := r5aabbbabbaabab) g5aabbbabbaababa g5aabbbabbaababb
theorem g5aabbbabbaaba : At table 5 64 (7/131072) (15/262144) r5aabbbabbaaba := cutX (region := r5aabbbabbaaba) g5aabbbabbaabaa g5aabbbabbaabab
noncomputable def r5aabbbabbaabb : Panel := {r5aabbbabbaab with yl := r5aabbbabbaab.yl.mid r5aabbbabbaab.yr}
noncomputable def hg5aabbbabbaabb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabb : SqPack.T5.Cell19.CutGa.Sd5851c42dcedf11c.fees.valid (7/131072) (15/262144) r5aabbbabbaabb = true := by rw [panel_eq (a := r5aabbbabbaabb) (b := SqPack.T5.Cell19.CutGa.Sd5851c42dcedf11c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd5851c42dcedf11c.valid
theorem cents5aabbbabbaabb : SqPack.T5.Cell19.CutGa.Sd5851c42dcedf11c.fees.pass 5 64 (select hg5aabbbabbaabb hw) (select vg5aabbbabbaabb vw) = true := by decide +kernel
theorem g5aabbbabbaabb : At table 5 64 (7/131072) (15/262144) r5aabbbabbaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabb hg5aabbbabbaabb vg5aabbbabbaabb cents5aabbbabbaabb
theorem g5aabbbabbaab : At table 5 64 (7/131072) (15/262144) r5aabbbabbaab := cutY (region := r5aabbbabbaab) g5aabbbabbaaba g5aabbbabbaabb
theorem g5aabbbabbaa : At table 5 64 (7/131072) (15/262144) r5aabbbabbaa := cutX (region := r5aabbbabbaa) g5aabbbabbaaa g5aabbbabbaab
noncomputable def r5aabbbabbab : Panel := {r5aabbbabba with yl := r5aabbbabba.yl.mid r5aabbbabba.yr}
noncomputable def r5aabbbabbaba : Panel := {r5aabbbabbab with xr := r5aabbbabbab.xl.mid r5aabbbabbab.xr}
noncomputable def r5aabbbabbabaa : Panel := {r5aabbbabbaba with yr := r5aabbbabbaba.yl.mid r5aabbbabbaba.yr}
noncomputable def hg5aabbbabbabaa : List (List ℕ) := [[],[2,1,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbabaa : SqPack.T5.Cell19.CutGa.S0c84223676f9d4da.fees.valid (7/131072) (15/262144) r5aabbbabbabaa = true := by rw [panel_eq (a := r5aabbbabbabaa) (b := SqPack.T5.Cell19.CutGa.S0c84223676f9d4da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0c84223676f9d4da.valid
theorem cents5aabbbabbabaa : SqPack.T5.Cell19.CutGa.S0c84223676f9d4da.fees.pass 5 64 (select hg5aabbbabbabaa hw) (select vg5aabbbabbabaa vw) = true := by decide +kernel
theorem g5aabbbabbabaa : At table 5 64 (7/131072) (15/262144) r5aabbbabbabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbabaa hg5aabbbabbabaa vg5aabbbabbabaa cents5aabbbabbabaa
noncomputable def r5aabbbabbabab : Panel := {r5aabbbabbaba with yl := r5aabbbabbaba.yl.mid r5aabbbabbaba.yr}
noncomputable def hg5aabbbabbabab : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbabab : SqPack.T5.Cell19.CutGa.Sbf67ce588e293ff2.fees.valid (7/131072) (15/262144) r5aabbbabbabab = true := by rw [panel_eq (a := r5aabbbabbabab) (b := SqPack.T5.Cell19.CutGa.Sbf67ce588e293ff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbf67ce588e293ff2.valid
theorem cents5aabbbabbabab : SqPack.T5.Cell19.CutGa.Sbf67ce588e293ff2.fees.pass 5 64 (select hg5aabbbabbabab hw) (select vg5aabbbabbabab vw) = true := by decide +kernel
theorem g5aabbbabbabab : At table 5 64 (7/131072) (15/262144) r5aabbbabbabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbabab hg5aabbbabbabab vg5aabbbabbabab cents5aabbbabbabab
theorem g5aabbbabbaba : At table 5 64 (7/131072) (15/262144) r5aabbbabbaba := cutY (region := r5aabbbabbaba) g5aabbbabbabaa g5aabbbabbabab
noncomputable def r5aabbbabbabb : Panel := {r5aabbbabbab with xl := r5aabbbabbab.xl.mid r5aabbbabbab.xr}
noncomputable def hg5aabbbabbabb : List (List ℕ) := [[],[2,1,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbabb : SqPack.T5.Cell19.CutGa.S55719f058d06ebad.fees.valid (7/131072) (15/262144) r5aabbbabbabb = true := by rw [panel_eq (a := r5aabbbabbabb) (b := SqPack.T5.Cell19.CutGa.S55719f058d06ebad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S55719f058d06ebad.valid
theorem cents5aabbbabbabb : SqPack.T5.Cell19.CutGa.S55719f058d06ebad.fees.pass 5 64 (select hg5aabbbabbabb hw) (select vg5aabbbabbabb vw) = true := by decide +kernel
theorem g5aabbbabbabb : At table 5 64 (7/131072) (15/262144) r5aabbbabbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbabb hg5aabbbabbabb vg5aabbbabbabb cents5aabbbabbabb
theorem g5aabbbabbab : At table 5 64 (7/131072) (15/262144) r5aabbbabbab := cutX (region := r5aabbbabbab) g5aabbbabbaba g5aabbbabbabb
theorem g5aabbbabba : At table 5 64 (7/131072) (15/262144) r5aabbbabba := cutY (region := r5aabbbabba) g5aabbbabbaa g5aabbbabbab
noncomputable def r5aabbbabbb : Panel := {r5aabbbabb with xl := r5aabbbabb.xl.mid r5aabbbabb.xr}
noncomputable def r5aabbbabbba : Panel := {r5aabbbabbb with yr := r5aabbbabbb.yl.mid r5aabbbabbb.yr}
noncomputable def r5aabbbabbbaa : Panel := {r5aabbbabbba with xr := r5aabbbabbba.xl.mid r5aabbbabbba.xr}
noncomputable def r5aabbbabbbaaa : Panel := {r5aabbbabbbaa with yr := r5aabbbabbbaa.yl.mid r5aabbbabbbaa.yr}
noncomputable def r5aabbbabbbaaaa : Panel := {r5aabbbabbbaaa with xr := r5aabbbabbbaaa.xl.mid r5aabbbabbbaaa.xr}
noncomputable def r5aabbbabbbaaaaa : Panel := {r5aabbbabbbaaaa with yr := r5aabbbabbbaaaa.yl.mid r5aabbbabbbaaaa.yr}
noncomputable def hg5aabbbabbbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaaaaa : SqPack.T5.Cell19.CutGa.S25204a1c221fa4dd.fees.valid (7/131072) (15/262144) r5aabbbabbbaaaaa = true := by rw [panel_eq (a := r5aabbbabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S25204a1c221fa4dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S25204a1c221fa4dd.valid
theorem cents5aabbbabbbaaaaa : SqPack.T5.Cell19.CutGa.S25204a1c221fa4dd.fees.pass 5 64 (select hg5aabbbabbbaaaaa hw) (select vg5aabbbabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbabbbaaaaa : At table 5 64 (7/131072) (15/262144) r5aabbbabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaaaaa hg5aabbbabbbaaaaa vg5aabbbabbbaaaaa cents5aabbbabbbaaaaa
noncomputable def r5aabbbabbbaaaab : Panel := {r5aabbbabbbaaaa with yl := r5aabbbabbbaaaa.yl.mid r5aabbbabbbaaaa.yr}
noncomputable def hg5aabbbabbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbbabbbaaaab : SqPack.T5.Cell19.CutGa.Sf1ffbb398ef20974.fees.valid (7/131072) (15/262144) r5aabbbabbbaaaab = true := by rw [panel_eq (a := r5aabbbabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sf1ffbb398ef20974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf1ffbb398ef20974.valid
theorem cents5aabbbabbbaaaab : SqPack.T5.Cell19.CutGa.Sf1ffbb398ef20974.fees.pass 5 64 (select hg5aabbbabbbaaaab hw) (select vg5aabbbabbbaaaab vw) = true := by decide +kernel
theorem g5aabbbabbbaaaab : At table 5 64 (7/131072) (15/262144) r5aabbbabbbaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaaaab hg5aabbbabbbaaaab vg5aabbbabbbaaaab cents5aabbbabbbaaaab
theorem g5aabbbabbbaaaa : At table 5 64 (7/131072) (15/262144) r5aabbbabbbaaaa := cutY (region := r5aabbbabbbaaaa) g5aabbbabbbaaaaa g5aabbbabbbaaaab
noncomputable def r5aabbbabbbaaab : Panel := {r5aabbbabbbaaa with xl := r5aabbbabbbaaa.xl.mid r5aabbbabbbaaa.xr}
noncomputable def r5aabbbabbbaaaba : Panel := {r5aabbbabbbaaab with yr := r5aabbbabbbaaab.yl.mid r5aabbbabbbaaab.yr}
noncomputable def hg5aabbbabbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbbabbbaaaba : SqPack.T5.Cell19.CutGa.S1b456c34f94c9f3d.fees.valid (7/131072) (15/262144) r5aabbbabbbaaaba = true := by rw [panel_eq (a := r5aabbbabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S1b456c34f94c9f3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1b456c34f94c9f3d.valid
theorem cents5aabbbabbbaaaba : SqPack.T5.Cell19.CutGa.S1b456c34f94c9f3d.fees.pass 5 64 (select hg5aabbbabbbaaaba hw) (select vg5aabbbabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbabbbaaaba : At table 5 64 (7/131072) (15/262144) r5aabbbabbbaaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaaaba hg5aabbbabbbaaaba vg5aabbbabbbaaaba cents5aabbbabbbaaaba
noncomputable def r5aabbbabbbaaabb : Panel := {r5aabbbabbbaaab with yl := r5aabbbabbbaaab.yl.mid r5aabbbabbbaaab.yr}
noncomputable def hg5aabbbabbbaaabb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbbabbbaaabb : SqPack.T5.Cell19.CutGa.Sd021526d37598137.fees.valid (7/131072) (15/262144) r5aabbbabbbaaabb = true := by rw [panel_eq (a := r5aabbbabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sd021526d37598137.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd021526d37598137.valid
theorem cents5aabbbabbbaaabb : SqPack.T5.Cell19.CutGa.Sd021526d37598137.fees.pass 5 64 (select hg5aabbbabbbaaabb hw) (select vg5aabbbabbbaaabb vw) = true := by decide +kernel
theorem g5aabbbabbbaaabb : At table 5 64 (7/131072) (15/262144) r5aabbbabbbaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaaabb hg5aabbbabbbaaabb vg5aabbbabbbaaabb cents5aabbbabbbaaabb
theorem g5aabbbabbbaaab : At table 5 64 (7/131072) (15/262144) r5aabbbabbbaaab := cutY (region := r5aabbbabbbaaab) g5aabbbabbbaaaba g5aabbbabbbaaabb
theorem g5aabbbabbbaaa : At table 5 64 (7/131072) (15/262144) r5aabbbabbbaaa := cutX (region := r5aabbbabbbaaa) g5aabbbabbbaaaa g5aabbbabbbaaab
noncomputable def r5aabbbabbbaab : Panel := {r5aabbbabbbaa with yl := r5aabbbabbbaa.yl.mid r5aabbbabbbaa.yr}
noncomputable def hg5aabbbabbbaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbbabbbaab : SqPack.T5.Cell19.CutGa.S856db2b57494a308.fees.valid (7/131072) (15/262144) r5aabbbabbbaab = true := by rw [panel_eq (a := r5aabbbabbbaab) (b := SqPack.T5.Cell19.CutGa.S856db2b57494a308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S856db2b57494a308.valid
theorem cents5aabbbabbbaab : SqPack.T5.Cell19.CutGa.S856db2b57494a308.fees.pass 5 64 (select hg5aabbbabbbaab hw) (select vg5aabbbabbbaab vw) = true := by decide +kernel
theorem g5aabbbabbbaab : At table 5 64 (7/131072) (15/262144) r5aabbbabbbaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaab hg5aabbbabbbaab vg5aabbbabbbaab cents5aabbbabbbaab
theorem g5aabbbabbbaa : At table 5 64 (7/131072) (15/262144) r5aabbbabbbaa := cutY (region := r5aabbbabbbaa) g5aabbbabbbaaa g5aabbbabbbaab
noncomputable def r5aabbbabbbab : Panel := {r5aabbbabbba with xl := r5aabbbabbba.xl.mid r5aabbbabbba.xr}
noncomputable def r5aabbbabbbaba : Panel := {r5aabbbabbbab with yr := r5aabbbabbbab.yl.mid r5aabbbabbbab.yr}
noncomputable def r5aabbbabbbabaa : Panel := {r5aabbbabbbaba with xr := r5aabbbabbbaba.xl.mid r5aabbbabbbaba.xr}
noncomputable def r5aabbbabbbabaaa : Panel := {r5aabbbabbbabaa with yr := r5aabbbabbbabaa.yl.mid r5aabbbabbbabaa.yr}
noncomputable def hg5aabbbabbbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbbabbbabaaa : SqPack.T5.Cell19.CutGa.S09d45898fb7d76db.fees.valid (7/131072) (15/262144) r5aabbbabbbabaaa = true := by rw [panel_eq (a := r5aabbbabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S09d45898fb7d76db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S09d45898fb7d76db.valid
theorem cents5aabbbabbbabaaa : SqPack.T5.Cell19.CutGa.S09d45898fb7d76db.fees.pass 5 64 (select hg5aabbbabbbabaaa hw) (select vg5aabbbabbbabaaa vw) = true := by decide +kernel
theorem g5aabbbabbbabaaa : At table 5 64 (7/131072) (15/262144) r5aabbbabbbabaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbabaaa hg5aabbbabbbabaaa vg5aabbbabbbabaaa cents5aabbbabbbabaaa
noncomputable def r5aabbbabbbabaab : Panel := {r5aabbbabbbabaa with yl := r5aabbbabbbabaa.yl.mid r5aabbbabbbabaa.yr}
noncomputable def hg5aabbbabbbabaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbabaab : SqPack.T5.Cell19.CutGa.S847cddfde643be9f.fees.valid (7/131072) (15/262144) r5aabbbabbbabaab = true := by rw [panel_eq (a := r5aabbbabbbabaab) (b := SqPack.T5.Cell19.CutGa.S847cddfde643be9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S847cddfde643be9f.valid
theorem cents5aabbbabbbabaab : SqPack.T5.Cell19.CutGa.S847cddfde643be9f.fees.pass 5 64 (select hg5aabbbabbbabaab hw) (select vg5aabbbabbbabaab vw) = true := by decide +kernel
theorem g5aabbbabbbabaab : At table 5 64 (7/131072) (15/262144) r5aabbbabbbabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbabaab hg5aabbbabbbabaab vg5aabbbabbbabaab cents5aabbbabbbabaab
theorem g5aabbbabbbabaa : At table 5 64 (7/131072) (15/262144) r5aabbbabbbabaa := cutY (region := r5aabbbabbbabaa) g5aabbbabbbabaaa g5aabbbabbbabaab
noncomputable def r5aabbbabbbabab : Panel := {r5aabbbabbbaba with xl := r5aabbbabbbaba.xl.mid r5aabbbabbbaba.xr}
noncomputable def hg5aabbbabbbabab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbabab : SqPack.T5.Cell19.CutGa.S33a3b4ce2f877cd2.fees.valid (7/131072) (15/262144) r5aabbbabbbabab = true := by rw [panel_eq (a := r5aabbbabbbabab) (b := SqPack.T5.Cell19.CutGa.S33a3b4ce2f877cd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S33a3b4ce2f877cd2.valid
theorem cents5aabbbabbbabab : SqPack.T5.Cell19.CutGa.S33a3b4ce2f877cd2.fees.pass 5 64 (select hg5aabbbabbbabab hw) (select vg5aabbbabbbabab vw) = true := by decide +kernel
theorem g5aabbbabbbabab : At table 5 64 (7/131072) (15/262144) r5aabbbabbbabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbabab hg5aabbbabbbabab vg5aabbbabbbabab cents5aabbbabbbabab
theorem g5aabbbabbbaba : At table 5 64 (7/131072) (15/262144) r5aabbbabbbaba := cutX (region := r5aabbbabbbaba) g5aabbbabbbabaa g5aabbbabbbabab
noncomputable def r5aabbbabbbabb : Panel := {r5aabbbabbbab with yl := r5aabbbabbbab.yl.mid r5aabbbabbbab.yr}
noncomputable def hg5aabbbabbbabb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbbabbbabb : SqPack.T5.Cell19.CutGa.S23c55f9e003d83ed.fees.valid (7/131072) (15/262144) r5aabbbabbbabb = true := by rw [panel_eq (a := r5aabbbabbbabb) (b := SqPack.T5.Cell19.CutGa.S23c55f9e003d83ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S23c55f9e003d83ed.valid
theorem cents5aabbbabbbabb : SqPack.T5.Cell19.CutGa.S23c55f9e003d83ed.fees.pass 5 64 (select hg5aabbbabbbabb hw) (select vg5aabbbabbbabb vw) = true := by decide +kernel
theorem g5aabbbabbbabb : At table 5 64 (7/131072) (15/262144) r5aabbbabbbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbabb hg5aabbbabbbabb vg5aabbbabbbabb cents5aabbbabbbabb
theorem g5aabbbabbbab : At table 5 64 (7/131072) (15/262144) r5aabbbabbbab := cutY (region := r5aabbbabbbab) g5aabbbabbbaba g5aabbbabbbabb
theorem g5aabbbabbba : At table 5 64 (7/131072) (15/262144) r5aabbbabbba := cutX (region := r5aabbbabbba) g5aabbbabbbaa g5aabbbabbbab
noncomputable def r5aabbbabbbb : Panel := {r5aabbbabbb with yl := r5aabbbabbb.yl.mid r5aabbbabbb.yr}
noncomputable def hg5aabbbabbbb : List (List ℕ) := [[],[2,1,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbb : SqPack.T5.Cell19.CutGa.Sf05aa1119e85d68f.fees.valid (7/131072) (15/262144) r5aabbbabbbb = true := by rw [panel_eq (a := r5aabbbabbbb) (b := SqPack.T5.Cell19.CutGa.Sf05aa1119e85d68f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf05aa1119e85d68f.valid
theorem cents5aabbbabbbb : SqPack.T5.Cell19.CutGa.Sf05aa1119e85d68f.fees.pass 5 64 (select hg5aabbbabbbb hw) (select vg5aabbbabbbb vw) = true := by decide +kernel
theorem g5aabbbabbbb : At table 5 64 (7/131072) (15/262144) r5aabbbabbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbb hg5aabbbabbbb vg5aabbbabbbb cents5aabbbabbbb
theorem g5aabbbabbb : At table 5 64 (7/131072) (15/262144) r5aabbbabbb := cutY (region := r5aabbbabbb) g5aabbbabbba g5aabbbabbbb
theorem g5aabbbabb : At table 5 64 (7/131072) (15/262144) r5aabbbabb := cutX (region := r5aabbbabb) g5aabbbabba g5aabbbabbb
#print axioms g5aabbbabb
end SqPack.T5.Cell19.Cut5N64B0
