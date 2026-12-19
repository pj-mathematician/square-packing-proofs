import SqPack.T5.Geo12.P06636
import SqPack.T5.Geo12.P06815
import SqPack.T5.Geo12.P08066
import SqPack.T5.Geo12.P08067
import SqPack.T5.Geo12.P08183
import SqPack.T5.Geo12.P08184
import SqPack.T5.Geo12.P08277
import SqPack.T5.Geo12.P08747
import SqPack.T5.Geo12.P10329
import SqPack.T5.Geo12.P10777
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut55N104B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut55N104B0
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with xr := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[1,0,0,3,0,0,0]]
noncomputable def vg2bbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4,0,2],[4,2,1,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
theorem geom2bbaaa : SqPack.T5.Geo12.Sf737c124685cbf88.fees.valid (1/1024) (1/512) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf737c124685cbf88.valid
theorem cents2bbaaa : SqPack.T5.Geo12.Sf737c124685cbf88.fees.pass 55 104 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 55 104 (1/1024) (1/512) r2bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with xl := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def r2bbaaba : Panel := {r2bbaab with xr := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def hg2bbaaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[1,0,0,3,0,0,0]]
noncomputable def vg2bbaaba : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,0,4],[4,2,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
theorem geom2bbaaba : SqPack.T5.Geo12.S73a6c218ee5e6d79.fees.valid (1/1024) (1/512) r2bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73a6c218ee5e6d79.valid
theorem cents2bbaaba : SqPack.T5.Geo12.S73a6c218ee5e6d79.fees.pass 55 104 (select hg2bbaaba hw) (select vg2bbaaba vw) = true := by decide +kernel
theorem g2bbaaba : At table 55 104 (1/1024) (1/512) r2bbaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaba hg2bbaaba vg2bbaaba cents2bbaaba
noncomputable def r2bbaabb : Panel := {r2bbaab with xl := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def hg2bbaabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg2bbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[2,0,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
theorem geom2bbaabb : SqPack.T5.Geo12.S1ce543ccf9705409.fees.valid (1/1024) (1/512) r2bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ce543ccf9705409.valid
theorem cents2bbaabb : SqPack.T5.Geo12.S1ce543ccf9705409.fees.pass 55 104 (select hg2bbaabb hw) (select vg2bbaabb vw) = true := by decide +kernel
theorem g2bbaabb : At table 55 104 (1/1024) (1/512) r2bbaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabb hg2bbaabb vg2bbaabb cents2bbaabb
theorem g2bbaab : At table 55 104 (1/1024) (1/512) r2bbaab := cutX (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 55 104 (1/1024) (1/512) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabaa : Panel := {r2bbaba with xr := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def hg2bbabaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,2]]
noncomputable def vg2bbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4,0,2],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,2,0,0,0],[2,0,0,0,0,3,0,0,0],[3,4,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
theorem geom2bbabaa : SqPack.T5.Geo12.Sfde27f63c3382ea6.fees.valid (1/1024) (1/512) r2bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfde27f63c3382ea6.valid
theorem cents2bbabaa : SqPack.T5.Geo12.Sfde27f63c3382ea6.fees.pass 55 104 (select hg2bbabaa hw) (select vg2bbabaa vw) = true := by decide +kernel
theorem g2bbabaa : At table 55 104 (1/1024) (1/512) r2bbabaa := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaa hg2bbabaa vg2bbabaa cents2bbabaa
noncomputable def r2bbabab : Panel := {r2bbaba with xl := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def r2bbababa : Panel := {r2bbabab with yr := r2bbabab.yl.mid r2bbabab.yr}
noncomputable def r2bbababaa : Panel := {r2bbababa with xr := r2bbababa.xl.mid r2bbababa.xr}
noncomputable def hg2bbababaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg2bbababaa : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,0,4],[4,4,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,1,0],[]]
theorem geom2bbababaa : SqPack.T5.Geo12.S7ec2bd3e41b78c38.fees.valid (1/1024) (1/512) r2bbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ec2bd3e41b78c38.valid
theorem cents2bbababaa : SqPack.T5.Geo12.S7ec2bd3e41b78c38.fees.pass 55 104 (select hg2bbababaa hw) (select vg2bbababaa vw) = true := by decide +kernel
theorem g2bbababaa : At table 55 104 (1/1024) (1/512) r2bbababaa := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaa hg2bbababaa vg2bbababaa cents2bbababaa
noncomputable def r2bbababab : Panel := {r2bbababa with xl := r2bbababa.xl.mid r2bbababa.xr}
noncomputable def hg2bbababab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg2bbababab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,2,1,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
theorem geom2bbababab : SqPack.T5.Geo12.S3b04d2ef6246633e.fees.valid (1/1024) (1/512) r2bbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b04d2ef6246633e.valid
theorem cents2bbababab : SqPack.T5.Geo12.S3b04d2ef6246633e.fees.pass 55 104 (select hg2bbababab hw) (select vg2bbababab vw) = true := by decide +kernel
theorem g2bbababab : At table 55 104 (1/1024) (1/512) r2bbababab := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbababab hg2bbababab vg2bbababab cents2bbababab
theorem g2bbababa : At table 55 104 (1/1024) (1/512) r2bbababa := cutX (region := r2bbababa) g2bbababaa g2bbababab
noncomputable def r2bbababb : Panel := {r2bbabab with yl := r2bbabab.yl.mid r2bbabab.yr}
noncomputable def r2bbababba : Panel := {r2bbababb with xr := r2bbababb.xl.mid r2bbababb.xr}
noncomputable def hg2bbababba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg2bbababba : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,0,4],[4,6],[4,0,0,1,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,1,0],[]]
theorem geom2bbababba : SqPack.T5.Geo12.S8a0b08b16a83ddfb.fees.valid (1/1024) (1/512) r2bbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a0b08b16a83ddfb.valid
theorem cents2bbababba : SqPack.T5.Geo12.S8a0b08b16a83ddfb.fees.pass 55 104 (select hg2bbababba hw) (select vg2bbababba vw) = true := by decide +kernel
theorem g2bbababba : At table 55 104 (1/1024) (1/512) r2bbababba := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbababba hg2bbababba vg2bbababba cents2bbababba
noncomputable def r2bbababbb : Panel := {r2bbababb with xl := r2bbababb.xl.mid r2bbababb.xr}
noncomputable def hg2bbababbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg2bbababbb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,4,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,1,0],[]]
theorem geom2bbababbb : SqPack.T5.Geo12.S91b050634377c6cf.fees.valid (1/1024) (1/512) r2bbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91b050634377c6cf.valid
theorem cents2bbababbb : SqPack.T5.Geo12.S91b050634377c6cf.fees.pass 55 104 (select hg2bbababbb hw) (select vg2bbababbb vw) = true := by decide +kernel
theorem g2bbababbb : At table 55 104 (1/1024) (1/512) r2bbababbb := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbb hg2bbababbb vg2bbababbb cents2bbababbb
theorem g2bbababb : At table 55 104 (1/1024) (1/512) r2bbababb := cutX (region := r2bbababb) g2bbababba g2bbababbb
theorem g2bbabab : At table 55 104 (1/1024) (1/512) r2bbabab := cutY (region := r2bbabab) g2bbababa g2bbababb
theorem g2bbaba : At table 55 104 (1/1024) (1/512) r2bbaba := cutX (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabba : Panel := {r2bbabb with xr := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def hg2bbabba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg2bbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4,0,2],[4,2,1,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,1,0],[]]
theorem geom2bbabba : SqPack.T5.Geo12.S3e8a1d58f08de0ca.fees.valid (1/1024) (1/512) r2bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e8a1d58f08de0ca.valid
theorem cents2bbabba : SqPack.T5.Geo12.S3e8a1d58f08de0ca.fees.pass 55 104 (select hg2bbabba hw) (select vg2bbabba vw) = true := by decide +kernel
theorem g2bbabba : At table 55 104 (1/1024) (1/512) r2bbabba := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbabba hg2bbabba vg2bbabba cents2bbabba
noncomputable def r2bbabbb : Panel := {r2bbabb with xl := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbba : Panel := {r2bbabbb with xr := r2bbabbb.xl.mid r2bbabbb.xr}
noncomputable def hg2bbabbba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg2bbabbba : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,0,4],[4,2,1,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
theorem geom2bbabbba : SqPack.T5.Geo12.S378c02de582f5087.fees.valid (1/1024) (1/512) r2bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S378c02de582f5087.valid
theorem cents2bbabbba : SqPack.T5.Geo12.S378c02de582f5087.fees.pass 55 104 (select hg2bbabbba hw) (select vg2bbabbba vw) = true := by decide +kernel
theorem g2bbabbba : At table 55 104 (1/1024) (1/512) r2bbabbba := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbba hg2bbabbba vg2bbabbba cents2bbabbba
noncomputable def r2bbabbbb : Panel := {r2bbabbb with xl := r2bbabbb.xl.mid r2bbabbb.xr}
noncomputable def hg2bbabbbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg2bbabbbb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,2,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
theorem geom2bbabbbb : SqPack.T5.Geo12.Sdfec23bb2059a4f7.fees.valid (1/1024) (1/512) r2bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfec23bb2059a4f7.valid
theorem cents2bbabbbb : SqPack.T5.Geo12.Sdfec23bb2059a4f7.fees.pass 55 104 (select hg2bbabbbb hw) (select vg2bbabbbb vw) = true := by decide +kernel
theorem g2bbabbbb : At table 55 104 (1/1024) (1/512) r2bbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbb hg2bbabbbb vg2bbabbbb cents2bbabbbb
theorem g2bbabbb : At table 55 104 (1/1024) (1/512) r2bbabbb := cutX (region := r2bbabbb) g2bbabbba g2bbabbbb
theorem g2bbabb : At table 55 104 (1/1024) (1/512) r2bbabb := cutX (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 55 104 (1/1024) (1/512) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 55 104 (1/1024) (1/512) r2bba := cutY (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 21 55 104 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
#print axioms f2bba
end SqPack.T5.Cell21.Cut55N104B0
