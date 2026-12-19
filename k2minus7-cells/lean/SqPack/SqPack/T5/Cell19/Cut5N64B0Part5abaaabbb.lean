import SqPack.T5.Cell19.Cut5N64B0Frame3
import SqPack.T5.Cell19.Cut5N64B0Window
import SqPack.T5.Cell19.CutGa636
import SqPack.T5.Cell19.CutGa637
import SqPack.T5.Cell19.CutGa638
import SqPack.T5.Cell19.CutGa639
import SqPack.T5.Cell19.CutGa640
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
noncomputable def r5abaaabbb : Panel := {r5abaaabb with yl := r5abaaabb.yl.mid r5abaaabb.yr}
noncomputable def r5abaaabbba : Panel := {r5abaaabbb with xr := r5abaaabbb.xl.mid r5abaaabbb.xr}
noncomputable def r5abaaabbbaa : Panel := {r5abaaabbba with yr := r5abaaabbba.yl.mid r5abaaabbba.yr}
noncomputable def r5abaaabbbaaa : Panel := {r5abaaabbbaa with xr := r5abaaabbbaa.xl.mid r5abaaabbbaa.xr}
noncomputable def hg5abaaabbbaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaa : SqPack.T5.Cell19.CutGa.S0cd1ec89cf74ce25.fees.valid (9/131072) (5/65536) r5abaaabbbaaa = true := by rw [panel_eq (a := r5abaaabbbaaa) (b := SqPack.T5.Cell19.CutGa.S0cd1ec89cf74ce25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0cd1ec89cf74ce25.valid
theorem cents5abaaabbbaaa : SqPack.T5.Cell19.CutGa.S0cd1ec89cf74ce25.fees.pass 5 64 (select hg5abaaabbbaaa hw) (select vg5abaaabbbaaa vw) = true := by decide +kernel
theorem g5abaaabbbaaa : At table 5 64 (9/131072) (5/65536) r5abaaabbbaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaa hg5abaaabbbaaa vg5abaaabbbaaa cents5abaaabbbaaa
noncomputable def r5abaaabbbaab : Panel := {r5abaaabbbaa with xl := r5abaaabbbaa.xl.mid r5abaaabbbaa.xr}
noncomputable def r5abaaabbbaaba : Panel := {r5abaaabbbaab with yr := r5abaaabbbaab.yl.mid r5abaaabbbaab.yr}
noncomputable def r5abaaabbbaabaa : Panel := {r5abaaabbbaaba with xr := r5abaaabbbaaba.xl.mid r5abaaabbbaaba.xr}
noncomputable def r5abaaabbbaabaaa : Panel := {r5abaaabbbaabaa with yr := r5abaaabbbaabaa.yl.mid r5abaaabbbaabaa.yr}
noncomputable def r5abaaabbbaabaaaa : Panel := {r5abaaabbbaabaaa with xr := r5abaaabbbaabaaa.xl.mid r5abaaabbbaabaaa.xr}
noncomputable def hg5abaaabbbaabaaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabaaaa : SqPack.T5.Cell19.CutGa.Sc5f5c3a98e49f02e.fees.valid (9/131072) (5/65536) r5abaaabbbaabaaaa = true := by rw [panel_eq (a := r5abaaabbbaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sc5f5c3a98e49f02e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc5f5c3a98e49f02e.valid
theorem cents5abaaabbbaabaaaa : SqPack.T5.Cell19.CutGa.Sc5f5c3a98e49f02e.fees.pass 5 64 (select hg5abaaabbbaabaaaa hw) (select vg5abaaabbbaabaaaa vw) = true := by decide +kernel
theorem g5abaaabbbaabaaaa : At table 5 64 (9/131072) (5/65536) r5abaaabbbaabaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabaaaa hg5abaaabbbaabaaaa vg5abaaabbbaabaaaa cents5abaaabbbaabaaaa
noncomputable def r5abaaabbbaabaaab : Panel := {r5abaaabbbaabaaa with xl := r5abaaabbbaabaaa.xl.mid r5abaaabbbaabaaa.xr}
noncomputable def hg5abaaabbbaabaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabaaab : SqPack.T5.Cell19.CutGa.Sfb06adc3c592ba60.fees.valid (9/131072) (5/65536) r5abaaabbbaabaaab = true := by rw [panel_eq (a := r5abaaabbbaabaaab) (b := SqPack.T5.Cell19.CutGa.Sfb06adc3c592ba60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfb06adc3c592ba60.valid
theorem cents5abaaabbbaabaaab : SqPack.T5.Cell19.CutGa.Sfb06adc3c592ba60.fees.pass 5 64 (select hg5abaaabbbaabaaab hw) (select vg5abaaabbbaabaaab vw) = true := by decide +kernel
theorem g5abaaabbbaabaaab : At table 5 64 (9/131072) (5/65536) r5abaaabbbaabaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabaaab hg5abaaabbbaabaaab vg5abaaabbbaabaaab cents5abaaabbbaabaaab
theorem g5abaaabbbaabaaa : At table 5 64 (9/131072) (5/65536) r5abaaabbbaabaaa := cutX (region := r5abaaabbbaabaaa) g5abaaabbbaabaaaa g5abaaabbbaabaaab
noncomputable def r5abaaabbbaabaab : Panel := {r5abaaabbbaabaa with yl := r5abaaabbbaabaa.yl.mid r5abaaabbbaabaa.yr}
noncomputable def hg5abaaabbbaabaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abaaabbbaabaab : SqPack.T5.Cell19.CutGa.S27cedae9309872cb.fees.valid (9/131072) (5/65536) r5abaaabbbaabaab = true := by rw [panel_eq (a := r5abaaabbbaabaab) (b := SqPack.T5.Cell19.CutGa.S27cedae9309872cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S27cedae9309872cb.valid
theorem cents5abaaabbbaabaab : SqPack.T5.Cell19.CutGa.S27cedae9309872cb.fees.pass 5 64 (select hg5abaaabbbaabaab hw) (select vg5abaaabbbaabaab vw) = true := by decide +kernel
theorem g5abaaabbbaabaab : At table 5 64 (9/131072) (5/65536) r5abaaabbbaabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabaab hg5abaaabbbaabaab vg5abaaabbbaabaab cents5abaaabbbaabaab
theorem g5abaaabbbaabaa : At table 5 64 (9/131072) (5/65536) r5abaaabbbaabaa := cutY (region := r5abaaabbbaabaa) g5abaaabbbaabaaa g5abaaabbbaabaab
noncomputable def r5abaaabbbaabab : Panel := {r5abaaabbbaaba with xl := r5abaaabbbaaba.xl.mid r5abaaabbbaaba.xr}
noncomputable def r5abaaabbbaababa : Panel := {r5abaaabbbaabab with yr := r5abaaabbbaabab.yl.mid r5abaaabbbaabab.yr}
noncomputable def hg5abaaabbbaababa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaababa : SqPack.T5.Cell19.CutGa.S9318996829f04873.fees.valid (9/131072) (5/65536) r5abaaabbbaababa = true := by rw [panel_eq (a := r5abaaabbbaababa) (b := SqPack.T5.Cell19.CutGa.S9318996829f04873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9318996829f04873.valid
theorem cents5abaaabbbaababa : SqPack.T5.Cell19.CutGa.S9318996829f04873.fees.pass 5 64 (select hg5abaaabbbaababa hw) (select vg5abaaabbbaababa vw) = true := by decide +kernel
theorem g5abaaabbbaababa : At table 5 64 (9/131072) (5/65536) r5abaaabbbaababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaababa hg5abaaabbbaababa vg5abaaabbbaababa cents5abaaabbbaababa
noncomputable def r5abaaabbbaababb : Panel := {r5abaaabbbaabab with yl := r5abaaabbbaabab.yl.mid r5abaaabbbaabab.yr}
noncomputable def hg5abaaabbbaababb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abaaabbbaababb : SqPack.T5.Cell19.CutGa.S50d5995a6fc21e89.fees.valid (9/131072) (5/65536) r5abaaabbbaababb = true := by rw [panel_eq (a := r5abaaabbbaababb) (b := SqPack.T5.Cell19.CutGa.S50d5995a6fc21e89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S50d5995a6fc21e89.valid
theorem cents5abaaabbbaababb : SqPack.T5.Cell19.CutGa.S50d5995a6fc21e89.fees.pass 5 64 (select hg5abaaabbbaababb hw) (select vg5abaaabbbaababb vw) = true := by decide +kernel
theorem g5abaaabbbaababb : At table 5 64 (9/131072) (5/65536) r5abaaabbbaababb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaababb hg5abaaabbbaababb vg5abaaabbbaababb cents5abaaabbbaababb
theorem g5abaaabbbaabab : At table 5 64 (9/131072) (5/65536) r5abaaabbbaabab := cutY (region := r5abaaabbbaabab) g5abaaabbbaababa g5abaaabbbaababb
theorem g5abaaabbbaaba : At table 5 64 (9/131072) (5/65536) r5abaaabbbaaba := cutX (region := r5abaaabbbaaba) g5abaaabbbaabaa g5abaaabbbaabab
noncomputable def r5abaaabbbaabb : Panel := {r5abaaabbbaab with yl := r5abaaabbbaab.yl.mid r5abaaabbbaab.yr}
noncomputable def hg5abaaabbbaabb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabb : SqPack.T5.Cell19.CutGa.S89839b62d0b4d2de.fees.valid (9/131072) (5/65536) r5abaaabbbaabb = true := by rw [panel_eq (a := r5abaaabbbaabb) (b := SqPack.T5.Cell19.CutGa.S89839b62d0b4d2de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S89839b62d0b4d2de.valid
theorem cents5abaaabbbaabb : SqPack.T5.Cell19.CutGa.S89839b62d0b4d2de.fees.pass 5 64 (select hg5abaaabbbaabb hw) (select vg5abaaabbbaabb vw) = true := by decide +kernel
theorem g5abaaabbbaabb : At table 5 64 (9/131072) (5/65536) r5abaaabbbaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabb hg5abaaabbbaabb vg5abaaabbbaabb cents5abaaabbbaabb
theorem g5abaaabbbaab : At table 5 64 (9/131072) (5/65536) r5abaaabbbaab := cutY (region := r5abaaabbbaab) g5abaaabbbaaba g5abaaabbbaabb
theorem g5abaaabbbaa : At table 5 64 (9/131072) (5/65536) r5abaaabbbaa := cutX (region := r5abaaabbbaa) g5abaaabbbaaa g5abaaabbbaab
noncomputable def r5abaaabbbab : Panel := {r5abaaabbba with yl := r5abaaabbba.yl.mid r5abaaabbba.yr}
noncomputable def r5abaaabbbaba : Panel := {r5abaaabbbab with xr := r5abaaabbbab.xl.mid r5abaaabbbab.xr}
noncomputable def r5abaaabbbabaa : Panel := {r5abaaabbbaba with yr := r5abaaabbbaba.yl.mid r5abaaabbbaba.yr}
noncomputable def hg5abaaabbbabaa : List (List ℕ) := [[],[2,1,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbabaa : SqPack.T5.Cell19.CutGa.S7e4d8952571c1e5f.fees.valid (9/131072) (5/65536) r5abaaabbbabaa = true := by rw [panel_eq (a := r5abaaabbbabaa) (b := SqPack.T5.Cell19.CutGa.S7e4d8952571c1e5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7e4d8952571c1e5f.valid
theorem cents5abaaabbbabaa : SqPack.T5.Cell19.CutGa.S7e4d8952571c1e5f.fees.pass 5 64 (select hg5abaaabbbabaa hw) (select vg5abaaabbbabaa vw) = true := by decide +kernel
theorem g5abaaabbbabaa : At table 5 64 (9/131072) (5/65536) r5abaaabbbabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbabaa hg5abaaabbbabaa vg5abaaabbbabaa cents5abaaabbbabaa
noncomputable def r5abaaabbbabab : Panel := {r5abaaabbbaba with yl := r5abaaabbbaba.yl.mid r5abaaabbbaba.yr}
noncomputable def hg5abaaabbbabab : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbabab : SqPack.T5.Cell19.CutGa.Sc30ec61c7e027bb4.fees.valid (9/131072) (5/65536) r5abaaabbbabab = true := by rw [panel_eq (a := r5abaaabbbabab) (b := SqPack.T5.Cell19.CutGa.Sc30ec61c7e027bb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc30ec61c7e027bb4.valid
theorem cents5abaaabbbabab : SqPack.T5.Cell19.CutGa.Sc30ec61c7e027bb4.fees.pass 5 64 (select hg5abaaabbbabab hw) (select vg5abaaabbbabab vw) = true := by decide +kernel
theorem g5abaaabbbabab : At table 5 64 (9/131072) (5/65536) r5abaaabbbabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbabab hg5abaaabbbabab vg5abaaabbbabab cents5abaaabbbabab
theorem g5abaaabbbaba : At table 5 64 (9/131072) (5/65536) r5abaaabbbaba := cutY (region := r5abaaabbbaba) g5abaaabbbabaa g5abaaabbbabab
noncomputable def r5abaaabbbabb : Panel := {r5abaaabbbab with xl := r5abaaabbbab.xl.mid r5abaaabbbab.xr}
noncomputable def hg5abaaabbbabb : List (List ℕ) := [[],[2,1,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbabb : SqPack.T5.Cell19.CutGa.S0fab968a90c70ac6.fees.valid (9/131072) (5/65536) r5abaaabbbabb = true := by rw [panel_eq (a := r5abaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S0fab968a90c70ac6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0fab968a90c70ac6.valid
theorem cents5abaaabbbabb : SqPack.T5.Cell19.CutGa.S0fab968a90c70ac6.fees.pass 5 64 (select hg5abaaabbbabb hw) (select vg5abaaabbbabb vw) = true := by decide +kernel
theorem g5abaaabbbabb : At table 5 64 (9/131072) (5/65536) r5abaaabbbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbabb hg5abaaabbbabb vg5abaaabbbabb cents5abaaabbbabb
theorem g5abaaabbbab : At table 5 64 (9/131072) (5/65536) r5abaaabbbab := cutX (region := r5abaaabbbab) g5abaaabbbaba g5abaaabbbabb
theorem g5abaaabbba : At table 5 64 (9/131072) (5/65536) r5abaaabbba := cutY (region := r5abaaabbba) g5abaaabbbaa g5abaaabbbab
noncomputable def r5abaaabbbb : Panel := {r5abaaabbb with xl := r5abaaabbb.xl.mid r5abaaabbb.xr}
noncomputable def r5abaaabbbba : Panel := {r5abaaabbbb with yr := r5abaaabbbb.yl.mid r5abaaabbbb.yr}
noncomputable def r5abaaabbbbaa : Panel := {r5abaaabbbba with xr := r5abaaabbbba.xl.mid r5abaaabbbba.xr}
noncomputable def r5abaaabbbbaaa : Panel := {r5abaaabbbbaa with yr := r5abaaabbbbaa.yl.mid r5abaaabbbbaa.yr}
noncomputable def r5abaaabbbbaaaa : Panel := {r5abaaabbbbaaa with xr := r5abaaabbbbaaa.xl.mid r5abaaabbbbaaa.xr}
noncomputable def r5abaaabbbbaaaaa : Panel := {r5abaaabbbbaaaa with yr := r5abaaabbbbaaaa.yl.mid r5abaaabbbbaaaa.yr}
noncomputable def hg5abaaabbbbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaaaaa : SqPack.T5.Cell19.CutGa.Sfc3d57e711098489.fees.valid (9/131072) (5/65536) r5abaaabbbbaaaaa = true := by rw [panel_eq (a := r5abaaabbbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sfc3d57e711098489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfc3d57e711098489.valid
theorem cents5abaaabbbbaaaaa : SqPack.T5.Cell19.CutGa.Sfc3d57e711098489.fees.pass 5 64 (select hg5abaaabbbbaaaaa hw) (select vg5abaaabbbbaaaaa vw) = true := by decide +kernel
theorem g5abaaabbbbaaaaa : At table 5 64 (9/131072) (5/65536) r5abaaabbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaaaaa hg5abaaabbbbaaaaa vg5abaaabbbbaaaaa cents5abaaabbbbaaaaa
noncomputable def r5abaaabbbbaaaab : Panel := {r5abaaabbbbaaaa with yl := r5abaaabbbbaaaa.yl.mid r5abaaabbbbaaaa.yr}
noncomputable def hg5abaaabbbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abaaabbbbaaaab : SqPack.T5.Cell19.CutGa.S6e6967741c17aa16.fees.valid (9/131072) (5/65536) r5abaaabbbbaaaab = true := by rw [panel_eq (a := r5abaaabbbbaaaab) (b := SqPack.T5.Cell19.CutGa.S6e6967741c17aa16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6e6967741c17aa16.valid
theorem cents5abaaabbbbaaaab : SqPack.T5.Cell19.CutGa.S6e6967741c17aa16.fees.pass 5 64 (select hg5abaaabbbbaaaab hw) (select vg5abaaabbbbaaaab vw) = true := by decide +kernel
theorem g5abaaabbbbaaaab : At table 5 64 (9/131072) (5/65536) r5abaaabbbbaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaaaab hg5abaaabbbbaaaab vg5abaaabbbbaaaab cents5abaaabbbbaaaab
theorem g5abaaabbbbaaaa : At table 5 64 (9/131072) (5/65536) r5abaaabbbbaaaa := cutY (region := r5abaaabbbbaaaa) g5abaaabbbbaaaaa g5abaaabbbbaaaab
noncomputable def r5abaaabbbbaaab : Panel := {r5abaaabbbbaaa with xl := r5abaaabbbbaaa.xl.mid r5abaaabbbbaaa.xr}
noncomputable def r5abaaabbbbaaaba : Panel := {r5abaaabbbbaaab with yr := r5abaaabbbbaaab.yl.mid r5abaaabbbbaaab.yr}
noncomputable def hg5abaaabbbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abaaabbbbaaaba : SqPack.T5.Cell19.CutGa.S5faf5e460f1de3a6.fees.valid (9/131072) (5/65536) r5abaaabbbbaaaba = true := by rw [panel_eq (a := r5abaaabbbbaaaba) (b := SqPack.T5.Cell19.CutGa.S5faf5e460f1de3a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5faf5e460f1de3a6.valid
theorem cents5abaaabbbbaaaba : SqPack.T5.Cell19.CutGa.S5faf5e460f1de3a6.fees.pass 5 64 (select hg5abaaabbbbaaaba hw) (select vg5abaaabbbbaaaba vw) = true := by decide +kernel
theorem g5abaaabbbbaaaba : At table 5 64 (9/131072) (5/65536) r5abaaabbbbaaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaaaba hg5abaaabbbbaaaba vg5abaaabbbbaaaba cents5abaaabbbbaaaba
noncomputable def r5abaaabbbbaaabb : Panel := {r5abaaabbbbaaab with yl := r5abaaabbbbaaab.yl.mid r5abaaabbbbaaab.yr}
noncomputable def hg5abaaabbbbaaabb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abaaabbbbaaabb : SqPack.T5.Cell19.CutGa.S040a491febc8bef6.fees.valid (9/131072) (5/65536) r5abaaabbbbaaabb = true := by rw [panel_eq (a := r5abaaabbbbaaabb) (b := SqPack.T5.Cell19.CutGa.S040a491febc8bef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S040a491febc8bef6.valid
theorem cents5abaaabbbbaaabb : SqPack.T5.Cell19.CutGa.S040a491febc8bef6.fees.pass 5 64 (select hg5abaaabbbbaaabb hw) (select vg5abaaabbbbaaabb vw) = true := by decide +kernel
theorem g5abaaabbbbaaabb : At table 5 64 (9/131072) (5/65536) r5abaaabbbbaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaaabb hg5abaaabbbbaaabb vg5abaaabbbbaaabb cents5abaaabbbbaaabb
theorem g5abaaabbbbaaab : At table 5 64 (9/131072) (5/65536) r5abaaabbbbaaab := cutY (region := r5abaaabbbbaaab) g5abaaabbbbaaaba g5abaaabbbbaaabb
theorem g5abaaabbbbaaa : At table 5 64 (9/131072) (5/65536) r5abaaabbbbaaa := cutX (region := r5abaaabbbbaaa) g5abaaabbbbaaaa g5abaaabbbbaaab
noncomputable def r5abaaabbbbaab : Panel := {r5abaaabbbbaa with yl := r5abaaabbbbaa.yl.mid r5abaaabbbbaa.yr}
noncomputable def hg5abaaabbbbaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abaaabbbbaab : SqPack.T5.Cell19.CutGa.S02c5dc3f6ccb544c.fees.valid (9/131072) (5/65536) r5abaaabbbbaab = true := by rw [panel_eq (a := r5abaaabbbbaab) (b := SqPack.T5.Cell19.CutGa.S02c5dc3f6ccb544c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S02c5dc3f6ccb544c.valid
theorem cents5abaaabbbbaab : SqPack.T5.Cell19.CutGa.S02c5dc3f6ccb544c.fees.pass 5 64 (select hg5abaaabbbbaab hw) (select vg5abaaabbbbaab vw) = true := by decide +kernel
theorem g5abaaabbbbaab : At table 5 64 (9/131072) (5/65536) r5abaaabbbbaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaab hg5abaaabbbbaab vg5abaaabbbbaab cents5abaaabbbbaab
theorem g5abaaabbbbaa : At table 5 64 (9/131072) (5/65536) r5abaaabbbbaa := cutY (region := r5abaaabbbbaa) g5abaaabbbbaaa g5abaaabbbbaab
noncomputable def r5abaaabbbbab : Panel := {r5abaaabbbba with xl := r5abaaabbbba.xl.mid r5abaaabbbba.xr}
noncomputable def r5abaaabbbbaba : Panel := {r5abaaabbbbab with yr := r5abaaabbbbab.yl.mid r5abaaabbbbab.yr}
noncomputable def r5abaaabbbbabaa : Panel := {r5abaaabbbbaba with xr := r5abaaabbbbaba.xl.mid r5abaaabbbbaba.xr}
noncomputable def r5abaaabbbbabaaa : Panel := {r5abaaabbbbabaa with yr := r5abaaabbbbabaa.yl.mid r5abaaabbbbabaa.yr}
noncomputable def hg5abaaabbbbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abaaabbbbabaaa : SqPack.T5.Cell19.CutGa.S1735044807daef5b.fees.valid (9/131072) (5/65536) r5abaaabbbbabaaa = true := by rw [panel_eq (a := r5abaaabbbbabaaa) (b := SqPack.T5.Cell19.CutGa.S1735044807daef5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1735044807daef5b.valid
theorem cents5abaaabbbbabaaa : SqPack.T5.Cell19.CutGa.S1735044807daef5b.fees.pass 5 64 (select hg5abaaabbbbabaaa hw) (select vg5abaaabbbbabaaa vw) = true := by decide +kernel
theorem g5abaaabbbbabaaa : At table 5 64 (9/131072) (5/65536) r5abaaabbbbabaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbabaaa hg5abaaabbbbabaaa vg5abaaabbbbabaaa cents5abaaabbbbabaaa
noncomputable def r5abaaabbbbabaab : Panel := {r5abaaabbbbabaa with yl := r5abaaabbbbabaa.yl.mid r5abaaabbbbabaa.yr}
noncomputable def hg5abaaabbbbabaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbabaab : SqPack.T5.Cell19.CutGa.S041710d942c36217.fees.valid (9/131072) (5/65536) r5abaaabbbbabaab = true := by rw [panel_eq (a := r5abaaabbbbabaab) (b := SqPack.T5.Cell19.CutGa.S041710d942c36217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S041710d942c36217.valid
theorem cents5abaaabbbbabaab : SqPack.T5.Cell19.CutGa.S041710d942c36217.fees.pass 5 64 (select hg5abaaabbbbabaab hw) (select vg5abaaabbbbabaab vw) = true := by decide +kernel
theorem g5abaaabbbbabaab : At table 5 64 (9/131072) (5/65536) r5abaaabbbbabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbabaab hg5abaaabbbbabaab vg5abaaabbbbabaab cents5abaaabbbbabaab
theorem g5abaaabbbbabaa : At table 5 64 (9/131072) (5/65536) r5abaaabbbbabaa := cutY (region := r5abaaabbbbabaa) g5abaaabbbbabaaa g5abaaabbbbabaab
noncomputable def r5abaaabbbbabab : Panel := {r5abaaabbbbaba with xl := r5abaaabbbbaba.xl.mid r5abaaabbbbaba.xr}
noncomputable def hg5abaaabbbbabab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbabab : SqPack.T5.Cell19.CutGa.S41548b84e5db3ae1.fees.valid (9/131072) (5/65536) r5abaaabbbbabab = true := by rw [panel_eq (a := r5abaaabbbbabab) (b := SqPack.T5.Cell19.CutGa.S41548b84e5db3ae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S41548b84e5db3ae1.valid
theorem cents5abaaabbbbabab : SqPack.T5.Cell19.CutGa.S41548b84e5db3ae1.fees.pass 5 64 (select hg5abaaabbbbabab hw) (select vg5abaaabbbbabab vw) = true := by decide +kernel
theorem g5abaaabbbbabab : At table 5 64 (9/131072) (5/65536) r5abaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbabab hg5abaaabbbbabab vg5abaaabbbbabab cents5abaaabbbbabab
theorem g5abaaabbbbaba : At table 5 64 (9/131072) (5/65536) r5abaaabbbbaba := cutX (region := r5abaaabbbbaba) g5abaaabbbbabaa g5abaaabbbbabab
noncomputable def r5abaaabbbbabb : Panel := {r5abaaabbbbab with yl := r5abaaabbbbab.yl.mid r5abaaabbbbab.yr}
noncomputable def hg5abaaabbbbabb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abaaabbbbabb : SqPack.T5.Cell19.CutGa.S791505edb41a6078.fees.valid (9/131072) (5/65536) r5abaaabbbbabb = true := by rw [panel_eq (a := r5abaaabbbbabb) (b := SqPack.T5.Cell19.CutGa.S791505edb41a6078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S791505edb41a6078.valid
theorem cents5abaaabbbbabb : SqPack.T5.Cell19.CutGa.S791505edb41a6078.fees.pass 5 64 (select hg5abaaabbbbabb hw) (select vg5abaaabbbbabb vw) = true := by decide +kernel
theorem g5abaaabbbbabb : At table 5 64 (9/131072) (5/65536) r5abaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbabb hg5abaaabbbbabb vg5abaaabbbbabb cents5abaaabbbbabb
theorem g5abaaabbbbab : At table 5 64 (9/131072) (5/65536) r5abaaabbbbab := cutY (region := r5abaaabbbbab) g5abaaabbbbaba g5abaaabbbbabb
theorem g5abaaabbbba : At table 5 64 (9/131072) (5/65536) r5abaaabbbba := cutX (region := r5abaaabbbba) g5abaaabbbbaa g5abaaabbbbab
noncomputable def r5abaaabbbbb : Panel := {r5abaaabbbb with yl := r5abaaabbbb.yl.mid r5abaaabbbb.yr}
noncomputable def hg5abaaabbbbb : List (List ℕ) := [[],[2,1,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbb : SqPack.T5.Cell19.CutGa.Sf7b281235d664950.fees.valid (9/131072) (5/65536) r5abaaabbbbb = true := by rw [panel_eq (a := r5abaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sf7b281235d664950.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf7b281235d664950.valid
theorem cents5abaaabbbbb : SqPack.T5.Cell19.CutGa.Sf7b281235d664950.fees.pass 5 64 (select hg5abaaabbbbb hw) (select vg5abaaabbbbb vw) = true := by decide +kernel
theorem g5abaaabbbbb : At table 5 64 (9/131072) (5/65536) r5abaaabbbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbb hg5abaaabbbbb vg5abaaabbbbb cents5abaaabbbbb
theorem g5abaaabbbb : At table 5 64 (9/131072) (5/65536) r5abaaabbbb := cutY (region := r5abaaabbbb) g5abaaabbbba g5abaaabbbbb
theorem g5abaaabbb : At table 5 64 (9/131072) (5/65536) r5abaaabbb := cutX (region := r5abaaabbb) g5abaaabbba g5abaaabbbb
#print axioms g5abaaabbb
end SqPack.T5.Cell19.Cut5N64B0
