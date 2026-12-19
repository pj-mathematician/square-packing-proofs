import SqPack.T5.Cell19.Cut15N94B0Frame0
import SqPack.T5.Cell19.Cut15N94B0Window
import SqPack.T5.Cell19.CutGc138
import SqPack.T5.Cell19.CutGc139
import SqPack.T5.Cell19.CutGc140
import SqPack.T5.Cell19.CutGc141
import SqPack.T5.Cell19.CutGc142
import SqPack.T5.Cell19.CutGc143
import SqPack.T5.Cell19.CutGc144
import SqPack.T5.Cell19.CutGc145
import SqPack.T5.Cell19.CutGc146
import SqPack.T5.Cell19.CutGc147
import SqPack.T5.Cell19.CutGc148
import SqPack.T5.Cell19.CutGc149
import SqPack.T5.Cell19.CutGc150
import SqPack.T5.Cell19.CutGc151
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N94B0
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
noncomputable def r5aabaa : Panel := {r5aaba with yr := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aabaaa : Panel := {r5aabaa with xr := r5aabaa.xl.mid r5aabaa.xr}
noncomputable def r5aabaaaa : Panel := {r5aabaaa with yr := r5aabaaa.yl.mid r5aabaaa.yr}
noncomputable def r5aabaaaaa : Panel := {r5aabaaaa with xr := r5aabaaaa.xl.mid r5aabaaaa.xr}
noncomputable def r5aabaaaaaa : Panel := {r5aabaaaaa with yr := r5aabaaaaa.yl.mid r5aabaaaaa.yr}
noncomputable def r5aabaaaaaaa : Panel := {r5aabaaaaaa with xr := r5aabaaaaaa.xl.mid r5aabaaaaaa.xr}
noncomputable def r5aabaaaaaaaa : Panel := {r5aabaaaaaaa with yr := r5aabaaaaaaa.yl.mid r5aabaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaa : Panel := {r5aabaaaaaaaa with xr := r5aabaaaaaaaa.xl.mid r5aabaaaaaaaa.xr}
noncomputable def hg5aabaaaaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[12,0,0,3]]
noncomputable def vg5aabaaaaaaaaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaaaaaaaaa : SqPack.T5.Cell19.CutGc.S481896debb4ecf8e.fees.valid (1/32768) (1/16384) r5aabaaaaaaaaa = true := by rw [panel_eq (a := r5aabaaaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S481896debb4ecf8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S481896debb4ecf8e.valid
theorem cents5aabaaaaaaaaa : SqPack.T5.Cell19.CutGc.S481896debb4ecf8e.fees.pass 15 94 (select hg5aabaaaaaaaaa hw) (select vg5aabaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaa : At table 15 94 (1/32768) (1/16384) r5aabaaaaaaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaa hg5aabaaaaaaaaa vg5aabaaaaaaaaa cents5aabaaaaaaaaa
noncomputable def r5aabaaaaaaaab : Panel := {r5aabaaaaaaaa with xl := r5aabaaaaaaaa.xl.mid r5aabaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaba : Panel := {r5aabaaaaaaaab with yr := r5aabaaaaaaaab.yl.mid r5aabaaaaaaaab.yr}
noncomputable def r5aabaaaaaaaabaa : Panel := {r5aabaaaaaaaaba with xr := r5aabaaaaaaaaba.xl.mid r5aabaaaaaaaaba.xr}
noncomputable def hg5aabaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[13,4]]
noncomputable def vg5aabaaaaaaaabaa : List (List ℕ) := [[],[6,2,0,0,2],[6,1,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaa : SqPack.T5.Cell19.CutGc.Sa08801522d7a9f0b.fees.valid (1/32768) (1/16384) r5aabaaaaaaaabaa = true := by rw [panel_eq (a := r5aabaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sa08801522d7a9f0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa08801522d7a9f0b.valid
theorem cents5aabaaaaaaaabaa : SqPack.T5.Cell19.CutGc.Sa08801522d7a9f0b.fees.pass 15 94 (select hg5aabaaaaaaaabaa hw) (select vg5aabaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaa : At table 15 94 (1/32768) (1/16384) r5aabaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaa hg5aabaaaaaaaabaa vg5aabaaaaaaaabaa cents5aabaaaaaaaabaa
noncomputable def r5aabaaaaaaaabab : Panel := {r5aabaaaaaaaaba with xl := r5aabaaaaaaaaba.xl.mid r5aabaaaaaaaaba.xr}
noncomputable def r5aabaaaaaaaababa : Panel := {r5aabaaaaaaaabab with yr := r5aabaaaaaaaabab.yl.mid r5aabaaaaaaaabab.yr}
noncomputable def hg5aabaaaaaaaababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2]]
noncomputable def vg5aabaaaaaaaababa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaaaaaaaababa : SqPack.T5.Cell19.CutGc.S0e65be5b19e22e40.fees.valid (1/32768) (1/16384) r5aabaaaaaaaababa = true := by rw [panel_eq (a := r5aabaaaaaaaababa) (b := SqPack.T5.Cell19.CutGc.S0e65be5b19e22e40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e65be5b19e22e40.valid
theorem cents5aabaaaaaaaababa : SqPack.T5.Cell19.CutGc.S0e65be5b19e22e40.fees.pass 15 94 (select hg5aabaaaaaaaababa hw) (select vg5aabaaaaaaaababa vw) = true := by decide +kernel
theorem g5aabaaaaaaaababa : At table 15 94 (1/32768) (1/16384) r5aabaaaaaaaababa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababa hg5aabaaaaaaaababa vg5aabaaaaaaaababa cents5aabaaaaaaaababa
noncomputable def r5aabaaaaaaaababb : Panel := {r5aabaaaaaaaabab with yl := r5aabaaaaaaaabab.yl.mid r5aabaaaaaaaabab.yr}
noncomputable def hg5aabaaaaaaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[13,0,3]]
noncomputable def vg5aabaaaaaaaababb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaaaaaaaababb : SqPack.T5.Cell19.CutGc.S3550254ef5b90ca7.fees.valid (1/32768) (1/16384) r5aabaaaaaaaababb = true := by rw [panel_eq (a := r5aabaaaaaaaababb) (b := SqPack.T5.Cell19.CutGc.S3550254ef5b90ca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3550254ef5b90ca7.valid
theorem cents5aabaaaaaaaababb : SqPack.T5.Cell19.CutGc.S3550254ef5b90ca7.fees.pass 15 94 (select hg5aabaaaaaaaababb hw) (select vg5aabaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaaaaababb : At table 15 94 (1/32768) (1/16384) r5aabaaaaaaaababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababb hg5aabaaaaaaaababb vg5aabaaaaaaaababb cents5aabaaaaaaaababb
theorem g5aabaaaaaaaabab : At table 15 94 (1/32768) (1/16384) r5aabaaaaaaaabab := cutY (region := r5aabaaaaaaaabab) g5aabaaaaaaaababa g5aabaaaaaaaababb
theorem g5aabaaaaaaaaba : At table 15 94 (1/32768) (1/16384) r5aabaaaaaaaaba := cutX (region := r5aabaaaaaaaaba) g5aabaaaaaaaabaa g5aabaaaaaaaabab
noncomputable def r5aabaaaaaaaabb : Panel := {r5aabaaaaaaaab with yl := r5aabaaaaaaaab.yl.mid r5aabaaaaaaaab.yr}
noncomputable def hg5aabaaaaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg5aabaaaaaaaabb : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaaaaaaaabb : SqPack.T5.Cell19.CutGc.Sfaabbd79396bebe6.fees.valid (1/32768) (1/16384) r5aabaaaaaaaabb = true := by rw [panel_eq (a := r5aabaaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sfaabbd79396bebe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfaabbd79396bebe6.valid
theorem cents5aabaaaaaaaabb : SqPack.T5.Cell19.CutGc.Sfaabbd79396bebe6.fees.pass 15 94 (select hg5aabaaaaaaaabb hw) (select vg5aabaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabb : At table 15 94 (1/32768) (1/16384) r5aabaaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabb hg5aabaaaaaaaabb vg5aabaaaaaaaabb cents5aabaaaaaaaabb
theorem g5aabaaaaaaaab : At table 15 94 (1/32768) (1/16384) r5aabaaaaaaaab := cutY (region := r5aabaaaaaaaab) g5aabaaaaaaaaba g5aabaaaaaaaabb
theorem g5aabaaaaaaaa : At table 15 94 (1/32768) (1/16384) r5aabaaaaaaaa := cutX (region := r5aabaaaaaaaa) g5aabaaaaaaaaa g5aabaaaaaaaab
noncomputable def r5aabaaaaaaab : Panel := {r5aabaaaaaaa with yl := r5aabaaaaaaa.yl.mid r5aabaaaaaaa.yr}
noncomputable def hg5aabaaaaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg5aabaaaaaaab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaaaaaaab : SqPack.T5.Cell19.CutGc.Sb3cff6fcd9c23659.fees.valid (1/32768) (1/16384) r5aabaaaaaaab = true := by rw [panel_eq (a := r5aabaaaaaaab) (b := SqPack.T5.Cell19.CutGc.Sb3cff6fcd9c23659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb3cff6fcd9c23659.valid
theorem cents5aabaaaaaaab : SqPack.T5.Cell19.CutGc.Sb3cff6fcd9c23659.fees.pass 15 94 (select hg5aabaaaaaaab hw) (select vg5aabaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaab : At table 15 94 (1/32768) (1/16384) r5aabaaaaaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaab hg5aabaaaaaaab vg5aabaaaaaaab cents5aabaaaaaaab
theorem g5aabaaaaaaa : At table 15 94 (1/32768) (1/16384) r5aabaaaaaaa := cutY (region := r5aabaaaaaaa) g5aabaaaaaaaa g5aabaaaaaaab
noncomputable def r5aabaaaaaab : Panel := {r5aabaaaaaa with xl := r5aabaaaaaa.xl.mid r5aabaaaaaa.xr}
noncomputable def r5aabaaaaaaba : Panel := {r5aabaaaaaab with yr := r5aabaaaaaab.yl.mid r5aabaaaaaab.yr}
noncomputable def r5aabaaaaaabaa : Panel := {r5aabaaaaaaba with xr := r5aabaaaaaaba.xl.mid r5aabaaaaaaba.xr}
noncomputable def r5aabaaaaaabaaa : Panel := {r5aabaaaaaabaa with yr := r5aabaaaaaabaa.yl.mid r5aabaaaaaabaa.yr}
noncomputable def r5aabaaaaaabaaaa : Panel := {r5aabaaaaaabaaa with xr := r5aabaaaaaabaaa.xl.mid r5aabaaaaaabaaa.xr}
noncomputable def r5aabaaaaaabaaaaa : Panel := {r5aabaaaaaabaaaa with yr := r5aabaaaaaabaaaa.yl.mid r5aabaaaaaabaaaa.yr}
noncomputable def hg5aabaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
noncomputable def vg5aabaaaaaabaaaaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.Se55ec5cabdef3f22.fees.valid (1/32768) (1/16384) r5aabaaaaaabaaaaa = true := by rw [panel_eq (a := r5aabaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Se55ec5cabdef3f22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se55ec5cabdef3f22.valid
theorem cents5aabaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.Se55ec5cabdef3f22.fees.pass 15 94 (select hg5aabaaaaaabaaaaa hw) (select vg5aabaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaabaaaaa : At table 15 94 (1/32768) (1/16384) r5aabaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaaaa hg5aabaaaaaabaaaaa vg5aabaaaaaabaaaaa cents5aabaaaaaabaaaaa
noncomputable def r5aabaaaaaabaaaab : Panel := {r5aabaaaaaabaaaa with yl := r5aabaaaaaabaaaa.yl.mid r5aabaaaaaabaaaa.yr}
noncomputable def hg5aabaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[13,0,3]]
noncomputable def vg5aabaaaaaabaaaab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaaaaaabaaaab : SqPack.T5.Cell19.CutGc.S59b7e5374e592411.fees.valid (1/32768) (1/16384) r5aabaaaaaabaaaab = true := by rw [panel_eq (a := r5aabaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S59b7e5374e592411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S59b7e5374e592411.valid
theorem cents5aabaaaaaabaaaab : SqPack.T5.Cell19.CutGc.S59b7e5374e592411.fees.pass 15 94 (select hg5aabaaaaaabaaaab hw) (select vg5aabaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaabaaaab : At table 15 94 (1/32768) (1/16384) r5aabaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaaab hg5aabaaaaaabaaaab vg5aabaaaaaabaaaab cents5aabaaaaaabaaaab
theorem g5aabaaaaaabaaaa : At table 15 94 (1/32768) (1/16384) r5aabaaaaaabaaaa := cutY (region := r5aabaaaaaabaaaa) g5aabaaaaaabaaaaa g5aabaaaaaabaaaab
noncomputable def r5aabaaaaaabaaab : Panel := {r5aabaaaaaabaaa with xl := r5aabaaaaaabaaa.xl.mid r5aabaaaaaabaaa.xr}
noncomputable def r5aabaaaaaabaaaba : Panel := {r5aabaaaaaabaaab with yr := r5aabaaaaaabaaab.yl.mid r5aabaaaaaabaaab.yr}
noncomputable def hg5aabaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
noncomputable def vg5aabaaaaaabaaaba : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaaaaaabaaaba : SqPack.T5.Cell19.CutGc.S6b3f789ef9c5476b.fees.valid (1/32768) (1/16384) r5aabaaaaaabaaaba = true := by rw [panel_eq (a := r5aabaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S6b3f789ef9c5476b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b3f789ef9c5476b.valid
theorem cents5aabaaaaaabaaaba : SqPack.T5.Cell19.CutGc.S6b3f789ef9c5476b.fees.pass 15 94 (select hg5aabaaaaaabaaaba hw) (select vg5aabaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaabaaaba : At table 15 94 (1/32768) (1/16384) r5aabaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaaba hg5aabaaaaaabaaaba vg5aabaaaaaabaaaba cents5aabaaaaaabaaaba
noncomputable def r5aabaaaaaabaaabb : Panel := {r5aabaaaaaabaaab with yl := r5aabaaaaaabaaab.yl.mid r5aabaaaaaabaaab.yr}
noncomputable def hg5aabaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[13,0,3]]
noncomputable def vg5aabaaaaaabaaabb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaaaaaabaaabb : SqPack.T5.Cell19.CutGc.Sbf4e8b0efac7f528.fees.valid (1/32768) (1/16384) r5aabaaaaaabaaabb = true := by rw [panel_eq (a := r5aabaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.Sbf4e8b0efac7f528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbf4e8b0efac7f528.valid
theorem cents5aabaaaaaabaaabb : SqPack.T5.Cell19.CutGc.Sbf4e8b0efac7f528.fees.pass 15 94 (select hg5aabaaaaaabaaabb hw) (select vg5aabaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaabaaabb : At table 15 94 (1/32768) (1/16384) r5aabaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaabb hg5aabaaaaaabaaabb vg5aabaaaaaabaaabb cents5aabaaaaaabaaabb
theorem g5aabaaaaaabaaab : At table 15 94 (1/32768) (1/16384) r5aabaaaaaabaaab := cutY (region := r5aabaaaaaabaaab) g5aabaaaaaabaaaba g5aabaaaaaabaaabb
theorem g5aabaaaaaabaaa : At table 15 94 (1/32768) (1/16384) r5aabaaaaaabaaa := cutX (region := r5aabaaaaaabaaa) g5aabaaaaaabaaaa g5aabaaaaaabaaab
noncomputable def r5aabaaaaaabaab : Panel := {r5aabaaaaaabaa with yl := r5aabaaaaaabaa.yl.mid r5aabaaaaaabaa.yr}
noncomputable def hg5aabaaaaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg5aabaaaaaabaab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaaaaaabaab : SqPack.T5.Cell19.CutGc.S825bb93731bf23cb.fees.valid (1/32768) (1/16384) r5aabaaaaaabaab = true := by rw [panel_eq (a := r5aabaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S825bb93731bf23cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S825bb93731bf23cb.valid
theorem cents5aabaaaaaabaab : SqPack.T5.Cell19.CutGc.S825bb93731bf23cb.fees.pass 15 94 (select hg5aabaaaaaabaab hw) (select vg5aabaaaaaabaab vw) = true := by decide +kernel
theorem g5aabaaaaaabaab : At table 15 94 (1/32768) (1/16384) r5aabaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaab hg5aabaaaaaabaab vg5aabaaaaaabaab cents5aabaaaaaabaab
theorem g5aabaaaaaabaa : At table 15 94 (1/32768) (1/16384) r5aabaaaaaabaa := cutY (region := r5aabaaaaaabaa) g5aabaaaaaabaaa g5aabaaaaaabaab
noncomputable def r5aabaaaaaabab : Panel := {r5aabaaaaaaba with xl := r5aabaaaaaaba.xl.mid r5aabaaaaaaba.xr}
noncomputable def r5aabaaaaaababa : Panel := {r5aabaaaaaabab with yr := r5aabaaaaaabab.yl.mid r5aabaaaaaabab.yr}
noncomputable def r5aabaaaaaababaa : Panel := {r5aabaaaaaababa with xr := r5aabaaaaaababa.xl.mid r5aabaaaaaababa.xr}
noncomputable def r5aabaaaaaababaaa : Panel := {r5aabaaaaaababaa with yr := r5aabaaaaaababaa.yl.mid r5aabaaaaaababaa.yr}
noncomputable def hg5aabaaaaaababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
noncomputable def vg5aabaaaaaababaaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaaaaaababaaa : SqPack.T5.Cell19.CutGc.S9c9e0f9e02310c73.fees.valid (1/32768) (1/16384) r5aabaaaaaababaaa = true := by rw [panel_eq (a := r5aabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGc.S9c9e0f9e02310c73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c9e0f9e02310c73.valid
theorem cents5aabaaaaaababaaa : SqPack.T5.Cell19.CutGc.S9c9e0f9e02310c73.fees.pass 15 94 (select hg5aabaaaaaababaaa hw) (select vg5aabaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabaaaaaababaaa : At table 15 94 (1/32768) (1/16384) r5aabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababaaa hg5aabaaaaaababaaa vg5aabaaaaaababaaa cents5aabaaaaaababaaa
noncomputable def r5aabaaaaaababaab : Panel := {r5aabaaaaaababaa with yl := r5aabaaaaaababaa.yl.mid r5aabaaaaaababaa.yr}
noncomputable def hg5aabaaaaaababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,10,4]]
noncomputable def vg5aabaaaaaababaab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaaaaaababaab : SqPack.T5.Cell19.CutGc.Seca12c10dacb553b.fees.valid (1/32768) (1/16384) r5aabaaaaaababaab = true := by rw [panel_eq (a := r5aabaaaaaababaab) (b := SqPack.T5.Cell19.CutGc.Seca12c10dacb553b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seca12c10dacb553b.valid
theorem cents5aabaaaaaababaab : SqPack.T5.Cell19.CutGc.Seca12c10dacb553b.fees.pass 15 94 (select hg5aabaaaaaababaab hw) (select vg5aabaaaaaababaab vw) = true := by decide +kernel
theorem g5aabaaaaaababaab : At table 15 94 (1/32768) (1/16384) r5aabaaaaaababaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababaab hg5aabaaaaaababaab vg5aabaaaaaababaab cents5aabaaaaaababaab
theorem g5aabaaaaaababaa : At table 15 94 (1/32768) (1/16384) r5aabaaaaaababaa := cutY (region := r5aabaaaaaababaa) g5aabaaaaaababaaa g5aabaaaaaababaab
noncomputable def r5aabaaaaaababab : Panel := {r5aabaaaaaababa with xl := r5aabaaaaaababa.xl.mid r5aabaaaaaababa.xr}
noncomputable def hg5aabaaaaaababab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2]]
noncomputable def vg5aabaaaaaababab : List (List ℕ) := [[],[6,2,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaaaaaababab : SqPack.T5.Cell19.CutGc.S1bbece84c57c4bab.fees.valid (1/32768) (1/16384) r5aabaaaaaababab = true := by rw [panel_eq (a := r5aabaaaaaababab) (b := SqPack.T5.Cell19.CutGc.S1bbece84c57c4bab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1bbece84c57c4bab.valid
theorem cents5aabaaaaaababab : SqPack.T5.Cell19.CutGc.S1bbece84c57c4bab.fees.pass 15 94 (select hg5aabaaaaaababab hw) (select vg5aabaaaaaababab vw) = true := by decide +kernel
theorem g5aabaaaaaababab : At table 15 94 (1/32768) (1/16384) r5aabaaaaaababab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababab hg5aabaaaaaababab vg5aabaaaaaababab cents5aabaaaaaababab
theorem g5aabaaaaaababa : At table 15 94 (1/32768) (1/16384) r5aabaaaaaababa := cutX (region := r5aabaaaaaababa) g5aabaaaaaababaa g5aabaaaaaababab
noncomputable def r5aabaaaaaababb : Panel := {r5aabaaaaaabab with yl := r5aabaaaaaabab.yl.mid r5aabaaaaaabab.yr}
noncomputable def hg5aabaaaaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg5aabaaaaaababb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaaaaaababb : SqPack.T5.Cell19.CutGc.Sda287f2e8ed6c29f.fees.valid (1/32768) (1/16384) r5aabaaaaaababb = true := by rw [panel_eq (a := r5aabaaaaaababb) (b := SqPack.T5.Cell19.CutGc.Sda287f2e8ed6c29f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sda287f2e8ed6c29f.valid
theorem cents5aabaaaaaababb : SqPack.T5.Cell19.CutGc.Sda287f2e8ed6c29f.fees.pass 15 94 (select hg5aabaaaaaababb hw) (select vg5aabaaaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaaababb : At table 15 94 (1/32768) (1/16384) r5aabaaaaaababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababb hg5aabaaaaaababb vg5aabaaaaaababb cents5aabaaaaaababb
theorem g5aabaaaaaabab : At table 15 94 (1/32768) (1/16384) r5aabaaaaaabab := cutY (region := r5aabaaaaaabab) g5aabaaaaaababa g5aabaaaaaababb
theorem g5aabaaaaaaba : At table 15 94 (1/32768) (1/16384) r5aabaaaaaaba := cutX (region := r5aabaaaaaaba) g5aabaaaaaabaa g5aabaaaaaabab
noncomputable def r5aabaaaaaabb : Panel := {r5aabaaaaaab with yl := r5aabaaaaaab.yl.mid r5aabaaaaaab.yr}
noncomputable def hg5aabaaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg5aabaaaaaabb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaaaaaabb : SqPack.T5.Cell19.CutGc.Sc5210d2258f5bf82.fees.valid (1/32768) (1/16384) r5aabaaaaaabb = true := by rw [panel_eq (a := r5aabaaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sc5210d2258f5bf82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc5210d2258f5bf82.valid
theorem cents5aabaaaaaabb : SqPack.T5.Cell19.CutGc.Sc5210d2258f5bf82.fees.pass 15 94 (select hg5aabaaaaaabb hw) (select vg5aabaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaabb : At table 15 94 (1/32768) (1/16384) r5aabaaaaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabb hg5aabaaaaaabb vg5aabaaaaaabb cents5aabaaaaaabb
theorem g5aabaaaaaab : At table 15 94 (1/32768) (1/16384) r5aabaaaaaab := cutY (region := r5aabaaaaaab) g5aabaaaaaaba g5aabaaaaaabb
theorem g5aabaaaaaa : At table 15 94 (1/32768) (1/16384) r5aabaaaaaa := cutX (region := r5aabaaaaaa) g5aabaaaaaaa g5aabaaaaaab
noncomputable def r5aabaaaaab : Panel := {r5aabaaaaa with yl := r5aabaaaaa.yl.mid r5aabaaaaa.yr}
noncomputable def r5aabaaaaaba : Panel := {r5aabaaaaab with xr := r5aabaaaaab.xl.mid r5aabaaaaab.xr}
noncomputable def r5aabaaaaabaa : Panel := {r5aabaaaaaba with yr := r5aabaaaaaba.yl.mid r5aabaaaaaba.yr}
noncomputable def hg5aabaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3]]
noncomputable def vg5aabaaaaabaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaaaaabaa : SqPack.T5.Cell19.CutGc.Se1b29314d1521729.fees.valid (1/32768) (1/16384) r5aabaaaaabaa = true := by rw [panel_eq (a := r5aabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Se1b29314d1521729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se1b29314d1521729.valid
theorem cents5aabaaaaabaa : SqPack.T5.Cell19.CutGc.Se1b29314d1521729.fees.pass 15 94 (select hg5aabaaaaabaa hw) (select vg5aabaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaabaa : At table 15 94 (1/32768) (1/16384) r5aabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaa hg5aabaaaaabaa vg5aabaaaaabaa cents5aabaaaaabaa
noncomputable def r5aabaaaaabab : Panel := {r5aabaaaaaba with yl := r5aabaaaaaba.yl.mid r5aabaaaaaba.yr}
noncomputable def hg5aabaaaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0]]
noncomputable def vg5aabaaaaabab : List (List ℕ) := [[],[6,2,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaaaaabab : SqPack.T5.Cell19.CutGc.S16d69533bf189882.fees.valid (1/32768) (1/16384) r5aabaaaaabab = true := by rw [panel_eq (a := r5aabaaaaabab) (b := SqPack.T5.Cell19.CutGc.S16d69533bf189882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S16d69533bf189882.valid
theorem cents5aabaaaaabab : SqPack.T5.Cell19.CutGc.S16d69533bf189882.fees.pass 15 94 (select hg5aabaaaaabab hw) (select vg5aabaaaaabab vw) = true := by decide +kernel
theorem g5aabaaaaabab : At table 15 94 (1/32768) (1/16384) r5aabaaaaabab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabab hg5aabaaaaabab vg5aabaaaaabab cents5aabaaaaabab
theorem g5aabaaaaaba : At table 15 94 (1/32768) (1/16384) r5aabaaaaaba := cutY (region := r5aabaaaaaba) g5aabaaaaabaa g5aabaaaaabab
noncomputable def r5aabaaaaabb : Panel := {r5aabaaaaab with xl := r5aabaaaaab.xl.mid r5aabaaaaab.xr}
noncomputable def r5aabaaaaabba : Panel := {r5aabaaaaabb with yr := r5aabaaaaabb.yl.mid r5aabaaaaabb.yr}
noncomputable def hg5aabaaaaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3]]
noncomputable def vg5aabaaaaabba : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaaaaabba : SqPack.T5.Cell19.CutGc.S92fe25652a59def2.fees.valid (1/32768) (1/16384) r5aabaaaaabba = true := by rw [panel_eq (a := r5aabaaaaabba) (b := SqPack.T5.Cell19.CutGc.S92fe25652a59def2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S92fe25652a59def2.valid
theorem cents5aabaaaaabba : SqPack.T5.Cell19.CutGc.S92fe25652a59def2.fees.pass 15 94 (select hg5aabaaaaabba hw) (select vg5aabaaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaabba : At table 15 94 (1/32768) (1/16384) r5aabaaaaabba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabba hg5aabaaaaabba vg5aabaaaaabba cents5aabaaaaabba
noncomputable def r5aabaaaaabbb : Panel := {r5aabaaaaabb with yl := r5aabaaaaabb.yl.mid r5aabaaaaabb.yr}
noncomputable def r5aabaaaaabbba : Panel := {r5aabaaaaabbb with xr := r5aabaaaaabbb.xl.mid r5aabaaaaabbb.xr}
noncomputable def hg5aabaaaaabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7,0,0,3,0]]
noncomputable def vg5aabaaaaabbba : List (List ℕ) := [[],[6,2,0,0,2],[6,1,4,1],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaaaaabbba : SqPack.T5.Cell19.CutGc.S48a09f3c7edd03ee.fees.valid (1/32768) (1/16384) r5aabaaaaabbba = true := by rw [panel_eq (a := r5aabaaaaabbba) (b := SqPack.T5.Cell19.CutGc.S48a09f3c7edd03ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S48a09f3c7edd03ee.valid
theorem cents5aabaaaaabbba : SqPack.T5.Cell19.CutGc.S48a09f3c7edd03ee.fees.pass 15 94 (select hg5aabaaaaabbba hw) (select vg5aabaaaaabbba vw) = true := by decide +kernel
theorem g5aabaaaaabbba : At table 15 94 (1/32768) (1/16384) r5aabaaaaabbba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbba hg5aabaaaaabbba vg5aabaaaaabbba cents5aabaaaaabbba
noncomputable def r5aabaaaaabbbb : Panel := {r5aabaaaaabbb with xl := r5aabaaaaabbb.xl.mid r5aabaaaaabbb.xr}
noncomputable def hg5aabaaaaabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5aabaaaaabbbb : List (List ℕ) := [[],[6,2,0,0,2],[6,1,4,1],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaaaaabbbb : SqPack.T5.Cell19.CutGc.S5dffa460440ffa64.fees.valid (1/32768) (1/16384) r5aabaaaaabbbb = true := by rw [panel_eq (a := r5aabaaaaabbbb) (b := SqPack.T5.Cell19.CutGc.S5dffa460440ffa64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5dffa460440ffa64.valid
theorem cents5aabaaaaabbbb : SqPack.T5.Cell19.CutGc.S5dffa460440ffa64.fees.pass 15 94 (select hg5aabaaaaabbbb hw) (select vg5aabaaaaabbbb vw) = true := by decide +kernel
theorem g5aabaaaaabbbb : At table 15 94 (1/32768) (1/16384) r5aabaaaaabbbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbb hg5aabaaaaabbbb vg5aabaaaaabbbb cents5aabaaaaabbbb
theorem g5aabaaaaabbb : At table 15 94 (1/32768) (1/16384) r5aabaaaaabbb := cutX (region := r5aabaaaaabbb) g5aabaaaaabbba g5aabaaaaabbbb
theorem g5aabaaaaabb : At table 15 94 (1/32768) (1/16384) r5aabaaaaabb := cutY (region := r5aabaaaaabb) g5aabaaaaabba g5aabaaaaabbb
theorem g5aabaaaaab : At table 15 94 (1/32768) (1/16384) r5aabaaaaab := cutX (region := r5aabaaaaab) g5aabaaaaaba g5aabaaaaabb
theorem g5aabaaaaa : At table 15 94 (1/32768) (1/16384) r5aabaaaaa := cutY (region := r5aabaaaaa) g5aabaaaaaa g5aabaaaaab
noncomputable def r5aabaaaab : Panel := {r5aabaaaa with xl := r5aabaaaa.xl.mid r5aabaaaa.xr}
noncomputable def r5aabaaaaba : Panel := {r5aabaaaab with yr := r5aabaaaab.yl.mid r5aabaaaab.yr}
noncomputable def r5aabaaaabaa : Panel := {r5aabaaaaba with xr := r5aabaaaaba.xl.mid r5aabaaaaba.xr}
noncomputable def r5aabaaaabaaa : Panel := {r5aabaaaabaa with yr := r5aabaaaabaa.yl.mid r5aabaaaabaa.yr}
noncomputable def r5aabaaaabaaaa : Panel := {r5aabaaaabaaa with xr := r5aabaaaabaaa.xl.mid r5aabaaaabaaa.xr}
noncomputable def r5aabaaaabaaaaa : Panel := {r5aabaaaabaaaa with yr := r5aabaaaabaaaa.yl.mid r5aabaaaabaaaa.yr}
noncomputable def hg5aabaaaabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2]]
noncomputable def vg5aabaaaabaaaaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sadf99535579a4c5e.fees.valid (1/32768) (1/16384) r5aabaaaabaaaaa = true := by rw [panel_eq (a := r5aabaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sadf99535579a4c5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sadf99535579a4c5e.valid
theorem cents5aabaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sadf99535579a4c5e.fees.pass 15 94 (select hg5aabaaaabaaaaa hw) (select vg5aabaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaaa : At table 15 94 (1/32768) (1/16384) r5aabaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaa hg5aabaaaabaaaaa vg5aabaaaabaaaaa cents5aabaaaabaaaaa
noncomputable def r5aabaaaabaaaab : Panel := {r5aabaaaabaaaa with yl := r5aabaaaabaaaa.yl.mid r5aabaaaabaaaa.yr}
noncomputable def hg5aabaaaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg5aabaaaabaaaab : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaaaabaaaab : SqPack.T5.Cell19.CutGc.Sf140fbedf250439e.fees.valid (1/32768) (1/16384) r5aabaaaabaaaab = true := by rw [panel_eq (a := r5aabaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sf140fbedf250439e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf140fbedf250439e.valid
theorem cents5aabaaaabaaaab : SqPack.T5.Cell19.CutGc.Sf140fbedf250439e.fees.pass 15 94 (select hg5aabaaaabaaaab hw) (select vg5aabaaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaaabaaaab : At table 15 94 (1/32768) (1/16384) r5aabaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaab hg5aabaaaabaaaab vg5aabaaaabaaaab cents5aabaaaabaaaab
theorem g5aabaaaabaaaa : At table 15 94 (1/32768) (1/16384) r5aabaaaabaaaa := cutY (region := r5aabaaaabaaaa) g5aabaaaabaaaaa g5aabaaaabaaaab
noncomputable def r5aabaaaabaaab : Panel := {r5aabaaaabaaa with xl := r5aabaaaabaaa.xl.mid r5aabaaaabaaa.xr}
noncomputable def r5aabaaaabaaaba : Panel := {r5aabaaaabaaab with yr := r5aabaaaabaaab.yl.mid r5aabaaaabaaab.yr}
noncomputable def hg5aabaaaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
noncomputable def vg5aabaaaabaaaba : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaaaabaaaba : SqPack.T5.Cell19.CutGc.Sb82feec537d6860d.fees.valid (1/32768) (1/16384) r5aabaaaabaaaba = true := by rw [panel_eq (a := r5aabaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.Sb82feec537d6860d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb82feec537d6860d.valid
theorem cents5aabaaaabaaaba : SqPack.T5.Cell19.CutGc.Sb82feec537d6860d.fees.pass 15 94 (select hg5aabaaaabaaaba hw) (select vg5aabaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaabaaaba : At table 15 94 (1/32768) (1/16384) r5aabaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaba hg5aabaaaabaaaba vg5aabaaaabaaaba cents5aabaaaabaaaba
noncomputable def r5aabaaaabaaabb : Panel := {r5aabaaaabaaab with yl := r5aabaaaabaaab.yl.mid r5aabaaaabaaab.yr}
noncomputable def hg5aabaaaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,10,4]]
noncomputable def vg5aabaaaabaaabb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaaaabaaabb : SqPack.T5.Cell19.CutGc.S0a798e05a436e28d.fees.valid (1/32768) (1/16384) r5aabaaaabaaabb = true := by rw [panel_eq (a := r5aabaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S0a798e05a436e28d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a798e05a436e28d.valid
theorem cents5aabaaaabaaabb : SqPack.T5.Cell19.CutGc.S0a798e05a436e28d.fees.pass 15 94 (select hg5aabaaaabaaabb hw) (select vg5aabaaaabaaabb vw) = true := by decide +kernel
theorem g5aabaaaabaaabb : At table 15 94 (1/32768) (1/16384) r5aabaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaabb hg5aabaaaabaaabb vg5aabaaaabaaabb cents5aabaaaabaaabb
theorem g5aabaaaabaaab : At table 15 94 (1/32768) (1/16384) r5aabaaaabaaab := cutY (region := r5aabaaaabaaab) g5aabaaaabaaaba g5aabaaaabaaabb
theorem g5aabaaaabaaa : At table 15 94 (1/32768) (1/16384) r5aabaaaabaaa := cutX (region := r5aabaaaabaaa) g5aabaaaabaaaa g5aabaaaabaaab
noncomputable def r5aabaaaabaab : Panel := {r5aabaaaabaa with yl := r5aabaaaabaa.yl.mid r5aabaaaabaa.yr}
noncomputable def hg5aabaaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg5aabaaaabaab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaaaabaab : SqPack.T5.Cell19.CutGc.S27aec60ef18ac720.fees.valid (1/32768) (1/16384) r5aabaaaabaab = true := by rw [panel_eq (a := r5aabaaaabaab) (b := SqPack.T5.Cell19.CutGc.S27aec60ef18ac720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27aec60ef18ac720.valid
theorem cents5aabaaaabaab : SqPack.T5.Cell19.CutGc.S27aec60ef18ac720.fees.pass 15 94 (select hg5aabaaaabaab hw) (select vg5aabaaaabaab vw) = true := by decide +kernel
theorem g5aabaaaabaab : At table 15 94 (1/32768) (1/16384) r5aabaaaabaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaab hg5aabaaaabaab vg5aabaaaabaab cents5aabaaaabaab
theorem g5aabaaaabaa : At table 15 94 (1/32768) (1/16384) r5aabaaaabaa := cutY (region := r5aabaaaabaa) g5aabaaaabaaa g5aabaaaabaab
noncomputable def r5aabaaaabab : Panel := {r5aabaaaaba with xl := r5aabaaaaba.xl.mid r5aabaaaaba.xr}
noncomputable def r5aabaaaababa : Panel := {r5aabaaaabab with yr := r5aabaaaabab.yl.mid r5aabaaaabab.yr}
noncomputable def r5aabaaaababaa : Panel := {r5aabaaaababa with xr := r5aabaaaababa.xl.mid r5aabaaaababa.xr}
noncomputable def r5aabaaaababaaa : Panel := {r5aabaaaababaa with yr := r5aabaaaababaa.yl.mid r5aabaaaababaa.yr}
noncomputable def hg5aabaaaababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2]]
noncomputable def vg5aabaaaababaaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaaaababaaa : SqPack.T5.Cell19.CutGc.S3a0be054c8c1af33.fees.valid (1/32768) (1/16384) r5aabaaaababaaa = true := by rw [panel_eq (a := r5aabaaaababaaa) (b := SqPack.T5.Cell19.CutGc.S3a0be054c8c1af33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a0be054c8c1af33.valid
theorem cents5aabaaaababaaa : SqPack.T5.Cell19.CutGc.S3a0be054c8c1af33.fees.pass 15 94 (select hg5aabaaaababaaa hw) (select vg5aabaaaababaaa vw) = true := by decide +kernel
theorem g5aabaaaababaaa : At table 15 94 (1/32768) (1/16384) r5aabaaaababaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababaaa hg5aabaaaababaaa vg5aabaaaababaaa cents5aabaaaababaaa
noncomputable def r5aabaaaababaab : Panel := {r5aabaaaababaa with yl := r5aabaaaababaa.yl.mid r5aabaaaababaa.yr}
noncomputable def hg5aabaaaababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,9,4]]
noncomputable def vg5aabaaaababaab : List (List ℕ) := [[],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaaaababaab : SqPack.T5.Cell19.CutGc.S06a64b52e422a4ae.fees.valid (1/32768) (1/16384) r5aabaaaababaab = true := by rw [panel_eq (a := r5aabaaaababaab) (b := SqPack.T5.Cell19.CutGc.S06a64b52e422a4ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S06a64b52e422a4ae.valid
theorem cents5aabaaaababaab : SqPack.T5.Cell19.CutGc.S06a64b52e422a4ae.fees.pass 15 94 (select hg5aabaaaababaab hw) (select vg5aabaaaababaab vw) = true := by decide +kernel
theorem g5aabaaaababaab : At table 15 94 (1/32768) (1/16384) r5aabaaaababaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababaab hg5aabaaaababaab vg5aabaaaababaab cents5aabaaaababaab
theorem g5aabaaaababaa : At table 15 94 (1/32768) (1/16384) r5aabaaaababaa := cutY (region := r5aabaaaababaa) g5aabaaaababaaa g5aabaaaababaab
noncomputable def r5aabaaaababab : Panel := {r5aabaaaababa with xl := r5aabaaaababa.xl.mid r5aabaaaababa.xr}
noncomputable def r5aabaaaabababa : Panel := {r5aabaaaababab with yr := r5aabaaaababab.yl.mid r5aabaaaababab.yr}
noncomputable def hg5aabaaaabababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
noncomputable def vg5aabaaaabababa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaaaabababa : SqPack.T5.Cell19.CutGc.S6abd941d5fbe6751.fees.valid (1/32768) (1/16384) r5aabaaaabababa = true := by rw [panel_eq (a := r5aabaaaabababa) (b := SqPack.T5.Cell19.CutGc.S6abd941d5fbe6751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6abd941d5fbe6751.valid
theorem cents5aabaaaabababa : SqPack.T5.Cell19.CutGc.S6abd941d5fbe6751.fees.pass 15 94 (select hg5aabaaaabababa hw) (select vg5aabaaaabababa vw) = true := by decide +kernel
theorem g5aabaaaabababa : At table 15 94 (1/32768) (1/16384) r5aabaaaabababa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabababa hg5aabaaaabababa vg5aabaaaabababa cents5aabaaaabababa
noncomputable def r5aabaaaabababb : Panel := {r5aabaaaababab with yl := r5aabaaaababab.yl.mid r5aabaaaababab.yr}
noncomputable def r5aabaaaabababba : Panel := {r5aabaaaabababb with xr := r5aabaaaabababb.xl.mid r5aabaaaabababb.xr}
noncomputable def r5aabaaaabababbaa : Panel := {r5aabaaaabababba with yr := r5aabaaaabababba.yl.mid r5aabaaaabababba.yr}
noncomputable def hg5aabaaaabababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2]]
noncomputable def vg5aabaaaabababbaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaaaabababbaa : SqPack.T5.Cell19.CutGc.Sf679b0e7124ff2b7.fees.valid (1/32768) (1/16384) r5aabaaaabababbaa = true := by rw [panel_eq (a := r5aabaaaabababbaa) (b := SqPack.T5.Cell19.CutGc.Sf679b0e7124ff2b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf679b0e7124ff2b7.valid
theorem cents5aabaaaabababbaa : SqPack.T5.Cell19.CutGc.Sf679b0e7124ff2b7.fees.pass 15 94 (select hg5aabaaaabababbaa hw) (select vg5aabaaaabababbaa vw) = true := by decide +kernel
theorem g5aabaaaabababbaa : At table 15 94 (1/32768) (1/16384) r5aabaaaabababbaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabababbaa hg5aabaaaabababbaa vg5aabaaaabababbaa cents5aabaaaabababbaa
noncomputable def r5aabaaaabababbab : Panel := {r5aabaaaabababba with yl := r5aabaaaabababba.yl.mid r5aabaaaabababba.yr}
noncomputable def hg5aabaaaabababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,10,0,3]]
noncomputable def vg5aabaaaabababbab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaaaabababbab : SqPack.T5.Cell19.CutGc.S79bfee01c108be4f.fees.valid (1/32768) (1/16384) r5aabaaaabababbab = true := by rw [panel_eq (a := r5aabaaaabababbab) (b := SqPack.T5.Cell19.CutGc.S79bfee01c108be4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S79bfee01c108be4f.valid
theorem cents5aabaaaabababbab : SqPack.T5.Cell19.CutGc.S79bfee01c108be4f.fees.pass 15 94 (select hg5aabaaaabababbab hw) (select vg5aabaaaabababbab vw) = true := by decide +kernel
theorem g5aabaaaabababbab : At table 15 94 (1/32768) (1/16384) r5aabaaaabababbab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabababbab hg5aabaaaabababbab vg5aabaaaabababbab cents5aabaaaabababbab
theorem g5aabaaaabababba : At table 15 94 (1/32768) (1/16384) r5aabaaaabababba := cutY (region := r5aabaaaabababba) g5aabaaaabababbaa g5aabaaaabababbab
noncomputable def r5aabaaaabababbb : Panel := {r5aabaaaabababb with xl := r5aabaaaabababb.xl.mid r5aabaaaabababb.xr}
noncomputable def r5aabaaaabababbba : Panel := {r5aabaaaabababbb with yr := r5aabaaaabababbb.yl.mid r5aabaaaabababbb.yr}
noncomputable def hg5aabaaaabababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2]]
noncomputable def vg5aabaaaabababbba : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaaaabababbba : SqPack.T5.Cell19.CutGc.Sa88e478426a1d7fa.fees.valid (1/32768) (1/16384) r5aabaaaabababbba = true := by rw [panel_eq (a := r5aabaaaabababbba) (b := SqPack.T5.Cell19.CutGc.Sa88e478426a1d7fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa88e478426a1d7fa.valid
theorem cents5aabaaaabababbba : SqPack.T5.Cell19.CutGc.Sa88e478426a1d7fa.fees.pass 15 94 (select hg5aabaaaabababbba hw) (select vg5aabaaaabababbba vw) = true := by decide +kernel
theorem g5aabaaaabababbba : At table 15 94 (1/32768) (1/16384) r5aabaaaabababbba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabababbba hg5aabaaaabababbba vg5aabaaaabababbba cents5aabaaaabababbba
noncomputable def r5aabaaaabababbbb : Panel := {r5aabaaaabababbb with yl := r5aabaaaabababbb.yl.mid r5aabaaaabababbb.yr}
noncomputable def hg5aabaaaabababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,10,4]]
noncomputable def vg5aabaaaabababbbb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaaaabababbbb : SqPack.T5.Cell19.CutGc.Sf979b83cd1f9e876.fees.valid (1/32768) (1/16384) r5aabaaaabababbbb = true := by rw [panel_eq (a := r5aabaaaabababbbb) (b := SqPack.T5.Cell19.CutGc.Sf979b83cd1f9e876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf979b83cd1f9e876.valid
theorem cents5aabaaaabababbbb : SqPack.T5.Cell19.CutGc.Sf979b83cd1f9e876.fees.pass 15 94 (select hg5aabaaaabababbbb hw) (select vg5aabaaaabababbbb vw) = true := by decide +kernel
theorem g5aabaaaabababbbb : At table 15 94 (1/32768) (1/16384) r5aabaaaabababbbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabababbbb hg5aabaaaabababbbb vg5aabaaaabababbbb cents5aabaaaabababbbb
theorem g5aabaaaabababbb : At table 15 94 (1/32768) (1/16384) r5aabaaaabababbb := cutY (region := r5aabaaaabababbb) g5aabaaaabababbba g5aabaaaabababbbb
theorem g5aabaaaabababb : At table 15 94 (1/32768) (1/16384) r5aabaaaabababb := cutX (region := r5aabaaaabababb) g5aabaaaabababba g5aabaaaabababbb
theorem g5aabaaaababab : At table 15 94 (1/32768) (1/16384) r5aabaaaababab := cutY (region := r5aabaaaababab) g5aabaaaabababa g5aabaaaabababb
theorem g5aabaaaababa : At table 15 94 (1/32768) (1/16384) r5aabaaaababa := cutX (region := r5aabaaaababa) g5aabaaaababaa g5aabaaaababab
noncomputable def r5aabaaaababb : Panel := {r5aabaaaabab with yl := r5aabaaaabab.yl.mid r5aabaaaabab.yr}
noncomputable def hg5aabaaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg5aabaaaababb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaaaababb : SqPack.T5.Cell19.CutGc.S49831b4784d5f61b.fees.valid (1/32768) (1/16384) r5aabaaaababb = true := by rw [panel_eq (a := r5aabaaaababb) (b := SqPack.T5.Cell19.CutGc.S49831b4784d5f61b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S49831b4784d5f61b.valid
theorem cents5aabaaaababb : SqPack.T5.Cell19.CutGc.S49831b4784d5f61b.fees.pass 15 94 (select hg5aabaaaababb hw) (select vg5aabaaaababb vw) = true := by decide +kernel
theorem g5aabaaaababb : At table 15 94 (1/32768) (1/16384) r5aabaaaababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababb hg5aabaaaababb vg5aabaaaababb cents5aabaaaababb
theorem g5aabaaaabab : At table 15 94 (1/32768) (1/16384) r5aabaaaabab := cutY (region := r5aabaaaabab) g5aabaaaababa g5aabaaaababb
theorem g5aabaaaaba : At table 15 94 (1/32768) (1/16384) r5aabaaaaba := cutX (region := r5aabaaaaba) g5aabaaaabaa g5aabaaaabab
noncomputable def r5aabaaaabb : Panel := {r5aabaaaab with yl := r5aabaaaab.yl.mid r5aabaaaab.yr}
noncomputable def hg5aabaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5aabaaaabb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaaaabb : SqPack.T5.Cell19.CutGc.S46e3db0230ed0a75.fees.valid (1/32768) (1/16384) r5aabaaaabb = true := by rw [panel_eq (a := r5aabaaaabb) (b := SqPack.T5.Cell19.CutGc.S46e3db0230ed0a75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S46e3db0230ed0a75.valid
theorem cents5aabaaaabb : SqPack.T5.Cell19.CutGc.S46e3db0230ed0a75.fees.pass 15 94 (select hg5aabaaaabb hw) (select vg5aabaaaabb vw) = true := by decide +kernel
theorem g5aabaaaabb : At table 15 94 (1/32768) (1/16384) r5aabaaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabb hg5aabaaaabb vg5aabaaaabb cents5aabaaaabb
theorem g5aabaaaab : At table 15 94 (1/32768) (1/16384) r5aabaaaab := cutY (region := r5aabaaaab) g5aabaaaaba g5aabaaaabb
theorem g5aabaaaa : At table 15 94 (1/32768) (1/16384) r5aabaaaa := cutX (region := r5aabaaaa) g5aabaaaaa g5aabaaaab
noncomputable def r5aabaaab : Panel := {r5aabaaa with yl := r5aabaaa.yl.mid r5aabaaa.yr}
noncomputable def r5aabaaaba : Panel := {r5aabaaab with xr := r5aabaaab.xl.mid r5aabaaab.xr}
noncomputable def r5aabaaabaa : Panel := {r5aabaaaba with yr := r5aabaaaba.yl.mid r5aabaaaba.yr}
noncomputable def hg5aabaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaaabaa : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaaabaa : SqPack.T5.Cell19.CutGc.Sdb11ee4f610be62a.fees.valid (1/32768) (1/16384) r5aabaaabaa = true := by rw [panel_eq (a := r5aabaaabaa) (b := SqPack.T5.Cell19.CutGc.Sdb11ee4f610be62a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb11ee4f610be62a.valid
theorem cents5aabaaabaa : SqPack.T5.Cell19.CutGc.Sdb11ee4f610be62a.fees.pass 15 94 (select hg5aabaaabaa hw) (select vg5aabaaabaa vw) = true := by decide +kernel
theorem g5aabaaabaa : At table 15 94 (1/32768) (1/16384) r5aabaaabaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaa hg5aabaaabaa vg5aabaaabaa cents5aabaaabaa
noncomputable def r5aabaaabab : Panel := {r5aabaaaba with yl := r5aabaaaba.yl.mid r5aabaaaba.yr}
noncomputable def hg5aabaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaaabab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaaabab : SqPack.T5.Cell19.CutGc.Sfde81309c65dee8c.fees.valid (1/32768) (1/16384) r5aabaaabab = true := by rw [panel_eq (a := r5aabaaabab) (b := SqPack.T5.Cell19.CutGc.Sfde81309c65dee8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfde81309c65dee8c.valid
theorem cents5aabaaabab : SqPack.T5.Cell19.CutGc.Sfde81309c65dee8c.fees.pass 15 94 (select hg5aabaaabab hw) (select vg5aabaaabab vw) = true := by decide +kernel
theorem g5aabaaabab : At table 15 94 (1/32768) (1/16384) r5aabaaabab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabab hg5aabaaabab vg5aabaaabab cents5aabaaabab
theorem g5aabaaaba : At table 15 94 (1/32768) (1/16384) r5aabaaaba := cutY (region := r5aabaaaba) g5aabaaabaa g5aabaaabab
noncomputable def r5aabaaabb : Panel := {r5aabaaab with xl := r5aabaaab.xl.mid r5aabaaab.xr}
noncomputable def hg5aabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaaabb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaaabb : SqPack.T5.Cell19.CutGc.Sbf9a0c1b6ef18c0f.fees.valid (1/32768) (1/16384) r5aabaaabb = true := by rw [panel_eq (a := r5aabaaabb) (b := SqPack.T5.Cell19.CutGc.Sbf9a0c1b6ef18c0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbf9a0c1b6ef18c0f.valid
theorem cents5aabaaabb : SqPack.T5.Cell19.CutGc.Sbf9a0c1b6ef18c0f.fees.pass 15 94 (select hg5aabaaabb hw) (select vg5aabaaabb vw) = true := by decide +kernel
theorem g5aabaaabb : At table 15 94 (1/32768) (1/16384) r5aabaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabb hg5aabaaabb vg5aabaaabb cents5aabaaabb
theorem g5aabaaab : At table 15 94 (1/32768) (1/16384) r5aabaaab := cutX (region := r5aabaaab) g5aabaaaba g5aabaaabb
theorem g5aabaaa : At table 15 94 (1/32768) (1/16384) r5aabaaa := cutY (region := r5aabaaa) g5aabaaaa g5aabaaab
noncomputable def r5aabaab : Panel := {r5aabaa with xl := r5aabaa.xl.mid r5aabaa.xr}
noncomputable def r5aabaaba : Panel := {r5aabaab with yr := r5aabaab.yl.mid r5aabaab.yr}
noncomputable def r5aabaabaa : Panel := {r5aabaaba with xr := r5aabaaba.xl.mid r5aabaaba.xr}
noncomputable def r5aabaabaaa : Panel := {r5aabaabaa with yr := r5aabaabaa.yl.mid r5aabaabaa.yr}
noncomputable def r5aabaabaaaa : Panel := {r5aabaabaaa with xr := r5aabaabaaa.xl.mid r5aabaabaaa.xr}
noncomputable def r5aabaabaaaaa : Panel := {r5aabaabaaaa with yr := r5aabaabaaaa.yl.mid r5aabaabaaaa.yr}
noncomputable def hg5aabaabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2]]
noncomputable def vg5aabaabaaaaa : List (List ℕ) := [[],[6,2,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaabaaaaa : SqPack.T5.Cell19.CutGc.Sed162ffc6ff1cb9f.fees.valid (1/32768) (1/16384) r5aabaabaaaaa = true := by rw [panel_eq (a := r5aabaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sed162ffc6ff1cb9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed162ffc6ff1cb9f.valid
theorem cents5aabaabaaaaa : SqPack.T5.Cell19.CutGc.Sed162ffc6ff1cb9f.fees.pass 15 94 (select hg5aabaabaaaaa hw) (select vg5aabaabaaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaa : At table 15 94 (1/32768) (1/16384) r5aabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaa hg5aabaabaaaaa vg5aabaabaaaaa cents5aabaabaaaaa
noncomputable def r5aabaabaaaab : Panel := {r5aabaabaaaa with yl := r5aabaabaaaa.yl.mid r5aabaabaaaa.yr}
noncomputable def hg5aabaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg5aabaabaaaab : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaabaaaab : SqPack.T5.Cell19.CutGc.S8491148d12a738a2.fees.valid (1/32768) (1/16384) r5aabaabaaaab = true := by rw [panel_eq (a := r5aabaabaaaab) (b := SqPack.T5.Cell19.CutGc.S8491148d12a738a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8491148d12a738a2.valid
theorem cents5aabaabaaaab : SqPack.T5.Cell19.CutGc.S8491148d12a738a2.fees.pass 15 94 (select hg5aabaabaaaab hw) (select vg5aabaabaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaab : At table 15 94 (1/32768) (1/16384) r5aabaabaaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaab hg5aabaabaaaab vg5aabaabaaaab cents5aabaabaaaab
theorem g5aabaabaaaa : At table 15 94 (1/32768) (1/16384) r5aabaabaaaa := cutY (region := r5aabaabaaaa) g5aabaabaaaaa g5aabaabaaaab
noncomputable def r5aabaabaaab : Panel := {r5aabaabaaa with xl := r5aabaabaaa.xl.mid r5aabaabaaa.xr}
noncomputable def r5aabaabaaaba : Panel := {r5aabaabaaab with yr := r5aabaabaaab.yl.mid r5aabaabaaab.yr}
noncomputable def hg5aabaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2]]
noncomputable def vg5aabaabaaaba : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaabaaaba : SqPack.T5.Cell19.CutGc.S40b2f9988c91442d.fees.valid (1/32768) (1/16384) r5aabaabaaaba = true := by rw [panel_eq (a := r5aabaabaaaba) (b := SqPack.T5.Cell19.CutGc.S40b2f9988c91442d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40b2f9988c91442d.valid
theorem cents5aabaabaaaba : SqPack.T5.Cell19.CutGc.S40b2f9988c91442d.fees.pass 15 94 (select hg5aabaabaaaba hw) (select vg5aabaabaaaba vw) = true := by decide +kernel
theorem g5aabaabaaaba : At table 15 94 (1/32768) (1/16384) r5aabaabaaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaba hg5aabaabaaaba vg5aabaabaaaba cents5aabaabaaaba
noncomputable def r5aabaabaaabb : Panel := {r5aabaabaaab with yl := r5aabaabaaab.yl.mid r5aabaabaaab.yr}
noncomputable def hg5aabaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,10,0,3]]
noncomputable def vg5aabaabaaabb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaabaaabb : SqPack.T5.Cell19.CutGc.S08cc984705fdbd97.fees.valid (1/32768) (1/16384) r5aabaabaaabb = true := by rw [panel_eq (a := r5aabaabaaabb) (b := SqPack.T5.Cell19.CutGc.S08cc984705fdbd97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S08cc984705fdbd97.valid
theorem cents5aabaabaaabb : SqPack.T5.Cell19.CutGc.S08cc984705fdbd97.fees.pass 15 94 (select hg5aabaabaaabb hw) (select vg5aabaabaaabb vw) = true := by decide +kernel
theorem g5aabaabaaabb : At table 15 94 (1/32768) (1/16384) r5aabaabaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaabb hg5aabaabaaabb vg5aabaabaaabb cents5aabaabaaabb
theorem g5aabaabaaab : At table 15 94 (1/32768) (1/16384) r5aabaabaaab := cutY (region := r5aabaabaaab) g5aabaabaaaba g5aabaabaaabb
theorem g5aabaabaaa : At table 15 94 (1/32768) (1/16384) r5aabaabaaa := cutX (region := r5aabaabaaa) g5aabaabaaaa g5aabaabaaab
noncomputable def r5aabaabaab : Panel := {r5aabaabaa with yl := r5aabaabaa.yl.mid r5aabaabaa.yr}
noncomputable def hg5aabaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3]]
noncomputable def vg5aabaabaab : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaabaab : SqPack.T5.Cell19.CutGc.Sf0630554d76f23fe.fees.valid (1/32768) (1/16384) r5aabaabaab = true := by rw [panel_eq (a := r5aabaabaab) (b := SqPack.T5.Cell19.CutGc.Sf0630554d76f23fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf0630554d76f23fe.valid
theorem cents5aabaabaab : SqPack.T5.Cell19.CutGc.Sf0630554d76f23fe.fees.pass 15 94 (select hg5aabaabaab hw) (select vg5aabaabaab vw) = true := by decide +kernel
theorem g5aabaabaab : At table 15 94 (1/32768) (1/16384) r5aabaabaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaab hg5aabaabaab vg5aabaabaab cents5aabaabaab
theorem g5aabaabaa : At table 15 94 (1/32768) (1/16384) r5aabaabaa := cutY (region := r5aabaabaa) g5aabaabaaa g5aabaabaab
noncomputable def r5aabaabab : Panel := {r5aabaaba with xl := r5aabaaba.xl.mid r5aabaaba.xr}
noncomputable def r5aabaababa : Panel := {r5aabaabab with yr := r5aabaabab.yl.mid r5aabaabab.yr}
noncomputable def r5aabaababaa : Panel := {r5aabaababa with xr := r5aabaababa.xl.mid r5aabaababa.xr}
noncomputable def r5aabaababaaa : Panel := {r5aabaababaa with yr := r5aabaababaa.yl.mid r5aabaababaa.yr}
noncomputable def hg5aabaababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2]]
noncomputable def vg5aabaababaaa : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaababaaa : SqPack.T5.Cell19.CutGc.S675d6294702d2158.fees.valid (1/32768) (1/16384) r5aabaababaaa = true := by rw [panel_eq (a := r5aabaababaaa) (b := SqPack.T5.Cell19.CutGc.S675d6294702d2158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S675d6294702d2158.valid
theorem cents5aabaababaaa : SqPack.T5.Cell19.CutGc.S675d6294702d2158.fees.pass 15 94 (select hg5aabaababaaa hw) (select vg5aabaababaaa vw) = true := by decide +kernel
theorem g5aabaababaaa : At table 15 94 (1/32768) (1/16384) r5aabaababaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaa hg5aabaababaaa vg5aabaababaaa cents5aabaababaaa
noncomputable def r5aabaababaab : Panel := {r5aabaababaa with yl := r5aabaababaa.yl.mid r5aabaababaa.yr}
noncomputable def r5aabaababaaba : Panel := {r5aabaababaab with xr := r5aabaababaab.xl.mid r5aabaababaab.xr}
noncomputable def r5aabaababaabaa : Panel := {r5aabaababaaba with yr := r5aabaababaaba.yl.mid r5aabaababaaba.yr}
noncomputable def r5aabaababaabaaa : Panel := {r5aabaababaabaa with xr := r5aabaababaabaa.xl.mid r5aabaababaabaa.xr}
noncomputable def hg5aabaababaabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,10]]
noncomputable def vg5aabaababaabaaa : List (List ℕ) := [[],[6,2,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaababaabaaa : SqPack.T5.Cell19.CutGc.Sc3e90ae8478913b3.fees.valid (1/32768) (1/16384) r5aabaababaabaaa = true := by rw [panel_eq (a := r5aabaababaabaaa) (b := SqPack.T5.Cell19.CutGc.Sc3e90ae8478913b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc3e90ae8478913b3.valid
theorem cents5aabaababaabaaa : SqPack.T5.Cell19.CutGc.Sc3e90ae8478913b3.fees.pass 15 94 (select hg5aabaababaabaaa hw) (select vg5aabaababaabaaa vw) = true := by decide +kernel
theorem g5aabaababaabaaa : At table 15 94 (1/32768) (1/16384) r5aabaababaabaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabaaa hg5aabaababaabaaa vg5aabaababaabaaa cents5aabaababaabaaa
noncomputable def r5aabaababaabaab : Panel := {r5aabaababaabaa with xl := r5aabaababaabaa.xl.mid r5aabaababaabaa.xr}
noncomputable def hg5aabaababaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2]]
noncomputable def vg5aabaababaabaab : List (List ℕ) := [[],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaababaabaab : SqPack.T5.Cell19.CutGc.Sb9dc9f1e1cecb716.fees.valid (1/32768) (1/16384) r5aabaababaabaab = true := by rw [panel_eq (a := r5aabaababaabaab) (b := SqPack.T5.Cell19.CutGc.Sb9dc9f1e1cecb716.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb9dc9f1e1cecb716.valid
theorem cents5aabaababaabaab : SqPack.T5.Cell19.CutGc.Sb9dc9f1e1cecb716.fees.pass 15 94 (select hg5aabaababaabaab hw) (select vg5aabaababaabaab vw) = true := by decide +kernel
theorem g5aabaababaabaab : At table 15 94 (1/32768) (1/16384) r5aabaababaabaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabaab hg5aabaababaabaab vg5aabaababaabaab cents5aabaababaabaab
theorem g5aabaababaabaa : At table 15 94 (1/32768) (1/16384) r5aabaababaabaa := cutX (region := r5aabaababaabaa) g5aabaababaabaaa g5aabaababaabaab
noncomputable def r5aabaababaabab : Panel := {r5aabaababaaba with yl := r5aabaababaaba.yl.mid r5aabaababaaba.yr}
noncomputable def hg5aabaababaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg5aabaababaabab : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaababaabab : SqPack.T5.Cell19.CutGc.S26c26e1cced65789.fees.valid (1/32768) (1/16384) r5aabaababaabab = true := by rw [panel_eq (a := r5aabaababaabab) (b := SqPack.T5.Cell19.CutGc.S26c26e1cced65789.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S26c26e1cced65789.valid
theorem cents5aabaababaabab : SqPack.T5.Cell19.CutGc.S26c26e1cced65789.fees.pass 15 94 (select hg5aabaababaabab hw) (select vg5aabaababaabab vw) = true := by decide +kernel
theorem g5aabaababaabab : At table 15 94 (1/32768) (1/16384) r5aabaababaabab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabab hg5aabaababaabab vg5aabaababaabab cents5aabaababaabab
theorem g5aabaababaaba : At table 15 94 (1/32768) (1/16384) r5aabaababaaba := cutY (region := r5aabaababaaba) g5aabaababaabaa g5aabaababaabab
noncomputable def r5aabaababaabb : Panel := {r5aabaababaab with xl := r5aabaababaab.xl.mid r5aabaababaab.xr}
noncomputable def r5aabaababaabba : Panel := {r5aabaababaabb with yr := r5aabaababaabb.yl.mid r5aabaababaabb.yr}
noncomputable def hg5aabaababaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2]]
noncomputable def vg5aabaababaabba : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaababaabba : SqPack.T5.Cell19.CutGc.S6894d69d6ec67883.fees.valid (1/32768) (1/16384) r5aabaababaabba = true := by rw [panel_eq (a := r5aabaababaabba) (b := SqPack.T5.Cell19.CutGc.S6894d69d6ec67883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6894d69d6ec67883.valid
theorem cents5aabaababaabba : SqPack.T5.Cell19.CutGc.S6894d69d6ec67883.fees.pass 15 94 (select hg5aabaababaabba hw) (select vg5aabaababaabba vw) = true := by decide +kernel
theorem g5aabaababaabba : At table 15 94 (1/32768) (1/16384) r5aabaababaabba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabba hg5aabaababaabba vg5aabaababaabba cents5aabaababaabba
noncomputable def r5aabaababaabbb : Panel := {r5aabaababaabb with yl := r5aabaababaabb.yl.mid r5aabaababaabb.yr}
noncomputable def hg5aabaababaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg5aabaababaabbb : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaababaabbb : SqPack.T5.Cell19.CutGc.S58143959bfb49782.fees.valid (1/32768) (1/16384) r5aabaababaabbb = true := by rw [panel_eq (a := r5aabaababaabbb) (b := SqPack.T5.Cell19.CutGc.S58143959bfb49782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S58143959bfb49782.valid
theorem cents5aabaababaabbb : SqPack.T5.Cell19.CutGc.S58143959bfb49782.fees.pass 15 94 (select hg5aabaababaabbb hw) (select vg5aabaababaabbb vw) = true := by decide +kernel
theorem g5aabaababaabbb : At table 15 94 (1/32768) (1/16384) r5aabaababaabbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbb hg5aabaababaabbb vg5aabaababaabbb cents5aabaababaabbb
theorem g5aabaababaabb : At table 15 94 (1/32768) (1/16384) r5aabaababaabb := cutY (region := r5aabaababaabb) g5aabaababaabba g5aabaababaabbb
theorem g5aabaababaab : At table 15 94 (1/32768) (1/16384) r5aabaababaab := cutX (region := r5aabaababaab) g5aabaababaaba g5aabaababaabb
theorem g5aabaababaa : At table 15 94 (1/32768) (1/16384) r5aabaababaa := cutY (region := r5aabaababaa) g5aabaababaaa g5aabaababaab
noncomputable def r5aabaababab : Panel := {r5aabaababa with xl := r5aabaababa.xl.mid r5aabaababa.xr}
noncomputable def r5aabaabababa : Panel := {r5aabaababab with yr := r5aabaababab.yl.mid r5aabaababab.yr}
noncomputable def hg5aabaabababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[2]]
noncomputable def vg5aabaabababa : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaabababa : SqPack.T5.Cell19.CutGc.Se298d699399444c7.fees.valid (1/32768) (1/16384) r5aabaabababa = true := by rw [panel_eq (a := r5aabaabababa) (b := SqPack.T5.Cell19.CutGc.Se298d699399444c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se298d699399444c7.valid
theorem cents5aabaabababa : SqPack.T5.Cell19.CutGc.Se298d699399444c7.fees.pass 15 94 (select hg5aabaabababa hw) (select vg5aabaabababa vw) = true := by decide +kernel
theorem g5aabaabababa : At table 15 94 (1/32768) (1/16384) r5aabaabababa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababa hg5aabaabababa vg5aabaabababa cents5aabaabababa
noncomputable def r5aabaabababb : Panel := {r5aabaababab with yl := r5aabaababab.yl.mid r5aabaababab.yr}
noncomputable def r5aabaabababba : Panel := {r5aabaabababb with xr := r5aabaabababb.xl.mid r5aabaabababb.xr}
noncomputable def r5aabaabababbaa : Panel := {r5aabaabababba with yr := r5aabaabababba.yl.mid r5aabaabababba.yr}
noncomputable def hg5aabaabababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2]]
noncomputable def vg5aabaabababbaa : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaabababbaa : SqPack.T5.Cell19.CutGc.Saebeb687159d410e.fees.valid (1/32768) (1/16384) r5aabaabababbaa = true := by rw [panel_eq (a := r5aabaabababbaa) (b := SqPack.T5.Cell19.CutGc.Saebeb687159d410e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saebeb687159d410e.valid
theorem cents5aabaabababbaa : SqPack.T5.Cell19.CutGc.Saebeb687159d410e.fees.pass 15 94 (select hg5aabaabababbaa hw) (select vg5aabaabababbaa vw) = true := by decide +kernel
theorem g5aabaabababbaa : At table 15 94 (1/32768) (1/16384) r5aabaabababbaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababbaa hg5aabaabababbaa vg5aabaabababbaa cents5aabaabababbaa
noncomputable def r5aabaabababbab : Panel := {r5aabaabababba with yl := r5aabaabababba.yl.mid r5aabaabababba.yr}
noncomputable def hg5aabaabababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg5aabaabababbab : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaabababbab : SqPack.T5.Cell19.CutGc.S24cc807f5a410fef.fees.valid (1/32768) (1/16384) r5aabaabababbab = true := by rw [panel_eq (a := r5aabaabababbab) (b := SqPack.T5.Cell19.CutGc.S24cc807f5a410fef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S24cc807f5a410fef.valid
theorem cents5aabaabababbab : SqPack.T5.Cell19.CutGc.S24cc807f5a410fef.fees.pass 15 94 (select hg5aabaabababbab hw) (select vg5aabaabababbab vw) = true := by decide +kernel
theorem g5aabaabababbab : At table 15 94 (1/32768) (1/16384) r5aabaabababbab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababbab hg5aabaabababbab vg5aabaabababbab cents5aabaabababbab
theorem g5aabaabababba : At table 15 94 (1/32768) (1/16384) r5aabaabababba := cutY (region := r5aabaabababba) g5aabaabababbaa g5aabaabababbab
noncomputable def r5aabaabababbb : Panel := {r5aabaabababb with xl := r5aabaabababb.xl.mid r5aabaabababb.xr}
noncomputable def r5aabaabababbba : Panel := {r5aabaabababbb with yr := r5aabaabababbb.yl.mid r5aabaabababbb.yr}
noncomputable def hg5aabaabababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[11,0,1,0,0],[2]]
noncomputable def vg5aabaabababbba : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaabababbba : SqPack.T5.Cell19.CutGc.Sfeee2b2286eded85.fees.valid (1/32768) (1/16384) r5aabaabababbba = true := by rw [panel_eq (a := r5aabaabababbba) (b := SqPack.T5.Cell19.CutGc.Sfeee2b2286eded85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfeee2b2286eded85.valid
theorem cents5aabaabababbba : SqPack.T5.Cell19.CutGc.Sfeee2b2286eded85.fees.pass 15 94 (select hg5aabaabababbba hw) (select vg5aabaabababbba vw) = true := by decide +kernel
theorem g5aabaabababbba : At table 15 94 (1/32768) (1/16384) r5aabaabababbba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababbba hg5aabaabababbba vg5aabaabababbba cents5aabaabababbba
noncomputable def r5aabaabababbbb : Panel := {r5aabaabababbb with yl := r5aabaabababbb.yl.mid r5aabaabababbb.yr}
noncomputable def hg5aabaabababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,10,4]]
noncomputable def vg5aabaabababbbb : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaabababbbb : SqPack.T5.Cell19.CutGc.S98322fb9c80d07bc.fees.valid (1/32768) (1/16384) r5aabaabababbbb = true := by rw [panel_eq (a := r5aabaabababbbb) (b := SqPack.T5.Cell19.CutGc.S98322fb9c80d07bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S98322fb9c80d07bc.valid
theorem cents5aabaabababbbb : SqPack.T5.Cell19.CutGc.S98322fb9c80d07bc.fees.pass 15 94 (select hg5aabaabababbbb hw) (select vg5aabaabababbbb vw) = true := by decide +kernel
theorem g5aabaabababbbb : At table 15 94 (1/32768) (1/16384) r5aabaabababbbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababbbb hg5aabaabababbbb vg5aabaabababbbb cents5aabaabababbbb
theorem g5aabaabababbb : At table 15 94 (1/32768) (1/16384) r5aabaabababbb := cutY (region := r5aabaabababbb) g5aabaabababbba g5aabaabababbbb
theorem g5aabaabababb : At table 15 94 (1/32768) (1/16384) r5aabaabababb := cutX (region := r5aabaabababb) g5aabaabababba g5aabaabababbb
theorem g5aabaababab : At table 15 94 (1/32768) (1/16384) r5aabaababab := cutY (region := r5aabaababab) g5aabaabababa g5aabaabababb
theorem g5aabaababa : At table 15 94 (1/32768) (1/16384) r5aabaababa := cutX (region := r5aabaababa) g5aabaababaa g5aabaababab
noncomputable def r5aabaababb : Panel := {r5aabaabab with yl := r5aabaabab.yl.mid r5aabaabab.yr}
noncomputable def hg5aabaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg5aabaababb : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaababb : SqPack.T5.Cell19.CutGc.S2dbf0a811b65ef03.fees.valid (1/32768) (1/16384) r5aabaababb = true := by rw [panel_eq (a := r5aabaababb) (b := SqPack.T5.Cell19.CutGc.S2dbf0a811b65ef03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2dbf0a811b65ef03.valid
theorem cents5aabaababb : SqPack.T5.Cell19.CutGc.S2dbf0a811b65ef03.fees.pass 15 94 (select hg5aabaababb hw) (select vg5aabaababb vw) = true := by decide +kernel
theorem g5aabaababb : At table 15 94 (1/32768) (1/16384) r5aabaababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababb hg5aabaababb vg5aabaababb cents5aabaababb
theorem g5aabaabab : At table 15 94 (1/32768) (1/16384) r5aabaabab := cutY (region := r5aabaabab) g5aabaababa g5aabaababb
theorem g5aabaaba : At table 15 94 (1/32768) (1/16384) r5aabaaba := cutX (region := r5aabaaba) g5aabaabaa g5aabaabab
noncomputable def r5aabaabb : Panel := {r5aabaab with yl := r5aabaab.yl.mid r5aabaab.yr}
noncomputable def hg5aabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaabb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aabaabb : SqPack.T5.Cell19.CutGc.S96807dc0a26dc25e.fees.valid (1/32768) (1/16384) r5aabaabb = true := by rw [panel_eq (a := r5aabaabb) (b := SqPack.T5.Cell19.CutGc.S96807dc0a26dc25e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96807dc0a26dc25e.valid
theorem cents5aabaabb : SqPack.T5.Cell19.CutGc.S96807dc0a26dc25e.fees.pass 15 94 (select hg5aabaabb hw) (select vg5aabaabb vw) = true := by decide +kernel
theorem g5aabaabb : At table 15 94 (1/32768) (1/16384) r5aabaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabb hg5aabaabb vg5aabaabb cents5aabaabb
theorem g5aabaab : At table 15 94 (1/32768) (1/16384) r5aabaab := cutY (region := r5aabaab) g5aabaaba g5aabaabb
theorem g5aabaa : At table 15 94 (1/32768) (1/16384) r5aabaa := cutX (region := r5aabaa) g5aabaaa g5aabaab
#print axioms g5aabaa
end SqPack.T5.Cell19.Cut15N94B0
