import SqPack.T5.Cell19.Cut65N5B0Frame1
import SqPack.T5.Cell19.Cut65N5B0Window
import SqPack.T5.Cell19.CutGi185
import SqPack.T5.Cell19.CutGi186
import SqPack.T5.Cell19.CutGi187
import SqPack.T5.Cell19.CutGi188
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
noncomputable def r1aabbbbaa : Panel := {r1aabbbba with xr := r1aabbbba.xl.mid r1aabbbba.xr}
noncomputable def r1aabbbbaaa : Panel := {r1aabbbbaa with yr := r1aabbbbaa.yl.mid r1aabbbbaa.yr}
noncomputable def r1aabbbbaaaa : Panel := {r1aabbbbaaa with xr := r1aabbbbaaa.xl.mid r1aabbbbaaa.xr}
noncomputable def r1aabbbbaaaaa : Panel := {r1aabbbbaaaa with yr := r1aabbbbaaaa.yl.mid r1aabbbbaaaa.yr}
noncomputable def r1aabbbbaaaaaa : Panel := {r1aabbbbaaaaa with xr := r1aabbbbaaaaa.xl.mid r1aabbbbaaaaa.xr}
noncomputable def hg1aabbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbaaaaaa : SqPack.T5.Cell19.CutGi.S665b27ed5bdc1105.fees.valid (7/131072) (1/16384) r1aabbbbaaaaaa = true := by rw [panel_eq (a := r1aabbbbaaaaaa) (b := SqPack.T5.Cell19.CutGi.S665b27ed5bdc1105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S665b27ed5bdc1105.valid
theorem cents1aabbbbaaaaaa : SqPack.T5.Cell19.CutGi.S665b27ed5bdc1105.fees.pass 65 5 (select hg1aabbbbaaaaaa hw) (select vg1aabbbbaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbaaaaaa : At table 65 5 (7/131072) (1/16384) r1aabbbbaaaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaaaaa hg1aabbbbaaaaaa vg1aabbbbaaaaaa cents1aabbbbaaaaaa
noncomputable def r1aabbbbaaaaab : Panel := {r1aabbbbaaaaa with xl := r1aabbbbaaaaa.xl.mid r1aabbbbaaaaa.xr}
noncomputable def r1aabbbbaaaaaba : Panel := {r1aabbbbaaaaab with yr := r1aabbbbaaaaab.yl.mid r1aabbbbaaaaab.yr}
noncomputable def r1aabbbbaaaaabaa : Panel := {r1aabbbbaaaaaba with xr := r1aabbbbaaaaaba.xl.mid r1aabbbbaaaaaba.xr}
noncomputable def hg1aabbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaaaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbaaaaabaa : SqPack.T5.Cell19.CutGi.Sbdfe07113b0dc29d.fees.valid (7/131072) (1/16384) r1aabbbbaaaaabaa = true := by rw [panel_eq (a := r1aabbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGi.Sbdfe07113b0dc29d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbdfe07113b0dc29d.valid
theorem cents1aabbbbaaaaabaa : SqPack.T5.Cell19.CutGi.Sbdfe07113b0dc29d.fees.pass 65 5 (select hg1aabbbbaaaaabaa hw) (select vg1aabbbbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbaaaaabaa : At table 65 5 (7/131072) (1/16384) r1aabbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaaaabaa hg1aabbbbaaaaabaa vg1aabbbbaaaaabaa cents1aabbbbaaaaabaa
noncomputable def r1aabbbbaaaaabab : Panel := {r1aabbbbaaaaaba with xl := r1aabbbbaaaaaba.xl.mid r1aabbbbaaaaaba.xr}
noncomputable def r1aabbbbaaaaababa : Panel := {r1aabbbbaaaaabab with yr := r1aabbbbaaaaabab.yl.mid r1aabbbbaaaaabab.yr}
noncomputable def r1aabbbbaaaaababaa : Panel := {r1aabbbbaaaaababa with xr := r1aabbbbaaaaababa.xl.mid r1aabbbbaaaaababa.xr}
noncomputable def r1aabbbbaaaaababaaa : Panel := {r1aabbbbaaaaababaa with yr := r1aabbbbaaaaababaa.yl.mid r1aabbbbaaaaababaa.yr}
noncomputable def r1aabbbbaaaaababaaaa : Panel := {r1aabbbbaaaaababaaa with xr := r1aabbbbaaaaababaaa.xl.mid r1aabbbbaaaaababaaa.xr}
noncomputable def hg1aabbbbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaaaababaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbaaaaababaaaa : SqPack.T5.Cell19.CutGi.S85bed86eab48dbed.fees.valid (7/131072) (1/16384) r1aabbbbaaaaababaaaa = true := by rw [panel_eq (a := r1aabbbbaaaaababaaaa) (b := SqPack.T5.Cell19.CutGi.S85bed86eab48dbed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S85bed86eab48dbed.valid
theorem cents1aabbbbaaaaababaaaa : SqPack.T5.Cell19.CutGi.S85bed86eab48dbed.fees.pass 65 5 (select hg1aabbbbaaaaababaaaa hw) (select vg1aabbbbaaaaababaaaa vw) = true := by decide +kernel
theorem g1aabbbbaaaaababaaaa : At table 65 5 (7/131072) (1/16384) r1aabbbbaaaaababaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaaaababaaaa hg1aabbbbaaaaababaaaa vg1aabbbbaaaaababaaaa cents1aabbbbaaaaababaaaa
noncomputable def r1aabbbbaaaaababaaab : Panel := {r1aabbbbaaaaababaaa with xl := r1aabbbbaaaaababaaa.xl.mid r1aabbbbaaaaababaaa.xr}
noncomputable def hg1aabbbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaaaababaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaaaaababaaab : SqPack.T5.Cell19.CutGi.S61c0d3027d162a74.fees.valid (7/131072) (1/16384) r1aabbbbaaaaababaaab = true := by rw [panel_eq (a := r1aabbbbaaaaababaaab) (b := SqPack.T5.Cell19.CutGi.S61c0d3027d162a74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S61c0d3027d162a74.valid
theorem cents1aabbbbaaaaababaaab : SqPack.T5.Cell19.CutGi.S61c0d3027d162a74.fees.pass 65 5 (select hg1aabbbbaaaaababaaab hw) (select vg1aabbbbaaaaababaaab vw) = true := by decide +kernel
theorem g1aabbbbaaaaababaaab : At table 65 5 (7/131072) (1/16384) r1aabbbbaaaaababaaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaaaababaaab hg1aabbbbaaaaababaaab vg1aabbbbaaaaababaaab cents1aabbbbaaaaababaaab
theorem g1aabbbbaaaaababaaa : At table 65 5 (7/131072) (1/16384) r1aabbbbaaaaababaaa := cutX (region := r1aabbbbaaaaababaaa) g1aabbbbaaaaababaaaa g1aabbbbaaaaababaaab
noncomputable def r1aabbbbaaaaababaab : Panel := {r1aabbbbaaaaababaa with yl := r1aabbbbaaaaababaa.yl.mid r1aabbbbaaaaababaa.yr}
noncomputable def hg1aabbbbaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaaaababaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaaaaababaab : SqPack.T5.Cell19.CutGi.S4cbcc446b0699b8b.fees.valid (7/131072) (1/16384) r1aabbbbaaaaababaab = true := by rw [panel_eq (a := r1aabbbbaaaaababaab) (b := SqPack.T5.Cell19.CutGi.S4cbcc446b0699b8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4cbcc446b0699b8b.valid
theorem cents1aabbbbaaaaababaab : SqPack.T5.Cell19.CutGi.S4cbcc446b0699b8b.fees.pass 65 5 (select hg1aabbbbaaaaababaab hw) (select vg1aabbbbaaaaababaab vw) = true := by decide +kernel
theorem g1aabbbbaaaaababaab : At table 65 5 (7/131072) (1/16384) r1aabbbbaaaaababaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaaaababaab hg1aabbbbaaaaababaab vg1aabbbbaaaaababaab cents1aabbbbaaaaababaab
theorem g1aabbbbaaaaababaa : At table 65 5 (7/131072) (1/16384) r1aabbbbaaaaababaa := cutY (region := r1aabbbbaaaaababaa) g1aabbbbaaaaababaaa g1aabbbbaaaaababaab
noncomputable def r1aabbbbaaaaababab : Panel := {r1aabbbbaaaaababa with xl := r1aabbbbaaaaababa.xl.mid r1aabbbbaaaaababa.xr}
noncomputable def hg1aabbbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaaaababab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaaaaababab : SqPack.T5.Cell19.CutGi.S3f974835fbee01fd.fees.valid (7/131072) (1/16384) r1aabbbbaaaaababab = true := by rw [panel_eq (a := r1aabbbbaaaaababab) (b := SqPack.T5.Cell19.CutGi.S3f974835fbee01fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3f974835fbee01fd.valid
theorem cents1aabbbbaaaaababab : SqPack.T5.Cell19.CutGi.S3f974835fbee01fd.fees.pass 65 5 (select hg1aabbbbaaaaababab hw) (select vg1aabbbbaaaaababab vw) = true := by decide +kernel
theorem g1aabbbbaaaaababab : At table 65 5 (7/131072) (1/16384) r1aabbbbaaaaababab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaaaababab hg1aabbbbaaaaababab vg1aabbbbaaaaababab cents1aabbbbaaaaababab
theorem g1aabbbbaaaaababa : At table 65 5 (7/131072) (1/16384) r1aabbbbaaaaababa := cutX (region := r1aabbbbaaaaababa) g1aabbbbaaaaababaa g1aabbbbaaaaababab
noncomputable def r1aabbbbaaaaababb : Panel := {r1aabbbbaaaaabab with yl := r1aabbbbaaaaabab.yl.mid r1aabbbbaaaaabab.yr}
noncomputable def hg1aabbbbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaaaababb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaaaaababb : SqPack.T5.Cell19.CutGi.S3f5427b1b28adebf.fees.valid (7/131072) (1/16384) r1aabbbbaaaaababb = true := by rw [panel_eq (a := r1aabbbbaaaaababb) (b := SqPack.T5.Cell19.CutGi.S3f5427b1b28adebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3f5427b1b28adebf.valid
theorem cents1aabbbbaaaaababb : SqPack.T5.Cell19.CutGi.S3f5427b1b28adebf.fees.pass 65 5 (select hg1aabbbbaaaaababb hw) (select vg1aabbbbaaaaababb vw) = true := by decide +kernel
theorem g1aabbbbaaaaababb : At table 65 5 (7/131072) (1/16384) r1aabbbbaaaaababb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaaaababb hg1aabbbbaaaaababb vg1aabbbbaaaaababb cents1aabbbbaaaaababb
theorem g1aabbbbaaaaabab : At table 65 5 (7/131072) (1/16384) r1aabbbbaaaaabab := cutY (region := r1aabbbbaaaaabab) g1aabbbbaaaaababa g1aabbbbaaaaababb
theorem g1aabbbbaaaaaba : At table 65 5 (7/131072) (1/16384) r1aabbbbaaaaaba := cutX (region := r1aabbbbaaaaaba) g1aabbbbaaaaabaa g1aabbbbaaaaabab
noncomputable def r1aabbbbaaaaabb : Panel := {r1aabbbbaaaaab with yl := r1aabbbbaaaaab.yl.mid r1aabbbbaaaaab.yr}
noncomputable def r1aabbbbaaaaabba : Panel := {r1aabbbbaaaaabb with xr := r1aabbbbaaaaabb.xl.mid r1aabbbbaaaaabb.xr}
noncomputable def r1aabbbbaaaaabbaa : Panel := {r1aabbbbaaaaabba with yr := r1aabbbbaaaaabba.yl.mid r1aabbbbaaaaabba.yr}
noncomputable def r1aabbbbaaaaabbaaa : Panel := {r1aabbbbaaaaabbaa with xr := r1aabbbbaaaaabbaa.xl.mid r1aabbbbaaaaabbaa.xr}
noncomputable def hg1aabbbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaaaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbaaaaabbaaa : SqPack.T5.Cell19.CutGi.S4e3e36a0c7097a41.fees.valid (7/131072) (1/16384) r1aabbbbaaaaabbaaa = true := by rw [panel_eq (a := r1aabbbbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGi.S4e3e36a0c7097a41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4e3e36a0c7097a41.valid
theorem cents1aabbbbaaaaabbaaa : SqPack.T5.Cell19.CutGi.S4e3e36a0c7097a41.fees.pass 65 5 (select hg1aabbbbaaaaabbaaa hw) (select vg1aabbbbaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbbbaaaaabbaaa : At table 65 5 (7/131072) (1/16384) r1aabbbbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaaaabbaaa hg1aabbbbaaaaabbaaa vg1aabbbbaaaaabbaaa cents1aabbbbaaaaabbaaa
noncomputable def r1aabbbbaaaaabbaab : Panel := {r1aabbbbaaaaabbaa with xl := r1aabbbbaaaaabbaa.xl.mid r1aabbbbaaaaabbaa.xr}
noncomputable def r1aabbbbaaaaabbaaba : Panel := {r1aabbbbaaaaabbaab with yr := r1aabbbbaaaaabbaab.yl.mid r1aabbbbaaaaabbaab.yr}
noncomputable def r1aabbbbaaaaabbaabaa : Panel := {r1aabbbbaaaaabbaaba with xr := r1aabbbbaaaaabbaaba.xl.mid r1aabbbbaaaaabbaaba.xr}
noncomputable def hg1aabbbbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaaaabbaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbaaaaabbaabaa : SqPack.T5.Cell19.CutGi.Sac9c7d1de33805d1.fees.valid (7/131072) (1/16384) r1aabbbbaaaaabbaabaa = true := by rw [panel_eq (a := r1aabbbbaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGi.Sac9c7d1de33805d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sac9c7d1de33805d1.valid
theorem cents1aabbbbaaaaabbaabaa : SqPack.T5.Cell19.CutGi.Sac9c7d1de33805d1.fees.pass 65 5 (select hg1aabbbbaaaaabbaabaa hw) (select vg1aabbbbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbbaaaaabbaabaa : At table 65 5 (7/131072) (1/16384) r1aabbbbaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaaaabbaabaa hg1aabbbbaaaaabbaabaa vg1aabbbbaaaaabbaabaa cents1aabbbbaaaaabbaabaa
noncomputable def r1aabbbbaaaaabbaabab : Panel := {r1aabbbbaaaaabbaaba with xl := r1aabbbbaaaaabbaaba.xl.mid r1aabbbbaaaaabbaaba.xr}
noncomputable def hg1aabbbbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaaaabbaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaaaaabbaabab : SqPack.T5.Cell19.CutGi.S1b71fcc45b00675d.fees.valid (7/131072) (1/16384) r1aabbbbaaaaabbaabab = true := by rw [panel_eq (a := r1aabbbbaaaaabbaabab) (b := SqPack.T5.Cell19.CutGi.S1b71fcc45b00675d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1b71fcc45b00675d.valid
theorem cents1aabbbbaaaaabbaabab : SqPack.T5.Cell19.CutGi.S1b71fcc45b00675d.fees.pass 65 5 (select hg1aabbbbaaaaabbaabab hw) (select vg1aabbbbaaaaabbaabab vw) = true := by decide +kernel
theorem g1aabbbbaaaaabbaabab : At table 65 5 (7/131072) (1/16384) r1aabbbbaaaaabbaabab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaaaabbaabab hg1aabbbbaaaaabbaabab vg1aabbbbaaaaabbaabab cents1aabbbbaaaaabbaabab
theorem g1aabbbbaaaaabbaaba : At table 65 5 (7/131072) (1/16384) r1aabbbbaaaaabbaaba := cutX (region := r1aabbbbaaaaabbaaba) g1aabbbbaaaaabbaabaa g1aabbbbaaaaabbaabab
noncomputable def r1aabbbbaaaaabbaabb : Panel := {r1aabbbbaaaaabbaab with yl := r1aabbbbaaaaabbaab.yl.mid r1aabbbbaaaaabbaab.yr}
noncomputable def hg1aabbbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaaaabbaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaaaaabbaabb : SqPack.T5.Cell19.CutGi.Se0d9fd2fdd499657.fees.valid (7/131072) (1/16384) r1aabbbbaaaaabbaabb = true := by rw [panel_eq (a := r1aabbbbaaaaabbaabb) (b := SqPack.T5.Cell19.CutGi.Se0d9fd2fdd499657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se0d9fd2fdd499657.valid
theorem cents1aabbbbaaaaabbaabb : SqPack.T5.Cell19.CutGi.Se0d9fd2fdd499657.fees.pass 65 5 (select hg1aabbbbaaaaabbaabb hw) (select vg1aabbbbaaaaabbaabb vw) = true := by decide +kernel
theorem g1aabbbbaaaaabbaabb : At table 65 5 (7/131072) (1/16384) r1aabbbbaaaaabbaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaaaabbaabb hg1aabbbbaaaaabbaabb vg1aabbbbaaaaabbaabb cents1aabbbbaaaaabbaabb
theorem g1aabbbbaaaaabbaab : At table 65 5 (7/131072) (1/16384) r1aabbbbaaaaabbaab := cutY (region := r1aabbbbaaaaabbaab) g1aabbbbaaaaabbaaba g1aabbbbaaaaabbaabb
theorem g1aabbbbaaaaabbaa : At table 65 5 (7/131072) (1/16384) r1aabbbbaaaaabbaa := cutX (region := r1aabbbbaaaaabbaa) g1aabbbbaaaaabbaaa g1aabbbbaaaaabbaab
noncomputable def r1aabbbbaaaaabbab : Panel := {r1aabbbbaaaaabba with yl := r1aabbbbaaaaabba.yl.mid r1aabbbbaaaaabba.yr}
noncomputable def r1aabbbbaaaaabbaba : Panel := {r1aabbbbaaaaabbab with xr := r1aabbbbaaaaabbab.xl.mid r1aabbbbaaaaabbab.xr}
noncomputable def hg1aabbbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaaaabbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbaaaaabbaba : SqPack.T5.Cell19.CutGi.Se74536590d41c769.fees.valid (7/131072) (1/16384) r1aabbbbaaaaabbaba = true := by rw [panel_eq (a := r1aabbbbaaaaabbaba) (b := SqPack.T5.Cell19.CutGi.Se74536590d41c769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se74536590d41c769.valid
theorem cents1aabbbbaaaaabbaba : SqPack.T5.Cell19.CutGi.Se74536590d41c769.fees.pass 65 5 (select hg1aabbbbaaaaabbaba hw) (select vg1aabbbbaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbbbaaaaabbaba : At table 65 5 (7/131072) (1/16384) r1aabbbbaaaaabbaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaaaabbaba hg1aabbbbaaaaabbaba vg1aabbbbaaaaabbaba cents1aabbbbaaaaabbaba
noncomputable def r1aabbbbaaaaabbabb : Panel := {r1aabbbbaaaaabbab with xl := r1aabbbbaaaaabbab.xl.mid r1aabbbbaaaaabbab.xr}
noncomputable def hg1aabbbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaaaabbabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaaaaabbabb : SqPack.T5.Cell19.CutGi.S9cb16c0a8a0eefce.fees.valid (7/131072) (1/16384) r1aabbbbaaaaabbabb = true := by rw [panel_eq (a := r1aabbbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGi.S9cb16c0a8a0eefce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9cb16c0a8a0eefce.valid
theorem cents1aabbbbaaaaabbabb : SqPack.T5.Cell19.CutGi.S9cb16c0a8a0eefce.fees.pass 65 5 (select hg1aabbbbaaaaabbabb hw) (select vg1aabbbbaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbbbaaaaabbabb : At table 65 5 (7/131072) (1/16384) r1aabbbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaaaabbabb hg1aabbbbaaaaabbabb vg1aabbbbaaaaabbabb cents1aabbbbaaaaabbabb
theorem g1aabbbbaaaaabbab : At table 65 5 (7/131072) (1/16384) r1aabbbbaaaaabbab := cutX (region := r1aabbbbaaaaabbab) g1aabbbbaaaaabbaba g1aabbbbaaaaabbabb
theorem g1aabbbbaaaaabba : At table 65 5 (7/131072) (1/16384) r1aabbbbaaaaabba := cutY (region := r1aabbbbaaaaabba) g1aabbbbaaaaabbaa g1aabbbbaaaaabbab
noncomputable def r1aabbbbaaaaabbb : Panel := {r1aabbbbaaaaabb with xl := r1aabbbbaaaaabb.xl.mid r1aabbbbaaaaabb.xr}
noncomputable def hg1aabbbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaaaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaaaaabbb : SqPack.T5.Cell19.CutGi.Sfb204c6e6209eb87.fees.valid (7/131072) (1/16384) r1aabbbbaaaaabbb = true := by rw [panel_eq (a := r1aabbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGi.Sfb204c6e6209eb87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfb204c6e6209eb87.valid
theorem cents1aabbbbaaaaabbb : SqPack.T5.Cell19.CutGi.Sfb204c6e6209eb87.fees.pass 65 5 (select hg1aabbbbaaaaabbb hw) (select vg1aabbbbaaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbaaaaabbb : At table 65 5 (7/131072) (1/16384) r1aabbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaaaabbb hg1aabbbbaaaaabbb vg1aabbbbaaaaabbb cents1aabbbbaaaaabbb
theorem g1aabbbbaaaaabb : At table 65 5 (7/131072) (1/16384) r1aabbbbaaaaabb := cutX (region := r1aabbbbaaaaabb) g1aabbbbaaaaabba g1aabbbbaaaaabbb
theorem g1aabbbbaaaaab : At table 65 5 (7/131072) (1/16384) r1aabbbbaaaaab := cutY (region := r1aabbbbaaaaab) g1aabbbbaaaaaba g1aabbbbaaaaabb
theorem g1aabbbbaaaaa : At table 65 5 (7/131072) (1/16384) r1aabbbbaaaaa := cutX (region := r1aabbbbaaaaa) g1aabbbbaaaaaa g1aabbbbaaaaab
noncomputable def r1aabbbbaaaab : Panel := {r1aabbbbaaaa with yl := r1aabbbbaaaa.yl.mid r1aabbbbaaaa.yr}
noncomputable def r1aabbbbaaaaba : Panel := {r1aabbbbaaaab with xr := r1aabbbbaaaab.xl.mid r1aabbbbaaaab.xr}
noncomputable def hg1aabbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbaaaaba : SqPack.T5.Cell19.CutGi.S73c5976fd87daf18.fees.valid (7/131072) (1/16384) r1aabbbbaaaaba = true := by rw [panel_eq (a := r1aabbbbaaaaba) (b := SqPack.T5.Cell19.CutGi.S73c5976fd87daf18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S73c5976fd87daf18.valid
theorem cents1aabbbbaaaaba : SqPack.T5.Cell19.CutGi.S73c5976fd87daf18.fees.pass 65 5 (select hg1aabbbbaaaaba hw) (select vg1aabbbbaaaaba vw) = true := by decide +kernel
theorem g1aabbbbaaaaba : At table 65 5 (7/131072) (1/16384) r1aabbbbaaaaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaaaba hg1aabbbbaaaaba vg1aabbbbaaaaba cents1aabbbbaaaaba
noncomputable def r1aabbbbaaaabb : Panel := {r1aabbbbaaaab with xl := r1aabbbbaaaab.xl.mid r1aabbbbaaaab.xr}
noncomputable def r1aabbbbaaaabba : Panel := {r1aabbbbaaaabb with yr := r1aabbbbaaaabb.yl.mid r1aabbbbaaaabb.yr}
noncomputable def r1aabbbbaaaabbaa : Panel := {r1aabbbbaaaabba with xr := r1aabbbbaaaabba.xl.mid r1aabbbbaaaabba.xr}
noncomputable def r1aabbbbaaaabbaaa : Panel := {r1aabbbbaaaabbaa with yr := r1aabbbbaaaabbaa.yl.mid r1aabbbbaaaabbaa.yr}
noncomputable def r1aabbbbaaaabbaaaa : Panel := {r1aabbbbaaaabbaaa with xr := r1aabbbbaaaabbaaa.xl.mid r1aabbbbaaaabbaaa.xr}
noncomputable def hg1aabbbbaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaaabbaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbaaaabbaaaa : SqPack.T5.Cell19.CutGi.S8d09013a5aa40ee1.fees.valid (7/131072) (1/16384) r1aabbbbaaaabbaaaa = true := by rw [panel_eq (a := r1aabbbbaaaabbaaaa) (b := SqPack.T5.Cell19.CutGi.S8d09013a5aa40ee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8d09013a5aa40ee1.valid
theorem cents1aabbbbaaaabbaaaa : SqPack.T5.Cell19.CutGi.S8d09013a5aa40ee1.fees.pass 65 5 (select hg1aabbbbaaaabbaaaa hw) (select vg1aabbbbaaaabbaaaa vw) = true := by decide +kernel
theorem g1aabbbbaaaabbaaaa : At table 65 5 (7/131072) (1/16384) r1aabbbbaaaabbaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaaabbaaaa hg1aabbbbaaaabbaaaa vg1aabbbbaaaabbaaaa cents1aabbbbaaaabbaaaa
noncomputable def r1aabbbbaaaabbaaab : Panel := {r1aabbbbaaaabbaaa with xl := r1aabbbbaaaabbaaa.xl.mid r1aabbbbaaaabbaaa.xr}
noncomputable def hg1aabbbbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaaabbaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaaaabbaaab : SqPack.T5.Cell19.CutGi.S8addf9e3695afb6f.fees.valid (7/131072) (1/16384) r1aabbbbaaaabbaaab = true := by rw [panel_eq (a := r1aabbbbaaaabbaaab) (b := SqPack.T5.Cell19.CutGi.S8addf9e3695afb6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8addf9e3695afb6f.valid
theorem cents1aabbbbaaaabbaaab : SqPack.T5.Cell19.CutGi.S8addf9e3695afb6f.fees.pass 65 5 (select hg1aabbbbaaaabbaaab hw) (select vg1aabbbbaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbbbaaaabbaaab : At table 65 5 (7/131072) (1/16384) r1aabbbbaaaabbaaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaaabbaaab hg1aabbbbaaaabbaaab vg1aabbbbaaaabbaaab cents1aabbbbaaaabbaaab
theorem g1aabbbbaaaabbaaa : At table 65 5 (7/131072) (1/16384) r1aabbbbaaaabbaaa := cutX (region := r1aabbbbaaaabbaaa) g1aabbbbaaaabbaaaa g1aabbbbaaaabbaaab
noncomputable def r1aabbbbaaaabbaab : Panel := {r1aabbbbaaaabbaa with yl := r1aabbbbaaaabbaa.yl.mid r1aabbbbaaaabbaa.yr}
noncomputable def hg1aabbbbaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaaabbaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaaaabbaab : SqPack.T5.Cell19.CutGi.S5fbb0fb92c951a56.fees.valid (7/131072) (1/16384) r1aabbbbaaaabbaab = true := by rw [panel_eq (a := r1aabbbbaaaabbaab) (b := SqPack.T5.Cell19.CutGi.S5fbb0fb92c951a56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5fbb0fb92c951a56.valid
theorem cents1aabbbbaaaabbaab : SqPack.T5.Cell19.CutGi.S5fbb0fb92c951a56.fees.pass 65 5 (select hg1aabbbbaaaabbaab hw) (select vg1aabbbbaaaabbaab vw) = true := by decide +kernel
theorem g1aabbbbaaaabbaab : At table 65 5 (7/131072) (1/16384) r1aabbbbaaaabbaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaaabbaab hg1aabbbbaaaabbaab vg1aabbbbaaaabbaab cents1aabbbbaaaabbaab
theorem g1aabbbbaaaabbaa : At table 65 5 (7/131072) (1/16384) r1aabbbbaaaabbaa := cutY (region := r1aabbbbaaaabbaa) g1aabbbbaaaabbaaa g1aabbbbaaaabbaab
noncomputable def r1aabbbbaaaabbab : Panel := {r1aabbbbaaaabba with xl := r1aabbbbaaaabba.xl.mid r1aabbbbaaaabba.xr}
noncomputable def hg1aabbbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaaabbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaaaabbab : SqPack.T5.Cell19.CutGi.S15ba7185551a5fe9.fees.valid (7/131072) (1/16384) r1aabbbbaaaabbab = true := by rw [panel_eq (a := r1aabbbbaaaabbab) (b := SqPack.T5.Cell19.CutGi.S15ba7185551a5fe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S15ba7185551a5fe9.valid
theorem cents1aabbbbaaaabbab : SqPack.T5.Cell19.CutGi.S15ba7185551a5fe9.fees.pass 65 5 (select hg1aabbbbaaaabbab hw) (select vg1aabbbbaaaabbab vw) = true := by decide +kernel
theorem g1aabbbbaaaabbab : At table 65 5 (7/131072) (1/16384) r1aabbbbaaaabbab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaaabbab hg1aabbbbaaaabbab vg1aabbbbaaaabbab cents1aabbbbaaaabbab
theorem g1aabbbbaaaabba : At table 65 5 (7/131072) (1/16384) r1aabbbbaaaabba := cutX (region := r1aabbbbaaaabba) g1aabbbbaaaabbaa g1aabbbbaaaabbab
noncomputable def r1aabbbbaaaabbb : Panel := {r1aabbbbaaaabb with yl := r1aabbbbaaaabb.yl.mid r1aabbbbaaaabb.yr}
noncomputable def hg1aabbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaaaabbb : SqPack.T5.Cell19.CutGi.Sa2851ddcc0d78534.fees.valid (7/131072) (1/16384) r1aabbbbaaaabbb = true := by rw [panel_eq (a := r1aabbbbaaaabbb) (b := SqPack.T5.Cell19.CutGi.Sa2851ddcc0d78534.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa2851ddcc0d78534.valid
theorem cents1aabbbbaaaabbb : SqPack.T5.Cell19.CutGi.Sa2851ddcc0d78534.fees.pass 65 5 (select hg1aabbbbaaaabbb hw) (select vg1aabbbbaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbaaaabbb : At table 65 5 (7/131072) (1/16384) r1aabbbbaaaabbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaaabbb hg1aabbbbaaaabbb vg1aabbbbaaaabbb cents1aabbbbaaaabbb
theorem g1aabbbbaaaabb : At table 65 5 (7/131072) (1/16384) r1aabbbbaaaabb := cutY (region := r1aabbbbaaaabb) g1aabbbbaaaabba g1aabbbbaaaabbb
theorem g1aabbbbaaaab : At table 65 5 (7/131072) (1/16384) r1aabbbbaaaab := cutX (region := r1aabbbbaaaab) g1aabbbbaaaaba g1aabbbbaaaabb
theorem g1aabbbbaaaa : At table 65 5 (7/131072) (1/16384) r1aabbbbaaaa := cutY (region := r1aabbbbaaaa) g1aabbbbaaaaa g1aabbbbaaaab
noncomputable def r1aabbbbaaab : Panel := {r1aabbbbaaa with xl := r1aabbbbaaa.xl.mid r1aabbbbaaa.xr}
noncomputable def hg1aabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaaab : SqPack.T5.Cell19.CutGi.Sac8d5e791a648ceb.fees.valid (7/131072) (1/16384) r1aabbbbaaab = true := by rw [panel_eq (a := r1aabbbbaaab) (b := SqPack.T5.Cell19.CutGi.Sac8d5e791a648ceb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sac8d5e791a648ceb.valid
theorem cents1aabbbbaaab : SqPack.T5.Cell19.CutGi.Sac8d5e791a648ceb.fees.pass 65 5 (select hg1aabbbbaaab hw) (select vg1aabbbbaaab vw) = true := by decide +kernel
theorem g1aabbbbaaab : At table 65 5 (7/131072) (1/16384) r1aabbbbaaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaab hg1aabbbbaaab vg1aabbbbaaab cents1aabbbbaaab
theorem g1aabbbbaaa : At table 65 5 (7/131072) (1/16384) r1aabbbbaaa := cutX (region := r1aabbbbaaa) g1aabbbbaaaa g1aabbbbaaab
noncomputable def r1aabbbbaab : Panel := {r1aabbbbaa with yl := r1aabbbbaa.yl.mid r1aabbbbaa.yr}
noncomputable def r1aabbbbaaba : Panel := {r1aabbbbaab with xr := r1aabbbbaab.xl.mid r1aabbbbaab.xr}
noncomputable def r1aabbbbaabaa : Panel := {r1aabbbbaaba with yr := r1aabbbbaaba.yl.mid r1aabbbbaaba.yr}
noncomputable def r1aabbbbaabaaa : Panel := {r1aabbbbaabaa with xr := r1aabbbbaabaa.xl.mid r1aabbbbaabaa.xr}
noncomputable def r1aabbbbaabaaaa : Panel := {r1aabbbbaabaaa with yr := r1aabbbbaabaaa.yl.mid r1aabbbbaabaaa.yr}
noncomputable def r1aabbbbaabaaaaa : Panel := {r1aabbbbaabaaaa with xr := r1aabbbbaabaaaa.xl.mid r1aabbbbaabaaaa.xr}
noncomputable def hg1aabbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabaaaaa : SqPack.T5.Cell19.CutGi.Sa3387cb9af46fefc.fees.valid (7/131072) (1/16384) r1aabbbbaabaaaaa = true := by rw [panel_eq (a := r1aabbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGi.Sa3387cb9af46fefc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa3387cb9af46fefc.valid
theorem cents1aabbbbaabaaaaa : SqPack.T5.Cell19.CutGi.Sa3387cb9af46fefc.fees.pass 65 5 (select hg1aabbbbaabaaaaa hw) (select vg1aabbbbaabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbaabaaaaa : At table 65 5 (7/131072) (1/16384) r1aabbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabaaaaa hg1aabbbbaabaaaaa vg1aabbbbaabaaaaa cents1aabbbbaabaaaaa
noncomputable def r1aabbbbaabaaaab : Panel := {r1aabbbbaabaaaa with xl := r1aabbbbaabaaaa.xl.mid r1aabbbbaabaaaa.xr}
noncomputable def r1aabbbbaabaaaaba : Panel := {r1aabbbbaabaaaab with yr := r1aabbbbaabaaaab.yl.mid r1aabbbbaabaaaab.yr}
noncomputable def hg1aabbbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabaaaaba : SqPack.T5.Cell19.CutGi.Sf5fb5ba190e55f26.fees.valid (7/131072) (1/16384) r1aabbbbaabaaaaba = true := by rw [panel_eq (a := r1aabbbbaabaaaaba) (b := SqPack.T5.Cell19.CutGi.Sf5fb5ba190e55f26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf5fb5ba190e55f26.valid
theorem cents1aabbbbaabaaaaba : SqPack.T5.Cell19.CutGi.Sf5fb5ba190e55f26.fees.pass 65 5 (select hg1aabbbbaabaaaaba hw) (select vg1aabbbbaabaaaaba vw) = true := by decide +kernel
theorem g1aabbbbaabaaaaba : At table 65 5 (7/131072) (1/16384) r1aabbbbaabaaaaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabaaaaba hg1aabbbbaabaaaaba vg1aabbbbaabaaaaba cents1aabbbbaabaaaaba
noncomputable def r1aabbbbaabaaaabb : Panel := {r1aabbbbaabaaaab with yl := r1aabbbbaabaaaab.yl.mid r1aabbbbaabaaaab.yr}
noncomputable def hg1aabbbbaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabaaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabaaaabb : SqPack.T5.Cell19.CutGi.S2e37c5b2fbab355a.fees.valid (7/131072) (1/16384) r1aabbbbaabaaaabb = true := by rw [panel_eq (a := r1aabbbbaabaaaabb) (b := SqPack.T5.Cell19.CutGi.S2e37c5b2fbab355a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2e37c5b2fbab355a.valid
theorem cents1aabbbbaabaaaabb : SqPack.T5.Cell19.CutGi.S2e37c5b2fbab355a.fees.pass 65 5 (select hg1aabbbbaabaaaabb hw) (select vg1aabbbbaabaaaabb vw) = true := by decide +kernel
theorem g1aabbbbaabaaaabb : At table 65 5 (7/131072) (1/16384) r1aabbbbaabaaaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabaaaabb hg1aabbbbaabaaaabb vg1aabbbbaabaaaabb cents1aabbbbaabaaaabb
theorem g1aabbbbaabaaaab : At table 65 5 (7/131072) (1/16384) r1aabbbbaabaaaab := cutY (region := r1aabbbbaabaaaab) g1aabbbbaabaaaaba g1aabbbbaabaaaabb
theorem g1aabbbbaabaaaa : At table 65 5 (7/131072) (1/16384) r1aabbbbaabaaaa := cutX (region := r1aabbbbaabaaaa) g1aabbbbaabaaaaa g1aabbbbaabaaaab
noncomputable def r1aabbbbaabaaab : Panel := {r1aabbbbaabaaa with yl := r1aabbbbaabaaa.yl.mid r1aabbbbaabaaa.yr}
noncomputable def r1aabbbbaabaaaba : Panel := {r1aabbbbaabaaab with xr := r1aabbbbaabaaab.xl.mid r1aabbbbaabaaab.xr}
noncomputable def hg1aabbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabaaaba : SqPack.T5.Cell19.CutGi.S0cbdad956631c945.fees.valid (7/131072) (1/16384) r1aabbbbaabaaaba = true := by rw [panel_eq (a := r1aabbbbaabaaaba) (b := SqPack.T5.Cell19.CutGi.S0cbdad956631c945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0cbdad956631c945.valid
theorem cents1aabbbbaabaaaba : SqPack.T5.Cell19.CutGi.S0cbdad956631c945.fees.pass 65 5 (select hg1aabbbbaabaaaba hw) (select vg1aabbbbaabaaaba vw) = true := by decide +kernel
theorem g1aabbbbaabaaaba : At table 65 5 (7/131072) (1/16384) r1aabbbbaabaaaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabaaaba hg1aabbbbaabaaaba vg1aabbbbaabaaaba cents1aabbbbaabaaaba
noncomputable def r1aabbbbaabaaabb : Panel := {r1aabbbbaabaaab with xl := r1aabbbbaabaaab.xl.mid r1aabbbbaabaaab.xr}
noncomputable def hg1aabbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabaaabb : SqPack.T5.Cell19.CutGi.S99a34ecf3c243579.fees.valid (7/131072) (1/16384) r1aabbbbaabaaabb = true := by rw [panel_eq (a := r1aabbbbaabaaabb) (b := SqPack.T5.Cell19.CutGi.S99a34ecf3c243579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S99a34ecf3c243579.valid
theorem cents1aabbbbaabaaabb : SqPack.T5.Cell19.CutGi.S99a34ecf3c243579.fees.pass 65 5 (select hg1aabbbbaabaaabb hw) (select vg1aabbbbaabaaabb vw) = true := by decide +kernel
theorem g1aabbbbaabaaabb : At table 65 5 (7/131072) (1/16384) r1aabbbbaabaaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabaaabb hg1aabbbbaabaaabb vg1aabbbbaabaaabb cents1aabbbbaabaaabb
theorem g1aabbbbaabaaab : At table 65 5 (7/131072) (1/16384) r1aabbbbaabaaab := cutX (region := r1aabbbbaabaaab) g1aabbbbaabaaaba g1aabbbbaabaaabb
theorem g1aabbbbaabaaa : At table 65 5 (7/131072) (1/16384) r1aabbbbaabaaa := cutY (region := r1aabbbbaabaaa) g1aabbbbaabaaaa g1aabbbbaabaaab
noncomputable def r1aabbbbaabaab : Panel := {r1aabbbbaabaa with xl := r1aabbbbaabaa.xl.mid r1aabbbbaabaa.xr}
noncomputable def hg1aabbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabaab : SqPack.T5.Cell19.CutGi.Sa8b3c6857f2df58e.fees.valid (7/131072) (1/16384) r1aabbbbaabaab = true := by rw [panel_eq (a := r1aabbbbaabaab) (b := SqPack.T5.Cell19.CutGi.Sa8b3c6857f2df58e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa8b3c6857f2df58e.valid
theorem cents1aabbbbaabaab : SqPack.T5.Cell19.CutGi.Sa8b3c6857f2df58e.fees.pass 65 5 (select hg1aabbbbaabaab hw) (select vg1aabbbbaabaab vw) = true := by decide +kernel
theorem g1aabbbbaabaab : At table 65 5 (7/131072) (1/16384) r1aabbbbaabaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabaab hg1aabbbbaabaab vg1aabbbbaabaab cents1aabbbbaabaab
theorem g1aabbbbaabaa : At table 65 5 (7/131072) (1/16384) r1aabbbbaabaa := cutX (region := r1aabbbbaabaa) g1aabbbbaabaaa g1aabbbbaabaab
noncomputable def r1aabbbbaabab : Panel := {r1aabbbbaaba with yl := r1aabbbbaaba.yl.mid r1aabbbbaaba.yr}
noncomputable def r1aabbbbaababa : Panel := {r1aabbbbaabab with xr := r1aabbbbaabab.xl.mid r1aabbbbaabab.xr}
noncomputable def r1aabbbbaababaa : Panel := {r1aabbbbaababa with yr := r1aabbbbaababa.yl.mid r1aabbbbaababa.yr}
noncomputable def r1aabbbbaababaaa : Panel := {r1aabbbbaababaa with xr := r1aabbbbaababaa.xl.mid r1aabbbbaababaa.xr}
noncomputable def hg1aabbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaababaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbaababaaa : SqPack.T5.Cell19.CutGi.Se659139514a6b06c.fees.valid (7/131072) (1/16384) r1aabbbbaababaaa = true := by rw [panel_eq (a := r1aabbbbaababaaa) (b := SqPack.T5.Cell19.CutGi.Se659139514a6b06c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se659139514a6b06c.valid
theorem cents1aabbbbaababaaa : SqPack.T5.Cell19.CutGi.Se659139514a6b06c.fees.pass 65 5 (select hg1aabbbbaababaaa hw) (select vg1aabbbbaababaaa vw) = true := by decide +kernel
theorem g1aabbbbaababaaa : At table 65 5 (7/131072) (1/16384) r1aabbbbaababaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaababaaa hg1aabbbbaababaaa vg1aabbbbaababaaa cents1aabbbbaababaaa
noncomputable def r1aabbbbaababaab : Panel := {r1aabbbbaababaa with xl := r1aabbbbaababaa.xl.mid r1aabbbbaababaa.xr}
noncomputable def hg1aabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaababaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaababaab : SqPack.T5.Cell19.CutGi.S5a76a33dde9046bb.fees.valid (7/131072) (1/16384) r1aabbbbaababaab = true := by rw [panel_eq (a := r1aabbbbaababaab) (b := SqPack.T5.Cell19.CutGi.S5a76a33dde9046bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5a76a33dde9046bb.valid
theorem cents1aabbbbaababaab : SqPack.T5.Cell19.CutGi.S5a76a33dde9046bb.fees.pass 65 5 (select hg1aabbbbaababaab hw) (select vg1aabbbbaababaab vw) = true := by decide +kernel
theorem g1aabbbbaababaab : At table 65 5 (7/131072) (1/16384) r1aabbbbaababaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaababaab hg1aabbbbaababaab vg1aabbbbaababaab cents1aabbbbaababaab
theorem g1aabbbbaababaa : At table 65 5 (7/131072) (1/16384) r1aabbbbaababaa := cutX (region := r1aabbbbaababaa) g1aabbbbaababaaa g1aabbbbaababaab
noncomputable def r1aabbbbaababab : Panel := {r1aabbbbaababa with yl := r1aabbbbaababa.yl.mid r1aabbbbaababa.yr}
noncomputable def hg1aabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaababab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaababab : SqPack.T5.Cell19.CutGi.S9fd46d7d2347d94e.fees.valid (7/131072) (1/16384) r1aabbbbaababab = true := by rw [panel_eq (a := r1aabbbbaababab) (b := SqPack.T5.Cell19.CutGi.S9fd46d7d2347d94e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9fd46d7d2347d94e.valid
theorem cents1aabbbbaababab : SqPack.T5.Cell19.CutGi.S9fd46d7d2347d94e.fees.pass 65 5 (select hg1aabbbbaababab hw) (select vg1aabbbbaababab vw) = true := by decide +kernel
theorem g1aabbbbaababab : At table 65 5 (7/131072) (1/16384) r1aabbbbaababab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaababab hg1aabbbbaababab vg1aabbbbaababab cents1aabbbbaababab
theorem g1aabbbbaababa : At table 65 5 (7/131072) (1/16384) r1aabbbbaababa := cutY (region := r1aabbbbaababa) g1aabbbbaababaa g1aabbbbaababab
noncomputable def r1aabbbbaababb : Panel := {r1aabbbbaabab with xl := r1aabbbbaabab.xl.mid r1aabbbbaabab.xr}
noncomputable def hg1aabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaababb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaababb : SqPack.T5.Cell19.CutGi.S4be50513c636872a.fees.valid (7/131072) (1/16384) r1aabbbbaababb = true := by rw [panel_eq (a := r1aabbbbaababb) (b := SqPack.T5.Cell19.CutGi.S4be50513c636872a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4be50513c636872a.valid
theorem cents1aabbbbaababb : SqPack.T5.Cell19.CutGi.S4be50513c636872a.fees.pass 65 5 (select hg1aabbbbaababb hw) (select vg1aabbbbaababb vw) = true := by decide +kernel
theorem g1aabbbbaababb : At table 65 5 (7/131072) (1/16384) r1aabbbbaababb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaababb hg1aabbbbaababb vg1aabbbbaababb cents1aabbbbaababb
theorem g1aabbbbaabab : At table 65 5 (7/131072) (1/16384) r1aabbbbaabab := cutX (region := r1aabbbbaabab) g1aabbbbaababa g1aabbbbaababb
theorem g1aabbbbaaba : At table 65 5 (7/131072) (1/16384) r1aabbbbaaba := cutY (region := r1aabbbbaaba) g1aabbbbaabaa g1aabbbbaabab
noncomputable def r1aabbbbaabb : Panel := {r1aabbbbaab with xl := r1aabbbbaab.xl.mid r1aabbbbaab.xr}
noncomputable def r1aabbbbaabba : Panel := {r1aabbbbaabb with yr := r1aabbbbaabb.yl.mid r1aabbbbaabb.yr}
noncomputable def r1aabbbbaabbaa : Panel := {r1aabbbbaabba with xr := r1aabbbbaabba.xl.mid r1aabbbbaabba.xr}
noncomputable def hg1aabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbaa : SqPack.T5.Cell19.CutGi.Sd9d12009840ecead.fees.valid (7/131072) (1/16384) r1aabbbbaabbaa = true := by rw [panel_eq (a := r1aabbbbaabbaa) (b := SqPack.T5.Cell19.CutGi.Sd9d12009840ecead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd9d12009840ecead.valid
theorem cents1aabbbbaabbaa : SqPack.T5.Cell19.CutGi.Sd9d12009840ecead.fees.pass 65 5 (select hg1aabbbbaabbaa hw) (select vg1aabbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbaabbaa : At table 65 5 (7/131072) (1/16384) r1aabbbbaabbaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbaa hg1aabbbbaabbaa vg1aabbbbaabbaa cents1aabbbbaabbaa
noncomputable def r1aabbbbaabbab : Panel := {r1aabbbbaabba with xl := r1aabbbbaabba.xl.mid r1aabbbbaabba.xr}
noncomputable def r1aabbbbaabbaba : Panel := {r1aabbbbaabbab with yr := r1aabbbbaabbab.yl.mid r1aabbbbaabbab.yr}
noncomputable def r1aabbbbaabbabaa : Panel := {r1aabbbbaabbaba with xr := r1aabbbbaabbaba.xl.mid r1aabbbbaabbaba.xr}
noncomputable def hg1aabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbabaa : SqPack.T5.Cell19.CutGi.S9a576aed81fee10e.fees.valid (7/131072) (1/16384) r1aabbbbaabbabaa = true := by rw [panel_eq (a := r1aabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGi.S9a576aed81fee10e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9a576aed81fee10e.valid
theorem cents1aabbbbaabbabaa : SqPack.T5.Cell19.CutGi.S9a576aed81fee10e.fees.pass 65 5 (select hg1aabbbbaabbabaa hw) (select vg1aabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbbbaabbabaa : At table 65 5 (7/131072) (1/16384) r1aabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbabaa hg1aabbbbaabbabaa vg1aabbbbaabbabaa cents1aabbbbaabbabaa
noncomputable def r1aabbbbaabbabab : Panel := {r1aabbbbaabbaba with xl := r1aabbbbaabbaba.xl.mid r1aabbbbaabbaba.xr}
noncomputable def r1aabbbbaabbababa : Panel := {r1aabbbbaabbabab with yr := r1aabbbbaabbabab.yl.mid r1aabbbbaabbabab.yr}
noncomputable def hg1aabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbababa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbababa : SqPack.T5.Cell19.CutGi.S75b1f3e2d4c87ac4.fees.valid (7/131072) (1/16384) r1aabbbbaabbababa = true := by rw [panel_eq (a := r1aabbbbaabbababa) (b := SqPack.T5.Cell19.CutGi.S75b1f3e2d4c87ac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S75b1f3e2d4c87ac4.valid
theorem cents1aabbbbaabbababa : SqPack.T5.Cell19.CutGi.S75b1f3e2d4c87ac4.fees.pass 65 5 (select hg1aabbbbaabbababa hw) (select vg1aabbbbaabbababa vw) = true := by decide +kernel
theorem g1aabbbbaabbababa : At table 65 5 (7/131072) (1/16384) r1aabbbbaabbababa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbababa hg1aabbbbaabbababa vg1aabbbbaabbababa cents1aabbbbaabbababa
noncomputable def r1aabbbbaabbababb : Panel := {r1aabbbbaabbabab with yl := r1aabbbbaabbabab.yl.mid r1aabbbbaabbabab.yr}
noncomputable def r1aabbbbaabbababba : Panel := {r1aabbbbaabbababb with xr := r1aabbbbaabbababb.xl.mid r1aabbbbaabbababb.xr}
noncomputable def hg1aabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbababba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbababba : SqPack.T5.Cell19.CutGi.Sdadd3925198faeff.fees.valid (7/131072) (1/16384) r1aabbbbaabbababba = true := by rw [panel_eq (a := r1aabbbbaabbababba) (b := SqPack.T5.Cell19.CutGi.Sdadd3925198faeff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdadd3925198faeff.valid
theorem cents1aabbbbaabbababba : SqPack.T5.Cell19.CutGi.Sdadd3925198faeff.fees.pass 65 5 (select hg1aabbbbaabbababba hw) (select vg1aabbbbaabbababba vw) = true := by decide +kernel
theorem g1aabbbbaabbababba : At table 65 5 (7/131072) (1/16384) r1aabbbbaabbababba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbababba hg1aabbbbaabbababba vg1aabbbbaabbababba cents1aabbbbaabbababba
noncomputable def r1aabbbbaabbababbb : Panel := {r1aabbbbaabbababb with xl := r1aabbbbaabbababb.xl.mid r1aabbbbaabbababb.xr}
noncomputable def r1aabbbbaabbababbba : Panel := {r1aabbbbaabbababbb with yr := r1aabbbbaabbababbb.yl.mid r1aabbbbaabbababbb.yr}
noncomputable def r1aabbbbaabbababbbaa : Panel := {r1aabbbbaabbababbba with xr := r1aabbbbaabbababbba.xl.mid r1aabbbbaabbababbba.xr}
noncomputable def hg1aabbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbababbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbababbbaa : SqPack.T5.Cell19.CutGi.S8fcfbd45e69ec83e.fees.valid (7/131072) (1/16384) r1aabbbbaabbababbbaa = true := by rw [panel_eq (a := r1aabbbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGi.S8fcfbd45e69ec83e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8fcfbd45e69ec83e.valid
theorem cents1aabbbbaabbababbbaa : SqPack.T5.Cell19.CutGi.S8fcfbd45e69ec83e.fees.pass 65 5 (select hg1aabbbbaabbababbbaa hw) (select vg1aabbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbbbaabbababbbaa : At table 65 5 (7/131072) (1/16384) r1aabbbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbababbbaa hg1aabbbbaabbababbbaa vg1aabbbbaabbababbbaa cents1aabbbbaabbababbbaa
noncomputable def r1aabbbbaabbababbbab : Panel := {r1aabbbbaabbababbba with xl := r1aabbbbaabbababbba.xl.mid r1aabbbbaabbababbba.xr}
noncomputable def hg1aabbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbababbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbababbbab : SqPack.T5.Cell19.CutGi.Sc70076484d163386.fees.valid (7/131072) (1/16384) r1aabbbbaabbababbbab = true := by rw [panel_eq (a := r1aabbbbaabbababbbab) (b := SqPack.T5.Cell19.CutGi.Sc70076484d163386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc70076484d163386.valid
theorem cents1aabbbbaabbababbbab : SqPack.T5.Cell19.CutGi.Sc70076484d163386.fees.pass 65 5 (select hg1aabbbbaabbababbbab hw) (select vg1aabbbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabbbbaabbababbbab : At table 65 5 (7/131072) (1/16384) r1aabbbbaabbababbbab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbababbbab hg1aabbbbaabbababbbab vg1aabbbbaabbababbbab cents1aabbbbaabbababbbab
theorem g1aabbbbaabbababbba : At table 65 5 (7/131072) (1/16384) r1aabbbbaabbababbba := cutX (region := r1aabbbbaabbababbba) g1aabbbbaabbababbbaa g1aabbbbaabbababbbab
noncomputable def r1aabbbbaabbababbbb : Panel := {r1aabbbbaabbababbb with yl := r1aabbbbaabbababbb.yl.mid r1aabbbbaabbababbb.yr}
noncomputable def hg1aabbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbababbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbababbbb : SqPack.T5.Cell19.CutGi.S07ffdb489290e9d4.fees.valid (7/131072) (1/16384) r1aabbbbaabbababbbb = true := by rw [panel_eq (a := r1aabbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGi.S07ffdb489290e9d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S07ffdb489290e9d4.valid
theorem cents1aabbbbaabbababbbb : SqPack.T5.Cell19.CutGi.S07ffdb489290e9d4.fees.pass 65 5 (select hg1aabbbbaabbababbbb hw) (select vg1aabbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabbbbaabbababbbb : At table 65 5 (7/131072) (1/16384) r1aabbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbababbbb hg1aabbbbaabbababbbb vg1aabbbbaabbababbbb cents1aabbbbaabbababbbb
theorem g1aabbbbaabbababbb : At table 65 5 (7/131072) (1/16384) r1aabbbbaabbababbb := cutY (region := r1aabbbbaabbababbb) g1aabbbbaabbababbba g1aabbbbaabbababbbb
theorem g1aabbbbaabbababb : At table 65 5 (7/131072) (1/16384) r1aabbbbaabbababb := cutX (region := r1aabbbbaabbababb) g1aabbbbaabbababba g1aabbbbaabbababbb
theorem g1aabbbbaabbabab : At table 65 5 (7/131072) (1/16384) r1aabbbbaabbabab := cutY (region := r1aabbbbaabbabab) g1aabbbbaabbababa g1aabbbbaabbababb
theorem g1aabbbbaabbaba : At table 65 5 (7/131072) (1/16384) r1aabbbbaabbaba := cutX (region := r1aabbbbaabbaba) g1aabbbbaabbabaa g1aabbbbaabbabab
noncomputable def r1aabbbbaabbabb : Panel := {r1aabbbbaabbab with yl := r1aabbbbaabbab.yl.mid r1aabbbbaabbab.yr}
noncomputable def r1aabbbbaabbabba : Panel := {r1aabbbbaabbabb with xr := r1aabbbbaabbabb.xl.mid r1aabbbbaabbabb.xr}
noncomputable def hg1aabbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbabba : SqPack.T5.Cell19.CutGi.S9c1964f88edd51cb.fees.valid (7/131072) (1/16384) r1aabbbbaabbabba = true := by rw [panel_eq (a := r1aabbbbaabbabba) (b := SqPack.T5.Cell19.CutGi.S9c1964f88edd51cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9c1964f88edd51cb.valid
theorem cents1aabbbbaabbabba : SqPack.T5.Cell19.CutGi.S9c1964f88edd51cb.fees.pass 65 5 (select hg1aabbbbaabbabba hw) (select vg1aabbbbaabbabba vw) = true := by decide +kernel
theorem g1aabbbbaabbabba : At table 65 5 (7/131072) (1/16384) r1aabbbbaabbabba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbabba hg1aabbbbaabbabba vg1aabbbbaabbabba cents1aabbbbaabbabba
noncomputable def r1aabbbbaabbabbb : Panel := {r1aabbbbaabbabb with xl := r1aabbbbaabbabb.xl.mid r1aabbbbaabbabb.xr}
noncomputable def r1aabbbbaabbabbba : Panel := {r1aabbbbaabbabbb with yr := r1aabbbbaabbabbb.yl.mid r1aabbbbaabbabbb.yr}
noncomputable def r1aabbbbaabbabbbaa : Panel := {r1aabbbbaabbabbba with xr := r1aabbbbaabbabbba.xl.mid r1aabbbbaabbabbba.xr}
noncomputable def hg1aabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbabbbaa : SqPack.T5.Cell19.CutGi.Sb545ec0c4df04365.fees.valid (7/131072) (1/16384) r1aabbbbaabbabbbaa = true := by rw [panel_eq (a := r1aabbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGi.Sb545ec0c4df04365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb545ec0c4df04365.valid
theorem cents1aabbbbaabbabbbaa : SqPack.T5.Cell19.CutGi.Sb545ec0c4df04365.fees.pass 65 5 (select hg1aabbbbaabbabbbaa hw) (select vg1aabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbbbaabbabbbaa : At table 65 5 (7/131072) (1/16384) r1aabbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbabbbaa hg1aabbbbaabbabbbaa vg1aabbbbaabbabbbaa cents1aabbbbaabbabbbaa
noncomputable def r1aabbbbaabbabbbab : Panel := {r1aabbbbaabbabbba with xl := r1aabbbbaabbabbba.xl.mid r1aabbbbaabbabbba.xr}
noncomputable def hg1aabbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbabbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbabbbab : SqPack.T5.Cell19.CutGi.S02dfb2010e2d7b3f.fees.valid (7/131072) (1/16384) r1aabbbbaabbabbbab = true := by rw [panel_eq (a := r1aabbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGi.S02dfb2010e2d7b3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S02dfb2010e2d7b3f.valid
theorem cents1aabbbbaabbabbbab : SqPack.T5.Cell19.CutGi.S02dfb2010e2d7b3f.fees.pass 65 5 (select hg1aabbbbaabbabbbab hw) (select vg1aabbbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbbbaabbabbbab : At table 65 5 (7/131072) (1/16384) r1aabbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbabbbab hg1aabbbbaabbabbbab vg1aabbbbaabbabbbab cents1aabbbbaabbabbbab
theorem g1aabbbbaabbabbba : At table 65 5 (7/131072) (1/16384) r1aabbbbaabbabbba := cutX (region := r1aabbbbaabbabbba) g1aabbbbaabbabbbaa g1aabbbbaabbabbbab
noncomputable def r1aabbbbaabbabbbb : Panel := {r1aabbbbaabbabbb with yl := r1aabbbbaabbabbb.yl.mid r1aabbbbaabbabbb.yr}
noncomputable def r1aabbbbaabbabbbba : Panel := {r1aabbbbaabbabbbb with xr := r1aabbbbaabbabbbb.xl.mid r1aabbbbaabbabbbb.xr}
noncomputable def hg1aabbbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbabbbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbabbbba : SqPack.T5.Cell19.CutGi.S3193c4f51344d8cb.fees.valid (7/131072) (1/16384) r1aabbbbaabbabbbba = true := by rw [panel_eq (a := r1aabbbbaabbabbbba) (b := SqPack.T5.Cell19.CutGi.S3193c4f51344d8cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3193c4f51344d8cb.valid
theorem cents1aabbbbaabbabbbba : SqPack.T5.Cell19.CutGi.S3193c4f51344d8cb.fees.pass 65 5 (select hg1aabbbbaabbabbbba hw) (select vg1aabbbbaabbabbbba vw) = true := by decide +kernel
theorem g1aabbbbaabbabbbba : At table 65 5 (7/131072) (1/16384) r1aabbbbaabbabbbba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbabbbba hg1aabbbbaabbabbbba vg1aabbbbaabbabbbba cents1aabbbbaabbabbbba
noncomputable def r1aabbbbaabbabbbbb : Panel := {r1aabbbbaabbabbbb with xl := r1aabbbbaabbabbbb.xl.mid r1aabbbbaabbabbbb.xr}
noncomputable def hg1aabbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbabbbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbabbbbb : SqPack.T5.Cell19.CutGi.Sc2c1c744f45066dc.fees.valid (7/131072) (1/16384) r1aabbbbaabbabbbbb = true := by rw [panel_eq (a := r1aabbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGi.Sc2c1c744f45066dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc2c1c744f45066dc.valid
theorem cents1aabbbbaabbabbbbb : SqPack.T5.Cell19.CutGi.Sc2c1c744f45066dc.fees.pass 65 5 (select hg1aabbbbaabbabbbbb hw) (select vg1aabbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbbbaabbabbbbb : At table 65 5 (7/131072) (1/16384) r1aabbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbabbbbb hg1aabbbbaabbabbbbb vg1aabbbbaabbabbbbb cents1aabbbbaabbabbbbb
theorem g1aabbbbaabbabbbb : At table 65 5 (7/131072) (1/16384) r1aabbbbaabbabbbb := cutX (region := r1aabbbbaabbabbbb) g1aabbbbaabbabbbba g1aabbbbaabbabbbbb
theorem g1aabbbbaabbabbb : At table 65 5 (7/131072) (1/16384) r1aabbbbaabbabbb := cutY (region := r1aabbbbaabbabbb) g1aabbbbaabbabbba g1aabbbbaabbabbbb
theorem g1aabbbbaabbabb : At table 65 5 (7/131072) (1/16384) r1aabbbbaabbabb := cutX (region := r1aabbbbaabbabb) g1aabbbbaabbabba g1aabbbbaabbabbb
theorem g1aabbbbaabbab : At table 65 5 (7/131072) (1/16384) r1aabbbbaabbab := cutY (region := r1aabbbbaabbab) g1aabbbbaabbaba g1aabbbbaabbabb
theorem g1aabbbbaabba : At table 65 5 (7/131072) (1/16384) r1aabbbbaabba := cutX (region := r1aabbbbaabba) g1aabbbbaabbaa g1aabbbbaabbab
noncomputable def r1aabbbbaabbb : Panel := {r1aabbbbaabb with yl := r1aabbbbaabb.yl.mid r1aabbbbaabb.yr}
noncomputable def r1aabbbbaabbba : Panel := {r1aabbbbaabbb with xr := r1aabbbbaabbb.xl.mid r1aabbbbaabbb.xr}
noncomputable def hg1aabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbba : SqPack.T5.Cell19.CutGi.S4ebbc69851b5a9ee.fees.valid (7/131072) (1/16384) r1aabbbbaabbba = true := by rw [panel_eq (a := r1aabbbbaabbba) (b := SqPack.T5.Cell19.CutGi.S4ebbc69851b5a9ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4ebbc69851b5a9ee.valid
theorem cents1aabbbbaabbba : SqPack.T5.Cell19.CutGi.S4ebbc69851b5a9ee.fees.pass 65 5 (select hg1aabbbbaabbba hw) (select vg1aabbbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbaabbba : At table 65 5 (7/131072) (1/16384) r1aabbbbaabbba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbba hg1aabbbbaabbba vg1aabbbbaabbba cents1aabbbbaabbba
noncomputable def r1aabbbbaabbbb : Panel := {r1aabbbbaabbb with xl := r1aabbbbaabbb.xl.mid r1aabbbbaabbb.xr}
noncomputable def r1aabbbbaabbbba : Panel := {r1aabbbbaabbbb with yr := r1aabbbbaabbbb.yl.mid r1aabbbbaabbbb.yr}
noncomputable def r1aabbbbaabbbbaa : Panel := {r1aabbbbaabbbba with xr := r1aabbbbaabbbba.xl.mid r1aabbbbaabbbba.xr}
noncomputable def hg1aabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbbaa : SqPack.T5.Cell19.CutGi.S1e65c9637fb519b7.fees.valid (7/131072) (1/16384) r1aabbbbaabbbbaa = true := by rw [panel_eq (a := r1aabbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGi.S1e65c9637fb519b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1e65c9637fb519b7.valid
theorem cents1aabbbbaabbbbaa : SqPack.T5.Cell19.CutGi.S1e65c9637fb519b7.fees.pass 65 5 (select hg1aabbbbaabbbbaa hw) (select vg1aabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbaabbbbaa : At table 65 5 (7/131072) (1/16384) r1aabbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbbaa hg1aabbbbaabbbbaa vg1aabbbbaabbbbaa cents1aabbbbaabbbbaa
noncomputable def r1aabbbbaabbbbab : Panel := {r1aabbbbaabbbba with xl := r1aabbbbaabbbba.xl.mid r1aabbbbaabbbba.xr}
noncomputable def hg1aabbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbbab : SqPack.T5.Cell19.CutGi.S2b518bcc38860353.fees.valid (7/131072) (1/16384) r1aabbbbaabbbbab = true := by rw [panel_eq (a := r1aabbbbaabbbbab) (b := SqPack.T5.Cell19.CutGi.S2b518bcc38860353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2b518bcc38860353.valid
theorem cents1aabbbbaabbbbab : SqPack.T5.Cell19.CutGi.S2b518bcc38860353.fees.pass 65 5 (select hg1aabbbbaabbbbab hw) (select vg1aabbbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbbbaabbbbab : At table 65 5 (7/131072) (1/16384) r1aabbbbaabbbbab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbbab hg1aabbbbaabbbbab vg1aabbbbaabbbbab cents1aabbbbaabbbbab
theorem g1aabbbbaabbbba : At table 65 5 (7/131072) (1/16384) r1aabbbbaabbbba := cutX (region := r1aabbbbaabbbba) g1aabbbbaabbbbaa g1aabbbbaabbbbab
noncomputable def r1aabbbbaabbbbb : Panel := {r1aabbbbaabbbb with yl := r1aabbbbaabbbb.yl.mid r1aabbbbaabbbb.yr}
noncomputable def r1aabbbbaabbbbba : Panel := {r1aabbbbaabbbbb with xr := r1aabbbbaabbbbb.xl.mid r1aabbbbaabbbbb.xr}
noncomputable def r1aabbbbaabbbbbaa : Panel := {r1aabbbbaabbbbba with yr := r1aabbbbaabbbbba.yl.mid r1aabbbbaabbbbba.yr}
noncomputable def hg1aabbbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbbbaa : SqPack.T5.Cell19.CutGi.S65e886487489bf95.fees.valid (7/131072) (1/16384) r1aabbbbaabbbbbaa = true := by rw [panel_eq (a := r1aabbbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGi.S65e886487489bf95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S65e886487489bf95.valid
theorem cents1aabbbbaabbbbbaa : SqPack.T5.Cell19.CutGi.S65e886487489bf95.fees.pass 65 5 (select hg1aabbbbaabbbbbaa hw) (select vg1aabbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aabbbbaabbbbbaa : At table 65 5 (7/131072) (1/16384) r1aabbbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbbbaa hg1aabbbbaabbbbbaa vg1aabbbbaabbbbbaa cents1aabbbbaabbbbbaa
noncomputable def r1aabbbbaabbbbbab : Panel := {r1aabbbbaabbbbba with yl := r1aabbbbaabbbbba.yl.mid r1aabbbbaabbbbba.yr}
noncomputable def r1aabbbbaabbbbbaba : Panel := {r1aabbbbaabbbbbab with xr := r1aabbbbaabbbbbab.xl.mid r1aabbbbaabbbbbab.xr}
noncomputable def hg1aabbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbbbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbbbaba : SqPack.T5.Cell19.CutGi.S9cecd56697900f01.fees.valid (7/131072) (1/16384) r1aabbbbaabbbbbaba = true := by rw [panel_eq (a := r1aabbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGi.S9cecd56697900f01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9cecd56697900f01.valid
theorem cents1aabbbbaabbbbbaba : SqPack.T5.Cell19.CutGi.S9cecd56697900f01.fees.pass 65 5 (select hg1aabbbbaabbbbbaba hw) (select vg1aabbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbbbaabbbbbaba : At table 65 5 (7/131072) (1/16384) r1aabbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbbbaba hg1aabbbbaabbbbbaba vg1aabbbbaabbbbbaba cents1aabbbbaabbbbbaba
noncomputable def r1aabbbbaabbbbbabb : Panel := {r1aabbbbaabbbbbab with xl := r1aabbbbaabbbbbab.xl.mid r1aabbbbaabbbbbab.xr}
noncomputable def hg1aabbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbbbabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbbbabb : SqPack.T5.Cell19.CutGi.Sa97403908c1170a0.fees.valid (7/131072) (1/16384) r1aabbbbaabbbbbabb = true := by rw [panel_eq (a := r1aabbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGi.Sa97403908c1170a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa97403908c1170a0.valid
theorem cents1aabbbbaabbbbbabb : SqPack.T5.Cell19.CutGi.Sa97403908c1170a0.fees.pass 65 5 (select hg1aabbbbaabbbbbabb hw) (select vg1aabbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbaabbbbbabb : At table 65 5 (7/131072) (1/16384) r1aabbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbbbabb hg1aabbbbaabbbbbabb vg1aabbbbaabbbbbabb cents1aabbbbaabbbbbabb
theorem g1aabbbbaabbbbbab : At table 65 5 (7/131072) (1/16384) r1aabbbbaabbbbbab := cutX (region := r1aabbbbaabbbbbab) g1aabbbbaabbbbbaba g1aabbbbaabbbbbabb
theorem g1aabbbbaabbbbba : At table 65 5 (7/131072) (1/16384) r1aabbbbaabbbbba := cutY (region := r1aabbbbaabbbbba) g1aabbbbaabbbbbaa g1aabbbbaabbbbbab
noncomputable def r1aabbbbaabbbbbb : Panel := {r1aabbbbaabbbbb with xl := r1aabbbbaabbbbb.xl.mid r1aabbbbaabbbbb.xr}
noncomputable def hg1aabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbbbb : SqPack.T5.Cell19.CutGi.Sac9776e51d7d42ed.fees.valid (7/131072) (1/16384) r1aabbbbaabbbbbb = true := by rw [panel_eq (a := r1aabbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGi.Sac9776e51d7d42ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sac9776e51d7d42ed.valid
theorem cents1aabbbbaabbbbbb : SqPack.T5.Cell19.CutGi.Sac9776e51d7d42ed.fees.pass 65 5 (select hg1aabbbbaabbbbbb hw) (select vg1aabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbbaabbbbbb : At table 65 5 (7/131072) (1/16384) r1aabbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbbbb hg1aabbbbaabbbbbb vg1aabbbbaabbbbbb cents1aabbbbaabbbbbb
theorem g1aabbbbaabbbbb : At table 65 5 (7/131072) (1/16384) r1aabbbbaabbbbb := cutX (region := r1aabbbbaabbbbb) g1aabbbbaabbbbba g1aabbbbaabbbbbb
theorem g1aabbbbaabbbb : At table 65 5 (7/131072) (1/16384) r1aabbbbaabbbb := cutY (region := r1aabbbbaabbbb) g1aabbbbaabbbba g1aabbbbaabbbbb
theorem g1aabbbbaabbb : At table 65 5 (7/131072) (1/16384) r1aabbbbaabbb := cutX (region := r1aabbbbaabbb) g1aabbbbaabbba g1aabbbbaabbbb
theorem g1aabbbbaabb : At table 65 5 (7/131072) (1/16384) r1aabbbbaabb := cutY (region := r1aabbbbaabb) g1aabbbbaabba g1aabbbbaabbb
theorem g1aabbbbaab : At table 65 5 (7/131072) (1/16384) r1aabbbbaab := cutX (region := r1aabbbbaab) g1aabbbbaaba g1aabbbbaabb
theorem g1aabbbbaa : At table 65 5 (7/131072) (1/16384) r1aabbbbaa := cutY (region := r1aabbbbaa) g1aabbbbaaa g1aabbbbaab
#print axioms g1aabbbbaa
end SqPack.T5.Cell19.Cut65N5B0
