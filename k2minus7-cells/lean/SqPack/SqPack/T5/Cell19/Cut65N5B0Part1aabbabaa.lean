import SqPack.T5.Cell19.Cut65N5B0Frame0
import SqPack.T5.Cell19.Cut65N5B0Window
import SqPack.T5.Cell19.CutGi171
import SqPack.T5.Cell19.CutGi172
import SqPack.T5.Cell19.CutGi173
import SqPack.T5.Cell19.CutGi174
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N5B0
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
noncomputable def r1aabbabaa : Panel := {r1aabbaba with xr := r1aabbaba.xl.mid r1aabbaba.xr}
noncomputable def r1aabbabaaa : Panel := {r1aabbabaa with yr := r1aabbabaa.yl.mid r1aabbabaa.yr}
noncomputable def r1aabbabaaaa : Panel := {r1aabbabaaa with xr := r1aabbabaaa.xl.mid r1aabbabaaa.xr}
noncomputable def r1aabbabaaaaa : Panel := {r1aabbabaaaa with yr := r1aabbabaaaa.yl.mid r1aabbabaaaa.yr}
noncomputable def r1aabbabaaaaaa : Panel := {r1aabbabaaaaa with xr := r1aabbabaaaaa.xl.mid r1aabbabaaaaa.xr}
noncomputable def hg1aabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaaaa : SqPack.T5.Cell19.CutGi.S8e49f63a01ada348.fees.valid (3/65536) (7/131072) r1aabbabaaaaaa = true := by rw [panel_eq (a := r1aabbabaaaaaa) (b := SqPack.T5.Cell19.CutGi.S8e49f63a01ada348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8e49f63a01ada348.valid
theorem cents1aabbabaaaaaa : SqPack.T5.Cell19.CutGi.S8e49f63a01ada348.fees.pass 65 5 (select hg1aabbabaaaaaa hw) (select vg1aabbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbabaaaaaa : At table 65 5 (3/65536) (7/131072) r1aabbabaaaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaaa hg1aabbabaaaaaa vg1aabbabaaaaaa cents1aabbabaaaaaa
noncomputable def r1aabbabaaaaab : Panel := {r1aabbabaaaaa with xl := r1aabbabaaaaa.xl.mid r1aabbabaaaaa.xr}
noncomputable def r1aabbabaaaaaba : Panel := {r1aabbabaaaaab with yr := r1aabbabaaaaab.yl.mid r1aabbabaaaaab.yr}
noncomputable def r1aabbabaaaaabaa : Panel := {r1aabbabaaaaaba with xr := r1aabbabaaaaaba.xl.mid r1aabbabaaaaaba.xr}
noncomputable def hg1aabbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaaaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaaabaa : SqPack.T5.Cell19.CutGi.S5954d9f0413fd24b.fees.valid (3/65536) (7/131072) r1aabbabaaaaabaa = true := by rw [panel_eq (a := r1aabbabaaaaabaa) (b := SqPack.T5.Cell19.CutGi.S5954d9f0413fd24b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5954d9f0413fd24b.valid
theorem cents1aabbabaaaaabaa : SqPack.T5.Cell19.CutGi.S5954d9f0413fd24b.fees.pass 65 5 (select hg1aabbabaaaaabaa hw) (select vg1aabbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbabaaaaabaa : At table 65 5 (3/65536) (7/131072) r1aabbabaaaaabaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaabaa hg1aabbabaaaaabaa vg1aabbabaaaaabaa cents1aabbabaaaaabaa
noncomputable def r1aabbabaaaaabab : Panel := {r1aabbabaaaaaba with xl := r1aabbabaaaaaba.xl.mid r1aabbabaaaaaba.xr}
noncomputable def r1aabbabaaaaababa : Panel := {r1aabbabaaaaabab with yr := r1aabbabaaaaabab.yl.mid r1aabbabaaaaabab.yr}
noncomputable def r1aabbabaaaaababaa : Panel := {r1aabbabaaaaababa with xr := r1aabbabaaaaababa.xl.mid r1aabbabaaaaababa.xr}
noncomputable def r1aabbabaaaaababaaa : Panel := {r1aabbabaaaaababaa with yr := r1aabbabaaaaababaa.yl.mid r1aabbabaaaaababaa.yr}
noncomputable def r1aabbabaaaaababaaaa : Panel := {r1aabbabaaaaababaaa with xr := r1aabbabaaaaababaaa.xl.mid r1aabbabaaaaababaaa.xr}
noncomputable def hg1aabbabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaaaababaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaaababaaaa : SqPack.T5.Cell19.CutGi.S7eb3482a8d501f27.fees.valid (3/65536) (7/131072) r1aabbabaaaaababaaaa = true := by rw [panel_eq (a := r1aabbabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGi.S7eb3482a8d501f27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7eb3482a8d501f27.valid
theorem cents1aabbabaaaaababaaaa : SqPack.T5.Cell19.CutGi.S7eb3482a8d501f27.fees.pass 65 5 (select hg1aabbabaaaaababaaaa hw) (select vg1aabbabaaaaababaaaa vw) = true := by decide +kernel
theorem g1aabbabaaaaababaaaa : At table 65 5 (3/65536) (7/131072) r1aabbabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaababaaaa hg1aabbabaaaaababaaaa vg1aabbabaaaaababaaaa cents1aabbabaaaaababaaaa
noncomputable def r1aabbabaaaaababaaab : Panel := {r1aabbabaaaaababaaa with xl := r1aabbabaaaaababaaa.xl.mid r1aabbabaaaaababaaa.xr}
noncomputable def hg1aabbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaaaababaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaaababaaab : SqPack.T5.Cell19.CutGi.S137338739a1a5e16.fees.valid (3/65536) (7/131072) r1aabbabaaaaababaaab = true := by rw [panel_eq (a := r1aabbabaaaaababaaab) (b := SqPack.T5.Cell19.CutGi.S137338739a1a5e16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S137338739a1a5e16.valid
theorem cents1aabbabaaaaababaaab : SqPack.T5.Cell19.CutGi.S137338739a1a5e16.fees.pass 65 5 (select hg1aabbabaaaaababaaab hw) (select vg1aabbabaaaaababaaab vw) = true := by decide +kernel
theorem g1aabbabaaaaababaaab : At table 65 5 (3/65536) (7/131072) r1aabbabaaaaababaaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaababaaab hg1aabbabaaaaababaaab vg1aabbabaaaaababaaab cents1aabbabaaaaababaaab
theorem g1aabbabaaaaababaaa : At table 65 5 (3/65536) (7/131072) r1aabbabaaaaababaaa := cutX (region := r1aabbabaaaaababaaa) g1aabbabaaaaababaaaa g1aabbabaaaaababaaab
noncomputable def r1aabbabaaaaababaab : Panel := {r1aabbabaaaaababaa with yl := r1aabbabaaaaababaa.yl.mid r1aabbabaaaaababaa.yr}
noncomputable def hg1aabbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaaaababaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaaababaab : SqPack.T5.Cell19.CutGi.S9371b42e9ed4810c.fees.valid (3/65536) (7/131072) r1aabbabaaaaababaab = true := by rw [panel_eq (a := r1aabbabaaaaababaab) (b := SqPack.T5.Cell19.CutGi.S9371b42e9ed4810c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9371b42e9ed4810c.valid
theorem cents1aabbabaaaaababaab : SqPack.T5.Cell19.CutGi.S9371b42e9ed4810c.fees.pass 65 5 (select hg1aabbabaaaaababaab hw) (select vg1aabbabaaaaababaab vw) = true := by decide +kernel
theorem g1aabbabaaaaababaab : At table 65 5 (3/65536) (7/131072) r1aabbabaaaaababaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaababaab hg1aabbabaaaaababaab vg1aabbabaaaaababaab cents1aabbabaaaaababaab
theorem g1aabbabaaaaababaa : At table 65 5 (3/65536) (7/131072) r1aabbabaaaaababaa := cutY (region := r1aabbabaaaaababaa) g1aabbabaaaaababaaa g1aabbabaaaaababaab
noncomputable def r1aabbabaaaaababab : Panel := {r1aabbabaaaaababa with xl := r1aabbabaaaaababa.xl.mid r1aabbabaaaaababa.xr}
noncomputable def hg1aabbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaaaababab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaaababab : SqPack.T5.Cell19.CutGi.Sd5e1161916b6645d.fees.valid (3/65536) (7/131072) r1aabbabaaaaababab = true := by rw [panel_eq (a := r1aabbabaaaaababab) (b := SqPack.T5.Cell19.CutGi.Sd5e1161916b6645d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd5e1161916b6645d.valid
theorem cents1aabbabaaaaababab : SqPack.T5.Cell19.CutGi.Sd5e1161916b6645d.fees.pass 65 5 (select hg1aabbabaaaaababab hw) (select vg1aabbabaaaaababab vw) = true := by decide +kernel
theorem g1aabbabaaaaababab : At table 65 5 (3/65536) (7/131072) r1aabbabaaaaababab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaababab hg1aabbabaaaaababab vg1aabbabaaaaababab cents1aabbabaaaaababab
theorem g1aabbabaaaaababa : At table 65 5 (3/65536) (7/131072) r1aabbabaaaaababa := cutX (region := r1aabbabaaaaababa) g1aabbabaaaaababaa g1aabbabaaaaababab
noncomputable def r1aabbabaaaaababb : Panel := {r1aabbabaaaaabab with yl := r1aabbabaaaaabab.yl.mid r1aabbabaaaaabab.yr}
noncomputable def hg1aabbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaaaababb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaaababb : SqPack.T5.Cell19.CutGi.Sa3bf9767444656e2.fees.valid (3/65536) (7/131072) r1aabbabaaaaababb = true := by rw [panel_eq (a := r1aabbabaaaaababb) (b := SqPack.T5.Cell19.CutGi.Sa3bf9767444656e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa3bf9767444656e2.valid
theorem cents1aabbabaaaaababb : SqPack.T5.Cell19.CutGi.Sa3bf9767444656e2.fees.pass 65 5 (select hg1aabbabaaaaababb hw) (select vg1aabbabaaaaababb vw) = true := by decide +kernel
theorem g1aabbabaaaaababb : At table 65 5 (3/65536) (7/131072) r1aabbabaaaaababb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaababb hg1aabbabaaaaababb vg1aabbabaaaaababb cents1aabbabaaaaababb
theorem g1aabbabaaaaabab : At table 65 5 (3/65536) (7/131072) r1aabbabaaaaabab := cutY (region := r1aabbabaaaaabab) g1aabbabaaaaababa g1aabbabaaaaababb
theorem g1aabbabaaaaaba : At table 65 5 (3/65536) (7/131072) r1aabbabaaaaaba := cutX (region := r1aabbabaaaaaba) g1aabbabaaaaabaa g1aabbabaaaaabab
noncomputable def r1aabbabaaaaabb : Panel := {r1aabbabaaaaab with yl := r1aabbabaaaaab.yl.mid r1aabbabaaaaab.yr}
noncomputable def r1aabbabaaaaabba : Panel := {r1aabbabaaaaabb with xr := r1aabbabaaaaabb.xl.mid r1aabbabaaaaabb.xr}
noncomputable def r1aabbabaaaaabbaa : Panel := {r1aabbabaaaaabba with yr := r1aabbabaaaaabba.yl.mid r1aabbabaaaaabba.yr}
noncomputable def r1aabbabaaaaabbaaa : Panel := {r1aabbabaaaaabbaa with xr := r1aabbabaaaaabbaa.xl.mid r1aabbabaaaaabbaa.xr}
noncomputable def hg1aabbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaaaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaaabbaaa : SqPack.T5.Cell19.CutGi.S83802783d5136134.fees.valid (3/65536) (7/131072) r1aabbabaaaaabbaaa = true := by rw [panel_eq (a := r1aabbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGi.S83802783d5136134.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S83802783d5136134.valid
theorem cents1aabbabaaaaabbaaa : SqPack.T5.Cell19.CutGi.S83802783d5136134.fees.pass 65 5 (select hg1aabbabaaaaabbaaa hw) (select vg1aabbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbabaaaaabbaaa : At table 65 5 (3/65536) (7/131072) r1aabbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaabbaaa hg1aabbabaaaaabbaaa vg1aabbabaaaaabbaaa cents1aabbabaaaaabbaaa
noncomputable def r1aabbabaaaaabbaab : Panel := {r1aabbabaaaaabbaa with xl := r1aabbabaaaaabbaa.xl.mid r1aabbabaaaaabbaa.xr}
noncomputable def r1aabbabaaaaabbaaba : Panel := {r1aabbabaaaaabbaab with yr := r1aabbabaaaaabbaab.yl.mid r1aabbabaaaaabbaab.yr}
noncomputable def r1aabbabaaaaabbaabaa : Panel := {r1aabbabaaaaabbaaba with xr := r1aabbabaaaaabbaaba.xl.mid r1aabbabaaaaabbaaba.xr}
noncomputable def hg1aabbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaaaabbaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaaabbaabaa : SqPack.T5.Cell19.CutGi.S285f94a1ee288596.fees.valid (3/65536) (7/131072) r1aabbabaaaaabbaabaa = true := by rw [panel_eq (a := r1aabbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGi.S285f94a1ee288596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S285f94a1ee288596.valid
theorem cents1aabbabaaaaabbaabaa : SqPack.T5.Cell19.CutGi.S285f94a1ee288596.fees.pass 65 5 (select hg1aabbabaaaaabbaabaa hw) (select vg1aabbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabbabaaaaabbaabaa : At table 65 5 (3/65536) (7/131072) r1aabbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaabbaabaa hg1aabbabaaaaabbaabaa vg1aabbabaaaaabbaabaa cents1aabbabaaaaabbaabaa
noncomputable def r1aabbabaaaaabbaabab : Panel := {r1aabbabaaaaabbaaba with xl := r1aabbabaaaaabbaaba.xl.mid r1aabbabaaaaabbaaba.xr}
noncomputable def hg1aabbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaaaabbaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaaabbaabab : SqPack.T5.Cell19.CutGi.S45cc41add570986e.fees.valid (3/65536) (7/131072) r1aabbabaaaaabbaabab = true := by rw [panel_eq (a := r1aabbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGi.S45cc41add570986e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S45cc41add570986e.valid
theorem cents1aabbabaaaaabbaabab : SqPack.T5.Cell19.CutGi.S45cc41add570986e.fees.pass 65 5 (select hg1aabbabaaaaabbaabab hw) (select vg1aabbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aabbabaaaaabbaabab : At table 65 5 (3/65536) (7/131072) r1aabbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaabbaabab hg1aabbabaaaaabbaabab vg1aabbabaaaaabbaabab cents1aabbabaaaaabbaabab
theorem g1aabbabaaaaabbaaba : At table 65 5 (3/65536) (7/131072) r1aabbabaaaaabbaaba := cutX (region := r1aabbabaaaaabbaaba) g1aabbabaaaaabbaabaa g1aabbabaaaaabbaabab
noncomputable def r1aabbabaaaaabbaabb : Panel := {r1aabbabaaaaabbaab with yl := r1aabbabaaaaabbaab.yl.mid r1aabbabaaaaabbaab.yr}
noncomputable def hg1aabbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaaaabbaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaaabbaabb : SqPack.T5.Cell19.CutGi.Sddbbbf1466098c28.fees.valid (3/65536) (7/131072) r1aabbabaaaaabbaabb = true := by rw [panel_eq (a := r1aabbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGi.Sddbbbf1466098c28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sddbbbf1466098c28.valid
theorem cents1aabbabaaaaabbaabb : SqPack.T5.Cell19.CutGi.Sddbbbf1466098c28.fees.pass 65 5 (select hg1aabbabaaaaabbaabb hw) (select vg1aabbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1aabbabaaaaabbaabb : At table 65 5 (3/65536) (7/131072) r1aabbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaabbaabb hg1aabbabaaaaabbaabb vg1aabbabaaaaabbaabb cents1aabbabaaaaabbaabb
theorem g1aabbabaaaaabbaab : At table 65 5 (3/65536) (7/131072) r1aabbabaaaaabbaab := cutY (region := r1aabbabaaaaabbaab) g1aabbabaaaaabbaaba g1aabbabaaaaabbaabb
theorem g1aabbabaaaaabbaa : At table 65 5 (3/65536) (7/131072) r1aabbabaaaaabbaa := cutX (region := r1aabbabaaaaabbaa) g1aabbabaaaaabbaaa g1aabbabaaaaabbaab
noncomputable def r1aabbabaaaaabbab : Panel := {r1aabbabaaaaabba with yl := r1aabbabaaaaabba.yl.mid r1aabbabaaaaabba.yr}
noncomputable def r1aabbabaaaaabbaba : Panel := {r1aabbabaaaaabbab with xr := r1aabbabaaaaabbab.xl.mid r1aabbabaaaaabbab.xr}
noncomputable def hg1aabbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaaaabbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaaabbaba : SqPack.T5.Cell19.CutGi.Sd27f49b1374aa3bd.fees.valid (3/65536) (7/131072) r1aabbabaaaaabbaba = true := by rw [panel_eq (a := r1aabbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGi.Sd27f49b1374aa3bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd27f49b1374aa3bd.valid
theorem cents1aabbabaaaaabbaba : SqPack.T5.Cell19.CutGi.Sd27f49b1374aa3bd.fees.pass 65 5 (select hg1aabbabaaaaabbaba hw) (select vg1aabbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbabaaaaabbaba : At table 65 5 (3/65536) (7/131072) r1aabbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaabbaba hg1aabbabaaaaabbaba vg1aabbabaaaaabbaba cents1aabbabaaaaabbaba
noncomputable def r1aabbabaaaaabbabb : Panel := {r1aabbabaaaaabbab with xl := r1aabbabaaaaabbab.xl.mid r1aabbabaaaaabbab.xr}
noncomputable def hg1aabbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaaaabbabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaaabbabb : SqPack.T5.Cell19.CutGi.S1f510d4f0c6ad9e4.fees.valid (3/65536) (7/131072) r1aabbabaaaaabbabb = true := by rw [panel_eq (a := r1aabbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGi.S1f510d4f0c6ad9e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1f510d4f0c6ad9e4.valid
theorem cents1aabbabaaaaabbabb : SqPack.T5.Cell19.CutGi.S1f510d4f0c6ad9e4.fees.pass 65 5 (select hg1aabbabaaaaabbabb hw) (select vg1aabbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbabaaaaabbabb : At table 65 5 (3/65536) (7/131072) r1aabbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaabbabb hg1aabbabaaaaabbabb vg1aabbabaaaaabbabb cents1aabbabaaaaabbabb
theorem g1aabbabaaaaabbab : At table 65 5 (3/65536) (7/131072) r1aabbabaaaaabbab := cutX (region := r1aabbabaaaaabbab) g1aabbabaaaaabbaba g1aabbabaaaaabbabb
theorem g1aabbabaaaaabba : At table 65 5 (3/65536) (7/131072) r1aabbabaaaaabba := cutY (region := r1aabbabaaaaabba) g1aabbabaaaaabbaa g1aabbabaaaaabbab
noncomputable def r1aabbabaaaaabbb : Panel := {r1aabbabaaaaabb with xl := r1aabbabaaaaabb.xl.mid r1aabbabaaaaabb.xr}
noncomputable def hg1aabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaaaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaaabbb : SqPack.T5.Cell19.CutGi.Sf5a7a9ed8bd7d161.fees.valid (3/65536) (7/131072) r1aabbabaaaaabbb = true := by rw [panel_eq (a := r1aabbabaaaaabbb) (b := SqPack.T5.Cell19.CutGi.Sf5a7a9ed8bd7d161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf5a7a9ed8bd7d161.valid
theorem cents1aabbabaaaaabbb : SqPack.T5.Cell19.CutGi.Sf5a7a9ed8bd7d161.fees.pass 65 5 (select hg1aabbabaaaaabbb hw) (select vg1aabbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbabaaaaabbb : At table 65 5 (3/65536) (7/131072) r1aabbabaaaaabbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaabbb hg1aabbabaaaaabbb vg1aabbabaaaaabbb cents1aabbabaaaaabbb
theorem g1aabbabaaaaabb : At table 65 5 (3/65536) (7/131072) r1aabbabaaaaabb := cutX (region := r1aabbabaaaaabb) g1aabbabaaaaabba g1aabbabaaaaabbb
theorem g1aabbabaaaaab : At table 65 5 (3/65536) (7/131072) r1aabbabaaaaab := cutY (region := r1aabbabaaaaab) g1aabbabaaaaaba g1aabbabaaaaabb
theorem g1aabbabaaaaa : At table 65 5 (3/65536) (7/131072) r1aabbabaaaaa := cutX (region := r1aabbabaaaaa) g1aabbabaaaaaa g1aabbabaaaaab
noncomputable def r1aabbabaaaab : Panel := {r1aabbabaaaa with yl := r1aabbabaaaa.yl.mid r1aabbabaaaa.yr}
noncomputable def r1aabbabaaaaba : Panel := {r1aabbabaaaab with xr := r1aabbabaaaab.xl.mid r1aabbabaaaab.xr}
noncomputable def hg1aabbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaaba : SqPack.T5.Cell19.CutGi.S1bd03157b13d034c.fees.valid (3/65536) (7/131072) r1aabbabaaaaba = true := by rw [panel_eq (a := r1aabbabaaaaba) (b := SqPack.T5.Cell19.CutGi.S1bd03157b13d034c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1bd03157b13d034c.valid
theorem cents1aabbabaaaaba : SqPack.T5.Cell19.CutGi.S1bd03157b13d034c.fees.pass 65 5 (select hg1aabbabaaaaba hw) (select vg1aabbabaaaaba vw) = true := by decide +kernel
theorem g1aabbabaaaaba : At table 65 5 (3/65536) (7/131072) r1aabbabaaaaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaba hg1aabbabaaaaba vg1aabbabaaaaba cents1aabbabaaaaba
noncomputable def r1aabbabaaaabb : Panel := {r1aabbabaaaab with xl := r1aabbabaaaab.xl.mid r1aabbabaaaab.xr}
noncomputable def r1aabbabaaaabba : Panel := {r1aabbabaaaabb with yr := r1aabbabaaaabb.yl.mid r1aabbabaaaabb.yr}
noncomputable def r1aabbabaaaabbaa : Panel := {r1aabbabaaaabba with xr := r1aabbabaaaabba.xl.mid r1aabbabaaaabba.xr}
noncomputable def r1aabbabaaaabbaaa : Panel := {r1aabbabaaaabbaa with yr := r1aabbabaaaabbaa.yl.mid r1aabbabaaaabbaa.yr}
noncomputable def r1aabbabaaaabbaaaa : Panel := {r1aabbabaaaabbaaa with xr := r1aabbabaaaabbaaa.xl.mid r1aabbabaaaabbaaa.xr}
noncomputable def hg1aabbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaaabbaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaabbaaaa : SqPack.T5.Cell19.CutGi.S8203c4ed9f031397.fees.valid (3/65536) (7/131072) r1aabbabaaaabbaaaa = true := by rw [panel_eq (a := r1aabbabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGi.S8203c4ed9f031397.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8203c4ed9f031397.valid
theorem cents1aabbabaaaabbaaaa : SqPack.T5.Cell19.CutGi.S8203c4ed9f031397.fees.pass 65 5 (select hg1aabbabaaaabbaaaa hw) (select vg1aabbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1aabbabaaaabbaaaa : At table 65 5 (3/65536) (7/131072) r1aabbabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaabbaaaa hg1aabbabaaaabbaaaa vg1aabbabaaaabbaaaa cents1aabbabaaaabbaaaa
noncomputable def r1aabbabaaaabbaaab : Panel := {r1aabbabaaaabbaaa with xl := r1aabbabaaaabbaaa.xl.mid r1aabbabaaaabbaaa.xr}
noncomputable def hg1aabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaaabbaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaabbaaab : SqPack.T5.Cell19.CutGi.S20573c699f21f659.fees.valid (3/65536) (7/131072) r1aabbabaaaabbaaab = true := by rw [panel_eq (a := r1aabbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGi.S20573c699f21f659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S20573c699f21f659.valid
theorem cents1aabbabaaaabbaaab : SqPack.T5.Cell19.CutGi.S20573c699f21f659.fees.pass 65 5 (select hg1aabbabaaaabbaaab hw) (select vg1aabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbabaaaabbaaab : At table 65 5 (3/65536) (7/131072) r1aabbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaabbaaab hg1aabbabaaaabbaaab vg1aabbabaaaabbaaab cents1aabbabaaaabbaaab
theorem g1aabbabaaaabbaaa : At table 65 5 (3/65536) (7/131072) r1aabbabaaaabbaaa := cutX (region := r1aabbabaaaabbaaa) g1aabbabaaaabbaaaa g1aabbabaaaabbaaab
noncomputable def r1aabbabaaaabbaab : Panel := {r1aabbabaaaabbaa with yl := r1aabbabaaaabbaa.yl.mid r1aabbabaaaabbaa.yr}
noncomputable def hg1aabbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaaabbaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaabbaab : SqPack.T5.Cell19.CutGi.Sba13639acc86d646.fees.valid (3/65536) (7/131072) r1aabbabaaaabbaab = true := by rw [panel_eq (a := r1aabbabaaaabbaab) (b := SqPack.T5.Cell19.CutGi.Sba13639acc86d646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sba13639acc86d646.valid
theorem cents1aabbabaaaabbaab : SqPack.T5.Cell19.CutGi.Sba13639acc86d646.fees.pass 65 5 (select hg1aabbabaaaabbaab hw) (select vg1aabbabaaaabbaab vw) = true := by decide +kernel
theorem g1aabbabaaaabbaab : At table 65 5 (3/65536) (7/131072) r1aabbabaaaabbaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaabbaab hg1aabbabaaaabbaab vg1aabbabaaaabbaab cents1aabbabaaaabbaab
theorem g1aabbabaaaabbaa : At table 65 5 (3/65536) (7/131072) r1aabbabaaaabbaa := cutY (region := r1aabbabaaaabbaa) g1aabbabaaaabbaaa g1aabbabaaaabbaab
noncomputable def r1aabbabaaaabbab : Panel := {r1aabbabaaaabba with xl := r1aabbabaaaabba.xl.mid r1aabbabaaaabba.xr}
noncomputable def hg1aabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaaabbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaabbab : SqPack.T5.Cell19.CutGi.S47075c4fc7445a45.fees.valid (3/65536) (7/131072) r1aabbabaaaabbab = true := by rw [panel_eq (a := r1aabbabaaaabbab) (b := SqPack.T5.Cell19.CutGi.S47075c4fc7445a45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S47075c4fc7445a45.valid
theorem cents1aabbabaaaabbab : SqPack.T5.Cell19.CutGi.S47075c4fc7445a45.fees.pass 65 5 (select hg1aabbabaaaabbab hw) (select vg1aabbabaaaabbab vw) = true := by decide +kernel
theorem g1aabbabaaaabbab : At table 65 5 (3/65536) (7/131072) r1aabbabaaaabbab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaabbab hg1aabbabaaaabbab vg1aabbabaaaabbab cents1aabbabaaaabbab
theorem g1aabbabaaaabba : At table 65 5 (3/65536) (7/131072) r1aabbabaaaabba := cutX (region := r1aabbabaaaabba) g1aabbabaaaabbaa g1aabbabaaaabbab
noncomputable def r1aabbabaaaabbb : Panel := {r1aabbabaaaabb with yl := r1aabbabaaaabb.yl.mid r1aabbabaaaabb.yr}
noncomputable def hg1aabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaabbb : SqPack.T5.Cell19.CutGi.S46263a381483c5b2.fees.valid (3/65536) (7/131072) r1aabbabaaaabbb = true := by rw [panel_eq (a := r1aabbabaaaabbb) (b := SqPack.T5.Cell19.CutGi.S46263a381483c5b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S46263a381483c5b2.valid
theorem cents1aabbabaaaabbb : SqPack.T5.Cell19.CutGi.S46263a381483c5b2.fees.pass 65 5 (select hg1aabbabaaaabbb hw) (select vg1aabbabaaaabbb vw) = true := by decide +kernel
theorem g1aabbabaaaabbb : At table 65 5 (3/65536) (7/131072) r1aabbabaaaabbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaabbb hg1aabbabaaaabbb vg1aabbabaaaabbb cents1aabbabaaaabbb
theorem g1aabbabaaaabb : At table 65 5 (3/65536) (7/131072) r1aabbabaaaabb := cutY (region := r1aabbabaaaabb) g1aabbabaaaabba g1aabbabaaaabbb
theorem g1aabbabaaaab : At table 65 5 (3/65536) (7/131072) r1aabbabaaaab := cutX (region := r1aabbabaaaab) g1aabbabaaaaba g1aabbabaaaabb
theorem g1aabbabaaaa : At table 65 5 (3/65536) (7/131072) r1aabbabaaaa := cutY (region := r1aabbabaaaa) g1aabbabaaaaa g1aabbabaaaab
noncomputable def r1aabbabaaab : Panel := {r1aabbabaaa with xl := r1aabbabaaa.xl.mid r1aabbabaaa.xr}
noncomputable def hg1aabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaab : SqPack.T5.Cell19.CutGi.Sd18aa386df0a65ef.fees.valid (3/65536) (7/131072) r1aabbabaaab = true := by rw [panel_eq (a := r1aabbabaaab) (b := SqPack.T5.Cell19.CutGi.Sd18aa386df0a65ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd18aa386df0a65ef.valid
theorem cents1aabbabaaab : SqPack.T5.Cell19.CutGi.Sd18aa386df0a65ef.fees.pass 65 5 (select hg1aabbabaaab hw) (select vg1aabbabaaab vw) = true := by decide +kernel
theorem g1aabbabaaab : At table 65 5 (3/65536) (7/131072) r1aabbabaaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaab hg1aabbabaaab vg1aabbabaaab cents1aabbabaaab
theorem g1aabbabaaa : At table 65 5 (3/65536) (7/131072) r1aabbabaaa := cutX (region := r1aabbabaaa) g1aabbabaaaa g1aabbabaaab
noncomputable def r1aabbabaab : Panel := {r1aabbabaa with yl := r1aabbabaa.yl.mid r1aabbabaa.yr}
noncomputable def r1aabbabaaba : Panel := {r1aabbabaab with xr := r1aabbabaab.xl.mid r1aabbabaab.xr}
noncomputable def r1aabbabaabaa : Panel := {r1aabbabaaba with yr := r1aabbabaaba.yl.mid r1aabbabaaba.yr}
noncomputable def r1aabbabaabaaa : Panel := {r1aabbabaabaa with xr := r1aabbabaabaa.xl.mid r1aabbabaabaa.xr}
noncomputable def r1aabbabaabaaaa : Panel := {r1aabbabaabaaa with yr := r1aabbabaabaaa.yl.mid r1aabbabaabaaa.yr}
noncomputable def r1aabbabaabaaaaa : Panel := {r1aabbabaabaaaa with xr := r1aabbabaabaaaa.xl.mid r1aabbabaabaaaa.xr}
noncomputable def hg1aabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabaabaaaaa : SqPack.T5.Cell19.CutGi.Sa8cb2fbc1a2e2d00.fees.valid (3/65536) (7/131072) r1aabbabaabaaaaa = true := by rw [panel_eq (a := r1aabbabaabaaaaa) (b := SqPack.T5.Cell19.CutGi.Sa8cb2fbc1a2e2d00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa8cb2fbc1a2e2d00.valid
theorem cents1aabbabaabaaaaa : SqPack.T5.Cell19.CutGi.Sa8cb2fbc1a2e2d00.fees.pass 65 5 (select hg1aabbabaabaaaaa hw) (select vg1aabbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbabaabaaaaa : At table 65 5 (3/65536) (7/131072) r1aabbabaabaaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabaaaaa hg1aabbabaabaaaaa vg1aabbabaabaaaaa cents1aabbabaabaaaaa
noncomputable def r1aabbabaabaaaab : Panel := {r1aabbabaabaaaa with xl := r1aabbabaabaaaa.xl.mid r1aabbabaabaaaa.xr}
noncomputable def r1aabbabaabaaaaba : Panel := {r1aabbabaabaaaab with yr := r1aabbabaabaaaab.yl.mid r1aabbabaabaaaab.yr}
noncomputable def hg1aabbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabaabaaaaba : SqPack.T5.Cell19.CutGi.S9ac3f31a1231066b.fees.valid (3/65536) (7/131072) r1aabbabaabaaaaba = true := by rw [panel_eq (a := r1aabbabaabaaaaba) (b := SqPack.T5.Cell19.CutGi.S9ac3f31a1231066b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9ac3f31a1231066b.valid
theorem cents1aabbabaabaaaaba : SqPack.T5.Cell19.CutGi.S9ac3f31a1231066b.fees.pass 65 5 (select hg1aabbabaabaaaaba hw) (select vg1aabbabaabaaaaba vw) = true := by decide +kernel
theorem g1aabbabaabaaaaba : At table 65 5 (3/65536) (7/131072) r1aabbabaabaaaaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabaaaaba hg1aabbabaabaaaaba vg1aabbabaabaaaaba cents1aabbabaabaaaaba
noncomputable def r1aabbabaabaaaabb : Panel := {r1aabbabaabaaaab with yl := r1aabbabaabaaaab.yl.mid r1aabbabaabaaaab.yr}
noncomputable def hg1aabbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabaaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabaaaabb : SqPack.T5.Cell19.CutGi.S0179f501ab134f8f.fees.valid (3/65536) (7/131072) r1aabbabaabaaaabb = true := by rw [panel_eq (a := r1aabbabaabaaaabb) (b := SqPack.T5.Cell19.CutGi.S0179f501ab134f8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0179f501ab134f8f.valid
theorem cents1aabbabaabaaaabb : SqPack.T5.Cell19.CutGi.S0179f501ab134f8f.fees.pass 65 5 (select hg1aabbabaabaaaabb hw) (select vg1aabbabaabaaaabb vw) = true := by decide +kernel
theorem g1aabbabaabaaaabb : At table 65 5 (3/65536) (7/131072) r1aabbabaabaaaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabaaaabb hg1aabbabaabaaaabb vg1aabbabaabaaaabb cents1aabbabaabaaaabb
theorem g1aabbabaabaaaab : At table 65 5 (3/65536) (7/131072) r1aabbabaabaaaab := cutY (region := r1aabbabaabaaaab) g1aabbabaabaaaaba g1aabbabaabaaaabb
theorem g1aabbabaabaaaa : At table 65 5 (3/65536) (7/131072) r1aabbabaabaaaa := cutX (region := r1aabbabaabaaaa) g1aabbabaabaaaaa g1aabbabaabaaaab
noncomputable def r1aabbabaabaaab : Panel := {r1aabbabaabaaa with yl := r1aabbabaabaaa.yl.mid r1aabbabaabaaa.yr}
noncomputable def r1aabbabaabaaaba : Panel := {r1aabbabaabaaab with xr := r1aabbabaabaaab.xl.mid r1aabbabaabaaab.xr}
noncomputable def hg1aabbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabaabaaaba : SqPack.T5.Cell19.CutGi.S1004dbd66a33ecb4.fees.valid (3/65536) (7/131072) r1aabbabaabaaaba = true := by rw [panel_eq (a := r1aabbabaabaaaba) (b := SqPack.T5.Cell19.CutGi.S1004dbd66a33ecb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1004dbd66a33ecb4.valid
theorem cents1aabbabaabaaaba : SqPack.T5.Cell19.CutGi.S1004dbd66a33ecb4.fees.pass 65 5 (select hg1aabbabaabaaaba hw) (select vg1aabbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbabaabaaaba : At table 65 5 (3/65536) (7/131072) r1aabbabaabaaaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabaaaba hg1aabbabaabaaaba vg1aabbabaabaaaba cents1aabbabaabaaaba
noncomputable def r1aabbabaabaaabb : Panel := {r1aabbabaabaaab with xl := r1aabbabaabaaab.xl.mid r1aabbabaabaaab.xr}
noncomputable def hg1aabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabaaabb : SqPack.T5.Cell19.CutGi.S7bddb46a55cb3456.fees.valid (3/65536) (7/131072) r1aabbabaabaaabb = true := by rw [panel_eq (a := r1aabbabaabaaabb) (b := SqPack.T5.Cell19.CutGi.S7bddb46a55cb3456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7bddb46a55cb3456.valid
theorem cents1aabbabaabaaabb : SqPack.T5.Cell19.CutGi.S7bddb46a55cb3456.fees.pass 65 5 (select hg1aabbabaabaaabb hw) (select vg1aabbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbabaabaaabb : At table 65 5 (3/65536) (7/131072) r1aabbabaabaaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabaaabb hg1aabbabaabaaabb vg1aabbabaabaaabb cents1aabbabaabaaabb
theorem g1aabbabaabaaab : At table 65 5 (3/65536) (7/131072) r1aabbabaabaaab := cutX (region := r1aabbabaabaaab) g1aabbabaabaaaba g1aabbabaabaaabb
theorem g1aabbabaabaaa : At table 65 5 (3/65536) (7/131072) r1aabbabaabaaa := cutY (region := r1aabbabaabaaa) g1aabbabaabaaaa g1aabbabaabaaab
noncomputable def r1aabbabaabaab : Panel := {r1aabbabaabaa with xl := r1aabbabaabaa.xl.mid r1aabbabaabaa.xr}
noncomputable def hg1aabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabaab : SqPack.T5.Cell19.CutGi.S25380ac7ae59bf6c.fees.valid (3/65536) (7/131072) r1aabbabaabaab = true := by rw [panel_eq (a := r1aabbabaabaab) (b := SqPack.T5.Cell19.CutGi.S25380ac7ae59bf6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S25380ac7ae59bf6c.valid
theorem cents1aabbabaabaab : SqPack.T5.Cell19.CutGi.S25380ac7ae59bf6c.fees.pass 65 5 (select hg1aabbabaabaab hw) (select vg1aabbabaabaab vw) = true := by decide +kernel
theorem g1aabbabaabaab : At table 65 5 (3/65536) (7/131072) r1aabbabaabaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabaab hg1aabbabaabaab vg1aabbabaabaab cents1aabbabaabaab
theorem g1aabbabaabaa : At table 65 5 (3/65536) (7/131072) r1aabbabaabaa := cutX (region := r1aabbabaabaa) g1aabbabaabaaa g1aabbabaabaab
noncomputable def r1aabbabaabab : Panel := {r1aabbabaaba with yl := r1aabbabaaba.yl.mid r1aabbabaaba.yr}
noncomputable def r1aabbabaababa : Panel := {r1aabbabaabab with xr := r1aabbabaabab.xl.mid r1aabbabaabab.xr}
noncomputable def r1aabbabaababaa : Panel := {r1aabbabaababa with yr := r1aabbabaababa.yl.mid r1aabbabaababa.yr}
noncomputable def r1aabbabaababaaa : Panel := {r1aabbabaababaa with xr := r1aabbabaababaa.xl.mid r1aabbabaababaa.xr}
noncomputable def hg1aabbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaababaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabaababaaa : SqPack.T5.Cell19.CutGi.S04ff7ec05957d139.fees.valid (3/65536) (7/131072) r1aabbabaababaaa = true := by rw [panel_eq (a := r1aabbabaababaaa) (b := SqPack.T5.Cell19.CutGi.S04ff7ec05957d139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S04ff7ec05957d139.valid
theorem cents1aabbabaababaaa : SqPack.T5.Cell19.CutGi.S04ff7ec05957d139.fees.pass 65 5 (select hg1aabbabaababaaa hw) (select vg1aabbabaababaaa vw) = true := by decide +kernel
theorem g1aabbabaababaaa : At table 65 5 (3/65536) (7/131072) r1aabbabaababaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaababaaa hg1aabbabaababaaa vg1aabbabaababaaa cents1aabbabaababaaa
noncomputable def r1aabbabaababaab : Panel := {r1aabbabaababaa with xl := r1aabbabaababaa.xl.mid r1aabbabaababaa.xr}
noncomputable def hg1aabbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaababaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaababaab : SqPack.T5.Cell19.CutGi.S58a3eb1c23db0da7.fees.valid (3/65536) (7/131072) r1aabbabaababaab = true := by rw [panel_eq (a := r1aabbabaababaab) (b := SqPack.T5.Cell19.CutGi.S58a3eb1c23db0da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S58a3eb1c23db0da7.valid
theorem cents1aabbabaababaab : SqPack.T5.Cell19.CutGi.S58a3eb1c23db0da7.fees.pass 65 5 (select hg1aabbabaababaab hw) (select vg1aabbabaababaab vw) = true := by decide +kernel
theorem g1aabbabaababaab : At table 65 5 (3/65536) (7/131072) r1aabbabaababaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaababaab hg1aabbabaababaab vg1aabbabaababaab cents1aabbabaababaab
theorem g1aabbabaababaa : At table 65 5 (3/65536) (7/131072) r1aabbabaababaa := cutX (region := r1aabbabaababaa) g1aabbabaababaaa g1aabbabaababaab
noncomputable def r1aabbabaababab : Panel := {r1aabbabaababa with yl := r1aabbabaababa.yl.mid r1aabbabaababa.yr}
noncomputable def hg1aabbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaababab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaababab : SqPack.T5.Cell19.CutGi.Sf2f892816ef9a0a8.fees.valid (3/65536) (7/131072) r1aabbabaababab = true := by rw [panel_eq (a := r1aabbabaababab) (b := SqPack.T5.Cell19.CutGi.Sf2f892816ef9a0a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf2f892816ef9a0a8.valid
theorem cents1aabbabaababab : SqPack.T5.Cell19.CutGi.Sf2f892816ef9a0a8.fees.pass 65 5 (select hg1aabbabaababab hw) (select vg1aabbabaababab vw) = true := by decide +kernel
theorem g1aabbabaababab : At table 65 5 (3/65536) (7/131072) r1aabbabaababab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaababab hg1aabbabaababab vg1aabbabaababab cents1aabbabaababab
theorem g1aabbabaababa : At table 65 5 (3/65536) (7/131072) r1aabbabaababa := cutY (region := r1aabbabaababa) g1aabbabaababaa g1aabbabaababab
noncomputable def r1aabbabaababb : Panel := {r1aabbabaabab with xl := r1aabbabaabab.xl.mid r1aabbabaabab.xr}
noncomputable def hg1aabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaababb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaababb : SqPack.T5.Cell19.CutGi.S1e7a1eec8425a2b9.fees.valid (3/65536) (7/131072) r1aabbabaababb = true := by rw [panel_eq (a := r1aabbabaababb) (b := SqPack.T5.Cell19.CutGi.S1e7a1eec8425a2b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1e7a1eec8425a2b9.valid
theorem cents1aabbabaababb : SqPack.T5.Cell19.CutGi.S1e7a1eec8425a2b9.fees.pass 65 5 (select hg1aabbabaababb hw) (select vg1aabbabaababb vw) = true := by decide +kernel
theorem g1aabbabaababb : At table 65 5 (3/65536) (7/131072) r1aabbabaababb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaababb hg1aabbabaababb vg1aabbabaababb cents1aabbabaababb
theorem g1aabbabaabab : At table 65 5 (3/65536) (7/131072) r1aabbabaabab := cutX (region := r1aabbabaabab) g1aabbabaababa g1aabbabaababb
theorem g1aabbabaaba : At table 65 5 (3/65536) (7/131072) r1aabbabaaba := cutY (region := r1aabbabaaba) g1aabbabaabaa g1aabbabaabab
noncomputable def r1aabbabaabb : Panel := {r1aabbabaab with xl := r1aabbabaab.xl.mid r1aabbabaab.xr}
noncomputable def r1aabbabaabba : Panel := {r1aabbabaabb with yr := r1aabbabaabb.yl.mid r1aabbabaabb.yr}
noncomputable def r1aabbabaabbaa : Panel := {r1aabbabaabba with xr := r1aabbabaabba.xl.mid r1aabbabaabba.xr}
noncomputable def hg1aabbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbaa : SqPack.T5.Cell19.CutGi.S500a3e60a050e076.fees.valid (3/65536) (7/131072) r1aabbabaabbaa = true := by rw [panel_eq (a := r1aabbabaabbaa) (b := SqPack.T5.Cell19.CutGi.S500a3e60a050e076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S500a3e60a050e076.valid
theorem cents1aabbabaabbaa : SqPack.T5.Cell19.CutGi.S500a3e60a050e076.fees.pass 65 5 (select hg1aabbabaabbaa hw) (select vg1aabbabaabbaa vw) = true := by decide +kernel
theorem g1aabbabaabbaa : At table 65 5 (3/65536) (7/131072) r1aabbabaabbaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbaa hg1aabbabaabbaa vg1aabbabaabbaa cents1aabbabaabbaa
noncomputable def r1aabbabaabbab : Panel := {r1aabbabaabba with xl := r1aabbabaabba.xl.mid r1aabbabaabba.xr}
noncomputable def r1aabbabaabbaba : Panel := {r1aabbabaabbab with yr := r1aabbabaabbab.yl.mid r1aabbabaabbab.yr}
noncomputable def r1aabbabaabbabaa : Panel := {r1aabbabaabbaba with xr := r1aabbabaabbaba.xl.mid r1aabbabaabbaba.xr}
noncomputable def hg1aabbabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbabaa : SqPack.T5.Cell19.CutGi.S7b61307c64b2b04c.fees.valid (3/65536) (7/131072) r1aabbabaabbabaa = true := by rw [panel_eq (a := r1aabbabaabbabaa) (b := SqPack.T5.Cell19.CutGi.S7b61307c64b2b04c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7b61307c64b2b04c.valid
theorem cents1aabbabaabbabaa : SqPack.T5.Cell19.CutGi.S7b61307c64b2b04c.fees.pass 65 5 (select hg1aabbabaabbabaa hw) (select vg1aabbabaabbabaa vw) = true := by decide +kernel
theorem g1aabbabaabbabaa : At table 65 5 (3/65536) (7/131072) r1aabbabaabbabaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbabaa hg1aabbabaabbabaa vg1aabbabaabbabaa cents1aabbabaabbabaa
noncomputable def r1aabbabaabbabab : Panel := {r1aabbabaabbaba with xl := r1aabbabaabbaba.xl.mid r1aabbabaabbaba.xr}
noncomputable def r1aabbabaabbababa : Panel := {r1aabbabaabbabab with yr := r1aabbabaabbabab.yl.mid r1aabbabaabbabab.yr}
noncomputable def hg1aabbabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbababa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbababa : SqPack.T5.Cell19.CutGi.S9d39902ffef3a911.fees.valid (3/65536) (7/131072) r1aabbabaabbababa = true := by rw [panel_eq (a := r1aabbabaabbababa) (b := SqPack.T5.Cell19.CutGi.S9d39902ffef3a911.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9d39902ffef3a911.valid
theorem cents1aabbabaabbababa : SqPack.T5.Cell19.CutGi.S9d39902ffef3a911.fees.pass 65 5 (select hg1aabbabaabbababa hw) (select vg1aabbabaabbababa vw) = true := by decide +kernel
theorem g1aabbabaabbababa : At table 65 5 (3/65536) (7/131072) r1aabbabaabbababa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbababa hg1aabbabaabbababa vg1aabbabaabbababa cents1aabbabaabbababa
noncomputable def r1aabbabaabbababb : Panel := {r1aabbabaabbabab with yl := r1aabbabaabbabab.yl.mid r1aabbabaabbabab.yr}
noncomputable def r1aabbabaabbababba : Panel := {r1aabbabaabbababb with xr := r1aabbabaabbababb.xl.mid r1aabbabaabbababb.xr}
noncomputable def hg1aabbabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbababba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbababba : SqPack.T5.Cell19.CutGi.S55bb432e26990927.fees.valid (3/65536) (7/131072) r1aabbabaabbababba = true := by rw [panel_eq (a := r1aabbabaabbababba) (b := SqPack.T5.Cell19.CutGi.S55bb432e26990927.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S55bb432e26990927.valid
theorem cents1aabbabaabbababba : SqPack.T5.Cell19.CutGi.S55bb432e26990927.fees.pass 65 5 (select hg1aabbabaabbababba hw) (select vg1aabbabaabbababba vw) = true := by decide +kernel
theorem g1aabbabaabbababba : At table 65 5 (3/65536) (7/131072) r1aabbabaabbababba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbababba hg1aabbabaabbababba vg1aabbabaabbababba cents1aabbabaabbababba
noncomputable def r1aabbabaabbababbb : Panel := {r1aabbabaabbababb with xl := r1aabbabaabbababb.xl.mid r1aabbabaabbababb.xr}
noncomputable def r1aabbabaabbababbba : Panel := {r1aabbabaabbababbb with yr := r1aabbabaabbababbb.yl.mid r1aabbabaabbababbb.yr}
noncomputable def r1aabbabaabbababbbaa : Panel := {r1aabbabaabbababbba with xr := r1aabbabaabbababbba.xl.mid r1aabbabaabbababbba.xr}
noncomputable def hg1aabbabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbababbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbababbbaa : SqPack.T5.Cell19.CutGi.S5c0295a8fcec6b1c.fees.valid (3/65536) (7/131072) r1aabbabaabbababbbaa = true := by rw [panel_eq (a := r1aabbabaabbababbbaa) (b := SqPack.T5.Cell19.CutGi.S5c0295a8fcec6b1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5c0295a8fcec6b1c.valid
theorem cents1aabbabaabbababbbaa : SqPack.T5.Cell19.CutGi.S5c0295a8fcec6b1c.fees.pass 65 5 (select hg1aabbabaabbababbbaa hw) (select vg1aabbabaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbabaabbababbbaa : At table 65 5 (3/65536) (7/131072) r1aabbabaabbababbbaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbababbbaa hg1aabbabaabbababbbaa vg1aabbabaabbababbbaa cents1aabbabaabbababbbaa
noncomputable def r1aabbabaabbababbbab : Panel := {r1aabbabaabbababbba with xl := r1aabbabaabbababbba.xl.mid r1aabbabaabbababbba.xr}
noncomputable def hg1aabbabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbababbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbababbbab : SqPack.T5.Cell19.CutGi.Sfdebb94657b2f862.fees.valid (3/65536) (7/131072) r1aabbabaabbababbbab = true := by rw [panel_eq (a := r1aabbabaabbababbbab) (b := SqPack.T5.Cell19.CutGi.Sfdebb94657b2f862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfdebb94657b2f862.valid
theorem cents1aabbabaabbababbbab : SqPack.T5.Cell19.CutGi.Sfdebb94657b2f862.fees.pass 65 5 (select hg1aabbabaabbababbbab hw) (select vg1aabbabaabbababbbab vw) = true := by decide +kernel
theorem g1aabbabaabbababbbab : At table 65 5 (3/65536) (7/131072) r1aabbabaabbababbbab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbababbbab hg1aabbabaabbababbbab vg1aabbabaabbababbbab cents1aabbabaabbababbbab
theorem g1aabbabaabbababbba : At table 65 5 (3/65536) (7/131072) r1aabbabaabbababbba := cutX (region := r1aabbabaabbababbba) g1aabbabaabbababbbaa g1aabbabaabbababbbab
noncomputable def r1aabbabaabbababbbb : Panel := {r1aabbabaabbababbb with yl := r1aabbabaabbababbb.yl.mid r1aabbabaabbababbb.yr}
noncomputable def hg1aabbabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbababbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbababbbb : SqPack.T5.Cell19.CutGi.S89e78dfc8bb4e1fd.fees.valid (3/65536) (7/131072) r1aabbabaabbababbbb = true := by rw [panel_eq (a := r1aabbabaabbababbbb) (b := SqPack.T5.Cell19.CutGi.S89e78dfc8bb4e1fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S89e78dfc8bb4e1fd.valid
theorem cents1aabbabaabbababbbb : SqPack.T5.Cell19.CutGi.S89e78dfc8bb4e1fd.fees.pass 65 5 (select hg1aabbabaabbababbbb hw) (select vg1aabbabaabbababbbb vw) = true := by decide +kernel
theorem g1aabbabaabbababbbb : At table 65 5 (3/65536) (7/131072) r1aabbabaabbababbbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbababbbb hg1aabbabaabbababbbb vg1aabbabaabbababbbb cents1aabbabaabbababbbb
theorem g1aabbabaabbababbb : At table 65 5 (3/65536) (7/131072) r1aabbabaabbababbb := cutY (region := r1aabbabaabbababbb) g1aabbabaabbababbba g1aabbabaabbababbbb
theorem g1aabbabaabbababb : At table 65 5 (3/65536) (7/131072) r1aabbabaabbababb := cutX (region := r1aabbabaabbababb) g1aabbabaabbababba g1aabbabaabbababbb
theorem g1aabbabaabbabab : At table 65 5 (3/65536) (7/131072) r1aabbabaabbabab := cutY (region := r1aabbabaabbabab) g1aabbabaabbababa g1aabbabaabbababb
theorem g1aabbabaabbaba : At table 65 5 (3/65536) (7/131072) r1aabbabaabbaba := cutX (region := r1aabbabaabbaba) g1aabbabaabbabaa g1aabbabaabbabab
noncomputable def r1aabbabaabbabb : Panel := {r1aabbabaabbab with yl := r1aabbabaabbab.yl.mid r1aabbabaabbab.yr}
noncomputable def r1aabbabaabbabba : Panel := {r1aabbabaabbabb with xr := r1aabbabaabbabb.xl.mid r1aabbabaabbabb.xr}
noncomputable def hg1aabbabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbabba : SqPack.T5.Cell19.CutGi.Sfbb9d6d5a7d36ef0.fees.valid (3/65536) (7/131072) r1aabbabaabbabba = true := by rw [panel_eq (a := r1aabbabaabbabba) (b := SqPack.T5.Cell19.CutGi.Sfbb9d6d5a7d36ef0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfbb9d6d5a7d36ef0.valid
theorem cents1aabbabaabbabba : SqPack.T5.Cell19.CutGi.Sfbb9d6d5a7d36ef0.fees.pass 65 5 (select hg1aabbabaabbabba hw) (select vg1aabbabaabbabba vw) = true := by decide +kernel
theorem g1aabbabaabbabba : At table 65 5 (3/65536) (7/131072) r1aabbabaabbabba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbabba hg1aabbabaabbabba vg1aabbabaabbabba cents1aabbabaabbabba
noncomputable def r1aabbabaabbabbb : Panel := {r1aabbabaabbabb with xl := r1aabbabaabbabb.xl.mid r1aabbabaabbabb.xr}
noncomputable def r1aabbabaabbabbba : Panel := {r1aabbabaabbabbb with yr := r1aabbabaabbabbb.yl.mid r1aabbabaabbabbb.yr}
noncomputable def r1aabbabaabbabbbaa : Panel := {r1aabbabaabbabbba with xr := r1aabbabaabbabbba.xl.mid r1aabbabaabbabbba.xr}
noncomputable def hg1aabbabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbabbbaa : SqPack.T5.Cell19.CutGi.S7d16151de2512488.fees.valid (3/65536) (7/131072) r1aabbabaabbabbbaa = true := by rw [panel_eq (a := r1aabbabaabbabbbaa) (b := SqPack.T5.Cell19.CutGi.S7d16151de2512488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7d16151de2512488.valid
theorem cents1aabbabaabbabbbaa : SqPack.T5.Cell19.CutGi.S7d16151de2512488.fees.pass 65 5 (select hg1aabbabaabbabbbaa hw) (select vg1aabbabaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbabaabbabbbaa : At table 65 5 (3/65536) (7/131072) r1aabbabaabbabbbaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbabbbaa hg1aabbabaabbabbbaa vg1aabbabaabbabbbaa cents1aabbabaabbabbbaa
noncomputable def r1aabbabaabbabbbab : Panel := {r1aabbabaabbabbba with xl := r1aabbabaabbabbba.xl.mid r1aabbabaabbabbba.xr}
noncomputable def hg1aabbabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbabbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbabbbab : SqPack.T5.Cell19.CutGi.Sc458a8893151f8c5.fees.valid (3/65536) (7/131072) r1aabbabaabbabbbab = true := by rw [panel_eq (a := r1aabbabaabbabbbab) (b := SqPack.T5.Cell19.CutGi.Sc458a8893151f8c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc458a8893151f8c5.valid
theorem cents1aabbabaabbabbbab : SqPack.T5.Cell19.CutGi.Sc458a8893151f8c5.fees.pass 65 5 (select hg1aabbabaabbabbbab hw) (select vg1aabbabaabbabbbab vw) = true := by decide +kernel
theorem g1aabbabaabbabbbab : At table 65 5 (3/65536) (7/131072) r1aabbabaabbabbbab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbabbbab hg1aabbabaabbabbbab vg1aabbabaabbabbbab cents1aabbabaabbabbbab
theorem g1aabbabaabbabbba : At table 65 5 (3/65536) (7/131072) r1aabbabaabbabbba := cutX (region := r1aabbabaabbabbba) g1aabbabaabbabbbaa g1aabbabaabbabbbab
noncomputable def r1aabbabaabbabbbb : Panel := {r1aabbabaabbabbb with yl := r1aabbabaabbabbb.yl.mid r1aabbabaabbabbb.yr}
noncomputable def r1aabbabaabbabbbba : Panel := {r1aabbabaabbabbbb with xr := r1aabbabaabbabbbb.xl.mid r1aabbabaabbabbbb.xr}
noncomputable def hg1aabbabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbabbbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbabbbba : SqPack.T5.Cell19.CutGi.S8b08dec844b3d7af.fees.valid (3/65536) (7/131072) r1aabbabaabbabbbba = true := by rw [panel_eq (a := r1aabbabaabbabbbba) (b := SqPack.T5.Cell19.CutGi.S8b08dec844b3d7af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8b08dec844b3d7af.valid
theorem cents1aabbabaabbabbbba : SqPack.T5.Cell19.CutGi.S8b08dec844b3d7af.fees.pass 65 5 (select hg1aabbabaabbabbbba hw) (select vg1aabbabaabbabbbba vw) = true := by decide +kernel
theorem g1aabbabaabbabbbba : At table 65 5 (3/65536) (7/131072) r1aabbabaabbabbbba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbabbbba hg1aabbabaabbabbbba vg1aabbabaabbabbbba cents1aabbabaabbabbbba
noncomputable def r1aabbabaabbabbbbb : Panel := {r1aabbabaabbabbbb with xl := r1aabbabaabbabbbb.xl.mid r1aabbabaabbabbbb.xr}
noncomputable def hg1aabbabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbabbbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbabbbbb : SqPack.T5.Cell19.CutGi.S3c3d2747b89ba539.fees.valid (3/65536) (7/131072) r1aabbabaabbabbbbb = true := by rw [panel_eq (a := r1aabbabaabbabbbbb) (b := SqPack.T5.Cell19.CutGi.S3c3d2747b89ba539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3c3d2747b89ba539.valid
theorem cents1aabbabaabbabbbbb : SqPack.T5.Cell19.CutGi.S3c3d2747b89ba539.fees.pass 65 5 (select hg1aabbabaabbabbbbb hw) (select vg1aabbabaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbabaabbabbbbb : At table 65 5 (3/65536) (7/131072) r1aabbabaabbabbbbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbabbbbb hg1aabbabaabbabbbbb vg1aabbabaabbabbbbb cents1aabbabaabbabbbbb
theorem g1aabbabaabbabbbb : At table 65 5 (3/65536) (7/131072) r1aabbabaabbabbbb := cutX (region := r1aabbabaabbabbbb) g1aabbabaabbabbbba g1aabbabaabbabbbbb
theorem g1aabbabaabbabbb : At table 65 5 (3/65536) (7/131072) r1aabbabaabbabbb := cutY (region := r1aabbabaabbabbb) g1aabbabaabbabbba g1aabbabaabbabbbb
theorem g1aabbabaabbabb : At table 65 5 (3/65536) (7/131072) r1aabbabaabbabb := cutX (region := r1aabbabaabbabb) g1aabbabaabbabba g1aabbabaabbabbb
theorem g1aabbabaabbab : At table 65 5 (3/65536) (7/131072) r1aabbabaabbab := cutY (region := r1aabbabaabbab) g1aabbabaabbaba g1aabbabaabbabb
theorem g1aabbabaabba : At table 65 5 (3/65536) (7/131072) r1aabbabaabba := cutX (region := r1aabbabaabba) g1aabbabaabbaa g1aabbabaabbab
noncomputable def r1aabbabaabbb : Panel := {r1aabbabaabb with yl := r1aabbabaabb.yl.mid r1aabbabaabb.yr}
noncomputable def r1aabbabaabbba : Panel := {r1aabbabaabbb with xr := r1aabbabaabbb.xl.mid r1aabbabaabbb.xr}
noncomputable def hg1aabbabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbba : SqPack.T5.Cell19.CutGi.Sa3d29f1be4f07bca.fees.valid (3/65536) (7/131072) r1aabbabaabbba = true := by rw [panel_eq (a := r1aabbabaabbba) (b := SqPack.T5.Cell19.CutGi.Sa3d29f1be4f07bca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa3d29f1be4f07bca.valid
theorem cents1aabbabaabbba : SqPack.T5.Cell19.CutGi.Sa3d29f1be4f07bca.fees.pass 65 5 (select hg1aabbabaabbba hw) (select vg1aabbabaabbba vw) = true := by decide +kernel
theorem g1aabbabaabbba : At table 65 5 (3/65536) (7/131072) r1aabbabaabbba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbba hg1aabbabaabbba vg1aabbabaabbba cents1aabbabaabbba
noncomputable def r1aabbabaabbbb : Panel := {r1aabbabaabbb with xl := r1aabbabaabbb.xl.mid r1aabbabaabbb.xr}
noncomputable def r1aabbabaabbbba : Panel := {r1aabbabaabbbb with yr := r1aabbabaabbbb.yl.mid r1aabbabaabbbb.yr}
noncomputable def r1aabbabaabbbbaa : Panel := {r1aabbabaabbbba with xr := r1aabbabaabbbba.xl.mid r1aabbabaabbbba.xr}
noncomputable def hg1aabbabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbbbaa : SqPack.T5.Cell19.CutGi.S5ada5c828285e722.fees.valid (3/65536) (7/131072) r1aabbabaabbbbaa = true := by rw [panel_eq (a := r1aabbabaabbbbaa) (b := SqPack.T5.Cell19.CutGi.S5ada5c828285e722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5ada5c828285e722.valid
theorem cents1aabbabaabbbbaa : SqPack.T5.Cell19.CutGi.S5ada5c828285e722.fees.pass 65 5 (select hg1aabbabaabbbbaa hw) (select vg1aabbabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbabaabbbbaa : At table 65 5 (3/65536) (7/131072) r1aabbabaabbbbaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbbbaa hg1aabbabaabbbbaa vg1aabbabaabbbbaa cents1aabbabaabbbbaa
noncomputable def r1aabbabaabbbbab : Panel := {r1aabbabaabbbba with xl := r1aabbabaabbbba.xl.mid r1aabbabaabbbba.xr}
noncomputable def hg1aabbabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbbbab : SqPack.T5.Cell19.CutGi.S71548de7b8c4d558.fees.valid (3/65536) (7/131072) r1aabbabaabbbbab = true := by rw [panel_eq (a := r1aabbabaabbbbab) (b := SqPack.T5.Cell19.CutGi.S71548de7b8c4d558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S71548de7b8c4d558.valid
theorem cents1aabbabaabbbbab : SqPack.T5.Cell19.CutGi.S71548de7b8c4d558.fees.pass 65 5 (select hg1aabbabaabbbbab hw) (select vg1aabbabaabbbbab vw) = true := by decide +kernel
theorem g1aabbabaabbbbab : At table 65 5 (3/65536) (7/131072) r1aabbabaabbbbab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbbbab hg1aabbabaabbbbab vg1aabbabaabbbbab cents1aabbabaabbbbab
theorem g1aabbabaabbbba : At table 65 5 (3/65536) (7/131072) r1aabbabaabbbba := cutX (region := r1aabbabaabbbba) g1aabbabaabbbbaa g1aabbabaabbbbab
noncomputable def r1aabbabaabbbbb : Panel := {r1aabbabaabbbb with yl := r1aabbabaabbbb.yl.mid r1aabbabaabbbb.yr}
noncomputable def r1aabbabaabbbbba : Panel := {r1aabbabaabbbbb with xr := r1aabbabaabbbbb.xl.mid r1aabbabaabbbbb.xr}
noncomputable def r1aabbabaabbbbbaa : Panel := {r1aabbabaabbbbba with yr := r1aabbabaabbbbba.yl.mid r1aabbabaabbbbba.yr}
noncomputable def hg1aabbabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbbbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbbbbaa : SqPack.T5.Cell19.CutGi.Scc5938abfaeb0e93.fees.valid (3/65536) (7/131072) r1aabbabaabbbbbaa = true := by rw [panel_eq (a := r1aabbabaabbbbbaa) (b := SqPack.T5.Cell19.CutGi.Scc5938abfaeb0e93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scc5938abfaeb0e93.valid
theorem cents1aabbabaabbbbbaa : SqPack.T5.Cell19.CutGi.Scc5938abfaeb0e93.fees.pass 65 5 (select hg1aabbabaabbbbbaa hw) (select vg1aabbabaabbbbbaa vw) = true := by decide +kernel
theorem g1aabbabaabbbbbaa : At table 65 5 (3/65536) (7/131072) r1aabbabaabbbbbaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbbbbaa hg1aabbabaabbbbbaa vg1aabbabaabbbbbaa cents1aabbabaabbbbbaa
noncomputable def r1aabbabaabbbbbab : Panel := {r1aabbabaabbbbba with yl := r1aabbabaabbbbba.yl.mid r1aabbabaabbbbba.yr}
noncomputable def r1aabbabaabbbbbaba : Panel := {r1aabbabaabbbbbab with xr := r1aabbabaabbbbbab.xl.mid r1aabbabaabbbbbab.xr}
noncomputable def hg1aabbabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbbbbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbbbbaba : SqPack.T5.Cell19.CutGi.S5afdec5c10c9cba2.fees.valid (3/65536) (7/131072) r1aabbabaabbbbbaba = true := by rw [panel_eq (a := r1aabbabaabbbbbaba) (b := SqPack.T5.Cell19.CutGi.S5afdec5c10c9cba2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5afdec5c10c9cba2.valid
theorem cents1aabbabaabbbbbaba : SqPack.T5.Cell19.CutGi.S5afdec5c10c9cba2.fees.pass 65 5 (select hg1aabbabaabbbbbaba hw) (select vg1aabbabaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbabaabbbbbaba : At table 65 5 (3/65536) (7/131072) r1aabbabaabbbbbaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbbbbaba hg1aabbabaabbbbbaba vg1aabbabaabbbbbaba cents1aabbabaabbbbbaba
noncomputable def r1aabbabaabbbbbabb : Panel := {r1aabbabaabbbbbab with xl := r1aabbabaabbbbbab.xl.mid r1aabbabaabbbbbab.xr}
noncomputable def hg1aabbabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbbbbabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbbbbabb : SqPack.T5.Cell19.CutGi.S622180ebd1c377c6.fees.valid (3/65536) (7/131072) r1aabbabaabbbbbabb = true := by rw [panel_eq (a := r1aabbabaabbbbbabb) (b := SqPack.T5.Cell19.CutGi.S622180ebd1c377c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S622180ebd1c377c6.valid
theorem cents1aabbabaabbbbbabb : SqPack.T5.Cell19.CutGi.S622180ebd1c377c6.fees.pass 65 5 (select hg1aabbabaabbbbbabb hw) (select vg1aabbabaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbabaabbbbbabb : At table 65 5 (3/65536) (7/131072) r1aabbabaabbbbbabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbbbbabb hg1aabbabaabbbbbabb vg1aabbabaabbbbbabb cents1aabbabaabbbbbabb
theorem g1aabbabaabbbbbab : At table 65 5 (3/65536) (7/131072) r1aabbabaabbbbbab := cutX (region := r1aabbabaabbbbbab) g1aabbabaabbbbbaba g1aabbabaabbbbbabb
theorem g1aabbabaabbbbba : At table 65 5 (3/65536) (7/131072) r1aabbabaabbbbba := cutY (region := r1aabbabaabbbbba) g1aabbabaabbbbbaa g1aabbabaabbbbbab
noncomputable def r1aabbabaabbbbbb : Panel := {r1aabbabaabbbbb with xl := r1aabbabaabbbbb.xl.mid r1aabbabaabbbbb.xr}
noncomputable def hg1aabbabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbbbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbbbbb : SqPack.T5.Cell19.CutGi.Sc3ca30f2c2a7fed0.fees.valid (3/65536) (7/131072) r1aabbabaabbbbbb = true := by rw [panel_eq (a := r1aabbabaabbbbbb) (b := SqPack.T5.Cell19.CutGi.Sc3ca30f2c2a7fed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc3ca30f2c2a7fed0.valid
theorem cents1aabbabaabbbbbb : SqPack.T5.Cell19.CutGi.Sc3ca30f2c2a7fed0.fees.pass 65 5 (select hg1aabbabaabbbbbb hw) (select vg1aabbabaabbbbbb vw) = true := by decide +kernel
theorem g1aabbabaabbbbbb : At table 65 5 (3/65536) (7/131072) r1aabbabaabbbbbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbbbbb hg1aabbabaabbbbbb vg1aabbabaabbbbbb cents1aabbabaabbbbbb
theorem g1aabbabaabbbbb : At table 65 5 (3/65536) (7/131072) r1aabbabaabbbbb := cutX (region := r1aabbabaabbbbb) g1aabbabaabbbbba g1aabbabaabbbbbb
theorem g1aabbabaabbbb : At table 65 5 (3/65536) (7/131072) r1aabbabaabbbb := cutY (region := r1aabbabaabbbb) g1aabbabaabbbba g1aabbabaabbbbb
theorem g1aabbabaabbb : At table 65 5 (3/65536) (7/131072) r1aabbabaabbb := cutX (region := r1aabbabaabbb) g1aabbabaabbba g1aabbabaabbbb
theorem g1aabbabaabb : At table 65 5 (3/65536) (7/131072) r1aabbabaabb := cutY (region := r1aabbabaabb) g1aabbabaabba g1aabbabaabbb
theorem g1aabbabaab : At table 65 5 (3/65536) (7/131072) r1aabbabaab := cutX (region := r1aabbabaab) g1aabbabaaba g1aabbabaabb
theorem g1aabbabaa : At table 65 5 (3/65536) (7/131072) r1aabbabaa := cutY (region := r1aabbabaa) g1aabbabaaa g1aabbabaab
#print axioms g1aabbabaa
end SqPack.T5.Cell19.Cut65N5B0
