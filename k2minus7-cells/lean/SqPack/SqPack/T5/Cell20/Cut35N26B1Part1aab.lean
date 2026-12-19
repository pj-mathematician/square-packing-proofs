import SqPack.T5.Geo12.P08972
import SqPack.T5.Geo12.P08973
import SqPack.T5.Geo12.P09155
import SqPack.T5.Geo12.P09156
import SqPack.T5.Geo12.P09422
import SqPack.T5.Geo12.P09448
import SqPack.T5.Geo12.P09449
import SqPack.T5.Geo12.P09452
import SqPack.T5.Geo12.P09507
import SqPack.T5.Geo12.P09998
import SqPack.T5.Geo12.P09999
import SqPack.T5.Geo12.P10014
import SqPack.T5.Geo12.P10040
import SqPack.T5.Geo12.P10085
import SqPack.T5.Geo12.P10274
import SqPack.T5.Geo12.P10275
import SqPack.T5.Geo12.P10392
import SqPack.T5.Geo12.P10593
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut35N26B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut35N26B1
noncomputable def r1aaba : Panel := relative .left .middle 0 0
noncomputable def r1aabaa : Panel := {r1aaba with xr := r1aaba.xl.mid r1aaba.xr}
noncomputable def r1aabaaa : Panel := {r1aabaa with yr := r1aabaa.yl.mid r1aabaa.yr}
noncomputable def r1aabaaaa : Panel := {r1aabaaa with xr := r1aabaaa.xl.mid r1aabaaa.xr}
noncomputable def r1aabaaaaa : Panel := {r1aabaaaa with yr := r1aabaaaa.yl.mid r1aabaaaa.yr}
noncomputable def r1aabaaaaaa : Panel := {r1aabaaaaa with xr := r1aabaaaaa.xl.mid r1aabaaaaa.xr}
noncomputable def hg1aabaaaaaa : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,1,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,1],[]]
noncomputable def vg1aabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,1,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaaa : SqPack.T5.Geo12.Sabf02f444ed0edbf.fees.valid (5/512) (3/256) r1aabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabf02f444ed0edbf.valid
theorem cents1aabaaaaaa : SqPack.T5.Geo12.Sabf02f444ed0edbf.fees.pass 35 26 (select hg1aabaaaaaa hw) (select vg1aabaaaaaa vw) = true := by decide +kernel
theorem g1aabaaaaaa : At table 35 26 (5/512) (3/256) r1aabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaaa hg1aabaaaaaa vg1aabaaaaaa cents1aabaaaaaa
noncomputable def r1aabaaaaab : Panel := {r1aabaaaaa with xl := r1aabaaaaa.xl.mid r1aabaaaaa.xr}
noncomputable def r1aabaaaaaba : Panel := {r1aabaaaaab with yr := r1aabaaaaab.yl.mid r1aabaaaaab.yr}
noncomputable def r1aabaaaaabaa : Panel := {r1aabaaaaaba with xr := r1aabaaaaaba.xl.mid r1aabaaaaaba.xr}
noncomputable def hg1aabaaaaabaa : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,5,1,0,1],[]]
noncomputable def vg1aabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,2,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabaa : SqPack.T5.Geo12.S08dac99dfa4fa657.fees.valid (5/512) (3/256) r1aabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08dac99dfa4fa657.valid
theorem cents1aabaaaaabaa : SqPack.T5.Geo12.S08dac99dfa4fa657.fees.pass 35 26 (select hg1aabaaaaabaa hw) (select vg1aabaaaaabaa vw) = true := by decide +kernel
theorem g1aabaaaaabaa : At table 35 26 (5/512) (3/256) r1aabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabaa hg1aabaaaaabaa vg1aabaaaaabaa cents1aabaaaaabaa
noncomputable def r1aabaaaaabab : Panel := {r1aabaaaaaba with xl := r1aabaaaaaba.xl.mid r1aabaaaaaba.xr}
noncomputable def hg1aabaaaaabab : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg1aabaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[3,0,0,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabab : SqPack.T5.Geo12.S8e4536d13c34117a.fees.valid (5/512) (3/256) r1aabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e4536d13c34117a.valid
theorem cents1aabaaaaabab : SqPack.T5.Geo12.S8e4536d13c34117a.fees.pass 35 26 (select hg1aabaaaaabab hw) (select vg1aabaaaaabab vw) = true := by decide +kernel
theorem g1aabaaaaabab : At table 35 26 (5/512) (3/256) r1aabaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabab hg1aabaaaaabab vg1aabaaaaabab cents1aabaaaaabab
theorem g1aabaaaaaba : At table 35 26 (5/512) (3/256) r1aabaaaaaba := cutX (region := r1aabaaaaaba) g1aabaaaaabaa g1aabaaaaabab
noncomputable def r1aabaaaaabb : Panel := {r1aabaaaaab with yl := r1aabaaaaab.yl.mid r1aabaaaaab.yr}
noncomputable def hg1aabaaaaabb : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,4,0,1,0,0,0],[]]
noncomputable def vg1aabaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,3,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabb : SqPack.T5.Geo12.S9461385d1be7a0ef.fees.valid (5/512) (3/256) r1aabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9461385d1be7a0ef.valid
theorem cents1aabaaaaabb : SqPack.T5.Geo12.S9461385d1be7a0ef.fees.pass 35 26 (select hg1aabaaaaabb hw) (select vg1aabaaaaabb vw) = true := by decide +kernel
theorem g1aabaaaaabb : At table 35 26 (5/512) (3/256) r1aabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabb hg1aabaaaaabb vg1aabaaaaabb cents1aabaaaaabb
theorem g1aabaaaaab : At table 35 26 (5/512) (3/256) r1aabaaaaab := cutY (region := r1aabaaaaab) g1aabaaaaaba g1aabaaaaabb
theorem g1aabaaaaa : At table 35 26 (5/512) (3/256) r1aabaaaaa := cutX (region := r1aabaaaaa) g1aabaaaaaa g1aabaaaaab
noncomputable def r1aabaaaab : Panel := {r1aabaaaa with yl := r1aabaaaa.yl.mid r1aabaaaa.yr}
noncomputable def r1aabaaaaba : Panel := {r1aabaaaab with xr := r1aabaaaab.xl.mid r1aabaaaab.xr}
noncomputable def hg1aabaaaaba : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,1,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg1aabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1],[8,0,1,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaba : SqPack.T5.Geo12.Sa25e1666702b5f8b.fees.valid (5/512) (3/256) r1aabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa25e1666702b5f8b.valid
theorem cents1aabaaaaba : SqPack.T5.Geo12.Sa25e1666702b5f8b.fees.pass 35 26 (select hg1aabaaaaba hw) (select vg1aabaaaaba vw) = true := by decide +kernel
theorem g1aabaaaaba : At table 35 26 (5/512) (3/256) r1aabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaba hg1aabaaaaba vg1aabaaaaba cents1aabaaaaba
noncomputable def r1aabaaaabb : Panel := {r1aabaaaab with xl := r1aabaaaab.xl.mid r1aabaaaab.xr}
noncomputable def hg1aabaaaabb : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg1aabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,3,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabb : SqPack.T5.Geo12.S0990ae6e00dd7d9c.fees.valid (5/512) (3/256) r1aabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0990ae6e00dd7d9c.valid
theorem cents1aabaaaabb : SqPack.T5.Geo12.S0990ae6e00dd7d9c.fees.pass 35 26 (select hg1aabaaaabb hw) (select vg1aabaaaabb vw) = true := by decide +kernel
theorem g1aabaaaabb : At table 35 26 (5/512) (3/256) r1aabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabb hg1aabaaaabb vg1aabaaaabb cents1aabaaaabb
theorem g1aabaaaab : At table 35 26 (5/512) (3/256) r1aabaaaab := cutX (region := r1aabaaaab) g1aabaaaaba g1aabaaaabb
theorem g1aabaaaa : At table 35 26 (5/512) (3/256) r1aabaaaa := cutY (region := r1aabaaaa) g1aabaaaaa g1aabaaaab
noncomputable def r1aabaaab : Panel := {r1aabaaa with xl := r1aabaaa.xl.mid r1aabaaa.xr}
noncomputable def hg1aabaaab : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,5,1,0,1],[]]
noncomputable def vg1aabaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaab : SqPack.T5.Geo12.Scf9fd97baa787067.fees.valid (5/512) (3/256) r1aabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf9fd97baa787067.valid
theorem cents1aabaaab : SqPack.T5.Geo12.Scf9fd97baa787067.fees.pass 35 26 (select hg1aabaaab hw) (select vg1aabaaab vw) = true := by decide +kernel
theorem g1aabaaab : At table 35 26 (5/512) (3/256) r1aabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaab hg1aabaaab vg1aabaaab cents1aabaaab
theorem g1aabaaa : At table 35 26 (5/512) (3/256) r1aabaaa := cutX (region := r1aabaaa) g1aabaaaa g1aabaaab
noncomputable def r1aabaab : Panel := {r1aabaa with yl := r1aabaa.yl.mid r1aabaa.yr}
noncomputable def r1aabaaba : Panel := {r1aabaab with xr := r1aabaab.xl.mid r1aabaab.xr}
noncomputable def r1aabaabaa : Panel := {r1aabaaba with yr := r1aabaaba.yl.mid r1aabaaba.yr}
noncomputable def r1aabaabaaa : Panel := {r1aabaabaa with xr := r1aabaabaa.xl.mid r1aabaabaa.xr}
noncomputable def hg1aabaabaaa : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0],[]]
noncomputable def vg1aabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,2,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaaa : SqPack.T5.Geo12.S6344cb1177944e38.fees.valid (5/512) (3/256) r1aabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6344cb1177944e38.valid
theorem cents1aabaabaaa : SqPack.T5.Geo12.S6344cb1177944e38.fees.pass 35 26 (select hg1aabaabaaa hw) (select vg1aabaabaaa vw) = true := by decide +kernel
theorem g1aabaabaaa : At table 35 26 (5/512) (3/256) r1aabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaa hg1aabaabaaa vg1aabaabaaa cents1aabaabaaa
noncomputable def r1aabaabaab : Panel := {r1aabaabaa with xl := r1aabaabaa.xl.mid r1aabaabaa.xr}
noncomputable def hg1aabaabaab : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1],[]]
noncomputable def vg1aabaabaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,3,0,0],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1],[8,0,1,0,0],[8,1,0,1,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaab : SqPack.T5.Geo12.Sabfbda4248d0a5a4.fees.valid (5/512) (3/256) r1aabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabfbda4248d0a5a4.valid
theorem cents1aabaabaab : SqPack.T5.Geo12.Sabfbda4248d0a5a4.fees.pass 35 26 (select hg1aabaabaab hw) (select vg1aabaabaab vw) = true := by decide +kernel
theorem g1aabaabaab : At table 35 26 (5/512) (3/256) r1aabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaab hg1aabaabaab vg1aabaabaab cents1aabaabaab
theorem g1aabaabaa : At table 35 26 (5/512) (3/256) r1aabaabaa := cutX (region := r1aabaabaa) g1aabaabaaa g1aabaabaab
noncomputable def r1aabaabab : Panel := {r1aabaaba with yl := r1aabaaba.yl.mid r1aabaaba.yr}
noncomputable def hg1aabaabab : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,5,1,0,0,0],[]]
noncomputable def vg1aabaabab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,3,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabab : SqPack.T5.Geo12.Sb6d62090db807092.fees.valid (5/512) (3/256) r1aabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6d62090db807092.valid
theorem cents1aabaabab : SqPack.T5.Geo12.Sb6d62090db807092.fees.pass 35 26 (select hg1aabaabab hw) (select vg1aabaabab vw) = true := by decide +kernel
theorem g1aabaabab : At table 35 26 (5/512) (3/256) r1aabaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabab hg1aabaabab vg1aabaabab cents1aabaabab
theorem g1aabaaba : At table 35 26 (5/512) (3/256) r1aabaaba := cutY (region := r1aabaaba) g1aabaabaa g1aabaabab
noncomputable def r1aabaabb : Panel := {r1aabaab with xl := r1aabaab.xl.mid r1aabaab.xr}
noncomputable def hg1aabaabb : List (List ℕ) := [[],[11,0,0],[4,1,0,0,2,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1],[]]
noncomputable def vg1aabaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,4,0,0],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[8,1,0,1,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabb : SqPack.T5.Geo12.S80bf598c033edcb0.fees.valid (5/512) (3/256) r1aabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80bf598c033edcb0.valid
theorem cents1aabaabb : SqPack.T5.Geo12.S80bf598c033edcb0.fees.pass 35 26 (select hg1aabaabb hw) (select vg1aabaabb vw) = true := by decide +kernel
theorem g1aabaabb : At table 35 26 (5/512) (3/256) r1aabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabb hg1aabaabb vg1aabaabb cents1aabaabb
theorem g1aabaab : At table 35 26 (5/512) (3/256) r1aabaab := cutX (region := r1aabaab) g1aabaaba g1aabaabb
theorem g1aabaa : At table 35 26 (5/512) (3/256) r1aabaa := cutY (region := r1aabaa) g1aabaaa g1aabaab
noncomputable def r1aabab : Panel := {r1aaba with xl := r1aaba.xl.mid r1aaba.xr}
noncomputable def r1aababa : Panel := {r1aabab with yr := r1aabab.yl.mid r1aabab.yr}
noncomputable def r1aababaa : Panel := {r1aababa with xr := r1aababa.xl.mid r1aababa.xr}
noncomputable def hg1aababaa : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg1aababaa : List (List ℕ) := [[1,0,0,0,0,0,1,5,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaa : SqPack.T5.Geo12.S89abb9db20fa13ef.fees.valid (5/512) (3/256) r1aababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89abb9db20fa13ef.valid
theorem cents1aababaa : SqPack.T5.Geo12.S89abb9db20fa13ef.fees.pass 35 26 (select hg1aababaa hw) (select vg1aababaa vw) = true := by decide +kernel
theorem g1aababaa : At table 35 26 (5/512) (3/256) r1aababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1aababaa hg1aababaa vg1aababaa cents1aababaa
noncomputable def r1aababab : Panel := {r1aababa with xl := r1aababa.xl.mid r1aababa.xr}
noncomputable def r1aabababa : Panel := {r1aababab with yr := r1aababab.yl.mid r1aababab.yr}
noncomputable def r1aabababaa : Panel := {r1aabababa with xr := r1aabababa.xl.mid r1aabababa.xr}
noncomputable def r1aabababaaa : Panel := {r1aabababaa with yr := r1aabababaa.yl.mid r1aabababaa.yr}
noncomputable def r1aabababaaaa : Panel := {r1aabababaaa with xr := r1aabababaaa.xl.mid r1aabababaaa.xr}
noncomputable def r1aabababaaaaa : Panel := {r1aabababaaaa with yr := r1aabababaaaa.yl.mid r1aabababaaaa.yr}
noncomputable def r1aabababaaaaaa : Panel := {r1aabababaaaaa with xr := r1aabababaaaaa.xl.mid r1aabababaaaaa.xr}
noncomputable def hg1aabababaaaaaa : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg1aabababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,8],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaaa : SqPack.T5.Geo12.S06c0199f1b0892a6.fees.valid (5/512) (3/256) r1aabababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06c0199f1b0892a6.valid
theorem cents1aabababaaaaaa : SqPack.T5.Geo12.S06c0199f1b0892a6.fees.pass 35 26 (select hg1aabababaaaaaa hw) (select vg1aabababaaaaaa vw) = true := by decide +kernel
theorem g1aabababaaaaaa : At table 35 26 (5/512) (3/256) r1aabababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaaa hg1aabababaaaaaa vg1aabababaaaaaa cents1aabababaaaaaa
noncomputable def r1aabababaaaaab : Panel := {r1aabababaaaaa with xl := r1aabababaaaaa.xl.mid r1aabababaaaaa.xr}
noncomputable def hg1aabababaaaaab : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg1aabababaaaaab : List (List ℕ) := [[1,0,0,0,10],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaab : SqPack.T5.Geo12.S6f7ce426ff6fe42c.fees.valid (5/512) (3/256) r1aabababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f7ce426ff6fe42c.valid
theorem cents1aabababaaaaab : SqPack.T5.Geo12.S6f7ce426ff6fe42c.fees.pass 35 26 (select hg1aabababaaaaab hw) (select vg1aabababaaaaab vw) = true := by decide +kernel
theorem g1aabababaaaaab : At table 35 26 (5/512) (3/256) r1aabababaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaab hg1aabababaaaaab vg1aabababaaaaab cents1aabababaaaaab
theorem g1aabababaaaaa : At table 35 26 (5/512) (3/256) r1aabababaaaaa := cutX (region := r1aabababaaaaa) g1aabababaaaaaa g1aabababaaaaab
noncomputable def r1aabababaaaab : Panel := {r1aabababaaaa with yl := r1aabababaaaa.yl.mid r1aabababaaaa.yr}
noncomputable def hg1aabababaaaab : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,0,0],[]]
noncomputable def vg1aabababaaaab : List (List ℕ) := [[1,0,0,0,9,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaab : SqPack.T5.Geo12.S0cba6d1510c1d6ca.fees.valid (5/512) (3/256) r1aabababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cba6d1510c1d6ca.valid
theorem cents1aabababaaaab : SqPack.T5.Geo12.S0cba6d1510c1d6ca.fees.pass 35 26 (select hg1aabababaaaab hw) (select vg1aabababaaaab vw) = true := by decide +kernel
theorem g1aabababaaaab : At table 35 26 (5/512) (3/256) r1aabababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaab hg1aabababaaaab vg1aabababaaaab cents1aabababaaaab
theorem g1aabababaaaa : At table 35 26 (5/512) (3/256) r1aabababaaaa := cutY (region := r1aabababaaaa) g1aabababaaaaa g1aabababaaaab
noncomputable def r1aabababaaab : Panel := {r1aabababaaa with xl := r1aabababaaa.xl.mid r1aabababaaa.xr}
noncomputable def hg1aabababaaab : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,0,0],[]]
noncomputable def vg1aabababaaab : List (List ℕ) := [[1,0,0,0,10],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaab : SqPack.T5.Geo12.S5a3608ad8b345c1d.fees.valid (5/512) (3/256) r1aabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a3608ad8b345c1d.valid
theorem cents1aabababaaab : SqPack.T5.Geo12.S5a3608ad8b345c1d.fees.pass 35 26 (select hg1aabababaaab hw) (select vg1aabababaaab vw) = true := by decide +kernel
theorem g1aabababaaab : At table 35 26 (5/512) (3/256) r1aabababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaab hg1aabababaaab vg1aabababaaab cents1aabababaaab
theorem g1aabababaaa : At table 35 26 (5/512) (3/256) r1aabababaaa := cutX (region := r1aabababaaa) g1aabababaaaa g1aabababaaab
noncomputable def r1aabababaab : Panel := {r1aabababaa with yl := r1aabababaa.yl.mid r1aabababaa.yr}
noncomputable def hg1aabababaab : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg1aabababaab : List (List ℕ) := [[2,0,0,9,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaab : SqPack.T5.Geo12.S93050a3cff029ad9.fees.valid (5/512) (3/256) r1aabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93050a3cff029ad9.valid
theorem cents1aabababaab : SqPack.T5.Geo12.S93050a3cff029ad9.fees.pass 35 26 (select hg1aabababaab hw) (select vg1aabababaab vw) = true := by decide +kernel
theorem g1aabababaab : At table 35 26 (5/512) (3/256) r1aabababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaab hg1aabababaab vg1aabababaab cents1aabababaab
theorem g1aabababaa : At table 35 26 (5/512) (3/256) r1aabababaa := cutY (region := r1aabababaa) g1aabababaaa g1aabababaab
noncomputable def r1aabababab : Panel := {r1aabababa with xl := r1aabababa.xl.mid r1aabababa.xr}
noncomputable def hg1aabababab : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[]]
noncomputable def vg1aabababab : List (List ℕ) := [[2],[4,0,0,0,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababab : SqPack.T5.Geo12.S90d7ff630d7564ce.fees.valid (5/512) (3/256) r1aabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90d7ff630d7564ce.valid
theorem cents1aabababab : SqPack.T5.Geo12.S90d7ff630d7564ce.fees.pass 35 26 (select hg1aabababab hw) (select vg1aabababab vw) = true := by decide +kernel
theorem g1aabababab : At table 35 26 (5/512) (3/256) r1aabababab := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1aabababab hg1aabababab vg1aabababab cents1aabababab
theorem g1aabababa : At table 35 26 (5/512) (3/256) r1aabababa := cutX (region := r1aabababa) g1aabababaa g1aabababab
noncomputable def r1aabababb : Panel := {r1aababab with yl := r1aababab.yl.mid r1aababab.yr}
noncomputable def r1aabababba : Panel := {r1aabababb with xr := r1aabababb.xl.mid r1aabababb.xr}
noncomputable def hg1aabababba : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg1aabababba : List (List ℕ) := [[2,0,0,9,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[4,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababba : SqPack.T5.Geo12.Sa691dcd5a1792175.fees.valid (5/512) (3/256) r1aabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa691dcd5a1792175.valid
theorem cents1aabababba : SqPack.T5.Geo12.Sa691dcd5a1792175.fees.pass 35 26 (select hg1aabababba hw) (select vg1aabababba vw) = true := by decide +kernel
theorem g1aabababba : At table 35 26 (5/512) (3/256) r1aabababba := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1aabababba hg1aabababba vg1aabababba cents1aabababba
noncomputable def r1aabababbb : Panel := {r1aabababb with xl := r1aabababb.xl.mid r1aabababb.xr}
noncomputable def hg1aabababbb : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[]]
noncomputable def vg1aabababbb : List (List ℕ) := [[1,0,0,0,9,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1aabababbb : SqPack.T5.Geo12.S20c24248391fefc1.fees.valid (5/512) (3/256) r1aabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20c24248391fefc1.valid
theorem cents1aabababbb : SqPack.T5.Geo12.S20c24248391fefc1.fees.pass 35 26 (select hg1aabababbb hw) (select vg1aabababbb vw) = true := by decide +kernel
theorem g1aabababbb : At table 35 26 (5/512) (3/256) r1aabababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbb hg1aabababbb vg1aabababbb cents1aabababbb
theorem g1aabababb : At table 35 26 (5/512) (3/256) r1aabababb := cutX (region := r1aabababb) g1aabababba g1aabababbb
theorem g1aababab : At table 35 26 (5/512) (3/256) r1aababab := cutY (region := r1aababab) g1aabababa g1aabababb
theorem g1aababa : At table 35 26 (5/512) (3/256) r1aababa := cutX (region := r1aababa) g1aababaa g1aababab
noncomputable def r1aababb : Panel := {r1aabab with yl := r1aabab.yl.mid r1aabab.yr}
noncomputable def r1aababba : Panel := {r1aababb with xr := r1aababb.xl.mid r1aababb.xr}
noncomputable def r1aababbaa : Panel := {r1aababba with yr := r1aababba.yl.mid r1aababba.yr}
noncomputable def hg1aababbaa : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[]]
noncomputable def vg1aababbaa : List (List ℕ) := [[1,0,0,0,0,0,7,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaa : SqPack.T5.Geo12.S0e0900d132a19e06.fees.valid (5/512) (3/256) r1aababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e0900d132a19e06.valid
theorem cents1aababbaa : SqPack.T5.Geo12.S0e0900d132a19e06.fees.pass 35 26 (select hg1aababbaa hw) (select vg1aababbaa vw) = true := by decide +kernel
theorem g1aababbaa : At table 35 26 (5/512) (3/256) r1aababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaa hg1aababbaa vg1aababbaa cents1aababbaa
noncomputable def r1aababbab : Panel := {r1aababba with yl := r1aababba.yl.mid r1aababba.yr}
noncomputable def r1aababbaba : Panel := {r1aababbab with xr := r1aababbab.xl.mid r1aababbab.xr}
noncomputable def hg1aababbaba : List (List ℕ) := [[],[11,0,0],[4,1,0,0,2,0,0,0,0,0,0],[7,0,2,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1],[]]
noncomputable def vg1aababbaba : List (List ℕ) := [[2,0,0,0,0,1,5,0,0],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[10,0,1,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaba : SqPack.T5.Geo12.Sce266e7670617b62.fees.valid (5/512) (3/256) r1aababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce266e7670617b62.valid
theorem cents1aababbaba : SqPack.T5.Geo12.Sce266e7670617b62.fees.pass 35 26 (select hg1aababbaba hw) (select vg1aababbaba vw) = true := by decide +kernel
theorem g1aababbaba : At table 35 26 (5/512) (3/256) r1aababbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaba hg1aababbaba vg1aababbaba cents1aababbaba
noncomputable def r1aababbabb : Panel := {r1aababbab with xl := r1aababbab.xl.mid r1aababbab.xr}
noncomputable def hg1aababbabb : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1],[]]
noncomputable def vg1aababbabb : List (List ℕ) := [[2,0,0,9,0,0],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[10,0,0,0,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabb : SqPack.T5.Geo12.S60029ae0810a9e8c.fees.valid (5/512) (3/256) r1aababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60029ae0810a9e8c.valid
theorem cents1aababbabb : SqPack.T5.Geo12.S60029ae0810a9e8c.fees.pass 35 26 (select hg1aababbabb hw) (select vg1aababbabb vw) = true := by decide +kernel
theorem g1aababbabb : At table 35 26 (5/512) (3/256) r1aababbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabb hg1aababbabb vg1aababbabb cents1aababbabb
theorem g1aababbab : At table 35 26 (5/512) (3/256) r1aababbab := cutX (region := r1aababbab) g1aababbaba g1aababbabb
theorem g1aababba : At table 35 26 (5/512) (3/256) r1aababba := cutY (region := r1aababba) g1aababbaa g1aababbab
noncomputable def r1aababbb : Panel := {r1aababb with xl := r1aababb.xl.mid r1aababb.xr}
noncomputable def r1aababbba : Panel := {r1aababbb with yr := r1aababbb.yl.mid r1aababbb.yr}
noncomputable def r1aababbbaa : Panel := {r1aababbba with xr := r1aababbba.xl.mid r1aababbba.xr}
noncomputable def hg1aababbbaa : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg1aababbbaa : List (List ℕ) := [[2,0,0,9,0,0],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1],[8,0,1,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaa : SqPack.T5.Geo12.S270c22e7ba0c8792.fees.valid (5/512) (3/256) r1aababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S270c22e7ba0c8792.valid
theorem cents1aababbbaa : SqPack.T5.Geo12.S270c22e7ba0c8792.fees.pass 35 26 (select hg1aababbbaa hw) (select vg1aababbbaa vw) = true := by decide +kernel
theorem g1aababbbaa : At table 35 26 (5/512) (3/256) r1aababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaa hg1aababbbaa vg1aababbbaa cents1aababbbaa
noncomputable def r1aababbbab : Panel := {r1aababbba with xl := r1aababbba.xl.mid r1aababbba.xr}
noncomputable def hg1aababbbab : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg1aababbbab : List (List ℕ) := [[2,0,0,9,0,0],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom1aababbbab : SqPack.T5.Geo12.S044bd8ef2dcc1e12.fees.valid (5/512) (3/256) r1aababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S044bd8ef2dcc1e12.valid
theorem cents1aababbbab : SqPack.T5.Geo12.S044bd8ef2dcc1e12.fees.pass 35 26 (select hg1aababbbab hw) (select vg1aababbbab vw) = true := by decide +kernel
theorem g1aababbbab : At table 35 26 (5/512) (3/256) r1aababbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbab hg1aababbbab vg1aababbbab cents1aababbbab
theorem g1aababbba : At table 35 26 (5/512) (3/256) r1aababbba := cutX (region := r1aababbba) g1aababbbaa g1aababbbab
noncomputable def r1aababbbb : Panel := {r1aababbb with yl := r1aababbb.yl.mid r1aababbb.yr}
noncomputable def hg1aababbbb : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg1aababbbb : List (List ℕ) := [[1,0,0,0,9,0,0],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom1aababbbb : SqPack.T5.Geo12.Sf6e89cc688fadce6.fees.valid (5/512) (3/256) r1aababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6e89cc688fadce6.valid
theorem cents1aababbbb : SqPack.T5.Geo12.Sf6e89cc688fadce6.fees.pass 35 26 (select hg1aababbbb hw) (select vg1aababbbb vw) = true := by decide +kernel
theorem g1aababbbb : At table 35 26 (5/512) (3/256) r1aababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbb hg1aababbbb vg1aababbbb cents1aababbbb
theorem g1aababbb : At table 35 26 (5/512) (3/256) r1aababbb := cutY (region := r1aababbb) g1aababbba g1aababbbb
theorem g1aababb : At table 35 26 (5/512) (3/256) r1aababb := cutX (region := r1aababb) g1aababba g1aababbb
theorem g1aabab : At table 35 26 (5/512) (3/256) r1aabab := cutY (region := r1aabab) g1aababa g1aababb
theorem g1aaba : At table 35 26 (5/512) (3/256) r1aaba := cutX (region := r1aaba) g1aabaa g1aabab
theorem f1aaba : Paid table 20 35 26 .left .middle (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g1aaba
noncomputable def r1aabb : Panel := relative .left .middle 0 0
noncomputable def r1aabba : Panel := {r1aabb with xr := r1aabb.xl.mid r1aabb.xr}
noncomputable def r1aabbaa : Panel := {r1aabba with xr := r1aabba.xl.mid r1aabba.xr}
noncomputable def r1aabbaaa : Panel := {r1aabbaa with xr := r1aabbaa.xl.mid r1aabbaa.xr}
noncomputable def r1aabbaaaa : Panel := {r1aabbaaa with xr := r1aabbaaa.xl.mid r1aabbaaa.xr}
noncomputable def hg1aabbaaaa : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,3,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,1],[]]
noncomputable def vg1aabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[8,1,0,1,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaa : SqPack.T5.Geo12.S11e6961a47524802.fees.valid (3/256) (7/512) r1aabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11e6961a47524802.valid
theorem cents1aabbaaaa : SqPack.T5.Geo12.S11e6961a47524802.fees.pass 35 26 (select hg1aabbaaaa hw) (select vg1aabbaaaa vw) = true := by decide +kernel
theorem g1aabbaaaa : At table 35 26 (3/256) (7/512) r1aabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaa hg1aabbaaaa vg1aabbaaaa cents1aabbaaaa
noncomputable def r1aabbaaab : Panel := {r1aabbaaa with xl := r1aabbaaa.xl.mid r1aabbaaa.xr}
noncomputable def r1aabbaaaba : Panel := {r1aabbaaab with yr := r1aabbaaab.yl.mid r1aabbaaab.yr}
noncomputable def hg1aabbaaaba : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,1,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,1],[]]
noncomputable def vg1aabbaaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1],[8,0,1,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaba : SqPack.T5.Geo12.Sfb04bebb3b423d3c.fees.valid (3/256) (7/512) r1aabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb04bebb3b423d3c.valid
theorem cents1aabbaaaba : SqPack.T5.Geo12.Sfb04bebb3b423d3c.fees.pass 35 26 (select hg1aabbaaaba hw) (select vg1aabbaaaba vw) = true := by decide +kernel
theorem g1aabbaaaba : At table 35 26 (3/256) (7/512) r1aabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaba hg1aabbaaaba vg1aabbaaaba cents1aabbaaaba
noncomputable def r1aabbaaabb : Panel := {r1aabbaaab with yl := r1aabbaaab.yl.mid r1aabbaaab.yr}
noncomputable def hg1aabbaaabb : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,5,1,0,1],[]]
noncomputable def vg1aabbaaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,3,0,0],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabb : SqPack.T5.Geo12.S09b0b998eebe96d8.fees.valid (3/256) (7/512) r1aabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09b0b998eebe96d8.valid
theorem cents1aabbaaabb : SqPack.T5.Geo12.S09b0b998eebe96d8.fees.pass 35 26 (select hg1aabbaaabb hw) (select vg1aabbaaabb vw) = true := by decide +kernel
theorem g1aabbaaabb : At table 35 26 (3/256) (7/512) r1aabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabb hg1aabbaaabb vg1aabbaaabb cents1aabbaaabb
theorem g1aabbaaab : At table 35 26 (3/256) (7/512) r1aabbaaab := cutY (region := r1aabbaaab) g1aabbaaaba g1aabbaaabb
theorem g1aabbaaa : At table 35 26 (3/256) (7/512) r1aabbaaa := cutX (region := r1aabbaaa) g1aabbaaaa g1aabbaaab
noncomputable def r1aabbaab : Panel := {r1aabbaa with xl := r1aabbaa.xl.mid r1aabbaa.xr}
noncomputable def r1aabbaaba : Panel := {r1aabbaab with yr := r1aabbaab.yl.mid r1aabbaab.yr}
noncomputable def r1aabbaabaa : Panel := {r1aabbaaba with yr := r1aabbaaba.yl.mid r1aabbaaba.yr}
noncomputable def r1aabbaabaaa : Panel := {r1aabbaabaa with xr := r1aabbaabaa.xl.mid r1aabbaabaa.xr}
noncomputable def hg1aabbaabaaa : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,4,0,1,0,0,0],[]]
noncomputable def vg1aabbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,2,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaa : SqPack.T5.Geo12.Sacea8912a645c7fd.fees.valid (3/256) (7/512) r1aabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacea8912a645c7fd.valid
theorem cents1aabbaabaaa : SqPack.T5.Geo12.Sacea8912a645c7fd.fees.pass 35 26 (select hg1aabbaabaaa hw) (select vg1aabbaabaaa vw) = true := by decide +kernel
theorem g1aabbaabaaa : At table 35 26 (3/256) (7/512) r1aabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaa hg1aabbaabaaa vg1aabbaabaaa cents1aabbaabaaa
noncomputable def r1aabbaabaab : Panel := {r1aabbaabaa with xl := r1aabbaabaa.xl.mid r1aabbaabaa.xr}
noncomputable def hg1aabbaabaab : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg1aabbaabaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaab : SqPack.T5.Geo12.S84dea4d9774e051d.fees.valid (3/256) (7/512) r1aabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84dea4d9774e051d.valid
theorem cents1aabbaabaab : SqPack.T5.Geo12.S84dea4d9774e051d.fees.pass 35 26 (select hg1aabbaabaab hw) (select vg1aabbaabaab vw) = true := by decide +kernel
theorem g1aabbaabaab : At table 35 26 (3/256) (7/512) r1aabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaab hg1aabbaabaab vg1aabbaabaab cents1aabbaabaab
theorem g1aabbaabaa : At table 35 26 (3/256) (7/512) r1aabbaabaa := cutX (region := r1aabbaabaa) g1aabbaabaaa g1aabbaabaab
noncomputable def r1aabbaabab : Panel := {r1aabbaaba with yl := r1aabbaaba.yl.mid r1aabbaaba.yr}
noncomputable def hg1aabbaabab : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,1,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,1],[]]
noncomputable def vg1aabbaabab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,3,0,0],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1],[8,0,1,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabab : SqPack.T5.Geo12.Sefe0a6ddc025fa09.fees.valid (3/256) (7/512) r1aabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefe0a6ddc025fa09.valid
theorem cents1aabbaabab : SqPack.T5.Geo12.Sefe0a6ddc025fa09.fees.pass 35 26 (select hg1aabbaabab hw) (select vg1aabbaabab vw) = true := by decide +kernel
theorem g1aabbaabab : At table 35 26 (3/256) (7/512) r1aabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabab hg1aabbaabab vg1aabbaabab cents1aabbaabab
theorem g1aabbaaba : At table 35 26 (3/256) (7/512) r1aabbaaba := cutY (region := r1aabbaaba) g1aabbaabaa g1aabbaabab
noncomputable def r1aabbaabb : Panel := {r1aabbaab with yl := r1aabbaab.yl.mid r1aabbaab.yr}
noncomputable def hg1aabbaabb : List (List ℕ) := [[],[11,0,0],[4,1,0,0,2,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1],[]]
noncomputable def vg1aabbaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,3,0,0],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[8,1,0,1,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabb : SqPack.T5.Geo12.Sa8bc4706bd252b83.fees.valid (3/256) (7/512) r1aabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8bc4706bd252b83.valid
theorem cents1aabbaabb : SqPack.T5.Geo12.Sa8bc4706bd252b83.fees.pass 35 26 (select hg1aabbaabb hw) (select vg1aabbaabb vw) = true := by decide +kernel
theorem g1aabbaabb : At table 35 26 (3/256) (7/512) r1aabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabb hg1aabbaabb vg1aabbaabb cents1aabbaabb
theorem g1aabbaab : At table 35 26 (3/256) (7/512) r1aabbaab := cutY (region := r1aabbaab) g1aabbaaba g1aabbaabb
theorem g1aabbaa : At table 35 26 (3/256) (7/512) r1aabbaa := cutX (region := r1aabbaa) g1aabbaaa g1aabbaab
noncomputable def r1aabbab : Panel := {r1aabba with xl := r1aabba.xl.mid r1aabba.xr}
noncomputable def hg1aabbab : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg1aabbab : List (List ℕ) := [[1,0,0,0,0,0,1,0,5],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbab : SqPack.T5.Geo12.S6f38354f12fe08f2.fees.valid (3/256) (7/512) r1aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f38354f12fe08f2.valid
theorem cents1aabbab : SqPack.T5.Geo12.S6f38354f12fe08f2.fees.pass 35 26 (select hg1aabbab hw) (select vg1aabbab vw) = true := by decide +kernel
theorem g1aabbab : At table 35 26 (3/256) (7/512) r1aabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1aabbab hg1aabbab vg1aabbab cents1aabbab
theorem g1aabba : At table 35 26 (3/256) (7/512) r1aabba := cutX (region := r1aabba) g1aabbaa g1aabbab
noncomputable def r1aabbb : Panel := {r1aabb with xl := r1aabb.xl.mid r1aabb.xr}
noncomputable def r1aabbba : Panel := {r1aabbb with xr := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def r1aabbbaa : Panel := {r1aabbba with xr := r1aabbba.xl.mid r1aabbba.xr}
noncomputable def hg1aabbbaa : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg1aabbbaa : List (List ℕ) := [[1,0,0,0,0,0,1,6],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaa : SqPack.T5.Geo12.S6ba9754b08d6123a.fees.valid (3/256) (7/512) r1aabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ba9754b08d6123a.valid
theorem cents1aabbbaa : SqPack.T5.Geo12.S6ba9754b08d6123a.fees.pass 35 26 (select hg1aabbbaa hw) (select vg1aabbbaa vw) = true := by decide +kernel
theorem g1aabbbaa : At table 35 26 (3/256) (7/512) r1aabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaa hg1aabbbaa vg1aabbbaa cents1aabbbaa
noncomputable def r1aabbbab : Panel := {r1aabbba with xl := r1aabbba.xl.mid r1aabbba.xr}
noncomputable def r1aabbbaba : Panel := {r1aabbbab with yr := r1aabbbab.yl.mid r1aabbbab.yr}
noncomputable def hg1aabbbaba : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg1aabbbaba : List (List ℕ) := [[1,0,0,0,0,0,1,5,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaba : SqPack.T5.Geo12.S0650856e524107fd.fees.valid (3/256) (7/512) r1aabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0650856e524107fd.valid
theorem cents1aabbbaba : SqPack.T5.Geo12.S0650856e524107fd.fees.pass 35 26 (select hg1aabbbaba hw) (select vg1aabbbaba vw) = true := by decide +kernel
theorem g1aabbbaba : At table 35 26 (3/256) (7/512) r1aabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaba hg1aabbbaba vg1aabbbaba cents1aabbbaba
noncomputable def r1aabbbabb : Panel := {r1aabbbab with yl := r1aabbbab.yl.mid r1aabbbab.yr}
noncomputable def hg1aabbbabb : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0],[]]
noncomputable def vg1aabbbabb : List (List ℕ) := [[1,0,0,0,9,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabb : SqPack.T5.Geo12.S9670859412343da0.fees.valid (3/256) (7/512) r1aabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9670859412343da0.valid
theorem cents1aabbbabb : SqPack.T5.Geo12.S9670859412343da0.fees.pass 35 26 (select hg1aabbbabb hw) (select vg1aabbbabb vw) = true := by decide +kernel
theorem g1aabbbabb : At table 35 26 (3/256) (7/512) r1aabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabb hg1aabbbabb vg1aabbbabb cents1aabbbabb
theorem g1aabbbab : At table 35 26 (3/256) (7/512) r1aabbbab := cutY (region := r1aabbbab) g1aabbbaba g1aabbbabb
theorem g1aabbba : At table 35 26 (3/256) (7/512) r1aabbba := cutX (region := r1aabbba) g1aabbbaa g1aabbbab
noncomputable def r1aabbbb : Panel := {r1aabbb with xl := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def r1aabbbba : Panel := {r1aabbbb with xr := r1aabbbb.xl.mid r1aabbbb.xr}
noncomputable def hg1aabbbba : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[]]
noncomputable def vg1aabbbba : List (List ℕ) := [[1,0,0,0,10],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbba : SqPack.T5.Geo12.S4d3ba51e01269b49.fees.valid (3/256) (7/512) r1aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d3ba51e01269b49.valid
theorem cents1aabbbba : SqPack.T5.Geo12.S4d3ba51e01269b49.fees.pass 35 26 (select hg1aabbbba hw) (select vg1aabbbba vw) = true := by decide +kernel
theorem g1aabbbba : At table 35 26 (3/256) (7/512) r1aabbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbba hg1aabbbba vg1aabbbba cents1aabbbba
noncomputable def r1aabbbbb : Panel := {r1aabbbb with xl := r1aabbbb.xl.mid r1aabbbb.xr}
noncomputable def r1aabbbbba : Panel := {r1aabbbbb with yr := r1aabbbbb.yl.mid r1aabbbbb.yr}
noncomputable def hg1aabbbbba : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[]]
noncomputable def vg1aabbbbba : List (List ℕ) := [[2,1],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbba : SqPack.T5.Geo12.Se1aa0f327b9a92aa.fees.valid (3/256) (7/512) r1aabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1aa0f327b9a92aa.valid
theorem cents1aabbbbba : SqPack.T5.Geo12.Se1aa0f327b9a92aa.fees.pass 35 26 (select hg1aabbbbba hw) (select vg1aabbbbba vw) = true := by decide +kernel
theorem g1aabbbbba : At table 35 26 (3/256) (7/512) r1aabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbba hg1aabbbbba vg1aabbbbba cents1aabbbbba
noncomputable def r1aabbbbbb : Panel := {r1aabbbbb with yl := r1aabbbbb.yl.mid r1aabbbbb.yr}
noncomputable def hg1aabbbbbb : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg1aabbbbbb : List (List ℕ) := [[2,0,0,9,0,0],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom1aabbbbbb : SqPack.T5.Geo12.S9d5fb6487ecc981b.fees.valid (3/256) (7/512) r1aabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d5fb6487ecc981b.valid
theorem cents1aabbbbbb : SqPack.T5.Geo12.S9d5fb6487ecc981b.fees.pass 35 26 (select hg1aabbbbbb hw) (select vg1aabbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbb : At table 35 26 (3/256) (7/512) r1aabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbb hg1aabbbbbb vg1aabbbbbb cents1aabbbbbb
theorem g1aabbbbb : At table 35 26 (3/256) (7/512) r1aabbbbb := cutY (region := r1aabbbbb) g1aabbbbba g1aabbbbbb
theorem g1aabbbb : At table 35 26 (3/256) (7/512) r1aabbbb := cutX (region := r1aabbbb) g1aabbbba g1aabbbbb
theorem g1aabbb : At table 35 26 (3/256) (7/512) r1aabbb := cutX (region := r1aabbb) g1aabbba g1aabbbb
theorem g1aabb : At table 35 26 (3/256) (7/512) r1aabb := cutX (region := r1aabb) g1aabba g1aabbb
theorem f1aabb : Paid table 20 35 26 .left .middle (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aabb
theorem f1aab : Paid table 20 35 26 .left .middle (5/512) (7/512) := SqPack.T5.FittedPhase.time f1aaba f1aabb
#print axioms f1aab
end SqPack.T5.Cell20.Cut35N26B1
