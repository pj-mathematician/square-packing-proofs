import SqPack.T5.Geo12.P09089
import SqPack.T5.Geo12.P09090
import SqPack.T5.Geo12.P09091
import SqPack.T5.Geo12.P09462
import SqPack.T5.Geo12.P09463
import SqPack.T5.Geo12.P09570
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt85N5B0Frame0
import SqPack.T5.Cell20.Alt85N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt85N5B0
noncomputable def r1aabababaa : Panel := {r1aabababa with xr := r1aabababa.xl.mid r1aabababa.xr}
noncomputable def r1aabababaaa : Panel := {r1aabababaa with yr := r1aabababaa.yl.mid r1aabababaa.yr}
noncomputable def r1aabababaaaa : Panel := {r1aabababaaa with xr := r1aabababaaa.xl.mid r1aabababaaa.xr}
noncomputable def r1aabababaaaaa : Panel := {r1aabababaaaa with yr := r1aabababaaaa.yl.mid r1aabababaaaa.yr}
noncomputable def r1aabababaaaaaa : Panel := {r1aabababaaaaa with xr := r1aabababaaaaa.xl.mid r1aabababaaaaa.xr}
noncomputable def hg1aabababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaaa : SqPack.T5.Geo12.S0582cefdecff84ed.fees.valid (1/32768) (3/65536) r1aabababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0582cefdecff84ed.valid
theorem cents1aabababaaaaaa : SqPack.T5.Geo12.S0582cefdecff84ed.fees.pass 85 5 (select hg1aabababaaaaaa hw) (select vg1aabababaaaaaa vw) = true := by decide +kernel
theorem g1aabababaaaaaa : At table 85 5 (1/32768) (3/65536) r1aabababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaaa hg1aabababaaaaaa vg1aabababaaaaaa cents1aabababaaaaaa
noncomputable def r1aabababaaaaab : Panel := {r1aabababaaaaa with xl := r1aabababaaaaa.xl.mid r1aabababaaaaa.xr}
noncomputable def r1aabababaaaaaba : Panel := {r1aabababaaaaab with xr := r1aabababaaaaab.xl.mid r1aabababaaaaab.xr}
noncomputable def r1aabababaaaaabaa : Panel := {r1aabababaaaaaba with xr := r1aabababaaaaaba.xl.mid r1aabababaaaaaba.xr}
noncomputable def hg1aabababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaabaa : SqPack.T5.Geo12.Sa538d84f5a3b3d32.fees.valid (1/32768) (3/65536) r1aabababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa538d84f5a3b3d32.valid
theorem cents1aabababaaaaabaa : SqPack.T5.Geo12.Sa538d84f5a3b3d32.fees.pass 85 5 (select hg1aabababaaaaabaa hw) (select vg1aabababaaaaabaa vw) = true := by decide +kernel
theorem g1aabababaaaaabaa : At table 85 5 (1/32768) (3/65536) r1aabababaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaabaa hg1aabababaaaaabaa vg1aabababaaaaabaa cents1aabababaaaaabaa
noncomputable def r1aabababaaaaabab : Panel := {r1aabababaaaaaba with xl := r1aabababaaaaaba.xl.mid r1aabababaaaaaba.xr}
noncomputable def r1aabababaaaaababa : Panel := {r1aabababaaaaabab with yr := r1aabababaaaaabab.yl.mid r1aabababaaaaabab.yr}
noncomputable def r1aabababaaaaababaa : Panel := {r1aabababaaaaababa with yr := r1aabababaaaaababa.yl.mid r1aabababaaaaababa.yr}
noncomputable def hg1aabababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaababaa : SqPack.T5.Geo12.S82874850e960f939.fees.valid (1/32768) (3/65536) r1aabababaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82874850e960f939.valid
theorem cents1aabababaaaaababaa : SqPack.T5.Geo12.S82874850e960f939.fees.pass 85 5 (select hg1aabababaaaaababaa hw) (select vg1aabababaaaaababaa vw) = true := by decide +kernel
theorem g1aabababaaaaababaa : At table 85 5 (1/32768) (3/65536) r1aabababaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaababaa hg1aabababaaaaababaa vg1aabababaaaaababaa cents1aabababaaaaababaa
noncomputable def r1aabababaaaaababab : Panel := {r1aabababaaaaababa with yl := r1aabababaaaaababa.yl.mid r1aabababaaaaababa.yr}
noncomputable def r1aabababaaaaabababa : Panel := {r1aabababaaaaababab with xr := r1aabababaaaaababab.xl.mid r1aabababaaaaababab.xr}
noncomputable def hg1aabababaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaabababa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaabababa : SqPack.T5.Geo12.Sd18f1bfcee4492b8.fees.valid (1/32768) (3/65536) r1aabababaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd18f1bfcee4492b8.valid
theorem cents1aabababaaaaabababa : SqPack.T5.Geo12.Sd18f1bfcee4492b8.fees.pass 85 5 (select hg1aabababaaaaabababa hw) (select vg1aabababaaaaabababa vw) = true := by decide +kernel
theorem g1aabababaaaaabababa : At table 85 5 (1/32768) (3/65536) r1aabababaaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaabababa hg1aabababaaaaabababa vg1aabababaaaaabababa cents1aabababaaaaabababa
noncomputable def r1aabababaaaaabababb : Panel := {r1aabababaaaaababab with xl := r1aabababaaaaababab.xl.mid r1aabababaaaaababab.xr}
noncomputable def r1aabababaaaaabababba : Panel := {r1aabababaaaaabababb with xr := r1aabababaaaaabababb.xl.mid r1aabababaaaaabababb.xr}
noncomputable def hg1aabababaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaabababba : SqPack.T5.Geo12.Sfa91c1c511a1066a.fees.valid (1/32768) (3/65536) r1aabababaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa91c1c511a1066a.valid
theorem cents1aabababaaaaabababba : SqPack.T5.Geo12.Sfa91c1c511a1066a.fees.pass 85 5 (select hg1aabababaaaaabababba hw) (select vg1aabababaaaaabababba vw) = true := by decide +kernel
theorem g1aabababaaaaabababba : At table 85 5 (1/32768) (3/65536) r1aabababaaaaabababba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaabababba hg1aabababaaaaabababba vg1aabababaaaaabababba cents1aabababaaaaabababba
noncomputable def r1aabababaaaaabababbb : Panel := {r1aabababaaaaabababb with xl := r1aabababaaaaabababb.xl.mid r1aabababaaaaabababb.xr}
noncomputable def hg1aabababaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaabababbb : SqPack.T5.Geo12.Sd0f58953787c4d31.fees.valid (1/32768) (3/65536) r1aabababaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0f58953787c4d31.valid
theorem cents1aabababaaaaabababbb : SqPack.T5.Geo12.Sd0f58953787c4d31.fees.pass 85 5 (select hg1aabababaaaaabababbb hw) (select vg1aabababaaaaabababbb vw) = true := by decide +kernel
theorem g1aabababaaaaabababbb : At table 85 5 (1/32768) (3/65536) r1aabababaaaaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaabababbb hg1aabababaaaaabababbb vg1aabababaaaaabababbb cents1aabababaaaaabababbb
theorem g1aabababaaaaabababb : At table 85 5 (1/32768) (3/65536) r1aabababaaaaabababb := cutX (region := r1aabababaaaaabababb) g1aabababaaaaabababba g1aabababaaaaabababbb
theorem g1aabababaaaaababab : At table 85 5 (1/32768) (3/65536) r1aabababaaaaababab := cutX (region := r1aabababaaaaababab) g1aabababaaaaabababa g1aabababaaaaabababb
theorem g1aabababaaaaababa : At table 85 5 (1/32768) (3/65536) r1aabababaaaaababa := cutY (region := r1aabababaaaaababa) g1aabababaaaaababaa g1aabababaaaaababab
noncomputable def r1aabababaaaaababb : Panel := {r1aabababaaaaabab with yl := r1aabababaaaaabab.yl.mid r1aabababaaaaabab.yr}
noncomputable def r1aabababaaaaababba : Panel := {r1aabababaaaaababb with yr := r1aabababaaaaababb.yl.mid r1aabababaaaaababb.yr}
noncomputable def r1aabababaaaaababbaa : Panel := {r1aabababaaaaababba with xr := r1aabababaaaaababba.xl.mid r1aabababaaaaababba.xr}
noncomputable def hg1aabababaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaababbaa : SqPack.T5.Geo12.S44777d92011a20c4.fees.valid (1/32768) (3/65536) r1aabababaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44777d92011a20c4.valid
theorem cents1aabababaaaaababbaa : SqPack.T5.Geo12.S44777d92011a20c4.fees.pass 85 5 (select hg1aabababaaaaababbaa hw) (select vg1aabababaaaaababbaa vw) = true := by decide +kernel
theorem g1aabababaaaaababbaa : At table 85 5 (1/32768) (3/65536) r1aabababaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaababbaa hg1aabababaaaaababbaa vg1aabababaaaaababbaa cents1aabababaaaaababbaa
noncomputable def r1aabababaaaaababbab : Panel := {r1aabababaaaaababba with xl := r1aabababaaaaababba.xl.mid r1aabababaaaaababba.xr}
noncomputable def hg1aabababaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaababbab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaababbab : SqPack.T5.Geo12.S3acd248564209fe2.fees.valid (1/32768) (3/65536) r1aabababaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3acd248564209fe2.valid
theorem cents1aabababaaaaababbab : SqPack.T5.Geo12.S3acd248564209fe2.fees.pass 85 5 (select hg1aabababaaaaababbab hw) (select vg1aabababaaaaababbab vw) = true := by decide +kernel
theorem g1aabababaaaaababbab : At table 85 5 (1/32768) (3/65536) r1aabababaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaababbab hg1aabababaaaaababbab vg1aabababaaaaababbab cents1aabababaaaaababbab
theorem g1aabababaaaaababba : At table 85 5 (1/32768) (3/65536) r1aabababaaaaababba := cutX (region := r1aabababaaaaababba) g1aabababaaaaababbaa g1aabababaaaaababbab
noncomputable def r1aabababaaaaababbb : Panel := {r1aabababaaaaababb with yl := r1aabababaaaaababb.yl.mid r1aabababaaaaababb.yr}
noncomputable def hg1aabababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaababbb : SqPack.T5.Geo12.S08d36318c9f1e7ee.fees.valid (1/32768) (3/65536) r1aabababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08d36318c9f1e7ee.valid
theorem cents1aabababaaaaababbb : SqPack.T5.Geo12.S08d36318c9f1e7ee.fees.pass 85 5 (select hg1aabababaaaaababbb hw) (select vg1aabababaaaaababbb vw) = true := by decide +kernel
theorem g1aabababaaaaababbb : At table 85 5 (1/32768) (3/65536) r1aabababaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaababbb hg1aabababaaaaababbb vg1aabababaaaaababbb cents1aabababaaaaababbb
theorem g1aabababaaaaababb : At table 85 5 (1/32768) (3/65536) r1aabababaaaaababb := cutY (region := r1aabababaaaaababb) g1aabababaaaaababba g1aabababaaaaababbb
theorem g1aabababaaaaabab : At table 85 5 (1/32768) (3/65536) r1aabababaaaaabab := cutY (region := r1aabababaaaaabab) g1aabababaaaaababa g1aabababaaaaababb
theorem g1aabababaaaaaba : At table 85 5 (1/32768) (3/65536) r1aabababaaaaaba := cutX (region := r1aabababaaaaaba) g1aabababaaaaabaa g1aabababaaaaabab
noncomputable def r1aabababaaaaabb : Panel := {r1aabababaaaaab with xl := r1aabababaaaaab.xl.mid r1aabababaaaaab.xr}
noncomputable def r1aabababaaaaabba : Panel := {r1aabababaaaaabb with xr := r1aabababaaaaabb.xl.mid r1aabababaaaaabb.xr}
noncomputable def r1aabababaaaaabbaa : Panel := {r1aabababaaaaabba with xr := r1aabababaaaaabba.xl.mid r1aabababaaaaabba.xr}
noncomputable def r1aabababaaaaabbaaa : Panel := {r1aabababaaaaabbaa with xr := r1aabababaaaaabbaa.xl.mid r1aabababaaaaabbaa.xr}
noncomputable def r1aabababaaaaabbaaaa : Panel := {r1aabababaaaaabbaaa with yr := r1aabababaaaaabbaaa.yl.mid r1aabababaaaaabbaaa.yr}
noncomputable def r1aabababaaaaabbaaaaa : Panel := {r1aabababaaaaabbaaaa with yr := r1aabababaaaaabbaaaa.yl.mid r1aabababaaaaabbaaaa.yr}
noncomputable def hg1aabababaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaabbaaaaa : SqPack.T5.Geo12.Scb4878f15e86ecfa.fees.valid (1/32768) (3/65536) r1aabababaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb4878f15e86ecfa.valid
theorem cents1aabababaaaaabbaaaaa : SqPack.T5.Geo12.Scb4878f15e86ecfa.fees.pass 85 5 (select hg1aabababaaaaabbaaaaa hw) (select vg1aabababaaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabababaaaaabbaaaaa : At table 85 5 (1/32768) (3/65536) r1aabababaaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaabbaaaaa hg1aabababaaaaabbaaaaa vg1aabababaaaaabbaaaaa cents1aabababaaaaabbaaaaa
noncomputable def r1aabababaaaaabbaaaab : Panel := {r1aabababaaaaabbaaaa with yl := r1aabababaaaaabbaaaa.yl.mid r1aabababaaaaabbaaaa.yr}
noncomputable def hg1aabababaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaabbaaaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaabbaaaab : SqPack.T5.Geo12.S79c377bf1f6707a4.fees.valid (1/32768) (3/65536) r1aabababaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79c377bf1f6707a4.valid
theorem cents1aabababaaaaabbaaaab : SqPack.T5.Geo12.S79c377bf1f6707a4.fees.pass 85 5 (select hg1aabababaaaaabbaaaab hw) (select vg1aabababaaaaabbaaaab vw) = true := by decide +kernel
theorem g1aabababaaaaabbaaaab : At table 85 5 (1/32768) (3/65536) r1aabababaaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaabbaaaab hg1aabababaaaaabbaaaab vg1aabababaaaaabbaaaab cents1aabababaaaaabbaaaab
theorem g1aabababaaaaabbaaaa : At table 85 5 (1/32768) (3/65536) r1aabababaaaaabbaaaa := cutY (region := r1aabababaaaaabbaaaa) g1aabababaaaaabbaaaaa g1aabababaaaaabbaaaab
noncomputable def r1aabababaaaaabbaaab : Panel := {r1aabababaaaaabbaaa with yl := r1aabababaaaaabbaaa.yl.mid r1aabababaaaaabbaaa.yr}
noncomputable def hg1aabababaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaabbaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaabbaaab : SqPack.T5.Geo12.S1cdf69397179ed17.fees.valid (1/32768) (3/65536) r1aabababaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cdf69397179ed17.valid
theorem cents1aabababaaaaabbaaab : SqPack.T5.Geo12.S1cdf69397179ed17.fees.pass 85 5 (select hg1aabababaaaaabbaaab hw) (select vg1aabababaaaaabbaaab vw) = true := by decide +kernel
theorem g1aabababaaaaabbaaab : At table 85 5 (1/32768) (3/65536) r1aabababaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaabbaaab hg1aabababaaaaabbaaab vg1aabababaaaaabbaaab cents1aabababaaaaabbaaab
theorem g1aabababaaaaabbaaa : At table 85 5 (1/32768) (3/65536) r1aabababaaaaabbaaa := cutY (region := r1aabababaaaaabbaaa) g1aabababaaaaabbaaaa g1aabababaaaaabbaaab
noncomputable def r1aabababaaaaabbaab : Panel := {r1aabababaaaaabbaa with xl := r1aabababaaaaabbaa.xl.mid r1aabababaaaaabbaa.xr}
noncomputable def hg1aabababaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaabbaab : SqPack.T5.Geo12.Sa0aa00ffa55dc679.fees.valid (1/32768) (3/65536) r1aabababaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0aa00ffa55dc679.valid
theorem cents1aabababaaaaabbaab : SqPack.T5.Geo12.Sa0aa00ffa55dc679.fees.pass 85 5 (select hg1aabababaaaaabbaab hw) (select vg1aabababaaaaabbaab vw) = true := by decide +kernel
theorem g1aabababaaaaabbaab : At table 85 5 (1/32768) (3/65536) r1aabababaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaabbaab hg1aabababaaaaabbaab vg1aabababaaaaabbaab cents1aabababaaaaabbaab
theorem g1aabababaaaaabbaa : At table 85 5 (1/32768) (3/65536) r1aabababaaaaabbaa := cutX (region := r1aabababaaaaabbaa) g1aabababaaaaabbaaa g1aabababaaaaabbaab
noncomputable def r1aabababaaaaabbab : Panel := {r1aabababaaaaabba with xl := r1aabababaaaaabba.xl.mid r1aabababaaaaabba.xr}
noncomputable def hg1aabababaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaabbab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaabbab : SqPack.T5.Geo12.S89f6522788afa4e1.fees.valid (1/32768) (3/65536) r1aabababaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89f6522788afa4e1.valid
theorem cents1aabababaaaaabbab : SqPack.T5.Geo12.S89f6522788afa4e1.fees.pass 85 5 (select hg1aabababaaaaabbab hw) (select vg1aabababaaaaabbab vw) = true := by decide +kernel
theorem g1aabababaaaaabbab : At table 85 5 (1/32768) (3/65536) r1aabababaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaabbab hg1aabababaaaaabbab vg1aabababaaaaabbab cents1aabababaaaaabbab
theorem g1aabababaaaaabba : At table 85 5 (1/32768) (3/65536) r1aabababaaaaabba := cutX (region := r1aabababaaaaabba) g1aabababaaaaabbaa g1aabababaaaaabbab
noncomputable def r1aabababaaaaabbb : Panel := {r1aabababaaaaabb with xl := r1aabababaaaaabb.xl.mid r1aabababaaaaabb.xr}
noncomputable def hg1aabababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaabbb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaabbb : SqPack.T5.Geo12.S4f997432c97f5b0f.fees.valid (1/32768) (3/65536) r1aabababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f997432c97f5b0f.valid
theorem cents1aabababaaaaabbb : SqPack.T5.Geo12.S4f997432c97f5b0f.fees.pass 85 5 (select hg1aabababaaaaabbb hw) (select vg1aabababaaaaabbb vw) = true := by decide +kernel
theorem g1aabababaaaaabbb : At table 85 5 (1/32768) (3/65536) r1aabababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaabbb hg1aabababaaaaabbb vg1aabababaaaaabbb cents1aabababaaaaabbb
theorem g1aabababaaaaabb : At table 85 5 (1/32768) (3/65536) r1aabababaaaaabb := cutX (region := r1aabababaaaaabb) g1aabababaaaaabba g1aabababaaaaabbb
theorem g1aabababaaaaab : At table 85 5 (1/32768) (3/65536) r1aabababaaaaab := cutX (region := r1aabababaaaaab) g1aabababaaaaaba g1aabababaaaaabb
theorem g1aabababaaaaa : At table 85 5 (1/32768) (3/65536) r1aabababaaaaa := cutX (region := r1aabababaaaaa) g1aabababaaaaaa g1aabababaaaaab
noncomputable def r1aabababaaaab : Panel := {r1aabababaaaa with yl := r1aabababaaaa.yl.mid r1aabababaaaa.yr}
noncomputable def r1aabababaaaaba : Panel := {r1aabababaaaab with xr := r1aabababaaaab.xl.mid r1aabababaaaab.xr}
noncomputable def r1aabababaaaabaa : Panel := {r1aabababaaaaba with yr := r1aabababaaaaba.yl.mid r1aabababaaaaba.yr}
noncomputable def hg1aabababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaabaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaabaa : SqPack.T5.Geo12.S597db10afc9787b9.fees.valid (1/32768) (3/65536) r1aabababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S597db10afc9787b9.valid
theorem cents1aabababaaaabaa : SqPack.T5.Geo12.S597db10afc9787b9.fees.pass 85 5 (select hg1aabababaaaabaa hw) (select vg1aabababaaaabaa vw) = true := by decide +kernel
theorem g1aabababaaaabaa : At table 85 5 (1/32768) (3/65536) r1aabababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaabaa hg1aabababaaaabaa vg1aabababaaaabaa cents1aabababaaaabaa
noncomputable def r1aabababaaaabab : Panel := {r1aabababaaaaba with yl := r1aabababaaaaba.yl.mid r1aabababaaaaba.yr}
noncomputable def r1aabababaaaababa : Panel := {r1aabababaaaabab with xr := r1aabababaaaabab.xl.mid r1aabababaaaabab.xr}
noncomputable def hg1aabababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaababa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaababa : SqPack.T5.Geo12.Sab2cb82c36dcb92e.fees.valid (1/32768) (3/65536) r1aabababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab2cb82c36dcb92e.valid
theorem cents1aabababaaaababa : SqPack.T5.Geo12.Sab2cb82c36dcb92e.fees.pass 85 5 (select hg1aabababaaaababa hw) (select vg1aabababaaaababa vw) = true := by decide +kernel
theorem g1aabababaaaababa : At table 85 5 (1/32768) (3/65536) r1aabababaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaababa hg1aabababaaaababa vg1aabababaaaababa cents1aabababaaaababa
noncomputable def r1aabababaaaababb : Panel := {r1aabababaaaabab with xl := r1aabababaaaabab.xl.mid r1aabababaaaabab.xr}
noncomputable def r1aabababaaaababba : Panel := {r1aabababaaaababb with yr := r1aabababaaaababb.yl.mid r1aabababaaaababb.yr}
noncomputable def hg1aabababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaababba : SqPack.T5.Geo12.S4cc34d7ba75c6123.fees.valid (1/32768) (3/65536) r1aabababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cc34d7ba75c6123.valid
theorem cents1aabababaaaababba : SqPack.T5.Geo12.S4cc34d7ba75c6123.fees.pass 85 5 (select hg1aabababaaaababba hw) (select vg1aabababaaaababba vw) = true := by decide +kernel
theorem g1aabababaaaababba : At table 85 5 (1/32768) (3/65536) r1aabababaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaababba hg1aabababaaaababba vg1aabababaaaababba cents1aabababaaaababba
noncomputable def r1aabababaaaababbb : Panel := {r1aabababaaaababb with yl := r1aabababaaaababb.yl.mid r1aabababaaaababb.yr}
noncomputable def r1aabababaaaababbba : Panel := {r1aabababaaaababbb with xr := r1aabababaaaababbb.xl.mid r1aabababaaaababbb.xr}
noncomputable def hg1aabababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaababbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaababbba : SqPack.T5.Geo12.S3d8db4c18a46cf7a.fees.valid (1/32768) (3/65536) r1aabababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d8db4c18a46cf7a.valid
theorem cents1aabababaaaababbba : SqPack.T5.Geo12.S3d8db4c18a46cf7a.fees.pass 85 5 (select hg1aabababaaaababbba hw) (select vg1aabababaaaababbba vw) = true := by decide +kernel
theorem g1aabababaaaababbba : At table 85 5 (1/32768) (3/65536) r1aabababaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaababbba hg1aabababaaaababbba vg1aabababaaaababbba cents1aabababaaaababbba
noncomputable def r1aabababaaaababbbb : Panel := {r1aabababaaaababbb with xl := r1aabababaaaababbb.xl.mid r1aabababaaaababbb.xr}
noncomputable def hg1aabababaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaababbbb : SqPack.T5.Geo12.S6b01090363fe44df.fees.valid (1/32768) (3/65536) r1aabababaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b01090363fe44df.valid
theorem cents1aabababaaaababbbb : SqPack.T5.Geo12.S6b01090363fe44df.fees.pass 85 5 (select hg1aabababaaaababbbb hw) (select vg1aabababaaaababbbb vw) = true := by decide +kernel
theorem g1aabababaaaababbbb : At table 85 5 (1/32768) (3/65536) r1aabababaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaababbbb hg1aabababaaaababbbb vg1aabababaaaababbbb cents1aabababaaaababbbb
theorem g1aabababaaaababbb : At table 85 5 (1/32768) (3/65536) r1aabababaaaababbb := cutX (region := r1aabababaaaababbb) g1aabababaaaababbba g1aabababaaaababbbb
theorem g1aabababaaaababb : At table 85 5 (1/32768) (3/65536) r1aabababaaaababb := cutY (region := r1aabababaaaababb) g1aabababaaaababba g1aabababaaaababbb
theorem g1aabababaaaabab : At table 85 5 (1/32768) (3/65536) r1aabababaaaabab := cutX (region := r1aabababaaaabab) g1aabababaaaababa g1aabababaaaababb
theorem g1aabababaaaaba : At table 85 5 (1/32768) (3/65536) r1aabababaaaaba := cutY (region := r1aabababaaaaba) g1aabababaaaabaa g1aabababaaaabab
noncomputable def r1aabababaaaabb : Panel := {r1aabababaaaab with xl := r1aabababaaaab.xl.mid r1aabababaaaab.xr}
noncomputable def r1aabababaaaabba : Panel := {r1aabababaaaabb with yr := r1aabababaaaabb.yl.mid r1aabababaaaabb.yr}
noncomputable def r1aabababaaaabbaa : Panel := {r1aabababaaaabba with xr := r1aabababaaaabba.xl.mid r1aabababaaaabba.xr}
noncomputable def r1aabababaaaabbaaa : Panel := {r1aabababaaaabbaa with xr := r1aabababaaaabbaa.xl.mid r1aabababaaaabbaa.xr}
noncomputable def r1aabababaaaabbaaaa : Panel := {r1aabababaaaabbaaa with xr := r1aabababaaaabbaaa.xl.mid r1aabababaaaabbaaa.xr}
noncomputable def hg1aabababaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaabbaaaa : SqPack.T5.Geo12.S8de91ecf09b87e35.fees.valid (1/32768) (3/65536) r1aabababaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8de91ecf09b87e35.valid
theorem cents1aabababaaaabbaaaa : SqPack.T5.Geo12.S8de91ecf09b87e35.fees.pass 85 5 (select hg1aabababaaaabbaaaa hw) (select vg1aabababaaaabbaaaa vw) = true := by decide +kernel
theorem g1aabababaaaabbaaaa : At table 85 5 (1/32768) (3/65536) r1aabababaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaabbaaaa hg1aabababaaaabbaaaa vg1aabababaaaabbaaaa cents1aabababaaaabbaaaa
noncomputable def r1aabababaaaabbaaab : Panel := {r1aabababaaaabbaaa with xl := r1aabababaaaabbaaa.xl.mid r1aabababaaaabbaaa.xr}
noncomputable def hg1aabababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaabbaaab : SqPack.T5.Geo12.Scf93a6ab5ea7cd88.fees.valid (1/32768) (3/65536) r1aabababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf93a6ab5ea7cd88.valid
theorem cents1aabababaaaabbaaab : SqPack.T5.Geo12.Scf93a6ab5ea7cd88.fees.pass 85 5 (select hg1aabababaaaabbaaab hw) (select vg1aabababaaaabbaaab vw) = true := by decide +kernel
theorem g1aabababaaaabbaaab : At table 85 5 (1/32768) (3/65536) r1aabababaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaabbaaab hg1aabababaaaabbaaab vg1aabababaaaabbaaab cents1aabababaaaabbaaab
theorem g1aabababaaaabbaaa : At table 85 5 (1/32768) (3/65536) r1aabababaaaabbaaa := cutX (region := r1aabababaaaabbaaa) g1aabababaaaabbaaaa g1aabababaaaabbaaab
noncomputable def r1aabababaaaabbaab : Panel := {r1aabababaaaabbaa with xl := r1aabababaaaabbaa.xl.mid r1aabababaaaabbaa.xr}
noncomputable def hg1aabababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaabbaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaabbaab : SqPack.T5.Geo12.S3f744bfd09cb2608.fees.valid (1/32768) (3/65536) r1aabababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f744bfd09cb2608.valid
theorem cents1aabababaaaabbaab : SqPack.T5.Geo12.S3f744bfd09cb2608.fees.pass 85 5 (select hg1aabababaaaabbaab hw) (select vg1aabababaaaabbaab vw) = true := by decide +kernel
theorem g1aabababaaaabbaab : At table 85 5 (1/32768) (3/65536) r1aabababaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaabbaab hg1aabababaaaabbaab vg1aabababaaaabbaab cents1aabababaaaabbaab
theorem g1aabababaaaabbaa : At table 85 5 (1/32768) (3/65536) r1aabababaaaabbaa := cutX (region := r1aabababaaaabbaa) g1aabababaaaabbaaa g1aabababaaaabbaab
noncomputable def r1aabababaaaabbab : Panel := {r1aabababaaaabba with xl := r1aabababaaaabba.xl.mid r1aabababaaaabba.xr}
noncomputable def hg1aabababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaabbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaabbab : SqPack.T5.Geo12.S538ecab754c5837a.fees.valid (1/32768) (3/65536) r1aabababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S538ecab754c5837a.valid
theorem cents1aabababaaaabbab : SqPack.T5.Geo12.S538ecab754c5837a.fees.pass 85 5 (select hg1aabababaaaabbab hw) (select vg1aabababaaaabbab vw) = true := by decide +kernel
theorem g1aabababaaaabbab : At table 85 5 (1/32768) (3/65536) r1aabababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaabbab hg1aabababaaaabbab vg1aabababaaaabbab cents1aabababaaaabbab
theorem g1aabababaaaabba : At table 85 5 (1/32768) (3/65536) r1aabababaaaabba := cutX (region := r1aabababaaaabba) g1aabababaaaabbaa g1aabababaaaabbab
noncomputable def r1aabababaaaabbb : Panel := {r1aabababaaaabb with yl := r1aabababaaaabb.yl.mid r1aabababaaaabb.yr}
noncomputable def hg1aabababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaabbb : SqPack.T5.Geo12.Se2479cd08d149182.fees.valid (1/32768) (3/65536) r1aabababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2479cd08d149182.valid
theorem cents1aabababaaaabbb : SqPack.T5.Geo12.Se2479cd08d149182.fees.pass 85 5 (select hg1aabababaaaabbb hw) (select vg1aabababaaaabbb vw) = true := by decide +kernel
theorem g1aabababaaaabbb : At table 85 5 (1/32768) (3/65536) r1aabababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaabbb hg1aabababaaaabbb vg1aabababaaaabbb cents1aabababaaaabbb
theorem g1aabababaaaabb : At table 85 5 (1/32768) (3/65536) r1aabababaaaabb := cutY (region := r1aabababaaaabb) g1aabababaaaabba g1aabababaaaabbb
theorem g1aabababaaaab : At table 85 5 (1/32768) (3/65536) r1aabababaaaab := cutX (region := r1aabababaaaab) g1aabababaaaaba g1aabababaaaabb
theorem g1aabababaaaa : At table 85 5 (1/32768) (3/65536) r1aabababaaaa := cutY (region := r1aabababaaaa) g1aabababaaaaa g1aabababaaaab
noncomputable def r1aabababaaab : Panel := {r1aabababaaa with xl := r1aabababaaa.xl.mid r1aabababaaa.xr}
noncomputable def hg1aabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaab : SqPack.T5.Geo12.S3a26d8bc810f049c.fees.valid (1/32768) (3/65536) r1aabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a26d8bc810f049c.valid
theorem cents1aabababaaab : SqPack.T5.Geo12.S3a26d8bc810f049c.fees.pass 85 5 (select hg1aabababaaab hw) (select vg1aabababaaab vw) = true := by decide +kernel
theorem g1aabababaaab : At table 85 5 (1/32768) (3/65536) r1aabababaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaab hg1aabababaaab vg1aabababaaab cents1aabababaaab
theorem g1aabababaaa : At table 85 5 (1/32768) (3/65536) r1aabababaaa := cutX (region := r1aabababaaa) g1aabababaaaa g1aabababaaab
noncomputable def r1aabababaab : Panel := {r1aabababaa with yl := r1aabababaa.yl.mid r1aabababaa.yr}
noncomputable def r1aabababaaba : Panel := {r1aabababaab with xr := r1aabababaab.xl.mid r1aabababaab.xr}
noncomputable def r1aabababaabaa : Panel := {r1aabababaaba with xr := r1aabababaaba.xl.mid r1aabababaaba.xr}
noncomputable def r1aabababaabaaa : Panel := {r1aabababaabaa with xr := r1aabababaabaa.xl.mid r1aabababaabaa.xr}
noncomputable def r1aabababaabaaaa : Panel := {r1aabababaabaaa with yr := r1aabababaabaaa.yl.mid r1aabababaabaaa.yr}
noncomputable def hg1aabababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabaaaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabaaaa : SqPack.T5.Geo12.S7ad8ece382edf5d6.fees.valid (1/32768) (3/65536) r1aabababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ad8ece382edf5d6.valid
theorem cents1aabababaabaaaa : SqPack.T5.Geo12.S7ad8ece382edf5d6.fees.pass 85 5 (select hg1aabababaabaaaa hw) (select vg1aabababaabaaaa vw) = true := by decide +kernel
theorem g1aabababaabaaaa : At table 85 5 (1/32768) (3/65536) r1aabababaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabaaaa hg1aabababaabaaaa vg1aabababaabaaaa cents1aabababaabaaaa
noncomputable def r1aabababaabaaab : Panel := {r1aabababaabaaa with yl := r1aabababaabaaa.yl.mid r1aabababaabaaa.yr}
noncomputable def r1aabababaabaaaba : Panel := {r1aabababaabaaab with xr := r1aabababaabaaab.xl.mid r1aabababaabaaab.xr}
noncomputable def r1aabababaabaaabaa : Panel := {r1aabababaabaaaba with yr := r1aabababaabaaaba.yl.mid r1aabababaabaaaba.yr}
noncomputable def hg1aabababaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabaaabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabaaabaa : SqPack.T5.Geo12.Sca16480c24c8ef85.fees.valid (1/32768) (3/65536) r1aabababaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca16480c24c8ef85.valid
theorem cents1aabababaabaaabaa : SqPack.T5.Geo12.Sca16480c24c8ef85.fees.pass 85 5 (select hg1aabababaabaaabaa hw) (select vg1aabababaabaaabaa vw) = true := by decide +kernel
theorem g1aabababaabaaabaa : At table 85 5 (1/32768) (3/65536) r1aabababaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabaaabaa hg1aabababaabaaabaa vg1aabababaabaaabaa cents1aabababaabaaabaa
noncomputable def r1aabababaabaaabab : Panel := {r1aabababaabaaaba with yl := r1aabababaabaaaba.yl.mid r1aabababaabaaaba.yr}
noncomputable def hg1aabababaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabaaabab : SqPack.T5.Geo12.S5531fcdc8155a7db.fees.valid (1/32768) (3/65536) r1aabababaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5531fcdc8155a7db.valid
theorem cents1aabababaabaaabab : SqPack.T5.Geo12.S5531fcdc8155a7db.fees.pass 85 5 (select hg1aabababaabaaabab hw) (select vg1aabababaabaaabab vw) = true := by decide +kernel
theorem g1aabababaabaaabab : At table 85 5 (1/32768) (3/65536) r1aabababaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabaaabab hg1aabababaabaaabab vg1aabababaabaaabab cents1aabababaabaaabab
theorem g1aabababaabaaaba : At table 85 5 (1/32768) (3/65536) r1aabababaabaaaba := cutY (region := r1aabababaabaaaba) g1aabababaabaaabaa g1aabababaabaaabab
noncomputable def r1aabababaabaaabb : Panel := {r1aabababaabaaab with xl := r1aabababaabaaab.xl.mid r1aabababaabaaab.xr}
noncomputable def hg1aabababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabaaabb : SqPack.T5.Geo12.S570d37e9fdacbf3b.fees.valid (1/32768) (3/65536) r1aabababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S570d37e9fdacbf3b.valid
theorem cents1aabababaabaaabb : SqPack.T5.Geo12.S570d37e9fdacbf3b.fees.pass 85 5 (select hg1aabababaabaaabb hw) (select vg1aabababaabaaabb vw) = true := by decide +kernel
theorem g1aabababaabaaabb : At table 85 5 (1/32768) (3/65536) r1aabababaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabaaabb hg1aabababaabaaabb vg1aabababaabaaabb cents1aabababaabaaabb
theorem g1aabababaabaaab : At table 85 5 (1/32768) (3/65536) r1aabababaabaaab := cutX (region := r1aabababaabaaab) g1aabababaabaaaba g1aabababaabaaabb
theorem g1aabababaabaaa : At table 85 5 (1/32768) (3/65536) r1aabababaabaaa := cutY (region := r1aabababaabaaa) g1aabababaabaaaa g1aabababaabaaab
noncomputable def r1aabababaabaab : Panel := {r1aabababaabaa with xl := r1aabababaabaa.xl.mid r1aabababaabaa.xr}
noncomputable def r1aabababaabaaba : Panel := {r1aabababaabaab with xr := r1aabababaabaab.xl.mid r1aabababaabaab.xr}
noncomputable def r1aabababaabaabaa : Panel := {r1aabababaabaaba with yr := r1aabababaabaaba.yl.mid r1aabababaabaaba.yr}
noncomputable def r1aabababaabaabaaa : Panel := {r1aabababaabaabaa with yr := r1aabababaabaabaa.yl.mid r1aabababaabaabaa.yr}
noncomputable def hg1aabababaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabaabaaa : SqPack.T5.Geo12.S86421698aacf9219.fees.valid (1/32768) (3/65536) r1aabababaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86421698aacf9219.valid
theorem cents1aabababaabaabaaa : SqPack.T5.Geo12.S86421698aacf9219.fees.pass 85 5 (select hg1aabababaabaabaaa hw) (select vg1aabababaabaabaaa vw) = true := by decide +kernel
theorem g1aabababaabaabaaa : At table 85 5 (1/32768) (3/65536) r1aabababaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabaabaaa hg1aabababaabaabaaa vg1aabababaabaabaaa cents1aabababaabaabaaa
noncomputable def r1aabababaabaabaab : Panel := {r1aabababaabaabaa with yl := r1aabababaabaabaa.yl.mid r1aabababaabaabaa.yr}
noncomputable def hg1aabababaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabaabaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabaabaab : SqPack.T5.Geo12.S5e689c9e9fb1cdf9.fees.valid (1/32768) (3/65536) r1aabababaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e689c9e9fb1cdf9.valid
theorem cents1aabababaabaabaab : SqPack.T5.Geo12.S5e689c9e9fb1cdf9.fees.pass 85 5 (select hg1aabababaabaabaab hw) (select vg1aabababaabaabaab vw) = true := by decide +kernel
theorem g1aabababaabaabaab : At table 85 5 (1/32768) (3/65536) r1aabababaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabaabaab hg1aabababaabaabaab vg1aabababaabaabaab cents1aabababaabaabaab
theorem g1aabababaabaabaa : At table 85 5 (1/32768) (3/65536) r1aabababaabaabaa := cutY (region := r1aabababaabaabaa) g1aabababaabaabaaa g1aabababaabaabaab
noncomputable def r1aabababaabaabab : Panel := {r1aabababaabaaba with yl := r1aabababaabaaba.yl.mid r1aabababaabaaba.yr}
noncomputable def hg1aabababaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabaabab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabaabab : SqPack.T5.Geo12.Sd227f55e90adda39.fees.valid (1/32768) (3/65536) r1aabababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd227f55e90adda39.valid
theorem cents1aabababaabaabab : SqPack.T5.Geo12.Sd227f55e90adda39.fees.pass 85 5 (select hg1aabababaabaabab hw) (select vg1aabababaabaabab vw) = true := by decide +kernel
theorem g1aabababaabaabab : At table 85 5 (1/32768) (3/65536) r1aabababaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabaabab hg1aabababaabaabab vg1aabababaabaabab cents1aabababaabaabab
theorem g1aabababaabaaba : At table 85 5 (1/32768) (3/65536) r1aabababaabaaba := cutY (region := r1aabababaabaaba) g1aabababaabaabaa g1aabababaabaabab
noncomputable def r1aabababaabaabb : Panel := {r1aabababaabaab with xl := r1aabababaabaab.xl.mid r1aabababaabaab.xr}
noncomputable def hg1aabababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabaabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabaabb : SqPack.T5.Geo12.S507fc9f03efa0c56.fees.valid (1/32768) (3/65536) r1aabababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S507fc9f03efa0c56.valid
theorem cents1aabababaabaabb : SqPack.T5.Geo12.S507fc9f03efa0c56.fees.pass 85 5 (select hg1aabababaabaabb hw) (select vg1aabababaabaabb vw) = true := by decide +kernel
theorem g1aabababaabaabb : At table 85 5 (1/32768) (3/65536) r1aabababaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabaabb hg1aabababaabaabb vg1aabababaabaabb cents1aabababaabaabb
theorem g1aabababaabaab : At table 85 5 (1/32768) (3/65536) r1aabababaabaab := cutX (region := r1aabababaabaab) g1aabababaabaaba g1aabababaabaabb
theorem g1aabababaabaa : At table 85 5 (1/32768) (3/65536) r1aabababaabaa := cutX (region := r1aabababaabaa) g1aabababaabaaa g1aabababaabaab
noncomputable def r1aabababaabab : Panel := {r1aabababaaba with xl := r1aabababaaba.xl.mid r1aabababaaba.xr}
noncomputable def hg1aabababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabab : SqPack.T5.Geo12.S94c53101b9c6c869.fees.valid (1/32768) (3/65536) r1aabababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94c53101b9c6c869.valid
theorem cents1aabababaabab : SqPack.T5.Geo12.S94c53101b9c6c869.fees.pass 85 5 (select hg1aabababaabab hw) (select vg1aabababaabab vw) = true := by decide +kernel
theorem g1aabababaabab : At table 85 5 (1/32768) (3/65536) r1aabababaabab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabab hg1aabababaabab vg1aabababaabab cents1aabababaabab
theorem g1aabababaaba : At table 85 5 (1/32768) (3/65536) r1aabababaaba := cutX (region := r1aabababaaba) g1aabababaabaa g1aabababaabab
noncomputable def r1aabababaabb : Panel := {r1aabababaab with xl := r1aabababaab.xl.mid r1aabababaab.xr}
noncomputable def hg1aabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabb : SqPack.T5.Geo12.Se5839d52abfe0399.fees.valid (1/32768) (3/65536) r1aabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5839d52abfe0399.valid
theorem cents1aabababaabb : SqPack.T5.Geo12.Se5839d52abfe0399.fees.pass 85 5 (select hg1aabababaabb hw) (select vg1aabababaabb vw) = true := by decide +kernel
theorem g1aabababaabb : At table 85 5 (1/32768) (3/65536) r1aabababaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabb hg1aabababaabb vg1aabababaabb cents1aabababaabb
theorem g1aabababaab : At table 85 5 (1/32768) (3/65536) r1aabababaab := cutX (region := r1aabababaab) g1aabababaaba g1aabababaabb
theorem g1aabababaa : At table 85 5 (1/32768) (3/65536) r1aabababaa := cutY (region := r1aabababaa) g1aabababaaa g1aabababaab
#print axioms g1aabababaa
end SqPack.T5.Cell20.Alt85N5B0
