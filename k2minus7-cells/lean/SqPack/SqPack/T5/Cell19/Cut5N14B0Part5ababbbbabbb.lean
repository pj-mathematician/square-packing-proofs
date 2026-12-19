import SqPack.T5.Cell19.Cut5N14B0Frame12
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm783
import SqPack.T5.Cell19.CutGm784
import SqPack.T5.Cell19.CutGm785
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5ababbbbabbb : Panel := {r5ababbbbabb with xl := r5ababbbbabb.xl.mid r5ababbbbabb.xr}
noncomputable def r5ababbbbabbba : Panel := {r5ababbbbabbb with yr := r5ababbbbabbb.yl.mid r5ababbbbabbb.yr}
noncomputable def hg5ababbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbba : SqPack.T5.Cell19.CutGm.Sb27686db78c734fa.fees.valid (15/131072) (1/8192) r5ababbbbabbba = true := by rw [panel_eq (a := r5ababbbbabbba) (b := SqPack.T5.Cell19.CutGm.Sb27686db78c734fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb27686db78c734fa.valid
theorem cents5ababbbbabbba : SqPack.T5.Cell19.CutGm.Sb27686db78c734fa.fees.pass 5 14 (select hg5ababbbbabbba hw) (select vg5ababbbbabbba vw) = true := by decide +kernel
theorem g5ababbbbabbba : At table 5 14 (15/131072) (1/8192) r5ababbbbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbba hg5ababbbbabbba vg5ababbbbabbba cents5ababbbbabbba
noncomputable def r5ababbbbabbbb : Panel := {r5ababbbbabbb with yl := r5ababbbbabbb.yl.mid r5ababbbbabbb.yr}
noncomputable def r5ababbbbabbbba : Panel := {r5ababbbbabbbb with xr := r5ababbbbabbbb.xl.mid r5ababbbbabbbb.xr}
noncomputable def r5ababbbbabbbbaa : Panel := {r5ababbbbabbbba with yr := r5ababbbbabbbba.yl.mid r5ababbbbabbbba.yr}
noncomputable def r5ababbbbabbbbaaa : Panel := {r5ababbbbabbbbaa with xr := r5ababbbbabbbbaa.xl.mid r5ababbbbabbbbaa.xr}
noncomputable def r5ababbbbabbbbaaaa : Panel := {r5ababbbbabbbbaaa with yr := r5ababbbbabbbbaaa.yl.mid r5ababbbbabbbbaaa.yr}
noncomputable def r5ababbbbabbbbaaaaa : Panel := {r5ababbbbabbbbaaaa with xr := r5ababbbbabbbbaaaa.xl.mid r5ababbbbabbbbaaaa.xr}
noncomputable def hg5ababbbbabbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbaaaaa : SqPack.T5.Cell19.CutGm.S6ee728b5440e9bf8.fees.valid (15/131072) (1/8192) r5ababbbbabbbbaaaaa = true := by rw [panel_eq (a := r5ababbbbabbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S6ee728b5440e9bf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6ee728b5440e9bf8.valid
theorem cents5ababbbbabbbbaaaaa : SqPack.T5.Cell19.CutGm.S6ee728b5440e9bf8.fees.pass 5 14 (select hg5ababbbbabbbbaaaaa hw) (select vg5ababbbbabbbbaaaaa vw) = true := by decide +kernel
theorem g5ababbbbabbbbaaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbaaaaa hg5ababbbbabbbbaaaaa vg5ababbbbabbbbaaaaa cents5ababbbbabbbbaaaaa
noncomputable def r5ababbbbabbbbaaaab : Panel := {r5ababbbbabbbbaaaa with xl := r5ababbbbabbbbaaaa.xl.mid r5ababbbbabbbbaaaa.xr}
noncomputable def r5ababbbbabbbbaaaaba : Panel := {r5ababbbbabbbbaaaab with yr := r5ababbbbabbbbaaaab.yl.mid r5ababbbbabbbbaaaab.yr}
noncomputable def r5ababbbbabbbbaaaabaa : Panel := {r5ababbbbabbbbaaaaba with xr := r5ababbbbabbbbaaaaba.xl.mid r5ababbbbabbbbaaaaba.xr}
noncomputable def r5ababbbbabbbbaaaabaaa : Panel := {r5ababbbbabbbbaaaabaa with yr := r5ababbbbabbbbaaaabaa.yl.mid r5ababbbbabbbbaaaabaa.yr}
noncomputable def r5ababbbbabbbbaaaabaaaa : Panel := {r5ababbbbabbbbaaaabaaa with xr := r5ababbbbabbbbaaaabaaa.xl.mid r5ababbbbabbbbaaaabaaa.xr}
noncomputable def hg5ababbbbabbbbaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.Sbefef41906b92488.fees.valid (15/131072) (1/8192) r5ababbbbabbbbaaaabaaaa = true := by rw [panel_eq (a := r5ababbbbabbbbaaaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sbefef41906b92488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbefef41906b92488.valid
theorem cents5ababbbbabbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.Sbefef41906b92488.fees.pass 5 14 (select hg5ababbbbabbbbaaaabaaaa hw) (select vg5ababbbbabbbbaaaabaaaa vw) = true := by decide +kernel
theorem g5ababbbbabbbbaaaabaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbaaaabaaaa hg5ababbbbabbbbaaaabaaaa vg5ababbbbabbbbaaaabaaaa cents5ababbbbabbbbaaaabaaaa
noncomputable def r5ababbbbabbbbaaaabaaab : Panel := {r5ababbbbabbbbaaaabaaa with xl := r5ababbbbabbbbaaaabaaa.xl.mid r5ababbbbabbbbaaaabaaa.xr}
noncomputable def hg5ababbbbabbbbaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbaaaabaaab : SqPack.T5.Cell19.CutGm.S3a117fb52c6be90d.fees.valid (15/131072) (1/8192) r5ababbbbabbbbaaaabaaab = true := by rw [panel_eq (a := r5ababbbbabbbbaaaabaaab) (b := SqPack.T5.Cell19.CutGm.S3a117fb52c6be90d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a117fb52c6be90d.valid
theorem cents5ababbbbabbbbaaaabaaab : SqPack.T5.Cell19.CutGm.S3a117fb52c6be90d.fees.pass 5 14 (select hg5ababbbbabbbbaaaabaaab hw) (select vg5ababbbbabbbbaaaabaaab vw) = true := by decide +kernel
theorem g5ababbbbabbbbaaaabaaab : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbaaaabaaab hg5ababbbbabbbbaaaabaaab vg5ababbbbabbbbaaaabaaab cents5ababbbbabbbbaaaabaaab
theorem g5ababbbbabbbbaaaabaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbaaaabaaa := cutX (region := r5ababbbbabbbbaaaabaaa) g5ababbbbabbbbaaaabaaaa g5ababbbbabbbbaaaabaaab
noncomputable def r5ababbbbabbbbaaaabaab : Panel := {r5ababbbbabbbbaaaabaa with yl := r5ababbbbabbbbaaaabaa.yl.mid r5ababbbbabbbbaaaabaa.yr}
noncomputable def hg5ababbbbabbbbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbaaaabaab : SqPack.T5.Cell19.CutGm.S7b8d6dca6f26488d.fees.valid (15/131072) (1/8192) r5ababbbbabbbbaaaabaab = true := by rw [panel_eq (a := r5ababbbbabbbbaaaabaab) (b := SqPack.T5.Cell19.CutGm.S7b8d6dca6f26488d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b8d6dca6f26488d.valid
theorem cents5ababbbbabbbbaaaabaab : SqPack.T5.Cell19.CutGm.S7b8d6dca6f26488d.fees.pass 5 14 (select hg5ababbbbabbbbaaaabaab hw) (select vg5ababbbbabbbbaaaabaab vw) = true := by decide +kernel
theorem g5ababbbbabbbbaaaabaab : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbaaaabaab hg5ababbbbabbbbaaaabaab vg5ababbbbabbbbaaaabaab cents5ababbbbabbbbaaaabaab
theorem g5ababbbbabbbbaaaabaa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbaaaabaa := cutY (region := r5ababbbbabbbbaaaabaa) g5ababbbbabbbbaaaabaaa g5ababbbbabbbbaaaabaab
noncomputable def r5ababbbbabbbbaaaabab : Panel := {r5ababbbbabbbbaaaaba with xl := r5ababbbbabbbbaaaaba.xl.mid r5ababbbbabbbbaaaaba.xr}
noncomputable def r5ababbbbabbbbaaaababa : Panel := {r5ababbbbabbbbaaaabab with yr := r5ababbbbabbbbaaaabab.yl.mid r5ababbbbabbbbaaaabab.yr}
noncomputable def hg5ababbbbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbaaaababa : SqPack.T5.Cell19.CutGm.Sa9ed7578f0bdd48a.fees.valid (15/131072) (1/8192) r5ababbbbabbbbaaaababa = true := by rw [panel_eq (a := r5ababbbbabbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.Sa9ed7578f0bdd48a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa9ed7578f0bdd48a.valid
theorem cents5ababbbbabbbbaaaababa : SqPack.T5.Cell19.CutGm.Sa9ed7578f0bdd48a.fees.pass 5 14 (select hg5ababbbbabbbbaaaababa hw) (select vg5ababbbbabbbbaaaababa vw) = true := by decide +kernel
theorem g5ababbbbabbbbaaaababa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbaaaababa hg5ababbbbabbbbaaaababa vg5ababbbbabbbbaaaababa cents5ababbbbabbbbaaaababa
noncomputable def r5ababbbbabbbbaaaababb : Panel := {r5ababbbbabbbbaaaabab with yl := r5ababbbbabbbbaaaabab.yl.mid r5ababbbbabbbbaaaabab.yr}
noncomputable def hg5ababbbbabbbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbaaaababb : SqPack.T5.Cell19.CutGm.Se61f9a19e864a3db.fees.valid (15/131072) (1/8192) r5ababbbbabbbbaaaababb = true := by rw [panel_eq (a := r5ababbbbabbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.Se61f9a19e864a3db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se61f9a19e864a3db.valid
theorem cents5ababbbbabbbbaaaababb : SqPack.T5.Cell19.CutGm.Se61f9a19e864a3db.fees.pass 5 14 (select hg5ababbbbabbbbaaaababb hw) (select vg5ababbbbabbbbaaaababb vw) = true := by decide +kernel
theorem g5ababbbbabbbbaaaababb : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbaaaababb hg5ababbbbabbbbaaaababb vg5ababbbbabbbbaaaababb cents5ababbbbabbbbaaaababb
theorem g5ababbbbabbbbaaaabab : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbaaaabab := cutY (region := r5ababbbbabbbbaaaabab) g5ababbbbabbbbaaaababa g5ababbbbabbbbaaaababb
theorem g5ababbbbabbbbaaaaba : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbaaaaba := cutX (region := r5ababbbbabbbbaaaaba) g5ababbbbabbbbaaaabaa g5ababbbbabbbbaaaabab
noncomputable def r5ababbbbabbbbaaaabb : Panel := {r5ababbbbabbbbaaaab with yl := r5ababbbbabbbbaaaab.yl.mid r5ababbbbabbbbaaaab.yr}
noncomputable def hg5ababbbbabbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbaaaabb : SqPack.T5.Cell19.CutGm.Sfb451934611fbd86.fees.valid (15/131072) (1/8192) r5ababbbbabbbbaaaabb = true := by rw [panel_eq (a := r5ababbbbabbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.Sfb451934611fbd86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfb451934611fbd86.valid
theorem cents5ababbbbabbbbaaaabb : SqPack.T5.Cell19.CutGm.Sfb451934611fbd86.fees.pass 5 14 (select hg5ababbbbabbbbaaaabb hw) (select vg5ababbbbabbbbaaaabb vw) = true := by decide +kernel
theorem g5ababbbbabbbbaaaabb : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbaaaabb hg5ababbbbabbbbaaaabb vg5ababbbbabbbbaaaabb cents5ababbbbabbbbaaaabb
theorem g5ababbbbabbbbaaaab : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbaaaab := cutY (region := r5ababbbbabbbbaaaab) g5ababbbbabbbbaaaaba g5ababbbbabbbbaaaabb
theorem g5ababbbbabbbbaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbaaaa := cutX (region := r5ababbbbabbbbaaaa) g5ababbbbabbbbaaaaa g5ababbbbabbbbaaaab
noncomputable def r5ababbbbabbbbaaab : Panel := {r5ababbbbabbbbaaa with yl := r5ababbbbabbbbaaa.yl.mid r5ababbbbabbbbaaa.yr}
noncomputable def hg5ababbbbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbaaab : SqPack.T5.Cell19.CutGm.S49da6463f0d91e49.fees.valid (15/131072) (1/8192) r5ababbbbabbbbaaab = true := by rw [panel_eq (a := r5ababbbbabbbbaaab) (b := SqPack.T5.Cell19.CutGm.S49da6463f0d91e49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S49da6463f0d91e49.valid
theorem cents5ababbbbabbbbaaab : SqPack.T5.Cell19.CutGm.S49da6463f0d91e49.fees.pass 5 14 (select hg5ababbbbabbbbaaab hw) (select vg5ababbbbabbbbaaab vw) = true := by decide +kernel
theorem g5ababbbbabbbbaaab : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbaaab hg5ababbbbabbbbaaab vg5ababbbbabbbbaaab cents5ababbbbabbbbaaab
theorem g5ababbbbabbbbaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbaaa := cutY (region := r5ababbbbabbbbaaa) g5ababbbbabbbbaaaa g5ababbbbabbbbaaab
noncomputable def r5ababbbbabbbbaab : Panel := {r5ababbbbabbbbaa with xl := r5ababbbbabbbbaa.xl.mid r5ababbbbabbbbaa.xr}
noncomputable def r5ababbbbabbbbaaba : Panel := {r5ababbbbabbbbaab with yr := r5ababbbbabbbbaab.yl.mid r5ababbbbabbbbaab.yr}
noncomputable def r5ababbbbabbbbaabaa : Panel := {r5ababbbbabbbbaaba with xr := r5ababbbbabbbbaaba.xl.mid r5ababbbbabbbbaaba.xr}
noncomputable def r5ababbbbabbbbaabaaa : Panel := {r5ababbbbabbbbaabaa with yr := r5ababbbbabbbbaabaa.yl.mid r5ababbbbabbbbaabaa.yr}
noncomputable def r5ababbbbabbbbaabaaaa : Panel := {r5ababbbbabbbbaabaaa with xr := r5ababbbbabbbbaabaaa.xl.mid r5ababbbbabbbbaabaaa.xr}
noncomputable def r5ababbbbabbbbaabaaaaa : Panel := {r5ababbbbabbbbaabaaaa with yr := r5ababbbbabbbbaabaaaa.yl.mid r5ababbbbabbbbaabaaaa.yr}
noncomputable def hg5ababbbbabbbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S637677181cdf5b62.fees.valid (15/131072) (1/8192) r5ababbbbabbbbaabaaaaa = true := by rw [panel_eq (a := r5ababbbbabbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S637677181cdf5b62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S637677181cdf5b62.valid
theorem cents5ababbbbabbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S637677181cdf5b62.fees.pass 5 14 (select hg5ababbbbabbbbaabaaaaa hw) (select vg5ababbbbabbbbaabaaaaa vw) = true := by decide +kernel
theorem g5ababbbbabbbbaabaaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbaabaaaaa hg5ababbbbabbbbaabaaaaa vg5ababbbbabbbbaabaaaaa cents5ababbbbabbbbaabaaaaa
noncomputable def r5ababbbbabbbbaabaaaab : Panel := {r5ababbbbabbbbaabaaaa with yl := r5ababbbbabbbbaabaaaa.yl.mid r5ababbbbabbbbaabaaaa.yr}
noncomputable def hg5ababbbbabbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbaabaaaab : SqPack.T5.Cell19.CutGm.S19258ec8da99de40.fees.valid (15/131072) (1/8192) r5ababbbbabbbbaabaaaab = true := by rw [panel_eq (a := r5ababbbbabbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S19258ec8da99de40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S19258ec8da99de40.valid
theorem cents5ababbbbabbbbaabaaaab : SqPack.T5.Cell19.CutGm.S19258ec8da99de40.fees.pass 5 14 (select hg5ababbbbabbbbaabaaaab hw) (select vg5ababbbbabbbbaabaaaab vw) = true := by decide +kernel
theorem g5ababbbbabbbbaabaaaab : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbaabaaaab hg5ababbbbabbbbaabaaaab vg5ababbbbabbbbaabaaaab cents5ababbbbabbbbaabaaaab
theorem g5ababbbbabbbbaabaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbaabaaaa := cutY (region := r5ababbbbabbbbaabaaaa) g5ababbbbabbbbaabaaaaa g5ababbbbabbbbaabaaaab
noncomputable def r5ababbbbabbbbaabaaab : Panel := {r5ababbbbabbbbaabaaa with xl := r5ababbbbabbbbaabaaa.xl.mid r5ababbbbabbbbaabaaa.xr}
noncomputable def r5ababbbbabbbbaabaaaba : Panel := {r5ababbbbabbbbaabaaab with yr := r5ababbbbabbbbaabaaab.yl.mid r5ababbbbabbbbaabaaab.yr}
noncomputable def hg5ababbbbabbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbaabaaaba : SqPack.T5.Cell19.CutGm.Sc5caaac8d7568ac1.fees.valid (15/131072) (1/8192) r5ababbbbabbbbaabaaaba = true := by rw [panel_eq (a := r5ababbbbabbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sc5caaac8d7568ac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc5caaac8d7568ac1.valid
theorem cents5ababbbbabbbbaabaaaba : SqPack.T5.Cell19.CutGm.Sc5caaac8d7568ac1.fees.pass 5 14 (select hg5ababbbbabbbbaabaaaba hw) (select vg5ababbbbabbbbaabaaaba vw) = true := by decide +kernel
theorem g5ababbbbabbbbaabaaaba : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbaabaaaba hg5ababbbbabbbbaabaaaba vg5ababbbbabbbbaabaaaba cents5ababbbbabbbbaabaaaba
noncomputable def r5ababbbbabbbbaabaaabb : Panel := {r5ababbbbabbbbaabaaab with yl := r5ababbbbabbbbaabaaab.yl.mid r5ababbbbabbbbaabaaab.yr}
noncomputable def hg5ababbbbabbbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbaabaaabb : SqPack.T5.Cell19.CutGm.Sd7e3cc9143933cb6.fees.valid (15/131072) (1/8192) r5ababbbbabbbbaabaaabb = true := by rw [panel_eq (a := r5ababbbbabbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sd7e3cc9143933cb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd7e3cc9143933cb6.valid
theorem cents5ababbbbabbbbaabaaabb : SqPack.T5.Cell19.CutGm.Sd7e3cc9143933cb6.fees.pass 5 14 (select hg5ababbbbabbbbaabaaabb hw) (select vg5ababbbbabbbbaabaaabb vw) = true := by decide +kernel
theorem g5ababbbbabbbbaabaaabb : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbaabaaabb hg5ababbbbabbbbaabaaabb vg5ababbbbabbbbaabaaabb cents5ababbbbabbbbaabaaabb
theorem g5ababbbbabbbbaabaaab : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbaabaaab := cutY (region := r5ababbbbabbbbaabaaab) g5ababbbbabbbbaabaaaba g5ababbbbabbbbaabaaabb
theorem g5ababbbbabbbbaabaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbaabaaa := cutX (region := r5ababbbbabbbbaabaaa) g5ababbbbabbbbaabaaaa g5ababbbbabbbbaabaaab
noncomputable def r5ababbbbabbbbaabaab : Panel := {r5ababbbbabbbbaabaa with yl := r5ababbbbabbbbaabaa.yl.mid r5ababbbbabbbbaabaa.yr}
noncomputable def hg5ababbbbabbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbaabaab : SqPack.T5.Cell19.CutGm.S9719105fcdf31ff1.fees.valid (15/131072) (1/8192) r5ababbbbabbbbaabaab = true := by rw [panel_eq (a := r5ababbbbabbbbaabaab) (b := SqPack.T5.Cell19.CutGm.S9719105fcdf31ff1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9719105fcdf31ff1.valid
theorem cents5ababbbbabbbbaabaab : SqPack.T5.Cell19.CutGm.S9719105fcdf31ff1.fees.pass 5 14 (select hg5ababbbbabbbbaabaab hw) (select vg5ababbbbabbbbaabaab vw) = true := by decide +kernel
theorem g5ababbbbabbbbaabaab : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbaabaab hg5ababbbbabbbbaabaab vg5ababbbbabbbbaabaab cents5ababbbbabbbbaabaab
theorem g5ababbbbabbbbaabaa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbaabaa := cutY (region := r5ababbbbabbbbaabaa) g5ababbbbabbbbaabaaa g5ababbbbabbbbaabaab
noncomputable def r5ababbbbabbbbaabab : Panel := {r5ababbbbabbbbaaba with xl := r5ababbbbabbbbaaba.xl.mid r5ababbbbabbbbaaba.xr}
noncomputable def r5ababbbbabbbbaababa : Panel := {r5ababbbbabbbbaabab with yr := r5ababbbbabbbbaabab.yl.mid r5ababbbbabbbbaabab.yr}
noncomputable def r5ababbbbabbbbaababaa : Panel := {r5ababbbbabbbbaababa with xr := r5ababbbbabbbbaababa.xl.mid r5ababbbbabbbbaababa.xr}
noncomputable def r5ababbbbabbbbaababaaa : Panel := {r5ababbbbabbbbaababaa with yr := r5ababbbbabbbbaababaa.yl.mid r5ababbbbabbbbaababaa.yr}
noncomputable def hg5ababbbbabbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbaababaaa : SqPack.T5.Cell19.CutGm.S3ac808f21151abd8.fees.valid (15/131072) (1/8192) r5ababbbbabbbbaababaaa = true := by rw [panel_eq (a := r5ababbbbabbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.S3ac808f21151abd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ac808f21151abd8.valid
theorem cents5ababbbbabbbbaababaaa : SqPack.T5.Cell19.CutGm.S3ac808f21151abd8.fees.pass 5 14 (select hg5ababbbbabbbbaababaaa hw) (select vg5ababbbbabbbbaababaaa vw) = true := by decide +kernel
theorem g5ababbbbabbbbaababaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbaababaaa hg5ababbbbabbbbaababaaa vg5ababbbbabbbbaababaaa cents5ababbbbabbbbaababaaa
noncomputable def r5ababbbbabbbbaababaab : Panel := {r5ababbbbabbbbaababaa with yl := r5ababbbbabbbbaababaa.yl.mid r5ababbbbabbbbaababaa.yr}
noncomputable def hg5ababbbbabbbbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbaababaab : SqPack.T5.Cell19.CutGm.Sc7bb377cb6c88ea8.fees.valid (15/131072) (1/8192) r5ababbbbabbbbaababaab = true := by rw [panel_eq (a := r5ababbbbabbbbaababaab) (b := SqPack.T5.Cell19.CutGm.Sc7bb377cb6c88ea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc7bb377cb6c88ea8.valid
theorem cents5ababbbbabbbbaababaab : SqPack.T5.Cell19.CutGm.Sc7bb377cb6c88ea8.fees.pass 5 14 (select hg5ababbbbabbbbaababaab hw) (select vg5ababbbbabbbbaababaab vw) = true := by decide +kernel
theorem g5ababbbbabbbbaababaab : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbaababaab hg5ababbbbabbbbaababaab vg5ababbbbabbbbaababaab cents5ababbbbabbbbaababaab
theorem g5ababbbbabbbbaababaa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbaababaa := cutY (region := r5ababbbbabbbbaababaa) g5ababbbbabbbbaababaaa g5ababbbbabbbbaababaab
noncomputable def r5ababbbbabbbbaababab : Panel := {r5ababbbbabbbbaababa with xl := r5ababbbbabbbbaababa.xl.mid r5ababbbbabbbbaababa.xr}
noncomputable def r5ababbbbabbbbaabababa : Panel := {r5ababbbbabbbbaababab with yr := r5ababbbbabbbbaababab.yl.mid r5ababbbbabbbbaababab.yr}
noncomputable def hg5ababbbbabbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbaabababa : SqPack.T5.Cell19.CutGm.Sb9efb80e92e2afed.fees.valid (15/131072) (1/8192) r5ababbbbabbbbaabababa = true := by rw [panel_eq (a := r5ababbbbabbbbaabababa) (b := SqPack.T5.Cell19.CutGm.Sb9efb80e92e2afed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb9efb80e92e2afed.valid
theorem cents5ababbbbabbbbaabababa : SqPack.T5.Cell19.CutGm.Sb9efb80e92e2afed.fees.pass 5 14 (select hg5ababbbbabbbbaabababa hw) (select vg5ababbbbabbbbaabababa vw) = true := by decide +kernel
theorem g5ababbbbabbbbaabababa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbaabababa hg5ababbbbabbbbaabababa vg5ababbbbabbbbaabababa cents5ababbbbabbbbaabababa
noncomputable def r5ababbbbabbbbaabababb : Panel := {r5ababbbbabbbbaababab with yl := r5ababbbbabbbbaababab.yl.mid r5ababbbbabbbbaababab.yr}
noncomputable def r5ababbbbabbbbaabababba : Panel := {r5ababbbbabbbbaabababb with xr := r5ababbbbabbbbaabababb.xl.mid r5ababbbbabbbbaabababb.xr}
noncomputable def hg5ababbbbabbbbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbaabababba : SqPack.T5.Cell19.CutGm.S343a05bd6f2321d1.fees.valid (15/131072) (1/8192) r5ababbbbabbbbaabababba = true := by rw [panel_eq (a := r5ababbbbabbbbaabababba) (b := SqPack.T5.Cell19.CutGm.S343a05bd6f2321d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S343a05bd6f2321d1.valid
theorem cents5ababbbbabbbbaabababba : SqPack.T5.Cell19.CutGm.S343a05bd6f2321d1.fees.pass 5 14 (select hg5ababbbbabbbbaabababba hw) (select vg5ababbbbabbbbaabababba vw) = true := by decide +kernel
theorem g5ababbbbabbbbaabababba : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbaabababba hg5ababbbbabbbbaabababba vg5ababbbbabbbbaabababba cents5ababbbbabbbbaabababba
noncomputable def r5ababbbbabbbbaabababbb : Panel := {r5ababbbbabbbbaabababb with xl := r5ababbbbabbbbaabababb.xl.mid r5ababbbbabbbbaabababb.xr}
noncomputable def hg5ababbbbabbbbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbaabababbb : SqPack.T5.Cell19.CutGm.Sa0ca78af75fae7cf.fees.valid (15/131072) (1/8192) r5ababbbbabbbbaabababbb = true := by rw [panel_eq (a := r5ababbbbabbbbaabababbb) (b := SqPack.T5.Cell19.CutGm.Sa0ca78af75fae7cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa0ca78af75fae7cf.valid
theorem cents5ababbbbabbbbaabababbb : SqPack.T5.Cell19.CutGm.Sa0ca78af75fae7cf.fees.pass 5 14 (select hg5ababbbbabbbbaabababbb hw) (select vg5ababbbbabbbbaabababbb vw) = true := by decide +kernel
theorem g5ababbbbabbbbaabababbb : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbaabababbb hg5ababbbbabbbbaabababbb vg5ababbbbabbbbaabababbb cents5ababbbbabbbbaabababbb
theorem g5ababbbbabbbbaabababb : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbaabababb := cutX (region := r5ababbbbabbbbaabababb) g5ababbbbabbbbaabababba g5ababbbbabbbbaabababbb
theorem g5ababbbbabbbbaababab : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbaababab := cutY (region := r5ababbbbabbbbaababab) g5ababbbbabbbbaabababa g5ababbbbabbbbaabababb
theorem g5ababbbbabbbbaababa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbaababa := cutX (region := r5ababbbbabbbbaababa) g5ababbbbabbbbaababaa g5ababbbbabbbbaababab
noncomputable def r5ababbbbabbbbaababb : Panel := {r5ababbbbabbbbaabab with yl := r5ababbbbabbbbaabab.yl.mid r5ababbbbabbbbaabab.yr}
noncomputable def hg5ababbbbabbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbaababb : SqPack.T5.Cell19.CutGm.S4f69647dd46eb05f.fees.valid (15/131072) (1/8192) r5ababbbbabbbbaababb = true := by rw [panel_eq (a := r5ababbbbabbbbaababb) (b := SqPack.T5.Cell19.CutGm.S4f69647dd46eb05f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f69647dd46eb05f.valid
theorem cents5ababbbbabbbbaababb : SqPack.T5.Cell19.CutGm.S4f69647dd46eb05f.fees.pass 5 14 (select hg5ababbbbabbbbaababb hw) (select vg5ababbbbabbbbaababb vw) = true := by decide +kernel
theorem g5ababbbbabbbbaababb : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbaababb hg5ababbbbabbbbaababb vg5ababbbbabbbbaababb cents5ababbbbabbbbaababb
theorem g5ababbbbabbbbaabab : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbaabab := cutY (region := r5ababbbbabbbbaabab) g5ababbbbabbbbaababa g5ababbbbabbbbaababb
theorem g5ababbbbabbbbaaba : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbaaba := cutX (region := r5ababbbbabbbbaaba) g5ababbbbabbbbaabaa g5ababbbbabbbbaabab
noncomputable def r5ababbbbabbbbaabb : Panel := {r5ababbbbabbbbaab with yl := r5ababbbbabbbbaab.yl.mid r5ababbbbabbbbaab.yr}
noncomputable def hg5ababbbbabbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbaabb : SqPack.T5.Cell19.CutGm.Sb045944ea2e63062.fees.valid (15/131072) (1/8192) r5ababbbbabbbbaabb = true := by rw [panel_eq (a := r5ababbbbabbbbaabb) (b := SqPack.T5.Cell19.CutGm.Sb045944ea2e63062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb045944ea2e63062.valid
theorem cents5ababbbbabbbbaabb : SqPack.T5.Cell19.CutGm.Sb045944ea2e63062.fees.pass 5 14 (select hg5ababbbbabbbbaabb hw) (select vg5ababbbbabbbbaabb vw) = true := by decide +kernel
theorem g5ababbbbabbbbaabb : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbaabb hg5ababbbbabbbbaabb vg5ababbbbabbbbaabb cents5ababbbbabbbbaabb
theorem g5ababbbbabbbbaab : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbaab := cutY (region := r5ababbbbabbbbaab) g5ababbbbabbbbaaba g5ababbbbabbbbaabb
theorem g5ababbbbabbbbaa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbaa := cutX (region := r5ababbbbabbbbaa) g5ababbbbabbbbaaa g5ababbbbabbbbaab
noncomputable def r5ababbbbabbbbab : Panel := {r5ababbbbabbbba with yl := r5ababbbbabbbba.yl.mid r5ababbbbabbbba.yr}
noncomputable def hg5ababbbbabbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbab : SqPack.T5.Cell19.CutGm.S6f0c82f82ada371c.fees.valid (15/131072) (1/8192) r5ababbbbabbbbab = true := by rw [panel_eq (a := r5ababbbbabbbbab) (b := SqPack.T5.Cell19.CutGm.S6f0c82f82ada371c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f0c82f82ada371c.valid
theorem cents5ababbbbabbbbab : SqPack.T5.Cell19.CutGm.S6f0c82f82ada371c.fees.pass 5 14 (select hg5ababbbbabbbbab hw) (select vg5ababbbbabbbbab vw) = true := by decide +kernel
theorem g5ababbbbabbbbab : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbab hg5ababbbbabbbbab vg5ababbbbabbbbab cents5ababbbbabbbbab
theorem g5ababbbbabbbba : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbba := cutY (region := r5ababbbbabbbba) g5ababbbbabbbbaa g5ababbbbabbbbab
noncomputable def r5ababbbbabbbbb : Panel := {r5ababbbbabbbb with xl := r5ababbbbabbbb.xl.mid r5ababbbbabbbb.xr}
noncomputable def r5ababbbbabbbbba : Panel := {r5ababbbbabbbbb with yr := r5ababbbbabbbbb.yl.mid r5ababbbbabbbbb.yr}
noncomputable def r5ababbbbabbbbbaa : Panel := {r5ababbbbabbbbba with xr := r5ababbbbabbbbba.xl.mid r5ababbbbabbbbba.xr}
noncomputable def r5ababbbbabbbbbaaa : Panel := {r5ababbbbabbbbbaa with yr := r5ababbbbabbbbbaa.yl.mid r5ababbbbabbbbbaa.yr}
noncomputable def r5ababbbbabbbbbaaaa : Panel := {r5ababbbbabbbbbaaa with xr := r5ababbbbabbbbbaaa.xl.mid r5ababbbbabbbbbaaa.xr}
noncomputable def r5ababbbbabbbbbaaaaa : Panel := {r5ababbbbabbbbbaaaa with yr := r5ababbbbabbbbbaaaa.yl.mid r5ababbbbabbbbbaaaa.yr}
noncomputable def hg5ababbbbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Se4534dd2e62f615c.fees.valid (15/131072) (1/8192) r5ababbbbabbbbbaaaaa = true := by rw [panel_eq (a := r5ababbbbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Se4534dd2e62f615c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se4534dd2e62f615c.valid
theorem cents5ababbbbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Se4534dd2e62f615c.fees.pass 5 14 (select hg5ababbbbabbbbbaaaaa hw) (select vg5ababbbbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5ababbbbabbbbbaaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbbaaaaa hg5ababbbbabbbbbaaaaa vg5ababbbbabbbbbaaaaa cents5ababbbbabbbbbaaaaa
noncomputable def r5ababbbbabbbbbaaaab : Panel := {r5ababbbbabbbbbaaaa with yl := r5ababbbbabbbbbaaaa.yl.mid r5ababbbbabbbbbaaaa.yr}
noncomputable def hg5ababbbbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbbaaaab : SqPack.T5.Cell19.CutGm.Sb1016bd9d03680a6.fees.valid (15/131072) (1/8192) r5ababbbbabbbbbaaaab = true := by rw [panel_eq (a := r5ababbbbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sb1016bd9d03680a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb1016bd9d03680a6.valid
theorem cents5ababbbbabbbbbaaaab : SqPack.T5.Cell19.CutGm.Sb1016bd9d03680a6.fees.pass 5 14 (select hg5ababbbbabbbbbaaaab hw) (select vg5ababbbbabbbbbaaaab vw) = true := by decide +kernel
theorem g5ababbbbabbbbbaaaab : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbbaaaab hg5ababbbbabbbbbaaaab vg5ababbbbabbbbbaaaab cents5ababbbbabbbbbaaaab
theorem g5ababbbbabbbbbaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbbaaaa := cutY (region := r5ababbbbabbbbbaaaa) g5ababbbbabbbbbaaaaa g5ababbbbabbbbbaaaab
noncomputable def r5ababbbbabbbbbaaab : Panel := {r5ababbbbabbbbbaaa with xl := r5ababbbbabbbbbaaa.xl.mid r5ababbbbabbbbbaaa.xr}
noncomputable def r5ababbbbabbbbbaaaba : Panel := {r5ababbbbabbbbbaaab with yr := r5ababbbbabbbbbaaab.yl.mid r5ababbbbabbbbbaaab.yr}
noncomputable def hg5ababbbbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbbaaaba : SqPack.T5.Cell19.CutGm.Sa11018288dcbe402.fees.valid (15/131072) (1/8192) r5ababbbbabbbbbaaaba = true := by rw [panel_eq (a := r5ababbbbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sa11018288dcbe402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa11018288dcbe402.valid
theorem cents5ababbbbabbbbbaaaba : SqPack.T5.Cell19.CutGm.Sa11018288dcbe402.fees.pass 5 14 (select hg5ababbbbabbbbbaaaba hw) (select vg5ababbbbabbbbbaaaba vw) = true := by decide +kernel
theorem g5ababbbbabbbbbaaaba : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbbaaaba hg5ababbbbabbbbbaaaba vg5ababbbbabbbbbaaaba cents5ababbbbabbbbbaaaba
noncomputable def r5ababbbbabbbbbaaabb : Panel := {r5ababbbbabbbbbaaab with yl := r5ababbbbabbbbbaaab.yl.mid r5ababbbbabbbbbaaab.yr}
noncomputable def hg5ababbbbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S2897d755bf74eeab.fees.valid (15/131072) (1/8192) r5ababbbbabbbbbaaabb = true := by rw [panel_eq (a := r5ababbbbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S2897d755bf74eeab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2897d755bf74eeab.valid
theorem cents5ababbbbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S2897d755bf74eeab.fees.pass 5 14 (select hg5ababbbbabbbbbaaabb hw) (select vg5ababbbbabbbbbaaabb vw) = true := by decide +kernel
theorem g5ababbbbabbbbbaaabb : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbbaaabb hg5ababbbbabbbbbaaabb vg5ababbbbabbbbbaaabb cents5ababbbbabbbbbaaabb
theorem g5ababbbbabbbbbaaab : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbbaaab := cutY (region := r5ababbbbabbbbbaaab) g5ababbbbabbbbbaaaba g5ababbbbabbbbbaaabb
theorem g5ababbbbabbbbbaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbbaaa := cutX (region := r5ababbbbabbbbbaaa) g5ababbbbabbbbbaaaa g5ababbbbabbbbbaaab
noncomputable def r5ababbbbabbbbbaab : Panel := {r5ababbbbabbbbbaa with yl := r5ababbbbabbbbbaa.yl.mid r5ababbbbabbbbbaa.yr}
noncomputable def hg5ababbbbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbbaab : SqPack.T5.Cell19.CutGm.S61fc816a9cb608a5.fees.valid (15/131072) (1/8192) r5ababbbbabbbbbaab = true := by rw [panel_eq (a := r5ababbbbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.S61fc816a9cb608a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S61fc816a9cb608a5.valid
theorem cents5ababbbbabbbbbaab : SqPack.T5.Cell19.CutGm.S61fc816a9cb608a5.fees.pass 5 14 (select hg5ababbbbabbbbbaab hw) (select vg5ababbbbabbbbbaab vw) = true := by decide +kernel
theorem g5ababbbbabbbbbaab : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbbaab hg5ababbbbabbbbbaab vg5ababbbbabbbbbaab cents5ababbbbabbbbbaab
theorem g5ababbbbabbbbbaa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbbaa := cutY (region := r5ababbbbabbbbbaa) g5ababbbbabbbbbaaa g5ababbbbabbbbbaab
noncomputable def r5ababbbbabbbbbab : Panel := {r5ababbbbabbbbba with xl := r5ababbbbabbbbba.xl.mid r5ababbbbabbbbba.xr}
noncomputable def r5ababbbbabbbbbaba : Panel := {r5ababbbbabbbbbab with yr := r5ababbbbabbbbbab.yl.mid r5ababbbbabbbbbab.yr}
noncomputable def r5ababbbbabbbbbabaa : Panel := {r5ababbbbabbbbbaba with xr := r5ababbbbabbbbbaba.xl.mid r5ababbbbabbbbbaba.xr}
noncomputable def r5ababbbbabbbbbabaaa : Panel := {r5ababbbbabbbbbabaa with yr := r5ababbbbabbbbbabaa.yl.mid r5ababbbbabbbbbabaa.yr}
noncomputable def hg5ababbbbabbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbbabaaa : SqPack.T5.Cell19.CutGm.S17a7fbb49e9c2081.fees.valid (15/131072) (1/8192) r5ababbbbabbbbbabaaa = true := by rw [panel_eq (a := r5ababbbbabbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S17a7fbb49e9c2081.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S17a7fbb49e9c2081.valid
theorem cents5ababbbbabbbbbabaaa : SqPack.T5.Cell19.CutGm.S17a7fbb49e9c2081.fees.pass 5 14 (select hg5ababbbbabbbbbabaaa hw) (select vg5ababbbbabbbbbabaaa vw) = true := by decide +kernel
theorem g5ababbbbabbbbbabaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbbabaaa hg5ababbbbabbbbbabaaa vg5ababbbbabbbbbabaaa cents5ababbbbabbbbbabaaa
noncomputable def r5ababbbbabbbbbabaab : Panel := {r5ababbbbabbbbbabaa with yl := r5ababbbbabbbbbabaa.yl.mid r5ababbbbabbbbbabaa.yr}
noncomputable def r5ababbbbabbbbbabaaba : Panel := {r5ababbbbabbbbbabaab with xr := r5ababbbbabbbbbabaab.xl.mid r5ababbbbabbbbbabaab.xr}
noncomputable def r5ababbbbabbbbbabaabaa : Panel := {r5ababbbbabbbbbabaaba with yr := r5ababbbbabbbbbabaaba.yl.mid r5ababbbbabbbbbabaaba.yr}
noncomputable def r5ababbbbabbbbbabaabaaa : Panel := {r5ababbbbabbbbbabaabaa with xr := r5ababbbbabbbbbabaabaa.xl.mid r5ababbbbabbbbbabaabaa.xr}
noncomputable def hg5ababbbbabbbbbabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbbabaabaaa : SqPack.T5.Cell19.CutGm.Sf2d3eb3cff4fdebe.fees.valid (15/131072) (1/8192) r5ababbbbabbbbbabaabaaa = true := by rw [panel_eq (a := r5ababbbbabbbbbabaabaaa) (b := SqPack.T5.Cell19.CutGm.Sf2d3eb3cff4fdebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf2d3eb3cff4fdebe.valid
theorem cents5ababbbbabbbbbabaabaaa : SqPack.T5.Cell19.CutGm.Sf2d3eb3cff4fdebe.fees.pass 5 14 (select hg5ababbbbabbbbbabaabaaa hw) (select vg5ababbbbabbbbbabaabaaa vw) = true := by decide +kernel
theorem g5ababbbbabbbbbabaabaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbbabaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbbabaabaaa hg5ababbbbabbbbbabaabaaa vg5ababbbbabbbbbabaabaaa cents5ababbbbabbbbbabaabaaa
noncomputable def r5ababbbbabbbbbabaabaab : Panel := {r5ababbbbabbbbbabaabaa with xl := r5ababbbbabbbbbabaabaa.xl.mid r5ababbbbabbbbbabaabaa.xr}
noncomputable def hg5ababbbbabbbbbabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbbabaabaab : SqPack.T5.Cell19.CutGm.S66007864173b7fd5.fees.valid (15/131072) (1/8192) r5ababbbbabbbbbabaabaab = true := by rw [panel_eq (a := r5ababbbbabbbbbabaabaab) (b := SqPack.T5.Cell19.CutGm.S66007864173b7fd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66007864173b7fd5.valid
theorem cents5ababbbbabbbbbabaabaab : SqPack.T5.Cell19.CutGm.S66007864173b7fd5.fees.pass 5 14 (select hg5ababbbbabbbbbabaabaab hw) (select vg5ababbbbabbbbbabaabaab vw) = true := by decide +kernel
theorem g5ababbbbabbbbbabaabaab : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbbabaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbbabaabaab hg5ababbbbabbbbbabaabaab vg5ababbbbabbbbbabaabaab cents5ababbbbabbbbbabaabaab
theorem g5ababbbbabbbbbabaabaa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbbabaabaa := cutX (region := r5ababbbbabbbbbabaabaa) g5ababbbbabbbbbabaabaaa g5ababbbbabbbbbabaabaab
noncomputable def r5ababbbbabbbbbabaabab : Panel := {r5ababbbbabbbbbabaaba with yl := r5ababbbbabbbbbabaaba.yl.mid r5ababbbbabbbbbabaaba.yr}
noncomputable def hg5ababbbbabbbbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbbabaabab : SqPack.T5.Cell19.CutGm.Sa0ad55b5ab20ea43.fees.valid (15/131072) (1/8192) r5ababbbbabbbbbabaabab = true := by rw [panel_eq (a := r5ababbbbabbbbbabaabab) (b := SqPack.T5.Cell19.CutGm.Sa0ad55b5ab20ea43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa0ad55b5ab20ea43.valid
theorem cents5ababbbbabbbbbabaabab : SqPack.T5.Cell19.CutGm.Sa0ad55b5ab20ea43.fees.pass 5 14 (select hg5ababbbbabbbbbabaabab hw) (select vg5ababbbbabbbbbabaabab vw) = true := by decide +kernel
theorem g5ababbbbabbbbbabaabab : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbbabaabab hg5ababbbbabbbbbabaabab vg5ababbbbabbbbbabaabab cents5ababbbbabbbbbabaabab
theorem g5ababbbbabbbbbabaaba : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbbabaaba := cutY (region := r5ababbbbabbbbbabaaba) g5ababbbbabbbbbabaabaa g5ababbbbabbbbbabaabab
noncomputable def r5ababbbbabbbbbabaabb : Panel := {r5ababbbbabbbbbabaab with xl := r5ababbbbabbbbbabaab.xl.mid r5ababbbbabbbbbabaab.xr}
noncomputable def r5ababbbbabbbbbabaabba : Panel := {r5ababbbbabbbbbabaabb with yr := r5ababbbbabbbbbabaabb.yl.mid r5ababbbbabbbbbabaabb.yr}
noncomputable def hg5ababbbbabbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbbabaabba : SqPack.T5.Cell19.CutGm.S48e95761fec28e31.fees.valid (15/131072) (1/8192) r5ababbbbabbbbbabaabba = true := by rw [panel_eq (a := r5ababbbbabbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.S48e95761fec28e31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S48e95761fec28e31.valid
theorem cents5ababbbbabbbbbabaabba : SqPack.T5.Cell19.CutGm.S48e95761fec28e31.fees.pass 5 14 (select hg5ababbbbabbbbbabaabba hw) (select vg5ababbbbabbbbbabaabba vw) = true := by decide +kernel
theorem g5ababbbbabbbbbabaabba : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbbabaabba hg5ababbbbabbbbbabaabba vg5ababbbbabbbbbabaabba cents5ababbbbabbbbbabaabba
noncomputable def r5ababbbbabbbbbabaabbb : Panel := {r5ababbbbabbbbbabaabb with yl := r5ababbbbabbbbbabaabb.yl.mid r5ababbbbabbbbbabaabb.yr}
noncomputable def hg5ababbbbabbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbbabaabbb : SqPack.T5.Cell19.CutGm.Sf52d6c0b0b5b45e4.fees.valid (15/131072) (1/8192) r5ababbbbabbbbbabaabbb = true := by rw [panel_eq (a := r5ababbbbabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.Sf52d6c0b0b5b45e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf52d6c0b0b5b45e4.valid
theorem cents5ababbbbabbbbbabaabbb : SqPack.T5.Cell19.CutGm.Sf52d6c0b0b5b45e4.fees.pass 5 14 (select hg5ababbbbabbbbbabaabbb hw) (select vg5ababbbbabbbbbabaabbb vw) = true := by decide +kernel
theorem g5ababbbbabbbbbabaabbb : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbbabaabbb hg5ababbbbabbbbbabaabbb vg5ababbbbabbbbbabaabbb cents5ababbbbabbbbbabaabbb
theorem g5ababbbbabbbbbabaabb : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbbabaabb := cutY (region := r5ababbbbabbbbbabaabb) g5ababbbbabbbbbabaabba g5ababbbbabbbbbabaabbb
theorem g5ababbbbabbbbbabaab : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbbabaab := cutX (region := r5ababbbbabbbbbabaab) g5ababbbbabbbbbabaaba g5ababbbbabbbbbabaabb
theorem g5ababbbbabbbbbabaa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbbabaa := cutY (region := r5ababbbbabbbbbabaa) g5ababbbbabbbbbabaaa g5ababbbbabbbbbabaab
noncomputable def r5ababbbbabbbbbabab : Panel := {r5ababbbbabbbbbaba with xl := r5ababbbbabbbbbaba.xl.mid r5ababbbbabbbbbaba.xr}
noncomputable def r5ababbbbabbbbbababa : Panel := {r5ababbbbabbbbbabab with yr := r5ababbbbabbbbbabab.yl.mid r5ababbbbabbbbbabab.yr}
noncomputable def hg5ababbbbabbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbbababa : SqPack.T5.Cell19.CutGm.S2bba3ffa64ce6bba.fees.valid (15/131072) (1/8192) r5ababbbbabbbbbababa = true := by rw [panel_eq (a := r5ababbbbabbbbbababa) (b := SqPack.T5.Cell19.CutGm.S2bba3ffa64ce6bba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2bba3ffa64ce6bba.valid
theorem cents5ababbbbabbbbbababa : SqPack.T5.Cell19.CutGm.S2bba3ffa64ce6bba.fees.pass 5 14 (select hg5ababbbbabbbbbababa hw) (select vg5ababbbbabbbbbababa vw) = true := by decide +kernel
theorem g5ababbbbabbbbbababa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbbababa hg5ababbbbabbbbbababa vg5ababbbbabbbbbababa cents5ababbbbabbbbbababa
noncomputable def r5ababbbbabbbbbababb : Panel := {r5ababbbbabbbbbabab with yl := r5ababbbbabbbbbabab.yl.mid r5ababbbbabbbbbabab.yr}
noncomputable def r5ababbbbabbbbbababba : Panel := {r5ababbbbabbbbbababb with xr := r5ababbbbabbbbbababb.xl.mid r5ababbbbabbbbbababb.xr}
noncomputable def r5ababbbbabbbbbababbaa : Panel := {r5ababbbbabbbbbababba with yr := r5ababbbbabbbbbababba.yl.mid r5ababbbbabbbbbababba.yr}
noncomputable def hg5ababbbbabbbbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbbababbaa : SqPack.T5.Cell19.CutGm.S3eacf7c9d93a8cb9.fees.valid (15/131072) (1/8192) r5ababbbbabbbbbababbaa = true := by rw [panel_eq (a := r5ababbbbabbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.S3eacf7c9d93a8cb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3eacf7c9d93a8cb9.valid
theorem cents5ababbbbabbbbbababbaa : SqPack.T5.Cell19.CutGm.S3eacf7c9d93a8cb9.fees.pass 5 14 (select hg5ababbbbabbbbbababbaa hw) (select vg5ababbbbabbbbbababbaa vw) = true := by decide +kernel
theorem g5ababbbbabbbbbababbaa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbbababbaa hg5ababbbbabbbbbababbaa vg5ababbbbabbbbbababbaa cents5ababbbbabbbbbababbaa
noncomputable def r5ababbbbabbbbbababbab : Panel := {r5ababbbbabbbbbababba with yl := r5ababbbbabbbbbababba.yl.mid r5ababbbbabbbbbababba.yr}
noncomputable def hg5ababbbbabbbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbbababbab : SqPack.T5.Cell19.CutGm.S7e461879e12d9c3a.fees.valid (15/131072) (1/8192) r5ababbbbabbbbbababbab = true := by rw [panel_eq (a := r5ababbbbabbbbbababbab) (b := SqPack.T5.Cell19.CutGm.S7e461879e12d9c3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e461879e12d9c3a.valid
theorem cents5ababbbbabbbbbababbab : SqPack.T5.Cell19.CutGm.S7e461879e12d9c3a.fees.pass 5 14 (select hg5ababbbbabbbbbababbab hw) (select vg5ababbbbabbbbbababbab vw) = true := by decide +kernel
theorem g5ababbbbabbbbbababbab : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbbababbab hg5ababbbbabbbbbababbab vg5ababbbbabbbbbababbab cents5ababbbbabbbbbababbab
theorem g5ababbbbabbbbbababba : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbbababba := cutY (region := r5ababbbbabbbbbababba) g5ababbbbabbbbbababbaa g5ababbbbabbbbbababbab
noncomputable def r5ababbbbabbbbbababbb : Panel := {r5ababbbbabbbbbababb with xl := r5ababbbbabbbbbababb.xl.mid r5ababbbbabbbbbababb.xr}
noncomputable def r5ababbbbabbbbbababbba : Panel := {r5ababbbbabbbbbababbb with yr := r5ababbbbabbbbbababbb.yl.mid r5ababbbbabbbbbababbb.yr}
noncomputable def hg5ababbbbabbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbbababbba : SqPack.T5.Cell19.CutGm.Sb8405932fe9ed144.fees.valid (15/131072) (1/8192) r5ababbbbabbbbbababbba = true := by rw [panel_eq (a := r5ababbbbabbbbbababbba) (b := SqPack.T5.Cell19.CutGm.Sb8405932fe9ed144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb8405932fe9ed144.valid
theorem cents5ababbbbabbbbbababbba : SqPack.T5.Cell19.CutGm.Sb8405932fe9ed144.fees.pass 5 14 (select hg5ababbbbabbbbbababbba hw) (select vg5ababbbbabbbbbababbba vw) = true := by decide +kernel
theorem g5ababbbbabbbbbababbba : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbbababbba hg5ababbbbabbbbbababbba vg5ababbbbabbbbbababbba cents5ababbbbabbbbbababbba
noncomputable def r5ababbbbabbbbbababbbb : Panel := {r5ababbbbabbbbbababbb with yl := r5ababbbbabbbbbababbb.yl.mid r5ababbbbabbbbbababbb.yr}
noncomputable def hg5ababbbbabbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbbababbbb : SqPack.T5.Cell19.CutGm.Sa948a07c76c8b958.fees.valid (15/131072) (1/8192) r5ababbbbabbbbbababbbb = true := by rw [panel_eq (a := r5ababbbbabbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.Sa948a07c76c8b958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa948a07c76c8b958.valid
theorem cents5ababbbbabbbbbababbbb : SqPack.T5.Cell19.CutGm.Sa948a07c76c8b958.fees.pass 5 14 (select hg5ababbbbabbbbbababbbb hw) (select vg5ababbbbabbbbbababbbb vw) = true := by decide +kernel
theorem g5ababbbbabbbbbababbbb : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbbababbbb hg5ababbbbabbbbbababbbb vg5ababbbbabbbbbababbbb cents5ababbbbabbbbbababbbb
theorem g5ababbbbabbbbbababbb : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbbababbb := cutY (region := r5ababbbbabbbbbababbb) g5ababbbbabbbbbababbba g5ababbbbabbbbbababbbb
theorem g5ababbbbabbbbbababb : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbbababb := cutX (region := r5ababbbbabbbbbababb) g5ababbbbabbbbbababba g5ababbbbabbbbbababbb
theorem g5ababbbbabbbbbabab : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbbabab := cutY (region := r5ababbbbabbbbbabab) g5ababbbbabbbbbababa g5ababbbbabbbbbababb
theorem g5ababbbbabbbbbaba : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbbaba := cutX (region := r5ababbbbabbbbbaba) g5ababbbbabbbbbabaa g5ababbbbabbbbbabab
noncomputable def r5ababbbbabbbbbabb : Panel := {r5ababbbbabbbbbab with yl := r5ababbbbabbbbbab.yl.mid r5ababbbbabbbbbab.yr}
noncomputable def hg5ababbbbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbbabb : SqPack.T5.Cell19.CutGm.S040397755814b879.fees.valid (15/131072) (1/8192) r5ababbbbabbbbbabb = true := by rw [panel_eq (a := r5ababbbbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S040397755814b879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S040397755814b879.valid
theorem cents5ababbbbabbbbbabb : SqPack.T5.Cell19.CutGm.S040397755814b879.fees.pass 5 14 (select hg5ababbbbabbbbbabb hw) (select vg5ababbbbabbbbbabb vw) = true := by decide +kernel
theorem g5ababbbbabbbbbabb : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbbabb hg5ababbbbabbbbbabb vg5ababbbbabbbbbabb cents5ababbbbabbbbbabb
theorem g5ababbbbabbbbbab : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbbab := cutY (region := r5ababbbbabbbbbab) g5ababbbbabbbbbaba g5ababbbbabbbbbabb
theorem g5ababbbbabbbbba : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbba := cutX (region := r5ababbbbabbbbba) g5ababbbbabbbbbaa g5ababbbbabbbbbab
noncomputable def r5ababbbbabbbbbb : Panel := {r5ababbbbabbbbb with yl := r5ababbbbabbbbb.yl.mid r5ababbbbabbbbb.yr}
noncomputable def hg5ababbbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbbb : SqPack.T5.Cell19.CutGm.Sf56e8f618aa95592.fees.valid (15/131072) (1/8192) r5ababbbbabbbbbb = true := by rw [panel_eq (a := r5ababbbbabbbbbb) (b := SqPack.T5.Cell19.CutGm.Sf56e8f618aa95592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf56e8f618aa95592.valid
theorem cents5ababbbbabbbbbb : SqPack.T5.Cell19.CutGm.Sf56e8f618aa95592.fees.pass 5 14 (select hg5ababbbbabbbbbb hw) (select vg5ababbbbabbbbbb vw) = true := by decide +kernel
theorem g5ababbbbabbbbbb : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbbb hg5ababbbbabbbbbb vg5ababbbbabbbbbb cents5ababbbbabbbbbb
theorem g5ababbbbabbbbb : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbb := cutY (region := r5ababbbbabbbbb) g5ababbbbabbbbba g5ababbbbabbbbbb
theorem g5ababbbbabbbb : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbb := cutX (region := r5ababbbbabbbb) g5ababbbbabbbba g5ababbbbabbbbb
theorem g5ababbbbabbb : At table 5 14 (15/131072) (1/8192) r5ababbbbabbb := cutY (region := r5ababbbbabbb) g5ababbbbabbba g5ababbbbabbbb
#print axioms g5ababbbbabbb
end SqPack.T5.Cell19.Cut5N14B0
