import SqPack.T5.Geo12.P11953
import SqPack.T5.Geo12.P11954
import SqPack.T5.Geo12.P11955
import SqPack.T5.Geo12.P11956
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N24B0Frame0
import SqPack.T5.Cell20.Alt35N24B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N24B0
noncomputable def r2aaaaab : Panel := {r2aaaaa with yl := r2aaaaa.yl.mid r2aaaaa.yr}
noncomputable def r2aaaaaba : Panel := {r2aaaaab with xr := r2aaaaab.xl.mid r2aaaaab.xr}
noncomputable def r2aaaaabaa : Panel := {r2aaaaaba with yr := r2aaaaaba.yl.mid r2aaaaaba.yr}
noncomputable def r2aaaaabaaa : Panel := {r2aaaaabaa with xr := r2aaaaabaa.xl.mid r2aaaaabaa.xr}
noncomputable def r2aaaaabaaaa : Panel := {r2aaaaabaaa with yr := r2aaaaabaaa.yl.mid r2aaaaabaaa.yr}
noncomputable def r2aaaaabaaaaa : Panel := {r2aaaaabaaaa with yr := r2aaaaabaaaa.yl.mid r2aaaaabaaaa.yr}
noncomputable def hg2aaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaaaaa : SqPack.T5.Geo12.S38e9dc1922e71b5c.fees.valid 0 (1/65536) r2aaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38e9dc1922e71b5c.valid
theorem cents2aaaaabaaaaa : SqPack.T5.Geo12.S38e9dc1922e71b5c.fees.pass 35 24 (select hg2aaaaabaaaaa hw) (select vg2aaaaabaaaaa vw) = true := by decide +kernel
theorem g2aaaaabaaaaa : At table 35 24 0 (1/65536) r2aaaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaaaa hg2aaaaabaaaaa vg2aaaaabaaaaa cents2aaaaabaaaaa
noncomputable def r2aaaaabaaaab : Panel := {r2aaaaabaaaa with yl := r2aaaaabaaaa.yl.mid r2aaaaabaaaa.yr}
noncomputable def r2aaaaabaaaaba : Panel := {r2aaaaabaaaab with yr := r2aaaaabaaaab.yl.mid r2aaaaabaaaab.yr}
noncomputable def hg2aaaaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaabaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaaaaba : SqPack.T5.Geo12.Sfc770121dd9854b7.fees.valid 0 (1/65536) r2aaaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc770121dd9854b7.valid
theorem cents2aaaaabaaaaba : SqPack.T5.Geo12.Sfc770121dd9854b7.fees.pass 35 24 (select hg2aaaaabaaaaba hw) (select vg2aaaaabaaaaba vw) = true := by decide +kernel
theorem g2aaaaabaaaaba : At table 35 24 0 (1/65536) r2aaaaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaaaba hg2aaaaabaaaaba vg2aaaaabaaaaba cents2aaaaabaaaaba
noncomputable def r2aaaaabaaaabb : Panel := {r2aaaaabaaaab with yl := r2aaaaabaaaab.yl.mid r2aaaaabaaaab.yr}
noncomputable def hg2aaaaabaaaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaaaabaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaaaabb : SqPack.T5.Geo12.Sd1e732b1f7a01304.fees.valid 0 (1/65536) r2aaaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1e732b1f7a01304.valid
theorem cents2aaaaabaaaabb : SqPack.T5.Geo12.Sd1e732b1f7a01304.fees.pass 35 24 (select hg2aaaaabaaaabb hw) (select vg2aaaaabaaaabb vw) = true := by decide +kernel
theorem g2aaaaabaaaabb : At table 35 24 0 (1/65536) r2aaaaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaaabb hg2aaaaabaaaabb vg2aaaaabaaaabb cents2aaaaabaaaabb
theorem g2aaaaabaaaab : At table 35 24 0 (1/65536) r2aaaaabaaaab := cutY (region := r2aaaaabaaaab) g2aaaaabaaaaba g2aaaaabaaaabb
theorem g2aaaaabaaaa : At table 35 24 0 (1/65536) r2aaaaabaaaa := cutY (region := r2aaaaabaaaa) g2aaaaabaaaaa g2aaaaabaaaab
noncomputable def r2aaaaabaaab : Panel := {r2aaaaabaaa with yl := r2aaaaabaaa.yl.mid r2aaaaabaaa.yr}
noncomputable def hg2aaaaabaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaaabaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaaab : SqPack.T5.Geo12.Sebcc9990703da4bb.fees.valid 0 (1/65536) r2aaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebcc9990703da4bb.valid
theorem cents2aaaaabaaab : SqPack.T5.Geo12.Sebcc9990703da4bb.fees.pass 35 24 (select hg2aaaaabaaab hw) (select vg2aaaaabaaab vw) = true := by decide +kernel
theorem g2aaaaabaaab : At table 35 24 0 (1/65536) r2aaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaab hg2aaaaabaaab vg2aaaaabaaab cents2aaaaabaaab
theorem g2aaaaabaaa : At table 35 24 0 (1/65536) r2aaaaabaaa := cutY (region := r2aaaaabaaa) g2aaaaabaaaa g2aaaaabaaab
noncomputable def r2aaaaabaab : Panel := {r2aaaaabaa with xl := r2aaaaabaa.xl.mid r2aaaaabaa.xr}
noncomputable def r2aaaaabaaba : Panel := {r2aaaaabaab with yr := r2aaaaabaab.yl.mid r2aaaaabaab.yr}
noncomputable def r2aaaaabaabaa : Panel := {r2aaaaabaaba with xr := r2aaaaabaaba.xl.mid r2aaaaabaaba.xr}
noncomputable def r2aaaaabaabaaa : Panel := {r2aaaaabaabaa with yr := r2aaaaabaabaa.yl.mid r2aaaaabaabaa.yr}
noncomputable def hg2aaaaabaabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaabaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaabaaa : SqPack.T5.Geo12.S931ede80e843904a.fees.valid 0 (1/65536) r2aaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S931ede80e843904a.valid
theorem cents2aaaaabaabaaa : SqPack.T5.Geo12.S931ede80e843904a.fees.pass 35 24 (select hg2aaaaabaabaaa hw) (select vg2aaaaabaabaaa vw) = true := by decide +kernel
theorem g2aaaaabaabaaa : At table 35 24 0 (1/65536) r2aaaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabaaa hg2aaaaabaabaaa vg2aaaaabaabaaa cents2aaaaabaabaaa
noncomputable def r2aaaaabaabaab : Panel := {r2aaaaabaabaa with yl := r2aaaaabaabaa.yl.mid r2aaaaabaabaa.yr}
noncomputable def r2aaaaabaabaaba : Panel := {r2aaaaabaabaab with yr := r2aaaaabaabaab.yl.mid r2aaaaabaabaab.yr}
noncomputable def hg2aaaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaabaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaabaaba : SqPack.T5.Geo12.S1ee719fc9dbf1a37.fees.valid 0 (1/65536) r2aaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ee719fc9dbf1a37.valid
theorem cents2aaaaabaabaaba : SqPack.T5.Geo12.S1ee719fc9dbf1a37.fees.pass 35 24 (select hg2aaaaabaabaaba hw) (select vg2aaaaabaabaaba vw) = true := by decide +kernel
theorem g2aaaaabaabaaba : At table 35 24 0 (1/65536) r2aaaaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabaaba hg2aaaaabaabaaba vg2aaaaabaabaaba cents2aaaaabaabaaba
noncomputable def r2aaaaabaabaabb : Panel := {r2aaaaabaabaab with yl := r2aaaaabaabaab.yl.mid r2aaaaabaabaab.yr}
noncomputable def hg2aaaaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaaaabaabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaabaabb : SqPack.T5.Geo12.S11f5c72d13443673.fees.valid 0 (1/65536) r2aaaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11f5c72d13443673.valid
theorem cents2aaaaabaabaabb : SqPack.T5.Geo12.S11f5c72d13443673.fees.pass 35 24 (select hg2aaaaabaabaabb hw) (select vg2aaaaabaabaabb vw) = true := by decide +kernel
theorem g2aaaaabaabaabb : At table 35 24 0 (1/65536) r2aaaaabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabaabb hg2aaaaabaabaabb vg2aaaaabaabaabb cents2aaaaabaabaabb
theorem g2aaaaabaabaab : At table 35 24 0 (1/65536) r2aaaaabaabaab := cutY (region := r2aaaaabaabaab) g2aaaaabaabaaba g2aaaaabaabaabb
theorem g2aaaaabaabaa : At table 35 24 0 (1/65536) r2aaaaabaabaa := cutY (region := r2aaaaabaabaa) g2aaaaabaabaaa g2aaaaabaabaab
noncomputable def r2aaaaabaabab : Panel := {r2aaaaabaaba with xl := r2aaaaabaaba.xl.mid r2aaaaabaaba.xr}
noncomputable def r2aaaaabaababa : Panel := {r2aaaaabaabab with yr := r2aaaaabaabab.yl.mid r2aaaaabaabab.yr}
noncomputable def r2aaaaabaababaa : Panel := {r2aaaaabaababa with xr := r2aaaaabaababa.xl.mid r2aaaaabaababa.xr}
noncomputable def r2aaaaabaababaaa : Panel := {r2aaaaabaababaa with xr := r2aaaaabaababaa.xl.mid r2aaaaabaababaa.xr}
noncomputable def hg2aaaaabaababaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaabaababaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaababaaa : SqPack.T5.Geo12.S54bc649f911e36fc.fees.valid 0 (1/65536) r2aaaaabaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54bc649f911e36fc.valid
theorem cents2aaaaabaababaaa : SqPack.T5.Geo12.S54bc649f911e36fc.fees.pass 35 24 (select hg2aaaaabaababaaa hw) (select vg2aaaaabaababaaa vw) = true := by decide +kernel
theorem g2aaaaabaababaaa : At table 35 24 0 (1/65536) r2aaaaabaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaababaaa hg2aaaaabaababaaa vg2aaaaabaababaaa cents2aaaaabaababaaa
noncomputable def r2aaaaabaababaab : Panel := {r2aaaaabaababaa with xl := r2aaaaabaababaa.xl.mid r2aaaaabaababaa.xr}
noncomputable def hg2aaaaabaababaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaabaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaababaab : SqPack.T5.Geo12.Sd781b712d5c20a53.fees.valid 0 (1/65536) r2aaaaabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd781b712d5c20a53.valid
theorem cents2aaaaabaababaab : SqPack.T5.Geo12.Sd781b712d5c20a53.fees.pass 35 24 (select hg2aaaaabaababaab hw) (select vg2aaaaabaababaab vw) = true := by decide +kernel
theorem g2aaaaabaababaab : At table 35 24 0 (1/65536) r2aaaaabaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaababaab hg2aaaaabaababaab vg2aaaaabaababaab cents2aaaaabaababaab
theorem g2aaaaabaababaa : At table 35 24 0 (1/65536) r2aaaaabaababaa := cutX (region := r2aaaaabaababaa) g2aaaaabaababaaa g2aaaaabaababaab
noncomputable def r2aaaaabaababab : Panel := {r2aaaaabaababa with xl := r2aaaaabaababa.xl.mid r2aaaaabaababa.xr}
noncomputable def hg2aaaaabaababab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaabaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaababab : SqPack.T5.Geo12.Sd54418f93649629c.fees.valid 0 (1/65536) r2aaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd54418f93649629c.valid
theorem cents2aaaaabaababab : SqPack.T5.Geo12.Sd54418f93649629c.fees.pass 35 24 (select hg2aaaaabaababab hw) (select vg2aaaaabaababab vw) = true := by decide +kernel
theorem g2aaaaabaababab : At table 35 24 0 (1/65536) r2aaaaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaababab hg2aaaaabaababab vg2aaaaabaababab cents2aaaaabaababab
theorem g2aaaaabaababa : At table 35 24 0 (1/65536) r2aaaaabaababa := cutX (region := r2aaaaabaababa) g2aaaaabaababaa g2aaaaabaababab
noncomputable def r2aaaaabaababb : Panel := {r2aaaaabaabab with yl := r2aaaaabaabab.yl.mid r2aaaaabaabab.yr}
noncomputable def r2aaaaabaababba : Panel := {r2aaaaabaababb with xr := r2aaaaabaababb.xl.mid r2aaaaabaababb.xr}
noncomputable def r2aaaaabaababbaa : Panel := {r2aaaaabaababba with yr := r2aaaaabaababba.yl.mid r2aaaaabaababba.yr}
noncomputable def r2aaaaabaababbaaa : Panel := {r2aaaaabaababbaa with xr := r2aaaaabaababbaa.xl.mid r2aaaaabaababbaa.xr}
noncomputable def hg2aaaaabaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaabaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaababbaaa : SqPack.T5.Geo12.S980086c3510dd93c.fees.valid 0 (1/65536) r2aaaaabaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S980086c3510dd93c.valid
theorem cents2aaaaabaababbaaa : SqPack.T5.Geo12.S980086c3510dd93c.fees.pass 35 24 (select hg2aaaaabaababbaaa hw) (select vg2aaaaabaababbaaa vw) = true := by decide +kernel
theorem g2aaaaabaababbaaa : At table 35 24 0 (1/65536) r2aaaaabaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaababbaaa hg2aaaaabaababbaaa vg2aaaaabaababbaaa cents2aaaaabaababbaaa
noncomputable def r2aaaaabaababbaab : Panel := {r2aaaaabaababbaa with xl := r2aaaaabaababbaa.xl.mid r2aaaaabaababbaa.xr}
noncomputable def hg2aaaaabaababbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaabaababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaababbaab : SqPack.T5.Geo12.S8a0ab18e236d838f.fees.valid 0 (1/65536) r2aaaaabaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a0ab18e236d838f.valid
theorem cents2aaaaabaababbaab : SqPack.T5.Geo12.S8a0ab18e236d838f.fees.pass 35 24 (select hg2aaaaabaababbaab hw) (select vg2aaaaabaababbaab vw) = true := by decide +kernel
theorem g2aaaaabaababbaab : At table 35 24 0 (1/65536) r2aaaaabaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaababbaab hg2aaaaabaababbaab vg2aaaaabaababbaab cents2aaaaabaababbaab
theorem g2aaaaabaababbaa : At table 35 24 0 (1/65536) r2aaaaabaababbaa := cutX (region := r2aaaaabaababbaa) g2aaaaabaababbaaa g2aaaaabaababbaab
noncomputable def r2aaaaabaababbab : Panel := {r2aaaaabaababba with yl := r2aaaaabaababba.yl.mid r2aaaaabaababba.yr}
noncomputable def r2aaaaabaababbaba : Panel := {r2aaaaabaababbab with xr := r2aaaaabaababbab.xl.mid r2aaaaabaababbab.xr}
noncomputable def hg2aaaaabaababbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaaaabaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaababbaba : SqPack.T5.Geo12.S1569b0c7c09de2c5.fees.valid 0 (1/65536) r2aaaaabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1569b0c7c09de2c5.valid
theorem cents2aaaaabaababbaba : SqPack.T5.Geo12.S1569b0c7c09de2c5.fees.pass 35 24 (select hg2aaaaabaababbaba hw) (select vg2aaaaabaababbaba vw) = true := by decide +kernel
theorem g2aaaaabaababbaba : At table 35 24 0 (1/65536) r2aaaaabaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaababbaba hg2aaaaabaababbaba vg2aaaaabaababbaba cents2aaaaabaababbaba
noncomputable def r2aaaaabaababbabb : Panel := {r2aaaaabaababbab with xl := r2aaaaabaababbab.xl.mid r2aaaaabaababbab.xr}
noncomputable def hg2aaaaabaababbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaaaabaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaababbabb : SqPack.T5.Geo12.S219079dbefd56842.fees.valid 0 (1/65536) r2aaaaabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S219079dbefd56842.valid
theorem cents2aaaaabaababbabb : SqPack.T5.Geo12.S219079dbefd56842.fees.pass 35 24 (select hg2aaaaabaababbabb hw) (select vg2aaaaabaababbabb vw) = true := by decide +kernel
theorem g2aaaaabaababbabb : At table 35 24 0 (1/65536) r2aaaaabaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaababbabb hg2aaaaabaababbabb vg2aaaaabaababbabb cents2aaaaabaababbabb
theorem g2aaaaabaababbab : At table 35 24 0 (1/65536) r2aaaaabaababbab := cutX (region := r2aaaaabaababbab) g2aaaaabaababbaba g2aaaaabaababbabb
theorem g2aaaaabaababba : At table 35 24 0 (1/65536) r2aaaaabaababba := cutY (region := r2aaaaabaababba) g2aaaaabaababbaa g2aaaaabaababbab
noncomputable def r2aaaaabaababbb : Panel := {r2aaaaabaababb with xl := r2aaaaabaababb.xl.mid r2aaaaabaababb.xr}
noncomputable def r2aaaaabaababbba : Panel := {r2aaaaabaababbb with yr := r2aaaaabaababbb.yl.mid r2aaaaabaababbb.yr}
noncomputable def hg2aaaaabaababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaabaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaababbba : SqPack.T5.Geo12.Sed199aca2115a2a6.fees.valid 0 (1/65536) r2aaaaabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed199aca2115a2a6.valid
theorem cents2aaaaabaababbba : SqPack.T5.Geo12.Sed199aca2115a2a6.fees.pass 35 24 (select hg2aaaaabaababbba hw) (select vg2aaaaabaababbba vw) = true := by decide +kernel
theorem g2aaaaabaababbba : At table 35 24 0 (1/65536) r2aaaaabaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaababbba hg2aaaaabaababbba vg2aaaaabaababbba cents2aaaaabaababbba
noncomputable def r2aaaaabaababbbb : Panel := {r2aaaaabaababbb with yl := r2aaaaabaababbb.yl.mid r2aaaaabaababbb.yr}
noncomputable def hg2aaaaabaababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaaaabaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaababbbb : SqPack.T5.Geo12.Sc539f630a1c1cb0c.fees.valid 0 (1/65536) r2aaaaabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc539f630a1c1cb0c.valid
theorem cents2aaaaabaababbbb : SqPack.T5.Geo12.Sc539f630a1c1cb0c.fees.pass 35 24 (select hg2aaaaabaababbbb hw) (select vg2aaaaabaababbbb vw) = true := by decide +kernel
theorem g2aaaaabaababbbb : At table 35 24 0 (1/65536) r2aaaaabaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaababbbb hg2aaaaabaababbbb vg2aaaaabaababbbb cents2aaaaabaababbbb
theorem g2aaaaabaababbb : At table 35 24 0 (1/65536) r2aaaaabaababbb := cutY (region := r2aaaaabaababbb) g2aaaaabaababbba g2aaaaabaababbbb
theorem g2aaaaabaababb : At table 35 24 0 (1/65536) r2aaaaabaababb := cutX (region := r2aaaaabaababb) g2aaaaabaababba g2aaaaabaababbb
theorem g2aaaaabaabab : At table 35 24 0 (1/65536) r2aaaaabaabab := cutY (region := r2aaaaabaabab) g2aaaaabaababa g2aaaaabaababb
theorem g2aaaaabaaba : At table 35 24 0 (1/65536) r2aaaaabaaba := cutX (region := r2aaaaabaaba) g2aaaaabaabaa g2aaaaabaabab
noncomputable def r2aaaaabaabb : Panel := {r2aaaaabaab with yl := r2aaaaabaab.yl.mid r2aaaaabaab.yr}
noncomputable def r2aaaaabaabba : Panel := {r2aaaaabaabb with xr := r2aaaaabaabb.xl.mid r2aaaaabaabb.xr}
noncomputable def hg2aaaaabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaabba : SqPack.T5.Geo12.S29f08a26609826ed.fees.valid 0 (1/65536) r2aaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29f08a26609826ed.valid
theorem cents2aaaaabaabba : SqPack.T5.Geo12.S29f08a26609826ed.fees.pass 35 24 (select hg2aaaaabaabba hw) (select vg2aaaaabaabba vw) = true := by decide +kernel
theorem g2aaaaabaabba : At table 35 24 0 (1/65536) r2aaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabba hg2aaaaabaabba vg2aaaaabaabba cents2aaaaabaabba
noncomputable def r2aaaaabaabbb : Panel := {r2aaaaabaabb with xl := r2aaaaabaabb.xl.mid r2aaaaabaabb.xr}
noncomputable def r2aaaaabaabbba : Panel := {r2aaaaabaabbb with xr := r2aaaaabaabbb.xl.mid r2aaaaabaabbb.xr}
noncomputable def r2aaaaabaabbbaa : Panel := {r2aaaaabaabbba with xr := r2aaaaabaabbba.xl.mid r2aaaaabaabbba.xr}
noncomputable def hg2aaaaabaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaaabaabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaabbbaa : SqPack.T5.Geo12.S7614e7e67c314812.fees.valid 0 (1/65536) r2aaaaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7614e7e67c314812.valid
theorem cents2aaaaabaabbbaa : SqPack.T5.Geo12.S7614e7e67c314812.fees.pass 35 24 (select hg2aaaaabaabbbaa hw) (select vg2aaaaabaabbbaa vw) = true := by decide +kernel
theorem g2aaaaabaabbbaa : At table 35 24 0 (1/65536) r2aaaaabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabbbaa hg2aaaaabaabbbaa vg2aaaaabaabbbaa cents2aaaaabaabbbaa
noncomputable def r2aaaaabaabbbab : Panel := {r2aaaaabaabbba with xl := r2aaaaabaabbba.xl.mid r2aaaaabaabbba.xr}
noncomputable def hg2aaaaabaabbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaaabaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaabbbab : SqPack.T5.Geo12.Se5ed92160e9fb2cc.fees.valid 0 (1/65536) r2aaaaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5ed92160e9fb2cc.valid
theorem cents2aaaaabaabbbab : SqPack.T5.Geo12.Se5ed92160e9fb2cc.fees.pass 35 24 (select hg2aaaaabaabbbab hw) (select vg2aaaaabaabbbab vw) = true := by decide +kernel
theorem g2aaaaabaabbbab : At table 35 24 0 (1/65536) r2aaaaabaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabbbab hg2aaaaabaabbbab vg2aaaaabaabbbab cents2aaaaabaabbbab
theorem g2aaaaabaabbba : At table 35 24 0 (1/65536) r2aaaaabaabbba := cutX (region := r2aaaaabaabbba) g2aaaaabaabbbaa g2aaaaabaabbbab
noncomputable def r2aaaaabaabbbb : Panel := {r2aaaaabaabbb with xl := r2aaaaabaabbb.xl.mid r2aaaaabaabbb.xr}
noncomputable def hg2aaaaabaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaaabaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaabbbb : SqPack.T5.Geo12.S00669c6f208511cd.fees.valid 0 (1/65536) r2aaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00669c6f208511cd.valid
theorem cents2aaaaabaabbbb : SqPack.T5.Geo12.S00669c6f208511cd.fees.pass 35 24 (select hg2aaaaabaabbbb hw) (select vg2aaaaabaabbbb vw) = true := by decide +kernel
theorem g2aaaaabaabbbb : At table 35 24 0 (1/65536) r2aaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabbbb hg2aaaaabaabbbb vg2aaaaabaabbbb cents2aaaaabaabbbb
theorem g2aaaaabaabbb : At table 35 24 0 (1/65536) r2aaaaabaabbb := cutX (region := r2aaaaabaabbb) g2aaaaabaabbba g2aaaaabaabbbb
theorem g2aaaaabaabb : At table 35 24 0 (1/65536) r2aaaaabaabb := cutX (region := r2aaaaabaabb) g2aaaaabaabba g2aaaaabaabbb
theorem g2aaaaabaab : At table 35 24 0 (1/65536) r2aaaaabaab := cutY (region := r2aaaaabaab) g2aaaaabaaba g2aaaaabaabb
theorem g2aaaaabaa : At table 35 24 0 (1/65536) r2aaaaabaa := cutX (region := r2aaaaabaa) g2aaaaabaaa g2aaaaabaab
noncomputable def r2aaaaabab : Panel := {r2aaaaaba with yl := r2aaaaaba.yl.mid r2aaaaaba.yr}
noncomputable def r2aaaaababa : Panel := {r2aaaaabab with xr := r2aaaaabab.xl.mid r2aaaaabab.xr}
noncomputable def hg2aaaaababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,1],[]]
theorem geom2aaaaababa : SqPack.T5.Geo12.Sf1a9b0eb56a1cc5c.fees.valid 0 (1/65536) r2aaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1a9b0eb56a1cc5c.valid
theorem cents2aaaaababa : SqPack.T5.Geo12.Sf1a9b0eb56a1cc5c.fees.pass 35 24 (select hg2aaaaababa hw) (select vg2aaaaababa vw) = true := by decide +kernel
theorem g2aaaaababa : At table 35 24 0 (1/65536) r2aaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababa hg2aaaaababa vg2aaaaababa cents2aaaaababa
noncomputable def r2aaaaababb : Panel := {r2aaaaabab with xl := r2aaaaabab.xl.mid r2aaaaabab.xr}
noncomputable def r2aaaaababba : Panel := {r2aaaaababb with xr := r2aaaaababb.xl.mid r2aaaaababb.xr}
noncomputable def hg2aaaaababba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaaababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2aaaaababba : SqPack.T5.Geo12.S0d6d973ff079a0d9.fees.valid 0 (1/65536) r2aaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d6d973ff079a0d9.valid
theorem cents2aaaaababba : SqPack.T5.Geo12.S0d6d973ff079a0d9.fees.pass 35 24 (select hg2aaaaababba hw) (select vg2aaaaababba vw) = true := by decide +kernel
theorem g2aaaaababba : At table 35 24 0 (1/65536) r2aaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababba hg2aaaaababba vg2aaaaababba cents2aaaaababba
noncomputable def r2aaaaababbb : Panel := {r2aaaaababb with xl := r2aaaaababb.xl.mid r2aaaaababb.xr}
noncomputable def hg2aaaaababbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaaababbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaababbb : SqPack.T5.Geo12.Sba56559b4490d392.fees.valid 0 (1/65536) r2aaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba56559b4490d392.valid
theorem cents2aaaaababbb : SqPack.T5.Geo12.Sba56559b4490d392.fees.pass 35 24 (select hg2aaaaababbb hw) (select vg2aaaaababbb vw) = true := by decide +kernel
theorem g2aaaaababbb : At table 35 24 0 (1/65536) r2aaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababbb hg2aaaaababbb vg2aaaaababbb cents2aaaaababbb
theorem g2aaaaababb : At table 35 24 0 (1/65536) r2aaaaababb := cutX (region := r2aaaaababb) g2aaaaababba g2aaaaababbb
theorem g2aaaaabab : At table 35 24 0 (1/65536) r2aaaaabab := cutX (region := r2aaaaabab) g2aaaaababa g2aaaaababb
theorem g2aaaaaba : At table 35 24 0 (1/65536) r2aaaaaba := cutY (region := r2aaaaaba) g2aaaaabaa g2aaaaabab
noncomputable def r2aaaaabb : Panel := {r2aaaaab with xl := r2aaaaab.xl.mid r2aaaaab.xr}
noncomputable def r2aaaaabba : Panel := {r2aaaaabb with yr := r2aaaaabb.yl.mid r2aaaaabb.yr}
noncomputable def r2aaaaabbaa : Panel := {r2aaaaabba with xr := r2aaaaabba.xl.mid r2aaaaabba.xr}
noncomputable def r2aaaaabbaaa : Panel := {r2aaaaabbaa with yr := r2aaaaabbaa.yl.mid r2aaaaabbaa.yr}
noncomputable def r2aaaaabbaaaa : Panel := {r2aaaaabbaaa with yr := r2aaaaabbaaa.yl.mid r2aaaaabbaaa.yr}
noncomputable def hg2aaaaabbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbaaaa : SqPack.T5.Geo12.S25198dc4ff5b3f58.fees.valid 0 (1/65536) r2aaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25198dc4ff5b3f58.valid
theorem cents2aaaaabbaaaa : SqPack.T5.Geo12.S25198dc4ff5b3f58.fees.pass 35 24 (select hg2aaaaabbaaaa hw) (select vg2aaaaabbaaaa vw) = true := by decide +kernel
theorem g2aaaaabbaaaa : At table 35 24 0 (1/65536) r2aaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbaaaa hg2aaaaabbaaaa vg2aaaaabbaaaa cents2aaaaabbaaaa
noncomputable def r2aaaaabbaaab : Panel := {r2aaaaabbaaa with yl := r2aaaaabbaaa.yl.mid r2aaaaabbaaa.yr}
noncomputable def r2aaaaabbaaaba : Panel := {r2aaaaabbaaab with yr := r2aaaaabbaaab.yl.mid r2aaaaabbaaab.yr}
noncomputable def hg2aaaaabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaabbaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbaaaba : SqPack.T5.Geo12.Sa88d8dfede411af0.fees.valid 0 (1/65536) r2aaaaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa88d8dfede411af0.valid
theorem cents2aaaaabbaaaba : SqPack.T5.Geo12.Sa88d8dfede411af0.fees.pass 35 24 (select hg2aaaaabbaaaba hw) (select vg2aaaaabbaaaba vw) = true := by decide +kernel
theorem g2aaaaabbaaaba : At table 35 24 0 (1/65536) r2aaaaabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbaaaba hg2aaaaabbaaaba vg2aaaaabbaaaba cents2aaaaabbaaaba
noncomputable def r2aaaaabbaaabb : Panel := {r2aaaaabbaaab with yl := r2aaaaabbaaab.yl.mid r2aaaaabbaaab.yr}
noncomputable def hg2aaaaabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaaaabbaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbaaabb : SqPack.T5.Geo12.S5d2040699ef671b3.fees.valid 0 (1/65536) r2aaaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d2040699ef671b3.valid
theorem cents2aaaaabbaaabb : SqPack.T5.Geo12.S5d2040699ef671b3.fees.pass 35 24 (select hg2aaaaabbaaabb hw) (select vg2aaaaabbaaabb vw) = true := by decide +kernel
theorem g2aaaaabbaaabb : At table 35 24 0 (1/65536) r2aaaaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbaaabb hg2aaaaabbaaabb vg2aaaaabbaaabb cents2aaaaabbaaabb
theorem g2aaaaabbaaab : At table 35 24 0 (1/65536) r2aaaaabbaaab := cutY (region := r2aaaaabbaaab) g2aaaaabbaaaba g2aaaaabbaaabb
theorem g2aaaaabbaaa : At table 35 24 0 (1/65536) r2aaaaabbaaa := cutY (region := r2aaaaabbaaa) g2aaaaabbaaaa g2aaaaabbaaab
noncomputable def r2aaaaabbaab : Panel := {r2aaaaabbaa with yl := r2aaaaabbaa.yl.mid r2aaaaabbaa.yr}
noncomputable def hg2aaaaabbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbaab : SqPack.T5.Geo12.S1f5ddd43701ff9fc.fees.valid 0 (1/65536) r2aaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f5ddd43701ff9fc.valid
theorem cents2aaaaabbaab : SqPack.T5.Geo12.S1f5ddd43701ff9fc.fees.pass 35 24 (select hg2aaaaabbaab hw) (select vg2aaaaabbaab vw) = true := by decide +kernel
theorem g2aaaaabbaab : At table 35 24 0 (1/65536) r2aaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbaab hg2aaaaabbaab vg2aaaaabbaab cents2aaaaabbaab
theorem g2aaaaabbaa : At table 35 24 0 (1/65536) r2aaaaabbaa := cutY (region := r2aaaaabbaa) g2aaaaabbaaa g2aaaaabbaab
noncomputable def r2aaaaabbab : Panel := {r2aaaaabba with xl := r2aaaaabba.xl.mid r2aaaaabba.xr}
noncomputable def r2aaaaabbaba : Panel := {r2aaaaabbab with yr := r2aaaaabbab.yl.mid r2aaaaabbab.yr}
noncomputable def r2aaaaabbabaa : Panel := {r2aaaaabbaba with xr := r2aaaaabbaba.xl.mid r2aaaaabbaba.xr}
noncomputable def r2aaaaabbabaaa : Panel := {r2aaaaabbabaa with yr := r2aaaaabbabaa.yl.mid r2aaaaabbabaa.yr}
noncomputable def r2aaaaabbabaaaa : Panel := {r2aaaaabbabaaa with xr := r2aaaaabbabaaa.xl.mid r2aaaaabbabaaa.xr}
noncomputable def hg2aaaaabbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbabaaaa : SqPack.T5.Geo12.S70c9e54107e81b4c.fees.valid 0 (1/65536) r2aaaaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70c9e54107e81b4c.valid
theorem cents2aaaaabbabaaaa : SqPack.T5.Geo12.S70c9e54107e81b4c.fees.pass 35 24 (select hg2aaaaabbabaaaa hw) (select vg2aaaaabbabaaaa vw) = true := by decide +kernel
theorem g2aaaaabbabaaaa : At table 35 24 0 (1/65536) r2aaaaabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbabaaaa hg2aaaaabbabaaaa vg2aaaaabbabaaaa cents2aaaaabbabaaaa
noncomputable def r2aaaaabbabaaab : Panel := {r2aaaaabbabaaa with xl := r2aaaaabbabaaa.xl.mid r2aaaaabbabaaa.xr}
noncomputable def hg2aaaaabbabaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbabaaab : SqPack.T5.Geo12.S51cb2d52bf025e4c.fees.valid 0 (1/65536) r2aaaaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51cb2d52bf025e4c.valid
theorem cents2aaaaabbabaaab : SqPack.T5.Geo12.S51cb2d52bf025e4c.fees.pass 35 24 (select hg2aaaaabbabaaab hw) (select vg2aaaaabbabaaab vw) = true := by decide +kernel
theorem g2aaaaabbabaaab : At table 35 24 0 (1/65536) r2aaaaabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbabaaab hg2aaaaabbabaaab vg2aaaaabbabaaab cents2aaaaabbabaaab
theorem g2aaaaabbabaaa : At table 35 24 0 (1/65536) r2aaaaabbabaaa := cutX (region := r2aaaaabbabaaa) g2aaaaabbabaaaa g2aaaaabbabaaab
noncomputable def r2aaaaabbabaab : Panel := {r2aaaaabbabaa with yl := r2aaaaabbabaa.yl.mid r2aaaaabbabaa.yr}
noncomputable def r2aaaaabbabaaba : Panel := {r2aaaaabbabaab with xr := r2aaaaabbabaab.xl.mid r2aaaaabbabaab.xr}
noncomputable def r2aaaaabbabaabaa : Panel := {r2aaaaabbabaaba with yr := r2aaaaabbabaaba.yl.mid r2aaaaabbabaaba.yr}
noncomputable def r2aaaaabbabaabaaa : Panel := {r2aaaaabbabaabaa with xr := r2aaaaabbabaabaa.xl.mid r2aaaaabbabaabaa.xr}
noncomputable def hg2aaaaabbabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaabbabaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbabaabaaa : SqPack.T5.Geo12.Sad2e44b2596a0caf.fees.valid 0 (1/65536) r2aaaaabbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad2e44b2596a0caf.valid
theorem cents2aaaaabbabaabaaa : SqPack.T5.Geo12.Sad2e44b2596a0caf.fees.pass 35 24 (select hg2aaaaabbabaabaaa hw) (select vg2aaaaabbabaabaaa vw) = true := by decide +kernel
theorem g2aaaaabbabaabaaa : At table 35 24 0 (1/65536) r2aaaaabbabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbabaabaaa hg2aaaaabbabaabaaa vg2aaaaabbabaabaaa cents2aaaaabbabaabaaa
noncomputable def r2aaaaabbabaabaab : Panel := {r2aaaaabbabaabaa with xl := r2aaaaabbabaabaa.xl.mid r2aaaaabbabaabaa.xr}
noncomputable def r2aaaaabbabaabaaba : Panel := {r2aaaaabbabaabaab with xr := r2aaaaabbabaabaab.xl.mid r2aaaaabbabaabaab.xr}
noncomputable def hg2aaaaabbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaabbabaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbabaabaaba : SqPack.T5.Geo12.S43f4af265d99f8af.fees.valid 0 (1/65536) r2aaaaabbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43f4af265d99f8af.valid
theorem cents2aaaaabbabaabaaba : SqPack.T5.Geo12.S43f4af265d99f8af.fees.pass 35 24 (select hg2aaaaabbabaabaaba hw) (select vg2aaaaabbabaabaaba vw) = true := by decide +kernel
theorem g2aaaaabbabaabaaba : At table 35 24 0 (1/65536) r2aaaaabbabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbabaabaaba hg2aaaaabbabaabaaba vg2aaaaabbabaabaaba cents2aaaaabbabaabaaba
noncomputable def r2aaaaabbabaabaabb : Panel := {r2aaaaabbabaabaab with xl := r2aaaaabbabaabaab.xl.mid r2aaaaabbabaabaab.xr}
noncomputable def hg2aaaaabbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaabbabaabaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbabaabaabb : SqPack.T5.Geo12.S347deb9c76c0b71d.fees.valid 0 (1/65536) r2aaaaabbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S347deb9c76c0b71d.valid
theorem cents2aaaaabbabaabaabb : SqPack.T5.Geo12.S347deb9c76c0b71d.fees.pass 35 24 (select hg2aaaaabbabaabaabb hw) (select vg2aaaaabbabaabaabb vw) = true := by decide +kernel
theorem g2aaaaabbabaabaabb : At table 35 24 0 (1/65536) r2aaaaabbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbabaabaabb hg2aaaaabbabaabaabb vg2aaaaabbabaabaabb cents2aaaaabbabaabaabb
theorem g2aaaaabbabaabaab : At table 35 24 0 (1/65536) r2aaaaabbabaabaab := cutX (region := r2aaaaabbabaabaab) g2aaaaabbabaabaaba g2aaaaabbabaabaabb
theorem g2aaaaabbabaabaa : At table 35 24 0 (1/65536) r2aaaaabbabaabaa := cutX (region := r2aaaaabbabaabaa) g2aaaaabbabaabaaa g2aaaaabbabaabaab
noncomputable def r2aaaaabbabaabab : Panel := {r2aaaaabbabaaba with yl := r2aaaaabbabaaba.yl.mid r2aaaaabbabaaba.yr}
noncomputable def r2aaaaabbabaababa : Panel := {r2aaaaabbabaabab with xr := r2aaaaabbabaabab.xl.mid r2aaaaabbabaabab.xr}
noncomputable def hg2aaaaabbabaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaaaabbabaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbabaababa : SqPack.T5.Geo12.Sfe02b7e985742fc5.fees.valid 0 (1/65536) r2aaaaabbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe02b7e985742fc5.valid
theorem cents2aaaaabbabaababa : SqPack.T5.Geo12.Sfe02b7e985742fc5.fees.pass 35 24 (select hg2aaaaabbabaababa hw) (select vg2aaaaabbabaababa vw) = true := by decide +kernel
theorem g2aaaaabbabaababa : At table 35 24 0 (1/65536) r2aaaaabbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbabaababa hg2aaaaabbabaababa vg2aaaaabbabaababa cents2aaaaabbabaababa
noncomputable def r2aaaaabbabaababb : Panel := {r2aaaaabbabaabab with xl := r2aaaaabbabaabab.xl.mid r2aaaaabbabaabab.xr}
noncomputable def r2aaaaabbabaababba : Panel := {r2aaaaabbabaababb with xr := r2aaaaabbabaababb.xl.mid r2aaaaabbabaababb.xr}
noncomputable def hg2aaaaabbabaababba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaaaabbabaababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbabaababba : SqPack.T5.Geo12.S73551bebf8d733f9.fees.valid 0 (1/65536) r2aaaaabbabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73551bebf8d733f9.valid
theorem cents2aaaaabbabaababba : SqPack.T5.Geo12.S73551bebf8d733f9.fees.pass 35 24 (select hg2aaaaabbabaababba hw) (select vg2aaaaabbabaababba vw) = true := by decide +kernel
theorem g2aaaaabbabaababba : At table 35 24 0 (1/65536) r2aaaaabbabaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbabaababba hg2aaaaabbabaababba vg2aaaaabbabaababba cents2aaaaabbabaababba
noncomputable def r2aaaaabbabaababbb : Panel := {r2aaaaabbabaababb with xl := r2aaaaabbabaababb.xl.mid r2aaaaabbabaababb.xr}
noncomputable def hg2aaaaabbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaaaabbabaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbabaababbb : SqPack.T5.Geo12.Se2d377358a8b3c0d.fees.valid 0 (1/65536) r2aaaaabbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2d377358a8b3c0d.valid
theorem cents2aaaaabbabaababbb : SqPack.T5.Geo12.Se2d377358a8b3c0d.fees.pass 35 24 (select hg2aaaaabbabaababbb hw) (select vg2aaaaabbabaababbb vw) = true := by decide +kernel
theorem g2aaaaabbabaababbb : At table 35 24 0 (1/65536) r2aaaaabbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbabaababbb hg2aaaaabbabaababbb vg2aaaaabbabaababbb cents2aaaaabbabaababbb
theorem g2aaaaabbabaababb : At table 35 24 0 (1/65536) r2aaaaabbabaababb := cutX (region := r2aaaaabbabaababb) g2aaaaabbabaababba g2aaaaabbabaababbb
theorem g2aaaaabbabaabab : At table 35 24 0 (1/65536) r2aaaaabbabaabab := cutX (region := r2aaaaabbabaabab) g2aaaaabbabaababa g2aaaaabbabaababb
theorem g2aaaaabbabaaba : At table 35 24 0 (1/65536) r2aaaaabbabaaba := cutY (region := r2aaaaabbabaaba) g2aaaaabbabaabaa g2aaaaabbabaabab
noncomputable def r2aaaaabbabaabb : Panel := {r2aaaaabbabaab with xl := r2aaaaabbabaab.xl.mid r2aaaaabbabaab.xr}
noncomputable def r2aaaaabbabaabba : Panel := {r2aaaaabbabaabb with yr := r2aaaaabbabaabb.yl.mid r2aaaaabbabaabb.yr}
noncomputable def hg2aaaaabbabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaabbabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbabaabba : SqPack.T5.Geo12.S5bb17b68ab14a4b9.fees.valid 0 (1/65536) r2aaaaabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bb17b68ab14a4b9.valid
theorem cents2aaaaabbabaabba : SqPack.T5.Geo12.S5bb17b68ab14a4b9.fees.pass 35 24 (select hg2aaaaabbabaabba hw) (select vg2aaaaabbabaabba vw) = true := by decide +kernel
theorem g2aaaaabbabaabba : At table 35 24 0 (1/65536) r2aaaaabbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbabaabba hg2aaaaabbabaabba vg2aaaaabbabaabba cents2aaaaabbabaabba
noncomputable def r2aaaaabbabaabbb : Panel := {r2aaaaabbabaabb with yl := r2aaaaabbabaabb.yl.mid r2aaaaabbabaabb.yr}
noncomputable def hg2aaaaabbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaaaabbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbabaabbb : SqPack.T5.Geo12.S8d3ce0ca470f4e6b.fees.valid 0 (1/65536) r2aaaaabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d3ce0ca470f4e6b.valid
theorem cents2aaaaabbabaabbb : SqPack.T5.Geo12.S8d3ce0ca470f4e6b.fees.pass 35 24 (select hg2aaaaabbabaabbb hw) (select vg2aaaaabbabaabbb vw) = true := by decide +kernel
theorem g2aaaaabbabaabbb : At table 35 24 0 (1/65536) r2aaaaabbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbabaabbb hg2aaaaabbabaabbb vg2aaaaabbabaabbb cents2aaaaabbabaabbb
theorem g2aaaaabbabaabb : At table 35 24 0 (1/65536) r2aaaaabbabaabb := cutY (region := r2aaaaabbabaabb) g2aaaaabbabaabba g2aaaaabbabaabbb
theorem g2aaaaabbabaab : At table 35 24 0 (1/65536) r2aaaaabbabaab := cutX (region := r2aaaaabbabaab) g2aaaaabbabaaba g2aaaaabbabaabb
theorem g2aaaaabbabaa : At table 35 24 0 (1/65536) r2aaaaabbabaa := cutY (region := r2aaaaabbabaa) g2aaaaabbabaaa g2aaaaabbabaab
noncomputable def r2aaaaabbabab : Panel := {r2aaaaabbaba with xl := r2aaaaabbaba.xl.mid r2aaaaabbaba.xr}
noncomputable def hg2aaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbabab : SqPack.T5.Geo12.S61a3a4f184bd58b1.fees.valid 0 (1/65536) r2aaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61a3a4f184bd58b1.valid
theorem cents2aaaaabbabab : SqPack.T5.Geo12.S61a3a4f184bd58b1.fees.pass 35 24 (select hg2aaaaabbabab hw) (select vg2aaaaabbabab vw) = true := by decide +kernel
theorem g2aaaaabbabab : At table 35 24 0 (1/65536) r2aaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbabab hg2aaaaabbabab vg2aaaaabbabab cents2aaaaabbabab
theorem g2aaaaabbaba : At table 35 24 0 (1/65536) r2aaaaabbaba := cutX (region := r2aaaaabbaba) g2aaaaabbabaa g2aaaaabbabab
noncomputable def r2aaaaabbabb : Panel := {r2aaaaabbab with yl := r2aaaaabbab.yl.mid r2aaaaabbab.yr}
noncomputable def r2aaaaabbabba : Panel := {r2aaaaabbabb with xr := r2aaaaabbabb.xl.mid r2aaaaabbabb.xr}
noncomputable def r2aaaaabbabbaa : Panel := {r2aaaaabbabba with xr := r2aaaaabbabba.xl.mid r2aaaaabbabba.xr}
noncomputable def hg2aaaaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbabbaa : SqPack.T5.Geo12.S15f64ed9308b131d.fees.valid 0 (1/65536) r2aaaaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15f64ed9308b131d.valid
theorem cents2aaaaabbabbaa : SqPack.T5.Geo12.S15f64ed9308b131d.fees.pass 35 24 (select hg2aaaaabbabbaa hw) (select vg2aaaaabbabbaa vw) = true := by decide +kernel
theorem g2aaaaabbabbaa : At table 35 24 0 (1/65536) r2aaaaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbabbaa hg2aaaaabbabbaa vg2aaaaabbabbaa cents2aaaaabbabbaa
noncomputable def r2aaaaabbabbab : Panel := {r2aaaaabbabba with xl := r2aaaaabbabba.xl.mid r2aaaaabbabba.xr}
noncomputable def hg2aaaaabbabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbabbab : SqPack.T5.Geo12.S17c0d50fea84f5f9.fees.valid 0 (1/65536) r2aaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17c0d50fea84f5f9.valid
theorem cents2aaaaabbabbab : SqPack.T5.Geo12.S17c0d50fea84f5f9.fees.pass 35 24 (select hg2aaaaabbabbab hw) (select vg2aaaaabbabbab vw) = true := by decide +kernel
theorem g2aaaaabbabbab : At table 35 24 0 (1/65536) r2aaaaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbabbab hg2aaaaabbabbab vg2aaaaabbabbab cents2aaaaabbabbab
theorem g2aaaaabbabba : At table 35 24 0 (1/65536) r2aaaaabbabba := cutX (region := r2aaaaabbabba) g2aaaaabbabbaa g2aaaaabbabbab
noncomputable def r2aaaaabbabbb : Panel := {r2aaaaabbabb with xl := r2aaaaabbabb.xl.mid r2aaaaabbabb.xr}
noncomputable def hg2aaaaabbabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbabbb : SqPack.T5.Geo12.Sd6b66d69bad19e57.fees.valid 0 (1/65536) r2aaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6b66d69bad19e57.valid
theorem cents2aaaaabbabbb : SqPack.T5.Geo12.Sd6b66d69bad19e57.fees.pass 35 24 (select hg2aaaaabbabbb hw) (select vg2aaaaabbabbb vw) = true := by decide +kernel
theorem g2aaaaabbabbb : At table 35 24 0 (1/65536) r2aaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbabbb hg2aaaaabbabbb vg2aaaaabbabbb cents2aaaaabbabbb
theorem g2aaaaabbabb : At table 35 24 0 (1/65536) r2aaaaabbabb := cutX (region := r2aaaaabbabb) g2aaaaabbabba g2aaaaabbabbb
theorem g2aaaaabbab : At table 35 24 0 (1/65536) r2aaaaabbab := cutY (region := r2aaaaabbab) g2aaaaabbaba g2aaaaabbabb
theorem g2aaaaabba : At table 35 24 0 (1/65536) r2aaaaabba := cutX (region := r2aaaaabba) g2aaaaabbaa g2aaaaabbab
noncomputable def r2aaaaabbb : Panel := {r2aaaaabb with yl := r2aaaaabb.yl.mid r2aaaaabb.yr}
noncomputable def r2aaaaabbba : Panel := {r2aaaaabbb with xr := r2aaaaabbb.xl.mid r2aaaaabbb.xr}
noncomputable def hg2aaaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbba : SqPack.T5.Geo12.S202744877c2b286d.fees.valid 0 (1/65536) r2aaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S202744877c2b286d.valid
theorem cents2aaaaabbba : SqPack.T5.Geo12.S202744877c2b286d.fees.pass 35 24 (select hg2aaaaabbba hw) (select vg2aaaaabbba vw) = true := by decide +kernel
theorem g2aaaaabbba : At table 35 24 0 (1/65536) r2aaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbba hg2aaaaabbba vg2aaaaabbba cents2aaaaabbba
noncomputable def r2aaaaabbbb : Panel := {r2aaaaabbb with xl := r2aaaaabbb.xl.mid r2aaaaabbb.xr}
noncomputable def r2aaaaabbbba : Panel := {r2aaaaabbbb with xr := r2aaaaabbbb.xl.mid r2aaaaabbbb.xr}
noncomputable def r2aaaaabbbbaa : Panel := {r2aaaaabbbba with xr := r2aaaaabbbba.xl.mid r2aaaaabbbba.xr}
noncomputable def hg2aaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbbbaa : SqPack.T5.Geo12.Sb6dce3ffd4a1daea.fees.valid 0 (1/65536) r2aaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6dce3ffd4a1daea.valid
theorem cents2aaaaabbbbaa : SqPack.T5.Geo12.Sb6dce3ffd4a1daea.fees.pass 35 24 (select hg2aaaaabbbbaa hw) (select vg2aaaaabbbbaa vw) = true := by decide +kernel
theorem g2aaaaabbbbaa : At table 35 24 0 (1/65536) r2aaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbbaa hg2aaaaabbbbaa vg2aaaaabbbbaa cents2aaaaabbbbaa
noncomputable def r2aaaaabbbbab : Panel := {r2aaaaabbbba with xl := r2aaaaabbbba.xl.mid r2aaaaabbbba.xr}
noncomputable def hg2aaaaabbbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbbbab : SqPack.T5.Geo12.S6418073f2766f549.fees.valid 0 (1/65536) r2aaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6418073f2766f549.valid
theorem cents2aaaaabbbbab : SqPack.T5.Geo12.S6418073f2766f549.fees.pass 35 24 (select hg2aaaaabbbbab hw) (select vg2aaaaabbbbab vw) = true := by decide +kernel
theorem g2aaaaabbbbab : At table 35 24 0 (1/65536) r2aaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbbab hg2aaaaabbbbab vg2aaaaabbbbab cents2aaaaabbbbab
theorem g2aaaaabbbba : At table 35 24 0 (1/65536) r2aaaaabbbba := cutX (region := r2aaaaabbbba) g2aaaaabbbbaa g2aaaaabbbbab
noncomputable def r2aaaaabbbbb : Panel := {r2aaaaabbbb with xl := r2aaaaabbbb.xl.mid r2aaaaabbbb.xr}
noncomputable def hg2aaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbbbb : SqPack.T5.Geo12.S0f4cfe973a38c019.fees.valid 0 (1/65536) r2aaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f4cfe973a38c019.valid
theorem cents2aaaaabbbbb : SqPack.T5.Geo12.S0f4cfe973a38c019.fees.pass 35 24 (select hg2aaaaabbbbb hw) (select vg2aaaaabbbbb vw) = true := by decide +kernel
theorem g2aaaaabbbbb : At table 35 24 0 (1/65536) r2aaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbbb hg2aaaaabbbbb vg2aaaaabbbbb cents2aaaaabbbbb
theorem g2aaaaabbbb : At table 35 24 0 (1/65536) r2aaaaabbbb := cutX (region := r2aaaaabbbb) g2aaaaabbbba g2aaaaabbbbb
theorem g2aaaaabbb : At table 35 24 0 (1/65536) r2aaaaabbb := cutX (region := r2aaaaabbb) g2aaaaabbba g2aaaaabbbb
theorem g2aaaaabb : At table 35 24 0 (1/65536) r2aaaaabb := cutY (region := r2aaaaabb) g2aaaaabba g2aaaaabbb
theorem g2aaaaab : At table 35 24 0 (1/65536) r2aaaaab := cutX (region := r2aaaaab) g2aaaaaba g2aaaaabb
#print axioms g2aaaaab
end SqPack.T5.Cell20.Alt35N24B0
