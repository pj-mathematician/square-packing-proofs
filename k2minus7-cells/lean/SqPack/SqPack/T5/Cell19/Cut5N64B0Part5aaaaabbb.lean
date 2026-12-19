import SqPack.T5.Cell19.Cut5N64B0Frame0
import SqPack.T5.Cell19.Cut5N64B0Window
import SqPack.T5.Cell19.CutGa84
import SqPack.T5.Cell19.CutGa85
import SqPack.T5.Cell19.CutGa86
import SqPack.T5.Cell19.CutGa87
import SqPack.T5.Cell19.CutGa88
import SqPack.T5.Cell19.CutGa89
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
noncomputable def r5aaaaabbb : Panel := {r5aaaaabb with yl := r5aaaaabb.yl.mid r5aaaaabb.yr}
noncomputable def r5aaaaabbba : Panel := {r5aaaaabbb with xr := r5aaaaabbb.xl.mid r5aaaaabbb.xr}
noncomputable def r5aaaaabbbaa : Panel := {r5aaaaabbba with yr := r5aaaaabbba.yl.mid r5aaaaabbba.yr}
noncomputable def r5aaaaabbbaaa : Panel := {r5aaaaabbbaa with xr := r5aaaaabbbaa.xl.mid r5aaaaabbbaa.xr}
noncomputable def hg5aaaaabbbaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaa : SqPack.T5.Cell19.CutGa.Sfc997d85a86286c0.fees.valid (1/262144) (1/131072) r5aaaaabbbaaa = true := by rw [panel_eq (a := r5aaaaabbbaaa) (b := SqPack.T5.Cell19.CutGa.Sfc997d85a86286c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfc997d85a86286c0.valid
theorem cents5aaaaabbbaaa : SqPack.T5.Cell19.CutGa.Sfc997d85a86286c0.fees.pass 5 64 (select hg5aaaaabbbaaa hw) (select vg5aaaaabbbaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaa : At table 5 64 (1/262144) (1/131072) r5aaaaabbbaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaa hg5aaaaabbbaaa vg5aaaaabbbaaa cents5aaaaabbbaaa
noncomputable def r5aaaaabbbaab : Panel := {r5aaaaabbbaa with xl := r5aaaaabbbaa.xl.mid r5aaaaabbbaa.xr}
noncomputable def r5aaaaabbbaaba : Panel := {r5aaaaabbbaab with yr := r5aaaaabbbaab.yl.mid r5aaaaabbbaab.yr}
noncomputable def r5aaaaabbbaabaa : Panel := {r5aaaaabbbaaba with xr := r5aaaaabbbaaba.xl.mid r5aaaaabbbaaba.xr}
noncomputable def r5aaaaabbbaabaaa : Panel := {r5aaaaabbbaabaa with yr := r5aaaaabbbaabaa.yl.mid r5aaaaabbbaabaa.yr}
noncomputable def r5aaaaabbbaabaaaa : Panel := {r5aaaaabbbaabaaa with xr := r5aaaaabbbaabaaa.xl.mid r5aaaaabbbaabaaa.xr}
noncomputable def hg5aaaaabbbaabaaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaaaa : SqPack.T5.Cell19.CutGa.S32b22308b7b16771.fees.valid (1/262144) (1/131072) r5aaaaabbbaabaaaa = true := by rw [panel_eq (a := r5aaaaabbbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S32b22308b7b16771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S32b22308b7b16771.valid
theorem cents5aaaaabbbaabaaaa : SqPack.T5.Cell19.CutGa.S32b22308b7b16771.fees.pass 5 64 (select hg5aaaaabbbaabaaaa hw) (select vg5aaaaabbbaabaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaabaaaa : At table 5 64 (1/262144) (1/131072) r5aaaaabbbaabaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaaaa hg5aaaaabbbaabaaaa vg5aaaaabbbaabaaaa cents5aaaaabbbaabaaaa
noncomputable def r5aaaaabbbaabaaab : Panel := {r5aaaaabbbaabaaa with xl := r5aaaaabbbaabaaa.xl.mid r5aaaaabbbaabaaa.xr}
noncomputable def hg5aaaaabbbaabaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaaab : SqPack.T5.Cell19.CutGa.S545091f651bfebc3.fees.valid (1/262144) (1/131072) r5aaaaabbbaabaaab = true := by rw [panel_eq (a := r5aaaaabbbaabaaab) (b := SqPack.T5.Cell19.CutGa.S545091f651bfebc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S545091f651bfebc3.valid
theorem cents5aaaaabbbaabaaab : SqPack.T5.Cell19.CutGa.S545091f651bfebc3.fees.pass 5 64 (select hg5aaaaabbbaabaaab hw) (select vg5aaaaabbbaabaaab vw) = true := by decide +kernel
theorem g5aaaaabbbaabaaab : At table 5 64 (1/262144) (1/131072) r5aaaaabbbaabaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaaab hg5aaaaabbbaabaaab vg5aaaaabbbaabaaab cents5aaaaabbbaabaaab
theorem g5aaaaabbbaabaaa : At table 5 64 (1/262144) (1/131072) r5aaaaabbbaabaaa := cutX (region := r5aaaaabbbaabaaa) g5aaaaabbbaabaaaa g5aaaaabbbaabaaab
noncomputable def r5aaaaabbbaabaab : Panel := {r5aaaaabbbaabaa with yl := r5aaaaabbbaabaa.yl.mid r5aaaaabbbaabaa.yr}
noncomputable def hg5aaaaabbbaabaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaabbbaabaab : SqPack.T5.Cell19.CutGa.S5c0249004c16e9b6.fees.valid (1/262144) (1/131072) r5aaaaabbbaabaab = true := by rw [panel_eq (a := r5aaaaabbbaabaab) (b := SqPack.T5.Cell19.CutGa.S5c0249004c16e9b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5c0249004c16e9b6.valid
theorem cents5aaaaabbbaabaab : SqPack.T5.Cell19.CutGa.S5c0249004c16e9b6.fees.pass 5 64 (select hg5aaaaabbbaabaab hw) (select vg5aaaaabbbaabaab vw) = true := by decide +kernel
theorem g5aaaaabbbaabaab : At table 5 64 (1/262144) (1/131072) r5aaaaabbbaabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaab hg5aaaaabbbaabaab vg5aaaaabbbaabaab cents5aaaaabbbaabaab
theorem g5aaaaabbbaabaa : At table 5 64 (1/262144) (1/131072) r5aaaaabbbaabaa := cutY (region := r5aaaaabbbaabaa) g5aaaaabbbaabaaa g5aaaaabbbaabaab
noncomputable def r5aaaaabbbaabab : Panel := {r5aaaaabbbaaba with xl := r5aaaaabbbaaba.xl.mid r5aaaaabbbaaba.xr}
noncomputable def r5aaaaabbbaababa : Panel := {r5aaaaabbbaabab with yr := r5aaaaabbbaabab.yl.mid r5aaaaabbbaabab.yr}
noncomputable def hg5aaaaabbbaababa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaababa : SqPack.T5.Cell19.CutGa.S747410bb296afa3b.fees.valid (1/262144) (1/131072) r5aaaaabbbaababa = true := by rw [panel_eq (a := r5aaaaabbbaababa) (b := SqPack.T5.Cell19.CutGa.S747410bb296afa3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S747410bb296afa3b.valid
theorem cents5aaaaabbbaababa : SqPack.T5.Cell19.CutGa.S747410bb296afa3b.fees.pass 5 64 (select hg5aaaaabbbaababa hw) (select vg5aaaaabbbaababa vw) = true := by decide +kernel
theorem g5aaaaabbbaababa : At table 5 64 (1/262144) (1/131072) r5aaaaabbbaababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaababa hg5aaaaabbbaababa vg5aaaaabbbaababa cents5aaaaabbbaababa
noncomputable def r5aaaaabbbaababb : Panel := {r5aaaaabbbaabab with yl := r5aaaaabbbaabab.yl.mid r5aaaaabbbaabab.yr}
noncomputable def hg5aaaaabbbaababb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaabbbaababb : SqPack.T5.Cell19.CutGa.Sb0c7b2b49a7e7284.fees.valid (1/262144) (1/131072) r5aaaaabbbaababb = true := by rw [panel_eq (a := r5aaaaabbbaababb) (b := SqPack.T5.Cell19.CutGa.Sb0c7b2b49a7e7284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb0c7b2b49a7e7284.valid
theorem cents5aaaaabbbaababb : SqPack.T5.Cell19.CutGa.Sb0c7b2b49a7e7284.fees.pass 5 64 (select hg5aaaaabbbaababb hw) (select vg5aaaaabbbaababb vw) = true := by decide +kernel
theorem g5aaaaabbbaababb : At table 5 64 (1/262144) (1/131072) r5aaaaabbbaababb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaababb hg5aaaaabbbaababb vg5aaaaabbbaababb cents5aaaaabbbaababb
theorem g5aaaaabbbaabab : At table 5 64 (1/262144) (1/131072) r5aaaaabbbaabab := cutY (region := r5aaaaabbbaabab) g5aaaaabbbaababa g5aaaaabbbaababb
theorem g5aaaaabbbaaba : At table 5 64 (1/262144) (1/131072) r5aaaaabbbaaba := cutX (region := r5aaaaabbbaaba) g5aaaaabbbaabaa g5aaaaabbbaabab
noncomputable def r5aaaaabbbaabb : Panel := {r5aaaaabbbaab with yl := r5aaaaabbbaab.yl.mid r5aaaaabbbaab.yr}
noncomputable def hg5aaaaabbbaabb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabb : SqPack.T5.Cell19.CutGa.S3b06c2346f5c0e89.fees.valid (1/262144) (1/131072) r5aaaaabbbaabb = true := by rw [panel_eq (a := r5aaaaabbbaabb) (b := SqPack.T5.Cell19.CutGa.S3b06c2346f5c0e89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3b06c2346f5c0e89.valid
theorem cents5aaaaabbbaabb : SqPack.T5.Cell19.CutGa.S3b06c2346f5c0e89.fees.pass 5 64 (select hg5aaaaabbbaabb hw) (select vg5aaaaabbbaabb vw) = true := by decide +kernel
theorem g5aaaaabbbaabb : At table 5 64 (1/262144) (1/131072) r5aaaaabbbaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabb hg5aaaaabbbaabb vg5aaaaabbbaabb cents5aaaaabbbaabb
theorem g5aaaaabbbaab : At table 5 64 (1/262144) (1/131072) r5aaaaabbbaab := cutY (region := r5aaaaabbbaab) g5aaaaabbbaaba g5aaaaabbbaabb
theorem g5aaaaabbbaa : At table 5 64 (1/262144) (1/131072) r5aaaaabbbaa := cutX (region := r5aaaaabbbaa) g5aaaaabbbaaa g5aaaaabbbaab
noncomputable def r5aaaaabbbab : Panel := {r5aaaaabbba with yl := r5aaaaabbba.yl.mid r5aaaaabbba.yr}
noncomputable def r5aaaaabbbaba : Panel := {r5aaaaabbbab with xr := r5aaaaabbbab.xl.mid r5aaaaabbbab.xr}
noncomputable def r5aaaaabbbabaa : Panel := {r5aaaaabbbaba with yr := r5aaaaabbbaba.yl.mid r5aaaaabbbaba.yr}
noncomputable def hg5aaaaabbbabaa : List (List ℕ) := [[],[2,1,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabaa : SqPack.T5.Cell19.CutGa.S565284b97c4d0d0c.fees.valid (1/262144) (1/131072) r5aaaaabbbabaa = true := by rw [panel_eq (a := r5aaaaabbbabaa) (b := SqPack.T5.Cell19.CutGa.S565284b97c4d0d0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S565284b97c4d0d0c.valid
theorem cents5aaaaabbbabaa : SqPack.T5.Cell19.CutGa.S565284b97c4d0d0c.fees.pass 5 64 (select hg5aaaaabbbabaa hw) (select vg5aaaaabbbabaa vw) = true := by decide +kernel
theorem g5aaaaabbbabaa : At table 5 64 (1/262144) (1/131072) r5aaaaabbbabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabaa hg5aaaaabbbabaa vg5aaaaabbbabaa cents5aaaaabbbabaa
noncomputable def r5aaaaabbbabab : Panel := {r5aaaaabbbaba with yl := r5aaaaabbbaba.yl.mid r5aaaaabbbaba.yr}
noncomputable def hg5aaaaabbbabab : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabab : SqPack.T5.Cell19.CutGa.S950293a9d5e32567.fees.valid (1/262144) (1/131072) r5aaaaabbbabab = true := by rw [panel_eq (a := r5aaaaabbbabab) (b := SqPack.T5.Cell19.CutGa.S950293a9d5e32567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S950293a9d5e32567.valid
theorem cents5aaaaabbbabab : SqPack.T5.Cell19.CutGa.S950293a9d5e32567.fees.pass 5 64 (select hg5aaaaabbbabab hw) (select vg5aaaaabbbabab vw) = true := by decide +kernel
theorem g5aaaaabbbabab : At table 5 64 (1/262144) (1/131072) r5aaaaabbbabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabab hg5aaaaabbbabab vg5aaaaabbbabab cents5aaaaabbbabab
theorem g5aaaaabbbaba : At table 5 64 (1/262144) (1/131072) r5aaaaabbbaba := cutY (region := r5aaaaabbbaba) g5aaaaabbbabaa g5aaaaabbbabab
noncomputable def r5aaaaabbbabb : Panel := {r5aaaaabbbab with xl := r5aaaaabbbab.xl.mid r5aaaaabbbab.xr}
noncomputable def hg5aaaaabbbabb : List (List ℕ) := [[],[2,1,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabb : SqPack.T5.Cell19.CutGa.S9722bdcb55fbbddc.fees.valid (1/262144) (1/131072) r5aaaaabbbabb = true := by rw [panel_eq (a := r5aaaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S9722bdcb55fbbddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9722bdcb55fbbddc.valid
theorem cents5aaaaabbbabb : SqPack.T5.Cell19.CutGa.S9722bdcb55fbbddc.fees.pass 5 64 (select hg5aaaaabbbabb hw) (select vg5aaaaabbbabb vw) = true := by decide +kernel
theorem g5aaaaabbbabb : At table 5 64 (1/262144) (1/131072) r5aaaaabbbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabb hg5aaaaabbbabb vg5aaaaabbbabb cents5aaaaabbbabb
theorem g5aaaaabbbab : At table 5 64 (1/262144) (1/131072) r5aaaaabbbab := cutX (region := r5aaaaabbbab) g5aaaaabbbaba g5aaaaabbbabb
theorem g5aaaaabbba : At table 5 64 (1/262144) (1/131072) r5aaaaabbba := cutY (region := r5aaaaabbba) g5aaaaabbbaa g5aaaaabbbab
noncomputable def r5aaaaabbbb : Panel := {r5aaaaabbb with xl := r5aaaaabbb.xl.mid r5aaaaabbb.xr}
noncomputable def r5aaaaabbbba : Panel := {r5aaaaabbbb with yr := r5aaaaabbbb.yl.mid r5aaaaabbbb.yr}
noncomputable def r5aaaaabbbbaa : Panel := {r5aaaaabbbba with xr := r5aaaaabbbba.xl.mid r5aaaaabbbba.xr}
noncomputable def r5aaaaabbbbaaa : Panel := {r5aaaaabbbbaa with yr := r5aaaaabbbbaa.yl.mid r5aaaaabbbbaa.yr}
noncomputable def r5aaaaabbbbaaaa : Panel := {r5aaaaabbbbaaa with xr := r5aaaaabbbbaaa.xl.mid r5aaaaabbbbaaa.xr}
noncomputable def r5aaaaabbbbaaaaa : Panel := {r5aaaaabbbbaaaa with yr := r5aaaaabbbbaaaa.yl.mid r5aaaaabbbbaaaa.yr}
noncomputable def hg5aaaaabbbbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaaaaa : SqPack.T5.Cell19.CutGa.Sd72ce3820f2feaef.fees.valid (1/262144) (1/131072) r5aaaaabbbbaaaaa = true := by rw [panel_eq (a := r5aaaaabbbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sd72ce3820f2feaef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd72ce3820f2feaef.valid
theorem cents5aaaaabbbbaaaaa : SqPack.T5.Cell19.CutGa.Sd72ce3820f2feaef.fees.pass 5 64 (select hg5aaaaabbbbaaaaa hw) (select vg5aaaaabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbbaaaaa : At table 5 64 (1/262144) (1/131072) r5aaaaabbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaaaaa hg5aaaaabbbbaaaaa vg5aaaaabbbbaaaaa cents5aaaaabbbbaaaaa
noncomputable def r5aaaaabbbbaaaab : Panel := {r5aaaaabbbbaaaa with yl := r5aaaaabbbbaaaa.yl.mid r5aaaaabbbbaaaa.yr}
noncomputable def hg5aaaaabbbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaabbbbaaaab : SqPack.T5.Cell19.CutGa.Sf687ab795a8b1173.fees.valid (1/262144) (1/131072) r5aaaaabbbbaaaab = true := by rw [panel_eq (a := r5aaaaabbbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sf687ab795a8b1173.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf687ab795a8b1173.valid
theorem cents5aaaaabbbbaaaab : SqPack.T5.Cell19.CutGa.Sf687ab795a8b1173.fees.pass 5 64 (select hg5aaaaabbbbaaaab hw) (select vg5aaaaabbbbaaaab vw) = true := by decide +kernel
theorem g5aaaaabbbbaaaab : At table 5 64 (1/262144) (1/131072) r5aaaaabbbbaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaaaab hg5aaaaabbbbaaaab vg5aaaaabbbbaaaab cents5aaaaabbbbaaaab
theorem g5aaaaabbbbaaaa : At table 5 64 (1/262144) (1/131072) r5aaaaabbbbaaaa := cutY (region := r5aaaaabbbbaaaa) g5aaaaabbbbaaaaa g5aaaaabbbbaaaab
noncomputable def r5aaaaabbbbaaab : Panel := {r5aaaaabbbbaaa with xl := r5aaaaabbbbaaa.xl.mid r5aaaaabbbbaaa.xr}
noncomputable def r5aaaaabbbbaaaba : Panel := {r5aaaaabbbbaaab with yr := r5aaaaabbbbaaab.yl.mid r5aaaaabbbbaaab.yr}
noncomputable def hg5aaaaabbbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaabbbbaaaba : SqPack.T5.Cell19.CutGa.S46561aea9ba5dc72.fees.valid (1/262144) (1/131072) r5aaaaabbbbaaaba = true := by rw [panel_eq (a := r5aaaaabbbbaaaba) (b := SqPack.T5.Cell19.CutGa.S46561aea9ba5dc72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S46561aea9ba5dc72.valid
theorem cents5aaaaabbbbaaaba : SqPack.T5.Cell19.CutGa.S46561aea9ba5dc72.fees.pass 5 64 (select hg5aaaaabbbbaaaba hw) (select vg5aaaaabbbbaaaba vw) = true := by decide +kernel
theorem g5aaaaabbbbaaaba : At table 5 64 (1/262144) (1/131072) r5aaaaabbbbaaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaaaba hg5aaaaabbbbaaaba vg5aaaaabbbbaaaba cents5aaaaabbbbaaaba
noncomputable def r5aaaaabbbbaaabb : Panel := {r5aaaaabbbbaaab with yl := r5aaaaabbbbaaab.yl.mid r5aaaaabbbbaaab.yr}
noncomputable def hg5aaaaabbbbaaabb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaabbbbaaabb : SqPack.T5.Cell19.CutGa.S44a302fb7b76d96b.fees.valid (1/262144) (1/131072) r5aaaaabbbbaaabb = true := by rw [panel_eq (a := r5aaaaabbbbaaabb) (b := SqPack.T5.Cell19.CutGa.S44a302fb7b76d96b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S44a302fb7b76d96b.valid
theorem cents5aaaaabbbbaaabb : SqPack.T5.Cell19.CutGa.S44a302fb7b76d96b.fees.pass 5 64 (select hg5aaaaabbbbaaabb hw) (select vg5aaaaabbbbaaabb vw) = true := by decide +kernel
theorem g5aaaaabbbbaaabb : At table 5 64 (1/262144) (1/131072) r5aaaaabbbbaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaaabb hg5aaaaabbbbaaabb vg5aaaaabbbbaaabb cents5aaaaabbbbaaabb
theorem g5aaaaabbbbaaab : At table 5 64 (1/262144) (1/131072) r5aaaaabbbbaaab := cutY (region := r5aaaaabbbbaaab) g5aaaaabbbbaaaba g5aaaaabbbbaaabb
theorem g5aaaaabbbbaaa : At table 5 64 (1/262144) (1/131072) r5aaaaabbbbaaa := cutX (region := r5aaaaabbbbaaa) g5aaaaabbbbaaaa g5aaaaabbbbaaab
noncomputable def r5aaaaabbbbaab : Panel := {r5aaaaabbbbaa with yl := r5aaaaabbbbaa.yl.mid r5aaaaabbbbaa.yr}
noncomputable def hg5aaaaabbbbaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaabbbbaab : SqPack.T5.Cell19.CutGa.Sac96af141d28f331.fees.valid (1/262144) (1/131072) r5aaaaabbbbaab = true := by rw [panel_eq (a := r5aaaaabbbbaab) (b := SqPack.T5.Cell19.CutGa.Sac96af141d28f331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sac96af141d28f331.valid
theorem cents5aaaaabbbbaab : SqPack.T5.Cell19.CutGa.Sac96af141d28f331.fees.pass 5 64 (select hg5aaaaabbbbaab hw) (select vg5aaaaabbbbaab vw) = true := by decide +kernel
theorem g5aaaaabbbbaab : At table 5 64 (1/262144) (1/131072) r5aaaaabbbbaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaab hg5aaaaabbbbaab vg5aaaaabbbbaab cents5aaaaabbbbaab
theorem g5aaaaabbbbaa : At table 5 64 (1/262144) (1/131072) r5aaaaabbbbaa := cutY (region := r5aaaaabbbbaa) g5aaaaabbbbaaa g5aaaaabbbbaab
noncomputable def r5aaaaabbbbab : Panel := {r5aaaaabbbba with xl := r5aaaaabbbba.xl.mid r5aaaaabbbba.xr}
noncomputable def r5aaaaabbbbaba : Panel := {r5aaaaabbbbab with yr := r5aaaaabbbbab.yl.mid r5aaaaabbbbab.yr}
noncomputable def r5aaaaabbbbabaa : Panel := {r5aaaaabbbbaba with xr := r5aaaaabbbbaba.xl.mid r5aaaaabbbbaba.xr}
noncomputable def r5aaaaabbbbabaaa : Panel := {r5aaaaabbbbabaa with yr := r5aaaaabbbbabaa.yl.mid r5aaaaabbbbabaa.yr}
noncomputable def hg5aaaaabbbbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaabbbbabaaa : SqPack.T5.Cell19.CutGa.Sb297107392e87b7f.fees.valid (1/262144) (1/131072) r5aaaaabbbbabaaa = true := by rw [panel_eq (a := r5aaaaabbbbabaaa) (b := SqPack.T5.Cell19.CutGa.Sb297107392e87b7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb297107392e87b7f.valid
theorem cents5aaaaabbbbabaaa : SqPack.T5.Cell19.CutGa.Sb297107392e87b7f.fees.pass 5 64 (select hg5aaaaabbbbabaaa hw) (select vg5aaaaabbbbabaaa vw) = true := by decide +kernel
theorem g5aaaaabbbbabaaa : At table 5 64 (1/262144) (1/131072) r5aaaaabbbbabaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabaaa hg5aaaaabbbbabaaa vg5aaaaabbbbabaaa cents5aaaaabbbbabaaa
noncomputable def r5aaaaabbbbabaab : Panel := {r5aaaaabbbbabaa with yl := r5aaaaabbbbabaa.yl.mid r5aaaaabbbbabaa.yr}
noncomputable def hg5aaaaabbbbabaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabaab : SqPack.T5.Cell19.CutGa.Scfab872f7108e726.fees.valid (1/262144) (1/131072) r5aaaaabbbbabaab = true := by rw [panel_eq (a := r5aaaaabbbbabaab) (b := SqPack.T5.Cell19.CutGa.Scfab872f7108e726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scfab872f7108e726.valid
theorem cents5aaaaabbbbabaab : SqPack.T5.Cell19.CutGa.Scfab872f7108e726.fees.pass 5 64 (select hg5aaaaabbbbabaab hw) (select vg5aaaaabbbbabaab vw) = true := by decide +kernel
theorem g5aaaaabbbbabaab : At table 5 64 (1/262144) (1/131072) r5aaaaabbbbabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabaab hg5aaaaabbbbabaab vg5aaaaabbbbabaab cents5aaaaabbbbabaab
theorem g5aaaaabbbbabaa : At table 5 64 (1/262144) (1/131072) r5aaaaabbbbabaa := cutY (region := r5aaaaabbbbabaa) g5aaaaabbbbabaaa g5aaaaabbbbabaab
noncomputable def r5aaaaabbbbabab : Panel := {r5aaaaabbbbaba with xl := r5aaaaabbbbaba.xl.mid r5aaaaabbbbaba.xr}
noncomputable def hg5aaaaabbbbabab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabab : SqPack.T5.Cell19.CutGa.Sb3a642db3aec2f86.fees.valid (1/262144) (1/131072) r5aaaaabbbbabab = true := by rw [panel_eq (a := r5aaaaabbbbabab) (b := SqPack.T5.Cell19.CutGa.Sb3a642db3aec2f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb3a642db3aec2f86.valid
theorem cents5aaaaabbbbabab : SqPack.T5.Cell19.CutGa.Sb3a642db3aec2f86.fees.pass 5 64 (select hg5aaaaabbbbabab hw) (select vg5aaaaabbbbabab vw) = true := by decide +kernel
theorem g5aaaaabbbbabab : At table 5 64 (1/262144) (1/131072) r5aaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabab hg5aaaaabbbbabab vg5aaaaabbbbabab cents5aaaaabbbbabab
theorem g5aaaaabbbbaba : At table 5 64 (1/262144) (1/131072) r5aaaaabbbbaba := cutX (region := r5aaaaabbbbaba) g5aaaaabbbbabaa g5aaaaabbbbabab
noncomputable def r5aaaaabbbbabb : Panel := {r5aaaaabbbbab with yl := r5aaaaabbbbab.yl.mid r5aaaaabbbbab.yr}
noncomputable def hg5aaaaabbbbabb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaabbbbabb : SqPack.T5.Cell19.CutGa.S742960477bb92e32.fees.valid (1/262144) (1/131072) r5aaaaabbbbabb = true := by rw [panel_eq (a := r5aaaaabbbbabb) (b := SqPack.T5.Cell19.CutGa.S742960477bb92e32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S742960477bb92e32.valid
theorem cents5aaaaabbbbabb : SqPack.T5.Cell19.CutGa.S742960477bb92e32.fees.pass 5 64 (select hg5aaaaabbbbabb hw) (select vg5aaaaabbbbabb vw) = true := by decide +kernel
theorem g5aaaaabbbbabb : At table 5 64 (1/262144) (1/131072) r5aaaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabb hg5aaaaabbbbabb vg5aaaaabbbbabb cents5aaaaabbbbabb
theorem g5aaaaabbbbab : At table 5 64 (1/262144) (1/131072) r5aaaaabbbbab := cutY (region := r5aaaaabbbbab) g5aaaaabbbbaba g5aaaaabbbbabb
theorem g5aaaaabbbba : At table 5 64 (1/262144) (1/131072) r5aaaaabbbba := cutX (region := r5aaaaabbbba) g5aaaaabbbbaa g5aaaaabbbbab
noncomputable def r5aaaaabbbbb : Panel := {r5aaaaabbbb with yl := r5aaaaabbbb.yl.mid r5aaaaabbbb.yr}
noncomputable def hg5aaaaabbbbb : List (List ℕ) := [[],[2,1,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbb : SqPack.T5.Cell19.CutGa.S54369277aab4aedf.fees.valid (1/262144) (1/131072) r5aaaaabbbbb = true := by rw [panel_eq (a := r5aaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S54369277aab4aedf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S54369277aab4aedf.valid
theorem cents5aaaaabbbbb : SqPack.T5.Cell19.CutGa.S54369277aab4aedf.fees.pass 5 64 (select hg5aaaaabbbbb hw) (select vg5aaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbbbb : At table 5 64 (1/262144) (1/131072) r5aaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbb hg5aaaaabbbbb vg5aaaaabbbbb cents5aaaaabbbbb
theorem g5aaaaabbbb : At table 5 64 (1/262144) (1/131072) r5aaaaabbbb := cutY (region := r5aaaaabbbb) g5aaaaabbbba g5aaaaabbbbb
theorem g5aaaaabbb : At table 5 64 (1/262144) (1/131072) r5aaaaabbb := cutX (region := r5aaaaabbb) g5aaaaabbba g5aaaaabbbb
#print axioms g5aaaaabbb
end SqPack.T5.Cell19.Cut5N64B0
