import SqPack.T5.Geo12.P10347
import SqPack.T5.Geo12.P10348
import SqPack.T5.Geo12.P10363
import SqPack.T5.Geo12.P10364
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut15N24B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N24B1
noncomputable def r2aabaaa : Panel := relative .left .right 0 0
noncomputable def r2aabaaaa : Panel := {r2aabaaa with xr := r2aabaaa.xl.mid r2aabaaa.xr}
noncomputable def r2aabaaaaa : Panel := {r2aabaaaa with yr := r2aabaaaa.yl.mid r2aabaaaa.yr}
noncomputable def hg2aabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2aabaaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,2,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaaa : SqPack.T5.Geo12.S8608f8ffd2b65953.fees.valid (5/512) (21/2048) r2aabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8608f8ffd2b65953.valid
theorem cents2aabaaaaa : SqPack.T5.Geo12.S8608f8ffd2b65953.fees.pass 15 24 (select hg2aabaaaaa hw) (select vg2aabaaaaa vw) = true := by decide +kernel
theorem g2aabaaaaa : At table 15 24 (5/512) (21/2048) r2aabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaa hg2aabaaaaa vg2aabaaaaa cents2aabaaaaa
noncomputable def r2aabaaaab : Panel := {r2aabaaaa with yl := r2aabaaaa.yl.mid r2aabaaaa.yr}
noncomputable def r2aabaaaaba : Panel := {r2aabaaaab with xr := r2aabaaaab.xl.mid r2aabaaaab.xr}
noncomputable def r2aabaaaabaa : Panel := {r2aabaaaaba with yr := r2aabaaaaba.yl.mid r2aabaaaaba.yr}
noncomputable def r2aabaaaabaaa : Panel := {r2aabaaaabaa with xr := r2aabaaaabaa.xl.mid r2aabaaaabaa.xr}
noncomputable def r2aabaaaabaaaa : Panel := {r2aabaaaabaaa with yr := r2aabaaaabaaa.yl.mid r2aabaaaabaaa.yr}
noncomputable def r2aabaaaabaaaaa : Panel := {r2aabaaaabaaaa with xr := r2aabaaaabaaaa.xl.mid r2aabaaaabaaaa.xr}
noncomputable def r2aabaaaabaaaaaa : Panel := {r2aabaaaabaaaaa with yr := r2aabaaaabaaaaa.yl.mid r2aabaaaabaaaaa.yr}
noncomputable def hg2aabaaaabaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabaaaabaaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabaaaaaa : SqPack.T5.Geo12.S7189ab6b8f83b487.fees.valid (5/512) (21/2048) r2aabaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7189ab6b8f83b487.valid
theorem cents2aabaaaabaaaaaa : SqPack.T5.Geo12.S7189ab6b8f83b487.fees.pass 15 24 (select hg2aabaaaabaaaaaa hw) (select vg2aabaaaabaaaaaa vw) = true := by decide +kernel
theorem g2aabaaaabaaaaaa : At table 15 24 (5/512) (21/2048) r2aabaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabaaaaaa hg2aabaaaabaaaaaa vg2aabaaaabaaaaaa cents2aabaaaabaaaaaa
noncomputable def r2aabaaaabaaaaab : Panel := {r2aabaaaabaaaaa with yl := r2aabaaaabaaaaa.yl.mid r2aabaaaabaaaaa.yr}
noncomputable def r2aabaaaabaaaaaba : Panel := {r2aabaaaabaaaaab with xr := r2aabaaaabaaaaab.xl.mid r2aabaaaabaaaaab.xr}
noncomputable def r2aabaaaabaaaaabaa : Panel := {r2aabaaaabaaaaaba with yr := r2aabaaaabaaaaaba.yl.mid r2aabaaaabaaaaaba.yr}
noncomputable def hg2aabaaaabaaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabaaaabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabaaaaabaa : SqPack.T5.Geo12.Seb6c79b0b2b6d1b4.fees.valid (5/512) (21/2048) r2aabaaaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb6c79b0b2b6d1b4.valid
theorem cents2aabaaaabaaaaabaa : SqPack.T5.Geo12.Seb6c79b0b2b6d1b4.fees.pass 15 24 (select hg2aabaaaabaaaaabaa hw) (select vg2aabaaaabaaaaabaa vw) = true := by decide +kernel
theorem g2aabaaaabaaaaabaa : At table 15 24 (5/512) (21/2048) r2aabaaaabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabaaaaabaa hg2aabaaaabaaaaabaa vg2aabaaaabaaaaabaa cents2aabaaaabaaaaabaa
noncomputable def r2aabaaaabaaaaabab : Panel := {r2aabaaaabaaaaaba with yl := r2aabaaaabaaaaaba.yl.mid r2aabaaaabaaaaaba.yr}
noncomputable def r2aabaaaabaaaaababa : Panel := {r2aabaaaabaaaaabab with xr := r2aabaaaabaaaaabab.xl.mid r2aabaaaabaaaaabab.xr}
noncomputable def r2aabaaaabaaaaababaa : Panel := {r2aabaaaabaaaaababa with yr := r2aabaaaabaaaaababa.yl.mid r2aabaaaabaaaaababa.yr}
noncomputable def hg2aabaaaabaaaaababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaaaabaaaaababaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabaaaaababaa : SqPack.T5.Geo12.S8082eed19169d24d.fees.valid (5/512) (21/2048) r2aabaaaabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8082eed19169d24d.valid
theorem cents2aabaaaabaaaaababaa : SqPack.T5.Geo12.S8082eed19169d24d.fees.pass 15 24 (select hg2aabaaaabaaaaababaa hw) (select vg2aabaaaabaaaaababaa vw) = true := by decide +kernel
theorem g2aabaaaabaaaaababaa : At table 15 24 (5/512) (21/2048) r2aabaaaabaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabaaaaababaa hg2aabaaaabaaaaababaa vg2aabaaaabaaaaababaa cents2aabaaaabaaaaababaa
noncomputable def r2aabaaaabaaaaababab : Panel := {r2aabaaaabaaaaababa with yl := r2aabaaaabaaaaababa.yl.mid r2aabaaaabaaaaababa.yr}
noncomputable def hg2aabaaaabaaaaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaaaabaaaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabaaaaababab : SqPack.T5.Geo12.Sbb7661598913a600.fees.valid (5/512) (21/2048) r2aabaaaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb7661598913a600.valid
theorem cents2aabaaaabaaaaababab : SqPack.T5.Geo12.Sbb7661598913a600.fees.pass 15 24 (select hg2aabaaaabaaaaababab hw) (select vg2aabaaaabaaaaababab vw) = true := by decide +kernel
theorem g2aabaaaabaaaaababab : At table 15 24 (5/512) (21/2048) r2aabaaaabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabaaaaababab hg2aabaaaabaaaaababab vg2aabaaaabaaaaababab cents2aabaaaabaaaaababab
theorem g2aabaaaabaaaaababa : At table 15 24 (5/512) (21/2048) r2aabaaaabaaaaababa := cutY (region := r2aabaaaabaaaaababa) g2aabaaaabaaaaababaa g2aabaaaabaaaaababab
noncomputable def r2aabaaaabaaaaababb : Panel := {r2aabaaaabaaaaabab with xl := r2aabaaaabaaaaabab.xl.mid r2aabaaaabaaaaabab.xr}
noncomputable def r2aabaaaabaaaaababba : Panel := {r2aabaaaabaaaaababb with yr := r2aabaaaabaaaaababb.yl.mid r2aabaaaabaaaaababb.yr}
noncomputable def hg2aabaaaabaaaaababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaaaabaaaaababba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabaaaaababba : SqPack.T5.Geo12.S2877b9d187054157.fees.valid (5/512) (21/2048) r2aabaaaabaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2877b9d187054157.valid
theorem cents2aabaaaabaaaaababba : SqPack.T5.Geo12.S2877b9d187054157.fees.pass 15 24 (select hg2aabaaaabaaaaababba hw) (select vg2aabaaaabaaaaababba vw) = true := by decide +kernel
theorem g2aabaaaabaaaaababba : At table 15 24 (5/512) (21/2048) r2aabaaaabaaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabaaaaababba hg2aabaaaabaaaaababba vg2aabaaaabaaaaababba cents2aabaaaabaaaaababba
noncomputable def r2aabaaaabaaaaababbb : Panel := {r2aabaaaabaaaaababb with yl := r2aabaaaabaaaaababb.yl.mid r2aabaaaabaaaaababb.yr}
noncomputable def hg2aabaaaabaaaaababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaaaabaaaaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabaaaaababbb : SqPack.T5.Geo12.Se43bb2a1d11eef3c.fees.valid (5/512) (21/2048) r2aabaaaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se43bb2a1d11eef3c.valid
theorem cents2aabaaaabaaaaababbb : SqPack.T5.Geo12.Se43bb2a1d11eef3c.fees.pass 15 24 (select hg2aabaaaabaaaaababbb hw) (select vg2aabaaaabaaaaababbb vw) = true := by decide +kernel
theorem g2aabaaaabaaaaababbb : At table 15 24 (5/512) (21/2048) r2aabaaaabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabaaaaababbb hg2aabaaaabaaaaababbb vg2aabaaaabaaaaababbb cents2aabaaaabaaaaababbb
theorem g2aabaaaabaaaaababb : At table 15 24 (5/512) (21/2048) r2aabaaaabaaaaababb := cutY (region := r2aabaaaabaaaaababb) g2aabaaaabaaaaababba g2aabaaaabaaaaababbb
theorem g2aabaaaabaaaaabab : At table 15 24 (5/512) (21/2048) r2aabaaaabaaaaabab := cutX (region := r2aabaaaabaaaaabab) g2aabaaaabaaaaababa g2aabaaaabaaaaababb
theorem g2aabaaaabaaaaaba : At table 15 24 (5/512) (21/2048) r2aabaaaabaaaaaba := cutY (region := r2aabaaaabaaaaaba) g2aabaaaabaaaaabaa g2aabaaaabaaaaabab
noncomputable def r2aabaaaabaaaaabb : Panel := {r2aabaaaabaaaaab with xl := r2aabaaaabaaaaab.xl.mid r2aabaaaabaaaaab.xr}
noncomputable def r2aabaaaabaaaaabba : Panel := {r2aabaaaabaaaaabb with yr := r2aabaaaabaaaaabb.yl.mid r2aabaaaabaaaaabb.yr}
noncomputable def hg2aabaaaabaaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabaaaabaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[9,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabaaaaabba : SqPack.T5.Geo12.S0e2a88efcfe7344e.fees.valid (5/512) (21/2048) r2aabaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e2a88efcfe7344e.valid
theorem cents2aabaaaabaaaaabba : SqPack.T5.Geo12.S0e2a88efcfe7344e.fees.pass 15 24 (select hg2aabaaaabaaaaabba hw) (select vg2aabaaaabaaaaabba vw) = true := by decide +kernel
theorem g2aabaaaabaaaaabba : At table 15 24 (5/512) (21/2048) r2aabaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabaaaaabba hg2aabaaaabaaaaabba vg2aabaaaabaaaaabba cents2aabaaaabaaaaabba
noncomputable def r2aabaaaabaaaaabbb : Panel := {r2aabaaaabaaaaabb with yl := r2aabaaaabaaaaabb.yl.mid r2aabaaaabaaaaabb.yr}
noncomputable def r2aabaaaabaaaaabbba : Panel := {r2aabaaaabaaaaabbb with xr := r2aabaaaabaaaaabbb.xl.mid r2aabaaaabaaaaabbb.xr}
noncomputable def r2aabaaaabaaaaabbbaa : Panel := {r2aabaaaabaaaaabbba with yr := r2aabaaaabaaaaabbba.yl.mid r2aabaaaabaaaaabbba.yr}
noncomputable def hg2aabaaaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaaaabaaaaabbbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabaaaaabbbaa : SqPack.T5.Geo12.S923122fc14409eeb.fees.valid (5/512) (21/2048) r2aabaaaabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S923122fc14409eeb.valid
theorem cents2aabaaaabaaaaabbbaa : SqPack.T5.Geo12.S923122fc14409eeb.fees.pass 15 24 (select hg2aabaaaabaaaaabbbaa hw) (select vg2aabaaaabaaaaabbbaa vw) = true := by decide +kernel
theorem g2aabaaaabaaaaabbbaa : At table 15 24 (5/512) (21/2048) r2aabaaaabaaaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabaaaaabbbaa hg2aabaaaabaaaaabbbaa vg2aabaaaabaaaaabbbaa cents2aabaaaabaaaaabbbaa
noncomputable def r2aabaaaabaaaaabbbab : Panel := {r2aabaaaabaaaaabbba with yl := r2aabaaaabaaaaabbba.yl.mid r2aabaaaabaaaaabbba.yr}
noncomputable def hg2aabaaaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaaaabaaaaabbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabaaaaabbbab : SqPack.T5.Geo12.S05d8d01e043ec7d7.fees.valid (5/512) (21/2048) r2aabaaaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05d8d01e043ec7d7.valid
theorem cents2aabaaaabaaaaabbbab : SqPack.T5.Geo12.S05d8d01e043ec7d7.fees.pass 15 24 (select hg2aabaaaabaaaaabbbab hw) (select vg2aabaaaabaaaaabbbab vw) = true := by decide +kernel
theorem g2aabaaaabaaaaabbbab : At table 15 24 (5/512) (21/2048) r2aabaaaabaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabaaaaabbbab hg2aabaaaabaaaaabbbab vg2aabaaaabaaaaabbbab cents2aabaaaabaaaaabbbab
theorem g2aabaaaabaaaaabbba : At table 15 24 (5/512) (21/2048) r2aabaaaabaaaaabbba := cutY (region := r2aabaaaabaaaaabbba) g2aabaaaabaaaaabbbaa g2aabaaaabaaaaabbbab
noncomputable def r2aabaaaabaaaaabbbb : Panel := {r2aabaaaabaaaaabbb with xl := r2aabaaaabaaaaabbb.xl.mid r2aabaaaabaaaaabbb.xr}
noncomputable def r2aabaaaabaaaaabbbba : Panel := {r2aabaaaabaaaaabbbb with yr := r2aabaaaabaaaaabbbb.yl.mid r2aabaaaabaaaaabbbb.yr}
noncomputable def hg2aabaaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaaaabaaaaabbbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabaaaaabbbba : SqPack.T5.Geo12.S852d331777a506ce.fees.valid (5/512) (21/2048) r2aabaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S852d331777a506ce.valid
theorem cents2aabaaaabaaaaabbbba : SqPack.T5.Geo12.S852d331777a506ce.fees.pass 15 24 (select hg2aabaaaabaaaaabbbba hw) (select vg2aabaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g2aabaaaabaaaaabbbba : At table 15 24 (5/512) (21/2048) r2aabaaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabaaaaabbbba hg2aabaaaabaaaaabbbba vg2aabaaaabaaaaabbbba cents2aabaaaabaaaaabbbba
noncomputable def r2aabaaaabaaaaabbbbb : Panel := {r2aabaaaabaaaaabbbb with yl := r2aabaaaabaaaaabbbb.yl.mid r2aabaaaabaaaaabbbb.yr}
noncomputable def hg2aabaaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaaaabaaaaabbbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabaaaaabbbbb : SqPack.T5.Geo12.S47976f443815f6b7.fees.valid (5/512) (21/2048) r2aabaaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47976f443815f6b7.valid
theorem cents2aabaaaabaaaaabbbbb : SqPack.T5.Geo12.S47976f443815f6b7.fees.pass 15 24 (select hg2aabaaaabaaaaabbbbb hw) (select vg2aabaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g2aabaaaabaaaaabbbbb : At table 15 24 (5/512) (21/2048) r2aabaaaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabaaaaabbbbb hg2aabaaaabaaaaabbbbb vg2aabaaaabaaaaabbbbb cents2aabaaaabaaaaabbbbb
theorem g2aabaaaabaaaaabbbb : At table 15 24 (5/512) (21/2048) r2aabaaaabaaaaabbbb := cutY (region := r2aabaaaabaaaaabbbb) g2aabaaaabaaaaabbbba g2aabaaaabaaaaabbbbb
theorem g2aabaaaabaaaaabbb : At table 15 24 (5/512) (21/2048) r2aabaaaabaaaaabbb := cutX (region := r2aabaaaabaaaaabbb) g2aabaaaabaaaaabbba g2aabaaaabaaaaabbbb
theorem g2aabaaaabaaaaabb : At table 15 24 (5/512) (21/2048) r2aabaaaabaaaaabb := cutY (region := r2aabaaaabaaaaabb) g2aabaaaabaaaaabba g2aabaaaabaaaaabbb
theorem g2aabaaaabaaaaab : At table 15 24 (5/512) (21/2048) r2aabaaaabaaaaab := cutX (region := r2aabaaaabaaaaab) g2aabaaaabaaaaaba g2aabaaaabaaaaabb
theorem g2aabaaaabaaaaa : At table 15 24 (5/512) (21/2048) r2aabaaaabaaaaa := cutY (region := r2aabaaaabaaaaa) g2aabaaaabaaaaaa g2aabaaaabaaaaab
noncomputable def r2aabaaaabaaaab : Panel := {r2aabaaaabaaaa with xl := r2aabaaaabaaaa.xl.mid r2aabaaaabaaaa.xr}
noncomputable def r2aabaaaabaaaaba : Panel := {r2aabaaaabaaaab with yr := r2aabaaaabaaaab.yl.mid r2aabaaaabaaaab.yr}
noncomputable def hg2aabaaaabaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabaaaabaaaaba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabaaaaba : SqPack.T5.Geo12.Sa68504841771197b.fees.valid (5/512) (21/2048) r2aabaaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa68504841771197b.valid
theorem cents2aabaaaabaaaaba : SqPack.T5.Geo12.Sa68504841771197b.fees.pass 15 24 (select hg2aabaaaabaaaaba hw) (select vg2aabaaaabaaaaba vw) = true := by decide +kernel
theorem g2aabaaaabaaaaba : At table 15 24 (5/512) (21/2048) r2aabaaaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabaaaaba hg2aabaaaabaaaaba vg2aabaaaabaaaaba cents2aabaaaabaaaaba
noncomputable def r2aabaaaabaaaabb : Panel := {r2aabaaaabaaaab with yl := r2aabaaaabaaaab.yl.mid r2aabaaaabaaaab.yr}
noncomputable def r2aabaaaabaaaabba : Panel := {r2aabaaaabaaaabb with xr := r2aabaaaabaaaabb.xl.mid r2aabaaaabaaaabb.xr}
noncomputable def r2aabaaaabaaaabbaa : Panel := {r2aabaaaabaaaabba with yr := r2aabaaaabaaaabba.yl.mid r2aabaaaabaaaabba.yr}
noncomputable def hg2aabaaaabaaaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabaaaabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[9,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabaaaabbaa : SqPack.T5.Geo12.Scf1dd806715d7b15.fees.valid (5/512) (21/2048) r2aabaaaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf1dd806715d7b15.valid
theorem cents2aabaaaabaaaabbaa : SqPack.T5.Geo12.Scf1dd806715d7b15.fees.pass 15 24 (select hg2aabaaaabaaaabbaa hw) (select vg2aabaaaabaaaabbaa vw) = true := by decide +kernel
theorem g2aabaaaabaaaabbaa : At table 15 24 (5/512) (21/2048) r2aabaaaabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabaaaabbaa hg2aabaaaabaaaabbaa vg2aabaaaabaaaabbaa cents2aabaaaabaaaabbaa
noncomputable def r2aabaaaabaaaabbab : Panel := {r2aabaaaabaaaabba with yl := r2aabaaaabaaaabba.yl.mid r2aabaaaabaaaabba.yr}
noncomputable def r2aabaaaabaaaabbaba : Panel := {r2aabaaaabaaaabbab with xr := r2aabaaaabaaaabbab.xl.mid r2aabaaaabaaaabbab.xr}
noncomputable def r2aabaaaabaaaabbabaa : Panel := {r2aabaaaabaaaabbaba with yr := r2aabaaaabaaaabbaba.yl.mid r2aabaaaabaaaabbaba.yr}
noncomputable def hg2aabaaaabaaaabbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaaaabaaaabbabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabaaaabbabaa : SqPack.T5.Geo12.S73ced86cace567fa.fees.valid (5/512) (21/2048) r2aabaaaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73ced86cace567fa.valid
theorem cents2aabaaaabaaaabbabaa : SqPack.T5.Geo12.S73ced86cace567fa.fees.pass 15 24 (select hg2aabaaaabaaaabbabaa hw) (select vg2aabaaaabaaaabbabaa vw) = true := by decide +kernel
theorem g2aabaaaabaaaabbabaa : At table 15 24 (5/512) (21/2048) r2aabaaaabaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabaaaabbabaa hg2aabaaaabaaaabbabaa vg2aabaaaabaaaabbabaa cents2aabaaaabaaaabbabaa
noncomputable def r2aabaaaabaaaabbabab : Panel := {r2aabaaaabaaaabbaba with yl := r2aabaaaabaaaabbaba.yl.mid r2aabaaaabaaaabbaba.yr}
noncomputable def hg2aabaaaabaaaabbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaaaabaaaabbabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabaaaabbabab : SqPack.T5.Geo12.Sfdeda2bf159e74f7.fees.valid (5/512) (21/2048) r2aabaaaabaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdeda2bf159e74f7.valid
theorem cents2aabaaaabaaaabbabab : SqPack.T5.Geo12.Sfdeda2bf159e74f7.fees.pass 15 24 (select hg2aabaaaabaaaabbabab hw) (select vg2aabaaaabaaaabbabab vw) = true := by decide +kernel
theorem g2aabaaaabaaaabbabab : At table 15 24 (5/512) (21/2048) r2aabaaaabaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabaaaabbabab hg2aabaaaabaaaabbabab vg2aabaaaabaaaabbabab cents2aabaaaabaaaabbabab
theorem g2aabaaaabaaaabbaba : At table 15 24 (5/512) (21/2048) r2aabaaaabaaaabbaba := cutY (region := r2aabaaaabaaaabbaba) g2aabaaaabaaaabbabaa g2aabaaaabaaaabbabab
noncomputable def r2aabaaaabaaaabbabb : Panel := {r2aabaaaabaaaabbab with xl := r2aabaaaabaaaabbab.xl.mid r2aabaaaabaaaabbab.xr}
noncomputable def hg2aabaaaabaaaabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaaaabaaaabbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabaaaabbabb : SqPack.T5.Geo12.S2454e1a79b1e8f30.fees.valid (5/512) (21/2048) r2aabaaaabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2454e1a79b1e8f30.valid
theorem cents2aabaaaabaaaabbabb : SqPack.T5.Geo12.S2454e1a79b1e8f30.fees.pass 15 24 (select hg2aabaaaabaaaabbabb hw) (select vg2aabaaaabaaaabbabb vw) = true := by decide +kernel
theorem g2aabaaaabaaaabbabb : At table 15 24 (5/512) (21/2048) r2aabaaaabaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabaaaabbabb hg2aabaaaabaaaabbabb vg2aabaaaabaaaabbabb cents2aabaaaabaaaabbabb
theorem g2aabaaaabaaaabbab : At table 15 24 (5/512) (21/2048) r2aabaaaabaaaabbab := cutX (region := r2aabaaaabaaaabbab) g2aabaaaabaaaabbaba g2aabaaaabaaaabbabb
theorem g2aabaaaabaaaabba : At table 15 24 (5/512) (21/2048) r2aabaaaabaaaabba := cutY (region := r2aabaaaabaaaabba) g2aabaaaabaaaabbaa g2aabaaaabaaaabbab
noncomputable def r2aabaaaabaaaabbb : Panel := {r2aabaaaabaaaabb with xl := r2aabaaaabaaaabb.xl.mid r2aabaaaabaaaabb.xr}
noncomputable def hg2aabaaaabaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaaaabaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabaaaabbb : SqPack.T5.Geo12.S88ce83fef43240db.fees.valid (5/512) (21/2048) r2aabaaaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88ce83fef43240db.valid
theorem cents2aabaaaabaaaabbb : SqPack.T5.Geo12.S88ce83fef43240db.fees.pass 15 24 (select hg2aabaaaabaaaabbb hw) (select vg2aabaaaabaaaabbb vw) = true := by decide +kernel
theorem g2aabaaaabaaaabbb : At table 15 24 (5/512) (21/2048) r2aabaaaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabaaaabbb hg2aabaaaabaaaabbb vg2aabaaaabaaaabbb cents2aabaaaabaaaabbb
theorem g2aabaaaabaaaabb : At table 15 24 (5/512) (21/2048) r2aabaaaabaaaabb := cutX (region := r2aabaaaabaaaabb) g2aabaaaabaaaabba g2aabaaaabaaaabbb
theorem g2aabaaaabaaaab : At table 15 24 (5/512) (21/2048) r2aabaaaabaaaab := cutY (region := r2aabaaaabaaaab) g2aabaaaabaaaaba g2aabaaaabaaaabb
theorem g2aabaaaabaaaa : At table 15 24 (5/512) (21/2048) r2aabaaaabaaaa := cutX (region := r2aabaaaabaaaa) g2aabaaaabaaaaa g2aabaaaabaaaab
noncomputable def r2aabaaaabaaab : Panel := {r2aabaaaabaaa with yl := r2aabaaaabaaa.yl.mid r2aabaaaabaaa.yr}
noncomputable def hg2aabaaaabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaaaabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabaaab : SqPack.T5.Geo12.S0260a4ae1c05c570.fees.valid (5/512) (21/2048) r2aabaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0260a4ae1c05c570.valid
theorem cents2aabaaaabaaab : SqPack.T5.Geo12.S0260a4ae1c05c570.fees.pass 15 24 (select hg2aabaaaabaaab hw) (select vg2aabaaaabaaab vw) = true := by decide +kernel
theorem g2aabaaaabaaab : At table 15 24 (5/512) (21/2048) r2aabaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabaaab hg2aabaaaabaaab vg2aabaaaabaaab cents2aabaaaabaaab
theorem g2aabaaaabaaa : At table 15 24 (5/512) (21/2048) r2aabaaaabaaa := cutY (region := r2aabaaaabaaa) g2aabaaaabaaaa g2aabaaaabaaab
noncomputable def r2aabaaaabaab : Panel := {r2aabaaaabaa with xl := r2aabaaaabaa.xl.mid r2aabaaaabaa.xr}
noncomputable def r2aabaaaabaaba : Panel := {r2aabaaaabaab with yr := r2aabaaaabaab.yl.mid r2aabaaaabaab.yr}
noncomputable def hg2aabaaaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaaaabaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabaaba : SqPack.T5.Geo12.Sca8377fe0079c2b6.fees.valid (5/512) (21/2048) r2aabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca8377fe0079c2b6.valid
theorem cents2aabaaaabaaba : SqPack.T5.Geo12.Sca8377fe0079c2b6.fees.pass 15 24 (select hg2aabaaaabaaba hw) (select vg2aabaaaabaaba vw) = true := by decide +kernel
theorem g2aabaaaabaaba : At table 15 24 (5/512) (21/2048) r2aabaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabaaba hg2aabaaaabaaba vg2aabaaaabaaba cents2aabaaaabaaba
noncomputable def r2aabaaaabaabb : Panel := {r2aabaaaabaab with yl := r2aabaaaabaab.yl.mid r2aabaaaabaab.yr}
noncomputable def hg2aabaaaabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaaaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabaabb : SqPack.T5.Geo12.Sf9f8c1e53a7ef592.fees.valid (5/512) (21/2048) r2aabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9f8c1e53a7ef592.valid
theorem cents2aabaaaabaabb : SqPack.T5.Geo12.Sf9f8c1e53a7ef592.fees.pass 15 24 (select hg2aabaaaabaabb hw) (select vg2aabaaaabaabb vw) = true := by decide +kernel
theorem g2aabaaaabaabb : At table 15 24 (5/512) (21/2048) r2aabaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabaabb hg2aabaaaabaabb vg2aabaaaabaabb cents2aabaaaabaabb
theorem g2aabaaaabaab : At table 15 24 (5/512) (21/2048) r2aabaaaabaab := cutY (region := r2aabaaaabaab) g2aabaaaabaaba g2aabaaaabaabb
theorem g2aabaaaabaa : At table 15 24 (5/512) (21/2048) r2aabaaaabaa := cutX (region := r2aabaaaabaa) g2aabaaaabaaa g2aabaaaabaab
noncomputable def r2aabaaaabab : Panel := {r2aabaaaaba with yl := r2aabaaaaba.yl.mid r2aabaaaaba.yr}
noncomputable def hg2aabaaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaaaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabab : SqPack.T5.Geo12.Sff0266b8eccbc879.fees.valid (5/512) (21/2048) r2aabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff0266b8eccbc879.valid
theorem cents2aabaaaabab : SqPack.T5.Geo12.Sff0266b8eccbc879.fees.pass 15 24 (select hg2aabaaaabab hw) (select vg2aabaaaabab vw) = true := by decide +kernel
theorem g2aabaaaabab : At table 15 24 (5/512) (21/2048) r2aabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabab hg2aabaaaabab vg2aabaaaabab cents2aabaaaabab
theorem g2aabaaaaba : At table 15 24 (5/512) (21/2048) r2aabaaaaba := cutY (region := r2aabaaaaba) g2aabaaaabaa g2aabaaaabab
noncomputable def r2aabaaaabb : Panel := {r2aabaaaab with xl := r2aabaaaab.xl.mid r2aabaaaab.xr}
noncomputable def hg2aabaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabaaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabb : SqPack.T5.Geo12.S69c733de38641067.fees.valid (5/512) (21/2048) r2aabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69c733de38641067.valid
theorem cents2aabaaaabb : SqPack.T5.Geo12.S69c733de38641067.fees.pass 15 24 (select hg2aabaaaabb hw) (select vg2aabaaaabb vw) = true := by decide +kernel
theorem g2aabaaaabb : At table 15 24 (5/512) (21/2048) r2aabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabb hg2aabaaaabb vg2aabaaaabb cents2aabaaaabb
theorem g2aabaaaab : At table 15 24 (5/512) (21/2048) r2aabaaaab := cutX (region := r2aabaaaab) g2aabaaaaba g2aabaaaabb
theorem g2aabaaaa : At table 15 24 (5/512) (21/2048) r2aabaaaa := cutY (region := r2aabaaaa) g2aabaaaaa g2aabaaaab
noncomputable def r2aabaaab : Panel := {r2aabaaa with xl := r2aabaaa.xl.mid r2aabaaa.xr}
noncomputable def r2aabaaaba : Panel := {r2aabaaab with yr := r2aabaaab.yl.mid r2aabaaab.yr}
noncomputable def hg2aabaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[9,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg2aabaaaba : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaba : SqPack.T5.Geo12.S8cc2fc8f385d2a34.fees.valid (5/512) (21/2048) r2aabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cc2fc8f385d2a34.valid
theorem cents2aabaaaba : SqPack.T5.Geo12.S8cc2fc8f385d2a34.fees.pass 15 24 (select hg2aabaaaba hw) (select vg2aabaaaba vw) = true := by decide +kernel
theorem g2aabaaaba : At table 15 24 (5/512) (21/2048) r2aabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaba hg2aabaaaba vg2aabaaaba cents2aabaaaba
noncomputable def r2aabaaabb : Panel := {r2aabaaab with yl := r2aabaaab.yl.mid r2aabaaab.yr}
noncomputable def r2aabaaabba : Panel := {r2aabaaabb with xr := r2aabaaabb.xl.mid r2aabaaabb.xr}
noncomputable def hg2aabaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabaaabba : List (List ℕ) := [[3,7,0,0,0,0],[7],[9,0],[8,1],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabba : SqPack.T5.Geo12.Sf54cab9f9e3247a4.fees.valid (5/512) (21/2048) r2aabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf54cab9f9e3247a4.valid
theorem cents2aabaaabba : SqPack.T5.Geo12.Sf54cab9f9e3247a4.fees.pass 15 24 (select hg2aabaaabba hw) (select vg2aabaaabba vw) = true := by decide +kernel
theorem g2aabaaabba : At table 15 24 (5/512) (21/2048) r2aabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabba hg2aabaaabba vg2aabaaabba cents2aabaaabba
noncomputable def r2aabaaabbb : Panel := {r2aabaaabb with xl := r2aabaaabb.xl.mid r2aabaaabb.xr}
noncomputable def r2aabaaabbba : Panel := {r2aabaaabbb with yr := r2aabaaabbb.yl.mid r2aabaaabbb.yr}
noncomputable def r2aabaaabbbaa : Panel := {r2aabaaabbba with xr := r2aabaaabbba.xl.mid r2aabaaabbba.xr}
noncomputable def hg2aabaaabbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaaabbbaa : List (List ℕ) := [[2,0,7,0,0,0],[1,5],[8,0,0],[3,3,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabbbaa : SqPack.T5.Geo12.Se5c5221a03876bdf.fees.valid (5/512) (21/2048) r2aabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5c5221a03876bdf.valid
theorem cents2aabaaabbbaa : SqPack.T5.Geo12.Se5c5221a03876bdf.fees.pass 15 24 (select hg2aabaaabbbaa hw) (select vg2aabaaabbbaa vw) = true := by decide +kernel
theorem g2aabaaabbbaa : At table 15 24 (5/512) (21/2048) r2aabaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbbaa hg2aabaaabbbaa vg2aabaaabbbaa cents2aabaaabbbaa
noncomputable def r2aabaaabbbab : Panel := {r2aabaaabbba with xl := r2aabaaabbba.xl.mid r2aabaaabbba.xr}
noncomputable def r2aabaaabbbaba : Panel := {r2aabaaabbbab with yr := r2aabaaabbbab.yl.mid r2aabaaabbbab.yr}
noncomputable def hg2aabaaabbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabaaabbbaba : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabbbaba : SqPack.T5.Geo12.Sf718eb4d25733f68.fees.valid (5/512) (21/2048) r2aabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf718eb4d25733f68.valid
theorem cents2aabaaabbbaba : SqPack.T5.Geo12.Sf718eb4d25733f68.fees.pass 15 24 (select hg2aabaaabbbaba hw) (select vg2aabaaabbbaba vw) = true := by decide +kernel
theorem g2aabaaabbbaba : At table 15 24 (5/512) (21/2048) r2aabaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbbaba hg2aabaaabbbaba vg2aabaaabbbaba cents2aabaaabbbaba
noncomputable def r2aabaaabbbabb : Panel := {r2aabaaabbbab with yl := r2aabaaabbbab.yl.mid r2aabaaabbbab.yr}
noncomputable def hg2aabaaabbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2aabaaabbbabb : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabbbabb : SqPack.T5.Geo12.Sfb43a2cbd9c2f5ee.fees.valid (5/512) (21/2048) r2aabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb43a2cbd9c2f5ee.valid
theorem cents2aabaaabbbabb : SqPack.T5.Geo12.Sfb43a2cbd9c2f5ee.fees.pass 15 24 (select hg2aabaaabbbabb hw) (select vg2aabaaabbbabb vw) = true := by decide +kernel
theorem g2aabaaabbbabb : At table 15 24 (5/512) (21/2048) r2aabaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbbabb hg2aabaaabbbabb vg2aabaaabbbabb cents2aabaaabbbabb
theorem g2aabaaabbbab : At table 15 24 (5/512) (21/2048) r2aabaaabbbab := cutY (region := r2aabaaabbbab) g2aabaaabbbaba g2aabaaabbbabb
theorem g2aabaaabbba : At table 15 24 (5/512) (21/2048) r2aabaaabbba := cutX (region := r2aabaaabbba) g2aabaaabbbaa g2aabaaabbbab
noncomputable def r2aabaaabbbb : Panel := {r2aabaaabbb with yl := r2aabaaabbb.yl.mid r2aabaaabbb.yr}
noncomputable def hg2aabaaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaaabbbb : List (List ℕ) := [[12,0,0],[7],[9,0],[8,1],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabbbb : SqPack.T5.Geo12.S6bf41d92a02a9e79.fees.valid (5/512) (21/2048) r2aabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bf41d92a02a9e79.valid
theorem cents2aabaaabbbb : SqPack.T5.Geo12.S6bf41d92a02a9e79.fees.pass 15 24 (select hg2aabaaabbbb hw) (select vg2aabaaabbbb vw) = true := by decide +kernel
theorem g2aabaaabbbb : At table 15 24 (5/512) (21/2048) r2aabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbbb hg2aabaaabbbb vg2aabaaabbbb cents2aabaaabbbb
theorem g2aabaaabbb : At table 15 24 (5/512) (21/2048) r2aabaaabbb := cutY (region := r2aabaaabbb) g2aabaaabbba g2aabaaabbbb
theorem g2aabaaabb : At table 15 24 (5/512) (21/2048) r2aabaaabb := cutX (region := r2aabaaabb) g2aabaaabba g2aabaaabbb
theorem g2aabaaab : At table 15 24 (5/512) (21/2048) r2aabaaab := cutY (region := r2aabaaab) g2aabaaaba g2aabaaabb
theorem g2aabaaa : At table 15 24 (5/512) (21/2048) r2aabaaa := cutX (region := r2aabaaa) g2aabaaaa g2aabaaab
theorem f2aabaaa : Paid table 20 15 24 .left .right (5/512) (21/2048) := fit (wall := (64857/65536)) (by decide +kernel) (by decide +kernel) g2aabaaa
noncomputable def r2aabaab : Panel := relative .left .right 0 0
noncomputable def r2aabaaba : Panel := {r2aabaab with xr := r2aabaab.xl.mid r2aabaab.xr}
noncomputable def r2aabaabaa : Panel := {r2aabaaba with yr := r2aabaaba.yl.mid r2aabaaba.yr}
noncomputable def hg2aabaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2aabaabaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaa : SqPack.T5.Geo12.Scc488733e082380a.fees.valid (21/2048) (11/1024) r2aabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc488733e082380a.valid
theorem cents2aabaabaa : SqPack.T5.Geo12.Scc488733e082380a.fees.pass 15 24 (select hg2aabaabaa hw) (select vg2aabaabaa vw) = true := by decide +kernel
theorem g2aabaabaa : At table 15 24 (21/2048) (11/1024) r2aabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaa hg2aabaabaa vg2aabaabaa cents2aabaabaa
noncomputable def r2aabaabab : Panel := {r2aabaaba with yl := r2aabaaba.yl.mid r2aabaaba.yr}
noncomputable def r2aabaababa : Panel := {r2aabaabab with xr := r2aabaabab.xl.mid r2aabaabab.xr}
noncomputable def r2aabaababaa : Panel := {r2aabaababa with yr := r2aabaababa.yl.mid r2aabaababa.yr}
noncomputable def r2aabaababaaa : Panel := {r2aabaababaa with xr := r2aabaababaa.xl.mid r2aabaababaa.xr}
noncomputable def r2aabaababaaaa : Panel := {r2aabaababaaa with yr := r2aabaababaaa.yl.mid r2aabaababaaa.yr}
noncomputable def r2aabaababaaaaa : Panel := {r2aabaababaaaa with xr := r2aabaababaaaa.xl.mid r2aabaababaaaa.xr}
noncomputable def r2aabaababaaaaaa : Panel := {r2aabaababaaaaa with yr := r2aabaababaaaaa.yl.mid r2aabaababaaaaa.yr}
noncomputable def hg2aabaababaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabaababaaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aabaababaaaaaa : SqPack.T5.Geo12.Sf58065723ff1bf13.fees.valid (21/2048) (11/1024) r2aabaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf58065723ff1bf13.valid
theorem cents2aabaababaaaaaa : SqPack.T5.Geo12.Sf58065723ff1bf13.fees.pass 15 24 (select hg2aabaababaaaaaa hw) (select vg2aabaababaaaaaa vw) = true := by decide +kernel
theorem g2aabaababaaaaaa : At table 15 24 (21/2048) (11/1024) r2aabaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababaaaaaa hg2aabaababaaaaaa vg2aabaababaaaaaa cents2aabaababaaaaaa
noncomputable def r2aabaababaaaaab : Panel := {r2aabaababaaaaa with yl := r2aabaababaaaaa.yl.mid r2aabaababaaaaa.yr}
noncomputable def r2aabaababaaaaaba : Panel := {r2aabaababaaaaab with xr := r2aabaababaaaaab.xl.mid r2aabaababaaaaab.xr}
noncomputable def r2aabaababaaaaabaa : Panel := {r2aabaababaaaaaba with yr := r2aabaababaaaaaba.yl.mid r2aabaababaaaaaba.yr}
noncomputable def hg2aabaababaaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabaababaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aabaababaaaaabaa : SqPack.T5.Geo12.S4291df8c89e87e30.fees.valid (21/2048) (11/1024) r2aabaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4291df8c89e87e30.valid
theorem cents2aabaababaaaaabaa : SqPack.T5.Geo12.S4291df8c89e87e30.fees.pass 15 24 (select hg2aabaababaaaaabaa hw) (select vg2aabaababaaaaabaa vw) = true := by decide +kernel
theorem g2aabaababaaaaabaa : At table 15 24 (21/2048) (11/1024) r2aabaababaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababaaaaabaa hg2aabaababaaaaabaa vg2aabaababaaaaabaa cents2aabaababaaaaabaa
noncomputable def r2aabaababaaaaabab : Panel := {r2aabaababaaaaaba with yl := r2aabaababaaaaaba.yl.mid r2aabaababaaaaaba.yr}
noncomputable def r2aabaababaaaaababa : Panel := {r2aabaababaaaaabab with xr := r2aabaababaaaaabab.xl.mid r2aabaababaaaaabab.xr}
noncomputable def r2aabaababaaaaababaa : Panel := {r2aabaababaaaaababa with yr := r2aabaababaaaaababa.yl.mid r2aabaababaaaaababa.yr}
noncomputable def hg2aabaababaaaaababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaababaaaaababaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aabaababaaaaababaa : SqPack.T5.Geo12.S14396bbd10a34f4f.fees.valid (21/2048) (11/1024) r2aabaababaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14396bbd10a34f4f.valid
theorem cents2aabaababaaaaababaa : SqPack.T5.Geo12.S14396bbd10a34f4f.fees.pass 15 24 (select hg2aabaababaaaaababaa hw) (select vg2aabaababaaaaababaa vw) = true := by decide +kernel
theorem g2aabaababaaaaababaa : At table 15 24 (21/2048) (11/1024) r2aabaababaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababaaaaababaa hg2aabaababaaaaababaa vg2aabaababaaaaababaa cents2aabaababaaaaababaa
noncomputable def r2aabaababaaaaababab : Panel := {r2aabaababaaaaababa with yl := r2aabaababaaaaababa.yl.mid r2aabaababaaaaababa.yr}
noncomputable def hg2aabaababaaaaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaababaaaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aabaababaaaaababab : SqPack.T5.Geo12.Se75916e864b9b995.fees.valid (21/2048) (11/1024) r2aabaababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se75916e864b9b995.valid
theorem cents2aabaababaaaaababab : SqPack.T5.Geo12.Se75916e864b9b995.fees.pass 15 24 (select hg2aabaababaaaaababab hw) (select vg2aabaababaaaaababab vw) = true := by decide +kernel
theorem g2aabaababaaaaababab : At table 15 24 (21/2048) (11/1024) r2aabaababaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababaaaaababab hg2aabaababaaaaababab vg2aabaababaaaaababab cents2aabaababaaaaababab
theorem g2aabaababaaaaababa : At table 15 24 (21/2048) (11/1024) r2aabaababaaaaababa := cutY (region := r2aabaababaaaaababa) g2aabaababaaaaababaa g2aabaababaaaaababab
noncomputable def r2aabaababaaaaababb : Panel := {r2aabaababaaaaabab with xl := r2aabaababaaaaabab.xl.mid r2aabaababaaaaabab.xr}
noncomputable def r2aabaababaaaaababba : Panel := {r2aabaababaaaaababb with yr := r2aabaababaaaaababb.yl.mid r2aabaababaaaaababb.yr}
noncomputable def hg2aabaababaaaaababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaababaaaaababba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaababaaaaababba : SqPack.T5.Geo12.S6e031caa339388b4.fees.valid (21/2048) (11/1024) r2aabaababaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e031caa339388b4.valid
theorem cents2aabaababaaaaababba : SqPack.T5.Geo12.S6e031caa339388b4.fees.pass 15 24 (select hg2aabaababaaaaababba hw) (select vg2aabaababaaaaababba vw) = true := by decide +kernel
theorem g2aabaababaaaaababba : At table 15 24 (21/2048) (11/1024) r2aabaababaaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababaaaaababba hg2aabaababaaaaababba vg2aabaababaaaaababba cents2aabaababaaaaababba
noncomputable def r2aabaababaaaaababbb : Panel := {r2aabaababaaaaababb with yl := r2aabaababaaaaababb.yl.mid r2aabaababaaaaababb.yr}
noncomputable def hg2aabaababaaaaababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaababaaaaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaababaaaaababbb : SqPack.T5.Geo12.S843fe9c99bf6e929.fees.valid (21/2048) (11/1024) r2aabaababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S843fe9c99bf6e929.valid
theorem cents2aabaababaaaaababbb : SqPack.T5.Geo12.S843fe9c99bf6e929.fees.pass 15 24 (select hg2aabaababaaaaababbb hw) (select vg2aabaababaaaaababbb vw) = true := by decide +kernel
theorem g2aabaababaaaaababbb : At table 15 24 (21/2048) (11/1024) r2aabaababaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababaaaaababbb hg2aabaababaaaaababbb vg2aabaababaaaaababbb cents2aabaababaaaaababbb
theorem g2aabaababaaaaababb : At table 15 24 (21/2048) (11/1024) r2aabaababaaaaababb := cutY (region := r2aabaababaaaaababb) g2aabaababaaaaababba g2aabaababaaaaababbb
theorem g2aabaababaaaaabab : At table 15 24 (21/2048) (11/1024) r2aabaababaaaaabab := cutX (region := r2aabaababaaaaabab) g2aabaababaaaaababa g2aabaababaaaaababb
theorem g2aabaababaaaaaba : At table 15 24 (21/2048) (11/1024) r2aabaababaaaaaba := cutY (region := r2aabaababaaaaaba) g2aabaababaaaaabaa g2aabaababaaaaabab
noncomputable def r2aabaababaaaaabb : Panel := {r2aabaababaaaaab with xl := r2aabaababaaaaab.xl.mid r2aabaababaaaaab.xr}
noncomputable def r2aabaababaaaaabba : Panel := {r2aabaababaaaaabb with yr := r2aabaababaaaaabb.yl.mid r2aabaababaaaaabb.yr}
noncomputable def hg2aabaababaaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabaababaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaababaaaaabba : SqPack.T5.Geo12.S6946534ce5368add.fees.valid (21/2048) (11/1024) r2aabaababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6946534ce5368add.valid
theorem cents2aabaababaaaaabba : SqPack.T5.Geo12.S6946534ce5368add.fees.pass 15 24 (select hg2aabaababaaaaabba hw) (select vg2aabaababaaaaabba vw) = true := by decide +kernel
theorem g2aabaababaaaaabba : At table 15 24 (21/2048) (11/1024) r2aabaababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababaaaaabba hg2aabaababaaaaabba vg2aabaababaaaaabba cents2aabaababaaaaabba
noncomputable def r2aabaababaaaaabbb : Panel := {r2aabaababaaaaabb with yl := r2aabaababaaaaabb.yl.mid r2aabaababaaaaabb.yr}
noncomputable def r2aabaababaaaaabbba : Panel := {r2aabaababaaaaabbb with xr := r2aabaababaaaaabbb.xl.mid r2aabaababaaaaabbb.xr}
noncomputable def r2aabaababaaaaabbbaa : Panel := {r2aabaababaaaaabbba with yr := r2aabaababaaaaabbba.yl.mid r2aabaababaaaaabbba.yr}
noncomputable def hg2aabaababaaaaabbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaababaaaaabbbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaababaaaaabbbaa : SqPack.T5.Geo12.S870619457a4833a4.fees.valid (21/2048) (11/1024) r2aabaababaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S870619457a4833a4.valid
theorem cents2aabaababaaaaabbbaa : SqPack.T5.Geo12.S870619457a4833a4.fees.pass 15 24 (select hg2aabaababaaaaabbbaa hw) (select vg2aabaababaaaaabbbaa vw) = true := by decide +kernel
theorem g2aabaababaaaaabbbaa : At table 15 24 (21/2048) (11/1024) r2aabaababaaaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababaaaaabbbaa hg2aabaababaaaaabbbaa vg2aabaababaaaaabbbaa cents2aabaababaaaaabbbaa
noncomputable def r2aabaababaaaaabbbab : Panel := {r2aabaababaaaaabbba with yl := r2aabaababaaaaabbba.yl.mid r2aabaababaaaaabbba.yr}
noncomputable def hg2aabaababaaaaabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaababaaaaabbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaababaaaaabbbab : SqPack.T5.Geo12.S83c45edd74d73837.fees.valid (21/2048) (11/1024) r2aabaababaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83c45edd74d73837.valid
theorem cents2aabaababaaaaabbbab : SqPack.T5.Geo12.S83c45edd74d73837.fees.pass 15 24 (select hg2aabaababaaaaabbbab hw) (select vg2aabaababaaaaabbbab vw) = true := by decide +kernel
theorem g2aabaababaaaaabbbab : At table 15 24 (21/2048) (11/1024) r2aabaababaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababaaaaabbbab hg2aabaababaaaaabbbab vg2aabaababaaaaabbbab cents2aabaababaaaaabbbab
theorem g2aabaababaaaaabbba : At table 15 24 (21/2048) (11/1024) r2aabaababaaaaabbba := cutY (region := r2aabaababaaaaabbba) g2aabaababaaaaabbbaa g2aabaababaaaaabbbab
noncomputable def r2aabaababaaaaabbbb : Panel := {r2aabaababaaaaabbb with xl := r2aabaababaaaaabbb.xl.mid r2aabaababaaaaabbb.xr}
noncomputable def r2aabaababaaaaabbbba : Panel := {r2aabaababaaaaabbbb with yr := r2aabaababaaaaabbbb.yl.mid r2aabaababaaaaabbbb.yr}
noncomputable def hg2aabaababaaaaabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaababaaaaabbbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaababaaaaabbbba : SqPack.T5.Geo12.S63149dcf6da34e28.fees.valid (21/2048) (11/1024) r2aabaababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63149dcf6da34e28.valid
theorem cents2aabaababaaaaabbbba : SqPack.T5.Geo12.S63149dcf6da34e28.fees.pass 15 24 (select hg2aabaababaaaaabbbba hw) (select vg2aabaababaaaaabbbba vw) = true := by decide +kernel
theorem g2aabaababaaaaabbbba : At table 15 24 (21/2048) (11/1024) r2aabaababaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababaaaaabbbba hg2aabaababaaaaabbbba vg2aabaababaaaaabbbba cents2aabaababaaaaabbbba
noncomputable def r2aabaababaaaaabbbbb : Panel := {r2aabaababaaaaabbbb with yl := r2aabaababaaaaabbbb.yl.mid r2aabaababaaaaabbbb.yr}
noncomputable def hg2aabaababaaaaabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaababaaaaabbbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaababaaaaabbbbb : SqPack.T5.Geo12.S545ef5ee46639063.fees.valid (21/2048) (11/1024) r2aabaababaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S545ef5ee46639063.valid
theorem cents2aabaababaaaaabbbbb : SqPack.T5.Geo12.S545ef5ee46639063.fees.pass 15 24 (select hg2aabaababaaaaabbbbb hw) (select vg2aabaababaaaaabbbbb vw) = true := by decide +kernel
theorem g2aabaababaaaaabbbbb : At table 15 24 (21/2048) (11/1024) r2aabaababaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababaaaaabbbbb hg2aabaababaaaaabbbbb vg2aabaababaaaaabbbbb cents2aabaababaaaaabbbbb
theorem g2aabaababaaaaabbbb : At table 15 24 (21/2048) (11/1024) r2aabaababaaaaabbbb := cutY (region := r2aabaababaaaaabbbb) g2aabaababaaaaabbbba g2aabaababaaaaabbbbb
theorem g2aabaababaaaaabbb : At table 15 24 (21/2048) (11/1024) r2aabaababaaaaabbb := cutX (region := r2aabaababaaaaabbb) g2aabaababaaaaabbba g2aabaababaaaaabbbb
theorem g2aabaababaaaaabb : At table 15 24 (21/2048) (11/1024) r2aabaababaaaaabb := cutY (region := r2aabaababaaaaabb) g2aabaababaaaaabba g2aabaababaaaaabbb
theorem g2aabaababaaaaab : At table 15 24 (21/2048) (11/1024) r2aabaababaaaaab := cutX (region := r2aabaababaaaaab) g2aabaababaaaaaba g2aabaababaaaaabb
theorem g2aabaababaaaaa : At table 15 24 (21/2048) (11/1024) r2aabaababaaaaa := cutY (region := r2aabaababaaaaa) g2aabaababaaaaaa g2aabaababaaaaab
noncomputable def r2aabaababaaaab : Panel := {r2aabaababaaaa with xl := r2aabaababaaaa.xl.mid r2aabaababaaaa.xr}
noncomputable def hg2aabaababaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaababaaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaababaaaab : SqPack.T5.Geo12.S2911237dea50daa1.fees.valid (21/2048) (11/1024) r2aabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2911237dea50daa1.valid
theorem cents2aabaababaaaab : SqPack.T5.Geo12.S2911237dea50daa1.fees.pass 15 24 (select hg2aabaababaaaab hw) (select vg2aabaababaaaab vw) = true := by decide +kernel
theorem g2aabaababaaaab : At table 15 24 (21/2048) (11/1024) r2aabaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababaaaab hg2aabaababaaaab vg2aabaababaaaab cents2aabaababaaaab
theorem g2aabaababaaaa : At table 15 24 (21/2048) (11/1024) r2aabaababaaaa := cutX (region := r2aabaababaaaa) g2aabaababaaaaa g2aabaababaaaab
noncomputable def r2aabaababaaab : Panel := {r2aabaababaaa with yl := r2aabaababaaa.yl.mid r2aabaababaaa.yr}
noncomputable def hg2aabaababaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaababaaab : SqPack.T5.Geo12.S8b1d92e92407dea9.fees.valid (21/2048) (11/1024) r2aabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b1d92e92407dea9.valid
theorem cents2aabaababaaab : SqPack.T5.Geo12.S8b1d92e92407dea9.fees.pass 15 24 (select hg2aabaababaaab hw) (select vg2aabaababaaab vw) = true := by decide +kernel
theorem g2aabaababaaab : At table 15 24 (21/2048) (11/1024) r2aabaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababaaab hg2aabaababaaab vg2aabaababaaab cents2aabaababaaab
theorem g2aabaababaaa : At table 15 24 (21/2048) (11/1024) r2aabaababaaa := cutY (region := r2aabaababaaa) g2aabaababaaaa g2aabaababaaab
noncomputable def r2aabaababaab : Panel := {r2aabaababaa with xl := r2aabaababaa.xl.mid r2aabaababaa.xr}
noncomputable def r2aabaababaaba : Panel := {r2aabaababaab with yr := r2aabaababaab.yl.mid r2aabaababaab.yr}
noncomputable def hg2aabaababaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaababaaba : SqPack.T5.Geo12.Sa3a2619a6adf788e.fees.valid (21/2048) (11/1024) r2aabaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3a2619a6adf788e.valid
theorem cents2aabaababaaba : SqPack.T5.Geo12.Sa3a2619a6adf788e.fees.pass 15 24 (select hg2aabaababaaba hw) (select vg2aabaababaaba vw) = true := by decide +kernel
theorem g2aabaababaaba : At table 15 24 (21/2048) (11/1024) r2aabaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababaaba hg2aabaababaaba vg2aabaababaaba cents2aabaababaaba
noncomputable def r2aabaababaabb : Panel := {r2aabaababaab with yl := r2aabaababaab.yl.mid r2aabaababaab.yr}
noncomputable def hg2aabaababaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaababaabb : SqPack.T5.Geo12.S1289843830ec961f.fees.valid (21/2048) (11/1024) r2aabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1289843830ec961f.valid
theorem cents2aabaababaabb : SqPack.T5.Geo12.S1289843830ec961f.fees.pass 15 24 (select hg2aabaababaabb hw) (select vg2aabaababaabb vw) = true := by decide +kernel
theorem g2aabaababaabb : At table 15 24 (21/2048) (11/1024) r2aabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababaabb hg2aabaababaabb vg2aabaababaabb cents2aabaababaabb
theorem g2aabaababaab : At table 15 24 (21/2048) (11/1024) r2aabaababaab := cutY (region := r2aabaababaab) g2aabaababaaba g2aabaababaabb
theorem g2aabaababaa : At table 15 24 (21/2048) (11/1024) r2aabaababaa := cutX (region := r2aabaababaa) g2aabaababaaa g2aabaababaab
noncomputable def r2aabaababab : Panel := {r2aabaababa with yl := r2aabaababa.yl.mid r2aabaababa.yr}
noncomputable def hg2aabaababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaababab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaababab : SqPack.T5.Geo12.S335a283527304ae0.fees.valid (21/2048) (11/1024) r2aabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S335a283527304ae0.valid
theorem cents2aabaababab : SqPack.T5.Geo12.S335a283527304ae0.fees.pass 15 24 (select hg2aabaababab hw) (select vg2aabaababab vw) = true := by decide +kernel
theorem g2aabaababab : At table 15 24 (21/2048) (11/1024) r2aabaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababab hg2aabaababab vg2aabaababab cents2aabaababab
theorem g2aabaababa : At table 15 24 (21/2048) (11/1024) r2aabaababa := cutY (region := r2aabaababa) g2aabaababaa g2aabaababab
noncomputable def r2aabaababb : Panel := {r2aabaabab with xl := r2aabaabab.xl.mid r2aabaabab.xr}
noncomputable def hg2aabaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg2aabaababb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaababb : SqPack.T5.Geo12.S09259b4a7e410a28.fees.valid (21/2048) (11/1024) r2aabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09259b4a7e410a28.valid
theorem cents2aabaababb : SqPack.T5.Geo12.S09259b4a7e410a28.fees.pass 15 24 (select hg2aabaababb hw) (select vg2aabaababb vw) = true := by decide +kernel
theorem g2aabaababb : At table 15 24 (21/2048) (11/1024) r2aabaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababb hg2aabaababb vg2aabaababb cents2aabaababb
theorem g2aabaabab : At table 15 24 (21/2048) (11/1024) r2aabaabab := cutX (region := r2aabaabab) g2aabaababa g2aabaababb
theorem g2aabaaba : At table 15 24 (21/2048) (11/1024) r2aabaaba := cutY (region := r2aabaaba) g2aabaabaa g2aabaabab
noncomputable def r2aabaabb : Panel := {r2aabaab with xl := r2aabaab.xl.mid r2aabaab.xr}
noncomputable def r2aabaabba : Panel := {r2aabaabb with yr := r2aabaabb.yl.mid r2aabaabb.yr}
noncomputable def hg2aabaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[2,8,0,0,4]]
noncomputable def vg2aabaabba : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabba : SqPack.T5.Geo12.S78ea749871ccc212.fees.valid (21/2048) (11/1024) r2aabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78ea749871ccc212.valid
theorem cents2aabaabba : SqPack.T5.Geo12.S78ea749871ccc212.fees.pass 15 24 (select hg2aabaabba hw) (select vg2aabaabba vw) = true := by decide +kernel
theorem g2aabaabba : At table 15 24 (21/2048) (11/1024) r2aabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabba hg2aabaabba vg2aabaabba cents2aabaabba
noncomputable def r2aabaabbb : Panel := {r2aabaabb with yl := r2aabaabb.yl.mid r2aabaabb.yr}
noncomputable def r2aabaabbba : Panel := {r2aabaabbb with xr := r2aabaabbb.xl.mid r2aabaabbb.xr}
noncomputable def hg2aabaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabaabbba : List (List ℕ) := [[3,7,0,0,0,0],[7],[9,0],[8,1],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbba : SqPack.T5.Geo12.Se893a9a0c2c2910c.fees.valid (21/2048) (11/1024) r2aabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se893a9a0c2c2910c.valid
theorem cents2aabaabbba : SqPack.T5.Geo12.Se893a9a0c2c2910c.fees.pass 15 24 (select hg2aabaabbba hw) (select vg2aabaabbba vw) = true := by decide +kernel
theorem g2aabaabbba : At table 15 24 (21/2048) (11/1024) r2aabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbba hg2aabaabbba vg2aabaabbba cents2aabaabbba
noncomputable def r2aabaabbbb : Panel := {r2aabaabbb with xl := r2aabaabbb.xl.mid r2aabaabbb.xr}
noncomputable def r2aabaabbbba : Panel := {r2aabaabbbb with yr := r2aabaabbbb.yl.mid r2aabaabbbb.yr}
noncomputable def r2aabaabbbbaa : Panel := {r2aabaabbbba with xr := r2aabaabbbba.xl.mid r2aabaabbbba.xr}
noncomputable def hg2aabaabbbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaabbbbaa : List (List ℕ) := [[2,0,7,0,0,0],[1,5],[9,0],[3,3,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbbbaa : SqPack.T5.Geo12.S29706a26e5a13eb5.fees.valid (21/2048) (11/1024) r2aabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29706a26e5a13eb5.valid
theorem cents2aabaabbbbaa : SqPack.T5.Geo12.S29706a26e5a13eb5.fees.pass 15 24 (select hg2aabaabbbbaa hw) (select vg2aabaabbbbaa vw) = true := by decide +kernel
theorem g2aabaabbbbaa : At table 15 24 (21/2048) (11/1024) r2aabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbbaa hg2aabaabbbbaa vg2aabaabbbbaa cents2aabaabbbbaa
noncomputable def r2aabaabbbbab : Panel := {r2aabaabbbba with xl := r2aabaabbbba.xl.mid r2aabaabbbba.xr}
noncomputable def r2aabaabbbbaba : Panel := {r2aabaabbbbab with yr := r2aabaabbbbab.yl.mid r2aabaabbbbab.yr}
noncomputable def hg2aabaabbbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabaabbbbaba : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbbbaba : SqPack.T5.Geo12.Sa9f794225b902593.fees.valid (21/2048) (11/1024) r2aabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9f794225b902593.valid
theorem cents2aabaabbbbaba : SqPack.T5.Geo12.Sa9f794225b902593.fees.pass 15 24 (select hg2aabaabbbbaba hw) (select vg2aabaabbbbaba vw) = true := by decide +kernel
theorem g2aabaabbbbaba : At table 15 24 (21/2048) (11/1024) r2aabaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbbaba hg2aabaabbbbaba vg2aabaabbbbaba cents2aabaabbbbaba
noncomputable def r2aabaabbbbabb : Panel := {r2aabaabbbbab with yl := r2aabaabbbbab.yl.mid r2aabaabbbbab.yr}
noncomputable def hg2aabaabbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2aabaabbbbabb : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbbbabb : SqPack.T5.Geo12.S1601b041fc71b6b4.fees.valid (21/2048) (11/1024) r2aabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1601b041fc71b6b4.valid
theorem cents2aabaabbbbabb : SqPack.T5.Geo12.S1601b041fc71b6b4.fees.pass 15 24 (select hg2aabaabbbbabb hw) (select vg2aabaabbbbabb vw) = true := by decide +kernel
theorem g2aabaabbbbabb : At table 15 24 (21/2048) (11/1024) r2aabaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbbabb hg2aabaabbbbabb vg2aabaabbbbabb cents2aabaabbbbabb
theorem g2aabaabbbbab : At table 15 24 (21/2048) (11/1024) r2aabaabbbbab := cutY (region := r2aabaabbbbab) g2aabaabbbbaba g2aabaabbbbabb
theorem g2aabaabbbba : At table 15 24 (21/2048) (11/1024) r2aabaabbbba := cutX (region := r2aabaabbbba) g2aabaabbbbaa g2aabaabbbbab
noncomputable def r2aabaabbbbb : Panel := {r2aabaabbbb with yl := r2aabaabbbb.yl.mid r2aabaabbbb.yr}
noncomputable def hg2aabaabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaabbbbb : List (List ℕ) := [[12,0,0],[7],[9,0],[8,1],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbbbb : SqPack.T5.Geo12.S5e8be9ea8eaf71ec.fees.valid (21/2048) (11/1024) r2aabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e8be9ea8eaf71ec.valid
theorem cents2aabaabbbbb : SqPack.T5.Geo12.S5e8be9ea8eaf71ec.fees.pass 15 24 (select hg2aabaabbbbb hw) (select vg2aabaabbbbb vw) = true := by decide +kernel
theorem g2aabaabbbbb : At table 15 24 (21/2048) (11/1024) r2aabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbbb hg2aabaabbbbb vg2aabaabbbbb cents2aabaabbbbb
theorem g2aabaabbbb : At table 15 24 (21/2048) (11/1024) r2aabaabbbb := cutY (region := r2aabaabbbb) g2aabaabbbba g2aabaabbbbb
theorem g2aabaabbb : At table 15 24 (21/2048) (11/1024) r2aabaabbb := cutX (region := r2aabaabbb) g2aabaabbba g2aabaabbbb
theorem g2aabaabb : At table 15 24 (21/2048) (11/1024) r2aabaabb := cutY (region := r2aabaabb) g2aabaabba g2aabaabbb
theorem g2aabaab : At table 15 24 (21/2048) (11/1024) r2aabaab := cutX (region := r2aabaab) g2aabaaba g2aabaabb
theorem f2aabaab : Paid table 20 15 24 .left .right (21/2048) (11/1024) := fit (wall := (129649/131072)) (by decide +kernel) (by decide +kernel) g2aabaab
theorem f2aabaa : Paid table 20 15 24 .left .right (5/512) (11/1024) := SqPack.T5.FittedPhase.time f2aabaaa f2aabaab
#print axioms f2aabaa
end SqPack.T5.Cell20.Cut15N24B1
