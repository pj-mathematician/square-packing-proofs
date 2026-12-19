import SqPack.T5.Geo12.P08663
import SqPack.T5.Geo12.P08664
import SqPack.T5.Geo12.P08665
import SqPack.T5.Geo12.P08666
import SqPack.T5.Geo12.P09095
import SqPack.T5.Geo12.P09096
import SqPack.T5.Geo12.P09735
import SqPack.T5.Geo12.P09736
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
noncomputable def r1aabbaaa : Panel := {r1aabbaa with xr := r1aabbaa.xl.mid r1aabbaa.xr}
noncomputable def r1aabbaaaa : Panel := {r1aabbaaa with yr := r1aabbaaa.yl.mid r1aabbaaa.yr}
noncomputable def r1aabbaaaaa : Panel := {r1aabbaaaa with xr := r1aabbaaaa.xl.mid r1aabbaaaa.xr}
noncomputable def hg1aabbaaaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaaa : SqPack.T5.Geo12.S25dcfe6e4ea05b47.fees.valid (3/65536) (1/16384) r1aabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25dcfe6e4ea05b47.valid
theorem cents1aabbaaaaa : SqPack.T5.Geo12.S25dcfe6e4ea05b47.fees.pass 35 25 (select hg1aabbaaaaa hw) (select vg1aabbaaaaa vw) = true := by decide +kernel
theorem g1aabbaaaaa : At table 35 25 (3/65536) (1/16384) r1aabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaa hg1aabbaaaaa vg1aabbaaaaa cents1aabbaaaaa
noncomputable def r1aabbaaaab : Panel := {r1aabbaaaa with xl := r1aabbaaaa.xl.mid r1aabbaaaa.xr}
noncomputable def r1aabbaaaaba : Panel := {r1aabbaaaab with xr := r1aabbaaaab.xl.mid r1aabbaaaab.xr}
noncomputable def r1aabbaaaabaa : Panel := {r1aabbaaaaba with xr := r1aabbaaaaba.xl.mid r1aabbaaaaba.xr}
noncomputable def hg1aabbaaaabaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabaa : SqPack.T5.Geo12.Sceb4659f0e9ab83f.fees.valid (3/65536) (1/16384) r1aabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceb4659f0e9ab83f.valid
theorem cents1aabbaaaabaa : SqPack.T5.Geo12.Sceb4659f0e9ab83f.fees.pass 35 25 (select hg1aabbaaaabaa hw) (select vg1aabbaaaabaa vw) = true := by decide +kernel
theorem g1aabbaaaabaa : At table 35 25 (3/65536) (1/16384) r1aabbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabaa hg1aabbaaaabaa vg1aabbaaaabaa cents1aabbaaaabaa
noncomputable def r1aabbaaaabab : Panel := {r1aabbaaaaba with xl := r1aabbaaaaba.xl.mid r1aabbaaaaba.xr}
noncomputable def r1aabbaaaababa : Panel := {r1aabbaaaabab with yr := r1aabbaaaabab.yl.mid r1aabbaaaabab.yr}
noncomputable def r1aabbaaaababaa : Panel := {r1aabbaaaababa with xr := r1aabbaaaababa.xl.mid r1aabbaaaababa.xr}
noncomputable def hg1aabbaaaababaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaababaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaababaa : SqPack.T5.Geo12.S833aa9ec91d69709.fees.valid (3/65536) (1/16384) r1aabbaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S833aa9ec91d69709.valid
theorem cents1aabbaaaababaa : SqPack.T5.Geo12.S833aa9ec91d69709.fees.pass 35 25 (select hg1aabbaaaababaa hw) (select vg1aabbaaaababaa vw) = true := by decide +kernel
theorem g1aabbaaaababaa : At table 35 25 (3/65536) (1/16384) r1aabbaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaababaa hg1aabbaaaababaa vg1aabbaaaababaa cents1aabbaaaababaa
noncomputable def r1aabbaaaababab : Panel := {r1aabbaaaababa with xl := r1aabbaaaababa.xl.mid r1aabbaaaababa.xr}
noncomputable def r1aabbaaaabababa : Panel := {r1aabbaaaababab with yr := r1aabbaaaababab.yl.mid r1aabbaaaababab.yr}
noncomputable def hg1aabbaaaabababa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabababa : SqPack.T5.Geo12.S3cd6601b96a438c1.fees.valid (3/65536) (1/16384) r1aabbaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cd6601b96a438c1.valid
theorem cents1aabbaaaabababa : SqPack.T5.Geo12.S3cd6601b96a438c1.fees.pass 35 25 (select hg1aabbaaaabababa hw) (select vg1aabbaaaabababa vw) = true := by decide +kernel
theorem g1aabbaaaabababa : At table 35 25 (3/65536) (1/16384) r1aabbaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabababa hg1aabbaaaabababa vg1aabbaaaabababa cents1aabbaaaabababa
noncomputable def r1aabbaaaabababb : Panel := {r1aabbaaaababab with yl := r1aabbaaaababab.yl.mid r1aabbaaaababab.yr}
noncomputable def r1aabbaaaabababba : Panel := {r1aabbaaaabababb with xr := r1aabbaaaabababb.xl.mid r1aabbaaaabababb.xr}
noncomputable def hg1aabbaaaabababba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabababba : SqPack.T5.Geo12.Sa93fb75e6ba331f4.fees.valid (3/65536) (1/16384) r1aabbaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa93fb75e6ba331f4.valid
theorem cents1aabbaaaabababba : SqPack.T5.Geo12.Sa93fb75e6ba331f4.fees.pass 35 25 (select hg1aabbaaaabababba hw) (select vg1aabbaaaabababba vw) = true := by decide +kernel
theorem g1aabbaaaabababba : At table 35 25 (3/65536) (1/16384) r1aabbaaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabababba hg1aabbaaaabababba vg1aabbaaaabababba cents1aabbaaaabababba
noncomputable def r1aabbaaaabababbb : Panel := {r1aabbaaaabababb with xl := r1aabbaaaabababb.xl.mid r1aabbaaaabababb.xr}
noncomputable def hg1aabbaaaabababbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[6,0,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabababbb : SqPack.T5.Geo12.S71650bb8dbe80834.fees.valid (3/65536) (1/16384) r1aabbaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71650bb8dbe80834.valid
theorem cents1aabbaaaabababbb : SqPack.T5.Geo12.S71650bb8dbe80834.fees.pass 35 25 (select hg1aabbaaaabababbb hw) (select vg1aabbaaaabababbb vw) = true := by decide +kernel
theorem g1aabbaaaabababbb : At table 35 25 (3/65536) (1/16384) r1aabbaaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabababbb hg1aabbaaaabababbb vg1aabbaaaabababbb cents1aabbaaaabababbb
theorem g1aabbaaaabababb : At table 35 25 (3/65536) (1/16384) r1aabbaaaabababb := cutX (region := r1aabbaaaabababb) g1aabbaaaabababba g1aabbaaaabababbb
theorem g1aabbaaaababab : At table 35 25 (3/65536) (1/16384) r1aabbaaaababab := cutY (region := r1aabbaaaababab) g1aabbaaaabababa g1aabbaaaabababb
theorem g1aabbaaaababa : At table 35 25 (3/65536) (1/16384) r1aabbaaaababa := cutX (region := r1aabbaaaababa) g1aabbaaaababaa g1aabbaaaababab
noncomputable def r1aabbaaaababb : Panel := {r1aabbaaaabab with yl := r1aabbaaaabab.yl.mid r1aabbaaaabab.yr}
noncomputable def r1aabbaaaababba : Panel := {r1aabbaaaababb with xr := r1aabbaaaababb.xl.mid r1aabbaaaababb.xr}
noncomputable def r1aabbaaaababbaa : Panel := {r1aabbaaaababba with yr := r1aabbaaaababba.yl.mid r1aabbaaaababba.yr}
noncomputable def hg1aabbaaaababbaa : List (List ℕ) := [[],[6,0,0,0,1],[8,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,2,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaababbaa : SqPack.T5.Geo12.Sa0b0b0e0a1adfcd3.fees.valid (3/65536) (1/16384) r1aabbaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0b0b0e0a1adfcd3.valid
theorem cents1aabbaaaababbaa : SqPack.T5.Geo12.Sa0b0b0e0a1adfcd3.fees.pass 35 25 (select hg1aabbaaaababbaa hw) (select vg1aabbaaaababbaa vw) = true := by decide +kernel
theorem g1aabbaaaababbaa : At table 35 25 (3/65536) (1/16384) r1aabbaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaababbaa hg1aabbaaaababbaa vg1aabbaaaababbaa cents1aabbaaaababbaa
noncomputable def r1aabbaaaababbab : Panel := {r1aabbaaaababba with yl := r1aabbaaaababba.yl.mid r1aabbaaaababba.yr}
noncomputable def hg1aabbaaaababbab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaababbab : SqPack.T5.Geo12.Sa9060a38de1a5a94.fees.valid (3/65536) (1/16384) r1aabbaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9060a38de1a5a94.valid
theorem cents1aabbaaaababbab : SqPack.T5.Geo12.Sa9060a38de1a5a94.fees.pass 35 25 (select hg1aabbaaaababbab hw) (select vg1aabbaaaababbab vw) = true := by decide +kernel
theorem g1aabbaaaababbab : At table 35 25 (3/65536) (1/16384) r1aabbaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaababbab hg1aabbaaaababbab vg1aabbaaaababbab cents1aabbaaaababbab
theorem g1aabbaaaababba : At table 35 25 (3/65536) (1/16384) r1aabbaaaababba := cutY (region := r1aabbaaaababba) g1aabbaaaababbaa g1aabbaaaababbab
noncomputable def r1aabbaaaababbb : Panel := {r1aabbaaaababb with xl := r1aabbaaaababb.xl.mid r1aabbaaaababb.xr}
noncomputable def hg1aabbaaaababbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaababbb : SqPack.T5.Geo12.Saae51ece81933a52.fees.valid (3/65536) (1/16384) r1aabbaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saae51ece81933a52.valid
theorem cents1aabbaaaababbb : SqPack.T5.Geo12.Saae51ece81933a52.fees.pass 35 25 (select hg1aabbaaaababbb hw) (select vg1aabbaaaababbb vw) = true := by decide +kernel
theorem g1aabbaaaababbb : At table 35 25 (3/65536) (1/16384) r1aabbaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaababbb hg1aabbaaaababbb vg1aabbaaaababbb cents1aabbaaaababbb
theorem g1aabbaaaababb : At table 35 25 (3/65536) (1/16384) r1aabbaaaababb := cutX (region := r1aabbaaaababb) g1aabbaaaababba g1aabbaaaababbb
theorem g1aabbaaaabab : At table 35 25 (3/65536) (1/16384) r1aabbaaaabab := cutY (region := r1aabbaaaabab) g1aabbaaaababa g1aabbaaaababb
theorem g1aabbaaaaba : At table 35 25 (3/65536) (1/16384) r1aabbaaaaba := cutX (region := r1aabbaaaaba) g1aabbaaaabaa g1aabbaaaabab
noncomputable def r1aabbaaaabb : Panel := {r1aabbaaaab with xl := r1aabbaaaab.xl.mid r1aabbaaaab.xr}
noncomputable def r1aabbaaaabba : Panel := {r1aabbaaaabb with xr := r1aabbaaaabb.xl.mid r1aabbaaaabb.xr}
noncomputable def r1aabbaaaabbaa : Panel := {r1aabbaaaabba with xr := r1aabbaaaabba.xl.mid r1aabbaaaabba.xr}
noncomputable def r1aabbaaaabbaaa : Panel := {r1aabbaaaabbaa with yr := r1aabbaaaabbaa.yl.mid r1aabbaaaabbaa.yr}
noncomputable def r1aabbaaaabbaaaa : Panel := {r1aabbaaaabbaaa with yr := r1aabbaaaabbaaa.yl.mid r1aabbaaaabbaaa.yr}
noncomputable def r1aabbaaaabbaaaaa : Panel := {r1aabbaaaabbaaaa with xr := r1aabbaaaabbaaaa.xl.mid r1aabbaaaabbaaaa.xr}
noncomputable def hg1aabbaaaabbaaaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbaaaaa : SqPack.T5.Geo12.S1b4234abe04d4789.fees.valid (3/65536) (1/16384) r1aabbaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b4234abe04d4789.valid
theorem cents1aabbaaaabbaaaaa : SqPack.T5.Geo12.S1b4234abe04d4789.fees.pass 35 25 (select hg1aabbaaaabbaaaaa hw) (select vg1aabbaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabbaaaabbaaaaa : At table 35 25 (3/65536) (1/16384) r1aabbaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbaaaaa hg1aabbaaaabbaaaaa vg1aabbaaaabbaaaaa cents1aabbaaaabbaaaaa
noncomputable def r1aabbaaaabbaaaab : Panel := {r1aabbaaaabbaaaa with xl := r1aabbaaaabbaaaa.xl.mid r1aabbaaaabbaaaa.xr}
noncomputable def hg1aabbaaaabbaaaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbaaaab : SqPack.T5.Geo12.Sb46efd142f842081.fees.valid (3/65536) (1/16384) r1aabbaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb46efd142f842081.valid
theorem cents1aabbaaaabbaaaab : SqPack.T5.Geo12.Sb46efd142f842081.fees.pass 35 25 (select hg1aabbaaaabbaaaab hw) (select vg1aabbaaaabbaaaab vw) = true := by decide +kernel
theorem g1aabbaaaabbaaaab : At table 35 25 (3/65536) (1/16384) r1aabbaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbaaaab hg1aabbaaaabbaaaab vg1aabbaaaabbaaaab cents1aabbaaaabbaaaab
theorem g1aabbaaaabbaaaa : At table 35 25 (3/65536) (1/16384) r1aabbaaaabbaaaa := cutX (region := r1aabbaaaabbaaaa) g1aabbaaaabbaaaaa g1aabbaaaabbaaaab
noncomputable def r1aabbaaaabbaaab : Panel := {r1aabbaaaabbaaa with yl := r1aabbaaaabbaaa.yl.mid r1aabbaaaabbaaa.yr}
noncomputable def hg1aabbaaaabbaaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbaaab : SqPack.T5.Geo12.Sf3e1a3df0f26abbf.fees.valid (3/65536) (1/16384) r1aabbaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3e1a3df0f26abbf.valid
theorem cents1aabbaaaabbaaab : SqPack.T5.Geo12.Sf3e1a3df0f26abbf.fees.pass 35 25 (select hg1aabbaaaabbaaab hw) (select vg1aabbaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbaaaabbaaab : At table 35 25 (3/65536) (1/16384) r1aabbaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbaaab hg1aabbaaaabbaaab vg1aabbaaaabbaaab cents1aabbaaaabbaaab
theorem g1aabbaaaabbaaa : At table 35 25 (3/65536) (1/16384) r1aabbaaaabbaaa := cutY (region := r1aabbaaaabbaaa) g1aabbaaaabbaaaa g1aabbaaaabbaaab
noncomputable def r1aabbaaaabbaab : Panel := {r1aabbaaaabbaa with yl := r1aabbaaaabbaa.yl.mid r1aabbaaaabbaa.yr}
noncomputable def hg1aabbaaaabbaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbaab : SqPack.T5.Geo12.S5b29d73b39eea9e7.fees.valid (3/65536) (1/16384) r1aabbaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b29d73b39eea9e7.valid
theorem cents1aabbaaaabbaab : SqPack.T5.Geo12.S5b29d73b39eea9e7.fees.pass 35 25 (select hg1aabbaaaabbaab hw) (select vg1aabbaaaabbaab vw) = true := by decide +kernel
theorem g1aabbaaaabbaab : At table 35 25 (3/65536) (1/16384) r1aabbaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbaab hg1aabbaaaabbaab vg1aabbaaaabbaab cents1aabbaaaabbaab
theorem g1aabbaaaabbaa : At table 35 25 (3/65536) (1/16384) r1aabbaaaabbaa := cutY (region := r1aabbaaaabbaa) g1aabbaaaabbaaa g1aabbaaaabbaab
noncomputable def r1aabbaaaabbab : Panel := {r1aabbaaaabba with xl := r1aabbaaaabba.xl.mid r1aabbaaaabba.xr}
noncomputable def hg1aabbaaaabbab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbab : SqPack.T5.Geo12.S0ef39783e6826be1.fees.valid (3/65536) (1/16384) r1aabbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ef39783e6826be1.valid
theorem cents1aabbaaaabbab : SqPack.T5.Geo12.S0ef39783e6826be1.fees.pass 35 25 (select hg1aabbaaaabbab hw) (select vg1aabbaaaabbab vw) = true := by decide +kernel
theorem g1aabbaaaabbab : At table 35 25 (3/65536) (1/16384) r1aabbaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbab hg1aabbaaaabbab vg1aabbaaaabbab cents1aabbaaaabbab
theorem g1aabbaaaabba : At table 35 25 (3/65536) (1/16384) r1aabbaaaabba := cutX (region := r1aabbaaaabba) g1aabbaaaabbaa g1aabbaaaabbab
noncomputable def r1aabbaaaabbb : Panel := {r1aabbaaaabb with xl := r1aabbaaaabb.xl.mid r1aabbaaaabb.xr}
noncomputable def hg1aabbaaaabbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbb : SqPack.T5.Geo12.S4e8696399d146eea.fees.valid (3/65536) (1/16384) r1aabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e8696399d146eea.valid
theorem cents1aabbaaaabbb : SqPack.T5.Geo12.S4e8696399d146eea.fees.pass 35 25 (select hg1aabbaaaabbb hw) (select vg1aabbaaaabbb vw) = true := by decide +kernel
theorem g1aabbaaaabbb : At table 35 25 (3/65536) (1/16384) r1aabbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbb hg1aabbaaaabbb vg1aabbaaaabbb cents1aabbaaaabbb
theorem g1aabbaaaabb : At table 35 25 (3/65536) (1/16384) r1aabbaaaabb := cutX (region := r1aabbaaaabb) g1aabbaaaabba g1aabbaaaabbb
theorem g1aabbaaaab : At table 35 25 (3/65536) (1/16384) r1aabbaaaab := cutX (region := r1aabbaaaab) g1aabbaaaaba g1aabbaaaabb
theorem g1aabbaaaa : At table 35 25 (3/65536) (1/16384) r1aabbaaaa := cutX (region := r1aabbaaaa) g1aabbaaaaa g1aabbaaaab
noncomputable def r1aabbaaab : Panel := {r1aabbaaa with yl := r1aabbaaa.yl.mid r1aabbaaa.yr}
noncomputable def r1aabbaaaba : Panel := {r1aabbaaab with xr := r1aabbaaab.xl.mid r1aabbaaab.xr}
noncomputable def r1aabbaaabaa : Panel := {r1aabbaaaba with yr := r1aabbaaaba.yl.mid r1aabbaaaba.yr}
noncomputable def hg1aabbaaabaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaa : SqPack.T5.Geo12.S836dcf97806d8a58.fees.valid (3/65536) (1/16384) r1aabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S836dcf97806d8a58.valid
theorem cents1aabbaaabaa : SqPack.T5.Geo12.S836dcf97806d8a58.fees.pass 35 25 (select hg1aabbaaabaa hw) (select vg1aabbaaabaa vw) = true := by decide +kernel
theorem g1aabbaaabaa : At table 35 25 (3/65536) (1/16384) r1aabbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaa hg1aabbaaabaa vg1aabbaaabaa cents1aabbaaabaa
noncomputable def r1aabbaaabab : Panel := {r1aabbaaaba with yl := r1aabbaaaba.yl.mid r1aabbaaaba.yr}
noncomputable def r1aabbaaababa : Panel := {r1aabbaaabab with xr := r1aabbaaabab.xl.mid r1aabbaaabab.xr}
noncomputable def hg1aabbaaababa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom1aabbaaababa : SqPack.T5.Geo12.S2f4c5ff55795ccc3.fees.valid (3/65536) (1/16384) r1aabbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f4c5ff55795ccc3.valid
theorem cents1aabbaaababa : SqPack.T5.Geo12.S2f4c5ff55795ccc3.fees.pass 35 25 (select hg1aabbaaababa hw) (select vg1aabbaaababa vw) = true := by decide +kernel
theorem g1aabbaaababa : At table 35 25 (3/65536) (1/16384) r1aabbaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababa hg1aabbaaababa vg1aabbaaababa cents1aabbaaababa
noncomputable def r1aabbaaababb : Panel := {r1aabbaaabab with xl := r1aabbaaabab.xl.mid r1aabbaaabab.xr}
noncomputable def r1aabbaaababba : Panel := {r1aabbaaababb with xr := r1aabbaaababb.xl.mid r1aabbaaababb.xr}
noncomputable def hg1aabbaaababba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom1aabbaaababba : SqPack.T5.Geo12.Sec38636775557e8e.fees.valid (3/65536) (1/16384) r1aabbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec38636775557e8e.valid
theorem cents1aabbaaababba : SqPack.T5.Geo12.Sec38636775557e8e.fees.pass 35 25 (select hg1aabbaaababba hw) (select vg1aabbaaababba vw) = true := by decide +kernel
theorem g1aabbaaababba : At table 35 25 (3/65536) (1/16384) r1aabbaaababba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababba hg1aabbaaababba vg1aabbaaababba cents1aabbaaababba
noncomputable def r1aabbaaababbb : Panel := {r1aabbaaababb with xl := r1aabbaaababb.xl.mid r1aabbaaababb.xr}
noncomputable def r1aabbaaababbba : Panel := {r1aabbaaababbb with xr := r1aabbaaababbb.xl.mid r1aabbaaababbb.xr}
noncomputable def hg1aabbaaababbba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbba : SqPack.T5.Geo12.Sfca5c1e317b5bb6f.fees.valid (3/65536) (1/16384) r1aabbaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfca5c1e317b5bb6f.valid
theorem cents1aabbaaababbba : SqPack.T5.Geo12.Sfca5c1e317b5bb6f.fees.pass 35 25 (select hg1aabbaaababbba hw) (select vg1aabbaaababbba vw) = true := by decide +kernel
theorem g1aabbaaababbba : At table 35 25 (3/65536) (1/16384) r1aabbaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbba hg1aabbaaababbba vg1aabbaaababbba cents1aabbaaababbba
noncomputable def r1aabbaaababbbb : Panel := {r1aabbaaababbb with xl := r1aabbaaababbb.xl.mid r1aabbaaababbb.xr}
noncomputable def r1aabbaaababbbba : Panel := {r1aabbaaababbbb with yr := r1aabbaaababbbb.yl.mid r1aabbaaababbbb.yr}
noncomputable def r1aabbaaababbbbaa : Panel := {r1aabbaaababbbba with xr := r1aabbaaababbbba.xl.mid r1aabbaaababbbba.xr}
noncomputable def hg1aabbaaababbbbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaa : SqPack.T5.Geo12.Se5931ea5cda0e17d.fees.valid (3/65536) (1/16384) r1aabbaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5931ea5cda0e17d.valid
theorem cents1aabbaaababbbbaa : SqPack.T5.Geo12.Se5931ea5cda0e17d.fees.pass 35 25 (select hg1aabbaaababbbbaa hw) (select vg1aabbaaababbbbaa vw) = true := by decide +kernel
theorem g1aabbaaababbbbaa : At table 35 25 (3/65536) (1/16384) r1aabbaaababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaa hg1aabbaaababbbbaa vg1aabbaaababbbbaa cents1aabbaaababbbbaa
noncomputable def r1aabbaaababbbbab : Panel := {r1aabbaaababbbba with xl := r1aabbaaababbbba.xl.mid r1aabbaaababbbba.xr}
noncomputable def hg1aabbaaababbbbab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbab : SqPack.T5.Geo12.S714c2aa9a246d2a7.fees.valid (3/65536) (1/16384) r1aabbaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S714c2aa9a246d2a7.valid
theorem cents1aabbaaababbbbab : SqPack.T5.Geo12.S714c2aa9a246d2a7.fees.pass 35 25 (select hg1aabbaaababbbbab hw) (select vg1aabbaaababbbbab vw) = true := by decide +kernel
theorem g1aabbaaababbbbab : At table 35 25 (3/65536) (1/16384) r1aabbaaababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbab hg1aabbaaababbbbab vg1aabbaaababbbbab cents1aabbaaababbbbab
theorem g1aabbaaababbbba : At table 35 25 (3/65536) (1/16384) r1aabbaaababbbba := cutX (region := r1aabbaaababbbba) g1aabbaaababbbbaa g1aabbaaababbbbab
noncomputable def r1aabbaaababbbbb : Panel := {r1aabbaaababbbb with yl := r1aabbaaababbbb.yl.mid r1aabbaaababbbb.yr}
noncomputable def hg1aabbaaababbbbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbb : SqPack.T5.Geo12.S0486f93f49d003ce.fees.valid (3/65536) (1/16384) r1aabbaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0486f93f49d003ce.valid
theorem cents1aabbaaababbbbb : SqPack.T5.Geo12.S0486f93f49d003ce.fees.pass 35 25 (select hg1aabbaaababbbbb hw) (select vg1aabbaaababbbbb vw) = true := by decide +kernel
theorem g1aabbaaababbbbb : At table 35 25 (3/65536) (1/16384) r1aabbaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbb hg1aabbaaababbbbb vg1aabbaaababbbbb cents1aabbaaababbbbb
theorem g1aabbaaababbbb : At table 35 25 (3/65536) (1/16384) r1aabbaaababbbb := cutY (region := r1aabbaaababbbb) g1aabbaaababbbba g1aabbaaababbbbb
theorem g1aabbaaababbb : At table 35 25 (3/65536) (1/16384) r1aabbaaababbb := cutX (region := r1aabbaaababbb) g1aabbaaababbba g1aabbaaababbbb
theorem g1aabbaaababb : At table 35 25 (3/65536) (1/16384) r1aabbaaababb := cutX (region := r1aabbaaababb) g1aabbaaababba g1aabbaaababbb
theorem g1aabbaaabab : At table 35 25 (3/65536) (1/16384) r1aabbaaabab := cutX (region := r1aabbaaabab) g1aabbaaababa g1aabbaaababb
theorem g1aabbaaaba : At table 35 25 (3/65536) (1/16384) r1aabbaaaba := cutY (region := r1aabbaaaba) g1aabbaaabaa g1aabbaaabab
noncomputable def r1aabbaaabb : Panel := {r1aabbaaab with xl := r1aabbaaab.xl.mid r1aabbaaab.xr}
noncomputable def r1aabbaaabba : Panel := {r1aabbaaabb with yr := r1aabbaaabb.yl.mid r1aabbaaabb.yr}
noncomputable def r1aabbaaabbaa : Panel := {r1aabbaaabba with xr := r1aabbaaabba.xl.mid r1aabbaaabba.xr}
noncomputable def r1aabbaaabbaaa : Panel := {r1aabbaaabbaa with xr := r1aabbaaabbaa.xl.mid r1aabbaaabbaa.xr}
noncomputable def r1aabbaaabbaaaa : Panel := {r1aabbaaabbaaa with xr := r1aabbaaabbaaa.xl.mid r1aabbaaabbaaa.xr}
noncomputable def r1aabbaaabbaaaaa : Panel := {r1aabbaaabbaaaa with yr := r1aabbaaabbaaaa.yl.mid r1aabbaaabbaaaa.yr}
noncomputable def hg1aabbaaabbaaaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaaaaa : SqPack.T5.Geo12.Se65afdf506ec222b.fees.valid (3/65536) (1/16384) r1aabbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se65afdf506ec222b.valid
theorem cents1aabbaaabbaaaaa : SqPack.T5.Geo12.Se65afdf506ec222b.fees.pass 35 25 (select hg1aabbaaabbaaaaa hw) (select vg1aabbaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabbaaabbaaaaa : At table 35 25 (3/65536) (1/16384) r1aabbaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaaaaa hg1aabbaaabbaaaaa vg1aabbaaabbaaaaa cents1aabbaaabbaaaaa
noncomputable def r1aabbaaabbaaaab : Panel := {r1aabbaaabbaaaa with yl := r1aabbaaabbaaaa.yl.mid r1aabbaaabbaaaa.yr}
noncomputable def r1aabbaaabbaaaaba : Panel := {r1aabbaaabbaaaab with xr := r1aabbaaabbaaaab.xl.mid r1aabbaaabbaaaab.xr}
noncomputable def hg1aabbaaabbaaaaba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaaaaba : SqPack.T5.Geo12.Sbef636973474cbe4.fees.valid (3/65536) (1/16384) r1aabbaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbef636973474cbe4.valid
theorem cents1aabbaaabbaaaaba : SqPack.T5.Geo12.Sbef636973474cbe4.fees.pass 35 25 (select hg1aabbaaabbaaaaba hw) (select vg1aabbaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabbaaabbaaaaba : At table 35 25 (3/65536) (1/16384) r1aabbaaabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaaaaba hg1aabbaaabbaaaaba vg1aabbaaabbaaaaba cents1aabbaaabbaaaaba
noncomputable def r1aabbaaabbaaaabb : Panel := {r1aabbaaabbaaaab with xl := r1aabbaaabbaaaab.xl.mid r1aabbaaabbaaaab.xr}
noncomputable def hg1aabbaaabbaaaabb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaaaabb : SqPack.T5.Geo12.S89e89fe5c4b9cb8c.fees.valid (3/65536) (1/16384) r1aabbaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89e89fe5c4b9cb8c.valid
theorem cents1aabbaaabbaaaabb : SqPack.T5.Geo12.S89e89fe5c4b9cb8c.fees.pass 35 25 (select hg1aabbaaabbaaaabb hw) (select vg1aabbaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabbaaabbaaaabb : At table 35 25 (3/65536) (1/16384) r1aabbaaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaaaabb hg1aabbaaabbaaaabb vg1aabbaaabbaaaabb cents1aabbaaabbaaaabb
theorem g1aabbaaabbaaaab : At table 35 25 (3/65536) (1/16384) r1aabbaaabbaaaab := cutX (region := r1aabbaaabbaaaab) g1aabbaaabbaaaaba g1aabbaaabbaaaabb
theorem g1aabbaaabbaaaa : At table 35 25 (3/65536) (1/16384) r1aabbaaabbaaaa := cutY (region := r1aabbaaabbaaaa) g1aabbaaabbaaaaa g1aabbaaabbaaaab
noncomputable def r1aabbaaabbaaab : Panel := {r1aabbaaabbaaa with xl := r1aabbaaabbaaa.xl.mid r1aabbaaabbaaa.xr}
noncomputable def hg1aabbaaabbaaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaaab : SqPack.T5.Geo12.S727cc756d914fe99.fees.valid (3/65536) (1/16384) r1aabbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S727cc756d914fe99.valid
theorem cents1aabbaaabbaaab : SqPack.T5.Geo12.S727cc756d914fe99.fees.pass 35 25 (select hg1aabbaaabbaaab hw) (select vg1aabbaaabbaaab vw) = true := by decide +kernel
theorem g1aabbaaabbaaab : At table 35 25 (3/65536) (1/16384) r1aabbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaaab hg1aabbaaabbaaab vg1aabbaaabbaaab cents1aabbaaabbaaab
theorem g1aabbaaabbaaa : At table 35 25 (3/65536) (1/16384) r1aabbaaabbaaa := cutX (region := r1aabbaaabbaaa) g1aabbaaabbaaaa g1aabbaaabbaaab
noncomputable def r1aabbaaabbaab : Panel := {r1aabbaaabbaa with xl := r1aabbaaabbaa.xl.mid r1aabbaaabbaa.xr}
noncomputable def hg1aabbaaabbaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaab : SqPack.T5.Geo12.S66c6262a90246643.fees.valid (3/65536) (1/16384) r1aabbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66c6262a90246643.valid
theorem cents1aabbaaabbaab : SqPack.T5.Geo12.S66c6262a90246643.fees.pass 35 25 (select hg1aabbaaabbaab hw) (select vg1aabbaaabbaab vw) = true := by decide +kernel
theorem g1aabbaaabbaab : At table 35 25 (3/65536) (1/16384) r1aabbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaab hg1aabbaaabbaab vg1aabbaaabbaab cents1aabbaaabbaab
theorem g1aabbaaabbaa : At table 35 25 (3/65536) (1/16384) r1aabbaaabbaa := cutX (region := r1aabbaaabbaa) g1aabbaaabbaaa g1aabbaaabbaab
noncomputable def r1aabbaaabbab : Panel := {r1aabbaaabba with xl := r1aabbaaabba.xl.mid r1aabbaaabba.xr}
noncomputable def hg1aabbaaabbab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbab : SqPack.T5.Geo12.Se647f28c50cfac61.fees.valid (3/65536) (1/16384) r1aabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se647f28c50cfac61.valid
theorem cents1aabbaaabbab : SqPack.T5.Geo12.Se647f28c50cfac61.fees.pass 35 25 (select hg1aabbaaabbab hw) (select vg1aabbaaabbab vw) = true := by decide +kernel
theorem g1aabbaaabbab : At table 35 25 (3/65536) (1/16384) r1aabbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbab hg1aabbaaabbab vg1aabbaaabbab cents1aabbaaabbab
theorem g1aabbaaabba : At table 35 25 (3/65536) (1/16384) r1aabbaaabba := cutX (region := r1aabbaaabba) g1aabbaaabbaa g1aabbaaabbab
noncomputable def r1aabbaaabbb : Panel := {r1aabbaaabb with yl := r1aabbaaabb.yl.mid r1aabbaaabb.yr}
noncomputable def hg1aabbaaabbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbb : SqPack.T5.Geo12.S405620672bd2c361.fees.valid (3/65536) (1/16384) r1aabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S405620672bd2c361.valid
theorem cents1aabbaaabbb : SqPack.T5.Geo12.S405620672bd2c361.fees.pass 35 25 (select hg1aabbaaabbb hw) (select vg1aabbaaabbb vw) = true := by decide +kernel
theorem g1aabbaaabbb : At table 35 25 (3/65536) (1/16384) r1aabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbb hg1aabbaaabbb vg1aabbaaabbb cents1aabbaaabbb
theorem g1aabbaaabb : At table 35 25 (3/65536) (1/16384) r1aabbaaabb := cutY (region := r1aabbaaabb) g1aabbaaabba g1aabbaaabbb
theorem g1aabbaaab : At table 35 25 (3/65536) (1/16384) r1aabbaaab := cutX (region := r1aabbaaab) g1aabbaaaba g1aabbaaabb
theorem g1aabbaaa : At table 35 25 (3/65536) (1/16384) r1aabbaaa := cutY (region := r1aabbaaa) g1aabbaaaa g1aabbaaab
#print axioms g1aabbaaa
end SqPack.T5.Cell21.Alt35N25B0
