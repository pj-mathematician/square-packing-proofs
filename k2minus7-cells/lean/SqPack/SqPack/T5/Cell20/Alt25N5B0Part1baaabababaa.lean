import SqPack.T5.Geo12.P02606
import SqPack.T5.Geo12.P02607
import SqPack.T5.Geo12.P02608
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame10
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1baaabababaa : Panel := {r1baaabababa with xr := r1baaabababa.xl.mid r1baaabababa.xr}
noncomputable def r1baaabababaaa : Panel := {r1baaabababaa with yr := r1baaabababaa.yl.mid r1baaabababaa.yr}
noncomputable def r1baaabababaaaa : Panel := {r1baaabababaaa with xr := r1baaabababaaa.xl.mid r1baaabababaaa.xr}
noncomputable def r1baaabababaaaaa : Panel := {r1baaabababaaaa with yr := r1baaabababaaaa.yl.mid r1baaabababaaaa.yr}
noncomputable def r1baaabababaaaaaa : Panel := {r1baaabababaaaaa with xr := r1baaabababaaaaa.xl.mid r1baaabababaaaaa.xr}
noncomputable def hg1baaabababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaaaaa : SqPack.T5.Geo12.Sb994bd5f1c221c22.fees.valid (5/16384) (11/32768) r1baaabababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb994bd5f1c221c22.valid
theorem cents1baaabababaaaaaa : SqPack.T5.Geo12.Sb994bd5f1c221c22.fees.pass 25 5 (select hg1baaabababaaaaaa hw) (select vg1baaabababaaaaaa vw) = true := by decide +kernel
theorem g1baaabababaaaaaa : At table 25 5 (5/16384) (11/32768) r1baaabababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaaaaa hg1baaabababaaaaaa vg1baaabababaaaaaa cents1baaabababaaaaaa
noncomputable def r1baaabababaaaaab : Panel := {r1baaabababaaaaa with xl := r1baaabababaaaaa.xl.mid r1baaabababaaaaa.xr}
noncomputable def r1baaabababaaaaaba : Panel := {r1baaabababaaaaab with xr := r1baaabababaaaaab.xl.mid r1baaabababaaaaab.xr}
noncomputable def r1baaabababaaaaabaa : Panel := {r1baaabababaaaaaba with xr := r1baaabababaaaaaba.xl.mid r1baaabababaaaaaba.xr}
noncomputable def hg1baaabababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaaaabaa : SqPack.T5.Geo12.S3e88b5beed0a9a2e.fees.valid (5/16384) (11/32768) r1baaabababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e88b5beed0a9a2e.valid
theorem cents1baaabababaaaaabaa : SqPack.T5.Geo12.S3e88b5beed0a9a2e.fees.pass 25 5 (select hg1baaabababaaaaabaa hw) (select vg1baaabababaaaaabaa vw) = true := by decide +kernel
theorem g1baaabababaaaaabaa : At table 25 5 (5/16384) (11/32768) r1baaabababaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaaaabaa hg1baaabababaaaaabaa vg1baaabababaaaaabaa cents1baaabababaaaaabaa
noncomputable def r1baaabababaaaaabab : Panel := {r1baaabababaaaaaba with xl := r1baaabababaaaaaba.xl.mid r1baaabababaaaaaba.xr}
noncomputable def r1baaabababaaaaababa : Panel := {r1baaabababaaaaabab with yr := r1baaabababaaaaabab.yl.mid r1baaabababaaaaabab.yr}
noncomputable def r1baaabababaaaaababaa : Panel := {r1baaabababaaaaababa with xr := r1baaabababaaaaababa.xl.mid r1baaabababaaaaababa.xr}
noncomputable def hg1baaabababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaaaababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaaaababaa : SqPack.T5.Geo12.S61b8d006b987e62b.fees.valid (5/16384) (11/32768) r1baaabababaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61b8d006b987e62b.valid
theorem cents1baaabababaaaaababaa : SqPack.T5.Geo12.S61b8d006b987e62b.fees.pass 25 5 (select hg1baaabababaaaaababaa hw) (select vg1baaabababaaaaababaa vw) = true := by decide +kernel
theorem g1baaabababaaaaababaa : At table 25 5 (5/16384) (11/32768) r1baaabababaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaaaababaa hg1baaabababaaaaababaa vg1baaabababaaaaababaa cents1baaabababaaaaababaa
noncomputable def r1baaabababaaaaababab : Panel := {r1baaabababaaaaababa with xl := r1baaabababaaaaababa.xl.mid r1baaabababaaaaababa.xr}
noncomputable def r1baaabababaaaaabababa : Panel := {r1baaabababaaaaababab with yr := r1baaabababaaaaababab.yl.mid r1baaabababaaaaababab.yr}
noncomputable def hg1baaabababaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaaaabababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaaaabababa : SqPack.T5.Geo12.S0bc90c17a5cc2200.fees.valid (5/16384) (11/32768) r1baaabababaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bc90c17a5cc2200.valid
theorem cents1baaabababaaaaabababa : SqPack.T5.Geo12.S0bc90c17a5cc2200.fees.pass 25 5 (select hg1baaabababaaaaabababa hw) (select vg1baaabababaaaaabababa vw) = true := by decide +kernel
theorem g1baaabababaaaaabababa : At table 25 5 (5/16384) (11/32768) r1baaabababaaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaaaabababa hg1baaabababaaaaabababa vg1baaabababaaaaabababa cents1baaabababaaaaabababa
noncomputable def r1baaabababaaaaabababb : Panel := {r1baaabababaaaaababab with yl := r1baaabababaaaaababab.yl.mid r1baaabababaaaaababab.yr}
noncomputable def r1baaabababaaaaabababba : Panel := {r1baaabababaaaaabababb with xr := r1baaabababaaaaabababb.xl.mid r1baaabababaaaaabababb.xr}
noncomputable def hg1baaabababaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaaaabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaaaabababba : SqPack.T5.Geo12.S9eaf7a815a24b2d7.fees.valid (5/16384) (11/32768) r1baaabababaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eaf7a815a24b2d7.valid
theorem cents1baaabababaaaaabababba : SqPack.T5.Geo12.S9eaf7a815a24b2d7.fees.pass 25 5 (select hg1baaabababaaaaabababba hw) (select vg1baaabababaaaaabababba vw) = true := by decide +kernel
theorem g1baaabababaaaaabababba : At table 25 5 (5/16384) (11/32768) r1baaabababaaaaabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaaaabababba hg1baaabababaaaaabababba vg1baaabababaaaaabababba cents1baaabababaaaaabababba
noncomputable def r1baaabababaaaaabababbb : Panel := {r1baaabababaaaaabababb with xl := r1baaabababaaaaabababb.xl.mid r1baaabababaaaaabababb.xr}
noncomputable def hg1baaabababaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaaaabababbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaaaabababbb : SqPack.T5.Geo12.S8ef06df0a5fa1d31.fees.valid (5/16384) (11/32768) r1baaabababaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ef06df0a5fa1d31.valid
theorem cents1baaabababaaaaabababbb : SqPack.T5.Geo12.S8ef06df0a5fa1d31.fees.pass 25 5 (select hg1baaabababaaaaabababbb hw) (select vg1baaabababaaaaabababbb vw) = true := by decide +kernel
theorem g1baaabababaaaaabababbb : At table 25 5 (5/16384) (11/32768) r1baaabababaaaaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaaaabababbb hg1baaabababaaaaabababbb vg1baaabababaaaaabababbb cents1baaabababaaaaabababbb
theorem g1baaabababaaaaabababb : At table 25 5 (5/16384) (11/32768) r1baaabababaaaaabababb := cutX (region := r1baaabababaaaaabababb) g1baaabababaaaaabababba g1baaabababaaaaabababbb
theorem g1baaabababaaaaababab : At table 25 5 (5/16384) (11/32768) r1baaabababaaaaababab := cutY (region := r1baaabababaaaaababab) g1baaabababaaaaabababa g1baaabababaaaaabababb
theorem g1baaabababaaaaababa : At table 25 5 (5/16384) (11/32768) r1baaabababaaaaababa := cutX (region := r1baaabababaaaaababa) g1baaabababaaaaababaa g1baaabababaaaaababab
noncomputable def r1baaabababaaaaababb : Panel := {r1baaabababaaaaabab with yl := r1baaabababaaaaabab.yl.mid r1baaabababaaaaabab.yr}
noncomputable def r1baaabababaaaaababba : Panel := {r1baaabababaaaaababb with yr := r1baaabababaaaaababb.yl.mid r1baaabababaaaaababb.yr}
noncomputable def r1baaabababaaaaababbaa : Panel := {r1baaabababaaaaababba with xr := r1baaabababaaaaababba.xl.mid r1baaabababaaaaababba.xr}
noncomputable def hg1baaabababaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaaaababbaa : SqPack.T5.Geo12.Se7af36651edf6e0e.fees.valid (5/16384) (11/32768) r1baaabababaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7af36651edf6e0e.valid
theorem cents1baaabababaaaaababbaa : SqPack.T5.Geo12.Se7af36651edf6e0e.fees.pass 25 5 (select hg1baaabababaaaaababbaa hw) (select vg1baaabababaaaaababbaa vw) = true := by decide +kernel
theorem g1baaabababaaaaababbaa : At table 25 5 (5/16384) (11/32768) r1baaabababaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaaaababbaa hg1baaabababaaaaababbaa vg1baaabababaaaaababbaa cents1baaabababaaaaababbaa
noncomputable def r1baaabababaaaaababbab : Panel := {r1baaabababaaaaababba with xl := r1baaabababaaaaababba.xl.mid r1baaabababaaaaababba.xr}
noncomputable def hg1baaabababaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaaaababbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaaaababbab : SqPack.T5.Geo12.S1554b883af19b953.fees.valid (5/16384) (11/32768) r1baaabababaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1554b883af19b953.valid
theorem cents1baaabababaaaaababbab : SqPack.T5.Geo12.S1554b883af19b953.fees.pass 25 5 (select hg1baaabababaaaaababbab hw) (select vg1baaabababaaaaababbab vw) = true := by decide +kernel
theorem g1baaabababaaaaababbab : At table 25 5 (5/16384) (11/32768) r1baaabababaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaaaababbab hg1baaabababaaaaababbab vg1baaabababaaaaababbab cents1baaabababaaaaababbab
theorem g1baaabababaaaaababba : At table 25 5 (5/16384) (11/32768) r1baaabababaaaaababba := cutX (region := r1baaabababaaaaababba) g1baaabababaaaaababbaa g1baaabababaaaaababbab
noncomputable def r1baaabababaaaaababbb : Panel := {r1baaabababaaaaababb with yl := r1baaabababaaaaababb.yl.mid r1baaabababaaaaababb.yr}
noncomputable def hg1baaabababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaaaababbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaaaababbb : SqPack.T5.Geo12.S72141646471d7fc1.fees.valid (5/16384) (11/32768) r1baaabababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72141646471d7fc1.valid
theorem cents1baaabababaaaaababbb : SqPack.T5.Geo12.S72141646471d7fc1.fees.pass 25 5 (select hg1baaabababaaaaababbb hw) (select vg1baaabababaaaaababbb vw) = true := by decide +kernel
theorem g1baaabababaaaaababbb : At table 25 5 (5/16384) (11/32768) r1baaabababaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaaaababbb hg1baaabababaaaaababbb vg1baaabababaaaaababbb cents1baaabababaaaaababbb
theorem g1baaabababaaaaababb : At table 25 5 (5/16384) (11/32768) r1baaabababaaaaababb := cutY (region := r1baaabababaaaaababb) g1baaabababaaaaababba g1baaabababaaaaababbb
theorem g1baaabababaaaaabab : At table 25 5 (5/16384) (11/32768) r1baaabababaaaaabab := cutY (region := r1baaabababaaaaabab) g1baaabababaaaaababa g1baaabababaaaaababb
theorem g1baaabababaaaaaba : At table 25 5 (5/16384) (11/32768) r1baaabababaaaaaba := cutX (region := r1baaabababaaaaaba) g1baaabababaaaaabaa g1baaabababaaaaabab
noncomputable def r1baaabababaaaaabb : Panel := {r1baaabababaaaaab with xl := r1baaabababaaaaab.xl.mid r1baaabababaaaaab.xr}
noncomputable def hg1baaabababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaaaabb : SqPack.T5.Geo12.S9ef37e3c783f67e1.fees.valid (5/16384) (11/32768) r1baaabababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ef37e3c783f67e1.valid
theorem cents1baaabababaaaaabb : SqPack.T5.Geo12.S9ef37e3c783f67e1.fees.pass 25 5 (select hg1baaabababaaaaabb hw) (select vg1baaabababaaaaabb vw) = true := by decide +kernel
theorem g1baaabababaaaaabb : At table 25 5 (5/16384) (11/32768) r1baaabababaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaaaabb hg1baaabababaaaaabb vg1baaabababaaaaabb cents1baaabababaaaaabb
theorem g1baaabababaaaaab : At table 25 5 (5/16384) (11/32768) r1baaabababaaaaab := cutX (region := r1baaabababaaaaab) g1baaabababaaaaaba g1baaabababaaaaabb
theorem g1baaabababaaaaa : At table 25 5 (5/16384) (11/32768) r1baaabababaaaaa := cutX (region := r1baaabababaaaaa) g1baaabababaaaaaa g1baaabababaaaaab
noncomputable def r1baaabababaaaab : Panel := {r1baaabababaaaa with yl := r1baaabababaaaa.yl.mid r1baaabababaaaa.yr}
noncomputable def r1baaabababaaaaba : Panel := {r1baaabababaaaab with xr := r1baaabababaaaab.xl.mid r1baaabababaaaab.xr}
noncomputable def r1baaabababaaaabaa : Panel := {r1baaabababaaaaba with yr := r1baaabababaaaaba.yl.mid r1baaabababaaaaba.yr}
noncomputable def hg1baaabababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaaabaa : SqPack.T5.Geo12.S3be9be860e885c19.fees.valid (5/16384) (11/32768) r1baaabababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3be9be860e885c19.valid
theorem cents1baaabababaaaabaa : SqPack.T5.Geo12.S3be9be860e885c19.fees.pass 25 5 (select hg1baaabababaaaabaa hw) (select vg1baaabababaaaabaa vw) = true := by decide +kernel
theorem g1baaabababaaaabaa : At table 25 5 (5/16384) (11/32768) r1baaabababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaaabaa hg1baaabababaaaabaa vg1baaabababaaaabaa cents1baaabababaaaabaa
noncomputable def r1baaabababaaaabab : Panel := {r1baaabababaaaaba with yl := r1baaabababaaaaba.yl.mid r1baaabababaaaaba.yr}
noncomputable def r1baaabababaaaababa : Panel := {r1baaabababaaaabab with xr := r1baaabababaaaabab.xl.mid r1baaabababaaaabab.xr}
noncomputable def hg1baaabababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaaababa : SqPack.T5.Geo12.S5c8fabfa12a0409d.fees.valid (5/16384) (11/32768) r1baaabababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c8fabfa12a0409d.valid
theorem cents1baaabababaaaababa : SqPack.T5.Geo12.S5c8fabfa12a0409d.fees.pass 25 5 (select hg1baaabababaaaababa hw) (select vg1baaabababaaaababa vw) = true := by decide +kernel
theorem g1baaabababaaaababa : At table 25 5 (5/16384) (11/32768) r1baaabababaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaaababa hg1baaabababaaaababa vg1baaabababaaaababa cents1baaabababaaaababa
noncomputable def r1baaabababaaaababb : Panel := {r1baaabababaaaabab with xl := r1baaabababaaaabab.xl.mid r1baaabababaaaabab.xr}
noncomputable def r1baaabababaaaababba : Panel := {r1baaabababaaaababb with xr := r1baaabababaaaababb.xl.mid r1baaabababaaaababb.xr}
noncomputable def hg1baaabababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaaababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaaababba : SqPack.T5.Geo12.Sdc45ac54b0a6e0d6.fees.valid (5/16384) (11/32768) r1baaabababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc45ac54b0a6e0d6.valid
theorem cents1baaabababaaaababba : SqPack.T5.Geo12.Sdc45ac54b0a6e0d6.fees.pass 25 5 (select hg1baaabababaaaababba hw) (select vg1baaabababaaaababba vw) = true := by decide +kernel
theorem g1baaabababaaaababba : At table 25 5 (5/16384) (11/32768) r1baaabababaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaaababba hg1baaabababaaaababba vg1baaabababaaaababba cents1baaabababaaaababba
noncomputable def r1baaabababaaaababbb : Panel := {r1baaabababaaaababb with xl := r1baaabababaaaababb.xl.mid r1baaabababaaaababb.xr}
noncomputable def r1baaabababaaaababbba : Panel := {r1baaabababaaaababbb with xr := r1baaabababaaaababbb.xl.mid r1baaabababaaaababbb.xr}
noncomputable def hg1baaabababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaaababbba : SqPack.T5.Geo12.S20ad9843a899e266.fees.valid (5/16384) (11/32768) r1baaabababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20ad9843a899e266.valid
theorem cents1baaabababaaaababbba : SqPack.T5.Geo12.S20ad9843a899e266.fees.pass 25 5 (select hg1baaabababaaaababbba hw) (select vg1baaabababaaaababbba vw) = true := by decide +kernel
theorem g1baaabababaaaababbba : At table 25 5 (5/16384) (11/32768) r1baaabababaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaaababbba hg1baaabababaaaababbba vg1baaabababaaaababbba cents1baaabababaaaababbba
noncomputable def r1baaabababaaaababbbb : Panel := {r1baaabababaaaababbb with xl := r1baaabababaaaababbb.xl.mid r1baaabababaaaababbb.xr}
noncomputable def r1baaabababaaaababbbba : Panel := {r1baaabababaaaababbbb with xr := r1baaabababaaaababbbb.xl.mid r1baaabababaaaababbbb.xr}
noncomputable def r1baaabababaaaababbbbaa : Panel := {r1baaabababaaaababbbba with yr := r1baaabababaaaababbbba.yl.mid r1baaabababaaaababbbba.yr}
noncomputable def hg1baaabababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaaababbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaaababbbbaa : SqPack.T5.Geo12.S056a90870662679a.fees.valid (5/16384) (11/32768) r1baaabababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S056a90870662679a.valid
theorem cents1baaabababaaaababbbbaa : SqPack.T5.Geo12.S056a90870662679a.fees.pass 25 5 (select hg1baaabababaaaababbbbaa hw) (select vg1baaabababaaaababbbbaa vw) = true := by decide +kernel
theorem g1baaabababaaaababbbbaa : At table 25 5 (5/16384) (11/32768) r1baaabababaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaaababbbbaa hg1baaabababaaaababbbbaa vg1baaabababaaaababbbbaa cents1baaabababaaaababbbbaa
noncomputable def r1baaabababaaaababbbbab : Panel := {r1baaabababaaaababbbba with yl := r1baaabababaaaababbbba.yl.mid r1baaabababaaaababbbba.yr}
noncomputable def hg1baaabababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaaababbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaaababbbbab : SqPack.T5.Geo12.S8675c5bb862866dd.fees.valid (5/16384) (11/32768) r1baaabababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8675c5bb862866dd.valid
theorem cents1baaabababaaaababbbbab : SqPack.T5.Geo12.S8675c5bb862866dd.fees.pass 25 5 (select hg1baaabababaaaababbbbab hw) (select vg1baaabababaaaababbbbab vw) = true := by decide +kernel
theorem g1baaabababaaaababbbbab : At table 25 5 (5/16384) (11/32768) r1baaabababaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaaababbbbab hg1baaabababaaaababbbbab vg1baaabababaaaababbbbab cents1baaabababaaaababbbbab
theorem g1baaabababaaaababbbba : At table 25 5 (5/16384) (11/32768) r1baaabababaaaababbbba := cutY (region := r1baaabababaaaababbbba) g1baaabababaaaababbbbaa g1baaabababaaaababbbbab
noncomputable def r1baaabababaaaababbbbb : Panel := {r1baaabababaaaababbbb with xl := r1baaabababaaaababbbb.xl.mid r1baaabababaaaababbbb.xr}
noncomputable def hg1baaabababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaaababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaaababbbbb : SqPack.T5.Geo12.S13d14c33f1d4fcac.fees.valid (5/16384) (11/32768) r1baaabababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13d14c33f1d4fcac.valid
theorem cents1baaabababaaaababbbbb : SqPack.T5.Geo12.S13d14c33f1d4fcac.fees.pass 25 5 (select hg1baaabababaaaababbbbb hw) (select vg1baaabababaaaababbbbb vw) = true := by decide +kernel
theorem g1baaabababaaaababbbbb : At table 25 5 (5/16384) (11/32768) r1baaabababaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaaababbbbb hg1baaabababaaaababbbbb vg1baaabababaaaababbbbb cents1baaabababaaaababbbbb
theorem g1baaabababaaaababbbb : At table 25 5 (5/16384) (11/32768) r1baaabababaaaababbbb := cutX (region := r1baaabababaaaababbbb) g1baaabababaaaababbbba g1baaabababaaaababbbbb
theorem g1baaabababaaaababbb : At table 25 5 (5/16384) (11/32768) r1baaabababaaaababbb := cutX (region := r1baaabababaaaababbb) g1baaabababaaaababbba g1baaabababaaaababbbb
theorem g1baaabababaaaababb : At table 25 5 (5/16384) (11/32768) r1baaabababaaaababb := cutX (region := r1baaabababaaaababb) g1baaabababaaaababba g1baaabababaaaababbb
theorem g1baaabababaaaabab : At table 25 5 (5/16384) (11/32768) r1baaabababaaaabab := cutX (region := r1baaabababaaaabab) g1baaabababaaaababa g1baaabababaaaababb
theorem g1baaabababaaaaba : At table 25 5 (5/16384) (11/32768) r1baaabababaaaaba := cutY (region := r1baaabababaaaaba) g1baaabababaaaabaa g1baaabababaaaabab
noncomputable def r1baaabababaaaabb : Panel := {r1baaabababaaaab with xl := r1baaabababaaaab.xl.mid r1baaabababaaaab.xr}
noncomputable def r1baaabababaaaabba : Panel := {r1baaabababaaaabb with yr := r1baaabababaaaabb.yl.mid r1baaabababaaaabb.yr}
noncomputable def r1baaabababaaaabbaa : Panel := {r1baaabababaaaabba with xr := r1baaabababaaaabba.xl.mid r1baaabababaaaabba.xr}
noncomputable def r1baaabababaaaabbaaa : Panel := {r1baaabababaaaabbaa with yr := r1baaabababaaaabbaa.yl.mid r1baaabababaaaabbaa.yr}
noncomputable def r1baaabababaaaabbaaaa : Panel := {r1baaabababaaaabbaaa with xr := r1baaabababaaaabbaaa.xl.mid r1baaabababaaaabbaaa.xr}
noncomputable def r1baaabababaaaabbaaaaa : Panel := {r1baaabababaaaabbaaaa with xr := r1baaabababaaaabbaaaa.xl.mid r1baaabababaaaabbaaaa.xr}
noncomputable def hg1baaabababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaaabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaaabbaaaaa : SqPack.T5.Geo12.S8b46b51e4a33ea23.fees.valid (5/16384) (11/32768) r1baaabababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b46b51e4a33ea23.valid
theorem cents1baaabababaaaabbaaaaa : SqPack.T5.Geo12.S8b46b51e4a33ea23.fees.pass 25 5 (select hg1baaabababaaaabbaaaaa hw) (select vg1baaabababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1baaabababaaaabbaaaaa : At table 25 5 (5/16384) (11/32768) r1baaabababaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaaabbaaaaa hg1baaabababaaaabbaaaaa vg1baaabababaaaabbaaaaa cents1baaabababaaaabbaaaaa
noncomputable def r1baaabababaaaabbaaaab : Panel := {r1baaabababaaaabbaaaa with xl := r1baaabababaaaabbaaaa.xl.mid r1baaabababaaaabbaaaa.xr}
noncomputable def hg1baaabababaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaaabbaaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaaabbaaaab : SqPack.T5.Geo12.S70baced10c8d4490.fees.valid (5/16384) (11/32768) r1baaabababaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70baced10c8d4490.valid
theorem cents1baaabababaaaabbaaaab : SqPack.T5.Geo12.S70baced10c8d4490.fees.pass 25 5 (select hg1baaabababaaaabbaaaab hw) (select vg1baaabababaaaabbaaaab vw) = true := by decide +kernel
theorem g1baaabababaaaabbaaaab : At table 25 5 (5/16384) (11/32768) r1baaabababaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaaabbaaaab hg1baaabababaaaabbaaaab vg1baaabababaaaabbaaaab cents1baaabababaaaabbaaaab
theorem g1baaabababaaaabbaaaa : At table 25 5 (5/16384) (11/32768) r1baaabababaaaabbaaaa := cutX (region := r1baaabababaaaabbaaaa) g1baaabababaaaabbaaaaa g1baaabababaaaabbaaaab
noncomputable def r1baaabababaaaabbaaab : Panel := {r1baaabababaaaabbaaa with xl := r1baaabababaaaabbaaa.xl.mid r1baaabababaaaabbaaa.xr}
noncomputable def hg1baaabababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaaabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaaabbaaab : SqPack.T5.Geo12.Sd7a58b8e69467e48.fees.valid (5/16384) (11/32768) r1baaabababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7a58b8e69467e48.valid
theorem cents1baaabababaaaabbaaab : SqPack.T5.Geo12.Sd7a58b8e69467e48.fees.pass 25 5 (select hg1baaabababaaaabbaaab hw) (select vg1baaabababaaaabbaaab vw) = true := by decide +kernel
theorem g1baaabababaaaabbaaab : At table 25 5 (5/16384) (11/32768) r1baaabababaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaaabbaaab hg1baaabababaaaabbaaab vg1baaabababaaaabbaaab cents1baaabababaaaabbaaab
theorem g1baaabababaaaabbaaa : At table 25 5 (5/16384) (11/32768) r1baaabababaaaabbaaa := cutX (region := r1baaabababaaaabbaaa) g1baaabababaaaabbaaaa g1baaabababaaaabbaaab
noncomputable def r1baaabababaaaabbaab : Panel := {r1baaabababaaaabbaa with yl := r1baaabababaaaabbaa.yl.mid r1baaabababaaaabbaa.yr}
noncomputable def hg1baaabababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaaabbaab : SqPack.T5.Geo12.S499ba66eac074a3e.fees.valid (5/16384) (11/32768) r1baaabababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S499ba66eac074a3e.valid
theorem cents1baaabababaaaabbaab : SqPack.T5.Geo12.S499ba66eac074a3e.fees.pass 25 5 (select hg1baaabababaaaabbaab hw) (select vg1baaabababaaaabbaab vw) = true := by decide +kernel
theorem g1baaabababaaaabbaab : At table 25 5 (5/16384) (11/32768) r1baaabababaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaaabbaab hg1baaabababaaaabbaab vg1baaabababaaaabbaab cents1baaabababaaaabbaab
theorem g1baaabababaaaabbaa : At table 25 5 (5/16384) (11/32768) r1baaabababaaaabbaa := cutY (region := r1baaabababaaaabbaa) g1baaabababaaaabbaaa g1baaabababaaaabbaab
noncomputable def r1baaabababaaaabbab : Panel := {r1baaabababaaaabba with xl := r1baaabababaaaabba.xl.mid r1baaabababaaaabba.xr}
noncomputable def hg1baaabababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaaabbab : SqPack.T5.Geo12.S50c6c89731f54aa4.fees.valid (5/16384) (11/32768) r1baaabababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50c6c89731f54aa4.valid
theorem cents1baaabababaaaabbab : SqPack.T5.Geo12.S50c6c89731f54aa4.fees.pass 25 5 (select hg1baaabababaaaabbab hw) (select vg1baaabababaaaabbab vw) = true := by decide +kernel
theorem g1baaabababaaaabbab : At table 25 5 (5/16384) (11/32768) r1baaabababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaaabbab hg1baaabababaaaabbab vg1baaabababaaaabbab cents1baaabababaaaabbab
theorem g1baaabababaaaabba : At table 25 5 (5/16384) (11/32768) r1baaabababaaaabba := cutX (region := r1baaabababaaaabba) g1baaabababaaaabbaa g1baaabababaaaabbab
noncomputable def r1baaabababaaaabbb : Panel := {r1baaabababaaaabb with yl := r1baaabababaaaabb.yl.mid r1baaabababaaaabb.yr}
noncomputable def hg1baaabababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaaabbb : SqPack.T5.Geo12.S9b973168c598f1ab.fees.valid (5/16384) (11/32768) r1baaabababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b973168c598f1ab.valid
theorem cents1baaabababaaaabbb : SqPack.T5.Geo12.S9b973168c598f1ab.fees.pass 25 5 (select hg1baaabababaaaabbb hw) (select vg1baaabababaaaabbb vw) = true := by decide +kernel
theorem g1baaabababaaaabbb : At table 25 5 (5/16384) (11/32768) r1baaabababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaaabbb hg1baaabababaaaabbb vg1baaabababaaaabbb cents1baaabababaaaabbb
theorem g1baaabababaaaabb : At table 25 5 (5/16384) (11/32768) r1baaabababaaaabb := cutY (region := r1baaabababaaaabb) g1baaabababaaaabba g1baaabababaaaabbb
theorem g1baaabababaaaab : At table 25 5 (5/16384) (11/32768) r1baaabababaaaab := cutX (region := r1baaabababaaaab) g1baaabababaaaaba g1baaabababaaaabb
theorem g1baaabababaaaa : At table 25 5 (5/16384) (11/32768) r1baaabababaaaa := cutY (region := r1baaabababaaaa) g1baaabababaaaaa g1baaabababaaaab
noncomputable def r1baaabababaaab : Panel := {r1baaabababaaa with xl := r1baaabababaaa.xl.mid r1baaabababaaa.xr}
noncomputable def hg1baaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaab : SqPack.T5.Geo12.Sb09e04fc38fa1ccc.fees.valid (5/16384) (11/32768) r1baaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb09e04fc38fa1ccc.valid
theorem cents1baaabababaaab : SqPack.T5.Geo12.Sb09e04fc38fa1ccc.fees.pass 25 5 (select hg1baaabababaaab hw) (select vg1baaabababaaab vw) = true := by decide +kernel
theorem g1baaabababaaab : At table 25 5 (5/16384) (11/32768) r1baaabababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaab hg1baaabababaaab vg1baaabababaaab cents1baaabababaaab
theorem g1baaabababaaa : At table 25 5 (5/16384) (11/32768) r1baaabababaaa := cutX (region := r1baaabababaaa) g1baaabababaaaa g1baaabababaaab
noncomputable def r1baaabababaab : Panel := {r1baaabababaa with yl := r1baaabababaa.yl.mid r1baaabababaa.yr}
noncomputable def r1baaabababaaba : Panel := {r1baaabababaab with xr := r1baaabababaab.xl.mid r1baaabababaab.xr}
noncomputable def r1baaabababaabaa : Panel := {r1baaabababaaba with yr := r1baaabababaaba.yl.mid r1baaabababaaba.yr}
noncomputable def r1baaabababaabaaa : Panel := {r1baaabababaabaa with xr := r1baaabababaabaa.xl.mid r1baaabababaabaa.xr}
noncomputable def r1baaabababaabaaaa : Panel := {r1baaabababaabaaa with xr := r1baaabababaabaaa.xl.mid r1baaabababaabaaa.xr}
noncomputable def hg1baaabababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaabaaaa : SqPack.T5.Geo12.Se2499d829dd415a0.fees.valid (5/16384) (11/32768) r1baaabababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2499d829dd415a0.valid
theorem cents1baaabababaabaaaa : SqPack.T5.Geo12.Se2499d829dd415a0.fees.pass 25 5 (select hg1baaabababaabaaaa hw) (select vg1baaabababaabaaaa vw) = true := by decide +kernel
theorem g1baaabababaabaaaa : At table 25 5 (5/16384) (11/32768) r1baaabababaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaabaaaa hg1baaabababaabaaaa vg1baaabababaabaaaa cents1baaabababaabaaaa
noncomputable def r1baaabababaabaaab : Panel := {r1baaabababaabaaa with xl := r1baaabababaabaaa.xl.mid r1baaabababaabaaa.xr}
noncomputable def r1baaabababaabaaaba : Panel := {r1baaabababaabaaab with xr := r1baaabababaabaaab.xl.mid r1baaabababaabaaab.xr}
noncomputable def r1baaabababaabaaabaa : Panel := {r1baaabababaabaaaba with yr := r1baaabababaabaaaba.yl.mid r1baaabababaabaaaba.yr}
noncomputable def r1baaabababaabaaabaaa : Panel := {r1baaabababaabaaabaa with xr := r1baaabababaabaaabaa.xl.mid r1baaabababaabaaabaa.xr}
noncomputable def hg1baaabababaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaabaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaabaaabaaa : SqPack.T5.Geo12.S0499dfb85916a52a.fees.valid (5/16384) (11/32768) r1baaabababaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0499dfb85916a52a.valid
theorem cents1baaabababaabaaabaaa : SqPack.T5.Geo12.S0499dfb85916a52a.fees.pass 25 5 (select hg1baaabababaabaaabaaa hw) (select vg1baaabababaabaaabaaa vw) = true := by decide +kernel
theorem g1baaabababaabaaabaaa : At table 25 5 (5/16384) (11/32768) r1baaabababaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaabaaabaaa hg1baaabababaabaaabaaa vg1baaabababaabaaabaaa cents1baaabababaabaaabaaa
noncomputable def r1baaabababaabaaabaab : Panel := {r1baaabababaabaaabaa with xl := r1baaabababaabaaabaa.xl.mid r1baaabababaabaaabaa.xr}
noncomputable def r1baaabababaabaaabaaba : Panel := {r1baaabababaabaaabaab with yr := r1baaabababaabaaabaab.yl.mid r1baaabababaabaaabaab.yr}
noncomputable def hg1baaabababaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaabaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaabaaabaaba : SqPack.T5.Geo12.S398dc82b0928311d.fees.valid (5/16384) (11/32768) r1baaabababaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S398dc82b0928311d.valid
theorem cents1baaabababaabaaabaaba : SqPack.T5.Geo12.S398dc82b0928311d.fees.pass 25 5 (select hg1baaabababaabaaabaaba hw) (select vg1baaabababaabaaabaaba vw) = true := by decide +kernel
theorem g1baaabababaabaaabaaba : At table 25 5 (5/16384) (11/32768) r1baaabababaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaabaaabaaba hg1baaabababaabaaabaaba vg1baaabababaabaaabaaba cents1baaabababaabaaabaaba
noncomputable def r1baaabababaabaaabaabb : Panel := {r1baaabababaabaaabaab with yl := r1baaabababaabaaabaab.yl.mid r1baaabababaabaaabaab.yr}
noncomputable def hg1baaabababaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaabaaabaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaabaaabaabb : SqPack.T5.Geo12.Sc53bcf0790191219.fees.valid (5/16384) (11/32768) r1baaabababaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc53bcf0790191219.valid
theorem cents1baaabababaabaaabaabb : SqPack.T5.Geo12.Sc53bcf0790191219.fees.pass 25 5 (select hg1baaabababaabaaabaabb hw) (select vg1baaabababaabaaabaabb vw) = true := by decide +kernel
theorem g1baaabababaabaaabaabb : At table 25 5 (5/16384) (11/32768) r1baaabababaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaabaaabaabb hg1baaabababaabaaabaabb vg1baaabababaabaaabaabb cents1baaabababaabaaabaabb
theorem g1baaabababaabaaabaab : At table 25 5 (5/16384) (11/32768) r1baaabababaabaaabaab := cutY (region := r1baaabababaabaaabaab) g1baaabababaabaaabaaba g1baaabababaabaaabaabb
theorem g1baaabababaabaaabaa : At table 25 5 (5/16384) (11/32768) r1baaabababaabaaabaa := cutX (region := r1baaabababaabaaabaa) g1baaabababaabaaabaaa g1baaabababaabaaabaab
noncomputable def r1baaabababaabaaabab : Panel := {r1baaabababaabaaaba with yl := r1baaabababaabaaaba.yl.mid r1baaabababaabaaaba.yr}
noncomputable def hg1baaabababaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaabaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaabaaabab : SqPack.T5.Geo12.S14cc77b3bd2572d4.fees.valid (5/16384) (11/32768) r1baaabababaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14cc77b3bd2572d4.valid
theorem cents1baaabababaabaaabab : SqPack.T5.Geo12.S14cc77b3bd2572d4.fees.pass 25 5 (select hg1baaabababaabaaabab hw) (select vg1baaabababaabaaabab vw) = true := by decide +kernel
theorem g1baaabababaabaaabab : At table 25 5 (5/16384) (11/32768) r1baaabababaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaabaaabab hg1baaabababaabaaabab vg1baaabababaabaaabab cents1baaabababaabaaabab
theorem g1baaabababaabaaaba : At table 25 5 (5/16384) (11/32768) r1baaabababaabaaaba := cutY (region := r1baaabababaabaaaba) g1baaabababaabaaabaa g1baaabababaabaaabab
noncomputable def r1baaabababaabaaabb : Panel := {r1baaabababaabaaab with xl := r1baaabababaabaaab.xl.mid r1baaabababaabaaab.xr}
noncomputable def hg1baaabababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaabaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaabaaabb : SqPack.T5.Geo12.S3bb3a62e9db2e36d.fees.valid (5/16384) (11/32768) r1baaabababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bb3a62e9db2e36d.valid
theorem cents1baaabababaabaaabb : SqPack.T5.Geo12.S3bb3a62e9db2e36d.fees.pass 25 5 (select hg1baaabababaabaaabb hw) (select vg1baaabababaabaaabb vw) = true := by decide +kernel
theorem g1baaabababaabaaabb : At table 25 5 (5/16384) (11/32768) r1baaabababaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaabaaabb hg1baaabababaabaaabb vg1baaabababaabaaabb cents1baaabababaabaaabb
theorem g1baaabababaabaaab : At table 25 5 (5/16384) (11/32768) r1baaabababaabaaab := cutX (region := r1baaabababaabaaab) g1baaabababaabaaaba g1baaabababaabaaabb
theorem g1baaabababaabaaa : At table 25 5 (5/16384) (11/32768) r1baaabababaabaaa := cutX (region := r1baaabababaabaaa) g1baaabababaabaaaa g1baaabababaabaaab
noncomputable def r1baaabababaabaab : Panel := {r1baaabababaabaa with xl := r1baaabababaabaa.xl.mid r1baaabababaabaa.xr}
noncomputable def hg1baaabababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaabaab : SqPack.T5.Geo12.S29d112c5387174b1.fees.valid (5/16384) (11/32768) r1baaabababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29d112c5387174b1.valid
theorem cents1baaabababaabaab : SqPack.T5.Geo12.S29d112c5387174b1.fees.pass 25 5 (select hg1baaabababaabaab hw) (select vg1baaabababaabaab vw) = true := by decide +kernel
theorem g1baaabababaabaab : At table 25 5 (5/16384) (11/32768) r1baaabababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaabaab hg1baaabababaabaab vg1baaabababaabaab cents1baaabababaabaab
theorem g1baaabababaabaa : At table 25 5 (5/16384) (11/32768) r1baaabababaabaa := cutX (region := r1baaabababaabaa) g1baaabababaabaaa g1baaabababaabaab
noncomputable def r1baaabababaabab : Panel := {r1baaabababaaba with yl := r1baaabababaaba.yl.mid r1baaabababaaba.yr}
noncomputable def r1baaabababaababa : Panel := {r1baaabababaabab with xr := r1baaabababaabab.xl.mid r1baaabababaabab.xr}
noncomputable def r1baaabababaababaa : Panel := {r1baaabababaababa with xr := r1baaabababaababa.xl.mid r1baaabababaababa.xr}
noncomputable def r1baaabababaababaaa : Panel := {r1baaabababaababaa with xr := r1baaabababaababaa.xl.mid r1baaabababaababaa.xr}
noncomputable def r1baaabababaababaaaa : Panel := {r1baaabababaababaaa with yr := r1baaabababaababaaa.yl.mid r1baaabababaababaaa.yr}
noncomputable def hg1baaabababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaababaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaababaaaa : SqPack.T5.Geo12.Sbd5f783376d6183d.fees.valid (5/16384) (11/32768) r1baaabababaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd5f783376d6183d.valid
theorem cents1baaabababaababaaaa : SqPack.T5.Geo12.Sbd5f783376d6183d.fees.pass 25 5 (select hg1baaabababaababaaaa hw) (select vg1baaabababaababaaaa vw) = true := by decide +kernel
theorem g1baaabababaababaaaa : At table 25 5 (5/16384) (11/32768) r1baaabababaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaababaaaa hg1baaabababaababaaaa vg1baaabababaababaaaa cents1baaabababaababaaaa
noncomputable def r1baaabababaababaaab : Panel := {r1baaabababaababaaa with yl := r1baaabababaababaaa.yl.mid r1baaabababaababaaa.yr}
noncomputable def r1baaabababaababaaaba : Panel := {r1baaabababaababaaab with xr := r1baaabababaababaaab.xl.mid r1baaabababaababaaab.xr}
noncomputable def r1baaabababaababaaabaa : Panel := {r1baaabababaababaaaba with yr := r1baaabababaababaaaba.yl.mid r1baaabababaababaaaba.yr}
noncomputable def hg1baaabababaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaababaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaababaaabaa : SqPack.T5.Geo12.S2c8a1cc2a7228007.fees.valid (5/16384) (11/32768) r1baaabababaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c8a1cc2a7228007.valid
theorem cents1baaabababaababaaabaa : SqPack.T5.Geo12.S2c8a1cc2a7228007.fees.pass 25 5 (select hg1baaabababaababaaabaa hw) (select vg1baaabababaababaaabaa vw) = true := by decide +kernel
theorem g1baaabababaababaaabaa : At table 25 5 (5/16384) (11/32768) r1baaabababaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaababaaabaa hg1baaabababaababaaabaa vg1baaabababaababaaabaa cents1baaabababaababaaabaa
noncomputable def r1baaabababaababaaabab : Panel := {r1baaabababaababaaaba with yl := r1baaabababaababaaaba.yl.mid r1baaabababaababaaaba.yr}
noncomputable def hg1baaabababaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaababaaabab : SqPack.T5.Geo12.Scea7d8c2ca027b5b.fees.valid (5/16384) (11/32768) r1baaabababaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scea7d8c2ca027b5b.valid
theorem cents1baaabababaababaaabab : SqPack.T5.Geo12.Scea7d8c2ca027b5b.fees.pass 25 5 (select hg1baaabababaababaaabab hw) (select vg1baaabababaababaaabab vw) = true := by decide +kernel
theorem g1baaabababaababaaabab : At table 25 5 (5/16384) (11/32768) r1baaabababaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaababaaabab hg1baaabababaababaaabab vg1baaabababaababaaabab cents1baaabababaababaaabab
theorem g1baaabababaababaaaba : At table 25 5 (5/16384) (11/32768) r1baaabababaababaaaba := cutY (region := r1baaabababaababaaaba) g1baaabababaababaaabaa g1baaabababaababaaabab
noncomputable def r1baaabababaababaaabb : Panel := {r1baaabababaababaaab with xl := r1baaabababaababaaab.xl.mid r1baaabababaababaaab.xr}
noncomputable def hg1baaabababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaababaaabb : SqPack.T5.Geo12.Sc4fb9b05b7220e56.fees.valid (5/16384) (11/32768) r1baaabababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4fb9b05b7220e56.valid
theorem cents1baaabababaababaaabb : SqPack.T5.Geo12.Sc4fb9b05b7220e56.fees.pass 25 5 (select hg1baaabababaababaaabb hw) (select vg1baaabababaababaaabb vw) = true := by decide +kernel
theorem g1baaabababaababaaabb : At table 25 5 (5/16384) (11/32768) r1baaabababaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaababaaabb hg1baaabababaababaaabb vg1baaabababaababaaabb cents1baaabababaababaaabb
theorem g1baaabababaababaaab : At table 25 5 (5/16384) (11/32768) r1baaabababaababaaab := cutX (region := r1baaabababaababaaab) g1baaabababaababaaaba g1baaabababaababaaabb
theorem g1baaabababaababaaa : At table 25 5 (5/16384) (11/32768) r1baaabababaababaaa := cutY (region := r1baaabababaababaaa) g1baaabababaababaaaa g1baaabababaababaaab
noncomputable def r1baaabababaababaab : Panel := {r1baaabababaababaa with xl := r1baaabababaababaa.xl.mid r1baaabababaababaa.xr}
noncomputable def r1baaabababaababaaba : Panel := {r1baaabababaababaab with yr := r1baaabababaababaab.yl.mid r1baaabababaababaab.yr}
noncomputable def r1baaabababaababaabaa : Panel := {r1baaabababaababaaba with yr := r1baaabababaababaaba.yl.mid r1baaabababaababaaba.yr}
noncomputable def r1baaabababaababaabaaa : Panel := {r1baaabababaababaabaa with xr := r1baaabababaababaabaa.xl.mid r1baaabababaababaabaa.xr}
noncomputable def hg1baaabababaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaababaabaaa : SqPack.T5.Geo12.S667d112f187da9de.fees.valid (5/16384) (11/32768) r1baaabababaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S667d112f187da9de.valid
theorem cents1baaabababaababaabaaa : SqPack.T5.Geo12.S667d112f187da9de.fees.pass 25 5 (select hg1baaabababaababaabaaa hw) (select vg1baaabababaababaabaaa vw) = true := by decide +kernel
theorem g1baaabababaababaabaaa : At table 25 5 (5/16384) (11/32768) r1baaabababaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaababaabaaa hg1baaabababaababaabaaa vg1baaabababaababaabaaa cents1baaabababaababaabaaa
noncomputable def r1baaabababaababaabaab : Panel := {r1baaabababaababaabaa with xl := r1baaabababaababaabaa.xl.mid r1baaabababaababaabaa.xr}
noncomputable def hg1baaabababaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaababaabaab : SqPack.T5.Geo12.Sc5639d94747903b2.fees.valid (5/16384) (11/32768) r1baaabababaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5639d94747903b2.valid
theorem cents1baaabababaababaabaab : SqPack.T5.Geo12.Sc5639d94747903b2.fees.pass 25 5 (select hg1baaabababaababaabaab hw) (select vg1baaabababaababaabaab vw) = true := by decide +kernel
theorem g1baaabababaababaabaab : At table 25 5 (5/16384) (11/32768) r1baaabababaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaababaabaab hg1baaabababaababaabaab vg1baaabababaababaabaab cents1baaabababaababaabaab
theorem g1baaabababaababaabaa : At table 25 5 (5/16384) (11/32768) r1baaabababaababaabaa := cutX (region := r1baaabababaababaabaa) g1baaabababaababaabaaa g1baaabababaababaabaab
noncomputable def r1baaabababaababaabab : Panel := {r1baaabababaababaaba with yl := r1baaabababaababaaba.yl.mid r1baaabababaababaaba.yr}
noncomputable def hg1baaabababaababaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaababaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaababaabab : SqPack.T5.Geo12.S68cf0f26b9c5d05f.fees.valid (5/16384) (11/32768) r1baaabababaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68cf0f26b9c5d05f.valid
theorem cents1baaabababaababaabab : SqPack.T5.Geo12.S68cf0f26b9c5d05f.fees.pass 25 5 (select hg1baaabababaababaabab hw) (select vg1baaabababaababaabab vw) = true := by decide +kernel
theorem g1baaabababaababaabab : At table 25 5 (5/16384) (11/32768) r1baaabababaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaababaabab hg1baaabababaababaabab vg1baaabababaababaabab cents1baaabababaababaabab
theorem g1baaabababaababaaba : At table 25 5 (5/16384) (11/32768) r1baaabababaababaaba := cutY (region := r1baaabababaababaaba) g1baaabababaababaabaa g1baaabababaababaabab
noncomputable def r1baaabababaababaabb : Panel := {r1baaabababaababaab with yl := r1baaabababaababaab.yl.mid r1baaabababaababaab.yr}
noncomputable def hg1baaabababaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaababaabb : SqPack.T5.Geo12.Se0d8029f815f6419.fees.valid (5/16384) (11/32768) r1baaabababaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0d8029f815f6419.valid
theorem cents1baaabababaababaabb : SqPack.T5.Geo12.Se0d8029f815f6419.fees.pass 25 5 (select hg1baaabababaababaabb hw) (select vg1baaabababaababaabb vw) = true := by decide +kernel
theorem g1baaabababaababaabb : At table 25 5 (5/16384) (11/32768) r1baaabababaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaababaabb hg1baaabababaababaabb vg1baaabababaababaabb cents1baaabababaababaabb
theorem g1baaabababaababaab : At table 25 5 (5/16384) (11/32768) r1baaabababaababaab := cutY (region := r1baaabababaababaab) g1baaabababaababaaba g1baaabababaababaabb
theorem g1baaabababaababaa : At table 25 5 (5/16384) (11/32768) r1baaabababaababaa := cutX (region := r1baaabababaababaa) g1baaabababaababaaa g1baaabababaababaab
noncomputable def r1baaabababaababab : Panel := {r1baaabababaababa with xl := r1baaabababaababa.xl.mid r1baaabababaababa.xr}
noncomputable def hg1baaabababaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaababab : SqPack.T5.Geo12.S13968c53b6602b09.fees.valid (5/16384) (11/32768) r1baaabababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13968c53b6602b09.valid
theorem cents1baaabababaababab : SqPack.T5.Geo12.S13968c53b6602b09.fees.pass 25 5 (select hg1baaabababaababab hw) (select vg1baaabababaababab vw) = true := by decide +kernel
theorem g1baaabababaababab : At table 25 5 (5/16384) (11/32768) r1baaabababaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaababab hg1baaabababaababab vg1baaabababaababab cents1baaabababaababab
theorem g1baaabababaababa : At table 25 5 (5/16384) (11/32768) r1baaabababaababa := cutX (region := r1baaabababaababa) g1baaabababaababaa g1baaabababaababab
noncomputable def r1baaabababaababb : Panel := {r1baaabababaabab with xl := r1baaabababaabab.xl.mid r1baaabababaabab.xr}
noncomputable def hg1baaabababaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaababb : SqPack.T5.Geo12.S500c3303b1db6e0e.fees.valid (5/16384) (11/32768) r1baaabababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S500c3303b1db6e0e.valid
theorem cents1baaabababaababb : SqPack.T5.Geo12.S500c3303b1db6e0e.fees.pass 25 5 (select hg1baaabababaababb hw) (select vg1baaabababaababb vw) = true := by decide +kernel
theorem g1baaabababaababb : At table 25 5 (5/16384) (11/32768) r1baaabababaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaababb hg1baaabababaababb vg1baaabababaababb cents1baaabababaababb
theorem g1baaabababaabab : At table 25 5 (5/16384) (11/32768) r1baaabababaabab := cutX (region := r1baaabababaabab) g1baaabababaababa g1baaabababaababb
theorem g1baaabababaaba : At table 25 5 (5/16384) (11/32768) r1baaabababaaba := cutY (region := r1baaabababaaba) g1baaabababaabaa g1baaabababaabab
noncomputable def r1baaabababaabb : Panel := {r1baaabababaab with xl := r1baaabababaab.xl.mid r1baaabababaab.xr}
noncomputable def hg1baaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaabb : SqPack.T5.Geo12.Sb9fc79655f6a1594.fees.valid (5/16384) (11/32768) r1baaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9fc79655f6a1594.valid
theorem cents1baaabababaabb : SqPack.T5.Geo12.Sb9fc79655f6a1594.fees.pass 25 5 (select hg1baaabababaabb hw) (select vg1baaabababaabb vw) = true := by decide +kernel
theorem g1baaabababaabb : At table 25 5 (5/16384) (11/32768) r1baaabababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaabb hg1baaabababaabb vg1baaabababaabb cents1baaabababaabb
theorem g1baaabababaab : At table 25 5 (5/16384) (11/32768) r1baaabababaab := cutX (region := r1baaabababaab) g1baaabababaaba g1baaabababaabb
theorem g1baaabababaa : At table 25 5 (5/16384) (11/32768) r1baaabababaa := cutY (region := r1baaabababaa) g1baaabababaaa g1baaabababaab
#print axioms g1baaabababaa
end SqPack.T5.Cell20.Alt25N5B0
