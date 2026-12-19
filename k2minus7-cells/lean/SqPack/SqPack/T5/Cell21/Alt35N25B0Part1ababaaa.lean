import SqPack.T5.Geo12.P08688
import SqPack.T5.Geo12.P08689
import SqPack.T5.Geo12.P08691
import SqPack.T5.Geo12.P08692
import SqPack.T5.Geo12.P09113
import SqPack.T5.Geo12.P09740
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N25B0Frame0
import SqPack.T5.Cell21.Alt35N25B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N25B0
noncomputable def r1ababaaa : Panel := {r1ababaa with xr := r1ababaa.xl.mid r1ababaa.xr}
noncomputable def r1ababaaaa : Panel := {r1ababaaa with yr := r1ababaaa.yl.mid r1ababaaa.yr}
noncomputable def r1ababaaaaa : Panel := {r1ababaaaa with xr := r1ababaaaa.xl.mid r1ababaaaa.xr}
noncomputable def hg1ababaaaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaaa : SqPack.T5.Geo12.S114bbc5bede7a29c.fees.valid (3/32768) (1/8192) r1ababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S114bbc5bede7a29c.valid
theorem cents1ababaaaaa : SqPack.T5.Geo12.S114bbc5bede7a29c.fees.pass 35 25 (select hg1ababaaaaa hw) (select vg1ababaaaaa vw) = true := by decide +kernel
theorem g1ababaaaaa : At table 35 25 (3/32768) (1/8192) r1ababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaa hg1ababaaaaa vg1ababaaaaa cents1ababaaaaa
noncomputable def r1ababaaaab : Panel := {r1ababaaaa with xl := r1ababaaaa.xl.mid r1ababaaaa.xr}
noncomputable def r1ababaaaaba : Panel := {r1ababaaaab with xr := r1ababaaaab.xl.mid r1ababaaaab.xr}
noncomputable def r1ababaaaabaa : Panel := {r1ababaaaaba with xr := r1ababaaaaba.xl.mid r1ababaaaaba.xr}
noncomputable def hg1ababaaaabaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaabaa : SqPack.T5.Geo12.S75778757e232f7b4.fees.valid (3/32768) (1/8192) r1ababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75778757e232f7b4.valid
theorem cents1ababaaaabaa : SqPack.T5.Geo12.S75778757e232f7b4.fees.pass 35 25 (select hg1ababaaaabaa hw) (select vg1ababaaaabaa vw) = true := by decide +kernel
theorem g1ababaaaabaa : At table 35 25 (3/32768) (1/8192) r1ababaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabaa hg1ababaaaabaa vg1ababaaaabaa cents1ababaaaabaa
noncomputable def r1ababaaaabab : Panel := {r1ababaaaaba with xl := r1ababaaaaba.xl.mid r1ababaaaaba.xr}
noncomputable def r1ababaaaababa : Panel := {r1ababaaaabab with yr := r1ababaaaabab.yl.mid r1ababaaaabab.yr}
noncomputable def r1ababaaaababaa : Panel := {r1ababaaaababa with xr := r1ababaaaababa.xl.mid r1ababaaaababa.xr}
noncomputable def hg1ababaaaababaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaababaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaababaa : SqPack.T5.Geo12.S81678e2314dc73f3.fees.valid (3/32768) (1/8192) r1ababaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81678e2314dc73f3.valid
theorem cents1ababaaaababaa : SqPack.T5.Geo12.S81678e2314dc73f3.fees.pass 35 25 (select hg1ababaaaababaa hw) (select vg1ababaaaababaa vw) = true := by decide +kernel
theorem g1ababaaaababaa : At table 35 25 (3/32768) (1/8192) r1ababaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaababaa hg1ababaaaababaa vg1ababaaaababaa cents1ababaaaababaa
noncomputable def r1ababaaaababab : Panel := {r1ababaaaababa with xl := r1ababaaaababa.xl.mid r1ababaaaababa.xr}
noncomputable def r1ababaaaabababa : Panel := {r1ababaaaababab with yr := r1ababaaaababab.yl.mid r1ababaaaababab.yr}
noncomputable def hg1ababaaaabababa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaabababa : SqPack.T5.Geo12.Sc85a2169abffb228.fees.valid (3/32768) (1/8192) r1ababaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc85a2169abffb228.valid
theorem cents1ababaaaabababa : SqPack.T5.Geo12.Sc85a2169abffb228.fees.pass 35 25 (select hg1ababaaaabababa hw) (select vg1ababaaaabababa vw) = true := by decide +kernel
theorem g1ababaaaabababa : At table 35 25 (3/32768) (1/8192) r1ababaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabababa hg1ababaaaabababa vg1ababaaaabababa cents1ababaaaabababa
noncomputable def r1ababaaaabababb : Panel := {r1ababaaaababab with yl := r1ababaaaababab.yl.mid r1ababaaaababab.yr}
noncomputable def r1ababaaaabababba : Panel := {r1ababaaaabababb with xr := r1ababaaaabababb.xl.mid r1ababaaaabababb.xr}
noncomputable def hg1ababaaaabababba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaabababba : SqPack.T5.Geo12.S60af4d5297bcf8e3.fees.valid (3/32768) (1/8192) r1ababaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60af4d5297bcf8e3.valid
theorem cents1ababaaaabababba : SqPack.T5.Geo12.S60af4d5297bcf8e3.fees.pass 35 25 (select hg1ababaaaabababba hw) (select vg1ababaaaabababba vw) = true := by decide +kernel
theorem g1ababaaaabababba : At table 35 25 (3/32768) (1/8192) r1ababaaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabababba hg1ababaaaabababba vg1ababaaaabababba cents1ababaaaabababba
noncomputable def r1ababaaaabababbb : Panel := {r1ababaaaabababb with xl := r1ababaaaabababb.xl.mid r1ababaaaabababb.xr}
noncomputable def hg1ababaaaabababbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[6,0,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaabababbb : SqPack.T5.Geo12.S491df96a8b618056.fees.valid (3/32768) (1/8192) r1ababaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S491df96a8b618056.valid
theorem cents1ababaaaabababbb : SqPack.T5.Geo12.S491df96a8b618056.fees.pass 35 25 (select hg1ababaaaabababbb hw) (select vg1ababaaaabababbb vw) = true := by decide +kernel
theorem g1ababaaaabababbb : At table 35 25 (3/32768) (1/8192) r1ababaaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabababbb hg1ababaaaabababbb vg1ababaaaabababbb cents1ababaaaabababbb
theorem g1ababaaaabababb : At table 35 25 (3/32768) (1/8192) r1ababaaaabababb := cutX (region := r1ababaaaabababb) g1ababaaaabababba g1ababaaaabababbb
theorem g1ababaaaababab : At table 35 25 (3/32768) (1/8192) r1ababaaaababab := cutY (region := r1ababaaaababab) g1ababaaaabababa g1ababaaaabababb
theorem g1ababaaaababa : At table 35 25 (3/32768) (1/8192) r1ababaaaababa := cutX (region := r1ababaaaababa) g1ababaaaababaa g1ababaaaababab
noncomputable def r1ababaaaababb : Panel := {r1ababaaaabab with yl := r1ababaaaabab.yl.mid r1ababaaaabab.yr}
noncomputable def r1ababaaaababba : Panel := {r1ababaaaababb with xr := r1ababaaaababb.xl.mid r1ababaaaababb.xr}
noncomputable def r1ababaaaababbaa : Panel := {r1ababaaaababba with yr := r1ababaaaababba.yl.mid r1ababaaaababba.yr}
noncomputable def hg1ababaaaababbaa : List (List ℕ) := [[],[6,0,0,0,1],[8,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaababbaa : SqPack.T5.Geo12.Sced372352201f14d.fees.valid (3/32768) (1/8192) r1ababaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sced372352201f14d.valid
theorem cents1ababaaaababbaa : SqPack.T5.Geo12.Sced372352201f14d.fees.pass 35 25 (select hg1ababaaaababbaa hw) (select vg1ababaaaababbaa vw) = true := by decide +kernel
theorem g1ababaaaababbaa : At table 35 25 (3/32768) (1/8192) r1ababaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaababbaa hg1ababaaaababbaa vg1ababaaaababbaa cents1ababaaaababbaa
noncomputable def r1ababaaaababbab : Panel := {r1ababaaaababba with yl := r1ababaaaababba.yl.mid r1ababaaaababba.yr}
noncomputable def hg1ababaaaababbab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaababbab : SqPack.T5.Geo12.S43f737d1c61a79ff.fees.valid (3/32768) (1/8192) r1ababaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43f737d1c61a79ff.valid
theorem cents1ababaaaababbab : SqPack.T5.Geo12.S43f737d1c61a79ff.fees.pass 35 25 (select hg1ababaaaababbab hw) (select vg1ababaaaababbab vw) = true := by decide +kernel
theorem g1ababaaaababbab : At table 35 25 (3/32768) (1/8192) r1ababaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaababbab hg1ababaaaababbab vg1ababaaaababbab cents1ababaaaababbab
theorem g1ababaaaababba : At table 35 25 (3/32768) (1/8192) r1ababaaaababba := cutY (region := r1ababaaaababba) g1ababaaaababbaa g1ababaaaababbab
noncomputable def r1ababaaaababbb : Panel := {r1ababaaaababb with xl := r1ababaaaababb.xl.mid r1ababaaaababb.xr}
noncomputable def hg1ababaaaababbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaababbb : SqPack.T5.Geo12.Sa9ca0e571e36e913.fees.valid (3/32768) (1/8192) r1ababaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9ca0e571e36e913.valid
theorem cents1ababaaaababbb : SqPack.T5.Geo12.Sa9ca0e571e36e913.fees.pass 35 25 (select hg1ababaaaababbb hw) (select vg1ababaaaababbb vw) = true := by decide +kernel
theorem g1ababaaaababbb : At table 35 25 (3/32768) (1/8192) r1ababaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaababbb hg1ababaaaababbb vg1ababaaaababbb cents1ababaaaababbb
theorem g1ababaaaababb : At table 35 25 (3/32768) (1/8192) r1ababaaaababb := cutX (region := r1ababaaaababb) g1ababaaaababba g1ababaaaababbb
theorem g1ababaaaabab : At table 35 25 (3/32768) (1/8192) r1ababaaaabab := cutY (region := r1ababaaaabab) g1ababaaaababa g1ababaaaababb
theorem g1ababaaaaba : At table 35 25 (3/32768) (1/8192) r1ababaaaaba := cutX (region := r1ababaaaaba) g1ababaaaabaa g1ababaaaabab
noncomputable def r1ababaaaabb : Panel := {r1ababaaaab with xl := r1ababaaaab.xl.mid r1ababaaaab.xr}
noncomputable def r1ababaaaabba : Panel := {r1ababaaaabb with xr := r1ababaaaabb.xl.mid r1ababaaaabb.xr}
noncomputable def r1ababaaaabbaa : Panel := {r1ababaaaabba with xr := r1ababaaaabba.xl.mid r1ababaaaabba.xr}
noncomputable def r1ababaaaabbaaa : Panel := {r1ababaaaabbaa with yr := r1ababaaaabbaa.yl.mid r1ababaaaabbaa.yr}
noncomputable def r1ababaaaabbaaaa : Panel := {r1ababaaaabbaaa with yr := r1ababaaaabbaaa.yl.mid r1ababaaaabbaaa.yr}
noncomputable def r1ababaaaabbaaaaa : Panel := {r1ababaaaabbaaaa with xr := r1ababaaaabbaaaa.xl.mid r1ababaaaabbaaaa.xr}
noncomputable def hg1ababaaaabbaaaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaabbaaaaa : SqPack.T5.Geo12.S08bf0802aaedecdc.fees.valid (3/32768) (1/8192) r1ababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08bf0802aaedecdc.valid
theorem cents1ababaaaabbaaaaa : SqPack.T5.Geo12.S08bf0802aaedecdc.fees.pass 35 25 (select hg1ababaaaabbaaaaa hw) (select vg1ababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1ababaaaabbaaaaa : At table 35 25 (3/32768) (1/8192) r1ababaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabbaaaaa hg1ababaaaabbaaaaa vg1ababaaaabbaaaaa cents1ababaaaabbaaaaa
noncomputable def r1ababaaaabbaaaab : Panel := {r1ababaaaabbaaaa with xl := r1ababaaaabbaaaa.xl.mid r1ababaaaabbaaaa.xr}
noncomputable def hg1ababaaaabbaaaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabbaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaabbaaaab : SqPack.T5.Geo12.Sfe030b3247059e6d.fees.valid (3/32768) (1/8192) r1ababaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe030b3247059e6d.valid
theorem cents1ababaaaabbaaaab : SqPack.T5.Geo12.Sfe030b3247059e6d.fees.pass 35 25 (select hg1ababaaaabbaaaab hw) (select vg1ababaaaabbaaaab vw) = true := by decide +kernel
theorem g1ababaaaabbaaaab : At table 35 25 (3/32768) (1/8192) r1ababaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabbaaaab hg1ababaaaabbaaaab vg1ababaaaabbaaaab cents1ababaaaabbaaaab
theorem g1ababaaaabbaaaa : At table 35 25 (3/32768) (1/8192) r1ababaaaabbaaaa := cutX (region := r1ababaaaabbaaaa) g1ababaaaabbaaaaa g1ababaaaabbaaaab
noncomputable def r1ababaaaabbaaab : Panel := {r1ababaaaabbaaa with yl := r1ababaaaabbaaa.yl.mid r1ababaaaabbaaa.yr}
noncomputable def hg1ababaaaabbaaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaabbaaab : SqPack.T5.Geo12.S5dc08cdc8a082c50.fees.valid (3/32768) (1/8192) r1ababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dc08cdc8a082c50.valid
theorem cents1ababaaaabbaaab : SqPack.T5.Geo12.S5dc08cdc8a082c50.fees.pass 35 25 (select hg1ababaaaabbaaab hw) (select vg1ababaaaabbaaab vw) = true := by decide +kernel
theorem g1ababaaaabbaaab : At table 35 25 (3/32768) (1/8192) r1ababaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabbaaab hg1ababaaaabbaaab vg1ababaaaabbaaab cents1ababaaaabbaaab
theorem g1ababaaaabbaaa : At table 35 25 (3/32768) (1/8192) r1ababaaaabbaaa := cutY (region := r1ababaaaabbaaa) g1ababaaaabbaaaa g1ababaaaabbaaab
noncomputable def r1ababaaaabbaab : Panel := {r1ababaaaabbaa with yl := r1ababaaaabbaa.yl.mid r1ababaaaabbaa.yr}
noncomputable def hg1ababaaaabbaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaabbaab : SqPack.T5.Geo12.Scc1e0221d5e26c25.fees.valid (3/32768) (1/8192) r1ababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc1e0221d5e26c25.valid
theorem cents1ababaaaabbaab : SqPack.T5.Geo12.Scc1e0221d5e26c25.fees.pass 35 25 (select hg1ababaaaabbaab hw) (select vg1ababaaaabbaab vw) = true := by decide +kernel
theorem g1ababaaaabbaab : At table 35 25 (3/32768) (1/8192) r1ababaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabbaab hg1ababaaaabbaab vg1ababaaaabbaab cents1ababaaaabbaab
theorem g1ababaaaabbaa : At table 35 25 (3/32768) (1/8192) r1ababaaaabbaa := cutY (region := r1ababaaaabbaa) g1ababaaaabbaaa g1ababaaaabbaab
noncomputable def r1ababaaaabbab : Panel := {r1ababaaaabba with xl := r1ababaaaabba.xl.mid r1ababaaaabba.xr}
noncomputable def hg1ababaaaabbab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaabbab : SqPack.T5.Geo12.Sfa967a2f0a66a0a8.fees.valid (3/32768) (1/8192) r1ababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa967a2f0a66a0a8.valid
theorem cents1ababaaaabbab : SqPack.T5.Geo12.Sfa967a2f0a66a0a8.fees.pass 35 25 (select hg1ababaaaabbab hw) (select vg1ababaaaabbab vw) = true := by decide +kernel
theorem g1ababaaaabbab : At table 35 25 (3/32768) (1/8192) r1ababaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabbab hg1ababaaaabbab vg1ababaaaabbab cents1ababaaaabbab
theorem g1ababaaaabba : At table 35 25 (3/32768) (1/8192) r1ababaaaabba := cutX (region := r1ababaaaabba) g1ababaaaabbaa g1ababaaaabbab
noncomputable def r1ababaaaabbb : Panel := {r1ababaaaabb with xl := r1ababaaaabb.xl.mid r1ababaaaabb.xr}
noncomputable def hg1ababaaaabbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaabbb : SqPack.T5.Geo12.S0c549a6ca47e6fa5.fees.valid (3/32768) (1/8192) r1ababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c549a6ca47e6fa5.valid
theorem cents1ababaaaabbb : SqPack.T5.Geo12.S0c549a6ca47e6fa5.fees.pass 35 25 (select hg1ababaaaabbb hw) (select vg1ababaaaabbb vw) = true := by decide +kernel
theorem g1ababaaaabbb : At table 35 25 (3/32768) (1/8192) r1ababaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabbb hg1ababaaaabbb vg1ababaaaabbb cents1ababaaaabbb
theorem g1ababaaaabb : At table 35 25 (3/32768) (1/8192) r1ababaaaabb := cutX (region := r1ababaaaabb) g1ababaaaabba g1ababaaaabbb
theorem g1ababaaaab : At table 35 25 (3/32768) (1/8192) r1ababaaaab := cutX (region := r1ababaaaab) g1ababaaaaba g1ababaaaabb
theorem g1ababaaaa : At table 35 25 (3/32768) (1/8192) r1ababaaaa := cutX (region := r1ababaaaa) g1ababaaaaa g1ababaaaab
noncomputable def r1ababaaab : Panel := {r1ababaaa with yl := r1ababaaa.yl.mid r1ababaaa.yr}
noncomputable def r1ababaaaba : Panel := {r1ababaaab with xr := r1ababaaab.xl.mid r1ababaaab.xr}
noncomputable def r1ababaaabaa : Panel := {r1ababaaaba with yr := r1ababaaaba.yl.mid r1ababaaaba.yr}
noncomputable def hg1ababaaabaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaa : SqPack.T5.Geo12.Sea45f58133a312ea.fees.valid (3/32768) (1/8192) r1ababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea45f58133a312ea.valid
theorem cents1ababaaabaa : SqPack.T5.Geo12.Sea45f58133a312ea.fees.pass 35 25 (select hg1ababaaabaa hw) (select vg1ababaaabaa vw) = true := by decide +kernel
theorem g1ababaaabaa : At table 35 25 (3/32768) (1/8192) r1ababaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaa hg1ababaaabaa vg1ababaaabaa cents1ababaaabaa
noncomputable def r1ababaaabab : Panel := {r1ababaaaba with yl := r1ababaaaba.yl.mid r1ababaaaba.yr}
noncomputable def r1ababaaababa : Panel := {r1ababaaabab with xr := r1ababaaabab.xl.mid r1ababaaabab.xr}
noncomputable def hg1ababaaababa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom1ababaaababa : SqPack.T5.Geo12.S9f96d2ef703a0e18.fees.valid (3/32768) (1/8192) r1ababaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f96d2ef703a0e18.valid
theorem cents1ababaaababa : SqPack.T5.Geo12.S9f96d2ef703a0e18.fees.pass 35 25 (select hg1ababaaababa hw) (select vg1ababaaababa vw) = true := by decide +kernel
theorem g1ababaaababa : At table 35 25 (3/32768) (1/8192) r1ababaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababa hg1ababaaababa vg1ababaaababa cents1ababaaababa
noncomputable def r1ababaaababb : Panel := {r1ababaaabab with xl := r1ababaaabab.xl.mid r1ababaaabab.xr}
noncomputable def r1ababaaababba : Panel := {r1ababaaababb with xr := r1ababaaababb.xl.mid r1ababaaababb.xr}
noncomputable def hg1ababaaababba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom1ababaaababba : SqPack.T5.Geo12.S702a830d2f9997ec.fees.valid (3/32768) (1/8192) r1ababaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S702a830d2f9997ec.valid
theorem cents1ababaaababba : SqPack.T5.Geo12.S702a830d2f9997ec.fees.pass 35 25 (select hg1ababaaababba hw) (select vg1ababaaababba vw) = true := by decide +kernel
theorem g1ababaaababba : At table 35 25 (3/32768) (1/8192) r1ababaaababba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababba hg1ababaaababba vg1ababaaababba cents1ababaaababba
noncomputable def r1ababaaababbb : Panel := {r1ababaaababb with xl := r1ababaaababb.xl.mid r1ababaaababb.xr}
noncomputable def r1ababaaababbba : Panel := {r1ababaaababbb with xr := r1ababaaababbb.xl.mid r1ababaaababbb.xr}
noncomputable def hg1ababaaababbba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbba : SqPack.T5.Geo12.S751f5bfbd1903629.fees.valid (3/32768) (1/8192) r1ababaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S751f5bfbd1903629.valid
theorem cents1ababaaababbba : SqPack.T5.Geo12.S751f5bfbd1903629.fees.pass 35 25 (select hg1ababaaababbba hw) (select vg1ababaaababbba vw) = true := by decide +kernel
theorem g1ababaaababbba : At table 35 25 (3/32768) (1/8192) r1ababaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbba hg1ababaaababbba vg1ababaaababbba cents1ababaaababbba
noncomputable def r1ababaaababbbb : Panel := {r1ababaaababbb with xl := r1ababaaababbb.xl.mid r1ababaaababbb.xr}
noncomputable def r1ababaaababbbba : Panel := {r1ababaaababbbb with yr := r1ababaaababbbb.yl.mid r1ababaaababbbb.yr}
noncomputable def r1ababaaababbbbaa : Panel := {r1ababaaababbbba with xr := r1ababaaababbbba.xl.mid r1ababaaababbbba.xr}
noncomputable def hg1ababaaababbbbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbbaa : SqPack.T5.Geo12.S391529e9fe9e00cc.fees.valid (3/32768) (1/8192) r1ababaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S391529e9fe9e00cc.valid
theorem cents1ababaaababbbbaa : SqPack.T5.Geo12.S391529e9fe9e00cc.fees.pass 35 25 (select hg1ababaaababbbbaa hw) (select vg1ababaaababbbbaa vw) = true := by decide +kernel
theorem g1ababaaababbbbaa : At table 35 25 (3/32768) (1/8192) r1ababaaababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbaa hg1ababaaababbbbaa vg1ababaaababbbbaa cents1ababaaababbbbaa
noncomputable def r1ababaaababbbbab : Panel := {r1ababaaababbbba with xl := r1ababaaababbbba.xl.mid r1ababaaababbbba.xr}
noncomputable def hg1ababaaababbbbab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbbab : SqPack.T5.Geo12.Sd8fcadb0e48550e5.fees.valid (3/32768) (1/8192) r1ababaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8fcadb0e48550e5.valid
theorem cents1ababaaababbbbab : SqPack.T5.Geo12.Sd8fcadb0e48550e5.fees.pass 35 25 (select hg1ababaaababbbbab hw) (select vg1ababaaababbbbab vw) = true := by decide +kernel
theorem g1ababaaababbbbab : At table 35 25 (3/32768) (1/8192) r1ababaaababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbab hg1ababaaababbbbab vg1ababaaababbbbab cents1ababaaababbbbab
theorem g1ababaaababbbba : At table 35 25 (3/32768) (1/8192) r1ababaaababbbba := cutX (region := r1ababaaababbbba) g1ababaaababbbbaa g1ababaaababbbbab
noncomputable def r1ababaaababbbbb : Panel := {r1ababaaababbbb with yl := r1ababaaababbbb.yl.mid r1ababaaababbbb.yr}
noncomputable def hg1ababaaababbbbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbbb : SqPack.T5.Geo12.Sfe63dd9da872f7b1.fees.valid (3/32768) (1/8192) r1ababaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe63dd9da872f7b1.valid
theorem cents1ababaaababbbbb : SqPack.T5.Geo12.Sfe63dd9da872f7b1.fees.pass 35 25 (select hg1ababaaababbbbb hw) (select vg1ababaaababbbbb vw) = true := by decide +kernel
theorem g1ababaaababbbbb : At table 35 25 (3/32768) (1/8192) r1ababaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbb hg1ababaaababbbbb vg1ababaaababbbbb cents1ababaaababbbbb
theorem g1ababaaababbbb : At table 35 25 (3/32768) (1/8192) r1ababaaababbbb := cutY (region := r1ababaaababbbb) g1ababaaababbbba g1ababaaababbbbb
theorem g1ababaaababbb : At table 35 25 (3/32768) (1/8192) r1ababaaababbb := cutX (region := r1ababaaababbb) g1ababaaababbba g1ababaaababbbb
theorem g1ababaaababb : At table 35 25 (3/32768) (1/8192) r1ababaaababb := cutX (region := r1ababaaababb) g1ababaaababba g1ababaaababbb
theorem g1ababaaabab : At table 35 25 (3/32768) (1/8192) r1ababaaabab := cutX (region := r1ababaaabab) g1ababaaababa g1ababaaababb
theorem g1ababaaaba : At table 35 25 (3/32768) (1/8192) r1ababaaaba := cutY (region := r1ababaaaba) g1ababaaabaa g1ababaaabab
noncomputable def r1ababaaabb : Panel := {r1ababaaab with xl := r1ababaaab.xl.mid r1ababaaab.xr}
noncomputable def r1ababaaabba : Panel := {r1ababaaabb with yr := r1ababaaabb.yl.mid r1ababaaabb.yr}
noncomputable def r1ababaaabbaa : Panel := {r1ababaaabba with xr := r1ababaaabba.xl.mid r1ababaaabba.xr}
noncomputable def r1ababaaabbaaa : Panel := {r1ababaaabbaa with xr := r1ababaaabbaa.xl.mid r1ababaaabbaa.xr}
noncomputable def r1ababaaabbaaaa : Panel := {r1ababaaabbaaa with xr := r1ababaaabbaaa.xl.mid r1ababaaabbaaa.xr}
noncomputable def r1ababaaabbaaaaa : Panel := {r1ababaaabbaaaa with yr := r1ababaaabbaaaa.yl.mid r1ababaaabbaaaa.yr}
noncomputable def hg1ababaaabbaaaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaaaaa : SqPack.T5.Geo12.S91d65412ee1d7a2f.fees.valid (3/32768) (1/8192) r1ababaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91d65412ee1d7a2f.valid
theorem cents1ababaaabbaaaaa : SqPack.T5.Geo12.S91d65412ee1d7a2f.fees.pass 35 25 (select hg1ababaaabbaaaaa hw) (select vg1ababaaabbaaaaa vw) = true := by decide +kernel
theorem g1ababaaabbaaaaa : At table 35 25 (3/32768) (1/8192) r1ababaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaaaaa hg1ababaaabbaaaaa vg1ababaaabbaaaaa cents1ababaaabbaaaaa
noncomputable def r1ababaaabbaaaab : Panel := {r1ababaaabbaaaa with yl := r1ababaaabbaaaa.yl.mid r1ababaaabbaaaa.yr}
noncomputable def r1ababaaabbaaaaba : Panel := {r1ababaaabbaaaab with xr := r1ababaaabbaaaab.xl.mid r1ababaaabbaaaab.xr}
noncomputable def hg1ababaaabbaaaaba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaaaaba : SqPack.T5.Geo12.S7a35cde9a3bec292.fees.valid (3/32768) (1/8192) r1ababaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a35cde9a3bec292.valid
theorem cents1ababaaabbaaaaba : SqPack.T5.Geo12.S7a35cde9a3bec292.fees.pass 35 25 (select hg1ababaaabbaaaaba hw) (select vg1ababaaabbaaaaba vw) = true := by decide +kernel
theorem g1ababaaabbaaaaba : At table 35 25 (3/32768) (1/8192) r1ababaaabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaaaaba hg1ababaaabbaaaaba vg1ababaaabbaaaaba cents1ababaaabbaaaaba
noncomputable def r1ababaaabbaaaabb : Panel := {r1ababaaabbaaaab with xl := r1ababaaabbaaaab.xl.mid r1ababaaabbaaaab.xr}
noncomputable def hg1ababaaabbaaaabb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaaaabb : SqPack.T5.Geo12.Sc29c7d7a571d3648.fees.valid (3/32768) (1/8192) r1ababaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc29c7d7a571d3648.valid
theorem cents1ababaaabbaaaabb : SqPack.T5.Geo12.Sc29c7d7a571d3648.fees.pass 35 25 (select hg1ababaaabbaaaabb hw) (select vg1ababaaabbaaaabb vw) = true := by decide +kernel
theorem g1ababaaabbaaaabb : At table 35 25 (3/32768) (1/8192) r1ababaaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaaaabb hg1ababaaabbaaaabb vg1ababaaabbaaaabb cents1ababaaabbaaaabb
theorem g1ababaaabbaaaab : At table 35 25 (3/32768) (1/8192) r1ababaaabbaaaab := cutX (region := r1ababaaabbaaaab) g1ababaaabbaaaaba g1ababaaabbaaaabb
theorem g1ababaaabbaaaa : At table 35 25 (3/32768) (1/8192) r1ababaaabbaaaa := cutY (region := r1ababaaabbaaaa) g1ababaaabbaaaaa g1ababaaabbaaaab
noncomputable def r1ababaaabbaaab : Panel := {r1ababaaabbaaa with xl := r1ababaaabbaaa.xl.mid r1ababaaabbaaa.xr}
noncomputable def hg1ababaaabbaaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaaab : SqPack.T5.Geo12.Se770f0ae0147d0e9.fees.valid (3/32768) (1/8192) r1ababaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se770f0ae0147d0e9.valid
theorem cents1ababaaabbaaab : SqPack.T5.Geo12.Se770f0ae0147d0e9.fees.pass 35 25 (select hg1ababaaabbaaab hw) (select vg1ababaaabbaaab vw) = true := by decide +kernel
theorem g1ababaaabbaaab : At table 35 25 (3/32768) (1/8192) r1ababaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaaab hg1ababaaabbaaab vg1ababaaabbaaab cents1ababaaabbaaab
theorem g1ababaaabbaaa : At table 35 25 (3/32768) (1/8192) r1ababaaabbaaa := cutX (region := r1ababaaabbaaa) g1ababaaabbaaaa g1ababaaabbaaab
noncomputable def r1ababaaabbaab : Panel := {r1ababaaabbaa with xl := r1ababaaabbaa.xl.mid r1ababaaabbaa.xr}
noncomputable def hg1ababaaabbaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaab : SqPack.T5.Geo12.S71be00a898ca9a86.fees.valid (3/32768) (1/8192) r1ababaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71be00a898ca9a86.valid
theorem cents1ababaaabbaab : SqPack.T5.Geo12.S71be00a898ca9a86.fees.pass 35 25 (select hg1ababaaabbaab hw) (select vg1ababaaabbaab vw) = true := by decide +kernel
theorem g1ababaaabbaab : At table 35 25 (3/32768) (1/8192) r1ababaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaab hg1ababaaabbaab vg1ababaaabbaab cents1ababaaabbaab
theorem g1ababaaabbaa : At table 35 25 (3/32768) (1/8192) r1ababaaabbaa := cutX (region := r1ababaaabbaa) g1ababaaabbaaa g1ababaaabbaab
noncomputable def r1ababaaabbab : Panel := {r1ababaaabba with xl := r1ababaaabba.xl.mid r1ababaaabba.xr}
noncomputable def hg1ababaaabbab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbab : SqPack.T5.Geo12.S871f379394f9d256.fees.valid (3/32768) (1/8192) r1ababaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S871f379394f9d256.valid
theorem cents1ababaaabbab : SqPack.T5.Geo12.S871f379394f9d256.fees.pass 35 25 (select hg1ababaaabbab hw) (select vg1ababaaabbab vw) = true := by decide +kernel
theorem g1ababaaabbab : At table 35 25 (3/32768) (1/8192) r1ababaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbab hg1ababaaabbab vg1ababaaabbab cents1ababaaabbab
theorem g1ababaaabba : At table 35 25 (3/32768) (1/8192) r1ababaaabba := cutX (region := r1ababaaabba) g1ababaaabbaa g1ababaaabbab
noncomputable def r1ababaaabbb : Panel := {r1ababaaabb with yl := r1ababaaabb.yl.mid r1ababaaabb.yr}
noncomputable def hg1ababaaabbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbb : SqPack.T5.Geo12.Sdba116ca36558eb0.fees.valid (3/32768) (1/8192) r1ababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdba116ca36558eb0.valid
theorem cents1ababaaabbb : SqPack.T5.Geo12.Sdba116ca36558eb0.fees.pass 35 25 (select hg1ababaaabbb hw) (select vg1ababaaabbb vw) = true := by decide +kernel
theorem g1ababaaabbb : At table 35 25 (3/32768) (1/8192) r1ababaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbb hg1ababaaabbb vg1ababaaabbb cents1ababaaabbb
theorem g1ababaaabb : At table 35 25 (3/32768) (1/8192) r1ababaaabb := cutY (region := r1ababaaabb) g1ababaaabba g1ababaaabbb
theorem g1ababaaab : At table 35 25 (3/32768) (1/8192) r1ababaaab := cutX (region := r1ababaaab) g1ababaaaba g1ababaaabb
theorem g1ababaaa : At table 35 25 (3/32768) (1/8192) r1ababaaa := cutY (region := r1ababaaa) g1ababaaaa g1ababaaab
#print axioms g1ababaaa
end SqPack.T5.Cell21.Alt35N25B0
