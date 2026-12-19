import SqPack.T5.Cell19.Cut5N64B0Frame2
import SqPack.T5.Cell19.Cut5N64B0Window
import SqPack.T5.Cell19.CutGa502
import SqPack.T5.Cell19.CutGa504
import SqPack.T5.Cell19.CutGa506
import SqPack.T5.Cell19.CutGa509
import SqPack.T5.Cell19.CutGa511
import SqPack.T5.Cell19.CutGa512
import SqPack.T5.Cell19.CutGa515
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
noncomputable def r5aabbbaab : Panel := {r5aabbbaa with yl := r5aabbbaa.yl.mid r5aabbbaa.yr}
noncomputable def r5aabbbaaba : Panel := {r5aabbbaab with xr := r5aabbbaab.xl.mid r5aabbbaab.xr}
noncomputable def r5aabbbaabaa : Panel := {r5aabbbaaba with yr := r5aabbbaaba.yl.mid r5aabbbaaba.yr}
noncomputable def r5aabbbaabaaa : Panel := {r5aabbbaabaa with xr := r5aabbbaabaa.xl.mid r5aabbbaabaa.xr}
noncomputable def r5aabbbaabaaaa : Panel := {r5aabbbaabaaa with yr := r5aabbbaabaaa.yl.mid r5aabbbaabaaa.yr}
noncomputable def r5aabbbaabaaaaa : Panel := {r5aabbbaabaaaa with xr := r5aabbbaabaaaa.xl.mid r5aabbbaabaaaa.xr}
noncomputable def r5aabbbaabaaaaaa : Panel := {r5aabbbaabaaaaa with yr := r5aabbbaabaaaaa.yl.mid r5aabbbaabaaaaa.yr}
noncomputable def hg5aabbbaabaaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaaa : SqPack.T5.Cell19.CutGa.Scb36903a1102c0dd.fees.valid (7/131072) (15/262144) r5aabbbaabaaaaaa = true := by rw [panel_eq (a := r5aabbbaabaaaaaa) (b := SqPack.T5.Cell19.CutGa.Scb36903a1102c0dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scb36903a1102c0dd.valid
theorem cents5aabbbaabaaaaaa : SqPack.T5.Cell19.CutGa.Scb36903a1102c0dd.fees.pass 5 64 (select hg5aabbbaabaaaaaa hw) (select vg5aabbbaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaabaaaaaa : At table 5 64 (7/131072) (15/262144) r5aabbbaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaaa hg5aabbbaabaaaaaa vg5aabbbaabaaaaaa cents5aabbbaabaaaaaa
noncomputable def r5aabbbaabaaaaab : Panel := {r5aabbbaabaaaaa with yl := r5aabbbaabaaaaa.yl.mid r5aabbbaabaaaaa.yr}
noncomputable def r5aabbbaabaaaaaba : Panel := {r5aabbbaabaaaaab with xr := r5aabbbaabaaaaab.xl.mid r5aabbbaabaaaaab.xr}
noncomputable def r5aabbbaabaaaaabaa : Panel := {r5aabbbaabaaaaaba with yr := r5aabbbaabaaaaaba.yl.mid r5aabbbaabaaaaaba.yr}
noncomputable def hg5aabbbaabaaaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaabaa : SqPack.T5.Cell19.CutGa.S52882a60a588f8ea.fees.valid (7/131072) (15/262144) r5aabbbaabaaaaabaa = true := by rw [panel_eq (a := r5aabbbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S52882a60a588f8ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S52882a60a588f8ea.valid
theorem cents5aabbbaabaaaaabaa : SqPack.T5.Cell19.CutGa.S52882a60a588f8ea.fees.pass 5 64 (select hg5aabbbaabaaaaabaa hw) (select vg5aabbbaabaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabaa : At table 5 64 (7/131072) (15/262144) r5aabbbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabaa hg5aabbbaabaaaaabaa vg5aabbbaabaaaaabaa cents5aabbbaabaaaaabaa
noncomputable def r5aabbbaabaaaaabab : Panel := {r5aabbbaabaaaaaba with yl := r5aabbbaabaaaaaba.yl.mid r5aabbbaabaaaaaba.yr}
noncomputable def hg5aabbbaabaaaaabab : List (List ℕ) := [[],[2,1,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaabab : SqPack.T5.Cell19.CutGa.Sf420d40802aaf2be.fees.valid (7/131072) (15/262144) r5aabbbaabaaaaabab = true := by rw [panel_eq (a := r5aabbbaabaaaaabab) (b := SqPack.T5.Cell19.CutGa.Sf420d40802aaf2be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf420d40802aaf2be.valid
theorem cents5aabbbaabaaaaabab : SqPack.T5.Cell19.CutGa.Sf420d40802aaf2be.fees.pass 5 64 (select hg5aabbbaabaaaaabab hw) (select vg5aabbbaabaaaaabab vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabab : At table 5 64 (7/131072) (15/262144) r5aabbbaabaaaaabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabab hg5aabbbaabaaaaabab vg5aabbbaabaaaaabab cents5aabbbaabaaaaabab
theorem g5aabbbaabaaaaaba : At table 5 64 (7/131072) (15/262144) r5aabbbaabaaaaaba := cutY (region := r5aabbbaabaaaaaba) g5aabbbaabaaaaabaa g5aabbbaabaaaaabab
noncomputable def r5aabbbaabaaaaabb : Panel := {r5aabbbaabaaaaab with xl := r5aabbbaabaaaaab.xl.mid r5aabbbaabaaaaab.xr}
noncomputable def r5aabbbaabaaaaabba : Panel := {r5aabbbaabaaaaabb with yr := r5aabbbaabaaaaabb.yl.mid r5aabbbaabaaaaabb.yr}
noncomputable def hg5aabbbaabaaaaabba : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaabba : SqPack.T5.Cell19.CutGa.Sc3166cc4cecc39dc.fees.valid (7/131072) (15/262144) r5aabbbaabaaaaabba = true := by rw [panel_eq (a := r5aabbbaabaaaaabba) (b := SqPack.T5.Cell19.CutGa.Sc3166cc4cecc39dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc3166cc4cecc39dc.valid
theorem cents5aabbbaabaaaaabba : SqPack.T5.Cell19.CutGa.Sc3166cc4cecc39dc.fees.pass 5 64 (select hg5aabbbaabaaaaabba hw) (select vg5aabbbaabaaaaabba vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabba : At table 5 64 (7/131072) (15/262144) r5aabbbaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabba hg5aabbbaabaaaaabba vg5aabbbaabaaaaabba cents5aabbbaabaaaaabba
noncomputable def r5aabbbaabaaaaabbb : Panel := {r5aabbbaabaaaaabb with yl := r5aabbbaabaaaaabb.yl.mid r5aabbbaabaaaaabb.yr}
noncomputable def hg5aabbbaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaabbb : SqPack.T5.Cell19.CutGa.S14fcdb524082bb53.fees.valid (7/131072) (15/262144) r5aabbbaabaaaaabbb = true := by rw [panel_eq (a := r5aabbbaabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S14fcdb524082bb53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S14fcdb524082bb53.valid
theorem cents5aabbbaabaaaaabbb : SqPack.T5.Cell19.CutGa.S14fcdb524082bb53.fees.pass 5 64 (select hg5aabbbaabaaaaabbb hw) (select vg5aabbbaabaaaaabbb vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabbb : At table 5 64 (7/131072) (15/262144) r5aabbbaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabbb hg5aabbbaabaaaaabbb vg5aabbbaabaaaaabbb cents5aabbbaabaaaaabbb
theorem g5aabbbaabaaaaabb : At table 5 64 (7/131072) (15/262144) r5aabbbaabaaaaabb := cutY (region := r5aabbbaabaaaaabb) g5aabbbaabaaaaabba g5aabbbaabaaaaabbb
theorem g5aabbbaabaaaaab : At table 5 64 (7/131072) (15/262144) r5aabbbaabaaaaab := cutX (region := r5aabbbaabaaaaab) g5aabbbaabaaaaaba g5aabbbaabaaaaabb
theorem g5aabbbaabaaaaa : At table 5 64 (7/131072) (15/262144) r5aabbbaabaaaaa := cutY (region := r5aabbbaabaaaaa) g5aabbbaabaaaaaa g5aabbbaabaaaaab
noncomputable def r5aabbbaabaaaab : Panel := {r5aabbbaabaaaa with xl := r5aabbbaabaaaa.xl.mid r5aabbbaabaaaa.xr}
noncomputable def hg5aabbbaabaaaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaab : SqPack.T5.Cell19.CutGa.S1ac45e777a720a21.fees.valid (7/131072) (15/262144) r5aabbbaabaaaab = true := by rw [panel_eq (a := r5aabbbaabaaaab) (b := SqPack.T5.Cell19.CutGa.S1ac45e777a720a21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1ac45e777a720a21.valid
theorem cents5aabbbaabaaaab : SqPack.T5.Cell19.CutGa.S1ac45e777a720a21.fees.pass 5 64 (select hg5aabbbaabaaaab hw) (select vg5aabbbaabaaaab vw) = true := by decide +kernel
theorem g5aabbbaabaaaab : At table 5 64 (7/131072) (15/262144) r5aabbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaab hg5aabbbaabaaaab vg5aabbbaabaaaab cents5aabbbaabaaaab
theorem g5aabbbaabaaaa : At table 5 64 (7/131072) (15/262144) r5aabbbaabaaaa := cutX (region := r5aabbbaabaaaa) g5aabbbaabaaaaa g5aabbbaabaaaab
noncomputable def r5aabbbaabaaab : Panel := {r5aabbbaabaaa with yl := r5aabbbaabaaa.yl.mid r5aabbbaabaaa.yr}
noncomputable def hg5aabbbaabaaab : List (List ℕ) := [[],[2,1,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaab : SqPack.T5.Cell19.CutGa.S5edfd461019ce2e8.fees.valid (7/131072) (15/262144) r5aabbbaabaaab = true := by rw [panel_eq (a := r5aabbbaabaaab) (b := SqPack.T5.Cell19.CutGa.S5edfd461019ce2e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5edfd461019ce2e8.valid
theorem cents5aabbbaabaaab : SqPack.T5.Cell19.CutGa.S5edfd461019ce2e8.fees.pass 5 64 (select hg5aabbbaabaaab hw) (select vg5aabbbaabaaab vw) = true := by decide +kernel
theorem g5aabbbaabaaab : At table 5 64 (7/131072) (15/262144) r5aabbbaabaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaab hg5aabbbaabaaab vg5aabbbaabaaab cents5aabbbaabaaab
theorem g5aabbbaabaaa : At table 5 64 (7/131072) (15/262144) r5aabbbaabaaa := cutY (region := r5aabbbaabaaa) g5aabbbaabaaaa g5aabbbaabaaab
noncomputable def r5aabbbaabaab : Panel := {r5aabbbaabaa with xl := r5aabbbaabaa.xl.mid r5aabbbaabaa.xr}
noncomputable def r5aabbbaabaaba : Panel := {r5aabbbaabaab with yr := r5aabbbaabaab.yl.mid r5aabbbaabaab.yr}
noncomputable def hg5aabbbaabaaba : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaba : SqPack.T5.Cell19.CutGa.Sad2ac9157213d003.fees.valid (7/131072) (15/262144) r5aabbbaabaaba = true := by rw [panel_eq (a := r5aabbbaabaaba) (b := SqPack.T5.Cell19.CutGa.Sad2ac9157213d003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sad2ac9157213d003.valid
theorem cents5aabbbaabaaba : SqPack.T5.Cell19.CutGa.Sad2ac9157213d003.fees.pass 5 64 (select hg5aabbbaabaaba hw) (select vg5aabbbaabaaba vw) = true := by decide +kernel
theorem g5aabbbaabaaba : At table 5 64 (7/131072) (15/262144) r5aabbbaabaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaba hg5aabbbaabaaba vg5aabbbaabaaba cents5aabbbaabaaba
noncomputable def r5aabbbaabaabb : Panel := {r5aabbbaabaab with yl := r5aabbbaabaab.yl.mid r5aabbbaabaab.yr}
noncomputable def hg5aabbbaabaabb : List (List ℕ) := [[],[2,1,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabb : SqPack.T5.Cell19.CutGa.Se091251dcb5c4762.fees.valid (7/131072) (15/262144) r5aabbbaabaabb = true := by rw [panel_eq (a := r5aabbbaabaabb) (b := SqPack.T5.Cell19.CutGa.Se091251dcb5c4762.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se091251dcb5c4762.valid
theorem cents5aabbbaabaabb : SqPack.T5.Cell19.CutGa.Se091251dcb5c4762.fees.pass 5 64 (select hg5aabbbaabaabb hw) (select vg5aabbbaabaabb vw) = true := by decide +kernel
theorem g5aabbbaabaabb : At table 5 64 (7/131072) (15/262144) r5aabbbaabaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabb hg5aabbbaabaabb vg5aabbbaabaabb cents5aabbbaabaabb
theorem g5aabbbaabaab : At table 5 64 (7/131072) (15/262144) r5aabbbaabaab := cutY (region := r5aabbbaabaab) g5aabbbaabaaba g5aabbbaabaabb
theorem g5aabbbaabaa : At table 5 64 (7/131072) (15/262144) r5aabbbaabaa := cutX (region := r5aabbbaabaa) g5aabbbaabaaa g5aabbbaabaab
noncomputable def r5aabbbaabab : Panel := {r5aabbbaaba with yl := r5aabbbaaba.yl.mid r5aabbbaaba.yr}
noncomputable def r5aabbbaababa : Panel := {r5aabbbaabab with xr := r5aabbbaabab.xl.mid r5aabbbaabab.xr}
noncomputable def r5aabbbaababaa : Panel := {r5aabbbaababa with yr := r5aabbbaababa.yl.mid r5aabbbaababa.yr}
noncomputable def r5aabbbaababaaa : Panel := {r5aabbbaababaa with xr := r5aabbbaababaa.xl.mid r5aabbbaababaa.xr}
noncomputable def r5aabbbaababaaaa : Panel := {r5aabbbaababaaa with yr := r5aabbbaababaaa.yl.mid r5aabbbaababaaa.yr}
noncomputable def hg5aabbbaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaababaaaa : SqPack.T5.Cell19.CutGa.Sbbb0d0f22966cf57.fees.valid (7/131072) (15/262144) r5aabbbaababaaaa = true := by rw [panel_eq (a := r5aabbbaababaaaa) (b := SqPack.T5.Cell19.CutGa.Sbbb0d0f22966cf57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbbb0d0f22966cf57.valid
theorem cents5aabbbaababaaaa : SqPack.T5.Cell19.CutGa.Sbbb0d0f22966cf57.fees.pass 5 64 (select hg5aabbbaababaaaa hw) (select vg5aabbbaababaaaa vw) = true := by decide +kernel
theorem g5aabbbaababaaaa : At table 5 64 (7/131072) (15/262144) r5aabbbaababaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaababaaaa hg5aabbbaababaaaa vg5aabbbaababaaaa cents5aabbbaababaaaa
noncomputable def r5aabbbaababaaab : Panel := {r5aabbbaababaaa with yl := r5aabbbaababaaa.yl.mid r5aabbbaababaaa.yr}
noncomputable def hg5aabbbaababaaab : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaababaaab : SqPack.T5.Cell19.CutGa.Sedf195c754046dd7.fees.valid (7/131072) (15/262144) r5aabbbaababaaab = true := by rw [panel_eq (a := r5aabbbaababaaab) (b := SqPack.T5.Cell19.CutGa.Sedf195c754046dd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sedf195c754046dd7.valid
theorem cents5aabbbaababaaab : SqPack.T5.Cell19.CutGa.Sedf195c754046dd7.fees.pass 5 64 (select hg5aabbbaababaaab hw) (select vg5aabbbaababaaab vw) = true := by decide +kernel
theorem g5aabbbaababaaab : At table 5 64 (7/131072) (15/262144) r5aabbbaababaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaababaaab hg5aabbbaababaaab vg5aabbbaababaaab cents5aabbbaababaaab
theorem g5aabbbaababaaa : At table 5 64 (7/131072) (15/262144) r5aabbbaababaaa := cutY (region := r5aabbbaababaaa) g5aabbbaababaaaa g5aabbbaababaaab
noncomputable def r5aabbbaababaab : Panel := {r5aabbbaababaa with xl := r5aabbbaababaa.xl.mid r5aabbbaababaa.xr}
noncomputable def r5aabbbaababaaba : Panel := {r5aabbbaababaab with yr := r5aabbbaababaab.yl.mid r5aabbbaababaab.yr}
noncomputable def hg5aabbbaababaaba : List (List ℕ) := [[],[2,1,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaababaaba : SqPack.T5.Cell19.CutGa.S7e0c5e78b476b422.fees.valid (7/131072) (15/262144) r5aabbbaababaaba = true := by rw [panel_eq (a := r5aabbbaababaaba) (b := SqPack.T5.Cell19.CutGa.S7e0c5e78b476b422.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7e0c5e78b476b422.valid
theorem cents5aabbbaababaaba : SqPack.T5.Cell19.CutGa.S7e0c5e78b476b422.fees.pass 5 64 (select hg5aabbbaababaaba hw) (select vg5aabbbaababaaba vw) = true := by decide +kernel
theorem g5aabbbaababaaba : At table 5 64 (7/131072) (15/262144) r5aabbbaababaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaababaaba hg5aabbbaababaaba vg5aabbbaababaaba cents5aabbbaababaaba
noncomputable def r5aabbbaababaabb : Panel := {r5aabbbaababaab with yl := r5aabbbaababaab.yl.mid r5aabbbaababaab.yr}
noncomputable def hg5aabbbaababaabb : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaababaabb : SqPack.T5.Cell19.CutGa.Sdfae92f62bcc85f1.fees.valid (7/131072) (15/262144) r5aabbbaababaabb = true := by rw [panel_eq (a := r5aabbbaababaabb) (b := SqPack.T5.Cell19.CutGa.Sdfae92f62bcc85f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdfae92f62bcc85f1.valid
theorem cents5aabbbaababaabb : SqPack.T5.Cell19.CutGa.Sdfae92f62bcc85f1.fees.pass 5 64 (select hg5aabbbaababaabb hw) (select vg5aabbbaababaabb vw) = true := by decide +kernel
theorem g5aabbbaababaabb : At table 5 64 (7/131072) (15/262144) r5aabbbaababaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaababaabb hg5aabbbaababaabb vg5aabbbaababaabb cents5aabbbaababaabb
theorem g5aabbbaababaab : At table 5 64 (7/131072) (15/262144) r5aabbbaababaab := cutY (region := r5aabbbaababaab) g5aabbbaababaaba g5aabbbaababaabb
theorem g5aabbbaababaa : At table 5 64 (7/131072) (15/262144) r5aabbbaababaa := cutX (region := r5aabbbaababaa) g5aabbbaababaaa g5aabbbaababaab
noncomputable def r5aabbbaababab : Panel := {r5aabbbaababa with yl := r5aabbbaababa.yl.mid r5aabbbaababa.yr}
noncomputable def hg5aabbbaababab : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaababab : SqPack.T5.Cell19.CutGa.S74f64083e39a8232.fees.valid (7/131072) (15/262144) r5aabbbaababab = true := by rw [panel_eq (a := r5aabbbaababab) (b := SqPack.T5.Cell19.CutGa.S74f64083e39a8232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S74f64083e39a8232.valid
theorem cents5aabbbaababab : SqPack.T5.Cell19.CutGa.S74f64083e39a8232.fees.pass 5 64 (select hg5aabbbaababab hw) (select vg5aabbbaababab vw) = true := by decide +kernel
theorem g5aabbbaababab : At table 5 64 (7/131072) (15/262144) r5aabbbaababab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaababab hg5aabbbaababab vg5aabbbaababab cents5aabbbaababab
theorem g5aabbbaababa : At table 5 64 (7/131072) (15/262144) r5aabbbaababa := cutY (region := r5aabbbaababa) g5aabbbaababaa g5aabbbaababab
noncomputable def r5aabbbaababb : Panel := {r5aabbbaabab with xl := r5aabbbaabab.xl.mid r5aabbbaabab.xr}
noncomputable def r5aabbbaababba : Panel := {r5aabbbaababb with yr := r5aabbbaababb.yl.mid r5aabbbaababb.yr}
noncomputable def r5aabbbaababbaa : Panel := {r5aabbbaababba with xr := r5aabbbaababba.xl.mid r5aabbbaababba.xr}
noncomputable def r5aabbbaababbaaa : Panel := {r5aabbbaababbaa with yr := r5aabbbaababbaa.yl.mid r5aabbbaababbaa.yr}
noncomputable def hg5aabbbaababbaaa : List (List ℕ) := [[],[2,1,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaababbaaa : SqPack.T5.Cell19.CutGa.S78baaff685b278d0.fees.valid (7/131072) (15/262144) r5aabbbaababbaaa = true := by rw [panel_eq (a := r5aabbbaababbaaa) (b := SqPack.T5.Cell19.CutGa.S78baaff685b278d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S78baaff685b278d0.valid
theorem cents5aabbbaababbaaa : SqPack.T5.Cell19.CutGa.S78baaff685b278d0.fees.pass 5 64 (select hg5aabbbaababbaaa hw) (select vg5aabbbaababbaaa vw) = true := by decide +kernel
theorem g5aabbbaababbaaa : At table 5 64 (7/131072) (15/262144) r5aabbbaababbaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaababbaaa hg5aabbbaababbaaa vg5aabbbaababbaaa cents5aabbbaababbaaa
noncomputable def r5aabbbaababbaab : Panel := {r5aabbbaababbaa with yl := r5aabbbaababbaa.yl.mid r5aabbbaababbaa.yr}
noncomputable def hg5aabbbaababbaab : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaababbaab : SqPack.T5.Cell19.CutGa.S6b711df22a8069a5.fees.valid (7/131072) (15/262144) r5aabbbaababbaab = true := by rw [panel_eq (a := r5aabbbaababbaab) (b := SqPack.T5.Cell19.CutGa.S6b711df22a8069a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6b711df22a8069a5.valid
theorem cents5aabbbaababbaab : SqPack.T5.Cell19.CutGa.S6b711df22a8069a5.fees.pass 5 64 (select hg5aabbbaababbaab hw) (select vg5aabbbaababbaab vw) = true := by decide +kernel
theorem g5aabbbaababbaab : At table 5 64 (7/131072) (15/262144) r5aabbbaababbaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaababbaab hg5aabbbaababbaab vg5aabbbaababbaab cents5aabbbaababbaab
theorem g5aabbbaababbaa : At table 5 64 (7/131072) (15/262144) r5aabbbaababbaa := cutY (region := r5aabbbaababbaa) g5aabbbaababbaaa g5aabbbaababbaab
noncomputable def r5aabbbaababbab : Panel := {r5aabbbaababba with xl := r5aabbbaababba.xl.mid r5aabbbaababba.xr}
noncomputable def hg5aabbbaababbab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaababbab : SqPack.T5.Cell19.CutGa.Sf7238b23f1294232.fees.valid (7/131072) (15/262144) r5aabbbaababbab = true := by rw [panel_eq (a := r5aabbbaababbab) (b := SqPack.T5.Cell19.CutGa.Sf7238b23f1294232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf7238b23f1294232.valid
theorem cents5aabbbaababbab : SqPack.T5.Cell19.CutGa.Sf7238b23f1294232.fees.pass 5 64 (select hg5aabbbaababbab hw) (select vg5aabbbaababbab vw) = true := by decide +kernel
theorem g5aabbbaababbab : At table 5 64 (7/131072) (15/262144) r5aabbbaababbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaababbab hg5aabbbaababbab vg5aabbbaababbab cents5aabbbaababbab
theorem g5aabbbaababba : At table 5 64 (7/131072) (15/262144) r5aabbbaababba := cutX (region := r5aabbbaababba) g5aabbbaababbaa g5aabbbaababbab
noncomputable def r5aabbbaababbb : Panel := {r5aabbbaababb with yl := r5aabbbaababb.yl.mid r5aabbbaababb.yr}
noncomputable def hg5aabbbaababbb : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaababbb : SqPack.T5.Cell19.CutGa.Safe02d3a08013741.fees.valid (7/131072) (15/262144) r5aabbbaababbb = true := by rw [panel_eq (a := r5aabbbaababbb) (b := SqPack.T5.Cell19.CutGa.Safe02d3a08013741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Safe02d3a08013741.valid
theorem cents5aabbbaababbb : SqPack.T5.Cell19.CutGa.Safe02d3a08013741.fees.pass 5 64 (select hg5aabbbaababbb hw) (select vg5aabbbaababbb vw) = true := by decide +kernel
theorem g5aabbbaababbb : At table 5 64 (7/131072) (15/262144) r5aabbbaababbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaababbb hg5aabbbaababbb vg5aabbbaababbb cents5aabbbaababbb
theorem g5aabbbaababb : At table 5 64 (7/131072) (15/262144) r5aabbbaababb := cutY (region := r5aabbbaababb) g5aabbbaababba g5aabbbaababbb
theorem g5aabbbaabab : At table 5 64 (7/131072) (15/262144) r5aabbbaabab := cutX (region := r5aabbbaabab) g5aabbbaababa g5aabbbaababb
theorem g5aabbbaaba : At table 5 64 (7/131072) (15/262144) r5aabbbaaba := cutY (region := r5aabbbaaba) g5aabbbaabaa g5aabbbaabab
noncomputable def r5aabbbaabb : Panel := {r5aabbbaab with xl := r5aabbbaab.xl.mid r5aabbbaab.xr}
noncomputable def r5aabbbaabba : Panel := {r5aabbbaabb with yr := r5aabbbaabb.yl.mid r5aabbbaabb.yr}
noncomputable def r5aabbbaabbaa : Panel := {r5aabbbaabba with xr := r5aabbbaabba.xl.mid r5aabbbaabba.xr}
noncomputable def r5aabbbaabbaaa : Panel := {r5aabbbaabbaa with yr := r5aabbbaabbaa.yl.mid r5aabbbaabbaa.yr}
noncomputable def hg5aabbbaabbaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaaa : SqPack.T5.Cell19.CutGa.Scb28996033ab7b33.fees.valid (7/131072) (15/262144) r5aabbbaabbaaa = true := by rw [panel_eq (a := r5aabbbaabbaaa) (b := SqPack.T5.Cell19.CutGa.Scb28996033ab7b33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scb28996033ab7b33.valid
theorem cents5aabbbaabbaaa : SqPack.T5.Cell19.CutGa.Scb28996033ab7b33.fees.pass 5 64 (select hg5aabbbaabbaaa hw) (select vg5aabbbaabbaaa vw) = true := by decide +kernel
theorem g5aabbbaabbaaa : At table 5 64 (7/131072) (15/262144) r5aabbbaabbaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaaa hg5aabbbaabbaaa vg5aabbbaabbaaa cents5aabbbaabbaaa
noncomputable def r5aabbbaabbaab : Panel := {r5aabbbaabbaa with yl := r5aabbbaabbaa.yl.mid r5aabbbaabbaa.yr}
noncomputable def hg5aabbbaabbaab : List (List ℕ) := [[],[2,1,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaab : SqPack.T5.Cell19.CutGa.Sc4a204d80f8b8d2c.fees.valid (7/131072) (15/262144) r5aabbbaabbaab = true := by rw [panel_eq (a := r5aabbbaabbaab) (b := SqPack.T5.Cell19.CutGa.Sc4a204d80f8b8d2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc4a204d80f8b8d2c.valid
theorem cents5aabbbaabbaab : SqPack.T5.Cell19.CutGa.Sc4a204d80f8b8d2c.fees.pass 5 64 (select hg5aabbbaabbaab hw) (select vg5aabbbaabbaab vw) = true := by decide +kernel
theorem g5aabbbaabbaab : At table 5 64 (7/131072) (15/262144) r5aabbbaabbaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaab hg5aabbbaabbaab vg5aabbbaabbaab cents5aabbbaabbaab
theorem g5aabbbaabbaa : At table 5 64 (7/131072) (15/262144) r5aabbbaabbaa := cutY (region := r5aabbbaabbaa) g5aabbbaabbaaa g5aabbbaabbaab
noncomputable def r5aabbbaabbab : Panel := {r5aabbbaabba with xl := r5aabbbaabba.xl.mid r5aabbbaabba.xr}
noncomputable def r5aabbbaabbaba : Panel := {r5aabbbaabbab with yr := r5aabbbaabbab.yl.mid r5aabbbaabbab.yr}
noncomputable def hg5aabbbaabbaba : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaba : SqPack.T5.Cell19.CutGa.Saa28db1ffeb55ffb.fees.valid (7/131072) (15/262144) r5aabbbaabbaba = true := by rw [panel_eq (a := r5aabbbaabbaba) (b := SqPack.T5.Cell19.CutGa.Saa28db1ffeb55ffb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saa28db1ffeb55ffb.valid
theorem cents5aabbbaabbaba : SqPack.T5.Cell19.CutGa.Saa28db1ffeb55ffb.fees.pass 5 64 (select hg5aabbbaabbaba hw) (select vg5aabbbaabbaba vw) = true := by decide +kernel
theorem g5aabbbaabbaba : At table 5 64 (7/131072) (15/262144) r5aabbbaabbaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaba hg5aabbbaabbaba vg5aabbbaabbaba cents5aabbbaabbaba
noncomputable def r5aabbbaabbabb : Panel := {r5aabbbaabbab with yl := r5aabbbaabbab.yl.mid r5aabbbaabbab.yr}
noncomputable def hg5aabbbaabbabb : List (List ℕ) := [[],[2,1,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabb : SqPack.T5.Cell19.CutGa.S37fff365881fee9b.fees.valid (7/131072) (15/262144) r5aabbbaabbabb = true := by rw [panel_eq (a := r5aabbbaabbabb) (b := SqPack.T5.Cell19.CutGa.S37fff365881fee9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S37fff365881fee9b.valid
theorem cents5aabbbaabbabb : SqPack.T5.Cell19.CutGa.S37fff365881fee9b.fees.pass 5 64 (select hg5aabbbaabbabb hw) (select vg5aabbbaabbabb vw) = true := by decide +kernel
theorem g5aabbbaabbabb : At table 5 64 (7/131072) (15/262144) r5aabbbaabbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabb hg5aabbbaabbabb vg5aabbbaabbabb cents5aabbbaabbabb
theorem g5aabbbaabbab : At table 5 64 (7/131072) (15/262144) r5aabbbaabbab := cutY (region := r5aabbbaabbab) g5aabbbaabbaba g5aabbbaabbabb
theorem g5aabbbaabba : At table 5 64 (7/131072) (15/262144) r5aabbbaabba := cutX (region := r5aabbbaabba) g5aabbbaabbaa g5aabbbaabbab
noncomputable def r5aabbbaabbb : Panel := {r5aabbbaabb with yl := r5aabbbaabb.yl.mid r5aabbbaabb.yr}
noncomputable def r5aabbbaabbba : Panel := {r5aabbbaabbb with xr := r5aabbbaabbb.xl.mid r5aabbbaabbb.xr}
noncomputable def r5aabbbaabbbaa : Panel := {r5aabbbaabbba with yr := r5aabbbaabbba.yl.mid r5aabbbaabbba.yr}
noncomputable def hg5aabbbaabbbaa : List (List ℕ) := [[],[2,1,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbbaa : SqPack.T5.Cell19.CutGa.Sdadb3fda7fb80dec.fees.valid (7/131072) (15/262144) r5aabbbaabbbaa = true := by rw [panel_eq (a := r5aabbbaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sdadb3fda7fb80dec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdadb3fda7fb80dec.valid
theorem cents5aabbbaabbbaa : SqPack.T5.Cell19.CutGa.Sdadb3fda7fb80dec.fees.pass 5 64 (select hg5aabbbaabbbaa hw) (select vg5aabbbaabbbaa vw) = true := by decide +kernel
theorem g5aabbbaabbbaa : At table 5 64 (7/131072) (15/262144) r5aabbbaabbbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbbaa hg5aabbbaabbbaa vg5aabbbaabbbaa cents5aabbbaabbbaa
noncomputable def r5aabbbaabbbab : Panel := {r5aabbbaabbba with yl := r5aabbbaabbba.yl.mid r5aabbbaabbba.yr}
noncomputable def hg5aabbbaabbbab : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbbab : SqPack.T5.Cell19.CutGa.Saaa39754dda34815.fees.valid (7/131072) (15/262144) r5aabbbaabbbab = true := by rw [panel_eq (a := r5aabbbaabbbab) (b := SqPack.T5.Cell19.CutGa.Saaa39754dda34815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saaa39754dda34815.valid
theorem cents5aabbbaabbbab : SqPack.T5.Cell19.CutGa.Saaa39754dda34815.fees.pass 5 64 (select hg5aabbbaabbbab hw) (select vg5aabbbaabbbab vw) = true := by decide +kernel
theorem g5aabbbaabbbab : At table 5 64 (7/131072) (15/262144) r5aabbbaabbbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbbab hg5aabbbaabbbab vg5aabbbaabbbab cents5aabbbaabbbab
theorem g5aabbbaabbba : At table 5 64 (7/131072) (15/262144) r5aabbbaabbba := cutY (region := r5aabbbaabbba) g5aabbbaabbbaa g5aabbbaabbbab
noncomputable def r5aabbbaabbbb : Panel := {r5aabbbaabbb with xl := r5aabbbaabbb.xl.mid r5aabbbaabbb.xr}
noncomputable def r5aabbbaabbbba : Panel := {r5aabbbaabbbb with yr := r5aabbbaabbbb.yl.mid r5aabbbaabbbb.yr}
noncomputable def hg5aabbbaabbbba : List (List ℕ) := [[],[2,1,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbbba : SqPack.T5.Cell19.CutGa.S7b4f0693b45927d9.fees.valid (7/131072) (15/262144) r5aabbbaabbbba = true := by rw [panel_eq (a := r5aabbbaabbbba) (b := SqPack.T5.Cell19.CutGa.S7b4f0693b45927d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7b4f0693b45927d9.valid
theorem cents5aabbbaabbbba : SqPack.T5.Cell19.CutGa.S7b4f0693b45927d9.fees.pass 5 64 (select hg5aabbbaabbbba hw) (select vg5aabbbaabbbba vw) = true := by decide +kernel
theorem g5aabbbaabbbba : At table 5 64 (7/131072) (15/262144) r5aabbbaabbbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbbba hg5aabbbaabbbba vg5aabbbaabbbba cents5aabbbaabbbba
noncomputable def r5aabbbaabbbbb : Panel := {r5aabbbaabbbb with yl := r5aabbbaabbbb.yl.mid r5aabbbaabbbb.yr}
noncomputable def hg5aabbbaabbbbb : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbbbb : SqPack.T5.Cell19.CutGa.S4a7043e7ebc586e1.fees.valid (7/131072) (15/262144) r5aabbbaabbbbb = true := by rw [panel_eq (a := r5aabbbaabbbbb) (b := SqPack.T5.Cell19.CutGa.S4a7043e7ebc586e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4a7043e7ebc586e1.valid
theorem cents5aabbbaabbbbb : SqPack.T5.Cell19.CutGa.S4a7043e7ebc586e1.fees.pass 5 64 (select hg5aabbbaabbbbb hw) (select vg5aabbbaabbbbb vw) = true := by decide +kernel
theorem g5aabbbaabbbbb : At table 5 64 (7/131072) (15/262144) r5aabbbaabbbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbbbb hg5aabbbaabbbbb vg5aabbbaabbbbb cents5aabbbaabbbbb
theorem g5aabbbaabbbb : At table 5 64 (7/131072) (15/262144) r5aabbbaabbbb := cutY (region := r5aabbbaabbbb) g5aabbbaabbbba g5aabbbaabbbbb
theorem g5aabbbaabbb : At table 5 64 (7/131072) (15/262144) r5aabbbaabbb := cutX (region := r5aabbbaabbb) g5aabbbaabbba g5aabbbaabbbb
theorem g5aabbbaabb : At table 5 64 (7/131072) (15/262144) r5aabbbaabb := cutY (region := r5aabbbaabb) g5aabbbaabba g5aabbbaabbb
theorem g5aabbbaab : At table 5 64 (7/131072) (15/262144) r5aabbbaab := cutX (region := r5aabbbaab) g5aabbbaaba g5aabbbaabb
#print axioms g5aabbbaab
end SqPack.T5.Cell19.Cut5N64B0
