import SqPack.T5.Cell19.Cut85N5B0Frame1
import SqPack.T5.Cell19.Cut85N5B0Window
import SqPack.T5.Cell19.CutGk296
import SqPack.T5.Cell19.CutGk297
import SqPack.T5.Cell19.CutGk298
import SqPack.T5.Cell19.CutGk299
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N5B0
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
noncomputable def r1abbbbaa : Panel := {r1abbbba with xr := r1abbbba.xl.mid r1abbbba.xr}
noncomputable def r1abbbbaaa : Panel := {r1abbbbaa with yr := r1abbbbaa.yl.mid r1abbbbaa.yr}
noncomputable def r1abbbbaaaa : Panel := {r1abbbbaaa with xr := r1abbbbaaa.xl.mid r1abbbbaaa.xr}
noncomputable def r1abbbbaaaaa : Panel := {r1abbbbaaaa with yr := r1abbbbaaaa.yl.mid r1abbbbaaaa.yr}
noncomputable def r1abbbbaaaaaa : Panel := {r1abbbbaaaaa with xr := r1abbbbaaaaa.xl.mid r1abbbbaaaaa.xr}
noncomputable def hg1abbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaaaaaa : SqPack.T5.Cell19.CutGk.Sbf3f26f4c48e14d7.fees.valid (3/16384) (1/4096) r1abbbbaaaaaa = true := by rw [panel_eq (a := r1abbbbaaaaaa) (b := SqPack.T5.Cell19.CutGk.Sbf3f26f4c48e14d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbf3f26f4c48e14d7.valid
theorem cents1abbbbaaaaaa : SqPack.T5.Cell19.CutGk.Sbf3f26f4c48e14d7.fees.pass 85 5 (select hg1abbbbaaaaaa hw) (select vg1abbbbaaaaaa vw) = true := by decide +kernel
theorem g1abbbbaaaaaa : At table 85 5 (3/16384) (1/4096) r1abbbbaaaaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaaaaa hg1abbbbaaaaaa vg1abbbbaaaaaa cents1abbbbaaaaaa
noncomputable def r1abbbbaaaaab : Panel := {r1abbbbaaaaa with xl := r1abbbbaaaaa.xl.mid r1abbbbaaaaa.xr}
noncomputable def r1abbbbaaaaaba : Panel := {r1abbbbaaaaab with yr := r1abbbbaaaaab.yl.mid r1abbbbaaaaab.yr}
noncomputable def r1abbbbaaaaabaa : Panel := {r1abbbbaaaaaba with xr := r1abbbbaaaaaba.xl.mid r1abbbbaaaaaba.xr}
noncomputable def hg1abbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaaaaabaa : SqPack.T5.Cell19.CutGk.S337af255046f3e07.fees.valid (3/16384) (1/4096) r1abbbbaaaaabaa = true := by rw [panel_eq (a := r1abbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGk.S337af255046f3e07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S337af255046f3e07.valid
theorem cents1abbbbaaaaabaa : SqPack.T5.Cell19.CutGk.S337af255046f3e07.fees.pass 85 5 (select hg1abbbbaaaaabaa hw) (select vg1abbbbaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbaaaaabaa : At table 85 5 (3/16384) (1/4096) r1abbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaaaabaa hg1abbbbaaaaabaa vg1abbbbaaaaabaa cents1abbbbaaaaabaa
noncomputable def r1abbbbaaaaabab : Panel := {r1abbbbaaaaaba with xl := r1abbbbaaaaaba.xl.mid r1abbbbaaaaaba.xr}
noncomputable def r1abbbbaaaaababa : Panel := {r1abbbbaaaaabab with yr := r1abbbbaaaaabab.yl.mid r1abbbbaaaaabab.yr}
noncomputable def r1abbbbaaaaababaa : Panel := {r1abbbbaaaaababa with xr := r1abbbbaaaaababa.xl.mid r1abbbbaaaaababa.xr}
noncomputable def r1abbbbaaaaababaaa : Panel := {r1abbbbaaaaababaa with yr := r1abbbbaaaaababaa.yl.mid r1abbbbaaaaababaa.yr}
noncomputable def r1abbbbaaaaababaaaa : Panel := {r1abbbbaaaaababaaa with xr := r1abbbbaaaaababaaa.xl.mid r1abbbbaaaaababaaa.xr}
noncomputable def hg1abbbbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaaaaababaaaa : SqPack.T5.Cell19.CutGk.S26c889f281ae9ef4.fees.valid (3/16384) (1/4096) r1abbbbaaaaababaaaa = true := by rw [panel_eq (a := r1abbbbaaaaababaaaa) (b := SqPack.T5.Cell19.CutGk.S26c889f281ae9ef4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S26c889f281ae9ef4.valid
theorem cents1abbbbaaaaababaaaa : SqPack.T5.Cell19.CutGk.S26c889f281ae9ef4.fees.pass 85 5 (select hg1abbbbaaaaababaaaa hw) (select vg1abbbbaaaaababaaaa vw) = true := by decide +kernel
theorem g1abbbbaaaaababaaaa : At table 85 5 (3/16384) (1/4096) r1abbbbaaaaababaaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaaaababaaaa hg1abbbbaaaaababaaaa vg1abbbbaaaaababaaaa cents1abbbbaaaaababaaaa
noncomputable def r1abbbbaaaaababaaab : Panel := {r1abbbbaaaaababaaa with xl := r1abbbbaaaaababaaa.xl.mid r1abbbbaaaaababaaa.xr}
noncomputable def hg1abbbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaaaababaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaaaaababaaab : SqPack.T5.Cell19.CutGk.S78638e9b319ed3cd.fees.valid (3/16384) (1/4096) r1abbbbaaaaababaaab = true := by rw [panel_eq (a := r1abbbbaaaaababaaab) (b := SqPack.T5.Cell19.CutGk.S78638e9b319ed3cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S78638e9b319ed3cd.valid
theorem cents1abbbbaaaaababaaab : SqPack.T5.Cell19.CutGk.S78638e9b319ed3cd.fees.pass 85 5 (select hg1abbbbaaaaababaaab hw) (select vg1abbbbaaaaababaaab vw) = true := by decide +kernel
theorem g1abbbbaaaaababaaab : At table 85 5 (3/16384) (1/4096) r1abbbbaaaaababaaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaaaababaaab hg1abbbbaaaaababaaab vg1abbbbaaaaababaaab cents1abbbbaaaaababaaab
theorem g1abbbbaaaaababaaa : At table 85 5 (3/16384) (1/4096) r1abbbbaaaaababaaa := cutX (region := r1abbbbaaaaababaaa) g1abbbbaaaaababaaaa g1abbbbaaaaababaaab
noncomputable def r1abbbbaaaaababaab : Panel := {r1abbbbaaaaababaa with yl := r1abbbbaaaaababaa.yl.mid r1abbbbaaaaababaa.yr}
noncomputable def hg1abbbbaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaaaaababaab : SqPack.T5.Cell19.CutGk.S3a2fdf09eec77213.fees.valid (3/16384) (1/4096) r1abbbbaaaaababaab = true := by rw [panel_eq (a := r1abbbbaaaaababaab) (b := SqPack.T5.Cell19.CutGk.S3a2fdf09eec77213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3a2fdf09eec77213.valid
theorem cents1abbbbaaaaababaab : SqPack.T5.Cell19.CutGk.S3a2fdf09eec77213.fees.pass 85 5 (select hg1abbbbaaaaababaab hw) (select vg1abbbbaaaaababaab vw) = true := by decide +kernel
theorem g1abbbbaaaaababaab : At table 85 5 (3/16384) (1/4096) r1abbbbaaaaababaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaaaababaab hg1abbbbaaaaababaab vg1abbbbaaaaababaab cents1abbbbaaaaababaab
theorem g1abbbbaaaaababaa : At table 85 5 (3/16384) (1/4096) r1abbbbaaaaababaa := cutY (region := r1abbbbaaaaababaa) g1abbbbaaaaababaaa g1abbbbaaaaababaab
noncomputable def r1abbbbaaaaababab : Panel := {r1abbbbaaaaababa with xl := r1abbbbaaaaababa.xl.mid r1abbbbaaaaababa.xr}
noncomputable def hg1abbbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaaaababab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaaaaababab : SqPack.T5.Cell19.CutGk.S81c18937c3cabce5.fees.valid (3/16384) (1/4096) r1abbbbaaaaababab = true := by rw [panel_eq (a := r1abbbbaaaaababab) (b := SqPack.T5.Cell19.CutGk.S81c18937c3cabce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S81c18937c3cabce5.valid
theorem cents1abbbbaaaaababab : SqPack.T5.Cell19.CutGk.S81c18937c3cabce5.fees.pass 85 5 (select hg1abbbbaaaaababab hw) (select vg1abbbbaaaaababab vw) = true := by decide +kernel
theorem g1abbbbaaaaababab : At table 85 5 (3/16384) (1/4096) r1abbbbaaaaababab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaaaababab hg1abbbbaaaaababab vg1abbbbaaaaababab cents1abbbbaaaaababab
theorem g1abbbbaaaaababa : At table 85 5 (3/16384) (1/4096) r1abbbbaaaaababa := cutX (region := r1abbbbaaaaababa) g1abbbbaaaaababaa g1abbbbaaaaababab
noncomputable def r1abbbbaaaaababb : Panel := {r1abbbbaaaaabab with yl := r1abbbbaaaaabab.yl.mid r1abbbbaaaaabab.yr}
noncomputable def hg1abbbbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaaaababb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaaaaababb : SqPack.T5.Cell19.CutGk.S6088eee2984d0f16.fees.valid (3/16384) (1/4096) r1abbbbaaaaababb = true := by rw [panel_eq (a := r1abbbbaaaaababb) (b := SqPack.T5.Cell19.CutGk.S6088eee2984d0f16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6088eee2984d0f16.valid
theorem cents1abbbbaaaaababb : SqPack.T5.Cell19.CutGk.S6088eee2984d0f16.fees.pass 85 5 (select hg1abbbbaaaaababb hw) (select vg1abbbbaaaaababb vw) = true := by decide +kernel
theorem g1abbbbaaaaababb : At table 85 5 (3/16384) (1/4096) r1abbbbaaaaababb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaaaababb hg1abbbbaaaaababb vg1abbbbaaaaababb cents1abbbbaaaaababb
theorem g1abbbbaaaaabab : At table 85 5 (3/16384) (1/4096) r1abbbbaaaaabab := cutY (region := r1abbbbaaaaabab) g1abbbbaaaaababa g1abbbbaaaaababb
theorem g1abbbbaaaaaba : At table 85 5 (3/16384) (1/4096) r1abbbbaaaaaba := cutX (region := r1abbbbaaaaaba) g1abbbbaaaaabaa g1abbbbaaaaabab
noncomputable def r1abbbbaaaaabb : Panel := {r1abbbbaaaaab with yl := r1abbbbaaaaab.yl.mid r1abbbbaaaaab.yr}
noncomputable def r1abbbbaaaaabba : Panel := {r1abbbbaaaaabb with xr := r1abbbbaaaaabb.xl.mid r1abbbbaaaaabb.xr}
noncomputable def r1abbbbaaaaabbaa : Panel := {r1abbbbaaaaabba with yr := r1abbbbaaaaabba.yl.mid r1abbbbaaaaabba.yr}
noncomputable def r1abbbbaaaaabbaaa : Panel := {r1abbbbaaaaabbaa with xr := r1abbbbaaaaabbaa.xl.mid r1abbbbaaaaabbaa.xr}
noncomputable def hg1abbbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaaaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaaaaabbaaa : SqPack.T5.Cell19.CutGk.S3054437b019c653f.fees.valid (3/16384) (1/4096) r1abbbbaaaaabbaaa = true := by rw [panel_eq (a := r1abbbbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGk.S3054437b019c653f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3054437b019c653f.valid
theorem cents1abbbbaaaaabbaaa : SqPack.T5.Cell19.CutGk.S3054437b019c653f.fees.pass 85 5 (select hg1abbbbaaaaabbaaa hw) (select vg1abbbbaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbbbaaaaabbaaa : At table 85 5 (3/16384) (1/4096) r1abbbbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaaaabbaaa hg1abbbbaaaaabbaaa vg1abbbbaaaaabbaaa cents1abbbbaaaaabbaaa
noncomputable def r1abbbbaaaaabbaab : Panel := {r1abbbbaaaaabbaa with xl := r1abbbbaaaaabbaa.xl.mid r1abbbbaaaaabbaa.xr}
noncomputable def r1abbbbaaaaabbaaba : Panel := {r1abbbbaaaaabbaab with yr := r1abbbbaaaaabbaab.yl.mid r1abbbbaaaaabbaab.yr}
noncomputable def hg1abbbbaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaaaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaaaaabbaaba : SqPack.T5.Cell19.CutGk.Sf212652580d04087.fees.valid (3/16384) (1/4096) r1abbbbaaaaabbaaba = true := by rw [panel_eq (a := r1abbbbaaaaabbaaba) (b := SqPack.T5.Cell19.CutGk.Sf212652580d04087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf212652580d04087.valid
theorem cents1abbbbaaaaabbaaba : SqPack.T5.Cell19.CutGk.Sf212652580d04087.fees.pass 85 5 (select hg1abbbbaaaaabbaaba hw) (select vg1abbbbaaaaabbaaba vw) = true := by decide +kernel
theorem g1abbbbaaaaabbaaba : At table 85 5 (3/16384) (1/4096) r1abbbbaaaaabbaaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaaaabbaaba hg1abbbbaaaaabbaaba vg1abbbbaaaaabbaaba cents1abbbbaaaaabbaaba
noncomputable def r1abbbbaaaaabbaabb : Panel := {r1abbbbaaaaabbaab with yl := r1abbbbaaaaabbaab.yl.mid r1abbbbaaaaabbaab.yr}
noncomputable def hg1abbbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaaaaabbaabb : SqPack.T5.Cell19.CutGk.Sa970f3a977c29a33.fees.valid (3/16384) (1/4096) r1abbbbaaaaabbaabb = true := by rw [panel_eq (a := r1abbbbaaaaabbaabb) (b := SqPack.T5.Cell19.CutGk.Sa970f3a977c29a33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa970f3a977c29a33.valid
theorem cents1abbbbaaaaabbaabb : SqPack.T5.Cell19.CutGk.Sa970f3a977c29a33.fees.pass 85 5 (select hg1abbbbaaaaabbaabb hw) (select vg1abbbbaaaaabbaabb vw) = true := by decide +kernel
theorem g1abbbbaaaaabbaabb : At table 85 5 (3/16384) (1/4096) r1abbbbaaaaabbaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaaaabbaabb hg1abbbbaaaaabbaabb vg1abbbbaaaaabbaabb cents1abbbbaaaaabbaabb
theorem g1abbbbaaaaabbaab : At table 85 5 (3/16384) (1/4096) r1abbbbaaaaabbaab := cutY (region := r1abbbbaaaaabbaab) g1abbbbaaaaabbaaba g1abbbbaaaaabbaabb
theorem g1abbbbaaaaabbaa : At table 85 5 (3/16384) (1/4096) r1abbbbaaaaabbaa := cutX (region := r1abbbbaaaaabbaa) g1abbbbaaaaabbaaa g1abbbbaaaaabbaab
noncomputable def r1abbbbaaaaabbab : Panel := {r1abbbbaaaaabba with yl := r1abbbbaaaaabba.yl.mid r1abbbbaaaaabba.yr}
noncomputable def r1abbbbaaaaabbaba : Panel := {r1abbbbaaaaabbab with xr := r1abbbbaaaaabbab.xl.mid r1abbbbaaaaabbab.xr}
noncomputable def hg1abbbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaaaabbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaaaaabbaba : SqPack.T5.Cell19.CutGk.S65544194ed43f090.fees.valid (3/16384) (1/4096) r1abbbbaaaaabbaba = true := by rw [panel_eq (a := r1abbbbaaaaabbaba) (b := SqPack.T5.Cell19.CutGk.S65544194ed43f090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S65544194ed43f090.valid
theorem cents1abbbbaaaaabbaba : SqPack.T5.Cell19.CutGk.S65544194ed43f090.fees.pass 85 5 (select hg1abbbbaaaaabbaba hw) (select vg1abbbbaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbbaaaaabbaba : At table 85 5 (3/16384) (1/4096) r1abbbbaaaaabbaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaaaabbaba hg1abbbbaaaaabbaba vg1abbbbaaaaabbaba cents1abbbbaaaaabbaba
noncomputable def r1abbbbaaaaabbabb : Panel := {r1abbbbaaaaabbab with xl := r1abbbbaaaaabbab.xl.mid r1abbbbaaaaabbab.xr}
noncomputable def hg1abbbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaaaabbabb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaaaaabbabb : SqPack.T5.Cell19.CutGk.S07aeab09168bc912.fees.valid (3/16384) (1/4096) r1abbbbaaaaabbabb = true := by rw [panel_eq (a := r1abbbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGk.S07aeab09168bc912.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S07aeab09168bc912.valid
theorem cents1abbbbaaaaabbabb : SqPack.T5.Cell19.CutGk.S07aeab09168bc912.fees.pass 85 5 (select hg1abbbbaaaaabbabb hw) (select vg1abbbbaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbbaaaaabbabb : At table 85 5 (3/16384) (1/4096) r1abbbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaaaabbabb hg1abbbbaaaaabbabb vg1abbbbaaaaabbabb cents1abbbbaaaaabbabb
theorem g1abbbbaaaaabbab : At table 85 5 (3/16384) (1/4096) r1abbbbaaaaabbab := cutX (region := r1abbbbaaaaabbab) g1abbbbaaaaabbaba g1abbbbaaaaabbabb
theorem g1abbbbaaaaabba : At table 85 5 (3/16384) (1/4096) r1abbbbaaaaabba := cutY (region := r1abbbbaaaaabba) g1abbbbaaaaabbaa g1abbbbaaaaabbab
noncomputable def r1abbbbaaaaabbb : Panel := {r1abbbbaaaaabb with xl := r1abbbbaaaaabb.xl.mid r1abbbbaaaaabb.xr}
noncomputable def hg1abbbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaaaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaaaaabbb : SqPack.T5.Cell19.CutGk.S8f33674477795436.fees.valid (3/16384) (1/4096) r1abbbbaaaaabbb = true := by rw [panel_eq (a := r1abbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGk.S8f33674477795436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8f33674477795436.valid
theorem cents1abbbbaaaaabbb : SqPack.T5.Cell19.CutGk.S8f33674477795436.fees.pass 85 5 (select hg1abbbbaaaaabbb hw) (select vg1abbbbaaaaabbb vw) = true := by decide +kernel
theorem g1abbbbaaaaabbb : At table 85 5 (3/16384) (1/4096) r1abbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaaaabbb hg1abbbbaaaaabbb vg1abbbbaaaaabbb cents1abbbbaaaaabbb
theorem g1abbbbaaaaabb : At table 85 5 (3/16384) (1/4096) r1abbbbaaaaabb := cutX (region := r1abbbbaaaaabb) g1abbbbaaaaabba g1abbbbaaaaabbb
theorem g1abbbbaaaaab : At table 85 5 (3/16384) (1/4096) r1abbbbaaaaab := cutY (region := r1abbbbaaaaab) g1abbbbaaaaaba g1abbbbaaaaabb
theorem g1abbbbaaaaa : At table 85 5 (3/16384) (1/4096) r1abbbbaaaaa := cutX (region := r1abbbbaaaaa) g1abbbbaaaaaa g1abbbbaaaaab
noncomputable def r1abbbbaaaab : Panel := {r1abbbbaaaa with yl := r1abbbbaaaa.yl.mid r1abbbbaaaa.yr}
noncomputable def r1abbbbaaaaba : Panel := {r1abbbbaaaab with xr := r1abbbbaaaab.xl.mid r1abbbbaaaab.xr}
noncomputable def hg1abbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaaaaba : SqPack.T5.Cell19.CutGk.S00e310452a1172ad.fees.valid (3/16384) (1/4096) r1abbbbaaaaba = true := by rw [panel_eq (a := r1abbbbaaaaba) (b := SqPack.T5.Cell19.CutGk.S00e310452a1172ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S00e310452a1172ad.valid
theorem cents1abbbbaaaaba : SqPack.T5.Cell19.CutGk.S00e310452a1172ad.fees.pass 85 5 (select hg1abbbbaaaaba hw) (select vg1abbbbaaaaba vw) = true := by decide +kernel
theorem g1abbbbaaaaba : At table 85 5 (3/16384) (1/4096) r1abbbbaaaaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaaaba hg1abbbbaaaaba vg1abbbbaaaaba cents1abbbbaaaaba
noncomputable def r1abbbbaaaabb : Panel := {r1abbbbaaaab with xl := r1abbbbaaaab.xl.mid r1abbbbaaaab.xr}
noncomputable def hg1abbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaaaabb : SqPack.T5.Cell19.CutGk.Sc94c3bad73c6842f.fees.valid (3/16384) (1/4096) r1abbbbaaaabb = true := by rw [panel_eq (a := r1abbbbaaaabb) (b := SqPack.T5.Cell19.CutGk.Sc94c3bad73c6842f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc94c3bad73c6842f.valid
theorem cents1abbbbaaaabb : SqPack.T5.Cell19.CutGk.Sc94c3bad73c6842f.fees.pass 85 5 (select hg1abbbbaaaabb hw) (select vg1abbbbaaaabb vw) = true := by decide +kernel
theorem g1abbbbaaaabb : At table 85 5 (3/16384) (1/4096) r1abbbbaaaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaaabb hg1abbbbaaaabb vg1abbbbaaaabb cents1abbbbaaaabb
theorem g1abbbbaaaab : At table 85 5 (3/16384) (1/4096) r1abbbbaaaab := cutX (region := r1abbbbaaaab) g1abbbbaaaaba g1abbbbaaaabb
theorem g1abbbbaaaa : At table 85 5 (3/16384) (1/4096) r1abbbbaaaa := cutY (region := r1abbbbaaaa) g1abbbbaaaaa g1abbbbaaaab
noncomputable def r1abbbbaaab : Panel := {r1abbbbaaa with xl := r1abbbbaaa.xl.mid r1abbbbaaa.xr}
noncomputable def hg1abbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaaab : SqPack.T5.Cell19.CutGk.S5aee5412a9bf2b25.fees.valid (3/16384) (1/4096) r1abbbbaaab = true := by rw [panel_eq (a := r1abbbbaaab) (b := SqPack.T5.Cell19.CutGk.S5aee5412a9bf2b25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5aee5412a9bf2b25.valid
theorem cents1abbbbaaab : SqPack.T5.Cell19.CutGk.S5aee5412a9bf2b25.fees.pass 85 5 (select hg1abbbbaaab hw) (select vg1abbbbaaab vw) = true := by decide +kernel
theorem g1abbbbaaab : At table 85 5 (3/16384) (1/4096) r1abbbbaaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaab hg1abbbbaaab vg1abbbbaaab cents1abbbbaaab
theorem g1abbbbaaa : At table 85 5 (3/16384) (1/4096) r1abbbbaaa := cutX (region := r1abbbbaaa) g1abbbbaaaa g1abbbbaaab
noncomputable def r1abbbbaab : Panel := {r1abbbbaa with yl := r1abbbbaa.yl.mid r1abbbbaa.yr}
noncomputable def r1abbbbaaba : Panel := {r1abbbbaab with xr := r1abbbbaab.xl.mid r1abbbbaab.xr}
noncomputable def r1abbbbaabaa : Panel := {r1abbbbaaba with yr := r1abbbbaaba.yl.mid r1abbbbaaba.yr}
noncomputable def r1abbbbaabaaa : Panel := {r1abbbbaabaa with xr := r1abbbbaabaa.xl.mid r1abbbbaabaa.xr}
noncomputable def r1abbbbaabaaaa : Panel := {r1abbbbaabaaa with yr := r1abbbbaabaaa.yl.mid r1abbbbaabaaa.yr}
noncomputable def r1abbbbaabaaaaa : Panel := {r1abbbbaabaaaa with xr := r1abbbbaabaaaa.xl.mid r1abbbbaabaaaa.xr}
noncomputable def hg1abbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaaaaa : SqPack.T5.Cell19.CutGk.Sd826f81d76f88bcf.fees.valid (3/16384) (1/4096) r1abbbbaabaaaaa = true := by rw [panel_eq (a := r1abbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGk.Sd826f81d76f88bcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd826f81d76f88bcf.valid
theorem cents1abbbbaabaaaaa : SqPack.T5.Cell19.CutGk.Sd826f81d76f88bcf.fees.pass 85 5 (select hg1abbbbaabaaaaa hw) (select vg1abbbbaabaaaaa vw) = true := by decide +kernel
theorem g1abbbbaabaaaaa : At table 85 5 (3/16384) (1/4096) r1abbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaaaaa hg1abbbbaabaaaaa vg1abbbbaabaaaaa cents1abbbbaabaaaaa
noncomputable def r1abbbbaabaaaab : Panel := {r1abbbbaabaaaa with xl := r1abbbbaabaaaa.xl.mid r1abbbbaabaaaa.xr}
noncomputable def hg1abbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaaaab : SqPack.T5.Cell19.CutGk.S66add15fa6d3be1f.fees.valid (3/16384) (1/4096) r1abbbbaabaaaab = true := by rw [panel_eq (a := r1abbbbaabaaaab) (b := SqPack.T5.Cell19.CutGk.S66add15fa6d3be1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S66add15fa6d3be1f.valid
theorem cents1abbbbaabaaaab : SqPack.T5.Cell19.CutGk.S66add15fa6d3be1f.fees.pass 85 5 (select hg1abbbbaabaaaab hw) (select vg1abbbbaabaaaab vw) = true := by decide +kernel
theorem g1abbbbaabaaaab : At table 85 5 (3/16384) (1/4096) r1abbbbaabaaaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaaaab hg1abbbbaabaaaab vg1abbbbaabaaaab cents1abbbbaabaaaab
theorem g1abbbbaabaaaa : At table 85 5 (3/16384) (1/4096) r1abbbbaabaaaa := cutX (region := r1abbbbaabaaaa) g1abbbbaabaaaaa g1abbbbaabaaaab
noncomputable def r1abbbbaabaaab : Panel := {r1abbbbaabaaa with yl := r1abbbbaabaaa.yl.mid r1abbbbaabaaa.yr}
noncomputable def r1abbbbaabaaaba : Panel := {r1abbbbaabaaab with xr := r1abbbbaabaaab.xl.mid r1abbbbaabaaab.xr}
noncomputable def hg1abbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaaaba : SqPack.T5.Cell19.CutGk.S6d26a1e2b7706bdd.fees.valid (3/16384) (1/4096) r1abbbbaabaaaba = true := by rw [panel_eq (a := r1abbbbaabaaaba) (b := SqPack.T5.Cell19.CutGk.S6d26a1e2b7706bdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6d26a1e2b7706bdd.valid
theorem cents1abbbbaabaaaba : SqPack.T5.Cell19.CutGk.S6d26a1e2b7706bdd.fees.pass 85 5 (select hg1abbbbaabaaaba hw) (select vg1abbbbaabaaaba vw) = true := by decide +kernel
theorem g1abbbbaabaaaba : At table 85 5 (3/16384) (1/4096) r1abbbbaabaaaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaaaba hg1abbbbaabaaaba vg1abbbbaabaaaba cents1abbbbaabaaaba
noncomputable def r1abbbbaabaaabb : Panel := {r1abbbbaabaaab with xl := r1abbbbaabaaab.xl.mid r1abbbbaabaaab.xr}
noncomputable def hg1abbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaaabb : SqPack.T5.Cell19.CutGk.See9afd8b1e683949.fees.valid (3/16384) (1/4096) r1abbbbaabaaabb = true := by rw [panel_eq (a := r1abbbbaabaaabb) (b := SqPack.T5.Cell19.CutGk.See9afd8b1e683949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.See9afd8b1e683949.valid
theorem cents1abbbbaabaaabb : SqPack.T5.Cell19.CutGk.See9afd8b1e683949.fees.pass 85 5 (select hg1abbbbaabaaabb hw) (select vg1abbbbaabaaabb vw) = true := by decide +kernel
theorem g1abbbbaabaaabb : At table 85 5 (3/16384) (1/4096) r1abbbbaabaaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaaabb hg1abbbbaabaaabb vg1abbbbaabaaabb cents1abbbbaabaaabb
theorem g1abbbbaabaaab : At table 85 5 (3/16384) (1/4096) r1abbbbaabaaab := cutX (region := r1abbbbaabaaab) g1abbbbaabaaaba g1abbbbaabaaabb
theorem g1abbbbaabaaa : At table 85 5 (3/16384) (1/4096) r1abbbbaabaaa := cutY (region := r1abbbbaabaaa) g1abbbbaabaaaa g1abbbbaabaaab
noncomputable def r1abbbbaabaab : Panel := {r1abbbbaabaa with xl := r1abbbbaabaa.xl.mid r1abbbbaabaa.xr}
noncomputable def hg1abbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaab : SqPack.T5.Cell19.CutGk.Sef8b664024f4768d.fees.valid (3/16384) (1/4096) r1abbbbaabaab = true := by rw [panel_eq (a := r1abbbbaabaab) (b := SqPack.T5.Cell19.CutGk.Sef8b664024f4768d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sef8b664024f4768d.valid
theorem cents1abbbbaabaab : SqPack.T5.Cell19.CutGk.Sef8b664024f4768d.fees.pass 85 5 (select hg1abbbbaabaab hw) (select vg1abbbbaabaab vw) = true := by decide +kernel
theorem g1abbbbaabaab : At table 85 5 (3/16384) (1/4096) r1abbbbaabaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaab hg1abbbbaabaab vg1abbbbaabaab cents1abbbbaabaab
theorem g1abbbbaabaa : At table 85 5 (3/16384) (1/4096) r1abbbbaabaa := cutX (region := r1abbbbaabaa) g1abbbbaabaaa g1abbbbaabaab
noncomputable def r1abbbbaabab : Panel := {r1abbbbaaba with yl := r1abbbbaaba.yl.mid r1abbbbaaba.yr}
noncomputable def hg1abbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabab : SqPack.T5.Cell19.CutGk.Sf19392c41fbc12c0.fees.valid (3/16384) (1/4096) r1abbbbaabab = true := by rw [panel_eq (a := r1abbbbaabab) (b := SqPack.T5.Cell19.CutGk.Sf19392c41fbc12c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf19392c41fbc12c0.valid
theorem cents1abbbbaabab : SqPack.T5.Cell19.CutGk.Sf19392c41fbc12c0.fees.pass 85 5 (select hg1abbbbaabab hw) (select vg1abbbbaabab vw) = true := by decide +kernel
theorem g1abbbbaabab : At table 85 5 (3/16384) (1/4096) r1abbbbaabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabab hg1abbbbaabab vg1abbbbaabab cents1abbbbaabab
theorem g1abbbbaaba : At table 85 5 (3/16384) (1/4096) r1abbbbaaba := cutY (region := r1abbbbaaba) g1abbbbaabaa g1abbbbaabab
noncomputable def r1abbbbaabb : Panel := {r1abbbbaab with xl := r1abbbbaab.xl.mid r1abbbbaab.xr}
noncomputable def r1abbbbaabba : Panel := {r1abbbbaabb with yr := r1abbbbaabb.yl.mid r1abbbbaabb.yr}
noncomputable def r1abbbbaabbaa : Panel := {r1abbbbaabba with xr := r1abbbbaabba.xl.mid r1abbbbaabba.xr}
noncomputable def hg1abbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbaa : SqPack.T5.Cell19.CutGk.S99da9a09a41f0912.fees.valid (3/16384) (1/4096) r1abbbbaabbaa = true := by rw [panel_eq (a := r1abbbbaabbaa) (b := SqPack.T5.Cell19.CutGk.S99da9a09a41f0912.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S99da9a09a41f0912.valid
theorem cents1abbbbaabbaa : SqPack.T5.Cell19.CutGk.S99da9a09a41f0912.fees.pass 85 5 (select hg1abbbbaabbaa hw) (select vg1abbbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbaabbaa : At table 85 5 (3/16384) (1/4096) r1abbbbaabbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbaa hg1abbbbaabbaa vg1abbbbaabbaa cents1abbbbaabbaa
noncomputable def r1abbbbaabbab : Panel := {r1abbbbaabba with xl := r1abbbbaabba.xl.mid r1abbbbaabba.xr}
noncomputable def r1abbbbaabbaba : Panel := {r1abbbbaabbab with yr := r1abbbbaabbab.yl.mid r1abbbbaabbab.yr}
noncomputable def r1abbbbaabbabaa : Panel := {r1abbbbaabbaba with xr := r1abbbbaabbaba.xl.mid r1abbbbaabbaba.xr}
noncomputable def hg1abbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbabaa : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbabaa : SqPack.T5.Cell19.CutGk.S16425f00754e7141.fees.valid (3/16384) (1/4096) r1abbbbaabbabaa = true := by rw [panel_eq (a := r1abbbbaabbabaa) (b := SqPack.T5.Cell19.CutGk.S16425f00754e7141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S16425f00754e7141.valid
theorem cents1abbbbaabbabaa : SqPack.T5.Cell19.CutGk.S16425f00754e7141.fees.pass 85 5 (select hg1abbbbaabbabaa hw) (select vg1abbbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbbaabbabaa : At table 85 5 (3/16384) (1/4096) r1abbbbaabbabaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbabaa hg1abbbbaabbabaa vg1abbbbaabbabaa cents1abbbbaabbabaa
noncomputable def r1abbbbaabbabab : Panel := {r1abbbbaabbaba with xl := r1abbbbaabbaba.xl.mid r1abbbbaabbaba.xr}
noncomputable def r1abbbbaabbababa : Panel := {r1abbbbaabbabab with yr := r1abbbbaabbabab.yl.mid r1abbbbaabbabab.yr}
noncomputable def hg1abbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbababa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbababa : SqPack.T5.Cell19.CutGk.S2d05baabb1b41cc0.fees.valid (3/16384) (1/4096) r1abbbbaabbababa = true := by rw [panel_eq (a := r1abbbbaabbababa) (b := SqPack.T5.Cell19.CutGk.S2d05baabb1b41cc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2d05baabb1b41cc0.valid
theorem cents1abbbbaabbababa : SqPack.T5.Cell19.CutGk.S2d05baabb1b41cc0.fees.pass 85 5 (select hg1abbbbaabbababa hw) (select vg1abbbbaabbababa vw) = true := by decide +kernel
theorem g1abbbbaabbababa : At table 85 5 (3/16384) (1/4096) r1abbbbaabbababa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbababa hg1abbbbaabbababa vg1abbbbaabbababa cents1abbbbaabbababa
noncomputable def r1abbbbaabbababb : Panel := {r1abbbbaabbabab with yl := r1abbbbaabbabab.yl.mid r1abbbbaabbabab.yr}
noncomputable def r1abbbbaabbababba : Panel := {r1abbbbaabbababb with xr := r1abbbbaabbababb.xl.mid r1abbbbaabbababb.xr}
noncomputable def hg1abbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbababba : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbababba : SqPack.T5.Cell19.CutGk.Sa1d22e3adf2092c5.fees.valid (3/16384) (1/4096) r1abbbbaabbababba = true := by rw [panel_eq (a := r1abbbbaabbababba) (b := SqPack.T5.Cell19.CutGk.Sa1d22e3adf2092c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa1d22e3adf2092c5.valid
theorem cents1abbbbaabbababba : SqPack.T5.Cell19.CutGk.Sa1d22e3adf2092c5.fees.pass 85 5 (select hg1abbbbaabbababba hw) (select vg1abbbbaabbababba vw) = true := by decide +kernel
theorem g1abbbbaabbababba : At table 85 5 (3/16384) (1/4096) r1abbbbaabbababba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbababba hg1abbbbaabbababba vg1abbbbaabbababba cents1abbbbaabbababba
noncomputable def r1abbbbaabbababbb : Panel := {r1abbbbaabbababb with xl := r1abbbbaabbababb.xl.mid r1abbbbaabbababb.xr}
noncomputable def hg1abbbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbababbb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbababbb : SqPack.T5.Cell19.CutGk.Sc94396ad71575e9a.fees.valid (3/16384) (1/4096) r1abbbbaabbababbb = true := by rw [panel_eq (a := r1abbbbaabbababbb) (b := SqPack.T5.Cell19.CutGk.Sc94396ad71575e9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc94396ad71575e9a.valid
theorem cents1abbbbaabbababbb : SqPack.T5.Cell19.CutGk.Sc94396ad71575e9a.fees.pass 85 5 (select hg1abbbbaabbababbb hw) (select vg1abbbbaabbababbb vw) = true := by decide +kernel
theorem g1abbbbaabbababbb : At table 85 5 (3/16384) (1/4096) r1abbbbaabbababbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbababbb hg1abbbbaabbababbb vg1abbbbaabbababbb cents1abbbbaabbababbb
theorem g1abbbbaabbababb : At table 85 5 (3/16384) (1/4096) r1abbbbaabbababb := cutX (region := r1abbbbaabbababb) g1abbbbaabbababba g1abbbbaabbababbb
theorem g1abbbbaabbabab : At table 85 5 (3/16384) (1/4096) r1abbbbaabbabab := cutY (region := r1abbbbaabbabab) g1abbbbaabbababa g1abbbbaabbababb
theorem g1abbbbaabbaba : At table 85 5 (3/16384) (1/4096) r1abbbbaabbaba := cutX (region := r1abbbbaabbaba) g1abbbbaabbabaa g1abbbbaabbabab
noncomputable def r1abbbbaabbabb : Panel := {r1abbbbaabbab with yl := r1abbbbaabbab.yl.mid r1abbbbaabbab.yr}
noncomputable def r1abbbbaabbabba : Panel := {r1abbbbaabbabb with xr := r1abbbbaabbabb.xl.mid r1abbbbaabbabb.xr}
noncomputable def hg1abbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbabba : SqPack.T5.Cell19.CutGk.S6acfb8bd65fa9098.fees.valid (3/16384) (1/4096) r1abbbbaabbabba = true := by rw [panel_eq (a := r1abbbbaabbabba) (b := SqPack.T5.Cell19.CutGk.S6acfb8bd65fa9098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6acfb8bd65fa9098.valid
theorem cents1abbbbaabbabba : SqPack.T5.Cell19.CutGk.S6acfb8bd65fa9098.fees.pass 85 5 (select hg1abbbbaabbabba hw) (select vg1abbbbaabbabba vw) = true := by decide +kernel
theorem g1abbbbaabbabba : At table 85 5 (3/16384) (1/4096) r1abbbbaabbabba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbabba hg1abbbbaabbabba vg1abbbbaabbabba cents1abbbbaabbabba
noncomputable def r1abbbbaabbabbb : Panel := {r1abbbbaabbabb with xl := r1abbbbaabbabb.xl.mid r1abbbbaabbabb.xr}
noncomputable def r1abbbbaabbabbba : Panel := {r1abbbbaabbabbb with yr := r1abbbbaabbabbb.yl.mid r1abbbbaabbabbb.yr}
noncomputable def r1abbbbaabbabbbaa : Panel := {r1abbbbaabbabbba with xr := r1abbbbaabbabbba.xl.mid r1abbbbaabbabbba.xr}
noncomputable def hg1abbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbabbbaa : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbabbbaa : SqPack.T5.Cell19.CutGk.S927e4ea5377c1798.fees.valid (3/16384) (1/4096) r1abbbbaabbabbbaa = true := by rw [panel_eq (a := r1abbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGk.S927e4ea5377c1798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S927e4ea5377c1798.valid
theorem cents1abbbbaabbabbbaa : SqPack.T5.Cell19.CutGk.S927e4ea5377c1798.fees.pass 85 5 (select hg1abbbbaabbabbbaa hw) (select vg1abbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbbaabbabbbaa : At table 85 5 (3/16384) (1/4096) r1abbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbabbbaa hg1abbbbaabbabbbaa vg1abbbbaabbabbbaa cents1abbbbaabbabbbaa
noncomputable def r1abbbbaabbabbbab : Panel := {r1abbbbaabbabbba with xl := r1abbbbaabbabbba.xl.mid r1abbbbaabbabbba.xr}
noncomputable def hg1abbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbabbbab : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbabbbab : SqPack.T5.Cell19.CutGk.Sa0939ed7ca74b356.fees.valid (3/16384) (1/4096) r1abbbbaabbabbbab = true := by rw [panel_eq (a := r1abbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGk.Sa0939ed7ca74b356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa0939ed7ca74b356.valid
theorem cents1abbbbaabbabbbab : SqPack.T5.Cell19.CutGk.Sa0939ed7ca74b356.fees.pass 85 5 (select hg1abbbbaabbabbbab hw) (select vg1abbbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbbaabbabbbab : At table 85 5 (3/16384) (1/4096) r1abbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbabbbab hg1abbbbaabbabbbab vg1abbbbaabbabbbab cents1abbbbaabbabbbab
theorem g1abbbbaabbabbba : At table 85 5 (3/16384) (1/4096) r1abbbbaabbabbba := cutX (region := r1abbbbaabbabbba) g1abbbbaabbabbbaa g1abbbbaabbabbbab
noncomputable def r1abbbbaabbabbbb : Panel := {r1abbbbaabbabbb with yl := r1abbbbaabbabbb.yl.mid r1abbbbaabbabbb.yr}
noncomputable def r1abbbbaabbabbbba : Panel := {r1abbbbaabbabbbb with xr := r1abbbbaabbabbbb.xl.mid r1abbbbaabbabbbb.xr}
noncomputable def hg1abbbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbabbbba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbabbbba : SqPack.T5.Cell19.CutGk.S9bd68b21f8f09b53.fees.valid (3/16384) (1/4096) r1abbbbaabbabbbba = true := by rw [panel_eq (a := r1abbbbaabbabbbba) (b := SqPack.T5.Cell19.CutGk.S9bd68b21f8f09b53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9bd68b21f8f09b53.valid
theorem cents1abbbbaabbabbbba : SqPack.T5.Cell19.CutGk.S9bd68b21f8f09b53.fees.pass 85 5 (select hg1abbbbaabbabbbba hw) (select vg1abbbbaabbabbbba vw) = true := by decide +kernel
theorem g1abbbbaabbabbbba : At table 85 5 (3/16384) (1/4096) r1abbbbaabbabbbba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbabbbba hg1abbbbaabbabbbba vg1abbbbaabbabbbba cents1abbbbaabbabbbba
noncomputable def r1abbbbaabbabbbbb : Panel := {r1abbbbaabbabbbb with xl := r1abbbbaabbabbbb.xl.mid r1abbbbaabbabbbb.xr}
noncomputable def hg1abbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbabbbbb : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbabbbbb : SqPack.T5.Cell19.CutGk.S068168f9036aad9d.fees.valid (3/16384) (1/4096) r1abbbbaabbabbbbb = true := by rw [panel_eq (a := r1abbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGk.S068168f9036aad9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S068168f9036aad9d.valid
theorem cents1abbbbaabbabbbbb : SqPack.T5.Cell19.CutGk.S068168f9036aad9d.fees.pass 85 5 (select hg1abbbbaabbabbbbb hw) (select vg1abbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbbbaabbabbbbb : At table 85 5 (3/16384) (1/4096) r1abbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbabbbbb hg1abbbbaabbabbbbb vg1abbbbaabbabbbbb cents1abbbbaabbabbbbb
theorem g1abbbbaabbabbbb : At table 85 5 (3/16384) (1/4096) r1abbbbaabbabbbb := cutX (region := r1abbbbaabbabbbb) g1abbbbaabbabbbba g1abbbbaabbabbbbb
theorem g1abbbbaabbabbb : At table 85 5 (3/16384) (1/4096) r1abbbbaabbabbb := cutY (region := r1abbbbaabbabbb) g1abbbbaabbabbba g1abbbbaabbabbbb
theorem g1abbbbaabbabb : At table 85 5 (3/16384) (1/4096) r1abbbbaabbabb := cutX (region := r1abbbbaabbabb) g1abbbbaabbabba g1abbbbaabbabbb
theorem g1abbbbaabbab : At table 85 5 (3/16384) (1/4096) r1abbbbaabbab := cutY (region := r1abbbbaabbab) g1abbbbaabbaba g1abbbbaabbabb
theorem g1abbbbaabba : At table 85 5 (3/16384) (1/4096) r1abbbbaabba := cutX (region := r1abbbbaabba) g1abbbbaabbaa g1abbbbaabbab
noncomputable def r1abbbbaabbb : Panel := {r1abbbbaabb with yl := r1abbbbaabb.yl.mid r1abbbbaabb.yr}
noncomputable def r1abbbbaabbba : Panel := {r1abbbbaabbb with xr := r1abbbbaabbb.xl.mid r1abbbbaabbb.xr}
noncomputable def hg1abbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbba : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbba : SqPack.T5.Cell19.CutGk.Sa1c3bbcbce597e3e.fees.valid (3/16384) (1/4096) r1abbbbaabbba = true := by rw [panel_eq (a := r1abbbbaabbba) (b := SqPack.T5.Cell19.CutGk.Sa1c3bbcbce597e3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa1c3bbcbce597e3e.valid
theorem cents1abbbbaabbba : SqPack.T5.Cell19.CutGk.Sa1c3bbcbce597e3e.fees.pass 85 5 (select hg1abbbbaabbba hw) (select vg1abbbbaabbba vw) = true := by decide +kernel
theorem g1abbbbaabbba : At table 85 5 (3/16384) (1/4096) r1abbbbaabbba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbba hg1abbbbaabbba vg1abbbbaabbba cents1abbbbaabbba
noncomputable def r1abbbbaabbbb : Panel := {r1abbbbaabbb with xl := r1abbbbaabbb.xl.mid r1abbbbaabbb.xr}
noncomputable def r1abbbbaabbbba : Panel := {r1abbbbaabbbb with yr := r1abbbbaabbbb.yl.mid r1abbbbaabbbb.yr}
noncomputable def r1abbbbaabbbbaa : Panel := {r1abbbbaabbbba with xr := r1abbbbaabbbba.xl.mid r1abbbbaabbbba.xr}
noncomputable def hg1abbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbaa : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbaa : SqPack.T5.Cell19.CutGk.S17466e53c5b59516.fees.valid (3/16384) (1/4096) r1abbbbaabbbbaa = true := by rw [panel_eq (a := r1abbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGk.S17466e53c5b59516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S17466e53c5b59516.valid
theorem cents1abbbbaabbbbaa : SqPack.T5.Cell19.CutGk.S17466e53c5b59516.fees.pass 85 5 (select hg1abbbbaabbbbaa hw) (select vg1abbbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbaabbbbaa : At table 85 5 (3/16384) (1/4096) r1abbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbaa hg1abbbbaabbbbaa vg1abbbbaabbbbaa cents1abbbbaabbbbaa
noncomputable def r1abbbbaabbbbab : Panel := {r1abbbbaabbbba with xl := r1abbbbaabbbba.xl.mid r1abbbbaabbbba.xr}
noncomputable def hg1abbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbab : SqPack.T5.Cell19.CutGk.Sb6d5f0c08da13643.fees.valid (3/16384) (1/4096) r1abbbbaabbbbab = true := by rw [panel_eq (a := r1abbbbaabbbbab) (b := SqPack.T5.Cell19.CutGk.Sb6d5f0c08da13643.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb6d5f0c08da13643.valid
theorem cents1abbbbaabbbbab : SqPack.T5.Cell19.CutGk.Sb6d5f0c08da13643.fees.pass 85 5 (select hg1abbbbaabbbbab hw) (select vg1abbbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbbaabbbbab : At table 85 5 (3/16384) (1/4096) r1abbbbaabbbbab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbab hg1abbbbaabbbbab vg1abbbbaabbbbab cents1abbbbaabbbbab
theorem g1abbbbaabbbba : At table 85 5 (3/16384) (1/4096) r1abbbbaabbbba := cutX (region := r1abbbbaabbbba) g1abbbbaabbbbaa g1abbbbaabbbbab
noncomputable def r1abbbbaabbbbb : Panel := {r1abbbbaabbbb with yl := r1abbbbaabbbb.yl.mid r1abbbbaabbbb.yr}
noncomputable def r1abbbbaabbbbba : Panel := {r1abbbbaabbbbb with xr := r1abbbbaabbbbb.xl.mid r1abbbbaabbbbb.xr}
noncomputable def r1abbbbaabbbbbaa : Panel := {r1abbbbaabbbbba with yr := r1abbbbaabbbbba.yl.mid r1abbbbaabbbbba.yr}
noncomputable def hg1abbbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbbaa : SqPack.T5.Cell19.CutGk.S33175dc432919ebf.fees.valid (3/16384) (1/4096) r1abbbbaabbbbbaa = true := by rw [panel_eq (a := r1abbbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGk.S33175dc432919ebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S33175dc432919ebf.valid
theorem cents1abbbbaabbbbbaa : SqPack.T5.Cell19.CutGk.S33175dc432919ebf.fees.pass 85 5 (select hg1abbbbaabbbbbaa hw) (select vg1abbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abbbbaabbbbbaa : At table 85 5 (3/16384) (1/4096) r1abbbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbbaa hg1abbbbaabbbbbaa vg1abbbbaabbbbbaa cents1abbbbaabbbbbaa
noncomputable def r1abbbbaabbbbbab : Panel := {r1abbbbaabbbbba with yl := r1abbbbaabbbbba.yl.mid r1abbbbaabbbbba.yr}
noncomputable def r1abbbbaabbbbbaba : Panel := {r1abbbbaabbbbbab with xr := r1abbbbaabbbbbab.xl.mid r1abbbbaabbbbbab.xr}
noncomputable def hg1abbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbbaba : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbbaba : SqPack.T5.Cell19.CutGk.Sdf3c188e01b35986.fees.valid (3/16384) (1/4096) r1abbbbaabbbbbaba = true := by rw [panel_eq (a := r1abbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGk.Sdf3c188e01b35986.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdf3c188e01b35986.valid
theorem cents1abbbbaabbbbbaba : SqPack.T5.Cell19.CutGk.Sdf3c188e01b35986.fees.pass 85 5 (select hg1abbbbaabbbbbaba hw) (select vg1abbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbbaabbbbbaba : At table 85 5 (3/16384) (1/4096) r1abbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbbaba hg1abbbbaabbbbbaba vg1abbbbaabbbbbaba cents1abbbbaabbbbbaba
noncomputable def r1abbbbaabbbbbabb : Panel := {r1abbbbaabbbbbab with xl := r1abbbbaabbbbbab.xl.mid r1abbbbaabbbbbab.xr}
noncomputable def hg1abbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbbabb : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbbabb : SqPack.T5.Cell19.CutGk.S81816d396e2570e0.fees.valid (3/16384) (1/4096) r1abbbbaabbbbbabb = true := by rw [panel_eq (a := r1abbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGk.S81816d396e2570e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S81816d396e2570e0.valid
theorem cents1abbbbaabbbbbabb : SqPack.T5.Cell19.CutGk.S81816d396e2570e0.fees.pass 85 5 (select hg1abbbbaabbbbbabb hw) (select vg1abbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbbaabbbbbabb : At table 85 5 (3/16384) (1/4096) r1abbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbbabb hg1abbbbaabbbbbabb vg1abbbbaabbbbbabb cents1abbbbaabbbbbabb
theorem g1abbbbaabbbbbab : At table 85 5 (3/16384) (1/4096) r1abbbbaabbbbbab := cutX (region := r1abbbbaabbbbbab) g1abbbbaabbbbbaba g1abbbbaabbbbbabb
theorem g1abbbbaabbbbba : At table 85 5 (3/16384) (1/4096) r1abbbbaabbbbba := cutY (region := r1abbbbaabbbbba) g1abbbbaabbbbbaa g1abbbbaabbbbbab
noncomputable def r1abbbbaabbbbbb : Panel := {r1abbbbaabbbbb with xl := r1abbbbaabbbbb.xl.mid r1abbbbaabbbbb.xr}
noncomputable def hg1abbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbbb : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbbb : SqPack.T5.Cell19.CutGk.Saa1a699eb2fbf730.fees.valid (3/16384) (1/4096) r1abbbbaabbbbbb = true := by rw [panel_eq (a := r1abbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGk.Saa1a699eb2fbf730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Saa1a699eb2fbf730.valid
theorem cents1abbbbaabbbbbb : SqPack.T5.Cell19.CutGk.Saa1a699eb2fbf730.fees.pass 85 5 (select hg1abbbbaabbbbbb hw) (select vg1abbbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbbaabbbbbb : At table 85 5 (3/16384) (1/4096) r1abbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbbb hg1abbbbaabbbbbb vg1abbbbaabbbbbb cents1abbbbaabbbbbb
theorem g1abbbbaabbbbb : At table 85 5 (3/16384) (1/4096) r1abbbbaabbbbb := cutX (region := r1abbbbaabbbbb) g1abbbbaabbbbba g1abbbbaabbbbbb
theorem g1abbbbaabbbb : At table 85 5 (3/16384) (1/4096) r1abbbbaabbbb := cutY (region := r1abbbbaabbbb) g1abbbbaabbbba g1abbbbaabbbbb
theorem g1abbbbaabbb : At table 85 5 (3/16384) (1/4096) r1abbbbaabbb := cutX (region := r1abbbbaabbb) g1abbbbaabbba g1abbbbaabbbb
theorem g1abbbbaabb : At table 85 5 (3/16384) (1/4096) r1abbbbaabb := cutY (region := r1abbbbaabb) g1abbbbaabba g1abbbbaabbb
theorem g1abbbbaab : At table 85 5 (3/16384) (1/4096) r1abbbbaab := cutX (region := r1abbbbaab) g1abbbbaaba g1abbbbaabb
theorem g1abbbbaa : At table 85 5 (3/16384) (1/4096) r1abbbbaa := cutY (region := r1abbbbaa) g1abbbbaaa g1abbbbaab
#print axioms g1abbbbaa
end SqPack.T5.Cell19.Cut85N5B0
