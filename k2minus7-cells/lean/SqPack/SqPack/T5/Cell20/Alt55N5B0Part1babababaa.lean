import SqPack.T5.Geo12.P06873
import SqPack.T5.Geo12.P06874
import SqPack.T5.Geo12.P06875
import SqPack.T5.Geo12.P07563
import SqPack.T5.Geo12.P09848
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt55N5B0Frame1
import SqPack.T5.Cell20.Alt55N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt55N5B0
noncomputable def r1babababaa : Panel := {r1babababa with xr := r1babababa.xl.mid r1babababa.xr}
noncomputable def r1babababaaa : Panel := {r1babababaa with yr := r1babababaa.yl.mid r1babababaa.yr}
noncomputable def r1babababaaaa : Panel := {r1babababaaa with xr := r1babababaaa.xl.mid r1babababaaa.xr}
noncomputable def r1babababaaaaa : Panel := {r1babababaaaa with yr := r1babababaaaa.yl.mid r1babababaaaa.yr}
noncomputable def r1babababaaaaaa : Panel := {r1babababaaaaa with xr := r1babababaaaaa.xl.mid r1babababaaaaa.xr}
noncomputable def hg1babababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaaaa : SqPack.T5.Geo12.Se7439a020b1b0804.fees.valid (1/2048) (3/4096) r1babababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7439a020b1b0804.valid
theorem cents1babababaaaaaa : SqPack.T5.Geo12.Se7439a020b1b0804.fees.pass 55 5 (select hg1babababaaaaaa hw) (select vg1babababaaaaaa vw) = true := by decide +kernel
theorem g1babababaaaaaa : At table 55 5 (1/2048) (3/4096) r1babababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaaaa hg1babababaaaaaa vg1babababaaaaaa cents1babababaaaaaa
noncomputable def r1babababaaaaab : Panel := {r1babababaaaaa with xl := r1babababaaaaa.xl.mid r1babababaaaaa.xr}
noncomputable def r1babababaaaaaba : Panel := {r1babababaaaaab with xr := r1babababaaaaab.xl.mid r1babababaaaaab.xr}
noncomputable def r1babababaaaaabaa : Panel := {r1babababaaaaaba with xr := r1babababaaaaaba.xl.mid r1babababaaaaaba.xr}
noncomputable def hg1babababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaaabaa : SqPack.T5.Geo12.S9ac43414207beee6.fees.valid (1/2048) (3/4096) r1babababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ac43414207beee6.valid
theorem cents1babababaaaaabaa : SqPack.T5.Geo12.S9ac43414207beee6.fees.pass 55 5 (select hg1babababaaaaabaa hw) (select vg1babababaaaaabaa vw) = true := by decide +kernel
theorem g1babababaaaaabaa : At table 55 5 (1/2048) (3/4096) r1babababaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaaabaa hg1babababaaaaabaa vg1babababaaaaabaa cents1babababaaaaabaa
noncomputable def r1babababaaaaabab : Panel := {r1babababaaaaaba with xl := r1babababaaaaaba.xl.mid r1babababaaaaaba.xr}
noncomputable def r1babababaaaaababa : Panel := {r1babababaaaaabab with yr := r1babababaaaaabab.yl.mid r1babababaaaaabab.yr}
noncomputable def r1babababaaaaababaa : Panel := {r1babababaaaaababa with yr := r1babababaaaaababa.yl.mid r1babababaaaaababa.yr}
noncomputable def hg1babababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaaababaa : SqPack.T5.Geo12.S3847faf05671c5e8.fees.valid (1/2048) (3/4096) r1babababaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3847faf05671c5e8.valid
theorem cents1babababaaaaababaa : SqPack.T5.Geo12.S3847faf05671c5e8.fees.pass 55 5 (select hg1babababaaaaababaa hw) (select vg1babababaaaaababaa vw) = true := by decide +kernel
theorem g1babababaaaaababaa : At table 55 5 (1/2048) (3/4096) r1babababaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaaababaa hg1babababaaaaababaa vg1babababaaaaababaa cents1babababaaaaababaa
noncomputable def r1babababaaaaababab : Panel := {r1babababaaaaababa with yl := r1babababaaaaababa.yl.mid r1babababaaaaababa.yr}
noncomputable def r1babababaaaaabababa : Panel := {r1babababaaaaababab with xr := r1babababaaaaababab.xl.mid r1babababaaaaababab.xr}
noncomputable def hg1babababaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaaabababa : SqPack.T5.Geo12.Sf01bb61e9b004bfa.fees.valid (1/2048) (3/4096) r1babababaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf01bb61e9b004bfa.valid
theorem cents1babababaaaaabababa : SqPack.T5.Geo12.Sf01bb61e9b004bfa.fees.pass 55 5 (select hg1babababaaaaabababa hw) (select vg1babababaaaaabababa vw) = true := by decide +kernel
theorem g1babababaaaaabababa : At table 55 5 (1/2048) (3/4096) r1babababaaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaaabababa hg1babababaaaaabababa vg1babababaaaaabababa cents1babababaaaaabababa
noncomputable def r1babababaaaaabababb : Panel := {r1babababaaaaababab with xl := r1babababaaaaababab.xl.mid r1babababaaaaababab.xr}
noncomputable def r1babababaaaaabababba : Panel := {r1babababaaaaabababb with xr := r1babababaaaaabababb.xl.mid r1babababaaaaabababb.xr}
noncomputable def hg1babababaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaaabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaaabababba : SqPack.T5.Geo12.S4c6e434084bcb28e.fees.valid (1/2048) (3/4096) r1babababaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c6e434084bcb28e.valid
theorem cents1babababaaaaabababba : SqPack.T5.Geo12.S4c6e434084bcb28e.fees.pass 55 5 (select hg1babababaaaaabababba hw) (select vg1babababaaaaabababba vw) = true := by decide +kernel
theorem g1babababaaaaabababba : At table 55 5 (1/2048) (3/4096) r1babababaaaaabababba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaaabababba hg1babababaaaaabababba vg1babababaaaaabababba cents1babababaaaaabababba
noncomputable def r1babababaaaaabababbb : Panel := {r1babababaaaaabababb with xl := r1babababaaaaabababb.xl.mid r1babababaaaaabababb.xr}
noncomputable def hg1babababaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaaabababbb : SqPack.T5.Geo12.S91a4cf9b9fbf0cc8.fees.valid (1/2048) (3/4096) r1babababaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91a4cf9b9fbf0cc8.valid
theorem cents1babababaaaaabababbb : SqPack.T5.Geo12.S91a4cf9b9fbf0cc8.fees.pass 55 5 (select hg1babababaaaaabababbb hw) (select vg1babababaaaaabababbb vw) = true := by decide +kernel
theorem g1babababaaaaabababbb : At table 55 5 (1/2048) (3/4096) r1babababaaaaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaaabababbb hg1babababaaaaabababbb vg1babababaaaaabababbb cents1babababaaaaabababbb
theorem g1babababaaaaabababb : At table 55 5 (1/2048) (3/4096) r1babababaaaaabababb := cutX (region := r1babababaaaaabababb) g1babababaaaaabababba g1babababaaaaabababbb
theorem g1babababaaaaababab : At table 55 5 (1/2048) (3/4096) r1babababaaaaababab := cutX (region := r1babababaaaaababab) g1babababaaaaabababa g1babababaaaaabababb
theorem g1babababaaaaababa : At table 55 5 (1/2048) (3/4096) r1babababaaaaababa := cutY (region := r1babababaaaaababa) g1babababaaaaababaa g1babababaaaaababab
noncomputable def r1babababaaaaababb : Panel := {r1babababaaaaabab with yl := r1babababaaaaabab.yl.mid r1babababaaaaabab.yr}
noncomputable def r1babababaaaaababba : Panel := {r1babababaaaaababb with xr := r1babababaaaaababb.xl.mid r1babababaaaaababb.xr}
noncomputable def r1babababaaaaababbaa : Panel := {r1babababaaaaababba with yr := r1babababaaaaababba.yl.mid r1babababaaaaababba.yr}
noncomputable def hg1babababaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaaababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaaababbaa : SqPack.T5.Geo12.S1f5c53afbfd9de97.fees.valid (1/2048) (3/4096) r1babababaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f5c53afbfd9de97.valid
theorem cents1babababaaaaababbaa : SqPack.T5.Geo12.S1f5c53afbfd9de97.fees.pass 55 5 (select hg1babababaaaaababbaa hw) (select vg1babababaaaaababbaa vw) = true := by decide +kernel
theorem g1babababaaaaababbaa : At table 55 5 (1/2048) (3/4096) r1babababaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaaababbaa hg1babababaaaaababbaa vg1babababaaaaababbaa cents1babababaaaaababbaa
noncomputable def r1babababaaaaababbab : Panel := {r1babababaaaaababba with yl := r1babababaaaaababba.yl.mid r1babababaaaaababba.yr}
noncomputable def hg1babababaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaaababbab : SqPack.T5.Geo12.S642daad896e0e714.fees.valid (1/2048) (3/4096) r1babababaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S642daad896e0e714.valid
theorem cents1babababaaaaababbab : SqPack.T5.Geo12.S642daad896e0e714.fees.pass 55 5 (select hg1babababaaaaababbab hw) (select vg1babababaaaaababbab vw) = true := by decide +kernel
theorem g1babababaaaaababbab : At table 55 5 (1/2048) (3/4096) r1babababaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaaababbab hg1babababaaaaababbab vg1babababaaaaababbab cents1babababaaaaababbab
theorem g1babababaaaaababba : At table 55 5 (1/2048) (3/4096) r1babababaaaaababba := cutY (region := r1babababaaaaababba) g1babababaaaaababbaa g1babababaaaaababbab
noncomputable def r1babababaaaaababbb : Panel := {r1babababaaaaababb with xl := r1babababaaaaababb.xl.mid r1babababaaaaababb.xr}
noncomputable def hg1babababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaaababbb : SqPack.T5.Geo12.Sc3bb5205fae7ee8f.fees.valid (1/2048) (3/4096) r1babababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3bb5205fae7ee8f.valid
theorem cents1babababaaaaababbb : SqPack.T5.Geo12.Sc3bb5205fae7ee8f.fees.pass 55 5 (select hg1babababaaaaababbb hw) (select vg1babababaaaaababbb vw) = true := by decide +kernel
theorem g1babababaaaaababbb : At table 55 5 (1/2048) (3/4096) r1babababaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaaababbb hg1babababaaaaababbb vg1babababaaaaababbb cents1babababaaaaababbb
theorem g1babababaaaaababb : At table 55 5 (1/2048) (3/4096) r1babababaaaaababb := cutX (region := r1babababaaaaababb) g1babababaaaaababba g1babababaaaaababbb
theorem g1babababaaaaabab : At table 55 5 (1/2048) (3/4096) r1babababaaaaabab := cutY (region := r1babababaaaaabab) g1babababaaaaababa g1babababaaaaababb
theorem g1babababaaaaaba : At table 55 5 (1/2048) (3/4096) r1babababaaaaaba := cutX (region := r1babababaaaaaba) g1babababaaaaabaa g1babababaaaaabab
noncomputable def r1babababaaaaabb : Panel := {r1babababaaaaab with xl := r1babababaaaaab.xl.mid r1babababaaaaab.xr}
noncomputable def hg1babababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaaabb : SqPack.T5.Geo12.S09a2a62053e540cf.fees.valid (1/2048) (3/4096) r1babababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09a2a62053e540cf.valid
theorem cents1babababaaaaabb : SqPack.T5.Geo12.S09a2a62053e540cf.fees.pass 55 5 (select hg1babababaaaaabb hw) (select vg1babababaaaaabb vw) = true := by decide +kernel
theorem g1babababaaaaabb : At table 55 5 (1/2048) (3/4096) r1babababaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaaabb hg1babababaaaaabb vg1babababaaaaabb cents1babababaaaaabb
theorem g1babababaaaaab : At table 55 5 (1/2048) (3/4096) r1babababaaaaab := cutX (region := r1babababaaaaab) g1babababaaaaaba g1babababaaaaabb
theorem g1babababaaaaa : At table 55 5 (1/2048) (3/4096) r1babababaaaaa := cutX (region := r1babababaaaaa) g1babababaaaaaa g1babababaaaaab
noncomputable def r1babababaaaab : Panel := {r1babababaaaa with yl := r1babababaaaa.yl.mid r1babababaaaa.yr}
noncomputable def r1babababaaaaba : Panel := {r1babababaaaab with xr := r1babababaaaab.xl.mid r1babababaaaab.xr}
noncomputable def r1babababaaaabaa : Panel := {r1babababaaaaba with yr := r1babababaaaaba.yl.mid r1babababaaaaba.yr}
noncomputable def hg1babababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaabaa : SqPack.T5.Geo12.S47af522873dd930c.fees.valid (1/2048) (3/4096) r1babababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47af522873dd930c.valid
theorem cents1babababaaaabaa : SqPack.T5.Geo12.S47af522873dd930c.fees.pass 55 5 (select hg1babababaaaabaa hw) (select vg1babababaaaabaa vw) = true := by decide +kernel
theorem g1babababaaaabaa : At table 55 5 (1/2048) (3/4096) r1babababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaabaa hg1babababaaaabaa vg1babababaaaabaa cents1babababaaaabaa
noncomputable def r1babababaaaabab : Panel := {r1babababaaaaba with yl := r1babababaaaaba.yl.mid r1babababaaaaba.yr}
noncomputable def r1babababaaaababa : Panel := {r1babababaaaabab with xr := r1babababaaaabab.xl.mid r1babababaaaabab.xr}
noncomputable def hg1babababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaababa : SqPack.T5.Geo12.S96a6a9b8aa753484.fees.valid (1/2048) (3/4096) r1babababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96a6a9b8aa753484.valid
theorem cents1babababaaaababa : SqPack.T5.Geo12.S96a6a9b8aa753484.fees.pass 55 5 (select hg1babababaaaababa hw) (select vg1babababaaaababa vw) = true := by decide +kernel
theorem g1babababaaaababa : At table 55 5 (1/2048) (3/4096) r1babababaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaababa hg1babababaaaababa vg1babababaaaababa cents1babababaaaababa
noncomputable def r1babababaaaababb : Panel := {r1babababaaaabab with xl := r1babababaaaabab.xl.mid r1babababaaaabab.xr}
noncomputable def r1babababaaaababba : Panel := {r1babababaaaababb with yr := r1babababaaaababb.yl.mid r1babababaaaababb.yr}
noncomputable def hg1babababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaababba : SqPack.T5.Geo12.S963d89a0d61795ec.fees.valid (1/2048) (3/4096) r1babababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S963d89a0d61795ec.valid
theorem cents1babababaaaababba : SqPack.T5.Geo12.S963d89a0d61795ec.fees.pass 55 5 (select hg1babababaaaababba hw) (select vg1babababaaaababba vw) = true := by decide +kernel
theorem g1babababaaaababba : At table 55 5 (1/2048) (3/4096) r1babababaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaababba hg1babababaaaababba vg1babababaaaababba cents1babababaaaababba
noncomputable def r1babababaaaababbb : Panel := {r1babababaaaababb with yl := r1babababaaaababb.yl.mid r1babababaaaababb.yr}
noncomputable def r1babababaaaababbba : Panel := {r1babababaaaababbb with xr := r1babababaaaababbb.xl.mid r1babababaaaababbb.xr}
noncomputable def hg1babababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaababbba : SqPack.T5.Geo12.Se4d11154c274454d.fees.valid (1/2048) (3/4096) r1babababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4d11154c274454d.valid
theorem cents1babababaaaababbba : SqPack.T5.Geo12.Se4d11154c274454d.fees.pass 55 5 (select hg1babababaaaababbba hw) (select vg1babababaaaababbba vw) = true := by decide +kernel
theorem g1babababaaaababbba : At table 55 5 (1/2048) (3/4096) r1babababaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaababbba hg1babababaaaababbba vg1babababaaaababbba cents1babababaaaababbba
noncomputable def r1babababaaaababbbb : Panel := {r1babababaaaababbb with xl := r1babababaaaababbb.xl.mid r1babababaaaababbb.xr}
noncomputable def hg1babababaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaababbbb : SqPack.T5.Geo12.S1301934cf629070e.fees.valid (1/2048) (3/4096) r1babababaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1301934cf629070e.valid
theorem cents1babababaaaababbbb : SqPack.T5.Geo12.S1301934cf629070e.fees.pass 55 5 (select hg1babababaaaababbbb hw) (select vg1babababaaaababbbb vw) = true := by decide +kernel
theorem g1babababaaaababbbb : At table 55 5 (1/2048) (3/4096) r1babababaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaababbbb hg1babababaaaababbbb vg1babababaaaababbbb cents1babababaaaababbbb
theorem g1babababaaaababbb : At table 55 5 (1/2048) (3/4096) r1babababaaaababbb := cutX (region := r1babababaaaababbb) g1babababaaaababbba g1babababaaaababbbb
theorem g1babababaaaababb : At table 55 5 (1/2048) (3/4096) r1babababaaaababb := cutY (region := r1babababaaaababb) g1babababaaaababba g1babababaaaababbb
theorem g1babababaaaabab : At table 55 5 (1/2048) (3/4096) r1babababaaaabab := cutX (region := r1babababaaaabab) g1babababaaaababa g1babababaaaababb
theorem g1babababaaaaba : At table 55 5 (1/2048) (3/4096) r1babababaaaaba := cutY (region := r1babababaaaaba) g1babababaaaabaa g1babababaaaabab
noncomputable def r1babababaaaabb : Panel := {r1babababaaaab with xl := r1babababaaaab.xl.mid r1babababaaaab.xr}
noncomputable def r1babababaaaabba : Panel := {r1babababaaaabb with yr := r1babababaaaabb.yl.mid r1babababaaaabb.yr}
noncomputable def r1babababaaaabbaa : Panel := {r1babababaaaabba with xr := r1babababaaaabba.xl.mid r1babababaaaabba.xr}
noncomputable def r1babababaaaabbaaa : Panel := {r1babababaaaabbaa with yr := r1babababaaaabbaa.yl.mid r1babababaaaabbaa.yr}
noncomputable def r1babababaaaabbaaaa : Panel := {r1babababaaaabbaaa with xr := r1babababaaaabbaaa.xl.mid r1babababaaaabbaaa.xr}
noncomputable def r1babababaaaabbaaaaa : Panel := {r1babababaaaabbaaaa with xr := r1babababaaaabbaaaa.xl.mid r1babababaaaabbaaaa.xr}
noncomputable def hg1babababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaabbaaaaa : SqPack.T5.Geo12.Sf184ee0435adb469.fees.valid (1/2048) (3/4096) r1babababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf184ee0435adb469.valid
theorem cents1babababaaaabbaaaaa : SqPack.T5.Geo12.Sf184ee0435adb469.fees.pass 55 5 (select hg1babababaaaabbaaaaa hw) (select vg1babababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1babababaaaabbaaaaa : At table 55 5 (1/2048) (3/4096) r1babababaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaabbaaaaa hg1babababaaaabbaaaaa vg1babababaaaabbaaaaa cents1babababaaaabbaaaaa
noncomputable def r1babababaaaabbaaaab : Panel := {r1babababaaaabbaaaa with xl := r1babababaaaabbaaaa.xl.mid r1babababaaaabbaaaa.xr}
noncomputable def hg1babababaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaabbaaaab : SqPack.T5.Geo12.S452810d68ca98090.fees.valid (1/2048) (3/4096) r1babababaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S452810d68ca98090.valid
theorem cents1babababaaaabbaaaab : SqPack.T5.Geo12.S452810d68ca98090.fees.pass 55 5 (select hg1babababaaaabbaaaab hw) (select vg1babababaaaabbaaaab vw) = true := by decide +kernel
theorem g1babababaaaabbaaaab : At table 55 5 (1/2048) (3/4096) r1babababaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaabbaaaab hg1babababaaaabbaaaab vg1babababaaaabbaaaab cents1babababaaaabbaaaab
theorem g1babababaaaabbaaaa : At table 55 5 (1/2048) (3/4096) r1babababaaaabbaaaa := cutX (region := r1babababaaaabbaaaa) g1babababaaaabbaaaaa g1babababaaaabbaaaab
noncomputable def r1babababaaaabbaaab : Panel := {r1babababaaaabbaaa with xl := r1babababaaaabbaaa.xl.mid r1babababaaaabbaaa.xr}
noncomputable def hg1babababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaabbaaab : SqPack.T5.Geo12.S2877222a8d2699f9.fees.valid (1/2048) (3/4096) r1babababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2877222a8d2699f9.valid
theorem cents1babababaaaabbaaab : SqPack.T5.Geo12.S2877222a8d2699f9.fees.pass 55 5 (select hg1babababaaaabbaaab hw) (select vg1babababaaaabbaaab vw) = true := by decide +kernel
theorem g1babababaaaabbaaab : At table 55 5 (1/2048) (3/4096) r1babababaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaabbaaab hg1babababaaaabbaaab vg1babababaaaabbaaab cents1babababaaaabbaaab
theorem g1babababaaaabbaaa : At table 55 5 (1/2048) (3/4096) r1babababaaaabbaaa := cutX (region := r1babababaaaabbaaa) g1babababaaaabbaaaa g1babababaaaabbaaab
noncomputable def r1babababaaaabbaab : Panel := {r1babababaaaabbaa with yl := r1babababaaaabbaa.yl.mid r1babababaaaabbaa.yr}
noncomputable def hg1babababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaabbaab : SqPack.T5.Geo12.Se7fe268f669e46e8.fees.valid (1/2048) (3/4096) r1babababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7fe268f669e46e8.valid
theorem cents1babababaaaabbaab : SqPack.T5.Geo12.Se7fe268f669e46e8.fees.pass 55 5 (select hg1babababaaaabbaab hw) (select vg1babababaaaabbaab vw) = true := by decide +kernel
theorem g1babababaaaabbaab : At table 55 5 (1/2048) (3/4096) r1babababaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaabbaab hg1babababaaaabbaab vg1babababaaaabbaab cents1babababaaaabbaab
theorem g1babababaaaabbaa : At table 55 5 (1/2048) (3/4096) r1babababaaaabbaa := cutY (region := r1babababaaaabbaa) g1babababaaaabbaaa g1babababaaaabbaab
noncomputable def r1babababaaaabbab : Panel := {r1babababaaaabba with xl := r1babababaaaabba.xl.mid r1babababaaaabba.xr}
noncomputable def hg1babababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaabbab : SqPack.T5.Geo12.Sd4ce7681dec06582.fees.valid (1/2048) (3/4096) r1babababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4ce7681dec06582.valid
theorem cents1babababaaaabbab : SqPack.T5.Geo12.Sd4ce7681dec06582.fees.pass 55 5 (select hg1babababaaaabbab hw) (select vg1babababaaaabbab vw) = true := by decide +kernel
theorem g1babababaaaabbab : At table 55 5 (1/2048) (3/4096) r1babababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaabbab hg1babababaaaabbab vg1babababaaaabbab cents1babababaaaabbab
theorem g1babababaaaabba : At table 55 5 (1/2048) (3/4096) r1babababaaaabba := cutX (region := r1babababaaaabba) g1babababaaaabbaa g1babababaaaabbab
noncomputable def r1babababaaaabbb : Panel := {r1babababaaaabb with yl := r1babababaaaabb.yl.mid r1babababaaaabb.yr}
noncomputable def hg1babababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaabbb : SqPack.T5.Geo12.Sa2833283f0df2caa.fees.valid (1/2048) (3/4096) r1babababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2833283f0df2caa.valid
theorem cents1babababaaaabbb : SqPack.T5.Geo12.Sa2833283f0df2caa.fees.pass 55 5 (select hg1babababaaaabbb hw) (select vg1babababaaaabbb vw) = true := by decide +kernel
theorem g1babababaaaabbb : At table 55 5 (1/2048) (3/4096) r1babababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaabbb hg1babababaaaabbb vg1babababaaaabbb cents1babababaaaabbb
theorem g1babababaaaabb : At table 55 5 (1/2048) (3/4096) r1babababaaaabb := cutY (region := r1babababaaaabb) g1babababaaaabba g1babababaaaabbb
theorem g1babababaaaab : At table 55 5 (1/2048) (3/4096) r1babababaaaab := cutX (region := r1babababaaaab) g1babababaaaaba g1babababaaaabb
theorem g1babababaaaa : At table 55 5 (1/2048) (3/4096) r1babababaaaa := cutY (region := r1babababaaaa) g1babababaaaaa g1babababaaaab
noncomputable def r1babababaaab : Panel := {r1babababaaa with xl := r1babababaaa.xl.mid r1babababaaa.xr}
noncomputable def hg1babababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaaab : SqPack.T5.Geo12.Sec7d428f638f3882.fees.valid (1/2048) (3/4096) r1babababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec7d428f638f3882.valid
theorem cents1babababaaab : SqPack.T5.Geo12.Sec7d428f638f3882.fees.pass 55 5 (select hg1babababaaab hw) (select vg1babababaaab vw) = true := by decide +kernel
theorem g1babababaaab : At table 55 5 (1/2048) (3/4096) r1babababaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaab hg1babababaaab vg1babababaaab cents1babababaaab
theorem g1babababaaa : At table 55 5 (1/2048) (3/4096) r1babababaaa := cutX (region := r1babababaaa) g1babababaaaa g1babababaaab
noncomputable def r1babababaab : Panel := {r1babababaa with yl := r1babababaa.yl.mid r1babababaa.yr}
noncomputable def r1babababaaba : Panel := {r1babababaab with xr := r1babababaab.xl.mid r1babababaab.xr}
noncomputable def r1babababaabaa : Panel := {r1babababaaba with xr := r1babababaaba.xl.mid r1babababaaba.xr}
noncomputable def r1babababaabaaa : Panel := {r1babababaabaa with xr := r1babababaabaa.xl.mid r1babababaabaa.xr}
noncomputable def r1babababaabaaaa : Panel := {r1babababaabaaa with yr := r1babababaabaaa.yl.mid r1babababaabaaa.yr}
noncomputable def hg1babababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaabaaaa : SqPack.T5.Geo12.Se59900fe519605bf.fees.valid (1/2048) (3/4096) r1babababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se59900fe519605bf.valid
theorem cents1babababaabaaaa : SqPack.T5.Geo12.Se59900fe519605bf.fees.pass 55 5 (select hg1babababaabaaaa hw) (select vg1babababaabaaaa vw) = true := by decide +kernel
theorem g1babababaabaaaa : At table 55 5 (1/2048) (3/4096) r1babababaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabaaaa hg1babababaabaaaa vg1babababaabaaaa cents1babababaabaaaa
noncomputable def r1babababaabaaab : Panel := {r1babababaabaaa with yl := r1babababaabaaa.yl.mid r1babababaabaaa.yr}
noncomputable def r1babababaabaaaba : Panel := {r1babababaabaaab with xr := r1babababaabaaab.xl.mid r1babababaabaaab.xr}
noncomputable def r1babababaabaaabaa : Panel := {r1babababaabaaaba with yr := r1babababaabaaaba.yl.mid r1babababaabaaaba.yr}
noncomputable def hg1babababaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaabaaabaa : SqPack.T5.Geo12.Sec159975bb246bd1.fees.valid (1/2048) (3/4096) r1babababaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec159975bb246bd1.valid
theorem cents1babababaabaaabaa : SqPack.T5.Geo12.Sec159975bb246bd1.fees.pass 55 5 (select hg1babababaabaaabaa hw) (select vg1babababaabaaabaa vw) = true := by decide +kernel
theorem g1babababaabaaabaa : At table 55 5 (1/2048) (3/4096) r1babababaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabaaabaa hg1babababaabaaabaa vg1babababaabaaabaa cents1babababaabaaabaa
noncomputable def r1babababaabaaabab : Panel := {r1babababaabaaaba with yl := r1babababaabaaaba.yl.mid r1babababaabaaaba.yr}
noncomputable def hg1babababaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaabaaabab : SqPack.T5.Geo12.Scc386936023f0de1.fees.valid (1/2048) (3/4096) r1babababaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc386936023f0de1.valid
theorem cents1babababaabaaabab : SqPack.T5.Geo12.Scc386936023f0de1.fees.pass 55 5 (select hg1babababaabaaabab hw) (select vg1babababaabaaabab vw) = true := by decide +kernel
theorem g1babababaabaaabab : At table 55 5 (1/2048) (3/4096) r1babababaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabaaabab hg1babababaabaaabab vg1babababaabaaabab cents1babababaabaaabab
theorem g1babababaabaaaba : At table 55 5 (1/2048) (3/4096) r1babababaabaaaba := cutY (region := r1babababaabaaaba) g1babababaabaaabaa g1babababaabaaabab
noncomputable def r1babababaabaaabb : Panel := {r1babababaabaaab with xl := r1babababaabaaab.xl.mid r1babababaabaaab.xr}
noncomputable def hg1babababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaabaaabb : SqPack.T5.Geo12.S18bf6f67a5a5b203.fees.valid (1/2048) (3/4096) r1babababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18bf6f67a5a5b203.valid
theorem cents1babababaabaaabb : SqPack.T5.Geo12.S18bf6f67a5a5b203.fees.pass 55 5 (select hg1babababaabaaabb hw) (select vg1babababaabaaabb vw) = true := by decide +kernel
theorem g1babababaabaaabb : At table 55 5 (1/2048) (3/4096) r1babababaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabaaabb hg1babababaabaaabb vg1babababaabaaabb cents1babababaabaaabb
theorem g1babababaabaaab : At table 55 5 (1/2048) (3/4096) r1babababaabaaab := cutX (region := r1babababaabaaab) g1babababaabaaaba g1babababaabaaabb
theorem g1babababaabaaa : At table 55 5 (1/2048) (3/4096) r1babababaabaaa := cutY (region := r1babababaabaaa) g1babababaabaaaa g1babababaabaaab
noncomputable def r1babababaabaab : Panel := {r1babababaabaa with xl := r1babababaabaa.xl.mid r1babababaabaa.xr}
noncomputable def r1babababaabaaba : Panel := {r1babababaabaab with xr := r1babababaabaab.xl.mid r1babababaabaab.xr}
noncomputable def r1babababaabaabaa : Panel := {r1babababaabaaba with yr := r1babababaabaaba.yl.mid r1babababaabaaba.yr}
noncomputable def r1babababaabaabaaa : Panel := {r1babababaabaabaa with yr := r1babababaabaabaa.yl.mid r1babababaabaabaa.yr}
noncomputable def hg1babababaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaabaabaaa : SqPack.T5.Geo12.Sf337a9d0d751fd06.fees.valid (1/2048) (3/4096) r1babababaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf337a9d0d751fd06.valid
theorem cents1babababaabaabaaa : SqPack.T5.Geo12.Sf337a9d0d751fd06.fees.pass 55 5 (select hg1babababaabaabaaa hw) (select vg1babababaabaabaaa vw) = true := by decide +kernel
theorem g1babababaabaabaaa : At table 55 5 (1/2048) (3/4096) r1babababaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabaabaaa hg1babababaabaabaaa vg1babababaabaabaaa cents1babababaabaabaaa
noncomputable def r1babababaabaabaab : Panel := {r1babababaabaabaa with yl := r1babababaabaabaa.yl.mid r1babababaabaabaa.yr}
noncomputable def hg1babababaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaabaabaab : SqPack.T5.Geo12.S4b03cb2848eeb22c.fees.valid (1/2048) (3/4096) r1babababaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b03cb2848eeb22c.valid
theorem cents1babababaabaabaab : SqPack.T5.Geo12.S4b03cb2848eeb22c.fees.pass 55 5 (select hg1babababaabaabaab hw) (select vg1babababaabaabaab vw) = true := by decide +kernel
theorem g1babababaabaabaab : At table 55 5 (1/2048) (3/4096) r1babababaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabaabaab hg1babababaabaabaab vg1babababaabaabaab cents1babababaabaabaab
theorem g1babababaabaabaa : At table 55 5 (1/2048) (3/4096) r1babababaabaabaa := cutY (region := r1babababaabaabaa) g1babababaabaabaaa g1babababaabaabaab
noncomputable def r1babababaabaabab : Panel := {r1babababaabaaba with yl := r1babababaabaaba.yl.mid r1babababaabaaba.yr}
noncomputable def hg1babababaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaabaabab : SqPack.T5.Geo12.Sdb397ea2eb97dd05.fees.valid (1/2048) (3/4096) r1babababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb397ea2eb97dd05.valid
theorem cents1babababaabaabab : SqPack.T5.Geo12.Sdb397ea2eb97dd05.fees.pass 55 5 (select hg1babababaabaabab hw) (select vg1babababaabaabab vw) = true := by decide +kernel
theorem g1babababaabaabab : At table 55 5 (1/2048) (3/4096) r1babababaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabaabab hg1babababaabaabab vg1babababaabaabab cents1babababaabaabab
theorem g1babababaabaaba : At table 55 5 (1/2048) (3/4096) r1babababaabaaba := cutY (region := r1babababaabaaba) g1babababaabaabaa g1babababaabaabab
noncomputable def r1babababaabaabb : Panel := {r1babababaabaab with xl := r1babababaabaab.xl.mid r1babababaabaab.xr}
noncomputable def hg1babababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaabaabb : SqPack.T5.Geo12.S7923fca5c38f62f1.fees.valid (1/2048) (3/4096) r1babababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7923fca5c38f62f1.valid
theorem cents1babababaabaabb : SqPack.T5.Geo12.S7923fca5c38f62f1.fees.pass 55 5 (select hg1babababaabaabb hw) (select vg1babababaabaabb vw) = true := by decide +kernel
theorem g1babababaabaabb : At table 55 5 (1/2048) (3/4096) r1babababaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabaabb hg1babababaabaabb vg1babababaabaabb cents1babababaabaabb
theorem g1babababaabaab : At table 55 5 (1/2048) (3/4096) r1babababaabaab := cutX (region := r1babababaabaab) g1babababaabaaba g1babababaabaabb
theorem g1babababaabaa : At table 55 5 (1/2048) (3/4096) r1babababaabaa := cutX (region := r1babababaabaa) g1babababaabaaa g1babababaabaab
noncomputable def r1babababaabab : Panel := {r1babababaaba with xl := r1babababaaba.xl.mid r1babababaaba.xr}
noncomputable def hg1babababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaabab : SqPack.T5.Geo12.S9972a4c6d74fd16f.fees.valid (1/2048) (3/4096) r1babababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9972a4c6d74fd16f.valid
theorem cents1babababaabab : SqPack.T5.Geo12.S9972a4c6d74fd16f.fees.pass 55 5 (select hg1babababaabab hw) (select vg1babababaabab vw) = true := by decide +kernel
theorem g1babababaabab : At table 55 5 (1/2048) (3/4096) r1babababaabab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabab hg1babababaabab vg1babababaabab cents1babababaabab
theorem g1babababaaba : At table 55 5 (1/2048) (3/4096) r1babababaaba := cutX (region := r1babababaaba) g1babababaabaa g1babababaabab
noncomputable def r1babababaabb : Panel := {r1babababaab with xl := r1babababaab.xl.mid r1babababaab.xr}
noncomputable def hg1babababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaabb : SqPack.T5.Geo12.S6f170259606ea29b.fees.valid (1/2048) (3/4096) r1babababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f170259606ea29b.valid
theorem cents1babababaabb : SqPack.T5.Geo12.S6f170259606ea29b.fees.pass 55 5 (select hg1babababaabb hw) (select vg1babababaabb vw) = true := by decide +kernel
theorem g1babababaabb : At table 55 5 (1/2048) (3/4096) r1babababaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabb hg1babababaabb vg1babababaabb cents1babababaabb
theorem g1babababaab : At table 55 5 (1/2048) (3/4096) r1babababaab := cutX (region := r1babababaab) g1babababaaba g1babababaabb
theorem g1babababaa : At table 55 5 (1/2048) (3/4096) r1babababaa := cutY (region := r1babababaa) g1babababaaa g1babababaab
#print axioms g1babababaa
end SqPack.T5.Cell20.Alt55N5B0
