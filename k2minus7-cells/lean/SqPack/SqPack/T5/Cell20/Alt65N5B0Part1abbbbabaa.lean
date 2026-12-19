import SqPack.T5.Geo12.P07989
import SqPack.T5.Geo12.P07990
import SqPack.T5.Geo12.P07991
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt65N5B0Frame1
import SqPack.T5.Cell20.Alt65N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt65N5B0
noncomputable def r1abbbbabaa : Panel := {r1abbbbaba with xr := r1abbbbaba.xl.mid r1abbbbaba.xr}
noncomputable def r1abbbbabaaa : Panel := {r1abbbbabaa with yr := r1abbbbabaa.yl.mid r1abbbbabaa.yr}
noncomputable def r1abbbbabaaaa : Panel := {r1abbbbabaaa with xr := r1abbbbabaaa.xl.mid r1abbbbabaaa.xr}
noncomputable def r1abbbbabaaaaa : Panel := {r1abbbbabaaaa with yr := r1abbbbabaaaa.yl.mid r1abbbbabaaaa.yr}
noncomputable def r1abbbbabaaaaaa : Panel := {r1abbbbabaaaaa with xr := r1abbbbabaaaaa.xl.mid r1abbbbabaaaaa.xr}
noncomputable def hg1abbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaaa : SqPack.T5.Geo12.S967b806af3a38a39.fees.valid (3/16384) (1/4096) r1abbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S967b806af3a38a39.valid
theorem cents1abbbbabaaaaaa : SqPack.T5.Geo12.S967b806af3a38a39.fees.pass 65 5 (select hg1abbbbabaaaaaa hw) (select vg1abbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbabaaaaaa : At table 65 5 (3/16384) (1/4096) r1abbbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaaa hg1abbbbabaaaaaa vg1abbbbabaaaaaa cents1abbbbabaaaaaa
noncomputable def r1abbbbabaaaaab : Panel := {r1abbbbabaaaaa with xl := r1abbbbabaaaaa.xl.mid r1abbbbabaaaaa.xr}
noncomputable def r1abbbbabaaaaaba : Panel := {r1abbbbabaaaaab with xr := r1abbbbabaaaaab.xl.mid r1abbbbabaaaaab.xr}
noncomputable def r1abbbbabaaaaabaa : Panel := {r1abbbbabaaaaaba with xr := r1abbbbabaaaaaba.xl.mid r1abbbbabaaaaaba.xr}
noncomputable def hg1abbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaabaa : SqPack.T5.Geo12.Se0eddd5977b8eb73.fees.valid (3/16384) (1/4096) r1abbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0eddd5977b8eb73.valid
theorem cents1abbbbabaaaaabaa : SqPack.T5.Geo12.Se0eddd5977b8eb73.fees.pass 65 5 (select hg1abbbbabaaaaabaa hw) (select vg1abbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbabaaaaabaa : At table 65 5 (3/16384) (1/4096) r1abbbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaabaa hg1abbbbabaaaaabaa vg1abbbbabaaaaabaa cents1abbbbabaaaaabaa
noncomputable def r1abbbbabaaaaabab : Panel := {r1abbbbabaaaaaba with xl := r1abbbbabaaaaaba.xl.mid r1abbbbabaaaaaba.xr}
noncomputable def r1abbbbabaaaaababa : Panel := {r1abbbbabaaaaabab with yr := r1abbbbabaaaaabab.yl.mid r1abbbbabaaaaabab.yr}
noncomputable def r1abbbbabaaaaababaa : Panel := {r1abbbbabaaaaababa with yr := r1abbbbabaaaaababa.yl.mid r1abbbbabaaaaababa.yr}
noncomputable def hg1abbbbabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaababaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaababaa : SqPack.T5.Geo12.S3ddb9272e0c5f073.fees.valid (3/16384) (1/4096) r1abbbbabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ddb9272e0c5f073.valid
theorem cents1abbbbabaaaaababaa : SqPack.T5.Geo12.S3ddb9272e0c5f073.fees.pass 65 5 (select hg1abbbbabaaaaababaa hw) (select vg1abbbbabaaaaababaa vw) = true := by decide +kernel
theorem g1abbbbabaaaaababaa : At table 65 5 (3/16384) (1/4096) r1abbbbabaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaababaa hg1abbbbabaaaaababaa vg1abbbbabaaaaababaa cents1abbbbabaaaaababaa
noncomputable def r1abbbbabaaaaababab : Panel := {r1abbbbabaaaaababa with yl := r1abbbbabaaaaababa.yl.mid r1abbbbabaaaaababa.yr}
noncomputable def r1abbbbabaaaaabababa : Panel := {r1abbbbabaaaaababab with yr := r1abbbbabaaaaababab.yl.mid r1abbbbabaaaaababab.yr}
noncomputable def hg1abbbbabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaabababa : SqPack.T5.Geo12.Sa2cae1475f6cc3cd.fees.valid (3/16384) (1/4096) r1abbbbabaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2cae1475f6cc3cd.valid
theorem cents1abbbbabaaaaabababa : SqPack.T5.Geo12.Sa2cae1475f6cc3cd.fees.pass 65 5 (select hg1abbbbabaaaaabababa hw) (select vg1abbbbabaaaaabababa vw) = true := by decide +kernel
theorem g1abbbbabaaaaabababa : At table 65 5 (3/16384) (1/4096) r1abbbbabaaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaabababa hg1abbbbabaaaaabababa vg1abbbbabaaaaabababa cents1abbbbabaaaaabababa
noncomputable def r1abbbbabaaaaabababb : Panel := {r1abbbbabaaaaababab with yl := r1abbbbabaaaaababab.yl.mid r1abbbbabaaaaababab.yr}
noncomputable def r1abbbbabaaaaabababba : Panel := {r1abbbbabaaaaabababb with xr := r1abbbbabaaaaabababb.xl.mid r1abbbbabaaaaabababb.xr}
noncomputable def hg1abbbbabaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaabababba : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaabababba : SqPack.T5.Geo12.S82a13d0aa1509c61.fees.valid (3/16384) (1/4096) r1abbbbabaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82a13d0aa1509c61.valid
theorem cents1abbbbabaaaaabababba : SqPack.T5.Geo12.S82a13d0aa1509c61.fees.pass 65 5 (select hg1abbbbabaaaaabababba hw) (select vg1abbbbabaaaaabababba vw) = true := by decide +kernel
theorem g1abbbbabaaaaabababba : At table 65 5 (3/16384) (1/4096) r1abbbbabaaaaabababba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaabababba hg1abbbbabaaaaabababba vg1abbbbabaaaaabababba cents1abbbbabaaaaabababba
noncomputable def r1abbbbabaaaaabababbb : Panel := {r1abbbbabaaaaabababb with xl := r1abbbbabaaaaabababb.xl.mid r1abbbbabaaaaabababb.xr}
noncomputable def hg1abbbbabaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaabababbb : SqPack.T5.Geo12.S110d3630fd901c0e.fees.valid (3/16384) (1/4096) r1abbbbabaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S110d3630fd901c0e.valid
theorem cents1abbbbabaaaaabababbb : SqPack.T5.Geo12.S110d3630fd901c0e.fees.pass 65 5 (select hg1abbbbabaaaaabababbb hw) (select vg1abbbbabaaaaabababbb vw) = true := by decide +kernel
theorem g1abbbbabaaaaabababbb : At table 65 5 (3/16384) (1/4096) r1abbbbabaaaaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaabababbb hg1abbbbabaaaaabababbb vg1abbbbabaaaaabababbb cents1abbbbabaaaaabababbb
theorem g1abbbbabaaaaabababb : At table 65 5 (3/16384) (1/4096) r1abbbbabaaaaabababb := cutX (region := r1abbbbabaaaaabababb) g1abbbbabaaaaabababba g1abbbbabaaaaabababbb
theorem g1abbbbabaaaaababab : At table 65 5 (3/16384) (1/4096) r1abbbbabaaaaababab := cutY (region := r1abbbbabaaaaababab) g1abbbbabaaaaabababa g1abbbbabaaaaabababb
theorem g1abbbbabaaaaababa : At table 65 5 (3/16384) (1/4096) r1abbbbabaaaaababa := cutY (region := r1abbbbabaaaaababa) g1abbbbabaaaaababaa g1abbbbabaaaaababab
noncomputable def r1abbbbabaaaaababb : Panel := {r1abbbbabaaaaabab with yl := r1abbbbabaaaaabab.yl.mid r1abbbbabaaaaabab.yr}
noncomputable def r1abbbbabaaaaababba : Panel := {r1abbbbabaaaaababb with xr := r1abbbbabaaaaababb.xl.mid r1abbbbabaaaaababb.xr}
noncomputable def r1abbbbabaaaaababbaa : Panel := {r1abbbbabaaaaababba with yr := r1abbbbabaaaaababba.yl.mid r1abbbbabaaaaababba.yr}
noncomputable def hg1abbbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaababbaa : SqPack.T5.Geo12.S7b2492a1a4c00b0c.fees.valid (3/16384) (1/4096) r1abbbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b2492a1a4c00b0c.valid
theorem cents1abbbbabaaaaababbaa : SqPack.T5.Geo12.S7b2492a1a4c00b0c.fees.pass 65 5 (select hg1abbbbabaaaaababbaa hw) (select vg1abbbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1abbbbabaaaaababbaa : At table 65 5 (3/16384) (1/4096) r1abbbbabaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaababbaa hg1abbbbabaaaaababbaa vg1abbbbabaaaaababbaa cents1abbbbabaaaaababbaa
noncomputable def r1abbbbabaaaaababbab : Panel := {r1abbbbabaaaaababba with yl := r1abbbbabaaaaababba.yl.mid r1abbbbabaaaaababba.yr}
noncomputable def hg1abbbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaababbab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaababbab : SqPack.T5.Geo12.S3cdf2d2f4def5d1f.fees.valid (3/16384) (1/4096) r1abbbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cdf2d2f4def5d1f.valid
theorem cents1abbbbabaaaaababbab : SqPack.T5.Geo12.S3cdf2d2f4def5d1f.fees.pass 65 5 (select hg1abbbbabaaaaababbab hw) (select vg1abbbbabaaaaababbab vw) = true := by decide +kernel
theorem g1abbbbabaaaaababbab : At table 65 5 (3/16384) (1/4096) r1abbbbabaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaababbab hg1abbbbabaaaaababbab vg1abbbbabaaaaababbab cents1abbbbabaaaaababbab
theorem g1abbbbabaaaaababba : At table 65 5 (3/16384) (1/4096) r1abbbbabaaaaababba := cutY (region := r1abbbbabaaaaababba) g1abbbbabaaaaababbaa g1abbbbabaaaaababbab
noncomputable def r1abbbbabaaaaababbb : Panel := {r1abbbbabaaaaababb with xl := r1abbbbabaaaaababb.xl.mid r1abbbbabaaaaababb.xr}
noncomputable def hg1abbbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaababbb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaababbb : SqPack.T5.Geo12.S012fb7e0db8c7017.fees.valid (3/16384) (1/4096) r1abbbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S012fb7e0db8c7017.valid
theorem cents1abbbbabaaaaababbb : SqPack.T5.Geo12.S012fb7e0db8c7017.fees.pass 65 5 (select hg1abbbbabaaaaababbb hw) (select vg1abbbbabaaaaababbb vw) = true := by decide +kernel
theorem g1abbbbabaaaaababbb : At table 65 5 (3/16384) (1/4096) r1abbbbabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaababbb hg1abbbbabaaaaababbb vg1abbbbabaaaaababbb cents1abbbbabaaaaababbb
theorem g1abbbbabaaaaababb : At table 65 5 (3/16384) (1/4096) r1abbbbabaaaaababb := cutX (region := r1abbbbabaaaaababb) g1abbbbabaaaaababba g1abbbbabaaaaababbb
theorem g1abbbbabaaaaabab : At table 65 5 (3/16384) (1/4096) r1abbbbabaaaaabab := cutY (region := r1abbbbabaaaaabab) g1abbbbabaaaaababa g1abbbbabaaaaababb
theorem g1abbbbabaaaaaba : At table 65 5 (3/16384) (1/4096) r1abbbbabaaaaaba := cutX (region := r1abbbbabaaaaaba) g1abbbbabaaaaabaa g1abbbbabaaaaabab
noncomputable def r1abbbbabaaaaabb : Panel := {r1abbbbabaaaaab with xl := r1abbbbabaaaaab.xl.mid r1abbbbabaaaaab.xr}
noncomputable def r1abbbbabaaaaabba : Panel := {r1abbbbabaaaaabb with yr := r1abbbbabaaaaabb.yl.mid r1abbbbabaaaaabb.yr}
noncomputable def r1abbbbabaaaaabbaa : Panel := {r1abbbbabaaaaabba with xr := r1abbbbabaaaaabba.xl.mid r1abbbbabaaaaabba.xr}
noncomputable def r1abbbbabaaaaabbaaa : Panel := {r1abbbbabaaaaabbaa with xr := r1abbbbabaaaaabbaa.xl.mid r1abbbbabaaaaabbaa.xr}
noncomputable def r1abbbbabaaaaabbaaaa : Panel := {r1abbbbabaaaaabbaaa with yr := r1abbbbabaaaaabbaaa.yl.mid r1abbbbabaaaaabbaaa.yr}
noncomputable def r1abbbbabaaaaabbaaaaa : Panel := {r1abbbbabaaaaabbaaaa with xr := r1abbbbabaaaaabbaaaa.xl.mid r1abbbbabaaaaabbaaaa.xr}
noncomputable def hg1abbbbabaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaabbaaaaa : SqPack.T5.Geo12.Se53baec1dbadadc8.fees.valid (3/16384) (1/4096) r1abbbbabaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se53baec1dbadadc8.valid
theorem cents1abbbbabaaaaabbaaaaa : SqPack.T5.Geo12.Se53baec1dbadadc8.fees.pass 65 5 (select hg1abbbbabaaaaabbaaaaa hw) (select vg1abbbbabaaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbbbabaaaaabbaaaaa : At table 65 5 (3/16384) (1/4096) r1abbbbabaaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaabbaaaaa hg1abbbbabaaaaabbaaaaa vg1abbbbabaaaaabbaaaaa cents1abbbbabaaaaabbaaaaa
noncomputable def r1abbbbabaaaaabbaaaab : Panel := {r1abbbbabaaaaabbaaaa with xl := r1abbbbabaaaaabbaaaa.xl.mid r1abbbbabaaaaabbaaaa.xr}
noncomputable def hg1abbbbabaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaabbaaaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaabbaaaab : SqPack.T5.Geo12.S754680d8b19d4a1f.fees.valid (3/16384) (1/4096) r1abbbbabaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S754680d8b19d4a1f.valid
theorem cents1abbbbabaaaaabbaaaab : SqPack.T5.Geo12.S754680d8b19d4a1f.fees.pass 65 5 (select hg1abbbbabaaaaabbaaaab hw) (select vg1abbbbabaaaaabbaaaab vw) = true := by decide +kernel
theorem g1abbbbabaaaaabbaaaab : At table 65 5 (3/16384) (1/4096) r1abbbbabaaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaabbaaaab hg1abbbbabaaaaabbaaaab vg1abbbbabaaaaabbaaaab cents1abbbbabaaaaabbaaaab
theorem g1abbbbabaaaaabbaaaa : At table 65 5 (3/16384) (1/4096) r1abbbbabaaaaabbaaaa := cutX (region := r1abbbbabaaaaabbaaaa) g1abbbbabaaaaabbaaaaa g1abbbbabaaaaabbaaaab
noncomputable def r1abbbbabaaaaabbaaab : Panel := {r1abbbbabaaaaabbaaa with yl := r1abbbbabaaaaabbaaa.yl.mid r1abbbbabaaaaabbaaa.yr}
noncomputable def hg1abbbbabaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaabbaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaabbaaab : SqPack.T5.Geo12.S4e08ee465d345d87.fees.valid (3/16384) (1/4096) r1abbbbabaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e08ee465d345d87.valid
theorem cents1abbbbabaaaaabbaaab : SqPack.T5.Geo12.S4e08ee465d345d87.fees.pass 65 5 (select hg1abbbbabaaaaabbaaab hw) (select vg1abbbbabaaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbbabaaaaabbaaab : At table 65 5 (3/16384) (1/4096) r1abbbbabaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaabbaaab hg1abbbbabaaaaabbaaab vg1abbbbabaaaaabbaaab cents1abbbbabaaaaabbaaab
theorem g1abbbbabaaaaabbaaa : At table 65 5 (3/16384) (1/4096) r1abbbbabaaaaabbaaa := cutY (region := r1abbbbabaaaaabbaaa) g1abbbbabaaaaabbaaaa g1abbbbabaaaaabbaaab
noncomputable def r1abbbbabaaaaabbaab : Panel := {r1abbbbabaaaaabbaa with xl := r1abbbbabaaaaabbaa.xl.mid r1abbbbabaaaaabbaa.xr}
noncomputable def hg1abbbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaabbaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaabbaab : SqPack.T5.Geo12.Se8fd468e404d9b7b.fees.valid (3/16384) (1/4096) r1abbbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8fd468e404d9b7b.valid
theorem cents1abbbbabaaaaabbaab : SqPack.T5.Geo12.Se8fd468e404d9b7b.fees.pass 65 5 (select hg1abbbbabaaaaabbaab hw) (select vg1abbbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1abbbbabaaaaabbaab : At table 65 5 (3/16384) (1/4096) r1abbbbabaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaabbaab hg1abbbbabaaaaabbaab vg1abbbbabaaaaabbaab cents1abbbbabaaaaabbaab
theorem g1abbbbabaaaaabbaa : At table 65 5 (3/16384) (1/4096) r1abbbbabaaaaabbaa := cutX (region := r1abbbbabaaaaabbaa) g1abbbbabaaaaabbaaa g1abbbbabaaaaabbaab
noncomputable def r1abbbbabaaaaabbab : Panel := {r1abbbbabaaaaabba with xl := r1abbbbabaaaaabba.xl.mid r1abbbbabaaaaabba.xr}
noncomputable def hg1abbbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaabbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaabbab : SqPack.T5.Geo12.S6743e309a82e06f7.fees.valid (3/16384) (1/4096) r1abbbbabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6743e309a82e06f7.valid
theorem cents1abbbbabaaaaabbab : SqPack.T5.Geo12.S6743e309a82e06f7.fees.pass 65 5 (select hg1abbbbabaaaaabbab hw) (select vg1abbbbabaaaaabbab vw) = true := by decide +kernel
theorem g1abbbbabaaaaabbab : At table 65 5 (3/16384) (1/4096) r1abbbbabaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaabbab hg1abbbbabaaaaabbab vg1abbbbabaaaaabbab cents1abbbbabaaaaabbab
theorem g1abbbbabaaaaabba : At table 65 5 (3/16384) (1/4096) r1abbbbabaaaaabba := cutX (region := r1abbbbabaaaaabba) g1abbbbabaaaaabbaa g1abbbbabaaaaabbab
noncomputable def r1abbbbabaaaaabbb : Panel := {r1abbbbabaaaaabb with yl := r1abbbbabaaaaabb.yl.mid r1abbbbabaaaaabb.yr}
noncomputable def hg1abbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaabbb : SqPack.T5.Geo12.S11e5cfb9d4d2322b.fees.valid (3/16384) (1/4096) r1abbbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11e5cfb9d4d2322b.valid
theorem cents1abbbbabaaaaabbb : SqPack.T5.Geo12.S11e5cfb9d4d2322b.fees.pass 65 5 (select hg1abbbbabaaaaabbb hw) (select vg1abbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbbbabaaaaabbb : At table 65 5 (3/16384) (1/4096) r1abbbbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaabbb hg1abbbbabaaaaabbb vg1abbbbabaaaaabbb cents1abbbbabaaaaabbb
theorem g1abbbbabaaaaabb : At table 65 5 (3/16384) (1/4096) r1abbbbabaaaaabb := cutY (region := r1abbbbabaaaaabb) g1abbbbabaaaaabba g1abbbbabaaaaabbb
theorem g1abbbbabaaaaab : At table 65 5 (3/16384) (1/4096) r1abbbbabaaaaab := cutX (region := r1abbbbabaaaaab) g1abbbbabaaaaaba g1abbbbabaaaaabb
theorem g1abbbbabaaaaa : At table 65 5 (3/16384) (1/4096) r1abbbbabaaaaa := cutX (region := r1abbbbabaaaaa) g1abbbbabaaaaaa g1abbbbabaaaaab
noncomputable def r1abbbbabaaaab : Panel := {r1abbbbabaaaa with yl := r1abbbbabaaaa.yl.mid r1abbbbabaaaa.yr}
noncomputable def r1abbbbabaaaaba : Panel := {r1abbbbabaaaab with xr := r1abbbbabaaaab.xl.mid r1abbbbabaaaab.xr}
noncomputable def r1abbbbabaaaabaa : Panel := {r1abbbbabaaaaba with yr := r1abbbbabaaaaba.yl.mid r1abbbbabaaaaba.yr}
noncomputable def hg1abbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaabaa : SqPack.T5.Geo12.Sccf353f54514f5f9.fees.valid (3/16384) (1/4096) r1abbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccf353f54514f5f9.valid
theorem cents1abbbbabaaaabaa : SqPack.T5.Geo12.Sccf353f54514f5f9.fees.pass 65 5 (select hg1abbbbabaaaabaa hw) (select vg1abbbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbabaaaabaa : At table 65 5 (3/16384) (1/4096) r1abbbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaabaa hg1abbbbabaaaabaa vg1abbbbabaaaabaa cents1abbbbabaaaabaa
noncomputable def r1abbbbabaaaabab : Panel := {r1abbbbabaaaaba with yl := r1abbbbabaaaaba.yl.mid r1abbbbabaaaaba.yr}
noncomputable def r1abbbbabaaaababa : Panel := {r1abbbbabaaaabab with xr := r1abbbbabaaaabab.xl.mid r1abbbbabaaaabab.xr}
noncomputable def hg1abbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaababa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaababa : SqPack.T5.Geo12.S00663df120de292f.fees.valid (3/16384) (1/4096) r1abbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00663df120de292f.valid
theorem cents1abbbbabaaaababa : SqPack.T5.Geo12.S00663df120de292f.fees.pass 65 5 (select hg1abbbbabaaaababa hw) (select vg1abbbbabaaaababa vw) = true := by decide +kernel
theorem g1abbbbabaaaababa : At table 65 5 (3/16384) (1/4096) r1abbbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaababa hg1abbbbabaaaababa vg1abbbbabaaaababa cents1abbbbabaaaababa
noncomputable def r1abbbbabaaaababb : Panel := {r1abbbbabaaaabab with xl := r1abbbbabaaaabab.xl.mid r1abbbbabaaaabab.xr}
noncomputable def r1abbbbabaaaababba : Panel := {r1abbbbabaaaababb with yr := r1abbbbabaaaababb.yl.mid r1abbbbabaaaababb.yr}
noncomputable def hg1abbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaababba : SqPack.T5.Geo12.Sc02bc1c4e368aa84.fees.valid (3/16384) (1/4096) r1abbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc02bc1c4e368aa84.valid
theorem cents1abbbbabaaaababba : SqPack.T5.Geo12.Sc02bc1c4e368aa84.fees.pass 65 5 (select hg1abbbbabaaaababba hw) (select vg1abbbbabaaaababba vw) = true := by decide +kernel
theorem g1abbbbabaaaababba : At table 65 5 (3/16384) (1/4096) r1abbbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaababba hg1abbbbabaaaababba vg1abbbbabaaaababba cents1abbbbabaaaababba
noncomputable def r1abbbbabaaaababbb : Panel := {r1abbbbabaaaababb with yl := r1abbbbabaaaababb.yl.mid r1abbbbabaaaababb.yr}
noncomputable def r1abbbbabaaaababbba : Panel := {r1abbbbabaaaababbb with xr := r1abbbbabaaaababbb.xl.mid r1abbbbabaaaababbb.xr}
noncomputable def hg1abbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaababbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaababbba : SqPack.T5.Geo12.Sf91acab7c47fffd9.fees.valid (3/16384) (1/4096) r1abbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf91acab7c47fffd9.valid
theorem cents1abbbbabaaaababbba : SqPack.T5.Geo12.Sf91acab7c47fffd9.fees.pass 65 5 (select hg1abbbbabaaaababbba hw) (select vg1abbbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbbbabaaaababbba : At table 65 5 (3/16384) (1/4096) r1abbbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaababbba hg1abbbbabaaaababbba vg1abbbbabaaaababbba cents1abbbbabaaaababbba
noncomputable def r1abbbbabaaaababbbb : Panel := {r1abbbbabaaaababbb with xl := r1abbbbabaaaababbb.xl.mid r1abbbbabaaaababbb.xr}
noncomputable def hg1abbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaababbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaababbbb : SqPack.T5.Geo12.S44a9b379d6db41b5.fees.valid (3/16384) (1/4096) r1abbbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44a9b379d6db41b5.valid
theorem cents1abbbbabaaaababbbb : SqPack.T5.Geo12.S44a9b379d6db41b5.fees.pass 65 5 (select hg1abbbbabaaaababbbb hw) (select vg1abbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abbbbabaaaababbbb : At table 65 5 (3/16384) (1/4096) r1abbbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaababbbb hg1abbbbabaaaababbbb vg1abbbbabaaaababbbb cents1abbbbabaaaababbbb
theorem g1abbbbabaaaababbb : At table 65 5 (3/16384) (1/4096) r1abbbbabaaaababbb := cutX (region := r1abbbbabaaaababbb) g1abbbbabaaaababbba g1abbbbabaaaababbbb
theorem g1abbbbabaaaababb : At table 65 5 (3/16384) (1/4096) r1abbbbabaaaababb := cutY (region := r1abbbbabaaaababb) g1abbbbabaaaababba g1abbbbabaaaababbb
theorem g1abbbbabaaaabab : At table 65 5 (3/16384) (1/4096) r1abbbbabaaaabab := cutX (region := r1abbbbabaaaabab) g1abbbbabaaaababa g1abbbbabaaaababb
theorem g1abbbbabaaaaba : At table 65 5 (3/16384) (1/4096) r1abbbbabaaaaba := cutY (region := r1abbbbabaaaaba) g1abbbbabaaaabaa g1abbbbabaaaabab
noncomputable def r1abbbbabaaaabb : Panel := {r1abbbbabaaaab with xl := r1abbbbabaaaab.xl.mid r1abbbbabaaaab.xr}
noncomputable def r1abbbbabaaaabba : Panel := {r1abbbbabaaaabb with yr := r1abbbbabaaaabb.yl.mid r1abbbbabaaaabb.yr}
noncomputable def r1abbbbabaaaabbaa : Panel := {r1abbbbabaaaabba with xr := r1abbbbabaaaabba.xl.mid r1abbbbabaaaabba.xr}
noncomputable def r1abbbbabaaaabbaaa : Panel := {r1abbbbabaaaabbaa with xr := r1abbbbabaaaabbaa.xl.mid r1abbbbabaaaabbaa.xr}
noncomputable def r1abbbbabaaaabbaaaa : Panel := {r1abbbbabaaaabbaaa with xr := r1abbbbabaaaabbaaa.xl.mid r1abbbbabaaaabbaaa.xr}
noncomputable def hg1abbbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaabbaaaa : SqPack.T5.Geo12.Seaae0f0916046885.fees.valid (3/16384) (1/4096) r1abbbbabaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaae0f0916046885.valid
theorem cents1abbbbabaaaabbaaaa : SqPack.T5.Geo12.Seaae0f0916046885.fees.pass 65 5 (select hg1abbbbabaaaabbaaaa hw) (select vg1abbbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1abbbbabaaaabbaaaa : At table 65 5 (3/16384) (1/4096) r1abbbbabaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaabbaaaa hg1abbbbabaaaabbaaaa vg1abbbbabaaaabbaaaa cents1abbbbabaaaabbaaaa
noncomputable def r1abbbbabaaaabbaaab : Panel := {r1abbbbabaaaabbaaa with xl := r1abbbbabaaaabbaaa.xl.mid r1abbbbabaaaabbaaa.xr}
noncomputable def hg1abbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaabbaaab : SqPack.T5.Geo12.Sb0f251bb599e0296.fees.valid (3/16384) (1/4096) r1abbbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0f251bb599e0296.valid
theorem cents1abbbbabaaaabbaaab : SqPack.T5.Geo12.Sb0f251bb599e0296.fees.pass 65 5 (select hg1abbbbabaaaabbaaab hw) (select vg1abbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbbabaaaabbaaab : At table 65 5 (3/16384) (1/4096) r1abbbbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaabbaaab hg1abbbbabaaaabbaaab vg1abbbbabaaaabbaaab cents1abbbbabaaaabbaaab
theorem g1abbbbabaaaabbaaa : At table 65 5 (3/16384) (1/4096) r1abbbbabaaaabbaaa := cutX (region := r1abbbbabaaaabbaaa) g1abbbbabaaaabbaaaa g1abbbbabaaaabbaaab
noncomputable def r1abbbbabaaaabbaab : Panel := {r1abbbbabaaaabbaa with xl := r1abbbbabaaaabbaa.xl.mid r1abbbbabaaaabbaa.xr}
noncomputable def hg1abbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaabbaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaabbaab : SqPack.T5.Geo12.Sdd3279f22caebb5c.fees.valid (3/16384) (1/4096) r1abbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd3279f22caebb5c.valid
theorem cents1abbbbabaaaabbaab : SqPack.T5.Geo12.Sdd3279f22caebb5c.fees.pass 65 5 (select hg1abbbbabaaaabbaab hw) (select vg1abbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbbbabaaaabbaab : At table 65 5 (3/16384) (1/4096) r1abbbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaabbaab hg1abbbbabaaaabbaab vg1abbbbabaaaabbaab cents1abbbbabaaaabbaab
theorem g1abbbbabaaaabbaa : At table 65 5 (3/16384) (1/4096) r1abbbbabaaaabbaa := cutX (region := r1abbbbabaaaabbaa) g1abbbbabaaaabbaaa g1abbbbabaaaabbaab
noncomputable def r1abbbbabaaaabbab : Panel := {r1abbbbabaaaabba with xl := r1abbbbabaaaabba.xl.mid r1abbbbabaaaabba.xr}
noncomputable def hg1abbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaabbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaabbab : SqPack.T5.Geo12.S54f7abd04f3d5903.fees.valid (3/16384) (1/4096) r1abbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54f7abd04f3d5903.valid
theorem cents1abbbbabaaaabbab : SqPack.T5.Geo12.S54f7abd04f3d5903.fees.pass 65 5 (select hg1abbbbabaaaabbab hw) (select vg1abbbbabaaaabbab vw) = true := by decide +kernel
theorem g1abbbbabaaaabbab : At table 65 5 (3/16384) (1/4096) r1abbbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaabbab hg1abbbbabaaaabbab vg1abbbbabaaaabbab cents1abbbbabaaaabbab
theorem g1abbbbabaaaabba : At table 65 5 (3/16384) (1/4096) r1abbbbabaaaabba := cutX (region := r1abbbbabaaaabba) g1abbbbabaaaabbaa g1abbbbabaaaabbab
noncomputable def r1abbbbabaaaabbb : Panel := {r1abbbbabaaaabb with yl := r1abbbbabaaaabb.yl.mid r1abbbbabaaaabb.yr}
noncomputable def hg1abbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaabbb : SqPack.T5.Geo12.Sd8ca32bddd568f6c.fees.valid (3/16384) (1/4096) r1abbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8ca32bddd568f6c.valid
theorem cents1abbbbabaaaabbb : SqPack.T5.Geo12.Sd8ca32bddd568f6c.fees.pass 65 5 (select hg1abbbbabaaaabbb hw) (select vg1abbbbabaaaabbb vw) = true := by decide +kernel
theorem g1abbbbabaaaabbb : At table 65 5 (3/16384) (1/4096) r1abbbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaabbb hg1abbbbabaaaabbb vg1abbbbabaaaabbb cents1abbbbabaaaabbb
theorem g1abbbbabaaaabb : At table 65 5 (3/16384) (1/4096) r1abbbbabaaaabb := cutY (region := r1abbbbabaaaabb) g1abbbbabaaaabba g1abbbbabaaaabbb
theorem g1abbbbabaaaab : At table 65 5 (3/16384) (1/4096) r1abbbbabaaaab := cutX (region := r1abbbbabaaaab) g1abbbbabaaaaba g1abbbbabaaaabb
theorem g1abbbbabaaaa : At table 65 5 (3/16384) (1/4096) r1abbbbabaaaa := cutY (region := r1abbbbabaaaa) g1abbbbabaaaaa g1abbbbabaaaab
noncomputable def r1abbbbabaaab : Panel := {r1abbbbabaaa with xl := r1abbbbabaaa.xl.mid r1abbbbabaaa.xr}
noncomputable def hg1abbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaab : SqPack.T5.Geo12.S6f03d6de1dda62b8.fees.valid (3/16384) (1/4096) r1abbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f03d6de1dda62b8.valid
theorem cents1abbbbabaaab : SqPack.T5.Geo12.S6f03d6de1dda62b8.fees.pass 65 5 (select hg1abbbbabaaab hw) (select vg1abbbbabaaab vw) = true := by decide +kernel
theorem g1abbbbabaaab : At table 65 5 (3/16384) (1/4096) r1abbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaab hg1abbbbabaaab vg1abbbbabaaab cents1abbbbabaaab
theorem g1abbbbabaaa : At table 65 5 (3/16384) (1/4096) r1abbbbabaaa := cutX (region := r1abbbbabaaa) g1abbbbabaaaa g1abbbbabaaab
noncomputable def r1abbbbabaab : Panel := {r1abbbbabaa with yl := r1abbbbabaa.yl.mid r1abbbbabaa.yr}
noncomputable def r1abbbbabaaba : Panel := {r1abbbbabaab with xr := r1abbbbabaab.xl.mid r1abbbbabaab.xr}
noncomputable def r1abbbbabaabaa : Panel := {r1abbbbabaaba with xr := r1abbbbabaaba.xl.mid r1abbbbabaaba.xr}
noncomputable def r1abbbbabaabaaa : Panel := {r1abbbbabaabaa with xr := r1abbbbabaabaa.xl.mid r1abbbbabaabaa.xr}
noncomputable def r1abbbbabaabaaaa : Panel := {r1abbbbabaabaaa with yr := r1abbbbabaabaaa.yl.mid r1abbbbabaabaaa.yr}
noncomputable def hg1abbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabaaaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabaaaa : SqPack.T5.Geo12.S645459a5328cfb39.fees.valid (3/16384) (1/4096) r1abbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S645459a5328cfb39.valid
theorem cents1abbbbabaabaaaa : SqPack.T5.Geo12.S645459a5328cfb39.fees.pass 65 5 (select hg1abbbbabaabaaaa hw) (select vg1abbbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbbbabaabaaaa : At table 65 5 (3/16384) (1/4096) r1abbbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabaaaa hg1abbbbabaabaaaa vg1abbbbabaabaaaa cents1abbbbabaabaaaa
noncomputable def r1abbbbabaabaaab : Panel := {r1abbbbabaabaaa with yl := r1abbbbabaabaaa.yl.mid r1abbbbabaabaaa.yr}
noncomputable def r1abbbbabaabaaaba : Panel := {r1abbbbabaabaaab with xr := r1abbbbabaabaaab.xl.mid r1abbbbabaabaaab.xr}
noncomputable def r1abbbbabaabaaabaa : Panel := {r1abbbbabaabaaaba with yr := r1abbbbabaabaaaba.yl.mid r1abbbbabaabaaaba.yr}
noncomputable def hg1abbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabaaabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabaaabaa : SqPack.T5.Geo12.S6cea02a1a9a0db2d.fees.valid (3/16384) (1/4096) r1abbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cea02a1a9a0db2d.valid
theorem cents1abbbbabaabaaabaa : SqPack.T5.Geo12.S6cea02a1a9a0db2d.fees.pass 65 5 (select hg1abbbbabaabaaabaa hw) (select vg1abbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abbbbabaabaaabaa : At table 65 5 (3/16384) (1/4096) r1abbbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabaaabaa hg1abbbbabaabaaabaa vg1abbbbabaabaaabaa cents1abbbbabaabaaabaa
noncomputable def r1abbbbabaabaaabab : Panel := {r1abbbbabaabaaaba with yl := r1abbbbabaabaaaba.yl.mid r1abbbbabaabaaaba.yr}
noncomputable def hg1abbbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabaaabab : SqPack.T5.Geo12.S71cfff475527689e.fees.valid (3/16384) (1/4096) r1abbbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71cfff475527689e.valid
theorem cents1abbbbabaabaaabab : SqPack.T5.Geo12.S71cfff475527689e.fees.pass 65 5 (select hg1abbbbabaabaaabab hw) (select vg1abbbbabaabaaabab vw) = true := by decide +kernel
theorem g1abbbbabaabaaabab : At table 65 5 (3/16384) (1/4096) r1abbbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabaaabab hg1abbbbabaabaaabab vg1abbbbabaabaaabab cents1abbbbabaabaaabab
theorem g1abbbbabaabaaaba : At table 65 5 (3/16384) (1/4096) r1abbbbabaabaaaba := cutY (region := r1abbbbabaabaaaba) g1abbbbabaabaaabaa g1abbbbabaabaaabab
noncomputable def r1abbbbabaabaaabb : Panel := {r1abbbbabaabaaab with xl := r1abbbbabaabaaab.xl.mid r1abbbbabaabaaab.xr}
noncomputable def hg1abbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabaaabb : SqPack.T5.Geo12.S34651fa90bfc187d.fees.valid (3/16384) (1/4096) r1abbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34651fa90bfc187d.valid
theorem cents1abbbbabaabaaabb : SqPack.T5.Geo12.S34651fa90bfc187d.fees.pass 65 5 (select hg1abbbbabaabaaabb hw) (select vg1abbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbbabaabaaabb : At table 65 5 (3/16384) (1/4096) r1abbbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabaaabb hg1abbbbabaabaaabb vg1abbbbabaabaaabb cents1abbbbabaabaaabb
theorem g1abbbbabaabaaab : At table 65 5 (3/16384) (1/4096) r1abbbbabaabaaab := cutX (region := r1abbbbabaabaaab) g1abbbbabaabaaaba g1abbbbabaabaaabb
theorem g1abbbbabaabaaa : At table 65 5 (3/16384) (1/4096) r1abbbbabaabaaa := cutY (region := r1abbbbabaabaaa) g1abbbbabaabaaaa g1abbbbabaabaaab
noncomputable def r1abbbbabaabaab : Panel := {r1abbbbabaabaa with xl := r1abbbbabaabaa.xl.mid r1abbbbabaabaa.xr}
noncomputable def r1abbbbabaabaaba : Panel := {r1abbbbabaabaab with xr := r1abbbbabaabaab.xl.mid r1abbbbabaabaab.xr}
noncomputable def r1abbbbabaabaabaa : Panel := {r1abbbbabaabaaba with yr := r1abbbbabaabaaba.yl.mid r1abbbbabaabaaba.yr}
noncomputable def r1abbbbabaabaabaaa : Panel := {r1abbbbabaabaabaa with yr := r1abbbbabaabaabaa.yl.mid r1abbbbabaabaabaa.yr}
noncomputable def hg1abbbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabaabaaa : SqPack.T5.Geo12.Scd69898b8140e204.fees.valid (3/16384) (1/4096) r1abbbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd69898b8140e204.valid
theorem cents1abbbbabaabaabaaa : SqPack.T5.Geo12.Scd69898b8140e204.fees.pass 65 5 (select hg1abbbbabaabaabaaa hw) (select vg1abbbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abbbbabaabaabaaa : At table 65 5 (3/16384) (1/4096) r1abbbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabaabaaa hg1abbbbabaabaabaaa vg1abbbbabaabaabaaa cents1abbbbabaabaabaaa
noncomputable def r1abbbbabaabaabaab : Panel := {r1abbbbabaabaabaa with yl := r1abbbbabaabaabaa.yl.mid r1abbbbabaabaabaa.yr}
noncomputable def hg1abbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabaabaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabaabaab : SqPack.T5.Geo12.S2b09f094a43ce0ff.fees.valid (3/16384) (1/4096) r1abbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b09f094a43ce0ff.valid
theorem cents1abbbbabaabaabaab : SqPack.T5.Geo12.S2b09f094a43ce0ff.fees.pass 65 5 (select hg1abbbbabaabaabaab hw) (select vg1abbbbabaabaabaab vw) = true := by decide +kernel
theorem g1abbbbabaabaabaab : At table 65 5 (3/16384) (1/4096) r1abbbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabaabaab hg1abbbbabaabaabaab vg1abbbbabaabaabaab cents1abbbbabaabaabaab
theorem g1abbbbabaabaabaa : At table 65 5 (3/16384) (1/4096) r1abbbbabaabaabaa := cutY (region := r1abbbbabaabaabaa) g1abbbbabaabaabaaa g1abbbbabaabaabaab
noncomputable def r1abbbbabaabaabab : Panel := {r1abbbbabaabaaba with yl := r1abbbbabaabaaba.yl.mid r1abbbbabaabaaba.yr}
noncomputable def hg1abbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabaabab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabaabab : SqPack.T5.Geo12.S2a207874d1852c1c.fees.valid (3/16384) (1/4096) r1abbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a207874d1852c1c.valid
theorem cents1abbbbabaabaabab : SqPack.T5.Geo12.S2a207874d1852c1c.fees.pass 65 5 (select hg1abbbbabaabaabab hw) (select vg1abbbbabaabaabab vw) = true := by decide +kernel
theorem g1abbbbabaabaabab : At table 65 5 (3/16384) (1/4096) r1abbbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabaabab hg1abbbbabaabaabab vg1abbbbabaabaabab cents1abbbbabaabaabab
theorem g1abbbbabaabaaba : At table 65 5 (3/16384) (1/4096) r1abbbbabaabaaba := cutY (region := r1abbbbabaabaaba) g1abbbbabaabaabaa g1abbbbabaabaabab
noncomputable def r1abbbbabaabaabb : Panel := {r1abbbbabaabaab with xl := r1abbbbabaabaab.xl.mid r1abbbbabaabaab.xr}
noncomputable def hg1abbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabaabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabaabb : SqPack.T5.Geo12.S20f16315aeff0bd7.fees.valid (3/16384) (1/4096) r1abbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20f16315aeff0bd7.valid
theorem cents1abbbbabaabaabb : SqPack.T5.Geo12.S20f16315aeff0bd7.fees.pass 65 5 (select hg1abbbbabaabaabb hw) (select vg1abbbbabaabaabb vw) = true := by decide +kernel
theorem g1abbbbabaabaabb : At table 65 5 (3/16384) (1/4096) r1abbbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabaabb hg1abbbbabaabaabb vg1abbbbabaabaabb cents1abbbbabaabaabb
theorem g1abbbbabaabaab : At table 65 5 (3/16384) (1/4096) r1abbbbabaabaab := cutX (region := r1abbbbabaabaab) g1abbbbabaabaaba g1abbbbabaabaabb
theorem g1abbbbabaabaa : At table 65 5 (3/16384) (1/4096) r1abbbbabaabaa := cutX (region := r1abbbbabaabaa) g1abbbbabaabaaa g1abbbbabaabaab
noncomputable def r1abbbbabaabab : Panel := {r1abbbbabaaba with xl := r1abbbbabaaba.xl.mid r1abbbbabaaba.xr}
noncomputable def hg1abbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabab : SqPack.T5.Geo12.S72e18aaa0887b649.fees.valid (3/16384) (1/4096) r1abbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72e18aaa0887b649.valid
theorem cents1abbbbabaabab : SqPack.T5.Geo12.S72e18aaa0887b649.fees.pass 65 5 (select hg1abbbbabaabab hw) (select vg1abbbbabaabab vw) = true := by decide +kernel
theorem g1abbbbabaabab : At table 65 5 (3/16384) (1/4096) r1abbbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabab hg1abbbbabaabab vg1abbbbabaabab cents1abbbbabaabab
theorem g1abbbbabaaba : At table 65 5 (3/16384) (1/4096) r1abbbbabaaba := cutX (region := r1abbbbabaaba) g1abbbbabaabaa g1abbbbabaabab
noncomputable def r1abbbbabaabb : Panel := {r1abbbbabaab with xl := r1abbbbabaab.xl.mid r1abbbbabaab.xr}
noncomputable def hg1abbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabb : SqPack.T5.Geo12.Sbc787859def745b3.fees.valid (3/16384) (1/4096) r1abbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc787859def745b3.valid
theorem cents1abbbbabaabb : SqPack.T5.Geo12.Sbc787859def745b3.fees.pass 65 5 (select hg1abbbbabaabb hw) (select vg1abbbbabaabb vw) = true := by decide +kernel
theorem g1abbbbabaabb : At table 65 5 (3/16384) (1/4096) r1abbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabb hg1abbbbabaabb vg1abbbbabaabb cents1abbbbabaabb
theorem g1abbbbabaab : At table 65 5 (3/16384) (1/4096) r1abbbbabaab := cutX (region := r1abbbbabaab) g1abbbbabaaba g1abbbbabaabb
theorem g1abbbbabaa : At table 65 5 (3/16384) (1/4096) r1abbbbabaa := cutY (region := r1abbbbabaa) g1abbbbabaaa g1abbbbabaab
#print axioms g1abbbbabaa
end SqPack.T5.Cell20.Alt65N5B0
