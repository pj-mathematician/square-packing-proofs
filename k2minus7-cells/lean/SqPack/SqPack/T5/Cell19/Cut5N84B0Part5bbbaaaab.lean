import SqPack.T5.Cell19.Cut5N84B0Frame6
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb968
import SqPack.T5.Cell19.CutGb969
import SqPack.T5.Cell19.CutGb970
import SqPack.T5.Cell19.CutGb972
import SqPack.T5.Cell19.CutGb973
import SqPack.T5.Cell19.CutGb974
import SqPack.T5.Cell19.CutGb976
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5bbbaaaab : Panel := {r5bbbaaaa with yl := r5bbbaaaa.yl.mid r5bbbaaaa.yr}
noncomputable def r5bbbaaaaba : Panel := {r5bbbaaaab with xr := r5bbbaaaab.xl.mid r5bbbaaaab.xr}
noncomputable def r5bbbaaaabaa : Panel := {r5bbbaaaaba with yr := r5bbbaaaaba.yl.mid r5bbbaaaaba.yr}
noncomputable def r5bbbaaaabaaa : Panel := {r5bbbaaaabaa with xr := r5bbbaaaabaa.xl.mid r5bbbaaaabaa.xr}
noncomputable def r5bbbaaaabaaaa : Panel := {r5bbbaaaabaaa with yr := r5bbbaaaabaaa.yl.mid r5bbbaaaabaaa.yr}
noncomputable def hg5bbbaaaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaaa : SqPack.T5.Cell19.CutGb.S65b2b7b20e71f7c7.fees.valid (1/512) (5/2048) r5bbbaaaabaaaa = true := by rw [panel_eq (a := r5bbbaaaabaaaa) (b := SqPack.T5.Cell19.CutGb.S65b2b7b20e71f7c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S65b2b7b20e71f7c7.valid
theorem cents5bbbaaaabaaaa : SqPack.T5.Cell19.CutGb.S65b2b7b20e71f7c7.fees.pass 5 84 (select hg5bbbaaaabaaaa hw) (select vg5bbbaaaabaaaa vw) = true := by decide +kernel
theorem g5bbbaaaabaaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaaa hg5bbbaaaabaaaa vg5bbbaaaabaaaa cents5bbbaaaabaaaa
noncomputable def r5bbbaaaabaaab : Panel := {r5bbbaaaabaaa with yl := r5bbbaaaabaaa.yl.mid r5bbbaaaabaaa.yr}
noncomputable def hg5bbbaaaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaab : SqPack.T5.Cell19.CutGb.S89f4def06f7de6a2.fees.valid (1/512) (5/2048) r5bbbaaaabaaab = true := by rw [panel_eq (a := r5bbbaaaabaaab) (b := SqPack.T5.Cell19.CutGb.S89f4def06f7de6a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S89f4def06f7de6a2.valid
theorem cents5bbbaaaabaaab : SqPack.T5.Cell19.CutGb.S89f4def06f7de6a2.fees.pass 5 84 (select hg5bbbaaaabaaab hw) (select vg5bbbaaaabaaab vw) = true := by decide +kernel
theorem g5bbbaaaabaaab : At table 5 84 (1/512) (5/2048) r5bbbaaaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaab hg5bbbaaaabaaab vg5bbbaaaabaaab cents5bbbaaaabaaab
theorem g5bbbaaaabaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaabaaa := cutY (region := r5bbbaaaabaaa) g5bbbaaaabaaaa g5bbbaaaabaaab
noncomputable def r5bbbaaaabaab : Panel := {r5bbbaaaabaa with xl := r5bbbaaaabaa.xl.mid r5bbbaaaabaa.xr}
noncomputable def r5bbbaaaabaaba : Panel := {r5bbbaaaabaab with yr := r5bbbaaaabaab.yl.mid r5bbbaaaabaab.yr}
noncomputable def hg5bbbaaaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaba : SqPack.T5.Cell19.CutGb.Sa2fe67b04fb7c68f.fees.valid (1/512) (5/2048) r5bbbaaaabaaba = true := by rw [panel_eq (a := r5bbbaaaabaaba) (b := SqPack.T5.Cell19.CutGb.Sa2fe67b04fb7c68f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa2fe67b04fb7c68f.valid
theorem cents5bbbaaaabaaba : SqPack.T5.Cell19.CutGb.Sa2fe67b04fb7c68f.fees.pass 5 84 (select hg5bbbaaaabaaba hw) (select vg5bbbaaaabaaba vw) = true := by decide +kernel
theorem g5bbbaaaabaaba : At table 5 84 (1/512) (5/2048) r5bbbaaaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaba hg5bbbaaaabaaba vg5bbbaaaabaaba cents5bbbaaaabaaba
noncomputable def r5bbbaaaabaabb : Panel := {r5bbbaaaabaab with yl := r5bbbaaaabaab.yl.mid r5bbbaaaabaab.yr}
noncomputable def hg5bbbaaaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaabb : SqPack.T5.Cell19.CutGb.Sfe0aa33a9d44cb9b.fees.valid (1/512) (5/2048) r5bbbaaaabaabb = true := by rw [panel_eq (a := r5bbbaaaabaabb) (b := SqPack.T5.Cell19.CutGb.Sfe0aa33a9d44cb9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfe0aa33a9d44cb9b.valid
theorem cents5bbbaaaabaabb : SqPack.T5.Cell19.CutGb.Sfe0aa33a9d44cb9b.fees.pass 5 84 (select hg5bbbaaaabaabb hw) (select vg5bbbaaaabaabb vw) = true := by decide +kernel
theorem g5bbbaaaabaabb : At table 5 84 (1/512) (5/2048) r5bbbaaaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaabb hg5bbbaaaabaabb vg5bbbaaaabaabb cents5bbbaaaabaabb
theorem g5bbbaaaabaab : At table 5 84 (1/512) (5/2048) r5bbbaaaabaab := cutY (region := r5bbbaaaabaab) g5bbbaaaabaaba g5bbbaaaabaabb
theorem g5bbbaaaabaa : At table 5 84 (1/512) (5/2048) r5bbbaaaabaa := cutX (region := r5bbbaaaabaa) g5bbbaaaabaaa g5bbbaaaabaab
noncomputable def r5bbbaaaabab : Panel := {r5bbbaaaaba with yl := r5bbbaaaaba.yl.mid r5bbbaaaaba.yr}
noncomputable def r5bbbaaaababa : Panel := {r5bbbaaaabab with xr := r5bbbaaaabab.xl.mid r5bbbaaaabab.xr}
noncomputable def r5bbbaaaababaa : Panel := {r5bbbaaaababa with yr := r5bbbaaaababa.yl.mid r5bbbaaaababa.yr}
noncomputable def r5bbbaaaababaaa : Panel := {r5bbbaaaababaa with xr := r5bbbaaaababaa.xl.mid r5bbbaaaababaa.xr}
noncomputable def r5bbbaaaababaaaa : Panel := {r5bbbaaaababaaa with yr := r5bbbaaaababaaa.yl.mid r5bbbaaaababaaa.yr}
noncomputable def hg5bbbaaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababaaaa : SqPack.T5.Cell19.CutGb.S78707cd5a87231a7.fees.valid (1/512) (5/2048) r5bbbaaaababaaaa = true := by rw [panel_eq (a := r5bbbaaaababaaaa) (b := SqPack.T5.Cell19.CutGb.S78707cd5a87231a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S78707cd5a87231a7.valid
theorem cents5bbbaaaababaaaa : SqPack.T5.Cell19.CutGb.S78707cd5a87231a7.fees.pass 5 84 (select hg5bbbaaaababaaaa hw) (select vg5bbbaaaababaaaa vw) = true := by decide +kernel
theorem g5bbbaaaababaaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaaaa hg5bbbaaaababaaaa vg5bbbaaaababaaaa cents5bbbaaaababaaaa
noncomputable def r5bbbaaaababaaab : Panel := {r5bbbaaaababaaa with yl := r5bbbaaaababaaa.yl.mid r5bbbaaaababaaa.yr}
noncomputable def hg5bbbaaaababaaab : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababaaab : SqPack.T5.Cell19.CutGb.Sf96ed428e378e17d.fees.valid (1/512) (5/2048) r5bbbaaaababaaab = true := by rw [panel_eq (a := r5bbbaaaababaaab) (b := SqPack.T5.Cell19.CutGb.Sf96ed428e378e17d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf96ed428e378e17d.valid
theorem cents5bbbaaaababaaab : SqPack.T5.Cell19.CutGb.Sf96ed428e378e17d.fees.pass 5 84 (select hg5bbbaaaababaaab hw) (select vg5bbbaaaababaaab vw) = true := by decide +kernel
theorem g5bbbaaaababaaab : At table 5 84 (1/512) (5/2048) r5bbbaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaaab hg5bbbaaaababaaab vg5bbbaaaababaaab cents5bbbaaaababaaab
theorem g5bbbaaaababaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaababaaa := cutY (region := r5bbbaaaababaaa) g5bbbaaaababaaaa g5bbbaaaababaaab
noncomputable def r5bbbaaaababaab : Panel := {r5bbbaaaababaa with xl := r5bbbaaaababaa.xl.mid r5bbbaaaababaa.xr}
noncomputable def r5bbbaaaababaaba : Panel := {r5bbbaaaababaab with yr := r5bbbaaaababaab.yl.mid r5bbbaaaababaab.yr}
noncomputable def hg5bbbaaaababaaba : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababaaba : SqPack.T5.Cell19.CutGb.Sff900cace9f83642.fees.valid (1/512) (5/2048) r5bbbaaaababaaba = true := by rw [panel_eq (a := r5bbbaaaababaaba) (b := SqPack.T5.Cell19.CutGb.Sff900cace9f83642.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sff900cace9f83642.valid
theorem cents5bbbaaaababaaba : SqPack.T5.Cell19.CutGb.Sff900cace9f83642.fees.pass 5 84 (select hg5bbbaaaababaaba hw) (select vg5bbbaaaababaaba vw) = true := by decide +kernel
theorem g5bbbaaaababaaba : At table 5 84 (1/512) (5/2048) r5bbbaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaaba hg5bbbaaaababaaba vg5bbbaaaababaaba cents5bbbaaaababaaba
noncomputable def r5bbbaaaababaabb : Panel := {r5bbbaaaababaab with yl := r5bbbaaaababaab.yl.mid r5bbbaaaababaab.yr}
noncomputable def hg5bbbaaaababaabb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababaabb : SqPack.T5.Cell19.CutGb.S5b6aa2bd807aa472.fees.valid (1/512) (5/2048) r5bbbaaaababaabb = true := by rw [panel_eq (a := r5bbbaaaababaabb) (b := SqPack.T5.Cell19.CutGb.S5b6aa2bd807aa472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5b6aa2bd807aa472.valid
theorem cents5bbbaaaababaabb : SqPack.T5.Cell19.CutGb.S5b6aa2bd807aa472.fees.pass 5 84 (select hg5bbbaaaababaabb hw) (select vg5bbbaaaababaabb vw) = true := by decide +kernel
theorem g5bbbaaaababaabb : At table 5 84 (1/512) (5/2048) r5bbbaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaabb hg5bbbaaaababaabb vg5bbbaaaababaabb cents5bbbaaaababaabb
theorem g5bbbaaaababaab : At table 5 84 (1/512) (5/2048) r5bbbaaaababaab := cutY (region := r5bbbaaaababaab) g5bbbaaaababaaba g5bbbaaaababaabb
theorem g5bbbaaaababaa : At table 5 84 (1/512) (5/2048) r5bbbaaaababaa := cutX (region := r5bbbaaaababaa) g5bbbaaaababaaa g5bbbaaaababaab
noncomputable def r5bbbaaaababab : Panel := {r5bbbaaaababa with yl := r5bbbaaaababa.yl.mid r5bbbaaaababa.yr}
noncomputable def hg5bbbaaaababab : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababab : SqPack.T5.Cell19.CutGb.Sa0296f4d359d5541.fees.valid (1/512) (5/2048) r5bbbaaaababab = true := by rw [panel_eq (a := r5bbbaaaababab) (b := SqPack.T5.Cell19.CutGb.Sa0296f4d359d5541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa0296f4d359d5541.valid
theorem cents5bbbaaaababab : SqPack.T5.Cell19.CutGb.Sa0296f4d359d5541.fees.pass 5 84 (select hg5bbbaaaababab hw) (select vg5bbbaaaababab vw) = true := by decide +kernel
theorem g5bbbaaaababab : At table 5 84 (1/512) (5/2048) r5bbbaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababab hg5bbbaaaababab vg5bbbaaaababab cents5bbbaaaababab
theorem g5bbbaaaababa : At table 5 84 (1/512) (5/2048) r5bbbaaaababa := cutY (region := r5bbbaaaababa) g5bbbaaaababaa g5bbbaaaababab
noncomputable def r5bbbaaaababb : Panel := {r5bbbaaaabab with xl := r5bbbaaaabab.xl.mid r5bbbaaaabab.xr}
noncomputable def r5bbbaaaababba : Panel := {r5bbbaaaababb with yr := r5bbbaaaababb.yl.mid r5bbbaaaababb.yr}
noncomputable def r5bbbaaaababbaa : Panel := {r5bbbaaaababba with xr := r5bbbaaaababba.xl.mid r5bbbaaaababba.xr}
noncomputable def r5bbbaaaababbaaa : Panel := {r5bbbaaaababbaa with yr := r5bbbaaaababbaa.yl.mid r5bbbaaaababbaa.yr}
noncomputable def hg5bbbaaaababbaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababbaaa : SqPack.T5.Cell19.CutGb.S82071d2f866ffb3e.fees.valid (1/512) (5/2048) r5bbbaaaababbaaa = true := by rw [panel_eq (a := r5bbbaaaababbaaa) (b := SqPack.T5.Cell19.CutGb.S82071d2f866ffb3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S82071d2f866ffb3e.valid
theorem cents5bbbaaaababbaaa : SqPack.T5.Cell19.CutGb.S82071d2f866ffb3e.fees.pass 5 84 (select hg5bbbaaaababbaaa hw) (select vg5bbbaaaababbaaa vw) = true := by decide +kernel
theorem g5bbbaaaababbaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababbaaa hg5bbbaaaababbaaa vg5bbbaaaababbaaa cents5bbbaaaababbaaa
noncomputable def r5bbbaaaababbaab : Panel := {r5bbbaaaababbaa with yl := r5bbbaaaababbaa.yl.mid r5bbbaaaababbaa.yr}
noncomputable def hg5bbbaaaababbaab : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababbaab : SqPack.T5.Cell19.CutGb.See4f53a1730cfe91.fees.valid (1/512) (5/2048) r5bbbaaaababbaab = true := by rw [panel_eq (a := r5bbbaaaababbaab) (b := SqPack.T5.Cell19.CutGb.See4f53a1730cfe91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.See4f53a1730cfe91.valid
theorem cents5bbbaaaababbaab : SqPack.T5.Cell19.CutGb.See4f53a1730cfe91.fees.pass 5 84 (select hg5bbbaaaababbaab hw) (select vg5bbbaaaababbaab vw) = true := by decide +kernel
theorem g5bbbaaaababbaab : At table 5 84 (1/512) (5/2048) r5bbbaaaababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababbaab hg5bbbaaaababbaab vg5bbbaaaababbaab cents5bbbaaaababbaab
theorem g5bbbaaaababbaa : At table 5 84 (1/512) (5/2048) r5bbbaaaababbaa := cutY (region := r5bbbaaaababbaa) g5bbbaaaababbaaa g5bbbaaaababbaab
noncomputable def r5bbbaaaababbab : Panel := {r5bbbaaaababba with xl := r5bbbaaaababba.xl.mid r5bbbaaaababba.xr}
noncomputable def hg5bbbaaaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababbab : SqPack.T5.Cell19.CutGb.S923f2089770b795f.fees.valid (1/512) (5/2048) r5bbbaaaababbab = true := by rw [panel_eq (a := r5bbbaaaababbab) (b := SqPack.T5.Cell19.CutGb.S923f2089770b795f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S923f2089770b795f.valid
theorem cents5bbbaaaababbab : SqPack.T5.Cell19.CutGb.S923f2089770b795f.fees.pass 5 84 (select hg5bbbaaaababbab hw) (select vg5bbbaaaababbab vw) = true := by decide +kernel
theorem g5bbbaaaababbab : At table 5 84 (1/512) (5/2048) r5bbbaaaababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababbab hg5bbbaaaababbab vg5bbbaaaababbab cents5bbbaaaababbab
theorem g5bbbaaaababba : At table 5 84 (1/512) (5/2048) r5bbbaaaababba := cutX (region := r5bbbaaaababba) g5bbbaaaababbaa g5bbbaaaababbab
noncomputable def r5bbbaaaababbb : Panel := {r5bbbaaaababb with yl := r5bbbaaaababb.yl.mid r5bbbaaaababb.yr}
noncomputable def hg5bbbaaaababbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababbb : SqPack.T5.Cell19.CutGb.S2bfac3c8107370b7.fees.valid (1/512) (5/2048) r5bbbaaaababbb = true := by rw [panel_eq (a := r5bbbaaaababbb) (b := SqPack.T5.Cell19.CutGb.S2bfac3c8107370b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2bfac3c8107370b7.valid
theorem cents5bbbaaaababbb : SqPack.T5.Cell19.CutGb.S2bfac3c8107370b7.fees.pass 5 84 (select hg5bbbaaaababbb hw) (select vg5bbbaaaababbb vw) = true := by decide +kernel
theorem g5bbbaaaababbb : At table 5 84 (1/512) (5/2048) r5bbbaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababbb hg5bbbaaaababbb vg5bbbaaaababbb cents5bbbaaaababbb
theorem g5bbbaaaababb : At table 5 84 (1/512) (5/2048) r5bbbaaaababb := cutY (region := r5bbbaaaababb) g5bbbaaaababba g5bbbaaaababbb
theorem g5bbbaaaabab : At table 5 84 (1/512) (5/2048) r5bbbaaaabab := cutX (region := r5bbbaaaabab) g5bbbaaaababa g5bbbaaaababb
theorem g5bbbaaaaba : At table 5 84 (1/512) (5/2048) r5bbbaaaaba := cutY (region := r5bbbaaaaba) g5bbbaaaabaa g5bbbaaaabab
noncomputable def r5bbbaaaabb : Panel := {r5bbbaaaab with xl := r5bbbaaaab.xl.mid r5bbbaaaab.xr}
noncomputable def r5bbbaaaabba : Panel := {r5bbbaaaabb with yr := r5bbbaaaabb.yl.mid r5bbbaaaabb.yr}
noncomputable def r5bbbaaaabbaa : Panel := {r5bbbaaaabba with xr := r5bbbaaaabba.xl.mid r5bbbaaaabba.xr}
noncomputable def r5bbbaaaabbaaa : Panel := {r5bbbaaaabbaa with yr := r5bbbaaaabbaa.yl.mid r5bbbaaaabbaa.yr}
noncomputable def hg5bbbaaaabbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaaa : SqPack.T5.Cell19.CutGb.S2afb1bbda485229e.fees.valid (1/512) (5/2048) r5bbbaaaabbaaa = true := by rw [panel_eq (a := r5bbbaaaabbaaa) (b := SqPack.T5.Cell19.CutGb.S2afb1bbda485229e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2afb1bbda485229e.valid
theorem cents5bbbaaaabbaaa : SqPack.T5.Cell19.CutGb.S2afb1bbda485229e.fees.pass 5 84 (select hg5bbbaaaabbaaa hw) (select vg5bbbaaaabbaaa vw) = true := by decide +kernel
theorem g5bbbaaaabbaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaaa hg5bbbaaaabbaaa vg5bbbaaaabbaaa cents5bbbaaaabbaaa
noncomputable def r5bbbaaaabbaab : Panel := {r5bbbaaaabbaa with yl := r5bbbaaaabbaa.yl.mid r5bbbaaaabbaa.yr}
noncomputable def hg5bbbaaaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaab : SqPack.T5.Cell19.CutGb.S6f62edd712aa6009.fees.valid (1/512) (5/2048) r5bbbaaaabbaab = true := by rw [panel_eq (a := r5bbbaaaabbaab) (b := SqPack.T5.Cell19.CutGb.S6f62edd712aa6009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6f62edd712aa6009.valid
theorem cents5bbbaaaabbaab : SqPack.T5.Cell19.CutGb.S6f62edd712aa6009.fees.pass 5 84 (select hg5bbbaaaabbaab hw) (select vg5bbbaaaabbaab vw) = true := by decide +kernel
theorem g5bbbaaaabbaab : At table 5 84 (1/512) (5/2048) r5bbbaaaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaab hg5bbbaaaabbaab vg5bbbaaaabbaab cents5bbbaaaabbaab
theorem g5bbbaaaabbaa : At table 5 84 (1/512) (5/2048) r5bbbaaaabbaa := cutY (region := r5bbbaaaabbaa) g5bbbaaaabbaaa g5bbbaaaabbaab
noncomputable def r5bbbaaaabbab : Panel := {r5bbbaaaabba with xl := r5bbbaaaabba.xl.mid r5bbbaaaabba.xr}
noncomputable def hg5bbbaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbab : SqPack.T5.Cell19.CutGb.S88107995164e7249.fees.valid (1/512) (5/2048) r5bbbaaaabbab = true := by rw [panel_eq (a := r5bbbaaaabbab) (b := SqPack.T5.Cell19.CutGb.S88107995164e7249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S88107995164e7249.valid
theorem cents5bbbaaaabbab : SqPack.T5.Cell19.CutGb.S88107995164e7249.fees.pass 5 84 (select hg5bbbaaaabbab hw) (select vg5bbbaaaabbab vw) = true := by decide +kernel
theorem g5bbbaaaabbab : At table 5 84 (1/512) (5/2048) r5bbbaaaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbab hg5bbbaaaabbab vg5bbbaaaabbab cents5bbbaaaabbab
theorem g5bbbaaaabba : At table 5 84 (1/512) (5/2048) r5bbbaaaabba := cutX (region := r5bbbaaaabba) g5bbbaaaabbaa g5bbbaaaabbab
noncomputable def r5bbbaaaabbb : Panel := {r5bbbaaaabb with yl := r5bbbaaaabb.yl.mid r5bbbaaaabb.yr}
noncomputable def r5bbbaaaabbba : Panel := {r5bbbaaaabbb with xr := r5bbbaaaabbb.xl.mid r5bbbaaaabbb.xr}
noncomputable def r5bbbaaaabbbaa : Panel := {r5bbbaaaabbba with yr := r5bbbaaaabbba.yl.mid r5bbbaaaabbba.yr}
noncomputable def hg5bbbaaaabbbaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbaa : SqPack.T5.Cell19.CutGb.S6120c94ae163ee58.fees.valid (1/512) (5/2048) r5bbbaaaabbbaa = true := by rw [panel_eq (a := r5bbbaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S6120c94ae163ee58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6120c94ae163ee58.valid
theorem cents5bbbaaaabbbaa : SqPack.T5.Cell19.CutGb.S6120c94ae163ee58.fees.pass 5 84 (select hg5bbbaaaabbbaa hw) (select vg5bbbaaaabbbaa vw) = true := by decide +kernel
theorem g5bbbaaaabbbaa : At table 5 84 (1/512) (5/2048) r5bbbaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbaa hg5bbbaaaabbbaa vg5bbbaaaabbbaa cents5bbbaaaabbbaa
noncomputable def r5bbbaaaabbbab : Panel := {r5bbbaaaabbba with yl := r5bbbaaaabbba.yl.mid r5bbbaaaabbba.yr}
noncomputable def hg5bbbaaaabbbab : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbab : SqPack.T5.Cell19.CutGb.Se290c06498bab4b4.fees.valid (1/512) (5/2048) r5bbbaaaabbbab = true := by rw [panel_eq (a := r5bbbaaaabbbab) (b := SqPack.T5.Cell19.CutGb.Se290c06498bab4b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se290c06498bab4b4.valid
theorem cents5bbbaaaabbbab : SqPack.T5.Cell19.CutGb.Se290c06498bab4b4.fees.pass 5 84 (select hg5bbbaaaabbbab hw) (select vg5bbbaaaabbbab vw) = true := by decide +kernel
theorem g5bbbaaaabbbab : At table 5 84 (1/512) (5/2048) r5bbbaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbab hg5bbbaaaabbbab vg5bbbaaaabbbab cents5bbbaaaabbbab
theorem g5bbbaaaabbba : At table 5 84 (1/512) (5/2048) r5bbbaaaabbba := cutY (region := r5bbbaaaabbba) g5bbbaaaabbbaa g5bbbaaaabbbab
noncomputable def r5bbbaaaabbbb : Panel := {r5bbbaaaabbb with xl := r5bbbaaaabbb.xl.mid r5bbbaaaabbb.xr}
noncomputable def r5bbbaaaabbbba : Panel := {r5bbbaaaabbbb with yr := r5bbbaaaabbbb.yl.mid r5bbbaaaabbbb.yr}
noncomputable def hg5bbbaaaabbbba : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbba : SqPack.T5.Cell19.CutGb.S0086a6c7a4b69e8e.fees.valid (1/512) (5/2048) r5bbbaaaabbbba = true := by rw [panel_eq (a := r5bbbaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S0086a6c7a4b69e8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0086a6c7a4b69e8e.valid
theorem cents5bbbaaaabbbba : SqPack.T5.Cell19.CutGb.S0086a6c7a4b69e8e.fees.pass 5 84 (select hg5bbbaaaabbbba hw) (select vg5bbbaaaabbbba vw) = true := by decide +kernel
theorem g5bbbaaaabbbba : At table 5 84 (1/512) (5/2048) r5bbbaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbba hg5bbbaaaabbbba vg5bbbaaaabbbba cents5bbbaaaabbbba
noncomputable def r5bbbaaaabbbbb : Panel := {r5bbbaaaabbbb with yl := r5bbbaaaabbbb.yl.mid r5bbbaaaabbbb.yr}
noncomputable def hg5bbbaaaabbbbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbbb : SqPack.T5.Cell19.CutGb.Sa789a03fcb16133b.fees.valid (1/512) (5/2048) r5bbbaaaabbbbb = true := by rw [panel_eq (a := r5bbbaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.Sa789a03fcb16133b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa789a03fcb16133b.valid
theorem cents5bbbaaaabbbbb : SqPack.T5.Cell19.CutGb.Sa789a03fcb16133b.fees.pass 5 84 (select hg5bbbaaaabbbbb hw) (select vg5bbbaaaabbbbb vw) = true := by decide +kernel
theorem g5bbbaaaabbbbb : At table 5 84 (1/512) (5/2048) r5bbbaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbbb hg5bbbaaaabbbbb vg5bbbaaaabbbbb cents5bbbaaaabbbbb
theorem g5bbbaaaabbbb : At table 5 84 (1/512) (5/2048) r5bbbaaaabbbb := cutY (region := r5bbbaaaabbbb) g5bbbaaaabbbba g5bbbaaaabbbbb
theorem g5bbbaaaabbb : At table 5 84 (1/512) (5/2048) r5bbbaaaabbb := cutX (region := r5bbbaaaabbb) g5bbbaaaabbba g5bbbaaaabbbb
theorem g5bbbaaaabb : At table 5 84 (1/512) (5/2048) r5bbbaaaabb := cutY (region := r5bbbaaaabb) g5bbbaaaabba g5bbbaaaabbb
theorem g5bbbaaaab : At table 5 84 (1/512) (5/2048) r5bbbaaaab := cutX (region := r5bbbaaaab) g5bbbaaaaba g5bbbaaaabb
#print axioms g5bbbaaaab
end SqPack.T5.Cell19.Cut5N84B0
