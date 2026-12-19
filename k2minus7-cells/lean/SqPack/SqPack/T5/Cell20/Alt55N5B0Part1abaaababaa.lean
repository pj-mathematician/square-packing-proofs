import SqPack.T5.Geo12.P06073
import SqPack.T5.Geo12.P06074
import SqPack.T5.Geo12.P06075
import SqPack.T5.Geo12.P06076
import SqPack.T5.Geo12.P06929
import SqPack.T5.Geo12.P07582
import SqPack.T5.Geo12.P09001
import SqPack.T5.Geo12.P09853
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt55N5B0Frame0
import SqPack.T5.Cell20.Alt55N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt55N5B0
noncomputable def r1abaaababaa : Panel := {r1abaaababa with xr := r1abaaababa.xl.mid r1abaaababa.xr}
noncomputable def r1abaaababaaa : Panel := {r1abaaababaa with yr := r1abaaababaa.yl.mid r1abaaababaa.yr}
noncomputable def r1abaaababaaaa : Panel := {r1abaaababaaa with xr := r1abaaababaaa.xl.mid r1abaaababaaa.xr}
noncomputable def r1abaaababaaaaa : Panel := {r1abaaababaaaa with yr := r1abaaababaaaa.yl.mid r1abaaababaaaa.yr}
noncomputable def r1abaaababaaaaaa : Panel := {r1abaaababaaaaa with xr := r1abaaababaaaaa.xl.mid r1abaaababaaaaa.xr}
noncomputable def hg1abaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaaa : SqPack.T5.Geo12.Sda2138d04b897b95.fees.valid (1/16384) (5/65536) r1abaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda2138d04b897b95.valid
theorem cents1abaaababaaaaaa : SqPack.T5.Geo12.Sda2138d04b897b95.fees.pass 55 5 (select hg1abaaababaaaaaa hw) (select vg1abaaababaaaaaa vw) = true := by decide +kernel
theorem g1abaaababaaaaaa : At table 55 5 (1/16384) (5/65536) r1abaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaaa hg1abaaababaaaaaa vg1abaaababaaaaaa cents1abaaababaaaaaa
noncomputable def r1abaaababaaaaab : Panel := {r1abaaababaaaaa with xl := r1abaaababaaaaa.xl.mid r1abaaababaaaaa.xr}
noncomputable def r1abaaababaaaaaba : Panel := {r1abaaababaaaaab with xr := r1abaaababaaaaab.xl.mid r1abaaababaaaaab.xr}
noncomputable def r1abaaababaaaaabaa : Panel := {r1abaaababaaaaaba with xr := r1abaaababaaaaaba.xl.mid r1abaaababaaaaaba.xr}
noncomputable def hg1abaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaabaa : SqPack.T5.Geo12.Sc2374e7fcbea8fbc.fees.valid (1/16384) (5/65536) r1abaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2374e7fcbea8fbc.valid
theorem cents1abaaababaaaaabaa : SqPack.T5.Geo12.Sc2374e7fcbea8fbc.fees.pass 55 5 (select hg1abaaababaaaaabaa hw) (select vg1abaaababaaaaabaa vw) = true := by decide +kernel
theorem g1abaaababaaaaabaa : At table 55 5 (1/16384) (5/65536) r1abaaababaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaabaa hg1abaaababaaaaabaa vg1abaaababaaaaabaa cents1abaaababaaaaabaa
noncomputable def r1abaaababaaaaabab : Panel := {r1abaaababaaaaaba with xl := r1abaaababaaaaaba.xl.mid r1abaaababaaaaaba.xr}
noncomputable def r1abaaababaaaaababa : Panel := {r1abaaababaaaaabab with yr := r1abaaababaaaaabab.yl.mid r1abaaababaaaaabab.yr}
noncomputable def r1abaaababaaaaababaa : Panel := {r1abaaababaaaaababa with xr := r1abaaababaaaaababa.xl.mid r1abaaababaaaaababa.xr}
noncomputable def hg1abaaababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaababaa : SqPack.T5.Geo12.S46d2fa3d6868ebbc.fees.valid (1/16384) (5/65536) r1abaaababaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46d2fa3d6868ebbc.valid
theorem cents1abaaababaaaaababaa : SqPack.T5.Geo12.S46d2fa3d6868ebbc.fees.pass 55 5 (select hg1abaaababaaaaababaa hw) (select vg1abaaababaaaaababaa vw) = true := by decide +kernel
theorem g1abaaababaaaaababaa : At table 55 5 (1/16384) (5/65536) r1abaaababaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaababaa hg1abaaababaaaaababaa vg1abaaababaaaaababaa cents1abaaababaaaaababaa
noncomputable def r1abaaababaaaaababab : Panel := {r1abaaababaaaaababa with xl := r1abaaababaaaaababa.xl.mid r1abaaababaaaaababa.xr}
noncomputable def r1abaaababaaaaabababa : Panel := {r1abaaababaaaaababab with xr := r1abaaababaaaaababab.xl.mid r1abaaababaaaaababab.xr}
noncomputable def hg1abaaababaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaabababa : SqPack.T5.Geo12.S73f23167cfa8c0fc.fees.valid (1/16384) (5/65536) r1abaaababaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73f23167cfa8c0fc.valid
theorem cents1abaaababaaaaabababa : SqPack.T5.Geo12.S73f23167cfa8c0fc.fees.pass 55 5 (select hg1abaaababaaaaabababa hw) (select vg1abaaababaaaaabababa vw) = true := by decide +kernel
theorem g1abaaababaaaaabababa : At table 55 5 (1/16384) (5/65536) r1abaaababaaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaabababa hg1abaaababaaaaabababa vg1abaaababaaaaabababa cents1abaaababaaaaabababa
noncomputable def r1abaaababaaaaabababb : Panel := {r1abaaababaaaaababab with xl := r1abaaababaaaaababab.xl.mid r1abaaababaaaaababab.xr}
noncomputable def r1abaaababaaaaabababba : Panel := {r1abaaababaaaaabababb with yr := r1abaaababaaaaabababb.yl.mid r1abaaababaaaaabababb.yr}
noncomputable def hg1abaaababaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaabababba : SqPack.T5.Geo12.S770d01448863ce13.fees.valid (1/16384) (5/65536) r1abaaababaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S770d01448863ce13.valid
theorem cents1abaaababaaaaabababba : SqPack.T5.Geo12.S770d01448863ce13.fees.pass 55 5 (select hg1abaaababaaaaabababba hw) (select vg1abaaababaaaaabababba vw) = true := by decide +kernel
theorem g1abaaababaaaaabababba : At table 55 5 (1/16384) (5/65536) r1abaaababaaaaabababba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaabababba hg1abaaababaaaaabababba vg1abaaababaaaaabababba cents1abaaababaaaaabababba
noncomputable def r1abaaababaaaaabababbb : Panel := {r1abaaababaaaaabababb with yl := r1abaaababaaaaabababb.yl.mid r1abaaababaaaaabababb.yr}
noncomputable def hg1abaaababaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[8],[],[8,1,0,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaabababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaabababbb : SqPack.T5.Geo12.Sd03d1d32bbc2160a.fees.valid (1/16384) (5/65536) r1abaaababaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd03d1d32bbc2160a.valid
theorem cents1abaaababaaaaabababbb : SqPack.T5.Geo12.Sd03d1d32bbc2160a.fees.pass 55 5 (select hg1abaaababaaaaabababbb hw) (select vg1abaaababaaaaabababbb vw) = true := by decide +kernel
theorem g1abaaababaaaaabababbb : At table 55 5 (1/16384) (5/65536) r1abaaababaaaaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaabababbb hg1abaaababaaaaabababbb vg1abaaababaaaaabababbb cents1abaaababaaaaabababbb
theorem g1abaaababaaaaabababb : At table 55 5 (1/16384) (5/65536) r1abaaababaaaaabababb := cutY (region := r1abaaababaaaaabababb) g1abaaababaaaaabababba g1abaaababaaaaabababbb
theorem g1abaaababaaaaababab : At table 55 5 (1/16384) (5/65536) r1abaaababaaaaababab := cutX (region := r1abaaababaaaaababab) g1abaaababaaaaabababa g1abaaababaaaaabababb
theorem g1abaaababaaaaababa : At table 55 5 (1/16384) (5/65536) r1abaaababaaaaababa := cutX (region := r1abaaababaaaaababa) g1abaaababaaaaababaa g1abaaababaaaaababab
noncomputable def r1abaaababaaaaababb : Panel := {r1abaaababaaaaabab with yl := r1abaaababaaaaabab.yl.mid r1abaaababaaaaabab.yr}
noncomputable def r1abaaababaaaaababba : Panel := {r1abaaababaaaaababb with yr := r1abaaababaaaaababb.yl.mid r1abaaababaaaaababb.yr}
noncomputable def r1abaaababaaaaababbaa : Panel := {r1abaaababaaaaababba with xr := r1abaaababaaaaababba.xl.mid r1abaaababaaaaababba.xr}
noncomputable def hg1abaaababaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[8],[],[8,1,0,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaababbaa : SqPack.T5.Geo12.S1bb5cc2af23506b5.fees.valid (1/16384) (5/65536) r1abaaababaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bb5cc2af23506b5.valid
theorem cents1abaaababaaaaababbaa : SqPack.T5.Geo12.S1bb5cc2af23506b5.fees.pass 55 5 (select hg1abaaababaaaaababbaa hw) (select vg1abaaababaaaaababbaa vw) = true := by decide +kernel
theorem g1abaaababaaaaababbaa : At table 55 5 (1/16384) (5/65536) r1abaaababaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaababbaa hg1abaaababaaaaababbaa vg1abaaababaaaaababbaa cents1abaaababaaaaababbaa
noncomputable def r1abaaababaaaaababbab : Panel := {r1abaaababaaaaababba with xl := r1abaaababaaaaababba.xl.mid r1abaaababaaaaababba.xr}
noncomputable def hg1abaaababaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaababbab : SqPack.T5.Geo12.S3a5303124233c7b8.fees.valid (1/16384) (5/65536) r1abaaababaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a5303124233c7b8.valid
theorem cents1abaaababaaaaababbab : SqPack.T5.Geo12.S3a5303124233c7b8.fees.pass 55 5 (select hg1abaaababaaaaababbab hw) (select vg1abaaababaaaaababbab vw) = true := by decide +kernel
theorem g1abaaababaaaaababbab : At table 55 5 (1/16384) (5/65536) r1abaaababaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaababbab hg1abaaababaaaaababbab vg1abaaababaaaaababbab cents1abaaababaaaaababbab
theorem g1abaaababaaaaababba : At table 55 5 (1/16384) (5/65536) r1abaaababaaaaababba := cutX (region := r1abaaababaaaaababba) g1abaaababaaaaababbaa g1abaaababaaaaababbab
noncomputable def r1abaaababaaaaababbb : Panel := {r1abaaababaaaaababb with yl := r1abaaababaaaaababb.yl.mid r1abaaababaaaaababb.yr}
noncomputable def hg1abaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaababbb : SqPack.T5.Geo12.S5326452c6fa5c8a4.fees.valid (1/16384) (5/65536) r1abaaababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5326452c6fa5c8a4.valid
theorem cents1abaaababaaaaababbb : SqPack.T5.Geo12.S5326452c6fa5c8a4.fees.pass 55 5 (select hg1abaaababaaaaababbb hw) (select vg1abaaababaaaaababbb vw) = true := by decide +kernel
theorem g1abaaababaaaaababbb : At table 55 5 (1/16384) (5/65536) r1abaaababaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaababbb hg1abaaababaaaaababbb vg1abaaababaaaaababbb cents1abaaababaaaaababbb
theorem g1abaaababaaaaababb : At table 55 5 (1/16384) (5/65536) r1abaaababaaaaababb := cutY (region := r1abaaababaaaaababb) g1abaaababaaaaababba g1abaaababaaaaababbb
theorem g1abaaababaaaaabab : At table 55 5 (1/16384) (5/65536) r1abaaababaaaaabab := cutY (region := r1abaaababaaaaabab) g1abaaababaaaaababa g1abaaababaaaaababb
theorem g1abaaababaaaaaba : At table 55 5 (1/16384) (5/65536) r1abaaababaaaaaba := cutX (region := r1abaaababaaaaaba) g1abaaababaaaaabaa g1abaaababaaaaabab
noncomputable def r1abaaababaaaaabb : Panel := {r1abaaababaaaaab with xl := r1abaaababaaaaab.xl.mid r1abaaababaaaaab.xr}
noncomputable def r1abaaababaaaaabba : Panel := {r1abaaababaaaaabb with yr := r1abaaababaaaaabb.yl.mid r1abaaababaaaaabb.yr}
noncomputable def r1abaaababaaaaabbaa : Panel := {r1abaaababaaaaabba with yr := r1abaaababaaaaabba.yl.mid r1abaaababaaaaabba.yr}
noncomputable def r1abaaababaaaaabbaaa : Panel := {r1abaaababaaaaabbaa with yr := r1abaaababaaaaabbaa.yl.mid r1abaaababaaaaabbaa.yr}
noncomputable def r1abaaababaaaaabbaaaa : Panel := {r1abaaababaaaaabbaaa with xr := r1abaaababaaaaabbaaa.xl.mid r1abaaababaaaaabbaaa.xr}
noncomputable def r1abaaababaaaaabbaaaaa : Panel := {r1abaaababaaaaabbaaaa with xr := r1abaaababaaaaabbaaaa.xl.mid r1abaaababaaaaabbaaaa.xr}
noncomputable def r1abaaababaaaaabbaaaaaa : Panel := {r1abaaababaaaaabbaaaaa with xr := r1abaaababaaaaabbaaaaa.xl.mid r1abaaababaaaaabbaaaaa.xr}
noncomputable def hg1abaaababaaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaabbaaaaaa : SqPack.T5.Geo12.S30f9481823f23855.fees.valid (1/16384) (5/65536) r1abaaababaaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30f9481823f23855.valid
theorem cents1abaaababaaaaabbaaaaaa : SqPack.T5.Geo12.S30f9481823f23855.fees.pass 55 5 (select hg1abaaababaaaaabbaaaaaa hw) (select vg1abaaababaaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1abaaababaaaaabbaaaaaa : At table 55 5 (1/16384) (5/65536) r1abaaababaaaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaabbaaaaaa hg1abaaababaaaaabbaaaaaa vg1abaaababaaaaabbaaaaaa cents1abaaababaaaaabbaaaaaa
noncomputable def r1abaaababaaaaabbaaaaab : Panel := {r1abaaababaaaaabbaaaaa with xl := r1abaaababaaaaabbaaaaa.xl.mid r1abaaababaaaaabbaaaaa.xr}
noncomputable def hg1abaaababaaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaabbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaabbaaaaab : SqPack.T5.Geo12.Sfcaed3ea555dca1a.fees.valid (1/16384) (5/65536) r1abaaababaaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcaed3ea555dca1a.valid
theorem cents1abaaababaaaaabbaaaaab : SqPack.T5.Geo12.Sfcaed3ea555dca1a.fees.pass 55 5 (select hg1abaaababaaaaabbaaaaab hw) (select vg1abaaababaaaaabbaaaaab vw) = true := by decide +kernel
theorem g1abaaababaaaaabbaaaaab : At table 55 5 (1/16384) (5/65536) r1abaaababaaaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaabbaaaaab hg1abaaababaaaaabbaaaaab vg1abaaababaaaaabbaaaaab cents1abaaababaaaaabbaaaaab
theorem g1abaaababaaaaabbaaaaa : At table 55 5 (1/16384) (5/65536) r1abaaababaaaaabbaaaaa := cutX (region := r1abaaababaaaaabbaaaaa) g1abaaababaaaaabbaaaaaa g1abaaababaaaaabbaaaaab
noncomputable def r1abaaababaaaaabbaaaab : Panel := {r1abaaababaaaaabbaaaa with xl := r1abaaababaaaaabbaaaa.xl.mid r1abaaababaaaaabbaaaa.xr}
noncomputable def hg1abaaababaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaabbaaaab : SqPack.T5.Geo12.S67c9b56100b2eec7.fees.valid (1/16384) (5/65536) r1abaaababaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67c9b56100b2eec7.valid
theorem cents1abaaababaaaaabbaaaab : SqPack.T5.Geo12.S67c9b56100b2eec7.fees.pass 55 5 (select hg1abaaababaaaaabbaaaab hw) (select vg1abaaababaaaaabbaaaab vw) = true := by decide +kernel
theorem g1abaaababaaaaabbaaaab : At table 55 5 (1/16384) (5/65536) r1abaaababaaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaabbaaaab hg1abaaababaaaaabbaaaab vg1abaaababaaaaabbaaaab cents1abaaababaaaaabbaaaab
theorem g1abaaababaaaaabbaaaa : At table 55 5 (1/16384) (5/65536) r1abaaababaaaaabbaaaa := cutX (region := r1abaaababaaaaabbaaaa) g1abaaababaaaaabbaaaaa g1abaaababaaaaabbaaaab
noncomputable def r1abaaababaaaaabbaaab : Panel := {r1abaaababaaaaabbaaa with xl := r1abaaababaaaaabbaaa.xl.mid r1abaaababaaaaabbaaa.xr}
noncomputable def hg1abaaababaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaabbaaab : SqPack.T5.Geo12.S9b4dcdf7cbc031d2.fees.valid (1/16384) (5/65536) r1abaaababaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b4dcdf7cbc031d2.valid
theorem cents1abaaababaaaaabbaaab : SqPack.T5.Geo12.S9b4dcdf7cbc031d2.fees.pass 55 5 (select hg1abaaababaaaaabbaaab hw) (select vg1abaaababaaaaabbaaab vw) = true := by decide +kernel
theorem g1abaaababaaaaabbaaab : At table 55 5 (1/16384) (5/65536) r1abaaababaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaabbaaab hg1abaaababaaaaabbaaab vg1abaaababaaaaabbaaab cents1abaaababaaaaabbaaab
theorem g1abaaababaaaaabbaaa : At table 55 5 (1/16384) (5/65536) r1abaaababaaaaabbaaa := cutX (region := r1abaaababaaaaabbaaa) g1abaaababaaaaabbaaaa g1abaaababaaaaabbaaab
noncomputable def r1abaaababaaaaabbaab : Panel := {r1abaaababaaaaabbaa with yl := r1abaaababaaaaabbaa.yl.mid r1abaaababaaaaabbaa.yr}
noncomputable def hg1abaaababaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaabbaab : SqPack.T5.Geo12.S3bcdf866d144b6bf.fees.valid (1/16384) (5/65536) r1abaaababaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bcdf866d144b6bf.valid
theorem cents1abaaababaaaaabbaab : SqPack.T5.Geo12.S3bcdf866d144b6bf.fees.pass 55 5 (select hg1abaaababaaaaabbaab hw) (select vg1abaaababaaaaabbaab vw) = true := by decide +kernel
theorem g1abaaababaaaaabbaab : At table 55 5 (1/16384) (5/65536) r1abaaababaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaabbaab hg1abaaababaaaaabbaab vg1abaaababaaaaabbaab cents1abaaababaaaaabbaab
theorem g1abaaababaaaaabbaa : At table 55 5 (1/16384) (5/65536) r1abaaababaaaaabbaa := cutY (region := r1abaaababaaaaabbaa) g1abaaababaaaaabbaaa g1abaaababaaaaabbaab
noncomputable def r1abaaababaaaaabbab : Panel := {r1abaaababaaaaabba with yl := r1abaaababaaaaabba.yl.mid r1abaaababaaaaabba.yr}
noncomputable def hg1abaaababaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaabbab : SqPack.T5.Geo12.S31fefaac3c87115f.fees.valid (1/16384) (5/65536) r1abaaababaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31fefaac3c87115f.valid
theorem cents1abaaababaaaaabbab : SqPack.T5.Geo12.S31fefaac3c87115f.fees.pass 55 5 (select hg1abaaababaaaaabbab hw) (select vg1abaaababaaaaabbab vw) = true := by decide +kernel
theorem g1abaaababaaaaabbab : At table 55 5 (1/16384) (5/65536) r1abaaababaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaabbab hg1abaaababaaaaabbab vg1abaaababaaaaabbab cents1abaaababaaaaabbab
theorem g1abaaababaaaaabba : At table 55 5 (1/16384) (5/65536) r1abaaababaaaaabba := cutY (region := r1abaaababaaaaabba) g1abaaababaaaaabbaa g1abaaababaaaaabbab
noncomputable def r1abaaababaaaaabbb : Panel := {r1abaaababaaaaabb with yl := r1abaaababaaaaabb.yl.mid r1abaaababaaaaabb.yr}
noncomputable def hg1abaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaabbb : SqPack.T5.Geo12.S5b847ce973bf18be.fees.valid (1/16384) (5/65536) r1abaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b847ce973bf18be.valid
theorem cents1abaaababaaaaabbb : SqPack.T5.Geo12.S5b847ce973bf18be.fees.pass 55 5 (select hg1abaaababaaaaabbb hw) (select vg1abaaababaaaaabbb vw) = true := by decide +kernel
theorem g1abaaababaaaaabbb : At table 55 5 (1/16384) (5/65536) r1abaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaabbb hg1abaaababaaaaabbb vg1abaaababaaaaabbb cents1abaaababaaaaabbb
theorem g1abaaababaaaaabb : At table 55 5 (1/16384) (5/65536) r1abaaababaaaaabb := cutY (region := r1abaaababaaaaabb) g1abaaababaaaaabba g1abaaababaaaaabbb
theorem g1abaaababaaaaab : At table 55 5 (1/16384) (5/65536) r1abaaababaaaaab := cutX (region := r1abaaababaaaaab) g1abaaababaaaaaba g1abaaababaaaaabb
theorem g1abaaababaaaaa : At table 55 5 (1/16384) (5/65536) r1abaaababaaaaa := cutX (region := r1abaaababaaaaa) g1abaaababaaaaaa g1abaaababaaaaab
noncomputable def r1abaaababaaaab : Panel := {r1abaaababaaaa with yl := r1abaaababaaaa.yl.mid r1abaaababaaaa.yr}
noncomputable def r1abaaababaaaaba : Panel := {r1abaaababaaaab with xr := r1abaaababaaaab.xl.mid r1abaaababaaaab.xr}
noncomputable def r1abaaababaaaabaa : Panel := {r1abaaababaaaaba with yr := r1abaaababaaaaba.yl.mid r1abaaababaaaaba.yr}
noncomputable def hg1abaaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaabaa : SqPack.T5.Geo12.Sb59edb925a6227a3.fees.valid (1/16384) (5/65536) r1abaaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb59edb925a6227a3.valid
theorem cents1abaaababaaaabaa : SqPack.T5.Geo12.Sb59edb925a6227a3.fees.pass 55 5 (select hg1abaaababaaaabaa hw) (select vg1abaaababaaaabaa vw) = true := by decide +kernel
theorem g1abaaababaaaabaa : At table 55 5 (1/16384) (5/65536) r1abaaababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaabaa hg1abaaababaaaabaa vg1abaaababaaaabaa cents1abaaababaaaabaa
noncomputable def r1abaaababaaaabab : Panel := {r1abaaababaaaaba with yl := r1abaaababaaaaba.yl.mid r1abaaababaaaaba.yr}
noncomputable def r1abaaababaaaababa : Panel := {r1abaaababaaaabab with xr := r1abaaababaaaabab.xl.mid r1abaaababaaaabab.xr}
noncomputable def hg1abaaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaababa : SqPack.T5.Geo12.S553937a43636c363.fees.valid (1/16384) (5/65536) r1abaaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S553937a43636c363.valid
theorem cents1abaaababaaaababa : SqPack.T5.Geo12.S553937a43636c363.fees.pass 55 5 (select hg1abaaababaaaababa hw) (select vg1abaaababaaaababa vw) = true := by decide +kernel
theorem g1abaaababaaaababa : At table 55 5 (1/16384) (5/65536) r1abaaababaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaababa hg1abaaababaaaababa vg1abaaababaaaababa cents1abaaababaaaababa
noncomputable def r1abaaababaaaababb : Panel := {r1abaaababaaaabab with xl := r1abaaababaaaabab.xl.mid r1abaaababaaaabab.xr}
noncomputable def r1abaaababaaaababba : Panel := {r1abaaababaaaababb with yr := r1abaaababaaaababb.yl.mid r1abaaababaaaababb.yr}
noncomputable def hg1abaaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaababba : SqPack.T5.Geo12.S14ea0f5f9d059846.fees.valid (1/16384) (5/65536) r1abaaababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14ea0f5f9d059846.valid
theorem cents1abaaababaaaababba : SqPack.T5.Geo12.S14ea0f5f9d059846.fees.pass 55 5 (select hg1abaaababaaaababba hw) (select vg1abaaababaaaababba vw) = true := by decide +kernel
theorem g1abaaababaaaababba : At table 55 5 (1/16384) (5/65536) r1abaaababaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaababba hg1abaaababaaaababba vg1abaaababaaaababba cents1abaaababaaaababba
noncomputable def r1abaaababaaaababbb : Panel := {r1abaaababaaaababb with yl := r1abaaababaaaababb.yl.mid r1abaaababaaaababb.yr}
noncomputable def r1abaaababaaaababbba : Panel := {r1abaaababaaaababbb with xr := r1abaaababaaaababbb.xl.mid r1abaaababaaaababbb.xr}
noncomputable def hg1abaaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaababbba : SqPack.T5.Geo12.S7cdb365d749199c6.fees.valid (1/16384) (5/65536) r1abaaababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cdb365d749199c6.valid
theorem cents1abaaababaaaababbba : SqPack.T5.Geo12.S7cdb365d749199c6.fees.pass 55 5 (select hg1abaaababaaaababbba hw) (select vg1abaaababaaaababbba vw) = true := by decide +kernel
theorem g1abaaababaaaababbba : At table 55 5 (1/16384) (5/65536) r1abaaababaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaababbba hg1abaaababaaaababbba vg1abaaababaaaababbba cents1abaaababaaaababbba
noncomputable def r1abaaababaaaababbbb : Panel := {r1abaaababaaaababbb with xl := r1abaaababaaaababbb.xl.mid r1abaaababaaaababbb.xr}
noncomputable def r1abaaababaaaababbbba : Panel := {r1abaaababaaaababbbb with xr := r1abaaababaaaababbbb.xl.mid r1abaaababaaaababbbb.xr}
noncomputable def hg1abaaababaaaababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaababbbba : SqPack.T5.Geo12.S6d35288ddc1ea255.fees.valid (1/16384) (5/65536) r1abaaababaaaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d35288ddc1ea255.valid
theorem cents1abaaababaaaababbbba : SqPack.T5.Geo12.S6d35288ddc1ea255.fees.pass 55 5 (select hg1abaaababaaaababbbba hw) (select vg1abaaababaaaababbbba vw) = true := by decide +kernel
theorem g1abaaababaaaababbbba : At table 55 5 (1/16384) (5/65536) r1abaaababaaaababbbba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaababbbba hg1abaaababaaaababbbba vg1abaaababaaaababbbba cents1abaaababaaaababbbba
noncomputable def r1abaaababaaaababbbbb : Panel := {r1abaaababaaaababbbb with xl := r1abaaababaaaababbbb.xl.mid r1abaaababaaaababbbb.xr}
noncomputable def hg1abaaababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaababbbbb : SqPack.T5.Geo12.S9472a732f89a9812.fees.valid (1/16384) (5/65536) r1abaaababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9472a732f89a9812.valid
theorem cents1abaaababaaaababbbbb : SqPack.T5.Geo12.S9472a732f89a9812.fees.pass 55 5 (select hg1abaaababaaaababbbbb hw) (select vg1abaaababaaaababbbbb vw) = true := by decide +kernel
theorem g1abaaababaaaababbbbb : At table 55 5 (1/16384) (5/65536) r1abaaababaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaababbbbb hg1abaaababaaaababbbbb vg1abaaababaaaababbbbb cents1abaaababaaaababbbbb
theorem g1abaaababaaaababbbb : At table 55 5 (1/16384) (5/65536) r1abaaababaaaababbbb := cutX (region := r1abaaababaaaababbbb) g1abaaababaaaababbbba g1abaaababaaaababbbbb
theorem g1abaaababaaaababbb : At table 55 5 (1/16384) (5/65536) r1abaaababaaaababbb := cutX (region := r1abaaababaaaababbb) g1abaaababaaaababbba g1abaaababaaaababbbb
theorem g1abaaababaaaababb : At table 55 5 (1/16384) (5/65536) r1abaaababaaaababb := cutY (region := r1abaaababaaaababb) g1abaaababaaaababba g1abaaababaaaababbb
theorem g1abaaababaaaabab : At table 55 5 (1/16384) (5/65536) r1abaaababaaaabab := cutX (region := r1abaaababaaaabab) g1abaaababaaaababa g1abaaababaaaababb
theorem g1abaaababaaaaba : At table 55 5 (1/16384) (5/65536) r1abaaababaaaaba := cutY (region := r1abaaababaaaaba) g1abaaababaaaabaa g1abaaababaaaabab
noncomputable def r1abaaababaaaabb : Panel := {r1abaaababaaaab with xl := r1abaaababaaaab.xl.mid r1abaaababaaaab.xr}
noncomputable def r1abaaababaaaabba : Panel := {r1abaaababaaaabb with yr := r1abaaababaaaabb.yl.mid r1abaaababaaaabb.yr}
noncomputable def r1abaaababaaaabbaa : Panel := {r1abaaababaaaabba with xr := r1abaaababaaaabba.xl.mid r1abaaababaaaabba.xr}
noncomputable def r1abaaababaaaabbaaa : Panel := {r1abaaababaaaabbaa with yr := r1abaaababaaaabbaa.yl.mid r1abaaababaaaabbaa.yr}
noncomputable def r1abaaababaaaabbaaaa : Panel := {r1abaaababaaaabbaaa with xr := r1abaaababaaaabbaaa.xl.mid r1abaaababaaaabbaaa.xr}
noncomputable def r1abaaababaaaabbaaaaa : Panel := {r1abaaababaaaabbaaaa with xr := r1abaaababaaaabbaaaa.xl.mid r1abaaababaaaabbaaaa.xr}
noncomputable def hg1abaaababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaabbaaaaa : SqPack.T5.Geo12.Se2d7dc4be390b52c.fees.valid (1/16384) (5/65536) r1abaaababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2d7dc4be390b52c.valid
theorem cents1abaaababaaaabbaaaaa : SqPack.T5.Geo12.Se2d7dc4be390b52c.fees.pass 55 5 (select hg1abaaababaaaabbaaaaa hw) (select vg1abaaababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abaaababaaaabbaaaaa : At table 55 5 (1/16384) (5/65536) r1abaaababaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaabbaaaaa hg1abaaababaaaabbaaaaa vg1abaaababaaaabbaaaaa cents1abaaababaaaabbaaaaa
noncomputable def r1abaaababaaaabbaaaab : Panel := {r1abaaababaaaabbaaaa with xl := r1abaaababaaaabbaaaa.xl.mid r1abaaababaaaabbaaaa.xr}
noncomputable def hg1abaaababaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaabbaaaab : SqPack.T5.Geo12.S7656cf3073b868e5.fees.valid (1/16384) (5/65536) r1abaaababaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7656cf3073b868e5.valid
theorem cents1abaaababaaaabbaaaab : SqPack.T5.Geo12.S7656cf3073b868e5.fees.pass 55 5 (select hg1abaaababaaaabbaaaab hw) (select vg1abaaababaaaabbaaaab vw) = true := by decide +kernel
theorem g1abaaababaaaabbaaaab : At table 55 5 (1/16384) (5/65536) r1abaaababaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaabbaaaab hg1abaaababaaaabbaaaab vg1abaaababaaaabbaaaab cents1abaaababaaaabbaaaab
theorem g1abaaababaaaabbaaaa : At table 55 5 (1/16384) (5/65536) r1abaaababaaaabbaaaa := cutX (region := r1abaaababaaaabbaaaa) g1abaaababaaaabbaaaaa g1abaaababaaaabbaaaab
noncomputable def r1abaaababaaaabbaaab : Panel := {r1abaaababaaaabbaaa with xl := r1abaaababaaaabbaaa.xl.mid r1abaaababaaaabbaaa.xr}
noncomputable def hg1abaaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaabbaaab : SqPack.T5.Geo12.Sbfca7ba53c193707.fees.valid (1/16384) (5/65536) r1abaaababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfca7ba53c193707.valid
theorem cents1abaaababaaaabbaaab : SqPack.T5.Geo12.Sbfca7ba53c193707.fees.pass 55 5 (select hg1abaaababaaaabbaaab hw) (select vg1abaaababaaaabbaaab vw) = true := by decide +kernel
theorem g1abaaababaaaabbaaab : At table 55 5 (1/16384) (5/65536) r1abaaababaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaabbaaab hg1abaaababaaaabbaaab vg1abaaababaaaabbaaab cents1abaaababaaaabbaaab
theorem g1abaaababaaaabbaaa : At table 55 5 (1/16384) (5/65536) r1abaaababaaaabbaaa := cutX (region := r1abaaababaaaabbaaa) g1abaaababaaaabbaaaa g1abaaababaaaabbaaab
noncomputable def r1abaaababaaaabbaab : Panel := {r1abaaababaaaabbaa with yl := r1abaaababaaaabbaa.yl.mid r1abaaababaaaabbaa.yr}
noncomputable def hg1abaaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaabbaab : SqPack.T5.Geo12.S2ed97c96ba079f43.fees.valid (1/16384) (5/65536) r1abaaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ed97c96ba079f43.valid
theorem cents1abaaababaaaabbaab : SqPack.T5.Geo12.S2ed97c96ba079f43.fees.pass 55 5 (select hg1abaaababaaaabbaab hw) (select vg1abaaababaaaabbaab vw) = true := by decide +kernel
theorem g1abaaababaaaabbaab : At table 55 5 (1/16384) (5/65536) r1abaaababaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaabbaab hg1abaaababaaaabbaab vg1abaaababaaaabbaab cents1abaaababaaaabbaab
theorem g1abaaababaaaabbaa : At table 55 5 (1/16384) (5/65536) r1abaaababaaaabbaa := cutY (region := r1abaaababaaaabbaa) g1abaaababaaaabbaaa g1abaaababaaaabbaab
noncomputable def r1abaaababaaaabbab : Panel := {r1abaaababaaaabba with xl := r1abaaababaaaabba.xl.mid r1abaaababaaaabba.xr}
noncomputable def hg1abaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaabbab : SqPack.T5.Geo12.S82eb03ae7458d11a.fees.valid (1/16384) (5/65536) r1abaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82eb03ae7458d11a.valid
theorem cents1abaaababaaaabbab : SqPack.T5.Geo12.S82eb03ae7458d11a.fees.pass 55 5 (select hg1abaaababaaaabbab hw) (select vg1abaaababaaaabbab vw) = true := by decide +kernel
theorem g1abaaababaaaabbab : At table 55 5 (1/16384) (5/65536) r1abaaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaabbab hg1abaaababaaaabbab vg1abaaababaaaabbab cents1abaaababaaaabbab
theorem g1abaaababaaaabba : At table 55 5 (1/16384) (5/65536) r1abaaababaaaabba := cutX (region := r1abaaababaaaabba) g1abaaababaaaabbaa g1abaaababaaaabbab
noncomputable def r1abaaababaaaabbb : Panel := {r1abaaababaaaabb with yl := r1abaaababaaaabb.yl.mid r1abaaababaaaabb.yr}
noncomputable def hg1abaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaabbb : SqPack.T5.Geo12.S4d2ccf4569d695bb.fees.valid (1/16384) (5/65536) r1abaaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d2ccf4569d695bb.valid
theorem cents1abaaababaaaabbb : SqPack.T5.Geo12.S4d2ccf4569d695bb.fees.pass 55 5 (select hg1abaaababaaaabbb hw) (select vg1abaaababaaaabbb vw) = true := by decide +kernel
theorem g1abaaababaaaabbb : At table 55 5 (1/16384) (5/65536) r1abaaababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaabbb hg1abaaababaaaabbb vg1abaaababaaaabbb cents1abaaababaaaabbb
theorem g1abaaababaaaabb : At table 55 5 (1/16384) (5/65536) r1abaaababaaaabb := cutY (region := r1abaaababaaaabb) g1abaaababaaaabba g1abaaababaaaabbb
theorem g1abaaababaaaab : At table 55 5 (1/16384) (5/65536) r1abaaababaaaab := cutX (region := r1abaaababaaaab) g1abaaababaaaaba g1abaaababaaaabb
theorem g1abaaababaaaa : At table 55 5 (1/16384) (5/65536) r1abaaababaaaa := cutY (region := r1abaaababaaaa) g1abaaababaaaaa g1abaaababaaaab
noncomputable def r1abaaababaaab : Panel := {r1abaaababaaa with xl := r1abaaababaaa.xl.mid r1abaaababaaa.xr}
noncomputable def hg1abaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaab : SqPack.T5.Geo12.Sa239fbac325985c2.fees.valid (1/16384) (5/65536) r1abaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa239fbac325985c2.valid
theorem cents1abaaababaaab : SqPack.T5.Geo12.Sa239fbac325985c2.fees.pass 55 5 (select hg1abaaababaaab hw) (select vg1abaaababaaab vw) = true := by decide +kernel
theorem g1abaaababaaab : At table 55 5 (1/16384) (5/65536) r1abaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaab hg1abaaababaaab vg1abaaababaaab cents1abaaababaaab
theorem g1abaaababaaa : At table 55 5 (1/16384) (5/65536) r1abaaababaaa := cutX (region := r1abaaababaaa) g1abaaababaaaa g1abaaababaaab
noncomputable def r1abaaababaab : Panel := {r1abaaababaa with yl := r1abaaababaa.yl.mid r1abaaababaa.yr}
noncomputable def r1abaaababaaba : Panel := {r1abaaababaab with xr := r1abaaababaab.xl.mid r1abaaababaab.xr}
noncomputable def r1abaaababaabaa : Panel := {r1abaaababaaba with xr := r1abaaababaaba.xl.mid r1abaaababaaba.xr}
noncomputable def r1abaaababaabaaa : Panel := {r1abaaababaabaa with xr := r1abaaababaabaa.xl.mid r1abaaababaabaa.xr}
noncomputable def r1abaaababaabaaaa : Panel := {r1abaaababaabaaa with yr := r1abaaababaabaaa.yl.mid r1abaaababaabaaa.yr}
noncomputable def hg1abaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabaaaa : SqPack.T5.Geo12.S83cec88d91247e94.fees.valid (1/16384) (5/65536) r1abaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83cec88d91247e94.valid
theorem cents1abaaababaabaaaa : SqPack.T5.Geo12.S83cec88d91247e94.fees.pass 55 5 (select hg1abaaababaabaaaa hw) (select vg1abaaababaabaaaa vw) = true := by decide +kernel
theorem g1abaaababaabaaaa : At table 55 5 (1/16384) (5/65536) r1abaaababaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabaaaa hg1abaaababaabaaaa vg1abaaababaabaaaa cents1abaaababaabaaaa
noncomputable def r1abaaababaabaaab : Panel := {r1abaaababaabaaa with yl := r1abaaababaabaaa.yl.mid r1abaaababaabaaa.yr}
noncomputable def r1abaaababaabaaaba : Panel := {r1abaaababaabaaab with xr := r1abaaababaabaaab.xl.mid r1abaaababaabaaab.xr}
noncomputable def r1abaaababaabaaabaa : Panel := {r1abaaababaabaaaba with yr := r1abaaababaabaaaba.yl.mid r1abaaababaabaaaba.yr}
noncomputable def hg1abaaababaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabaaabaa : SqPack.T5.Geo12.S798432b67cbdd69b.fees.valid (1/16384) (5/65536) r1abaaababaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S798432b67cbdd69b.valid
theorem cents1abaaababaabaaabaa : SqPack.T5.Geo12.S798432b67cbdd69b.fees.pass 55 5 (select hg1abaaababaabaaabaa hw) (select vg1abaaababaabaaabaa vw) = true := by decide +kernel
theorem g1abaaababaabaaabaa : At table 55 5 (1/16384) (5/65536) r1abaaababaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabaaabaa hg1abaaababaabaaabaa vg1abaaababaabaaabaa cents1abaaababaabaaabaa
noncomputable def r1abaaababaabaaabab : Panel := {r1abaaababaabaaaba with yl := r1abaaababaabaaaba.yl.mid r1abaaababaabaaaba.yr}
noncomputable def r1abaaababaabaaababa : Panel := {r1abaaababaabaaabab with xr := r1abaaababaabaaabab.xl.mid r1abaaababaabaaabab.xr}
noncomputable def hg1abaaababaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabaaababa : SqPack.T5.Geo12.Sa362fc4b7be65cff.fees.valid (1/16384) (5/65536) r1abaaababaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa362fc4b7be65cff.valid
theorem cents1abaaababaabaaababa : SqPack.T5.Geo12.Sa362fc4b7be65cff.fees.pass 55 5 (select hg1abaaababaabaaababa hw) (select vg1abaaababaabaaababa vw) = true := by decide +kernel
theorem g1abaaababaabaaababa : At table 55 5 (1/16384) (5/65536) r1abaaababaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabaaababa hg1abaaababaabaaababa vg1abaaababaabaaababa cents1abaaababaabaaababa
noncomputable def r1abaaababaabaaababb : Panel := {r1abaaababaabaaabab with xl := r1abaaababaabaaabab.xl.mid r1abaaababaabaaabab.xr}
noncomputable def hg1abaaababaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabaaababb : SqPack.T5.Geo12.Sa01b454ccf925eaa.fees.valid (1/16384) (5/65536) r1abaaababaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa01b454ccf925eaa.valid
theorem cents1abaaababaabaaababb : SqPack.T5.Geo12.Sa01b454ccf925eaa.fees.pass 55 5 (select hg1abaaababaabaaababb hw) (select vg1abaaababaabaaababb vw) = true := by decide +kernel
theorem g1abaaababaabaaababb : At table 55 5 (1/16384) (5/65536) r1abaaababaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabaaababb hg1abaaababaabaaababb vg1abaaababaabaaababb cents1abaaababaabaaababb
theorem g1abaaababaabaaabab : At table 55 5 (1/16384) (5/65536) r1abaaababaabaaabab := cutX (region := r1abaaababaabaaabab) g1abaaababaabaaababa g1abaaababaabaaababb
theorem g1abaaababaabaaaba : At table 55 5 (1/16384) (5/65536) r1abaaababaabaaaba := cutY (region := r1abaaababaabaaaba) g1abaaababaabaaabaa g1abaaababaabaaabab
noncomputable def r1abaaababaabaaabb : Panel := {r1abaaababaabaaab with xl := r1abaaababaabaaab.xl.mid r1abaaababaabaaab.xr}
noncomputable def hg1abaaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabaaabb : SqPack.T5.Geo12.S25cf6b41d7b06ae7.fees.valid (1/16384) (5/65536) r1abaaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25cf6b41d7b06ae7.valid
theorem cents1abaaababaabaaabb : SqPack.T5.Geo12.S25cf6b41d7b06ae7.fees.pass 55 5 (select hg1abaaababaabaaabb hw) (select vg1abaaababaabaaabb vw) = true := by decide +kernel
theorem g1abaaababaabaaabb : At table 55 5 (1/16384) (5/65536) r1abaaababaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabaaabb hg1abaaababaabaaabb vg1abaaababaabaaabb cents1abaaababaabaaabb
theorem g1abaaababaabaaab : At table 55 5 (1/16384) (5/65536) r1abaaababaabaaab := cutX (region := r1abaaababaabaaab) g1abaaababaabaaaba g1abaaababaabaaabb
theorem g1abaaababaabaaa : At table 55 5 (1/16384) (5/65536) r1abaaababaabaaa := cutY (region := r1abaaababaabaaa) g1abaaababaabaaaa g1abaaababaabaaab
noncomputable def r1abaaababaabaab : Panel := {r1abaaababaabaa with xl := r1abaaababaabaa.xl.mid r1abaaababaabaa.xr}
noncomputable def r1abaaababaabaaba : Panel := {r1abaaababaabaab with yr := r1abaaababaabaab.yl.mid r1abaaababaabaab.yr}
noncomputable def r1abaaababaabaabaa : Panel := {r1abaaababaabaaba with yr := r1abaaababaabaaba.yl.mid r1abaaababaabaaba.yr}
noncomputable def r1abaaababaabaabaaa : Panel := {r1abaaababaabaabaa with xr := r1abaaababaabaabaa.xl.mid r1abaaababaabaabaa.xr}
noncomputable def r1abaaababaabaabaaaa : Panel := {r1abaaababaabaabaaa with xr := r1abaaababaabaabaaa.xl.mid r1abaaababaabaabaaa.xr}
noncomputable def hg1abaaababaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabaabaaaa : SqPack.T5.Geo12.S6305b8cd3c4ff209.fees.valid (1/16384) (5/65536) r1abaaababaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6305b8cd3c4ff209.valid
theorem cents1abaaababaabaabaaaa : SqPack.T5.Geo12.S6305b8cd3c4ff209.fees.pass 55 5 (select hg1abaaababaabaabaaaa hw) (select vg1abaaababaabaabaaaa vw) = true := by decide +kernel
theorem g1abaaababaabaabaaaa : At table 55 5 (1/16384) (5/65536) r1abaaababaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabaabaaaa hg1abaaababaabaabaaaa vg1abaaababaabaabaaaa cents1abaaababaabaabaaaa
noncomputable def r1abaaababaabaabaaab : Panel := {r1abaaababaabaabaaa with xl := r1abaaababaabaabaaa.xl.mid r1abaaababaabaabaaa.xr}
noncomputable def r1abaaababaabaabaaaba : Panel := {r1abaaababaabaabaaab with xr := r1abaaababaabaabaaab.xl.mid r1abaaababaabaabaaab.xr}
noncomputable def hg1abaaababaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabaabaaaba : SqPack.T5.Geo12.Sc4c570b727b80d28.fees.valid (1/16384) (5/65536) r1abaaababaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4c570b727b80d28.valid
theorem cents1abaaababaabaabaaaba : SqPack.T5.Geo12.Sc4c570b727b80d28.fees.pass 55 5 (select hg1abaaababaabaabaaaba hw) (select vg1abaaababaabaabaaaba vw) = true := by decide +kernel
theorem g1abaaababaabaabaaaba : At table 55 5 (1/16384) (5/65536) r1abaaababaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabaabaaaba hg1abaaababaabaabaaaba vg1abaaababaabaabaaaba cents1abaaababaabaabaaaba
noncomputable def r1abaaababaabaabaaabb : Panel := {r1abaaababaabaabaaab with xl := r1abaaababaabaabaaab.xl.mid r1abaaababaabaabaaab.xr}
noncomputable def hg1abaaababaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabaabaaabb : SqPack.T5.Geo12.Seb0ea42859c9dc40.fees.valid (1/16384) (5/65536) r1abaaababaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb0ea42859c9dc40.valid
theorem cents1abaaababaabaabaaabb : SqPack.T5.Geo12.Seb0ea42859c9dc40.fees.pass 55 5 (select hg1abaaababaabaabaaabb hw) (select vg1abaaababaabaabaaabb vw) = true := by decide +kernel
theorem g1abaaababaabaabaaabb : At table 55 5 (1/16384) (5/65536) r1abaaababaabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabaabaaabb hg1abaaababaabaabaaabb vg1abaaababaabaabaaabb cents1abaaababaabaabaaabb
theorem g1abaaababaabaabaaab : At table 55 5 (1/16384) (5/65536) r1abaaababaabaabaaab := cutX (region := r1abaaababaabaabaaab) g1abaaababaabaabaaaba g1abaaababaabaabaaabb
theorem g1abaaababaabaabaaa : At table 55 5 (1/16384) (5/65536) r1abaaababaabaabaaa := cutX (region := r1abaaababaabaabaaa) g1abaaababaabaabaaaa g1abaaababaabaabaaab
noncomputable def r1abaaababaabaabaab : Panel := {r1abaaababaabaabaa with xl := r1abaaababaabaabaa.xl.mid r1abaaababaabaabaa.xr}
noncomputable def hg1abaaababaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabaabaab : SqPack.T5.Geo12.Sa414eaea41691c60.fees.valid (1/16384) (5/65536) r1abaaababaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa414eaea41691c60.valid
theorem cents1abaaababaabaabaab : SqPack.T5.Geo12.Sa414eaea41691c60.fees.pass 55 5 (select hg1abaaababaabaabaab hw) (select vg1abaaababaabaabaab vw) = true := by decide +kernel
theorem g1abaaababaabaabaab : At table 55 5 (1/16384) (5/65536) r1abaaababaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabaabaab hg1abaaababaabaabaab vg1abaaababaabaabaab cents1abaaababaabaabaab
theorem g1abaaababaabaabaa : At table 55 5 (1/16384) (5/65536) r1abaaababaabaabaa := cutX (region := r1abaaababaabaabaa) g1abaaababaabaabaaa g1abaaababaabaabaab
noncomputable def r1abaaababaabaabab : Panel := {r1abaaababaabaaba with yl := r1abaaababaabaaba.yl.mid r1abaaababaabaaba.yr}
noncomputable def hg1abaaababaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabaabab : SqPack.T5.Geo12.Sad8c6b70ba7853c4.fees.valid (1/16384) (5/65536) r1abaaababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad8c6b70ba7853c4.valid
theorem cents1abaaababaabaabab : SqPack.T5.Geo12.Sad8c6b70ba7853c4.fees.pass 55 5 (select hg1abaaababaabaabab hw) (select vg1abaaababaabaabab vw) = true := by decide +kernel
theorem g1abaaababaabaabab : At table 55 5 (1/16384) (5/65536) r1abaaababaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabaabab hg1abaaababaabaabab vg1abaaababaabaabab cents1abaaababaabaabab
theorem g1abaaababaabaaba : At table 55 5 (1/16384) (5/65536) r1abaaababaabaaba := cutY (region := r1abaaababaabaaba) g1abaaababaabaabaa g1abaaababaabaabab
noncomputable def r1abaaababaabaabb : Panel := {r1abaaababaabaab with yl := r1abaaababaabaab.yl.mid r1abaaababaabaab.yr}
noncomputable def hg1abaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabaabb : SqPack.T5.Geo12.S14c1bd8c75751031.fees.valid (1/16384) (5/65536) r1abaaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14c1bd8c75751031.valid
theorem cents1abaaababaabaabb : SqPack.T5.Geo12.S14c1bd8c75751031.fees.pass 55 5 (select hg1abaaababaabaabb hw) (select vg1abaaababaabaabb vw) = true := by decide +kernel
theorem g1abaaababaabaabb : At table 55 5 (1/16384) (5/65536) r1abaaababaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabaabb hg1abaaababaabaabb vg1abaaababaabaabb cents1abaaababaabaabb
theorem g1abaaababaabaab : At table 55 5 (1/16384) (5/65536) r1abaaababaabaab := cutY (region := r1abaaababaabaab) g1abaaababaabaaba g1abaaababaabaabb
theorem g1abaaababaabaa : At table 55 5 (1/16384) (5/65536) r1abaaababaabaa := cutX (region := r1abaaababaabaa) g1abaaababaabaaa g1abaaababaabaab
noncomputable def r1abaaababaabab : Panel := {r1abaaababaaba with xl := r1abaaababaaba.xl.mid r1abaaababaaba.xr}
noncomputable def hg1abaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabab : SqPack.T5.Geo12.S4334df9419f6eefc.fees.valid (1/16384) (5/65536) r1abaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4334df9419f6eefc.valid
theorem cents1abaaababaabab : SqPack.T5.Geo12.S4334df9419f6eefc.fees.pass 55 5 (select hg1abaaababaabab hw) (select vg1abaaababaabab vw) = true := by decide +kernel
theorem g1abaaababaabab : At table 55 5 (1/16384) (5/65536) r1abaaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabab hg1abaaababaabab vg1abaaababaabab cents1abaaababaabab
theorem g1abaaababaaba : At table 55 5 (1/16384) (5/65536) r1abaaababaaba := cutX (region := r1abaaababaaba) g1abaaababaabaa g1abaaababaabab
noncomputable def r1abaaababaabb : Panel := {r1abaaababaab with xl := r1abaaababaab.xl.mid r1abaaababaab.xr}
noncomputable def hg1abaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabb : SqPack.T5.Geo12.Sf0a68277fc22cdfe.fees.valid (1/16384) (5/65536) r1abaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0a68277fc22cdfe.valid
theorem cents1abaaababaabb : SqPack.T5.Geo12.Sf0a68277fc22cdfe.fees.pass 55 5 (select hg1abaaababaabb hw) (select vg1abaaababaabb vw) = true := by decide +kernel
theorem g1abaaababaabb : At table 55 5 (1/16384) (5/65536) r1abaaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabb hg1abaaababaabb vg1abaaababaabb cents1abaaababaabb
theorem g1abaaababaab : At table 55 5 (1/16384) (5/65536) r1abaaababaab := cutX (region := r1abaaababaab) g1abaaababaaba g1abaaababaabb
theorem g1abaaababaa : At table 55 5 (1/16384) (5/65536) r1abaaababaa := cutY (region := r1abaaababaa) g1abaaababaaa g1abaaababaab
#print axioms g1abaaababaa
end SqPack.T5.Cell20.Alt55N5B0
