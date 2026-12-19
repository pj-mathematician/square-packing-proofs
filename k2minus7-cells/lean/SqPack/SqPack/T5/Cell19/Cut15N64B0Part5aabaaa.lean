import SqPack.T5.Cell19.Cut15N64B0Frame0
import SqPack.T5.Cell19.Cut15N64B0Window
import SqPack.T5.Cell19.CutGc138
import SqPack.T5.Cell19.CutGc139
import SqPack.T5.Cell19.CutGc140
import SqPack.T5.Cell19.CutGc141
import SqPack.T5.Cell19.CutGc142
import SqPack.T5.Cell19.CutGc143
import SqPack.T5.Cell19.CutGc144
import SqPack.T5.Cell19.CutGc145
import SqPack.T5.Cell19.CutGc146
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N64B0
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
noncomputable def r5aabaaa : Panel := {r5aabaa with xr := r5aabaa.xl.mid r5aabaa.xr}
noncomputable def r5aabaaaa : Panel := {r5aabaaa with yr := r5aabaaa.yl.mid r5aabaaa.yr}
noncomputable def r5aabaaaaa : Panel := {r5aabaaaa with xr := r5aabaaaa.xl.mid r5aabaaaa.xr}
noncomputable def r5aabaaaaaa : Panel := {r5aabaaaaa with yr := r5aabaaaaa.yl.mid r5aabaaaaa.yr}
noncomputable def r5aabaaaaaaa : Panel := {r5aabaaaaaa with xr := r5aabaaaaaa.xl.mid r5aabaaaaaa.xr}
noncomputable def r5aabaaaaaaaa : Panel := {r5aabaaaaaaa with yr := r5aabaaaaaaa.yl.mid r5aabaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaa : Panel := {r5aabaaaaaaaa with xr := r5aabaaaaaaaa.xl.mid r5aabaaaaaaaa.xr}
noncomputable def hg5aabaaaaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg5aabaaaaaaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaa : SqPack.T5.Cell19.CutGc.S481896debb4ecf8e.fees.valid (1/32768) (1/16384) r5aabaaaaaaaaa = true := by rw [panel_eq (a := r5aabaaaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S481896debb4ecf8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S481896debb4ecf8e.valid
theorem cents5aabaaaaaaaaa : SqPack.T5.Cell19.CutGc.S481896debb4ecf8e.fees.pass 15 64 (select hg5aabaaaaaaaaa hw) (select vg5aabaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaa : At table 15 64 (1/32768) (1/16384) r5aabaaaaaaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaa hg5aabaaaaaaaaa vg5aabaaaaaaaaa cents5aabaaaaaaaaa
noncomputable def r5aabaaaaaaaab : Panel := {r5aabaaaaaaaa with xl := r5aabaaaaaaaa.xl.mid r5aabaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaba : Panel := {r5aabaaaaaaaab with yr := r5aabaaaaaaaab.yl.mid r5aabaaaaaaaab.yr}
noncomputable def r5aabaaaaaaaabaa : Panel := {r5aabaaaaaaaaba with xr := r5aabaaaaaaaaba.xl.mid r5aabaaaaaaaaba.xr}
noncomputable def hg5aabaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[12,0,3]]
noncomputable def vg5aabaaaaaaaabaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaa : SqPack.T5.Cell19.CutGc.Sa08801522d7a9f0b.fees.valid (1/32768) (1/16384) r5aabaaaaaaaabaa = true := by rw [panel_eq (a := r5aabaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sa08801522d7a9f0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa08801522d7a9f0b.valid
theorem cents5aabaaaaaaaabaa : SqPack.T5.Cell19.CutGc.Sa08801522d7a9f0b.fees.pass 15 64 (select hg5aabaaaaaaaabaa hw) (select vg5aabaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaa : At table 15 64 (1/32768) (1/16384) r5aabaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaa hg5aabaaaaaaaabaa vg5aabaaaaaaaabaa cents5aabaaaaaaaabaa
noncomputable def r5aabaaaaaaaabab : Panel := {r5aabaaaaaaaaba with xl := r5aabaaaaaaaaba.xl.mid r5aabaaaaaaaaba.xr}
noncomputable def r5aabaaaaaaaababa : Panel := {r5aabaaaaaaaabab with yr := r5aabaaaaaaaabab.yl.mid r5aabaaaaaaaabab.yr}
noncomputable def hg5aabaaaaaaaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5aabaaaaaaaababa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababa : SqPack.T5.Cell19.CutGc.S0e65be5b19e22e40.fees.valid (1/32768) (1/16384) r5aabaaaaaaaababa = true := by rw [panel_eq (a := r5aabaaaaaaaababa) (b := SqPack.T5.Cell19.CutGc.S0e65be5b19e22e40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e65be5b19e22e40.valid
theorem cents5aabaaaaaaaababa : SqPack.T5.Cell19.CutGc.S0e65be5b19e22e40.fees.pass 15 64 (select hg5aabaaaaaaaababa hw) (select vg5aabaaaaaaaababa vw) = true := by decide +kernel
theorem g5aabaaaaaaaababa : At table 15 64 (1/32768) (1/16384) r5aabaaaaaaaababa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababa hg5aabaaaaaaaababa vg5aabaaaaaaaababa cents5aabaaaaaaaababa
noncomputable def r5aabaaaaaaaababb : Panel := {r5aabaaaaaaaabab with yl := r5aabaaaaaaaabab.yl.mid r5aabaaaaaaaabab.yr}
noncomputable def hg5aabaaaaaaaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5aabaaaaaaaababb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababb : SqPack.T5.Cell19.CutGc.S3550254ef5b90ca7.fees.valid (1/32768) (1/16384) r5aabaaaaaaaababb = true := by rw [panel_eq (a := r5aabaaaaaaaababb) (b := SqPack.T5.Cell19.CutGc.S3550254ef5b90ca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3550254ef5b90ca7.valid
theorem cents5aabaaaaaaaababb : SqPack.T5.Cell19.CutGc.S3550254ef5b90ca7.fees.pass 15 64 (select hg5aabaaaaaaaababb hw) (select vg5aabaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaaaaababb : At table 15 64 (1/32768) (1/16384) r5aabaaaaaaaababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababb hg5aabaaaaaaaababb vg5aabaaaaaaaababb cents5aabaaaaaaaababb
theorem g5aabaaaaaaaabab : At table 15 64 (1/32768) (1/16384) r5aabaaaaaaaabab := cutY (region := r5aabaaaaaaaabab) g5aabaaaaaaaababa g5aabaaaaaaaababb
theorem g5aabaaaaaaaaba : At table 15 64 (1/32768) (1/16384) r5aabaaaaaaaaba := cutX (region := r5aabaaaaaaaaba) g5aabaaaaaaaabaa g5aabaaaaaaaabab
noncomputable def r5aabaaaaaaaabb : Panel := {r5aabaaaaaaaab with yl := r5aabaaaaaaaab.yl.mid r5aabaaaaaaaab.yr}
noncomputable def hg5aabaaaaaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5aabaaaaaaaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabb : SqPack.T5.Cell19.CutGc.Sfaabbd79396bebe6.fees.valid (1/32768) (1/16384) r5aabaaaaaaaabb = true := by rw [panel_eq (a := r5aabaaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sfaabbd79396bebe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfaabbd79396bebe6.valid
theorem cents5aabaaaaaaaabb : SqPack.T5.Cell19.CutGc.Sfaabbd79396bebe6.fees.pass 15 64 (select hg5aabaaaaaaaabb hw) (select vg5aabaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabb : At table 15 64 (1/32768) (1/16384) r5aabaaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabb hg5aabaaaaaaaabb vg5aabaaaaaaaabb cents5aabaaaaaaaabb
theorem g5aabaaaaaaaab : At table 15 64 (1/32768) (1/16384) r5aabaaaaaaaab := cutY (region := r5aabaaaaaaaab) g5aabaaaaaaaaba g5aabaaaaaaaabb
theorem g5aabaaaaaaaa : At table 15 64 (1/32768) (1/16384) r5aabaaaaaaaa := cutX (region := r5aabaaaaaaaa) g5aabaaaaaaaaa g5aabaaaaaaaab
noncomputable def r5aabaaaaaaab : Panel := {r5aabaaaaaaa with yl := r5aabaaaaaaa.yl.mid r5aabaaaaaaa.yr}
noncomputable def hg5aabaaaaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5aabaaaaaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaab : SqPack.T5.Cell19.CutGc.Sb3cff6fcd9c23659.fees.valid (1/32768) (1/16384) r5aabaaaaaaab = true := by rw [panel_eq (a := r5aabaaaaaaab) (b := SqPack.T5.Cell19.CutGc.Sb3cff6fcd9c23659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb3cff6fcd9c23659.valid
theorem cents5aabaaaaaaab : SqPack.T5.Cell19.CutGc.Sb3cff6fcd9c23659.fees.pass 15 64 (select hg5aabaaaaaaab hw) (select vg5aabaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaab : At table 15 64 (1/32768) (1/16384) r5aabaaaaaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaab hg5aabaaaaaaab vg5aabaaaaaaab cents5aabaaaaaaab
theorem g5aabaaaaaaa : At table 15 64 (1/32768) (1/16384) r5aabaaaaaaa := cutY (region := r5aabaaaaaaa) g5aabaaaaaaaa g5aabaaaaaaab
noncomputable def r5aabaaaaaab : Panel := {r5aabaaaaaa with xl := r5aabaaaaaa.xl.mid r5aabaaaaaa.xr}
noncomputable def r5aabaaaaaaba : Panel := {r5aabaaaaaab with yr := r5aabaaaaaab.yl.mid r5aabaaaaaab.yr}
noncomputable def r5aabaaaaaabaa : Panel := {r5aabaaaaaaba with xr := r5aabaaaaaaba.xl.mid r5aabaaaaaaba.xr}
noncomputable def r5aabaaaaaabaaa : Panel := {r5aabaaaaaabaa with yr := r5aabaaaaaabaa.yl.mid r5aabaaaaaabaa.yr}
noncomputable def r5aabaaaaaabaaaa : Panel := {r5aabaaaaaabaaa with xr := r5aabaaaaaabaaa.xl.mid r5aabaaaaaabaaa.xr}
noncomputable def r5aabaaaaaabaaaaa : Panel := {r5aabaaaaaabaaaa with yr := r5aabaaaaaabaaaa.yl.mid r5aabaaaaaabaaaa.yr}
noncomputable def hg5aabaaaaaabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaabaaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.Se55ec5cabdef3f22.fees.valid (1/32768) (1/16384) r5aabaaaaaabaaaaa = true := by rw [panel_eq (a := r5aabaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Se55ec5cabdef3f22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se55ec5cabdef3f22.valid
theorem cents5aabaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.Se55ec5cabdef3f22.fees.pass 15 64 (select hg5aabaaaaaabaaaaa hw) (select vg5aabaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaabaaaaa : At table 15 64 (1/32768) (1/16384) r5aabaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaaaa hg5aabaaaaaabaaaaa vg5aabaaaaaabaaaaa cents5aabaaaaaabaaaaa
noncomputable def r5aabaaaaaabaaaab : Panel := {r5aabaaaaaabaaaa with yl := r5aabaaaaaabaaaa.yl.mid r5aabaaaaaabaaaa.yr}
noncomputable def hg5aabaaaaaabaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5aabaaaaaabaaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaaab : SqPack.T5.Cell19.CutGc.S59b7e5374e592411.fees.valid (1/32768) (1/16384) r5aabaaaaaabaaaab = true := by rw [panel_eq (a := r5aabaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S59b7e5374e592411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S59b7e5374e592411.valid
theorem cents5aabaaaaaabaaaab : SqPack.T5.Cell19.CutGc.S59b7e5374e592411.fees.pass 15 64 (select hg5aabaaaaaabaaaab hw) (select vg5aabaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaabaaaab : At table 15 64 (1/32768) (1/16384) r5aabaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaaab hg5aabaaaaaabaaaab vg5aabaaaaaabaaaab cents5aabaaaaaabaaaab
theorem g5aabaaaaaabaaaa : At table 15 64 (1/32768) (1/16384) r5aabaaaaaabaaaa := cutY (region := r5aabaaaaaabaaaa) g5aabaaaaaabaaaaa g5aabaaaaaabaaaab
noncomputable def r5aabaaaaaabaaab : Panel := {r5aabaaaaaabaaa with xl := r5aabaaaaaabaaa.xl.mid r5aabaaaaaabaaa.xr}
noncomputable def r5aabaaaaaabaaaba : Panel := {r5aabaaaaaabaaab with yr := r5aabaaaaaabaaab.yl.mid r5aabaaaaaabaaab.yr}
noncomputable def hg5aabaaaaaabaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaabaaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaaba : SqPack.T5.Cell19.CutGc.S6b3f789ef9c5476b.fees.valid (1/32768) (1/16384) r5aabaaaaaabaaaba = true := by rw [panel_eq (a := r5aabaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S6b3f789ef9c5476b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b3f789ef9c5476b.valid
theorem cents5aabaaaaaabaaaba : SqPack.T5.Cell19.CutGc.S6b3f789ef9c5476b.fees.pass 15 64 (select hg5aabaaaaaabaaaba hw) (select vg5aabaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaabaaaba : At table 15 64 (1/32768) (1/16384) r5aabaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaaba hg5aabaaaaaabaaaba vg5aabaaaaaabaaaba cents5aabaaaaaabaaaba
noncomputable def r5aabaaaaaabaaabb : Panel := {r5aabaaaaaabaaab with yl := r5aabaaaaaabaaab.yl.mid r5aabaaaaaabaaab.yr}
noncomputable def hg5aabaaaaaabaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg5aabaaaaaabaaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaabb : SqPack.T5.Cell19.CutGc.Sbf4e8b0efac7f528.fees.valid (1/32768) (1/16384) r5aabaaaaaabaaabb = true := by rw [panel_eq (a := r5aabaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.Sbf4e8b0efac7f528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbf4e8b0efac7f528.valid
theorem cents5aabaaaaaabaaabb : SqPack.T5.Cell19.CutGc.Sbf4e8b0efac7f528.fees.pass 15 64 (select hg5aabaaaaaabaaabb hw) (select vg5aabaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaabaaabb : At table 15 64 (1/32768) (1/16384) r5aabaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaabb hg5aabaaaaaabaaabb vg5aabaaaaaabaaabb cents5aabaaaaaabaaabb
theorem g5aabaaaaaabaaab : At table 15 64 (1/32768) (1/16384) r5aabaaaaaabaaab := cutY (region := r5aabaaaaaabaaab) g5aabaaaaaabaaaba g5aabaaaaaabaaabb
theorem g5aabaaaaaabaaa : At table 15 64 (1/32768) (1/16384) r5aabaaaaaabaaa := cutX (region := r5aabaaaaaabaaa) g5aabaaaaaabaaaa g5aabaaaaaabaaab
noncomputable def r5aabaaaaaabaab : Panel := {r5aabaaaaaabaa with yl := r5aabaaaaaabaa.yl.mid r5aabaaaaaabaa.yr}
noncomputable def hg5aabaaaaaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5aabaaaaaabaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaab : SqPack.T5.Cell19.CutGc.S825bb93731bf23cb.fees.valid (1/32768) (1/16384) r5aabaaaaaabaab = true := by rw [panel_eq (a := r5aabaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S825bb93731bf23cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S825bb93731bf23cb.valid
theorem cents5aabaaaaaabaab : SqPack.T5.Cell19.CutGc.S825bb93731bf23cb.fees.pass 15 64 (select hg5aabaaaaaabaab hw) (select vg5aabaaaaaabaab vw) = true := by decide +kernel
theorem g5aabaaaaaabaab : At table 15 64 (1/32768) (1/16384) r5aabaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaab hg5aabaaaaaabaab vg5aabaaaaaabaab cents5aabaaaaaabaab
theorem g5aabaaaaaabaa : At table 15 64 (1/32768) (1/16384) r5aabaaaaaabaa := cutY (region := r5aabaaaaaabaa) g5aabaaaaaabaaa g5aabaaaaaabaab
noncomputable def r5aabaaaaaabab : Panel := {r5aabaaaaaaba with xl := r5aabaaaaaaba.xl.mid r5aabaaaaaaba.xr}
noncomputable def r5aabaaaaaababa : Panel := {r5aabaaaaaabab with yr := r5aabaaaaaabab.yl.mid r5aabaaaaaabab.yr}
noncomputable def r5aabaaaaaababaa : Panel := {r5aabaaaaaababa with xr := r5aabaaaaaababa.xl.mid r5aabaaaaaababa.xr}
noncomputable def r5aabaaaaaababaaa : Panel := {r5aabaaaaaababaa with yr := r5aabaaaaaababaa.yl.mid r5aabaaaaaababaa.yr}
noncomputable def hg5aabaaaaaababaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaababaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababaaa : SqPack.T5.Cell19.CutGc.S9c9e0f9e02310c73.fees.valid (1/32768) (1/16384) r5aabaaaaaababaaa = true := by rw [panel_eq (a := r5aabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGc.S9c9e0f9e02310c73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c9e0f9e02310c73.valid
theorem cents5aabaaaaaababaaa : SqPack.T5.Cell19.CutGc.S9c9e0f9e02310c73.fees.pass 15 64 (select hg5aabaaaaaababaaa hw) (select vg5aabaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabaaaaaababaaa : At table 15 64 (1/32768) (1/16384) r5aabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababaaa hg5aabaaaaaababaaa vg5aabaaaaaababaaa cents5aabaaaaaababaaa
noncomputable def r5aabaaaaaababaab : Panel := {r5aabaaaaaababaa with yl := r5aabaaaaaababaa.yl.mid r5aabaaaaaababaa.yr}
noncomputable def hg5aabaaaaaababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,9,4]]
noncomputable def vg5aabaaaaaababaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababaab : SqPack.T5.Cell19.CutGc.Seca12c10dacb553b.fees.valid (1/32768) (1/16384) r5aabaaaaaababaab = true := by rw [panel_eq (a := r5aabaaaaaababaab) (b := SqPack.T5.Cell19.CutGc.Seca12c10dacb553b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seca12c10dacb553b.valid
theorem cents5aabaaaaaababaab : SqPack.T5.Cell19.CutGc.Seca12c10dacb553b.fees.pass 15 64 (select hg5aabaaaaaababaab hw) (select vg5aabaaaaaababaab vw) = true := by decide +kernel
theorem g5aabaaaaaababaab : At table 15 64 (1/32768) (1/16384) r5aabaaaaaababaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababaab hg5aabaaaaaababaab vg5aabaaaaaababaab cents5aabaaaaaababaab
theorem g5aabaaaaaababaa : At table 15 64 (1/32768) (1/16384) r5aabaaaaaababaa := cutY (region := r5aabaaaaaababaa) g5aabaaaaaababaaa g5aabaaaaaababaab
noncomputable def r5aabaaaaaababab : Panel := {r5aabaaaaaababa with xl := r5aabaaaaaababa.xl.mid r5aabaaaaaababa.xr}
noncomputable def hg5aabaaaaaababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5aabaaaaaababab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababab : SqPack.T5.Cell19.CutGc.S1bbece84c57c4bab.fees.valid (1/32768) (1/16384) r5aabaaaaaababab = true := by rw [panel_eq (a := r5aabaaaaaababab) (b := SqPack.T5.Cell19.CutGc.S1bbece84c57c4bab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1bbece84c57c4bab.valid
theorem cents5aabaaaaaababab : SqPack.T5.Cell19.CutGc.S1bbece84c57c4bab.fees.pass 15 64 (select hg5aabaaaaaababab hw) (select vg5aabaaaaaababab vw) = true := by decide +kernel
theorem g5aabaaaaaababab : At table 15 64 (1/32768) (1/16384) r5aabaaaaaababab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababab hg5aabaaaaaababab vg5aabaaaaaababab cents5aabaaaaaababab
theorem g5aabaaaaaababa : At table 15 64 (1/32768) (1/16384) r5aabaaaaaababa := cutX (region := r5aabaaaaaababa) g5aabaaaaaababaa g5aabaaaaaababab
noncomputable def r5aabaaaaaababb : Panel := {r5aabaaaaaabab with yl := r5aabaaaaaabab.yl.mid r5aabaaaaaabab.yr}
noncomputable def hg5aabaaaaaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5aabaaaaaababb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababb : SqPack.T5.Cell19.CutGc.Sda287f2e8ed6c29f.fees.valid (1/32768) (1/16384) r5aabaaaaaababb = true := by rw [panel_eq (a := r5aabaaaaaababb) (b := SqPack.T5.Cell19.CutGc.Sda287f2e8ed6c29f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sda287f2e8ed6c29f.valid
theorem cents5aabaaaaaababb : SqPack.T5.Cell19.CutGc.Sda287f2e8ed6c29f.fees.pass 15 64 (select hg5aabaaaaaababb hw) (select vg5aabaaaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaaababb : At table 15 64 (1/32768) (1/16384) r5aabaaaaaababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababb hg5aabaaaaaababb vg5aabaaaaaababb cents5aabaaaaaababb
theorem g5aabaaaaaabab : At table 15 64 (1/32768) (1/16384) r5aabaaaaaabab := cutY (region := r5aabaaaaaabab) g5aabaaaaaababa g5aabaaaaaababb
theorem g5aabaaaaaaba : At table 15 64 (1/32768) (1/16384) r5aabaaaaaaba := cutX (region := r5aabaaaaaaba) g5aabaaaaaabaa g5aabaaaaaabab
noncomputable def r5aabaaaaaabb : Panel := {r5aabaaaaaab with yl := r5aabaaaaaab.yl.mid r5aabaaaaaab.yr}
noncomputable def hg5aabaaaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5aabaaaaaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabb : SqPack.T5.Cell19.CutGc.Sc5210d2258f5bf82.fees.valid (1/32768) (1/16384) r5aabaaaaaabb = true := by rw [panel_eq (a := r5aabaaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sc5210d2258f5bf82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc5210d2258f5bf82.valid
theorem cents5aabaaaaaabb : SqPack.T5.Cell19.CutGc.Sc5210d2258f5bf82.fees.pass 15 64 (select hg5aabaaaaaabb hw) (select vg5aabaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaabb : At table 15 64 (1/32768) (1/16384) r5aabaaaaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabb hg5aabaaaaaabb vg5aabaaaaaabb cents5aabaaaaaabb
theorem g5aabaaaaaab : At table 15 64 (1/32768) (1/16384) r5aabaaaaaab := cutY (region := r5aabaaaaaab) g5aabaaaaaaba g5aabaaaaaabb
theorem g5aabaaaaaa : At table 15 64 (1/32768) (1/16384) r5aabaaaaaa := cutX (region := r5aabaaaaaa) g5aabaaaaaaa g5aabaaaaaab
noncomputable def r5aabaaaaab : Panel := {r5aabaaaaa with yl := r5aabaaaaa.yl.mid r5aabaaaaa.yr}
noncomputable def r5aabaaaaaba : Panel := {r5aabaaaaab with xr := r5aabaaaaab.xl.mid r5aabaaaaab.xr}
noncomputable def r5aabaaaaabaa : Panel := {r5aabaaaaaba with yr := r5aabaaaaaba.yl.mid r5aabaaaaaba.yr}
noncomputable def hg5aabaaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg5aabaaaaabaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaa : SqPack.T5.Cell19.CutGc.Se1b29314d1521729.fees.valid (1/32768) (1/16384) r5aabaaaaabaa = true := by rw [panel_eq (a := r5aabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Se1b29314d1521729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se1b29314d1521729.valid
theorem cents5aabaaaaabaa : SqPack.T5.Cell19.CutGc.Se1b29314d1521729.fees.pass 15 64 (select hg5aabaaaaabaa hw) (select vg5aabaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaabaa : At table 15 64 (1/32768) (1/16384) r5aabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaa hg5aabaaaaabaa vg5aabaaaaabaa cents5aabaaaaabaa
noncomputable def r5aabaaaaabab : Panel := {r5aabaaaaaba with yl := r5aabaaaaaba.yl.mid r5aabaaaaaba.yr}
noncomputable def r5aabaaaaababa : Panel := {r5aabaaaaabab with xr := r5aabaaaaabab.xl.mid r5aabaaaaabab.xr}
noncomputable def hg5aabaaaaababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5aabaaaaababa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababa : SqPack.T5.Cell19.CutGc.Sde401b33bc98fa68.fees.valid (1/32768) (1/16384) r5aabaaaaababa = true := by rw [panel_eq (a := r5aabaaaaababa) (b := SqPack.T5.Cell19.CutGc.Sde401b33bc98fa68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde401b33bc98fa68.valid
theorem cents5aabaaaaababa : SqPack.T5.Cell19.CutGc.Sde401b33bc98fa68.fees.pass 15 64 (select hg5aabaaaaababa hw) (select vg5aabaaaaababa vw) = true := by decide +kernel
theorem g5aabaaaaababa : At table 15 64 (1/32768) (1/16384) r5aabaaaaababa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababa hg5aabaaaaababa vg5aabaaaaababa cents5aabaaaaababa
noncomputable def r5aabaaaaababb : Panel := {r5aabaaaaabab with xl := r5aabaaaaabab.xl.mid r5aabaaaaabab.xr}
noncomputable def r5aabaaaaababba : Panel := {r5aabaaaaababb with yr := r5aabaaaaababb.yl.mid r5aabaaaaababb.yr}
noncomputable def hg5aabaaaaababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg5aabaaaaababba : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababba : SqPack.T5.Cell19.CutGc.S9c2d63a977a76747.fees.valid (1/32768) (1/16384) r5aabaaaaababba = true := by rw [panel_eq (a := r5aabaaaaababba) (b := SqPack.T5.Cell19.CutGc.S9c2d63a977a76747.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c2d63a977a76747.valid
theorem cents5aabaaaaababba : SqPack.T5.Cell19.CutGc.S9c2d63a977a76747.fees.pass 15 64 (select hg5aabaaaaababba hw) (select vg5aabaaaaababba vw) = true := by decide +kernel
theorem g5aabaaaaababba : At table 15 64 (1/32768) (1/16384) r5aabaaaaababba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababba hg5aabaaaaababba vg5aabaaaaababba cents5aabaaaaababba
noncomputable def r5aabaaaaababbb : Panel := {r5aabaaaaababb with yl := r5aabaaaaababb.yl.mid r5aabaaaaababb.yr}
noncomputable def hg5aabaaaaababbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5aabaaaaababbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbb : SqPack.T5.Cell19.CutGc.S70109c18a41f7178.fees.valid (1/32768) (1/16384) r5aabaaaaababbb = true := by rw [panel_eq (a := r5aabaaaaababbb) (b := SqPack.T5.Cell19.CutGc.S70109c18a41f7178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S70109c18a41f7178.valid
theorem cents5aabaaaaababbb : SqPack.T5.Cell19.CutGc.S70109c18a41f7178.fees.pass 15 64 (select hg5aabaaaaababbb hw) (select vg5aabaaaaababbb vw) = true := by decide +kernel
theorem g5aabaaaaababbb : At table 15 64 (1/32768) (1/16384) r5aabaaaaababbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbb hg5aabaaaaababbb vg5aabaaaaababbb cents5aabaaaaababbb
theorem g5aabaaaaababb : At table 15 64 (1/32768) (1/16384) r5aabaaaaababb := cutY (region := r5aabaaaaababb) g5aabaaaaababba g5aabaaaaababbb
theorem g5aabaaaaabab : At table 15 64 (1/32768) (1/16384) r5aabaaaaabab := cutX (region := r5aabaaaaabab) g5aabaaaaababa g5aabaaaaababb
theorem g5aabaaaaaba : At table 15 64 (1/32768) (1/16384) r5aabaaaaaba := cutY (region := r5aabaaaaaba) g5aabaaaaabaa g5aabaaaaabab
noncomputable def r5aabaaaaabb : Panel := {r5aabaaaaab with xl := r5aabaaaaab.xl.mid r5aabaaaaab.xr}
noncomputable def r5aabaaaaabba : Panel := {r5aabaaaaabb with yr := r5aabaaaaabb.yl.mid r5aabaaaaabb.yr}
noncomputable def hg5aabaaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg5aabaaaaabba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabba : SqPack.T5.Cell19.CutGc.S92fe25652a59def2.fees.valid (1/32768) (1/16384) r5aabaaaaabba = true := by rw [panel_eq (a := r5aabaaaaabba) (b := SqPack.T5.Cell19.CutGc.S92fe25652a59def2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S92fe25652a59def2.valid
theorem cents5aabaaaaabba : SqPack.T5.Cell19.CutGc.S92fe25652a59def2.fees.pass 15 64 (select hg5aabaaaaabba hw) (select vg5aabaaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaabba : At table 15 64 (1/32768) (1/16384) r5aabaaaaabba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabba hg5aabaaaaabba vg5aabaaaaabba cents5aabaaaaabba
noncomputable def r5aabaaaaabbb : Panel := {r5aabaaaaabb with yl := r5aabaaaaabb.yl.mid r5aabaaaaabb.yr}
noncomputable def r5aabaaaaabbba : Panel := {r5aabaaaaabbb with xr := r5aabaaaaabbb.xl.mid r5aabaaaaabbb.xr}
noncomputable def r5aabaaaaabbbaa : Panel := {r5aabaaaaabbba with yr := r5aabaaaaabbba.yl.mid r5aabaaaaabbba.yr}
noncomputable def hg5aabaaaaabbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg5aabaaaaabbbaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbaa : SqPack.T5.Cell19.CutGc.S250f619c2afb0134.fees.valid (1/32768) (1/16384) r5aabaaaaabbbaa = true := by rw [panel_eq (a := r5aabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.S250f619c2afb0134.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S250f619c2afb0134.valid
theorem cents5aabaaaaabbbaa : SqPack.T5.Cell19.CutGc.S250f619c2afb0134.fees.pass 15 64 (select hg5aabaaaaabbbaa hw) (select vg5aabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabaaaaabbbaa : At table 15 64 (1/32768) (1/16384) r5aabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbaa hg5aabaaaaabbbaa vg5aabaaaaabbbaa cents5aabaaaaabbbaa
noncomputable def r5aabaaaaabbbab : Panel := {r5aabaaaaabbba with yl := r5aabaaaaabbba.yl.mid r5aabaaaaabbba.yr}
noncomputable def hg5aabaaaaabbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5aabaaaaabbbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbab : SqPack.T5.Cell19.CutGc.Sbdbb42515f498892.fees.valid (1/32768) (1/16384) r5aabaaaaabbbab = true := by rw [panel_eq (a := r5aabaaaaabbbab) (b := SqPack.T5.Cell19.CutGc.Sbdbb42515f498892.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbdbb42515f498892.valid
theorem cents5aabaaaaabbbab : SqPack.T5.Cell19.CutGc.Sbdbb42515f498892.fees.pass 15 64 (select hg5aabaaaaabbbab hw) (select vg5aabaaaaabbbab vw) = true := by decide +kernel
theorem g5aabaaaaabbbab : At table 15 64 (1/32768) (1/16384) r5aabaaaaabbbab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbab hg5aabaaaaabbbab vg5aabaaaaabbbab cents5aabaaaaabbbab
theorem g5aabaaaaabbba : At table 15 64 (1/32768) (1/16384) r5aabaaaaabbba := cutY (region := r5aabaaaaabbba) g5aabaaaaabbbaa g5aabaaaaabbbab
noncomputable def r5aabaaaaabbbb : Panel := {r5aabaaaaabbb with xl := r5aabaaaaabbb.xl.mid r5aabaaaaabbb.xr}
noncomputable def r5aabaaaaabbbba : Panel := {r5aabaaaaabbbb with yr := r5aabaaaaabbbb.yl.mid r5aabaaaaabbbb.yr}
noncomputable def hg5aabaaaaabbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg5aabaaaaabbbba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbba : SqPack.T5.Cell19.CutGc.S36a9319e65b41719.fees.valid (1/32768) (1/16384) r5aabaaaaabbbba = true := by rw [panel_eq (a := r5aabaaaaabbbba) (b := SqPack.T5.Cell19.CutGc.S36a9319e65b41719.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36a9319e65b41719.valid
theorem cents5aabaaaaabbbba : SqPack.T5.Cell19.CutGc.S36a9319e65b41719.fees.pass 15 64 (select hg5aabaaaaabbbba hw) (select vg5aabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaaaaabbbba : At table 15 64 (1/32768) (1/16384) r5aabaaaaabbbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbba hg5aabaaaaabbbba vg5aabaaaaabbbba cents5aabaaaaabbbba
noncomputable def r5aabaaaaabbbbb : Panel := {r5aabaaaaabbbb with yl := r5aabaaaaabbbb.yl.mid r5aabaaaaabbbb.yr}
noncomputable def hg5aabaaaaabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5aabaaaaabbbbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbbb : SqPack.T5.Cell19.CutGc.S8ec06ccea391b6d1.fees.valid (1/32768) (1/16384) r5aabaaaaabbbbb = true := by rw [panel_eq (a := r5aabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S8ec06ccea391b6d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ec06ccea391b6d1.valid
theorem cents5aabaaaaabbbbb : SqPack.T5.Cell19.CutGc.S8ec06ccea391b6d1.fees.pass 15 64 (select hg5aabaaaaabbbbb hw) (select vg5aabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaaaabbbbb : At table 15 64 (1/32768) (1/16384) r5aabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbbb hg5aabaaaaabbbbb vg5aabaaaaabbbbb cents5aabaaaaabbbbb
theorem g5aabaaaaabbbb : At table 15 64 (1/32768) (1/16384) r5aabaaaaabbbb := cutY (region := r5aabaaaaabbbb) g5aabaaaaabbbba g5aabaaaaabbbbb
theorem g5aabaaaaabbb : At table 15 64 (1/32768) (1/16384) r5aabaaaaabbb := cutX (region := r5aabaaaaabbb) g5aabaaaaabbba g5aabaaaaabbbb
theorem g5aabaaaaabb : At table 15 64 (1/32768) (1/16384) r5aabaaaaabb := cutY (region := r5aabaaaaabb) g5aabaaaaabba g5aabaaaaabbb
theorem g5aabaaaaab : At table 15 64 (1/32768) (1/16384) r5aabaaaaab := cutX (region := r5aabaaaaab) g5aabaaaaaba g5aabaaaaabb
theorem g5aabaaaaa : At table 15 64 (1/32768) (1/16384) r5aabaaaaa := cutY (region := r5aabaaaaa) g5aabaaaaaa g5aabaaaaab
noncomputable def r5aabaaaab : Panel := {r5aabaaaa with xl := r5aabaaaa.xl.mid r5aabaaaa.xr}
noncomputable def r5aabaaaaba : Panel := {r5aabaaaab with yr := r5aabaaaab.yl.mid r5aabaaaab.yr}
noncomputable def r5aabaaaabaa : Panel := {r5aabaaaaba with xr := r5aabaaaaba.xl.mid r5aabaaaaba.xr}
noncomputable def r5aabaaaabaaa : Panel := {r5aabaaaabaa with yr := r5aabaaaabaa.yl.mid r5aabaaaabaa.yr}
noncomputable def r5aabaaaabaaaa : Panel := {r5aabaaaabaaa with xr := r5aabaaaabaaa.xl.mid r5aabaaaabaaa.xr}
noncomputable def r5aabaaaabaaaaa : Panel := {r5aabaaaabaaaa with yr := r5aabaaaabaaaa.yl.mid r5aabaaaabaaaa.yr}
noncomputable def hg5aabaaaabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5aabaaaabaaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sadf99535579a4c5e.fees.valid (1/32768) (1/16384) r5aabaaaabaaaaa = true := by rw [panel_eq (a := r5aabaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sadf99535579a4c5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sadf99535579a4c5e.valid
theorem cents5aabaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sadf99535579a4c5e.fees.pass 15 64 (select hg5aabaaaabaaaaa hw) (select vg5aabaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaaa : At table 15 64 (1/32768) (1/16384) r5aabaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaa hg5aabaaaabaaaaa vg5aabaaaabaaaaa cents5aabaaaabaaaaa
noncomputable def r5aabaaaabaaaab : Panel := {r5aabaaaabaaaa with yl := r5aabaaaabaaaa.yl.mid r5aabaaaabaaaa.yr}
noncomputable def hg5aabaaaabaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5aabaaaabaaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaab : SqPack.T5.Cell19.CutGc.Sf140fbedf250439e.fees.valid (1/32768) (1/16384) r5aabaaaabaaaab = true := by rw [panel_eq (a := r5aabaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sf140fbedf250439e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf140fbedf250439e.valid
theorem cents5aabaaaabaaaab : SqPack.T5.Cell19.CutGc.Sf140fbedf250439e.fees.pass 15 64 (select hg5aabaaaabaaaab hw) (select vg5aabaaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaaabaaaab : At table 15 64 (1/32768) (1/16384) r5aabaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaab hg5aabaaaabaaaab vg5aabaaaabaaaab cents5aabaaaabaaaab
theorem g5aabaaaabaaaa : At table 15 64 (1/32768) (1/16384) r5aabaaaabaaaa := cutY (region := r5aabaaaabaaaa) g5aabaaaabaaaaa g5aabaaaabaaaab
noncomputable def r5aabaaaabaaab : Panel := {r5aabaaaabaaa with xl := r5aabaaaabaaa.xl.mid r5aabaaaabaaa.xr}
noncomputable def r5aabaaaabaaaba : Panel := {r5aabaaaabaaab with yr := r5aabaaaabaaab.yl.mid r5aabaaaabaaab.yr}
noncomputable def hg5aabaaaabaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5aabaaaabaaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaba : SqPack.T5.Cell19.CutGc.Sb82feec537d6860d.fees.valid (1/32768) (1/16384) r5aabaaaabaaaba = true := by rw [panel_eq (a := r5aabaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.Sb82feec537d6860d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb82feec537d6860d.valid
theorem cents5aabaaaabaaaba : SqPack.T5.Cell19.CutGc.Sb82feec537d6860d.fees.pass 15 64 (select hg5aabaaaabaaaba hw) (select vg5aabaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaabaaaba : At table 15 64 (1/32768) (1/16384) r5aabaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaba hg5aabaaaabaaaba vg5aabaaaabaaaba cents5aabaaaabaaaba
noncomputable def r5aabaaaabaaabb : Panel := {r5aabaaaabaaab with yl := r5aabaaaabaaab.yl.mid r5aabaaaabaaab.yr}
noncomputable def hg5aabaaaabaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg5aabaaaabaaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaabb : SqPack.T5.Cell19.CutGc.S0a798e05a436e28d.fees.valid (1/32768) (1/16384) r5aabaaaabaaabb = true := by rw [panel_eq (a := r5aabaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S0a798e05a436e28d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a798e05a436e28d.valid
theorem cents5aabaaaabaaabb : SqPack.T5.Cell19.CutGc.S0a798e05a436e28d.fees.pass 15 64 (select hg5aabaaaabaaabb hw) (select vg5aabaaaabaaabb vw) = true := by decide +kernel
theorem g5aabaaaabaaabb : At table 15 64 (1/32768) (1/16384) r5aabaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaabb hg5aabaaaabaaabb vg5aabaaaabaaabb cents5aabaaaabaaabb
theorem g5aabaaaabaaab : At table 15 64 (1/32768) (1/16384) r5aabaaaabaaab := cutY (region := r5aabaaaabaaab) g5aabaaaabaaaba g5aabaaaabaaabb
theorem g5aabaaaabaaa : At table 15 64 (1/32768) (1/16384) r5aabaaaabaaa := cutX (region := r5aabaaaabaaa) g5aabaaaabaaaa g5aabaaaabaaab
noncomputable def r5aabaaaabaab : Panel := {r5aabaaaabaa with yl := r5aabaaaabaa.yl.mid r5aabaaaabaa.yr}
noncomputable def hg5aabaaaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5aabaaaabaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaab : SqPack.T5.Cell19.CutGc.S27aec60ef18ac720.fees.valid (1/32768) (1/16384) r5aabaaaabaab = true := by rw [panel_eq (a := r5aabaaaabaab) (b := SqPack.T5.Cell19.CutGc.S27aec60ef18ac720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27aec60ef18ac720.valid
theorem cents5aabaaaabaab : SqPack.T5.Cell19.CutGc.S27aec60ef18ac720.fees.pass 15 64 (select hg5aabaaaabaab hw) (select vg5aabaaaabaab vw) = true := by decide +kernel
theorem g5aabaaaabaab : At table 15 64 (1/32768) (1/16384) r5aabaaaabaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaab hg5aabaaaabaab vg5aabaaaabaab cents5aabaaaabaab
theorem g5aabaaaabaa : At table 15 64 (1/32768) (1/16384) r5aabaaaabaa := cutY (region := r5aabaaaabaa) g5aabaaaabaaa g5aabaaaabaab
noncomputable def r5aabaaaabab : Panel := {r5aabaaaaba with xl := r5aabaaaaba.xl.mid r5aabaaaaba.xr}
noncomputable def r5aabaaaababa : Panel := {r5aabaaaabab with yr := r5aabaaaabab.yl.mid r5aabaaaabab.yr}
noncomputable def r5aabaaaababaa : Panel := {r5aabaaaababa with xr := r5aabaaaababa.xl.mid r5aabaaaababa.xr}
noncomputable def r5aabaaaababaaa : Panel := {r5aabaaaababaa with yr := r5aabaaaababaa.yl.mid r5aabaaaababaa.yr}
noncomputable def hg5aabaaaababaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5aabaaaababaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaababaaa : SqPack.T5.Cell19.CutGc.S3a0be054c8c1af33.fees.valid (1/32768) (1/16384) r5aabaaaababaaa = true := by rw [panel_eq (a := r5aabaaaababaaa) (b := SqPack.T5.Cell19.CutGc.S3a0be054c8c1af33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a0be054c8c1af33.valid
theorem cents5aabaaaababaaa : SqPack.T5.Cell19.CutGc.S3a0be054c8c1af33.fees.pass 15 64 (select hg5aabaaaababaaa hw) (select vg5aabaaaababaaa vw) = true := by decide +kernel
theorem g5aabaaaababaaa : At table 15 64 (1/32768) (1/16384) r5aabaaaababaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababaaa hg5aabaaaababaaa vg5aabaaaababaaa cents5aabaaaababaaa
noncomputable def r5aabaaaababaab : Panel := {r5aabaaaababaa with yl := r5aabaaaababaa.yl.mid r5aabaaaababaa.yr}
noncomputable def hg5aabaaaababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,9,4]]
noncomputable def vg5aabaaaababaab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaababaab : SqPack.T5.Cell19.CutGc.S06a64b52e422a4ae.fees.valid (1/32768) (1/16384) r5aabaaaababaab = true := by rw [panel_eq (a := r5aabaaaababaab) (b := SqPack.T5.Cell19.CutGc.S06a64b52e422a4ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S06a64b52e422a4ae.valid
theorem cents5aabaaaababaab : SqPack.T5.Cell19.CutGc.S06a64b52e422a4ae.fees.pass 15 64 (select hg5aabaaaababaab hw) (select vg5aabaaaababaab vw) = true := by decide +kernel
theorem g5aabaaaababaab : At table 15 64 (1/32768) (1/16384) r5aabaaaababaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababaab hg5aabaaaababaab vg5aabaaaababaab cents5aabaaaababaab
theorem g5aabaaaababaa : At table 15 64 (1/32768) (1/16384) r5aabaaaababaa := cutY (region := r5aabaaaababaa) g5aabaaaababaaa g5aabaaaababaab
noncomputable def r5aabaaaababab : Panel := {r5aabaaaababa with xl := r5aabaaaababa.xl.mid r5aabaaaababa.xr}
noncomputable def r5aabaaaabababa : Panel := {r5aabaaaababab with yr := r5aabaaaababab.yl.mid r5aabaaaababab.yr}
noncomputable def hg5aabaaaabababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5aabaaaabababa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabababa : SqPack.T5.Cell19.CutGc.S6abd941d5fbe6751.fees.valid (1/32768) (1/16384) r5aabaaaabababa = true := by rw [panel_eq (a := r5aabaaaabababa) (b := SqPack.T5.Cell19.CutGc.S6abd941d5fbe6751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6abd941d5fbe6751.valid
theorem cents5aabaaaabababa : SqPack.T5.Cell19.CutGc.S6abd941d5fbe6751.fees.pass 15 64 (select hg5aabaaaabababa hw) (select vg5aabaaaabababa vw) = true := by decide +kernel
theorem g5aabaaaabababa : At table 15 64 (1/32768) (1/16384) r5aabaaaabababa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabababa hg5aabaaaabababa vg5aabaaaabababa cents5aabaaaabababa
noncomputable def r5aabaaaabababb : Panel := {r5aabaaaababab with yl := r5aabaaaababab.yl.mid r5aabaaaababab.yr}
noncomputable def r5aabaaaabababba : Panel := {r5aabaaaabababb with xr := r5aabaaaabababb.xl.mid r5aabaaaabababb.xr}
noncomputable def r5aabaaaabababbaa : Panel := {r5aabaaaabababba with yr := r5aabaaaabababba.yl.mid r5aabaaaabababba.yr}
noncomputable def hg5aabaaaabababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5aabaaaabababbaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabababbaa : SqPack.T5.Cell19.CutGc.Sf679b0e7124ff2b7.fees.valid (1/32768) (1/16384) r5aabaaaabababbaa = true := by rw [panel_eq (a := r5aabaaaabababbaa) (b := SqPack.T5.Cell19.CutGc.Sf679b0e7124ff2b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf679b0e7124ff2b7.valid
theorem cents5aabaaaabababbaa : SqPack.T5.Cell19.CutGc.Sf679b0e7124ff2b7.fees.pass 15 64 (select hg5aabaaaabababbaa hw) (select vg5aabaaaabababbaa vw) = true := by decide +kernel
theorem g5aabaaaabababbaa : At table 15 64 (1/32768) (1/16384) r5aabaaaabababbaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabababbaa hg5aabaaaabababbaa vg5aabaaaabababbaa cents5aabaaaabababbaa
noncomputable def r5aabaaaabababbab : Panel := {r5aabaaaabababba with yl := r5aabaaaabababba.yl.mid r5aabaaaabababba.yr}
noncomputable def hg5aabaaaabababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5aabaaaabababbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabababbab : SqPack.T5.Cell19.CutGc.S79bfee01c108be4f.fees.valid (1/32768) (1/16384) r5aabaaaabababbab = true := by rw [panel_eq (a := r5aabaaaabababbab) (b := SqPack.T5.Cell19.CutGc.S79bfee01c108be4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S79bfee01c108be4f.valid
theorem cents5aabaaaabababbab : SqPack.T5.Cell19.CutGc.S79bfee01c108be4f.fees.pass 15 64 (select hg5aabaaaabababbab hw) (select vg5aabaaaabababbab vw) = true := by decide +kernel
theorem g5aabaaaabababbab : At table 15 64 (1/32768) (1/16384) r5aabaaaabababbab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabababbab hg5aabaaaabababbab vg5aabaaaabababbab cents5aabaaaabababbab
theorem g5aabaaaabababba : At table 15 64 (1/32768) (1/16384) r5aabaaaabababba := cutY (region := r5aabaaaabababba) g5aabaaaabababbaa g5aabaaaabababbab
noncomputable def r5aabaaaabababbb : Panel := {r5aabaaaabababb with xl := r5aabaaaabababb.xl.mid r5aabaaaabababb.xr}
noncomputable def r5aabaaaabababbba : Panel := {r5aabaaaabababbb with yr := r5aabaaaabababbb.yl.mid r5aabaaaabababbb.yr}
noncomputable def hg5aabaaaabababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5aabaaaabababbba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabababbba : SqPack.T5.Cell19.CutGc.Sa88e478426a1d7fa.fees.valid (1/32768) (1/16384) r5aabaaaabababbba = true := by rw [panel_eq (a := r5aabaaaabababbba) (b := SqPack.T5.Cell19.CutGc.Sa88e478426a1d7fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa88e478426a1d7fa.valid
theorem cents5aabaaaabababbba : SqPack.T5.Cell19.CutGc.Sa88e478426a1d7fa.fees.pass 15 64 (select hg5aabaaaabababbba hw) (select vg5aabaaaabababbba vw) = true := by decide +kernel
theorem g5aabaaaabababbba : At table 15 64 (1/32768) (1/16384) r5aabaaaabababbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabababbba hg5aabaaaabababbba vg5aabaaaabababbba cents5aabaaaabababbba
noncomputable def r5aabaaaabababbbb : Panel := {r5aabaaaabababbb with yl := r5aabaaaabababbb.yl.mid r5aabaaaabababbb.yr}
noncomputable def hg5aabaaaabababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg5aabaaaabababbbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabababbbb : SqPack.T5.Cell19.CutGc.Sf979b83cd1f9e876.fees.valid (1/32768) (1/16384) r5aabaaaabababbbb = true := by rw [panel_eq (a := r5aabaaaabababbbb) (b := SqPack.T5.Cell19.CutGc.Sf979b83cd1f9e876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf979b83cd1f9e876.valid
theorem cents5aabaaaabababbbb : SqPack.T5.Cell19.CutGc.Sf979b83cd1f9e876.fees.pass 15 64 (select hg5aabaaaabababbbb hw) (select vg5aabaaaabababbbb vw) = true := by decide +kernel
theorem g5aabaaaabababbbb : At table 15 64 (1/32768) (1/16384) r5aabaaaabababbbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabababbbb hg5aabaaaabababbbb vg5aabaaaabababbbb cents5aabaaaabababbbb
theorem g5aabaaaabababbb : At table 15 64 (1/32768) (1/16384) r5aabaaaabababbb := cutY (region := r5aabaaaabababbb) g5aabaaaabababbba g5aabaaaabababbbb
theorem g5aabaaaabababb : At table 15 64 (1/32768) (1/16384) r5aabaaaabababb := cutX (region := r5aabaaaabababb) g5aabaaaabababba g5aabaaaabababbb
theorem g5aabaaaababab : At table 15 64 (1/32768) (1/16384) r5aabaaaababab := cutY (region := r5aabaaaababab) g5aabaaaabababa g5aabaaaabababb
theorem g5aabaaaababa : At table 15 64 (1/32768) (1/16384) r5aabaaaababa := cutX (region := r5aabaaaababa) g5aabaaaababaa g5aabaaaababab
noncomputable def r5aabaaaababb : Panel := {r5aabaaaabab with yl := r5aabaaaabab.yl.mid r5aabaaaabab.yr}
noncomputable def hg5aabaaaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5aabaaaababb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaababb : SqPack.T5.Cell19.CutGc.S49831b4784d5f61b.fees.valid (1/32768) (1/16384) r5aabaaaababb = true := by rw [panel_eq (a := r5aabaaaababb) (b := SqPack.T5.Cell19.CutGc.S49831b4784d5f61b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S49831b4784d5f61b.valid
theorem cents5aabaaaababb : SqPack.T5.Cell19.CutGc.S49831b4784d5f61b.fees.pass 15 64 (select hg5aabaaaababb hw) (select vg5aabaaaababb vw) = true := by decide +kernel
theorem g5aabaaaababb : At table 15 64 (1/32768) (1/16384) r5aabaaaababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababb hg5aabaaaababb vg5aabaaaababb cents5aabaaaababb
theorem g5aabaaaabab : At table 15 64 (1/32768) (1/16384) r5aabaaaabab := cutY (region := r5aabaaaabab) g5aabaaaababa g5aabaaaababb
theorem g5aabaaaaba : At table 15 64 (1/32768) (1/16384) r5aabaaaaba := cutX (region := r5aabaaaaba) g5aabaaaabaa g5aabaaaabab
noncomputable def r5aabaaaabb : Panel := {r5aabaaaab with yl := r5aabaaaab.yl.mid r5aabaaaab.yr}
noncomputable def hg5aabaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg5aabaaaabb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabb : SqPack.T5.Cell19.CutGc.S46e3db0230ed0a75.fees.valid (1/32768) (1/16384) r5aabaaaabb = true := by rw [panel_eq (a := r5aabaaaabb) (b := SqPack.T5.Cell19.CutGc.S46e3db0230ed0a75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S46e3db0230ed0a75.valid
theorem cents5aabaaaabb : SqPack.T5.Cell19.CutGc.S46e3db0230ed0a75.fees.pass 15 64 (select hg5aabaaaabb hw) (select vg5aabaaaabb vw) = true := by decide +kernel
theorem g5aabaaaabb : At table 15 64 (1/32768) (1/16384) r5aabaaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabb hg5aabaaaabb vg5aabaaaabb cents5aabaaaabb
theorem g5aabaaaab : At table 15 64 (1/32768) (1/16384) r5aabaaaab := cutY (region := r5aabaaaab) g5aabaaaaba g5aabaaaabb
theorem g5aabaaaa : At table 15 64 (1/32768) (1/16384) r5aabaaaa := cutX (region := r5aabaaaa) g5aabaaaaa g5aabaaaab
noncomputable def r5aabaaab : Panel := {r5aabaaa with yl := r5aabaaa.yl.mid r5aabaaa.yr}
noncomputable def r5aabaaaba : Panel := {r5aabaaab with xr := r5aabaaab.xl.mid r5aabaaab.xr}
noncomputable def r5aabaaabaa : Panel := {r5aabaaaba with yr := r5aabaaaba.yl.mid r5aabaaaba.yr}
noncomputable def hg5aabaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5aabaaabaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaa : SqPack.T5.Cell19.CutGc.Sdb11ee4f610be62a.fees.valid (1/32768) (1/16384) r5aabaaabaa = true := by rw [panel_eq (a := r5aabaaabaa) (b := SqPack.T5.Cell19.CutGc.Sdb11ee4f610be62a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb11ee4f610be62a.valid
theorem cents5aabaaabaa : SqPack.T5.Cell19.CutGc.Sdb11ee4f610be62a.fees.pass 15 64 (select hg5aabaaabaa hw) (select vg5aabaaabaa vw) = true := by decide +kernel
theorem g5aabaaabaa : At table 15 64 (1/32768) (1/16384) r5aabaaabaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaa hg5aabaaabaa vg5aabaaabaa cents5aabaaabaa
noncomputable def r5aabaaabab : Panel := {r5aabaaaba with yl := r5aabaaaba.yl.mid r5aabaaaba.yr}
noncomputable def r5aabaaababa : Panel := {r5aabaaabab with xr := r5aabaaabab.xl.mid r5aabaaabab.xr}
noncomputable def r5aabaaababaa : Panel := {r5aabaaababa with yr := r5aabaaababa.yl.mid r5aabaaababa.yr}
noncomputable def r5aabaaababaaa : Panel := {r5aabaaababaa with xr := r5aabaaababaa.xl.mid r5aabaaababaa.xr}
noncomputable def r5aabaaababaaaa : Panel := {r5aabaaababaaa with yr := r5aabaaababaaa.yl.mid r5aabaaababaaa.yr}
noncomputable def hg5aabaaababaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5aabaaababaaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaaaa : SqPack.T5.Cell19.CutGc.S8fc2703f82c642fe.fees.valid (1/32768) (1/16384) r5aabaaababaaaa = true := by rw [panel_eq (a := r5aabaaababaaaa) (b := SqPack.T5.Cell19.CutGc.S8fc2703f82c642fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8fc2703f82c642fe.valid
theorem cents5aabaaababaaaa : SqPack.T5.Cell19.CutGc.S8fc2703f82c642fe.fees.pass 15 64 (select hg5aabaaababaaaa hw) (select vg5aabaaababaaaa vw) = true := by decide +kernel
theorem g5aabaaababaaaa : At table 15 64 (1/32768) (1/16384) r5aabaaababaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaaaa hg5aabaaababaaaa vg5aabaaababaaaa cents5aabaaababaaaa
noncomputable def r5aabaaababaaab : Panel := {r5aabaaababaaa with yl := r5aabaaababaaa.yl.mid r5aabaaababaaa.yr}
noncomputable def hg5aabaaababaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5aabaaababaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaaab : SqPack.T5.Cell19.CutGc.Sef051d4575476b0f.fees.valid (1/32768) (1/16384) r5aabaaababaaab = true := by rw [panel_eq (a := r5aabaaababaaab) (b := SqPack.T5.Cell19.CutGc.Sef051d4575476b0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef051d4575476b0f.valid
theorem cents5aabaaababaaab : SqPack.T5.Cell19.CutGc.Sef051d4575476b0f.fees.pass 15 64 (select hg5aabaaababaaab hw) (select vg5aabaaababaaab vw) = true := by decide +kernel
theorem g5aabaaababaaab : At table 15 64 (1/32768) (1/16384) r5aabaaababaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaaab hg5aabaaababaaab vg5aabaaababaaab cents5aabaaababaaab
theorem g5aabaaababaaa : At table 15 64 (1/32768) (1/16384) r5aabaaababaaa := cutY (region := r5aabaaababaaa) g5aabaaababaaaa g5aabaaababaaab
noncomputable def r5aabaaababaab : Panel := {r5aabaaababaa with xl := r5aabaaababaa.xl.mid r5aabaaababaa.xr}
noncomputable def r5aabaaababaaba : Panel := {r5aabaaababaab with yr := r5aabaaababaab.yl.mid r5aabaaababaab.yr}
noncomputable def hg5aabaaababaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5aabaaababaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaaba : SqPack.T5.Cell19.CutGc.S0198b1c5613e3e14.fees.valid (1/32768) (1/16384) r5aabaaababaaba = true := by rw [panel_eq (a := r5aabaaababaaba) (b := SqPack.T5.Cell19.CutGc.S0198b1c5613e3e14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0198b1c5613e3e14.valid
theorem cents5aabaaababaaba : SqPack.T5.Cell19.CutGc.S0198b1c5613e3e14.fees.pass 15 64 (select hg5aabaaababaaba hw) (select vg5aabaaababaaba vw) = true := by decide +kernel
theorem g5aabaaababaaba : At table 15 64 (1/32768) (1/16384) r5aabaaababaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaaba hg5aabaaababaaba vg5aabaaababaaba cents5aabaaababaaba
noncomputable def r5aabaaababaabb : Panel := {r5aabaaababaab with yl := r5aabaaababaab.yl.mid r5aabaaababaab.yr}
noncomputable def hg5aabaaababaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5aabaaababaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabb : SqPack.T5.Cell19.CutGc.S9c1b98cdf7b7a64e.fees.valid (1/32768) (1/16384) r5aabaaababaabb = true := by rw [panel_eq (a := r5aabaaababaabb) (b := SqPack.T5.Cell19.CutGc.S9c1b98cdf7b7a64e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c1b98cdf7b7a64e.valid
theorem cents5aabaaababaabb : SqPack.T5.Cell19.CutGc.S9c1b98cdf7b7a64e.fees.pass 15 64 (select hg5aabaaababaabb hw) (select vg5aabaaababaabb vw) = true := by decide +kernel
theorem g5aabaaababaabb : At table 15 64 (1/32768) (1/16384) r5aabaaababaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabb hg5aabaaababaabb vg5aabaaababaabb cents5aabaaababaabb
theorem g5aabaaababaab : At table 15 64 (1/32768) (1/16384) r5aabaaababaab := cutY (region := r5aabaaababaab) g5aabaaababaaba g5aabaaababaabb
theorem g5aabaaababaa : At table 15 64 (1/32768) (1/16384) r5aabaaababaa := cutX (region := r5aabaaababaa) g5aabaaababaaa g5aabaaababaab
noncomputable def r5aabaaababab : Panel := {r5aabaaababa with yl := r5aabaaababa.yl.mid r5aabaaababa.yr}
noncomputable def hg5aabaaababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5aabaaababab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababab : SqPack.T5.Cell19.CutGc.S97ec783f1d00833c.fees.valid (1/32768) (1/16384) r5aabaaababab = true := by rw [panel_eq (a := r5aabaaababab) (b := SqPack.T5.Cell19.CutGc.S97ec783f1d00833c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97ec783f1d00833c.valid
theorem cents5aabaaababab : SqPack.T5.Cell19.CutGc.S97ec783f1d00833c.fees.pass 15 64 (select hg5aabaaababab hw) (select vg5aabaaababab vw) = true := by decide +kernel
theorem g5aabaaababab : At table 15 64 (1/32768) (1/16384) r5aabaaababab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababab hg5aabaaababab vg5aabaaababab cents5aabaaababab
theorem g5aabaaababa : At table 15 64 (1/32768) (1/16384) r5aabaaababa := cutY (region := r5aabaaababa) g5aabaaababaa g5aabaaababab
noncomputable def r5aabaaababb : Panel := {r5aabaaabab with xl := r5aabaaabab.xl.mid r5aabaaabab.xr}
noncomputable def r5aabaaababba : Panel := {r5aabaaababb with yr := r5aabaaababb.yl.mid r5aabaaababb.yr}
noncomputable def hg5aabaaababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5aabaaababba : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababba : SqPack.T5.Cell19.CutGc.S07fa321a0fe811fc.fees.valid (1/32768) (1/16384) r5aabaaababba = true := by rw [panel_eq (a := r5aabaaababba) (b := SqPack.T5.Cell19.CutGc.S07fa321a0fe811fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S07fa321a0fe811fc.valid
theorem cents5aabaaababba : SqPack.T5.Cell19.CutGc.S07fa321a0fe811fc.fees.pass 15 64 (select hg5aabaaababba hw) (select vg5aabaaababba vw) = true := by decide +kernel
theorem g5aabaaababba : At table 15 64 (1/32768) (1/16384) r5aabaaababba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababba hg5aabaaababba vg5aabaaababba cents5aabaaababba
noncomputable def r5aabaaababbb : Panel := {r5aabaaababb with yl := r5aabaaababb.yl.mid r5aabaaababb.yr}
noncomputable def hg5aabaaababbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5aabaaababbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbb : SqPack.T5.Cell19.CutGc.Sc1047b1608de845d.fees.valid (1/32768) (1/16384) r5aabaaababbb = true := by rw [panel_eq (a := r5aabaaababbb) (b := SqPack.T5.Cell19.CutGc.Sc1047b1608de845d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc1047b1608de845d.valid
theorem cents5aabaaababbb : SqPack.T5.Cell19.CutGc.Sc1047b1608de845d.fees.pass 15 64 (select hg5aabaaababbb hw) (select vg5aabaaababbb vw) = true := by decide +kernel
theorem g5aabaaababbb : At table 15 64 (1/32768) (1/16384) r5aabaaababbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbb hg5aabaaababbb vg5aabaaababbb cents5aabaaababbb
theorem g5aabaaababb : At table 15 64 (1/32768) (1/16384) r5aabaaababb := cutY (region := r5aabaaababb) g5aabaaababba g5aabaaababbb
theorem g5aabaaabab : At table 15 64 (1/32768) (1/16384) r5aabaaabab := cutX (region := r5aabaaabab) g5aabaaababa g5aabaaababb
theorem g5aabaaaba : At table 15 64 (1/32768) (1/16384) r5aabaaaba := cutY (region := r5aabaaaba) g5aabaaabaa g5aabaaabab
noncomputable def r5aabaaabb : Panel := {r5aabaaab with xl := r5aabaaab.xl.mid r5aabaaab.xr}
noncomputable def r5aabaaabba : Panel := {r5aabaaabb with yr := r5aabaaabb.yl.mid r5aabaaabb.yr}
noncomputable def hg5aabaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5aabaaabba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabba : SqPack.T5.Cell19.CutGc.Scef498f9893d40b7.fees.valid (1/32768) (1/16384) r5aabaaabba = true := by rw [panel_eq (a := r5aabaaabba) (b := SqPack.T5.Cell19.CutGc.Scef498f9893d40b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scef498f9893d40b7.valid
theorem cents5aabaaabba : SqPack.T5.Cell19.CutGc.Scef498f9893d40b7.fees.pass 15 64 (select hg5aabaaabba hw) (select vg5aabaaabba vw) = true := by decide +kernel
theorem g5aabaaabba : At table 15 64 (1/32768) (1/16384) r5aabaaabba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabba hg5aabaaabba vg5aabaaabba cents5aabaaabba
noncomputable def r5aabaaabbb : Panel := {r5aabaaabb with yl := r5aabaaabb.yl.mid r5aabaaabb.yr}
noncomputable def r5aabaaabbba : Panel := {r5aabaaabbb with xr := r5aabaaabbb.xl.mid r5aabaaabbb.xr}
noncomputable def r5aabaaabbbaa : Panel := {r5aabaaabbba with yr := r5aabaaabbba.yl.mid r5aabaaabbba.yr}
noncomputable def hg5aabaaabbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5aabaaabbbaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaa : SqPack.T5.Cell19.CutGc.S471aa618a7d79588.fees.valid (1/32768) (1/16384) r5aabaaabbbaa = true := by rw [panel_eq (a := r5aabaaabbbaa) (b := SqPack.T5.Cell19.CutGc.S471aa618a7d79588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S471aa618a7d79588.valid
theorem cents5aabaaabbbaa : SqPack.T5.Cell19.CutGc.S471aa618a7d79588.fees.pass 15 64 (select hg5aabaaabbbaa hw) (select vg5aabaaabbbaa vw) = true := by decide +kernel
theorem g5aabaaabbbaa : At table 15 64 (1/32768) (1/16384) r5aabaaabbbaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaa hg5aabaaabbbaa vg5aabaaabbbaa cents5aabaaabbbaa
noncomputable def r5aabaaabbbab : Panel := {r5aabaaabbba with yl := r5aabaaabbba.yl.mid r5aabaaabbba.yr}
noncomputable def hg5aabaaabbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5aabaaabbbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbab : SqPack.T5.Cell19.CutGc.S5bbbfe130d458483.fees.valid (1/32768) (1/16384) r5aabaaabbbab = true := by rw [panel_eq (a := r5aabaaabbbab) (b := SqPack.T5.Cell19.CutGc.S5bbbfe130d458483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5bbbfe130d458483.valid
theorem cents5aabaaabbbab : SqPack.T5.Cell19.CutGc.S5bbbfe130d458483.fees.pass 15 64 (select hg5aabaaabbbab hw) (select vg5aabaaabbbab vw) = true := by decide +kernel
theorem g5aabaaabbbab : At table 15 64 (1/32768) (1/16384) r5aabaaabbbab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbab hg5aabaaabbbab vg5aabaaabbbab cents5aabaaabbbab
theorem g5aabaaabbba : At table 15 64 (1/32768) (1/16384) r5aabaaabbba := cutY (region := r5aabaaabbba) g5aabaaabbbaa g5aabaaabbbab
noncomputable def r5aabaaabbbb : Panel := {r5aabaaabbb with xl := r5aabaaabbb.xl.mid r5aabaaabbb.xr}
noncomputable def r5aabaaabbbba : Panel := {r5aabaaabbbb with yr := r5aabaaabbbb.yl.mid r5aabaaabbbb.yr}
noncomputable def hg5aabaaabbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5aabaaabbbba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbba : SqPack.T5.Cell19.CutGc.Saf6036f2c0ab1e6b.fees.valid (1/32768) (1/16384) r5aabaaabbbba = true := by rw [panel_eq (a := r5aabaaabbbba) (b := SqPack.T5.Cell19.CutGc.Saf6036f2c0ab1e6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf6036f2c0ab1e6b.valid
theorem cents5aabaaabbbba : SqPack.T5.Cell19.CutGc.Saf6036f2c0ab1e6b.fees.pass 15 64 (select hg5aabaaabbbba hw) (select vg5aabaaabbbba vw) = true := by decide +kernel
theorem g5aabaaabbbba : At table 15 64 (1/32768) (1/16384) r5aabaaabbbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbba hg5aabaaabbbba vg5aabaaabbbba cents5aabaaabbbba
noncomputable def r5aabaaabbbbb : Panel := {r5aabaaabbbb with yl := r5aabaaabbbb.yl.mid r5aabaaabbbb.yr}
noncomputable def hg5aabaaabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5aabaaabbbbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbbb : SqPack.T5.Cell19.CutGc.S5971eed9cab12290.fees.valid (1/32768) (1/16384) r5aabaaabbbbb = true := by rw [panel_eq (a := r5aabaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S5971eed9cab12290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5971eed9cab12290.valid
theorem cents5aabaaabbbbb : SqPack.T5.Cell19.CutGc.S5971eed9cab12290.fees.pass 15 64 (select hg5aabaaabbbbb hw) (select vg5aabaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaabbbbb : At table 15 64 (1/32768) (1/16384) r5aabaaabbbbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbbb hg5aabaaabbbbb vg5aabaaabbbbb cents5aabaaabbbbb
theorem g5aabaaabbbb : At table 15 64 (1/32768) (1/16384) r5aabaaabbbb := cutY (region := r5aabaaabbbb) g5aabaaabbbba g5aabaaabbbbb
theorem g5aabaaabbb : At table 15 64 (1/32768) (1/16384) r5aabaaabbb := cutX (region := r5aabaaabbb) g5aabaaabbba g5aabaaabbbb
theorem g5aabaaabb : At table 15 64 (1/32768) (1/16384) r5aabaaabb := cutY (region := r5aabaaabb) g5aabaaabba g5aabaaabbb
theorem g5aabaaab : At table 15 64 (1/32768) (1/16384) r5aabaaab := cutX (region := r5aabaaab) g5aabaaaba g5aabaaabb
theorem g5aabaaa : At table 15 64 (1/32768) (1/16384) r5aabaaa := cutY (region := r5aabaaa) g5aabaaaa g5aabaaab
#print axioms g5aabaaa
end SqPack.T5.Cell19.Cut15N64B0
