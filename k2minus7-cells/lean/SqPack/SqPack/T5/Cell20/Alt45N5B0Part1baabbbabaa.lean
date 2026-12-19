import SqPack.T5.Geo12.P05001
import SqPack.T5.Geo12.P05002
import SqPack.T5.Geo12.P05003
import SqPack.T5.Geo12.P05004
import SqPack.T5.Geo12.P06127
import SqPack.T5.Geo12.P06128
import SqPack.T5.Geo12.P08986
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt45N5B0Frame1
import SqPack.T5.Cell20.Alt45N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt45N5B0
noncomputable def r1baabbbabaa : Panel := {r1baabbbaba with xr := r1baabbbaba.xl.mid r1baabbbaba.xr}
noncomputable def r1baabbbabaaa : Panel := {r1baabbbabaa with yr := r1baabbbabaa.yl.mid r1baabbbabaa.yr}
noncomputable def r1baabbbabaaaa : Panel := {r1baabbbabaaa with xr := r1baabbbabaaa.xl.mid r1baabbbabaaa.xr}
noncomputable def r1baabbbabaaaaa : Panel := {r1baabbbabaaaa with yr := r1baabbbabaaaa.yl.mid r1baabbbabaaaa.yr}
noncomputable def r1baabbbabaaaaaa : Panel := {r1baabbbabaaaaa with xr := r1baabbbabaaaaa.xl.mid r1baabbbabaaaaa.xr}
noncomputable def hg1baabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaaaa : SqPack.T5.Geo12.Sbe4e6be86a768f5b.fees.valid (7/16384) (1/2048) r1baabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe4e6be86a768f5b.valid
theorem cents1baabbbabaaaaaa : SqPack.T5.Geo12.Sbe4e6be86a768f5b.fees.pass 45 5 (select hg1baabbbabaaaaaa hw) (select vg1baabbbabaaaaaa vw) = true := by decide +kernel
theorem g1baabbbabaaaaaa : At table 45 5 (7/16384) (1/2048) r1baabbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaaaa hg1baabbbabaaaaaa vg1baabbbabaaaaaa cents1baabbbabaaaaaa
noncomputable def r1baabbbabaaaaab : Panel := {r1baabbbabaaaaa with xl := r1baabbbabaaaaa.xl.mid r1baabbbabaaaaa.xr}
noncomputable def r1baabbbabaaaaaba : Panel := {r1baabbbabaaaaab with xr := r1baabbbabaaaaab.xl.mid r1baabbbabaaaaab.xr}
noncomputable def r1baabbbabaaaaabaa : Panel := {r1baabbbabaaaaaba with xr := r1baabbbabaaaaaba.xl.mid r1baabbbabaaaaaba.xr}
noncomputable def hg1baabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaaabaa : SqPack.T5.Geo12.S3e6638071afb9197.fees.valid (7/16384) (1/2048) r1baabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e6638071afb9197.valid
theorem cents1baabbbabaaaaabaa : SqPack.T5.Geo12.S3e6638071afb9197.fees.pass 45 5 (select hg1baabbbabaaaaabaa hw) (select vg1baabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baabbbabaaaaabaa : At table 45 5 (7/16384) (1/2048) r1baabbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaaabaa hg1baabbbabaaaaabaa vg1baabbbabaaaaabaa cents1baabbbabaaaaabaa
noncomputable def r1baabbbabaaaaabab : Panel := {r1baabbbabaaaaaba with xl := r1baabbbabaaaaaba.xl.mid r1baabbbabaaaaaba.xr}
noncomputable def r1baabbbabaaaaababa : Panel := {r1baabbbabaaaaabab with yr := r1baabbbabaaaaabab.yl.mid r1baabbbabaaaaabab.yr}
noncomputable def r1baabbbabaaaaababaa : Panel := {r1baabbbabaaaaababa with xr := r1baabbbabaaaaababa.xl.mid r1baabbbabaaaaababa.xr}
noncomputable def hg1baabbbabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaaababaa : SqPack.T5.Geo12.S706b105dce1c4173.fees.valid (7/16384) (1/2048) r1baabbbabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S706b105dce1c4173.valid
theorem cents1baabbbabaaaaababaa : SqPack.T5.Geo12.S706b105dce1c4173.fees.pass 45 5 (select hg1baabbbabaaaaababaa hw) (select vg1baabbbabaaaaababaa vw) = true := by decide +kernel
theorem g1baabbbabaaaaababaa : At table 45 5 (7/16384) (1/2048) r1baabbbabaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaaababaa hg1baabbbabaaaaababaa vg1baabbbabaaaaababaa cents1baabbbabaaaaababaa
noncomputable def r1baabbbabaaaaababab : Panel := {r1baabbbabaaaaababa with xl := r1baabbbabaaaaababa.xl.mid r1baabbbabaaaaababa.xr}
noncomputable def r1baabbbabaaaaabababa : Panel := {r1baabbbabaaaaababab with yr := r1baabbbabaaaaababab.yl.mid r1baabbbabaaaaababab.yr}
noncomputable def hg1baabbbabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaaabababa : SqPack.T5.Geo12.S97fe86a2dcacc13e.fees.valid (7/16384) (1/2048) r1baabbbabaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97fe86a2dcacc13e.valid
theorem cents1baabbbabaaaaabababa : SqPack.T5.Geo12.S97fe86a2dcacc13e.fees.pass 45 5 (select hg1baabbbabaaaaabababa hw) (select vg1baabbbabaaaaabababa vw) = true := by decide +kernel
theorem g1baabbbabaaaaabababa : At table 45 5 (7/16384) (1/2048) r1baabbbabaaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaaabababa hg1baabbbabaaaaabababa vg1baabbbabaaaaabababa cents1baabbbabaaaaabababa
noncomputable def r1baabbbabaaaaabababb : Panel := {r1baabbbabaaaaababab with yl := r1baabbbabaaaaababab.yl.mid r1baabbbabaaaaababab.yr}
noncomputable def hg1baabbbabaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaaabababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaaabababb : SqPack.T5.Geo12.Sded73aa633d9a4dc.fees.valid (7/16384) (1/2048) r1baabbbabaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sded73aa633d9a4dc.valid
theorem cents1baabbbabaaaaabababb : SqPack.T5.Geo12.Sded73aa633d9a4dc.fees.pass 45 5 (select hg1baabbbabaaaaabababb hw) (select vg1baabbbabaaaaabababb vw) = true := by decide +kernel
theorem g1baabbbabaaaaabababb : At table 45 5 (7/16384) (1/2048) r1baabbbabaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaaabababb hg1baabbbabaaaaabababb vg1baabbbabaaaaabababb cents1baabbbabaaaaabababb
theorem g1baabbbabaaaaababab : At table 45 5 (7/16384) (1/2048) r1baabbbabaaaaababab := cutY (region := r1baabbbabaaaaababab) g1baabbbabaaaaabababa g1baabbbabaaaaabababb
theorem g1baabbbabaaaaababa : At table 45 5 (7/16384) (1/2048) r1baabbbabaaaaababa := cutX (region := r1baabbbabaaaaababa) g1baabbbabaaaaababaa g1baabbbabaaaaababab
noncomputable def r1baabbbabaaaaababb : Panel := {r1baabbbabaaaaabab with yl := r1baabbbabaaaaabab.yl.mid r1baabbbabaaaaabab.yr}
noncomputable def r1baabbbabaaaaababba : Panel := {r1baabbbabaaaaababb with yr := r1baabbbabaaaaababb.yl.mid r1baabbbabaaaaababb.yr}
noncomputable def r1baabbbabaaaaababbaa : Panel := {r1baabbbabaaaaababba with xr := r1baabbbabaaaaababba.xl.mid r1baabbbabaaaaababba.xr}
noncomputable def hg1baabbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaaababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaaababbaa : SqPack.T5.Geo12.S763129c28c39b4ff.fees.valid (7/16384) (1/2048) r1baabbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S763129c28c39b4ff.valid
theorem cents1baabbbabaaaaababbaa : SqPack.T5.Geo12.S763129c28c39b4ff.fees.pass 45 5 (select hg1baabbbabaaaaababbaa hw) (select vg1baabbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1baabbbabaaaaababbaa : At table 45 5 (7/16384) (1/2048) r1baabbbabaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaaababbaa hg1baabbbabaaaaababbaa vg1baabbbabaaaaababbaa cents1baabbbabaaaaababbaa
noncomputable def r1baabbbabaaaaababbab : Panel := {r1baabbbabaaaaababba with xl := r1baabbbabaaaaababba.xl.mid r1baabbbabaaaaababba.xr}
noncomputable def hg1baabbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaaababbab : SqPack.T5.Geo12.Sb41ae7b9bf190afc.fees.valid (7/16384) (1/2048) r1baabbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb41ae7b9bf190afc.valid
theorem cents1baabbbabaaaaababbab : SqPack.T5.Geo12.Sb41ae7b9bf190afc.fees.pass 45 5 (select hg1baabbbabaaaaababbab hw) (select vg1baabbbabaaaaababbab vw) = true := by decide +kernel
theorem g1baabbbabaaaaababbab : At table 45 5 (7/16384) (1/2048) r1baabbbabaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaaababbab hg1baabbbabaaaaababbab vg1baabbbabaaaaababbab cents1baabbbabaaaaababbab
theorem g1baabbbabaaaaababba : At table 45 5 (7/16384) (1/2048) r1baabbbabaaaaababba := cutX (region := r1baabbbabaaaaababba) g1baabbbabaaaaababbaa g1baabbbabaaaaababbab
noncomputable def r1baabbbabaaaaababbb : Panel := {r1baabbbabaaaaababb with yl := r1baabbbabaaaaababb.yl.mid r1baabbbabaaaaababb.yr}
noncomputable def hg1baabbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaaababbb : SqPack.T5.Geo12.S1611e290dc50b6d8.fees.valid (7/16384) (1/2048) r1baabbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1611e290dc50b6d8.valid
theorem cents1baabbbabaaaaababbb : SqPack.T5.Geo12.S1611e290dc50b6d8.fees.pass 45 5 (select hg1baabbbabaaaaababbb hw) (select vg1baabbbabaaaaababbb vw) = true := by decide +kernel
theorem g1baabbbabaaaaababbb : At table 45 5 (7/16384) (1/2048) r1baabbbabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaaababbb hg1baabbbabaaaaababbb vg1baabbbabaaaaababbb cents1baabbbabaaaaababbb
theorem g1baabbbabaaaaababb : At table 45 5 (7/16384) (1/2048) r1baabbbabaaaaababb := cutY (region := r1baabbbabaaaaababb) g1baabbbabaaaaababba g1baabbbabaaaaababbb
theorem g1baabbbabaaaaabab : At table 45 5 (7/16384) (1/2048) r1baabbbabaaaaabab := cutY (region := r1baabbbabaaaaabab) g1baabbbabaaaaababa g1baabbbabaaaaababb
theorem g1baabbbabaaaaaba : At table 45 5 (7/16384) (1/2048) r1baabbbabaaaaaba := cutX (region := r1baabbbabaaaaaba) g1baabbbabaaaaabaa g1baabbbabaaaaabab
noncomputable def r1baabbbabaaaaabb : Panel := {r1baabbbabaaaaab with xl := r1baabbbabaaaaab.xl.mid r1baabbbabaaaaab.xr}
noncomputable def hg1baabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaaabb : SqPack.T5.Geo12.S32f5d032dd558c64.fees.valid (7/16384) (1/2048) r1baabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32f5d032dd558c64.valid
theorem cents1baabbbabaaaaabb : SqPack.T5.Geo12.S32f5d032dd558c64.fees.pass 45 5 (select hg1baabbbabaaaaabb hw) (select vg1baabbbabaaaaabb vw) = true := by decide +kernel
theorem g1baabbbabaaaaabb : At table 45 5 (7/16384) (1/2048) r1baabbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaaabb hg1baabbbabaaaaabb vg1baabbbabaaaaabb cents1baabbbabaaaaabb
theorem g1baabbbabaaaaab : At table 45 5 (7/16384) (1/2048) r1baabbbabaaaaab := cutX (region := r1baabbbabaaaaab) g1baabbbabaaaaaba g1baabbbabaaaaabb
theorem g1baabbbabaaaaa : At table 45 5 (7/16384) (1/2048) r1baabbbabaaaaa := cutX (region := r1baabbbabaaaaa) g1baabbbabaaaaaa g1baabbbabaaaaab
noncomputable def r1baabbbabaaaab : Panel := {r1baabbbabaaaa with yl := r1baabbbabaaaa.yl.mid r1baabbbabaaaa.yr}
noncomputable def r1baabbbabaaaaba : Panel := {r1baabbbabaaaab with xr := r1baabbbabaaaab.xl.mid r1baabbbabaaaab.xr}
noncomputable def r1baabbbabaaaabaa : Panel := {r1baabbbabaaaaba with yr := r1baabbbabaaaaba.yl.mid r1baabbbabaaaaba.yr}
noncomputable def hg1baabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaabaa : SqPack.T5.Geo12.Sd66954012cc23e8c.fees.valid (7/16384) (1/2048) r1baabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd66954012cc23e8c.valid
theorem cents1baabbbabaaaabaa : SqPack.T5.Geo12.Sd66954012cc23e8c.fees.pass 45 5 (select hg1baabbbabaaaabaa hw) (select vg1baabbbabaaaabaa vw) = true := by decide +kernel
theorem g1baabbbabaaaabaa : At table 45 5 (7/16384) (1/2048) r1baabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaabaa hg1baabbbabaaaabaa vg1baabbbabaaaabaa cents1baabbbabaaaabaa
noncomputable def r1baabbbabaaaabab : Panel := {r1baabbbabaaaaba with yl := r1baabbbabaaaaba.yl.mid r1baabbbabaaaaba.yr}
noncomputable def r1baabbbabaaaababa : Panel := {r1baabbbabaaaabab with xr := r1baabbbabaaaabab.xl.mid r1baabbbabaaaabab.xr}
noncomputable def hg1baabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaababa : SqPack.T5.Geo12.Sb82f2b6bc2f8818c.fees.valid (7/16384) (1/2048) r1baabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb82f2b6bc2f8818c.valid
theorem cents1baabbbabaaaababa : SqPack.T5.Geo12.Sb82f2b6bc2f8818c.fees.pass 45 5 (select hg1baabbbabaaaababa hw) (select vg1baabbbabaaaababa vw) = true := by decide +kernel
theorem g1baabbbabaaaababa : At table 45 5 (7/16384) (1/2048) r1baabbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaababa hg1baabbbabaaaababa vg1baabbbabaaaababa cents1baabbbabaaaababa
noncomputable def r1baabbbabaaaababb : Panel := {r1baabbbabaaaabab with xl := r1baabbbabaaaabab.xl.mid r1baabbbabaaaabab.xr}
noncomputable def r1baabbbabaaaababba : Panel := {r1baabbbabaaaababb with yr := r1baabbbabaaaababb.yl.mid r1baabbbabaaaababb.yr}
noncomputable def hg1baabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaababba : SqPack.T5.Geo12.Sa1ef6d2d04dea9f9.fees.valid (7/16384) (1/2048) r1baabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1ef6d2d04dea9f9.valid
theorem cents1baabbbabaaaababba : SqPack.T5.Geo12.Sa1ef6d2d04dea9f9.fees.pass 45 5 (select hg1baabbbabaaaababba hw) (select vg1baabbbabaaaababba vw) = true := by decide +kernel
theorem g1baabbbabaaaababba : At table 45 5 (7/16384) (1/2048) r1baabbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaababba hg1baabbbabaaaababba vg1baabbbabaaaababba cents1baabbbabaaaababba
noncomputable def r1baabbbabaaaababbb : Panel := {r1baabbbabaaaababb with yl := r1baabbbabaaaababb.yl.mid r1baabbbabaaaababb.yr}
noncomputable def r1baabbbabaaaababbba : Panel := {r1baabbbabaaaababbb with xr := r1baabbbabaaaababbb.xl.mid r1baabbbabaaaababbb.xr}
noncomputable def hg1baabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaababbba : SqPack.T5.Geo12.Sa6ba2e3c14dee2e4.fees.valid (7/16384) (1/2048) r1baabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6ba2e3c14dee2e4.valid
theorem cents1baabbbabaaaababbba : SqPack.T5.Geo12.Sa6ba2e3c14dee2e4.fees.pass 45 5 (select hg1baabbbabaaaababbba hw) (select vg1baabbbabaaaababbba vw) = true := by decide +kernel
theorem g1baabbbabaaaababbba : At table 45 5 (7/16384) (1/2048) r1baabbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaababbba hg1baabbbabaaaababbba vg1baabbbabaaaababbba cents1baabbbabaaaababbba
noncomputable def r1baabbbabaaaababbbb : Panel := {r1baabbbabaaaababbb with xl := r1baabbbabaaaababbb.xl.mid r1baabbbabaaaababbb.xr}
noncomputable def hg1baabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaababbbb : SqPack.T5.Geo12.Se999d5132f64b8b8.fees.valid (7/16384) (1/2048) r1baabbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se999d5132f64b8b8.valid
theorem cents1baabbbabaaaababbbb : SqPack.T5.Geo12.Se999d5132f64b8b8.fees.pass 45 5 (select hg1baabbbabaaaababbbb hw) (select vg1baabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1baabbbabaaaababbbb : At table 45 5 (7/16384) (1/2048) r1baabbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaababbbb hg1baabbbabaaaababbbb vg1baabbbabaaaababbbb cents1baabbbabaaaababbbb
theorem g1baabbbabaaaababbb : At table 45 5 (7/16384) (1/2048) r1baabbbabaaaababbb := cutX (region := r1baabbbabaaaababbb) g1baabbbabaaaababbba g1baabbbabaaaababbbb
theorem g1baabbbabaaaababb : At table 45 5 (7/16384) (1/2048) r1baabbbabaaaababb := cutY (region := r1baabbbabaaaababb) g1baabbbabaaaababba g1baabbbabaaaababbb
theorem g1baabbbabaaaabab : At table 45 5 (7/16384) (1/2048) r1baabbbabaaaabab := cutX (region := r1baabbbabaaaabab) g1baabbbabaaaababa g1baabbbabaaaababb
theorem g1baabbbabaaaaba : At table 45 5 (7/16384) (1/2048) r1baabbbabaaaaba := cutY (region := r1baabbbabaaaaba) g1baabbbabaaaabaa g1baabbbabaaaabab
noncomputable def r1baabbbabaaaabb : Panel := {r1baabbbabaaaab with xl := r1baabbbabaaaab.xl.mid r1baabbbabaaaab.xr}
noncomputable def r1baabbbabaaaabba : Panel := {r1baabbbabaaaabb with yr := r1baabbbabaaaabb.yl.mid r1baabbbabaaaabb.yr}
noncomputable def r1baabbbabaaaabbaa : Panel := {r1baabbbabaaaabba with xr := r1baabbbabaaaabba.xl.mid r1baabbbabaaaabba.xr}
noncomputable def r1baabbbabaaaabbaaa : Panel := {r1baabbbabaaaabbaa with xr := r1baabbbabaaaabbaa.xl.mid r1baabbbabaaaabbaa.xr}
noncomputable def r1baabbbabaaaabbaaaa : Panel := {r1baabbbabaaaabbaaa with xr := r1baabbbabaaaabbaaa.xl.mid r1baabbbabaaaabbaaa.xr}
noncomputable def hg1baabbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaabbaaaa : SqPack.T5.Geo12.S3b6f4c2383a1c014.fees.valid (7/16384) (1/2048) r1baabbbabaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b6f4c2383a1c014.valid
theorem cents1baabbbabaaaabbaaaa : SqPack.T5.Geo12.S3b6f4c2383a1c014.fees.pass 45 5 (select hg1baabbbabaaaabbaaaa hw) (select vg1baabbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1baabbbabaaaabbaaaa : At table 45 5 (7/16384) (1/2048) r1baabbbabaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaabbaaaa hg1baabbbabaaaabbaaaa vg1baabbbabaaaabbaaaa cents1baabbbabaaaabbaaaa
noncomputable def r1baabbbabaaaabbaaab : Panel := {r1baabbbabaaaabbaaa with xl := r1baabbbabaaaabbaaa.xl.mid r1baabbbabaaaabbaaa.xr}
noncomputable def hg1baabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaabbaaab : SqPack.T5.Geo12.S49086ce499a10e9f.fees.valid (7/16384) (1/2048) r1baabbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49086ce499a10e9f.valid
theorem cents1baabbbabaaaabbaaab : SqPack.T5.Geo12.S49086ce499a10e9f.fees.pass 45 5 (select hg1baabbbabaaaabbaaab hw) (select vg1baabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1baabbbabaaaabbaaab : At table 45 5 (7/16384) (1/2048) r1baabbbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaabbaaab hg1baabbbabaaaabbaaab vg1baabbbabaaaabbaaab cents1baabbbabaaaabbaaab
theorem g1baabbbabaaaabbaaa : At table 45 5 (7/16384) (1/2048) r1baabbbabaaaabbaaa := cutX (region := r1baabbbabaaaabbaaa) g1baabbbabaaaabbaaaa g1baabbbabaaaabbaaab
noncomputable def r1baabbbabaaaabbaab : Panel := {r1baabbbabaaaabbaa with xl := r1baabbbabaaaabbaa.xl.mid r1baabbbabaaaabbaa.xr}
noncomputable def hg1baabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaabbaab : SqPack.T5.Geo12.S5393f4d003d12497.fees.valid (7/16384) (1/2048) r1baabbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5393f4d003d12497.valid
theorem cents1baabbbabaaaabbaab : SqPack.T5.Geo12.S5393f4d003d12497.fees.pass 45 5 (select hg1baabbbabaaaabbaab hw) (select vg1baabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1baabbbabaaaabbaab : At table 45 5 (7/16384) (1/2048) r1baabbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaabbaab hg1baabbbabaaaabbaab vg1baabbbabaaaabbaab cents1baabbbabaaaabbaab
theorem g1baabbbabaaaabbaa : At table 45 5 (7/16384) (1/2048) r1baabbbabaaaabbaa := cutX (region := r1baabbbabaaaabbaa) g1baabbbabaaaabbaaa g1baabbbabaaaabbaab
noncomputable def r1baabbbabaaaabbab : Panel := {r1baabbbabaaaabba with xl := r1baabbbabaaaabba.xl.mid r1baabbbabaaaabba.xr}
noncomputable def hg1baabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaabbab : SqPack.T5.Geo12.S0572911a4d86686f.fees.valid (7/16384) (1/2048) r1baabbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0572911a4d86686f.valid
theorem cents1baabbbabaaaabbab : SqPack.T5.Geo12.S0572911a4d86686f.fees.pass 45 5 (select hg1baabbbabaaaabbab hw) (select vg1baabbbabaaaabbab vw) = true := by decide +kernel
theorem g1baabbbabaaaabbab : At table 45 5 (7/16384) (1/2048) r1baabbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaabbab hg1baabbbabaaaabbab vg1baabbbabaaaabbab cents1baabbbabaaaabbab
theorem g1baabbbabaaaabba : At table 45 5 (7/16384) (1/2048) r1baabbbabaaaabba := cutX (region := r1baabbbabaaaabba) g1baabbbabaaaabbaa g1baabbbabaaaabbab
noncomputable def r1baabbbabaaaabbb : Panel := {r1baabbbabaaaabb with yl := r1baabbbabaaaabb.yl.mid r1baabbbabaaaabb.yr}
noncomputable def hg1baabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaabbb : SqPack.T5.Geo12.S2310bc160ddb035e.fees.valid (7/16384) (1/2048) r1baabbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2310bc160ddb035e.valid
theorem cents1baabbbabaaaabbb : SqPack.T5.Geo12.S2310bc160ddb035e.fees.pass 45 5 (select hg1baabbbabaaaabbb hw) (select vg1baabbbabaaaabbb vw) = true := by decide +kernel
theorem g1baabbbabaaaabbb : At table 45 5 (7/16384) (1/2048) r1baabbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaabbb hg1baabbbabaaaabbb vg1baabbbabaaaabbb cents1baabbbabaaaabbb
theorem g1baabbbabaaaabb : At table 45 5 (7/16384) (1/2048) r1baabbbabaaaabb := cutY (region := r1baabbbabaaaabb) g1baabbbabaaaabba g1baabbbabaaaabbb
theorem g1baabbbabaaaab : At table 45 5 (7/16384) (1/2048) r1baabbbabaaaab := cutX (region := r1baabbbabaaaab) g1baabbbabaaaaba g1baabbbabaaaabb
theorem g1baabbbabaaaa : At table 45 5 (7/16384) (1/2048) r1baabbbabaaaa := cutY (region := r1baabbbabaaaa) g1baabbbabaaaaa g1baabbbabaaaab
noncomputable def r1baabbbabaaab : Panel := {r1baabbbabaaa with xl := r1baabbbabaaa.xl.mid r1baabbbabaaa.xr}
noncomputable def hg1baabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaab : SqPack.T5.Geo12.Scb7aba93b40e2af8.fees.valid (7/16384) (1/2048) r1baabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb7aba93b40e2af8.valid
theorem cents1baabbbabaaab : SqPack.T5.Geo12.Scb7aba93b40e2af8.fees.pass 45 5 (select hg1baabbbabaaab hw) (select vg1baabbbabaaab vw) = true := by decide +kernel
theorem g1baabbbabaaab : At table 45 5 (7/16384) (1/2048) r1baabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaab hg1baabbbabaaab vg1baabbbabaaab cents1baabbbabaaab
theorem g1baabbbabaaa : At table 45 5 (7/16384) (1/2048) r1baabbbabaaa := cutX (region := r1baabbbabaaa) g1baabbbabaaaa g1baabbbabaaab
noncomputable def r1baabbbabaab : Panel := {r1baabbbabaa with yl := r1baabbbabaa.yl.mid r1baabbbabaa.yr}
noncomputable def r1baabbbabaaba : Panel := {r1baabbbabaab with xr := r1baabbbabaab.xl.mid r1baabbbabaab.xr}
noncomputable def r1baabbbabaabaa : Panel := {r1baabbbabaaba with xr := r1baabbbabaaba.xl.mid r1baabbbabaaba.xr}
noncomputable def r1baabbbabaabaaa : Panel := {r1baabbbabaabaa with xr := r1baabbbabaabaa.xl.mid r1baabbbabaabaa.xr}
noncomputable def r1baabbbabaabaaaa : Panel := {r1baabbbabaabaaa with yr := r1baabbbabaabaaa.yl.mid r1baabbbabaabaaa.yr}
noncomputable def hg1baabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaabaaaa : SqPack.T5.Geo12.S2211c2d98a6bc7f4.fees.valid (7/16384) (1/2048) r1baabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2211c2d98a6bc7f4.valid
theorem cents1baabbbabaabaaaa : SqPack.T5.Geo12.S2211c2d98a6bc7f4.fees.pass 45 5 (select hg1baabbbabaabaaaa hw) (select vg1baabbbabaabaaaa vw) = true := by decide +kernel
theorem g1baabbbabaabaaaa : At table 45 5 (7/16384) (1/2048) r1baabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaabaaaa hg1baabbbabaabaaaa vg1baabbbabaabaaaa cents1baabbbabaabaaaa
noncomputable def r1baabbbabaabaaab : Panel := {r1baabbbabaabaaa with yl := r1baabbbabaabaaa.yl.mid r1baabbbabaabaaa.yr}
noncomputable def r1baabbbabaabaaaba : Panel := {r1baabbbabaabaaab with xr := r1baabbbabaabaaab.xl.mid r1baabbbabaabaaab.xr}
noncomputable def r1baabbbabaabaaabaa : Panel := {r1baabbbabaabaaaba with yr := r1baabbbabaabaaaba.yl.mid r1baabbbabaabaaaba.yr}
noncomputable def hg1baabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaabaaabaa : SqPack.T5.Geo12.S2c21d1a23f22e38a.fees.valid (7/16384) (1/2048) r1baabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c21d1a23f22e38a.valid
theorem cents1baabbbabaabaaabaa : SqPack.T5.Geo12.S2c21d1a23f22e38a.fees.pass 45 5 (select hg1baabbbabaabaaabaa hw) (select vg1baabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1baabbbabaabaaabaa : At table 45 5 (7/16384) (1/2048) r1baabbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaabaaabaa hg1baabbbabaabaaabaa vg1baabbbabaabaaabaa cents1baabbbabaabaaabaa
noncomputable def r1baabbbabaabaaabab : Panel := {r1baabbbabaabaaaba with yl := r1baabbbabaabaaaba.yl.mid r1baabbbabaabaaaba.yr}
noncomputable def hg1baabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaabaaabab : SqPack.T5.Geo12.S86a38fb6604c6538.fees.valid (7/16384) (1/2048) r1baabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86a38fb6604c6538.valid
theorem cents1baabbbabaabaaabab : SqPack.T5.Geo12.S86a38fb6604c6538.fees.pass 45 5 (select hg1baabbbabaabaaabab hw) (select vg1baabbbabaabaaabab vw) = true := by decide +kernel
theorem g1baabbbabaabaaabab : At table 45 5 (7/16384) (1/2048) r1baabbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaabaaabab hg1baabbbabaabaaabab vg1baabbbabaabaaabab cents1baabbbabaabaaabab
theorem g1baabbbabaabaaaba : At table 45 5 (7/16384) (1/2048) r1baabbbabaabaaaba := cutY (region := r1baabbbabaabaaaba) g1baabbbabaabaaabaa g1baabbbabaabaaabab
noncomputable def r1baabbbabaabaaabb : Panel := {r1baabbbabaabaaab with xl := r1baabbbabaabaaab.xl.mid r1baabbbabaabaaab.xr}
noncomputable def hg1baabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaabaaabb : SqPack.T5.Geo12.S1bdde6fc81ff46ef.fees.valid (7/16384) (1/2048) r1baabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bdde6fc81ff46ef.valid
theorem cents1baabbbabaabaaabb : SqPack.T5.Geo12.S1bdde6fc81ff46ef.fees.pass 45 5 (select hg1baabbbabaabaaabb hw) (select vg1baabbbabaabaaabb vw) = true := by decide +kernel
theorem g1baabbbabaabaaabb : At table 45 5 (7/16384) (1/2048) r1baabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaabaaabb hg1baabbbabaabaaabb vg1baabbbabaabaaabb cents1baabbbabaabaaabb
theorem g1baabbbabaabaaab : At table 45 5 (7/16384) (1/2048) r1baabbbabaabaaab := cutX (region := r1baabbbabaabaaab) g1baabbbabaabaaaba g1baabbbabaabaaabb
theorem g1baabbbabaabaaa : At table 45 5 (7/16384) (1/2048) r1baabbbabaabaaa := cutY (region := r1baabbbabaabaaa) g1baabbbabaabaaaa g1baabbbabaabaaab
noncomputable def r1baabbbabaabaab : Panel := {r1baabbbabaabaa with xl := r1baabbbabaabaa.xl.mid r1baabbbabaabaa.xr}
noncomputable def r1baabbbabaabaaba : Panel := {r1baabbbabaabaab with yr := r1baabbbabaabaab.yl.mid r1baabbbabaabaab.yr}
noncomputable def r1baabbbabaabaabaa : Panel := {r1baabbbabaabaaba with yr := r1baabbbabaabaaba.yl.mid r1baabbbabaabaaba.yr}
noncomputable def r1baabbbabaabaabaaa : Panel := {r1baabbbabaabaabaa with xr := r1baabbbabaabaabaa.xl.mid r1baabbbabaabaabaa.xr}
noncomputable def hg1baabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaabaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaabaabaaa : SqPack.T5.Geo12.Saae53ea6ad87f125.fees.valid (7/16384) (1/2048) r1baabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saae53ea6ad87f125.valid
theorem cents1baabbbabaabaabaaa : SqPack.T5.Geo12.Saae53ea6ad87f125.fees.pass 45 5 (select hg1baabbbabaabaabaaa hw) (select vg1baabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1baabbbabaabaabaaa : At table 45 5 (7/16384) (1/2048) r1baabbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaabaabaaa hg1baabbbabaabaabaaa vg1baabbbabaabaabaaa cents1baabbbabaabaabaaa
noncomputable def r1baabbbabaabaabaab : Panel := {r1baabbbabaabaabaa with xl := r1baabbbabaabaabaa.xl.mid r1baabbbabaabaabaa.xr}
noncomputable def hg1baabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaabaabaab : SqPack.T5.Geo12.S81409bc645edf5ba.fees.valid (7/16384) (1/2048) r1baabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81409bc645edf5ba.valid
theorem cents1baabbbabaabaabaab : SqPack.T5.Geo12.S81409bc645edf5ba.fees.pass 45 5 (select hg1baabbbabaabaabaab hw) (select vg1baabbbabaabaabaab vw) = true := by decide +kernel
theorem g1baabbbabaabaabaab : At table 45 5 (7/16384) (1/2048) r1baabbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaabaabaab hg1baabbbabaabaabaab vg1baabbbabaabaabaab cents1baabbbabaabaabaab
theorem g1baabbbabaabaabaa : At table 45 5 (7/16384) (1/2048) r1baabbbabaabaabaa := cutX (region := r1baabbbabaabaabaa) g1baabbbabaabaabaaa g1baabbbabaabaabaab
noncomputable def r1baabbbabaabaabab : Panel := {r1baabbbabaabaaba with yl := r1baabbbabaabaaba.yl.mid r1baabbbabaabaaba.yr}
noncomputable def hg1baabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaabaabab : SqPack.T5.Geo12.Sd126e6c7edabddc9.fees.valid (7/16384) (1/2048) r1baabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd126e6c7edabddc9.valid
theorem cents1baabbbabaabaabab : SqPack.T5.Geo12.Sd126e6c7edabddc9.fees.pass 45 5 (select hg1baabbbabaabaabab hw) (select vg1baabbbabaabaabab vw) = true := by decide +kernel
theorem g1baabbbabaabaabab : At table 45 5 (7/16384) (1/2048) r1baabbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaabaabab hg1baabbbabaabaabab vg1baabbbabaabaabab cents1baabbbabaabaabab
theorem g1baabbbabaabaaba : At table 45 5 (7/16384) (1/2048) r1baabbbabaabaaba := cutY (region := r1baabbbabaabaaba) g1baabbbabaabaabaa g1baabbbabaabaabab
noncomputable def r1baabbbabaabaabb : Panel := {r1baabbbabaabaab with yl := r1baabbbabaabaab.yl.mid r1baabbbabaabaab.yr}
noncomputable def hg1baabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaabaabb : SqPack.T5.Geo12.S044abd89a29055ef.fees.valid (7/16384) (1/2048) r1baabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S044abd89a29055ef.valid
theorem cents1baabbbabaabaabb : SqPack.T5.Geo12.S044abd89a29055ef.fees.pass 45 5 (select hg1baabbbabaabaabb hw) (select vg1baabbbabaabaabb vw) = true := by decide +kernel
theorem g1baabbbabaabaabb : At table 45 5 (7/16384) (1/2048) r1baabbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaabaabb hg1baabbbabaabaabb vg1baabbbabaabaabb cents1baabbbabaabaabb
theorem g1baabbbabaabaab : At table 45 5 (7/16384) (1/2048) r1baabbbabaabaab := cutY (region := r1baabbbabaabaab) g1baabbbabaabaaba g1baabbbabaabaabb
theorem g1baabbbabaabaa : At table 45 5 (7/16384) (1/2048) r1baabbbabaabaa := cutX (region := r1baabbbabaabaa) g1baabbbabaabaaa g1baabbbabaabaab
noncomputable def r1baabbbabaabab : Panel := {r1baabbbabaaba with xl := r1baabbbabaaba.xl.mid r1baabbbabaaba.xr}
noncomputable def hg1baabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaabab : SqPack.T5.Geo12.Sb9f293bc23140549.fees.valid (7/16384) (1/2048) r1baabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9f293bc23140549.valid
theorem cents1baabbbabaabab : SqPack.T5.Geo12.Sb9f293bc23140549.fees.pass 45 5 (select hg1baabbbabaabab hw) (select vg1baabbbabaabab vw) = true := by decide +kernel
theorem g1baabbbabaabab : At table 45 5 (7/16384) (1/2048) r1baabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaabab hg1baabbbabaabab vg1baabbbabaabab cents1baabbbabaabab
theorem g1baabbbabaaba : At table 45 5 (7/16384) (1/2048) r1baabbbabaaba := cutX (region := r1baabbbabaaba) g1baabbbabaabaa g1baabbbabaabab
noncomputable def r1baabbbabaabb : Panel := {r1baabbbabaab with xl := r1baabbbabaab.xl.mid r1baabbbabaab.xr}
noncomputable def hg1baabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaabb : SqPack.T5.Geo12.S7f865d5cde2b1d85.fees.valid (7/16384) (1/2048) r1baabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f865d5cde2b1d85.valid
theorem cents1baabbbabaabb : SqPack.T5.Geo12.S7f865d5cde2b1d85.fees.pass 45 5 (select hg1baabbbabaabb hw) (select vg1baabbbabaabb vw) = true := by decide +kernel
theorem g1baabbbabaabb : At table 45 5 (7/16384) (1/2048) r1baabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaabb hg1baabbbabaabb vg1baabbbabaabb cents1baabbbabaabb
theorem g1baabbbabaab : At table 45 5 (7/16384) (1/2048) r1baabbbabaab := cutX (region := r1baabbbabaab) g1baabbbabaaba g1baabbbabaabb
theorem g1baabbbabaa : At table 45 5 (7/16384) (1/2048) r1baabbbabaa := cutY (region := r1baabbbabaa) g1baabbbabaaa g1baabbbabaab
#print axioms g1baabbbabaa
end SqPack.T5.Cell20.Alt45N5B0
