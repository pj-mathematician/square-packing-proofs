import SqPack.T5.Geo12.P08650
import SqPack.T5.Geo12.P08651
import SqPack.T5.Geo12.P08652
import SqPack.T5.Geo12.P08653
import SqPack.T5.Geo12.P08654
import SqPack.T5.Geo12.P09086
import SqPack.T5.Geo12.P09087
import SqPack.T5.Geo12.P09733
import SqPack.T5.Geo12.P09734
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
noncomputable def r1aabaaaa : Panel := {r1aabaaa with xr := r1aabaaa.xl.mid r1aabaaa.xr}
noncomputable def r1aabaaaaa : Panel := {r1aabaaaa with yr := r1aabaaaa.yl.mid r1aabaaaa.yr}
noncomputable def r1aabaaaaaa : Panel := {r1aabaaaaa with xr := r1aabaaaaa.xl.mid r1aabaaaaa.xr}
noncomputable def hg1aabaaaaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaaa : SqPack.T5.Geo12.S8eb40563e55415bf.fees.valid (1/32768) (3/65536) r1aabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eb40563e55415bf.valid
theorem cents1aabaaaaaa : SqPack.T5.Geo12.S8eb40563e55415bf.fees.pass 35 25 (select hg1aabaaaaaa hw) (select vg1aabaaaaaa vw) = true := by decide +kernel
theorem g1aabaaaaaa : At table 35 25 (1/32768) (3/65536) r1aabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaaa hg1aabaaaaaa vg1aabaaaaaa cents1aabaaaaaa
noncomputable def r1aabaaaaab : Panel := {r1aabaaaaa with xl := r1aabaaaaa.xl.mid r1aabaaaaa.xr}
noncomputable def r1aabaaaaaba : Panel := {r1aabaaaaab with xr := r1aabaaaaab.xl.mid r1aabaaaaab.xr}
noncomputable def r1aabaaaaabaa : Panel := {r1aabaaaaaba with xr := r1aabaaaaaba.xl.mid r1aabaaaaaba.xr}
noncomputable def hg1aabaaaaabaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabaa : SqPack.T5.Geo12.S32dc863ca2cedc34.fees.valid (1/32768) (3/65536) r1aabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32dc863ca2cedc34.valid
theorem cents1aabaaaaabaa : SqPack.T5.Geo12.S32dc863ca2cedc34.fees.pass 35 25 (select hg1aabaaaaabaa hw) (select vg1aabaaaaabaa vw) = true := by decide +kernel
theorem g1aabaaaaabaa : At table 35 25 (1/32768) (3/65536) r1aabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabaa hg1aabaaaaabaa vg1aabaaaaabaa cents1aabaaaaabaa
noncomputable def r1aabaaaaabab : Panel := {r1aabaaaaaba with xl := r1aabaaaaaba.xl.mid r1aabaaaaaba.xr}
noncomputable def r1aabaaaaababa : Panel := {r1aabaaaaabab with yr := r1aabaaaaabab.yl.mid r1aabaaaaabab.yr}
noncomputable def r1aabaaaaababaa : Panel := {r1aabaaaaababa with xr := r1aabaaaaababa.xl.mid r1aabaaaaababa.xr}
noncomputable def hg1aabaaaaababaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaababaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaababaa : SqPack.T5.Geo12.Saf1b42b6ebd4e05b.fees.valid (1/32768) (3/65536) r1aabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf1b42b6ebd4e05b.valid
theorem cents1aabaaaaababaa : SqPack.T5.Geo12.Saf1b42b6ebd4e05b.fees.pass 35 25 (select hg1aabaaaaababaa hw) (select vg1aabaaaaababaa vw) = true := by decide +kernel
theorem g1aabaaaaababaa : At table 35 25 (1/32768) (3/65536) r1aabaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaababaa hg1aabaaaaababaa vg1aabaaaaababaa cents1aabaaaaababaa
noncomputable def r1aabaaaaababab : Panel := {r1aabaaaaababa with xl := r1aabaaaaababa.xl.mid r1aabaaaaababa.xr}
noncomputable def r1aabaaaaabababa : Panel := {r1aabaaaaababab with yr := r1aabaaaaababab.yl.mid r1aabaaaaababab.yr}
noncomputable def hg1aabaaaaabababa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabababa : SqPack.T5.Geo12.See66ab794b8ef9da.fees.valid (1/32768) (3/65536) r1aabaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See66ab794b8ef9da.valid
theorem cents1aabaaaaabababa : SqPack.T5.Geo12.See66ab794b8ef9da.fees.pass 35 25 (select hg1aabaaaaabababa hw) (select vg1aabaaaaabababa vw) = true := by decide +kernel
theorem g1aabaaaaabababa : At table 35 25 (1/32768) (3/65536) r1aabaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabababa hg1aabaaaaabababa vg1aabaaaaabababa cents1aabaaaaabababa
noncomputable def r1aabaaaaabababb : Panel := {r1aabaaaaababab with yl := r1aabaaaaababab.yl.mid r1aabaaaaababab.yr}
noncomputable def r1aabaaaaabababba : Panel := {r1aabaaaaabababb with xr := r1aabaaaaabababb.xl.mid r1aabaaaaabababb.xr}
noncomputable def hg1aabaaaaabababba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabababba : SqPack.T5.Geo12.S9f16e8ed99e24978.fees.valid (1/32768) (3/65536) r1aabaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f16e8ed99e24978.valid
theorem cents1aabaaaaabababba : SqPack.T5.Geo12.S9f16e8ed99e24978.fees.pass 35 25 (select hg1aabaaaaabababba hw) (select vg1aabaaaaabababba vw) = true := by decide +kernel
theorem g1aabaaaaabababba : At table 35 25 (1/32768) (3/65536) r1aabaaaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabababba hg1aabaaaaabababba vg1aabaaaaabababba cents1aabaaaaabababba
noncomputable def r1aabaaaaabababbb : Panel := {r1aabaaaaabababb with xl := r1aabaaaaabababb.xl.mid r1aabaaaaabababb.xr}
noncomputable def hg1aabaaaaabababbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabababbb : SqPack.T5.Geo12.S0bcda283b249c585.fees.valid (1/32768) (3/65536) r1aabaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bcda283b249c585.valid
theorem cents1aabaaaaabababbb : SqPack.T5.Geo12.S0bcda283b249c585.fees.pass 35 25 (select hg1aabaaaaabababbb hw) (select vg1aabaaaaabababbb vw) = true := by decide +kernel
theorem g1aabaaaaabababbb : At table 35 25 (1/32768) (3/65536) r1aabaaaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabababbb hg1aabaaaaabababbb vg1aabaaaaabababbb cents1aabaaaaabababbb
theorem g1aabaaaaabababb : At table 35 25 (1/32768) (3/65536) r1aabaaaaabababb := cutX (region := r1aabaaaaabababb) g1aabaaaaabababba g1aabaaaaabababbb
theorem g1aabaaaaababab : At table 35 25 (1/32768) (3/65536) r1aabaaaaababab := cutY (region := r1aabaaaaababab) g1aabaaaaabababa g1aabaaaaabababb
theorem g1aabaaaaababa : At table 35 25 (1/32768) (3/65536) r1aabaaaaababa := cutX (region := r1aabaaaaababa) g1aabaaaaababaa g1aabaaaaababab
noncomputable def r1aabaaaaababb : Panel := {r1aabaaaaabab with yl := r1aabaaaaabab.yl.mid r1aabaaaaabab.yr}
noncomputable def r1aabaaaaababba : Panel := {r1aabaaaaababb with xr := r1aabaaaaababb.xl.mid r1aabaaaaababb.xr}
noncomputable def r1aabaaaaababbaa : Panel := {r1aabaaaaababba with yr := r1aabaaaaababba.yl.mid r1aabaaaaababba.yr}
noncomputable def hg1aabaaaaababbaa : List (List ℕ) := [[],[6,0,0,0,1],[8,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,1,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaababbaa : SqPack.T5.Geo12.S0b5c410a66c24d97.fees.valid (1/32768) (3/65536) r1aabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b5c410a66c24d97.valid
theorem cents1aabaaaaababbaa : SqPack.T5.Geo12.S0b5c410a66c24d97.fees.pass 35 25 (select hg1aabaaaaababbaa hw) (select vg1aabaaaaababbaa vw) = true := by decide +kernel
theorem g1aabaaaaababbaa : At table 35 25 (1/32768) (3/65536) r1aabaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaababbaa hg1aabaaaaababbaa vg1aabaaaaababbaa cents1aabaaaaababbaa
noncomputable def r1aabaaaaababbab : Panel := {r1aabaaaaababba with yl := r1aabaaaaababba.yl.mid r1aabaaaaababba.yr}
noncomputable def hg1aabaaaaababbab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaababbab : SqPack.T5.Geo12.S4f178f160b08ace4.fees.valid (1/32768) (3/65536) r1aabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f178f160b08ace4.valid
theorem cents1aabaaaaababbab : SqPack.T5.Geo12.S4f178f160b08ace4.fees.pass 35 25 (select hg1aabaaaaababbab hw) (select vg1aabaaaaababbab vw) = true := by decide +kernel
theorem g1aabaaaaababbab : At table 35 25 (1/32768) (3/65536) r1aabaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaababbab hg1aabaaaaababbab vg1aabaaaaababbab cents1aabaaaaababbab
theorem g1aabaaaaababba : At table 35 25 (1/32768) (3/65536) r1aabaaaaababba := cutY (region := r1aabaaaaababba) g1aabaaaaababbaa g1aabaaaaababbab
noncomputable def r1aabaaaaababbb : Panel := {r1aabaaaaababb with xl := r1aabaaaaababb.xl.mid r1aabaaaaababb.xr}
noncomputable def hg1aabaaaaababbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaababbb : SqPack.T5.Geo12.S6affdefec50f24c7.fees.valid (1/32768) (3/65536) r1aabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6affdefec50f24c7.valid
theorem cents1aabaaaaababbb : SqPack.T5.Geo12.S6affdefec50f24c7.fees.pass 35 25 (select hg1aabaaaaababbb hw) (select vg1aabaaaaababbb vw) = true := by decide +kernel
theorem g1aabaaaaababbb : At table 35 25 (1/32768) (3/65536) r1aabaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaababbb hg1aabaaaaababbb vg1aabaaaaababbb cents1aabaaaaababbb
theorem g1aabaaaaababb : At table 35 25 (1/32768) (3/65536) r1aabaaaaababb := cutX (region := r1aabaaaaababb) g1aabaaaaababba g1aabaaaaababbb
theorem g1aabaaaaabab : At table 35 25 (1/32768) (3/65536) r1aabaaaaabab := cutY (region := r1aabaaaaabab) g1aabaaaaababa g1aabaaaaababb
theorem g1aabaaaaaba : At table 35 25 (1/32768) (3/65536) r1aabaaaaaba := cutX (region := r1aabaaaaaba) g1aabaaaaabaa g1aabaaaaabab
noncomputable def r1aabaaaaabb : Panel := {r1aabaaaaab with xl := r1aabaaaaab.xl.mid r1aabaaaaab.xr}
noncomputable def r1aabaaaaabba : Panel := {r1aabaaaaabb with xr := r1aabaaaaabb.xl.mid r1aabaaaaabb.xr}
noncomputable def r1aabaaaaabbaa : Panel := {r1aabaaaaabba with xr := r1aabaaaaabba.xl.mid r1aabaaaaabba.xr}
noncomputable def r1aabaaaaabbaaa : Panel := {r1aabaaaaabbaa with yr := r1aabaaaaabbaa.yl.mid r1aabaaaaabbaa.yr}
noncomputable def r1aabaaaaabbaaaa : Panel := {r1aabaaaaabbaaa with yr := r1aabaaaaabbaaa.yl.mid r1aabaaaaabbaaa.yr}
noncomputable def r1aabaaaaabbaaaaa : Panel := {r1aabaaaaabbaaaa with xr := r1aabaaaaabbaaaa.xl.mid r1aabaaaaabbaaaa.xr}
noncomputable def hg1aabaaaaabbaaaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbaaaaa : SqPack.T5.Geo12.Sd5c8993f9a26cb31.fees.valid (1/32768) (3/65536) r1aabaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5c8993f9a26cb31.valid
theorem cents1aabaaaaabbaaaaa : SqPack.T5.Geo12.Sd5c8993f9a26cb31.fees.pass 35 25 (select hg1aabaaaaabbaaaaa hw) (select vg1aabaaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabaaaaabbaaaaa : At table 35 25 (1/32768) (3/65536) r1aabaaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbaaaaa hg1aabaaaaabbaaaaa vg1aabaaaaabbaaaaa cents1aabaaaaabbaaaaa
noncomputable def r1aabaaaaabbaaaab : Panel := {r1aabaaaaabbaaaa with xl := r1aabaaaaabbaaaa.xl.mid r1aabaaaaabbaaaa.xr}
noncomputable def hg1aabaaaaabbaaaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbaaaab : SqPack.T5.Geo12.S9cdb6509e57c47de.fees.valid (1/32768) (3/65536) r1aabaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cdb6509e57c47de.valid
theorem cents1aabaaaaabbaaaab : SqPack.T5.Geo12.S9cdb6509e57c47de.fees.pass 35 25 (select hg1aabaaaaabbaaaab hw) (select vg1aabaaaaabbaaaab vw) = true := by decide +kernel
theorem g1aabaaaaabbaaaab : At table 35 25 (1/32768) (3/65536) r1aabaaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbaaaab hg1aabaaaaabbaaaab vg1aabaaaaabbaaaab cents1aabaaaaabbaaaab
theorem g1aabaaaaabbaaaa : At table 35 25 (1/32768) (3/65536) r1aabaaaaabbaaaa := cutX (region := r1aabaaaaabbaaaa) g1aabaaaaabbaaaaa g1aabaaaaabbaaaab
noncomputable def r1aabaaaaabbaaab : Panel := {r1aabaaaaabbaaa with yl := r1aabaaaaabbaaa.yl.mid r1aabaaaaabbaaa.yr}
noncomputable def hg1aabaaaaabbaaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbaaab : SqPack.T5.Geo12.S3279ca45cf030820.fees.valid (1/32768) (3/65536) r1aabaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3279ca45cf030820.valid
theorem cents1aabaaaaabbaaab : SqPack.T5.Geo12.S3279ca45cf030820.fees.pass 35 25 (select hg1aabaaaaabbaaab hw) (select vg1aabaaaaabbaaab vw) = true := by decide +kernel
theorem g1aabaaaaabbaaab : At table 35 25 (1/32768) (3/65536) r1aabaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbaaab hg1aabaaaaabbaaab vg1aabaaaaabbaaab cents1aabaaaaabbaaab
theorem g1aabaaaaabbaaa : At table 35 25 (1/32768) (3/65536) r1aabaaaaabbaaa := cutY (region := r1aabaaaaabbaaa) g1aabaaaaabbaaaa g1aabaaaaabbaaab
noncomputable def r1aabaaaaabbaab : Panel := {r1aabaaaaabbaa with yl := r1aabaaaaabbaa.yl.mid r1aabaaaaabbaa.yr}
noncomputable def hg1aabaaaaabbaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbaab : SqPack.T5.Geo12.S7097958891c6d22d.fees.valid (1/32768) (3/65536) r1aabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7097958891c6d22d.valid
theorem cents1aabaaaaabbaab : SqPack.T5.Geo12.S7097958891c6d22d.fees.pass 35 25 (select hg1aabaaaaabbaab hw) (select vg1aabaaaaabbaab vw) = true := by decide +kernel
theorem g1aabaaaaabbaab : At table 35 25 (1/32768) (3/65536) r1aabaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbaab hg1aabaaaaabbaab vg1aabaaaaabbaab cents1aabaaaaabbaab
theorem g1aabaaaaabbaa : At table 35 25 (1/32768) (3/65536) r1aabaaaaabbaa := cutY (region := r1aabaaaaabbaa) g1aabaaaaabbaaa g1aabaaaaabbaab
noncomputable def r1aabaaaaabbab : Panel := {r1aabaaaaabba with xl := r1aabaaaaabba.xl.mid r1aabaaaaabba.xr}
noncomputable def hg1aabaaaaabbab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbab : SqPack.T5.Geo12.S7a860b7a5692fbe3.fees.valid (1/32768) (3/65536) r1aabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a860b7a5692fbe3.valid
theorem cents1aabaaaaabbab : SqPack.T5.Geo12.S7a860b7a5692fbe3.fees.pass 35 25 (select hg1aabaaaaabbab hw) (select vg1aabaaaaabbab vw) = true := by decide +kernel
theorem g1aabaaaaabbab : At table 35 25 (1/32768) (3/65536) r1aabaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbab hg1aabaaaaabbab vg1aabaaaaabbab cents1aabaaaaabbab
theorem g1aabaaaaabba : At table 35 25 (1/32768) (3/65536) r1aabaaaaabba := cutX (region := r1aabaaaaabba) g1aabaaaaabbaa g1aabaaaaabbab
noncomputable def r1aabaaaaabbb : Panel := {r1aabaaaaabb with xl := r1aabaaaaabb.xl.mid r1aabaaaaabb.xr}
noncomputable def hg1aabaaaaabbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbb : SqPack.T5.Geo12.S310753314dfae464.fees.valid (1/32768) (3/65536) r1aabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S310753314dfae464.valid
theorem cents1aabaaaaabbb : SqPack.T5.Geo12.S310753314dfae464.fees.pass 35 25 (select hg1aabaaaaabbb hw) (select vg1aabaaaaabbb vw) = true := by decide +kernel
theorem g1aabaaaaabbb : At table 35 25 (1/32768) (3/65536) r1aabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbb hg1aabaaaaabbb vg1aabaaaaabbb cents1aabaaaaabbb
theorem g1aabaaaaabb : At table 35 25 (1/32768) (3/65536) r1aabaaaaabb := cutX (region := r1aabaaaaabb) g1aabaaaaabba g1aabaaaaabbb
theorem g1aabaaaaab : At table 35 25 (1/32768) (3/65536) r1aabaaaaab := cutX (region := r1aabaaaaab) g1aabaaaaaba g1aabaaaaabb
theorem g1aabaaaaa : At table 35 25 (1/32768) (3/65536) r1aabaaaaa := cutX (region := r1aabaaaaa) g1aabaaaaaa g1aabaaaaab
noncomputable def r1aabaaaab : Panel := {r1aabaaaa with yl := r1aabaaaa.yl.mid r1aabaaaa.yr}
noncomputable def r1aabaaaaba : Panel := {r1aabaaaab with xr := r1aabaaaab.xl.mid r1aabaaaab.xr}
noncomputable def r1aabaaaabaa : Panel := {r1aabaaaaba with yr := r1aabaaaaba.yl.mid r1aabaaaaba.yr}
noncomputable def hg1aabaaaabaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaa : SqPack.T5.Geo12.Sb60002e2a8bc9493.fees.valid (1/32768) (3/65536) r1aabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb60002e2a8bc9493.valid
theorem cents1aabaaaabaa : SqPack.T5.Geo12.Sb60002e2a8bc9493.fees.pass 35 25 (select hg1aabaaaabaa hw) (select vg1aabaaaabaa vw) = true := by decide +kernel
theorem g1aabaaaabaa : At table 35 25 (1/32768) (3/65536) r1aabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaa hg1aabaaaabaa vg1aabaaaabaa cents1aabaaaabaa
noncomputable def r1aabaaaabab : Panel := {r1aabaaaaba with yl := r1aabaaaaba.yl.mid r1aabaaaaba.yr}
noncomputable def r1aabaaaababa : Panel := {r1aabaaaabab with xr := r1aabaaaabab.xl.mid r1aabaaaabab.xr}
noncomputable def hg1aabaaaababa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom1aabaaaababa : SqPack.T5.Geo12.S3a859e4e0db3d79a.fees.valid (1/32768) (3/65536) r1aabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a859e4e0db3d79a.valid
theorem cents1aabaaaababa : SqPack.T5.Geo12.S3a859e4e0db3d79a.fees.pass 35 25 (select hg1aabaaaababa hw) (select vg1aabaaaababa vw) = true := by decide +kernel
theorem g1aabaaaababa : At table 35 25 (1/32768) (3/65536) r1aabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababa hg1aabaaaababa vg1aabaaaababa cents1aabaaaababa
noncomputable def r1aabaaaababb : Panel := {r1aabaaaabab with xl := r1aabaaaabab.xl.mid r1aabaaaabab.xr}
noncomputable def r1aabaaaababba : Panel := {r1aabaaaababb with xr := r1aabaaaababb.xl.mid r1aabaaaababb.xr}
noncomputable def hg1aabaaaababba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom1aabaaaababba : SqPack.T5.Geo12.S8101afbfae8937f7.fees.valid (1/32768) (3/65536) r1aabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8101afbfae8937f7.valid
theorem cents1aabaaaababba : SqPack.T5.Geo12.S8101afbfae8937f7.fees.pass 35 25 (select hg1aabaaaababba hw) (select vg1aabaaaababba vw) = true := by decide +kernel
theorem g1aabaaaababba : At table 35 25 (1/32768) (3/65536) r1aabaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababba hg1aabaaaababba vg1aabaaaababba cents1aabaaaababba
noncomputable def r1aabaaaababbb : Panel := {r1aabaaaababb with xl := r1aabaaaababb.xl.mid r1aabaaaababb.xr}
noncomputable def r1aabaaaababbba : Panel := {r1aabaaaababbb with xr := r1aabaaaababbb.xl.mid r1aabaaaababbb.xr}
noncomputable def hg1aabaaaababbba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbba : SqPack.T5.Geo12.S55409122b6802830.fees.valid (1/32768) (3/65536) r1aabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55409122b6802830.valid
theorem cents1aabaaaababbba : SqPack.T5.Geo12.S55409122b6802830.fees.pass 35 25 (select hg1aabaaaababbba hw) (select vg1aabaaaababbba vw) = true := by decide +kernel
theorem g1aabaaaababbba : At table 35 25 (1/32768) (3/65536) r1aabaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbba hg1aabaaaababbba vg1aabaaaababbba cents1aabaaaababbba
noncomputable def r1aabaaaababbbb : Panel := {r1aabaaaababbb with xl := r1aabaaaababbb.xl.mid r1aabaaaababbb.xr}
noncomputable def r1aabaaaababbbba : Panel := {r1aabaaaababbbb with yr := r1aabaaaababbbb.yl.mid r1aabaaaababbbb.yr}
noncomputable def r1aabaaaababbbbaa : Panel := {r1aabaaaababbbba with xr := r1aabaaaababbbba.xl.mid r1aabaaaababbbba.xr}
noncomputable def hg1aabaaaababbbbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaa : SqPack.T5.Geo12.Sd87d784b2b9c34bc.fees.valid (1/32768) (3/65536) r1aabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd87d784b2b9c34bc.valid
theorem cents1aabaaaababbbbaa : SqPack.T5.Geo12.Sd87d784b2b9c34bc.fees.pass 35 25 (select hg1aabaaaababbbbaa hw) (select vg1aabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabaaaababbbbaa : At table 35 25 (1/32768) (3/65536) r1aabaaaababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaa hg1aabaaaababbbbaa vg1aabaaaababbbbaa cents1aabaaaababbbbaa
noncomputable def r1aabaaaababbbbab : Panel := {r1aabaaaababbbba with xl := r1aabaaaababbbba.xl.mid r1aabaaaababbbba.xr}
noncomputable def hg1aabaaaababbbbab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbab : SqPack.T5.Geo12.S64f6b280eb0e2ebf.fees.valid (1/32768) (3/65536) r1aabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64f6b280eb0e2ebf.valid
theorem cents1aabaaaababbbbab : SqPack.T5.Geo12.S64f6b280eb0e2ebf.fees.pass 35 25 (select hg1aabaaaababbbbab hw) (select vg1aabaaaababbbbab vw) = true := by decide +kernel
theorem g1aabaaaababbbbab : At table 35 25 (1/32768) (3/65536) r1aabaaaababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbab hg1aabaaaababbbbab vg1aabaaaababbbbab cents1aabaaaababbbbab
theorem g1aabaaaababbbba : At table 35 25 (1/32768) (3/65536) r1aabaaaababbbba := cutX (region := r1aabaaaababbbba) g1aabaaaababbbbaa g1aabaaaababbbbab
noncomputable def r1aabaaaababbbbb : Panel := {r1aabaaaababbbb with yl := r1aabaaaababbbb.yl.mid r1aabaaaababbbb.yr}
noncomputable def hg1aabaaaababbbbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbb : SqPack.T5.Geo12.S34891b15586464b2.fees.valid (1/32768) (3/65536) r1aabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34891b15586464b2.valid
theorem cents1aabaaaababbbbb : SqPack.T5.Geo12.S34891b15586464b2.fees.pass 35 25 (select hg1aabaaaababbbbb hw) (select vg1aabaaaababbbbb vw) = true := by decide +kernel
theorem g1aabaaaababbbbb : At table 35 25 (1/32768) (3/65536) r1aabaaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbb hg1aabaaaababbbbb vg1aabaaaababbbbb cents1aabaaaababbbbb
theorem g1aabaaaababbbb : At table 35 25 (1/32768) (3/65536) r1aabaaaababbbb := cutY (region := r1aabaaaababbbb) g1aabaaaababbbba g1aabaaaababbbbb
theorem g1aabaaaababbb : At table 35 25 (1/32768) (3/65536) r1aabaaaababbb := cutX (region := r1aabaaaababbb) g1aabaaaababbba g1aabaaaababbbb
theorem g1aabaaaababb : At table 35 25 (1/32768) (3/65536) r1aabaaaababb := cutX (region := r1aabaaaababb) g1aabaaaababba g1aabaaaababbb
theorem g1aabaaaabab : At table 35 25 (1/32768) (3/65536) r1aabaaaabab := cutX (region := r1aabaaaabab) g1aabaaaababa g1aabaaaababb
theorem g1aabaaaaba : At table 35 25 (1/32768) (3/65536) r1aabaaaaba := cutY (region := r1aabaaaaba) g1aabaaaabaa g1aabaaaabab
noncomputable def r1aabaaaabb : Panel := {r1aabaaaab with xl := r1aabaaaab.xl.mid r1aabaaaab.xr}
noncomputable def r1aabaaaabba : Panel := {r1aabaaaabb with yr := r1aabaaaabb.yl.mid r1aabaaaabb.yr}
noncomputable def r1aabaaaabbaa : Panel := {r1aabaaaabba with xr := r1aabaaaabba.xl.mid r1aabaaaabba.xr}
noncomputable def r1aabaaaabbaaa : Panel := {r1aabaaaabbaa with xr := r1aabaaaabbaa.xl.mid r1aabaaaabbaa.xr}
noncomputable def r1aabaaaabbaaaa : Panel := {r1aabaaaabbaaa with xr := r1aabaaaabbaaa.xl.mid r1aabaaaabbaaa.xr}
noncomputable def r1aabaaaabbaaaaa : Panel := {r1aabaaaabbaaaa with yr := r1aabaaaabbaaaa.yl.mid r1aabaaaabbaaaa.yr}
noncomputable def hg1aabaaaabbaaaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaaaaa : SqPack.T5.Geo12.S38400d189eb480d3.fees.valid (1/32768) (3/65536) r1aabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38400d189eb480d3.valid
theorem cents1aabaaaabbaaaaa : SqPack.T5.Geo12.S38400d189eb480d3.fees.pass 35 25 (select hg1aabaaaabbaaaaa hw) (select vg1aabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabaaaabbaaaaa : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaaaaa hg1aabaaaabbaaaaa vg1aabaaaabbaaaaa cents1aabaaaabbaaaaa
noncomputable def r1aabaaaabbaaaab : Panel := {r1aabaaaabbaaaa with yl := r1aabaaaabbaaaa.yl.mid r1aabaaaabbaaaa.yr}
noncomputable def r1aabaaaabbaaaaba : Panel := {r1aabaaaabbaaaab with xr := r1aabaaaabbaaaab.xl.mid r1aabaaaabbaaaab.xr}
noncomputable def hg1aabaaaabbaaaaba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaaaaba : SqPack.T5.Geo12.S1b0e41d226d9c61f.fees.valid (1/32768) (3/65536) r1aabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b0e41d226d9c61f.valid
theorem cents1aabaaaabbaaaaba : SqPack.T5.Geo12.S1b0e41d226d9c61f.fees.pass 35 25 (select hg1aabaaaabbaaaaba hw) (select vg1aabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabaaaabbaaaaba : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaaaaba hg1aabaaaabbaaaaba vg1aabaaaabbaaaaba cents1aabaaaabbaaaaba
noncomputable def r1aabaaaabbaaaabb : Panel := {r1aabaaaabbaaaab with xl := r1aabaaaabbaaaab.xl.mid r1aabaaaabbaaaab.xr}
noncomputable def hg1aabaaaabbaaaabb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaaaabb : SqPack.T5.Geo12.S02c9c0e52f1da5ed.fees.valid (1/32768) (3/65536) r1aabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02c9c0e52f1da5ed.valid
theorem cents1aabaaaabbaaaabb : SqPack.T5.Geo12.S02c9c0e52f1da5ed.fees.pass 35 25 (select hg1aabaaaabbaaaabb hw) (select vg1aabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabaaaabbaaaabb : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaaaabb hg1aabaaaabbaaaabb vg1aabaaaabbaaaabb cents1aabaaaabbaaaabb
theorem g1aabaaaabbaaaab : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaaaab := cutX (region := r1aabaaaabbaaaab) g1aabaaaabbaaaaba g1aabaaaabbaaaabb
theorem g1aabaaaabbaaaa : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaaaa := cutY (region := r1aabaaaabbaaaa) g1aabaaaabbaaaaa g1aabaaaabbaaaab
noncomputable def r1aabaaaabbaaab : Panel := {r1aabaaaabbaaa with xl := r1aabaaaabbaaa.xl.mid r1aabaaaabbaaa.xr}
noncomputable def hg1aabaaaabbaaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaaab : SqPack.T5.Geo12.S96b06a6454226b38.fees.valid (1/32768) (3/65536) r1aabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96b06a6454226b38.valid
theorem cents1aabaaaabbaaab : SqPack.T5.Geo12.S96b06a6454226b38.fees.pass 35 25 (select hg1aabaaaabbaaab hw) (select vg1aabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabaaaabbaaab : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaaab hg1aabaaaabbaaab vg1aabaaaabbaaab cents1aabaaaabbaaab
theorem g1aabaaaabbaaa : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaaa := cutX (region := r1aabaaaabbaaa) g1aabaaaabbaaaa g1aabaaaabbaaab
noncomputable def r1aabaaaabbaab : Panel := {r1aabaaaabbaa with xl := r1aabaaaabbaa.xl.mid r1aabaaaabbaa.xr}
noncomputable def hg1aabaaaabbaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaab : SqPack.T5.Geo12.S9e349faa1a38e85c.fees.valid (1/32768) (3/65536) r1aabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e349faa1a38e85c.valid
theorem cents1aabaaaabbaab : SqPack.T5.Geo12.S9e349faa1a38e85c.fees.pass 35 25 (select hg1aabaaaabbaab hw) (select vg1aabaaaabbaab vw) = true := by decide +kernel
theorem g1aabaaaabbaab : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaab hg1aabaaaabbaab vg1aabaaaabbaab cents1aabaaaabbaab
theorem g1aabaaaabbaa : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaa := cutX (region := r1aabaaaabbaa) g1aabaaaabbaaa g1aabaaaabbaab
noncomputable def r1aabaaaabbab : Panel := {r1aabaaaabba with xl := r1aabaaaabba.xl.mid r1aabaaaabba.xr}
noncomputable def hg1aabaaaabbab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbab : SqPack.T5.Geo12.Sbb973bc1ae3380e1.fees.valid (1/32768) (3/65536) r1aabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb973bc1ae3380e1.valid
theorem cents1aabaaaabbab : SqPack.T5.Geo12.Sbb973bc1ae3380e1.fees.pass 35 25 (select hg1aabaaaabbab hw) (select vg1aabaaaabbab vw) = true := by decide +kernel
theorem g1aabaaaabbab : At table 35 25 (1/32768) (3/65536) r1aabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbab hg1aabaaaabbab vg1aabaaaabbab cents1aabaaaabbab
theorem g1aabaaaabba : At table 35 25 (1/32768) (3/65536) r1aabaaaabba := cutX (region := r1aabaaaabba) g1aabaaaabbaa g1aabaaaabbab
noncomputable def r1aabaaaabbb : Panel := {r1aabaaaabb with yl := r1aabaaaabb.yl.mid r1aabaaaabb.yr}
noncomputable def hg1aabaaaabbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbb : SqPack.T5.Geo12.S2e17a65879ad0294.fees.valid (1/32768) (3/65536) r1aabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e17a65879ad0294.valid
theorem cents1aabaaaabbb : SqPack.T5.Geo12.S2e17a65879ad0294.fees.pass 35 25 (select hg1aabaaaabbb hw) (select vg1aabaaaabbb vw) = true := by decide +kernel
theorem g1aabaaaabbb : At table 35 25 (1/32768) (3/65536) r1aabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbb hg1aabaaaabbb vg1aabaaaabbb cents1aabaaaabbb
theorem g1aabaaaabb : At table 35 25 (1/32768) (3/65536) r1aabaaaabb := cutY (region := r1aabaaaabb) g1aabaaaabba g1aabaaaabbb
theorem g1aabaaaab : At table 35 25 (1/32768) (3/65536) r1aabaaaab := cutX (region := r1aabaaaab) g1aabaaaaba g1aabaaaabb
theorem g1aabaaaa : At table 35 25 (1/32768) (3/65536) r1aabaaaa := cutY (region := r1aabaaaa) g1aabaaaaa g1aabaaaab
#print axioms g1aabaaaa
end SqPack.T5.Cell21.Alt35N25B0
