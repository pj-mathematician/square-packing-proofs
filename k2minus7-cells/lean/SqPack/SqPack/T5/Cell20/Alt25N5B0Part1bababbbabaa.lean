import SqPack.T5.Geo12.P02758
import SqPack.T5.Geo12.P02759
import SqPack.T5.Geo12.P02761
import SqPack.T5.Geo12.P02762
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame11
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1bababbbabaa : Panel := {r1bababbbaba with xr := r1bababbbaba.xl.mid r1bababbbaba.xr}
noncomputable def r1bababbbabaaa : Panel := {r1bababbbabaa with yr := r1bababbbabaa.yl.mid r1bababbbabaa.yr}
noncomputable def r1bababbbabaaaa : Panel := {r1bababbbabaaa with xr := r1bababbbabaaa.xl.mid r1bababbbabaaa.xr}
noncomputable def r1bababbbabaaaaa : Panel := {r1bababbbabaaaa with yr := r1bababbbabaaaa.yl.mid r1bababbbabaaaa.yr}
noncomputable def r1bababbbabaaaaaa : Panel := {r1bababbbabaaaaa with xr := r1bababbbabaaaaa.xl.mid r1bababbbabaaaaa.xr}
noncomputable def hg1bababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaaaaa : SqPack.T5.Geo12.Sddc5130f1276530f.fees.valid (11/16384) (3/4096) r1bababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddc5130f1276530f.valid
theorem cents1bababbbabaaaaaa : SqPack.T5.Geo12.Sddc5130f1276530f.fees.pass 25 5 (select hg1bababbbabaaaaaa hw) (select vg1bababbbabaaaaaa vw) = true := by decide +kernel
theorem g1bababbbabaaaaaa : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaaaaa hg1bababbbabaaaaaa vg1bababbbabaaaaaa cents1bababbbabaaaaaa
noncomputable def r1bababbbabaaaaab : Panel := {r1bababbbabaaaaa with xl := r1bababbbabaaaaa.xl.mid r1bababbbabaaaaa.xr}
noncomputable def r1bababbbabaaaaaba : Panel := {r1bababbbabaaaaab with xr := r1bababbbabaaaaab.xl.mid r1bababbbabaaaaab.xr}
noncomputable def r1bababbbabaaaaabaa : Panel := {r1bababbbabaaaaaba with xr := r1bababbbabaaaaaba.xl.mid r1bababbbabaaaaaba.xr}
noncomputable def hg1bababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaaaabaa : SqPack.T5.Geo12.S520e6262f56068fb.fees.valid (11/16384) (3/4096) r1bababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S520e6262f56068fb.valid
theorem cents1bababbbabaaaaabaa : SqPack.T5.Geo12.S520e6262f56068fb.fees.pass 25 5 (select hg1bababbbabaaaaabaa hw) (select vg1bababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1bababbbabaaaaabaa : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaaaabaa hg1bababbbabaaaaabaa vg1bababbbabaaaaabaa cents1bababbbabaaaaabaa
noncomputable def r1bababbbabaaaaabab : Panel := {r1bababbbabaaaaaba with xl := r1bababbbabaaaaaba.xl.mid r1bababbbabaaaaaba.xr}
noncomputable def r1bababbbabaaaaababa : Panel := {r1bababbbabaaaaabab with yr := r1bababbbabaaaaabab.yl.mid r1bababbbabaaaaabab.yr}
noncomputable def r1bababbbabaaaaababaa : Panel := {r1bababbbabaaaaababa with yr := r1bababbbabaaaaababa.yl.mid r1bababbbabaaaaababa.yr}
noncomputable def hg1bababbbabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaaaababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaaaababaa : SqPack.T5.Geo12.S8bb176809ede2ccd.fees.valid (11/16384) (3/4096) r1bababbbabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bb176809ede2ccd.valid
theorem cents1bababbbabaaaaababaa : SqPack.T5.Geo12.S8bb176809ede2ccd.fees.pass 25 5 (select hg1bababbbabaaaaababaa hw) (select vg1bababbbabaaaaababaa vw) = true := by decide +kernel
theorem g1bababbbabaaaaababaa : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaaaababaa hg1bababbbabaaaaababaa vg1bababbbabaaaaababaa cents1bababbbabaaaaababaa
noncomputable def r1bababbbabaaaaababab : Panel := {r1bababbbabaaaaababa with yl := r1bababbbabaaaaababa.yl.mid r1bababbbabaaaaababa.yr}
noncomputable def r1bababbbabaaaaabababa : Panel := {r1bababbbabaaaaababab with xr := r1bababbbabaaaaababab.xl.mid r1bababbbabaaaaababab.xr}
noncomputable def hg1bababbbabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaaaabababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaaaabababa : SqPack.T5.Geo12.Sddcacc3829ab793a.fees.valid (11/16384) (3/4096) r1bababbbabaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddcacc3829ab793a.valid
theorem cents1bababbbabaaaaabababa : SqPack.T5.Geo12.Sddcacc3829ab793a.fees.pass 25 5 (select hg1bababbbabaaaaabababa hw) (select vg1bababbbabaaaaabababa vw) = true := by decide +kernel
theorem g1bababbbabaaaaabababa : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaaaabababa hg1bababbbabaaaaabababa vg1bababbbabaaaaabababa cents1bababbbabaaaaabababa
noncomputable def r1bababbbabaaaaabababb : Panel := {r1bababbbabaaaaababab with xl := r1bababbbabaaaaababab.xl.mid r1bababbbabaaaaababab.xr}
noncomputable def hg1bababbbabaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaaaabababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaaaabababb : SqPack.T5.Geo12.Sfdb637587fa5339f.fees.valid (11/16384) (3/4096) r1bababbbabaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdb637587fa5339f.valid
theorem cents1bababbbabaaaaabababb : SqPack.T5.Geo12.Sfdb637587fa5339f.fees.pass 25 5 (select hg1bababbbabaaaaabababb hw) (select vg1bababbbabaaaaabababb vw) = true := by decide +kernel
theorem g1bababbbabaaaaabababb : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaaaabababb hg1bababbbabaaaaabababb vg1bababbbabaaaaabababb cents1bababbbabaaaaabababb
theorem g1bababbbabaaaaababab : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaaababab := cutX (region := r1bababbbabaaaaababab) g1bababbbabaaaaabababa g1bababbbabaaaaabababb
theorem g1bababbbabaaaaababa : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaaababa := cutY (region := r1bababbbabaaaaababa) g1bababbbabaaaaababaa g1bababbbabaaaaababab
noncomputable def r1bababbbabaaaaababb : Panel := {r1bababbbabaaaaabab with yl := r1bababbbabaaaaabab.yl.mid r1bababbbabaaaaabab.yr}
noncomputable def hg1bababbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaaaababb : SqPack.T5.Geo12.S01659f8de6caaa43.fees.valid (11/16384) (3/4096) r1bababbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01659f8de6caaa43.valid
theorem cents1bababbbabaaaaababb : SqPack.T5.Geo12.S01659f8de6caaa43.fees.pass 25 5 (select hg1bababbbabaaaaababb hw) (select vg1bababbbabaaaaababb vw) = true := by decide +kernel
theorem g1bababbbabaaaaababb : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaaaababb hg1bababbbabaaaaababb vg1bababbbabaaaaababb cents1bababbbabaaaaababb
theorem g1bababbbabaaaaabab : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaaabab := cutY (region := r1bababbbabaaaaabab) g1bababbbabaaaaababa g1bababbbabaaaaababb
theorem g1bababbbabaaaaaba : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaaaba := cutX (region := r1bababbbabaaaaaba) g1bababbbabaaaaabaa g1bababbbabaaaaabab
noncomputable def r1bababbbabaaaaabb : Panel := {r1bababbbabaaaaab with xl := r1bababbbabaaaaab.xl.mid r1bababbbabaaaaab.xr}
noncomputable def hg1bababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaaaabb : SqPack.T5.Geo12.Sdf85fd02873329a8.fees.valid (11/16384) (3/4096) r1bababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf85fd02873329a8.valid
theorem cents1bababbbabaaaaabb : SqPack.T5.Geo12.Sdf85fd02873329a8.fees.pass 25 5 (select hg1bababbbabaaaaabb hw) (select vg1bababbbabaaaaabb vw) = true := by decide +kernel
theorem g1bababbbabaaaaabb : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaaaabb hg1bababbbabaaaaabb vg1bababbbabaaaaabb cents1bababbbabaaaaabb
theorem g1bababbbabaaaaab : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaaab := cutX (region := r1bababbbabaaaaab) g1bababbbabaaaaaba g1bababbbabaaaaabb
theorem g1bababbbabaaaaa : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaaa := cutX (region := r1bababbbabaaaaa) g1bababbbabaaaaaa g1bababbbabaaaaab
noncomputable def r1bababbbabaaaab : Panel := {r1bababbbabaaaa with yl := r1bababbbabaaaa.yl.mid r1bababbbabaaaa.yr}
noncomputable def r1bababbbabaaaaba : Panel := {r1bababbbabaaaab with xr := r1bababbbabaaaab.xl.mid r1bababbbabaaaab.xr}
noncomputable def r1bababbbabaaaabaa : Panel := {r1bababbbabaaaaba with yr := r1bababbbabaaaaba.yl.mid r1bababbbabaaaaba.yr}
noncomputable def hg1bababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaaabaa : SqPack.T5.Geo12.Sd926a4946aef21a4.fees.valid (11/16384) (3/4096) r1bababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd926a4946aef21a4.valid
theorem cents1bababbbabaaaabaa : SqPack.T5.Geo12.Sd926a4946aef21a4.fees.pass 25 5 (select hg1bababbbabaaaabaa hw) (select vg1bababbbabaaaabaa vw) = true := by decide +kernel
theorem g1bababbbabaaaabaa : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaaabaa hg1bababbbabaaaabaa vg1bababbbabaaaabaa cents1bababbbabaaaabaa
noncomputable def r1bababbbabaaaabab : Panel := {r1bababbbabaaaaba with yl := r1bababbbabaaaaba.yl.mid r1bababbbabaaaaba.yr}
noncomputable def r1bababbbabaaaababa : Panel := {r1bababbbabaaaabab with xr := r1bababbbabaaaabab.xl.mid r1bababbbabaaaabab.xr}
noncomputable def hg1bababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaaababa : SqPack.T5.Geo12.S94cefd8d889e5d7f.fees.valid (11/16384) (3/4096) r1bababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94cefd8d889e5d7f.valid
theorem cents1bababbbabaaaababa : SqPack.T5.Geo12.S94cefd8d889e5d7f.fees.pass 25 5 (select hg1bababbbabaaaababa hw) (select vg1bababbbabaaaababa vw) = true := by decide +kernel
theorem g1bababbbabaaaababa : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaaababa hg1bababbbabaaaababa vg1bababbbabaaaababa cents1bababbbabaaaababa
noncomputable def r1bababbbabaaaababb : Panel := {r1bababbbabaaaabab with xl := r1bababbbabaaaabab.xl.mid r1bababbbabaaaabab.xr}
noncomputable def r1bababbbabaaaababba : Panel := {r1bababbbabaaaababb with yr := r1bababbbabaaaababb.yl.mid r1bababbbabaaaababb.yr}
noncomputable def hg1bababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaaababba : SqPack.T5.Geo12.Sce51be6a0c805347.fees.valid (11/16384) (3/4096) r1bababbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce51be6a0c805347.valid
theorem cents1bababbbabaaaababba : SqPack.T5.Geo12.Sce51be6a0c805347.fees.pass 25 5 (select hg1bababbbabaaaababba hw) (select vg1bababbbabaaaababba vw) = true := by decide +kernel
theorem g1bababbbabaaaababba : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaaababba hg1bababbbabaaaababba vg1bababbbabaaaababba cents1bababbbabaaaababba
noncomputable def r1bababbbabaaaababbb : Panel := {r1bababbbabaaaababb with yl := r1bababbbabaaaababb.yl.mid r1bababbbabaaaababb.yr}
noncomputable def r1bababbbabaaaababbba : Panel := {r1bababbbabaaaababbb with xr := r1bababbbabaaaababbb.xl.mid r1bababbbabaaaababbb.xr}
noncomputable def hg1bababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaaababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaaababbba : SqPack.T5.Geo12.S454ecf1acab79619.fees.valid (11/16384) (3/4096) r1bababbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S454ecf1acab79619.valid
theorem cents1bababbbabaaaababbba : SqPack.T5.Geo12.S454ecf1acab79619.fees.pass 25 5 (select hg1bababbbabaaaababbba hw) (select vg1bababbbabaaaababbba vw) = true := by decide +kernel
theorem g1bababbbabaaaababbba : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaaababbba hg1bababbbabaaaababbba vg1bababbbabaaaababbba cents1bababbbabaaaababbba
noncomputable def r1bababbbabaaaababbbb : Panel := {r1bababbbabaaaababbb with xl := r1bababbbabaaaababbb.xl.mid r1bababbbabaaaababbb.xr}
noncomputable def hg1bababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaaababbbb : SqPack.T5.Geo12.S9ad9ee28b2835706.fees.valid (11/16384) (3/4096) r1bababbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ad9ee28b2835706.valid
theorem cents1bababbbabaaaababbbb : SqPack.T5.Geo12.S9ad9ee28b2835706.fees.pass 25 5 (select hg1bababbbabaaaababbbb hw) (select vg1bababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1bababbbabaaaababbbb : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaaababbbb hg1bababbbabaaaababbbb vg1bababbbabaaaababbbb cents1bababbbabaaaababbbb
theorem g1bababbbabaaaababbb : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaababbb := cutX (region := r1bababbbabaaaababbb) g1bababbbabaaaababbba g1bababbbabaaaababbbb
theorem g1bababbbabaaaababb : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaababb := cutY (region := r1bababbbabaaaababb) g1bababbbabaaaababba g1bababbbabaaaababbb
theorem g1bababbbabaaaabab : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaabab := cutX (region := r1bababbbabaaaabab) g1bababbbabaaaababa g1bababbbabaaaababb
theorem g1bababbbabaaaaba : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaaba := cutY (region := r1bababbbabaaaaba) g1bababbbabaaaabaa g1bababbbabaaaabab
noncomputable def r1bababbbabaaaabb : Panel := {r1bababbbabaaaab with xl := r1bababbbabaaaab.xl.mid r1bababbbabaaaab.xr}
noncomputable def r1bababbbabaaaabba : Panel := {r1bababbbabaaaabb with yr := r1bababbbabaaaabb.yl.mid r1bababbbabaaaabb.yr}
noncomputable def r1bababbbabaaaabbaa : Panel := {r1bababbbabaaaabba with xr := r1bababbbabaaaabba.xl.mid r1bababbbabaaaabba.xr}
noncomputable def r1bababbbabaaaabbaaa : Panel := {r1bababbbabaaaabbaa with yr := r1bababbbabaaaabbaa.yl.mid r1bababbbabaaaabbaa.yr}
noncomputable def r1bababbbabaaaabbaaaa : Panel := {r1bababbbabaaaabbaaa with xr := r1bababbbabaaaabbaaa.xl.mid r1bababbbabaaaabbaaa.xr}
noncomputable def r1bababbbabaaaabbaaaaa : Panel := {r1bababbbabaaaabbaaaa with yr := r1bababbbabaaaabbaaaa.yl.mid r1bababbbabaaaabbaaaa.yr}
noncomputable def hg1bababbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaaabbaaaaa : SqPack.T5.Geo12.S75a419cd87cf48e7.fees.valid (11/16384) (3/4096) r1bababbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75a419cd87cf48e7.valid
theorem cents1bababbbabaaaabbaaaaa : SqPack.T5.Geo12.S75a419cd87cf48e7.fees.pass 25 5 (select hg1bababbbabaaaabbaaaaa hw) (select vg1bababbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1bababbbabaaaabbaaaaa : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaaabbaaaaa hg1bababbbabaaaabbaaaaa vg1bababbbabaaaabbaaaaa cents1bababbbabaaaabbaaaaa
noncomputable def r1bababbbabaaaabbaaaab : Panel := {r1bababbbabaaaabbaaaa with yl := r1bababbbabaaaabbaaaa.yl.mid r1bababbbabaaaabbaaaa.yr}
noncomputable def hg1bababbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaaabbaaaab : SqPack.T5.Geo12.S1ac2790fd68d4327.fees.valid (11/16384) (3/4096) r1bababbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ac2790fd68d4327.valid
theorem cents1bababbbabaaaabbaaaab : SqPack.T5.Geo12.S1ac2790fd68d4327.fees.pass 25 5 (select hg1bababbbabaaaabbaaaab hw) (select vg1bababbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1bababbbabaaaabbaaaab : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaaabbaaaab hg1bababbbabaaaabbaaaab vg1bababbbabaaaabbaaaab cents1bababbbabaaaabbaaaab
theorem g1bababbbabaaaabbaaaa : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaabbaaaa := cutY (region := r1bababbbabaaaabbaaaa) g1bababbbabaaaabbaaaaa g1bababbbabaaaabbaaaab
noncomputable def r1bababbbabaaaabbaaab : Panel := {r1bababbbabaaaabbaaa with xl := r1bababbbabaaaabbaaa.xl.mid r1bababbbabaaaabbaaa.xr}
noncomputable def hg1bababbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaaabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaaabbaaab : SqPack.T5.Geo12.S5e10a5ddfc7f7849.fees.valid (11/16384) (3/4096) r1bababbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e10a5ddfc7f7849.valid
theorem cents1bababbbabaaaabbaaab : SqPack.T5.Geo12.S5e10a5ddfc7f7849.fees.pass 25 5 (select hg1bababbbabaaaabbaaab hw) (select vg1bababbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1bababbbabaaaabbaaab : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaaabbaaab hg1bababbbabaaaabbaaab vg1bababbbabaaaabbaaab cents1bababbbabaaaabbaaab
theorem g1bababbbabaaaabbaaa : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaabbaaa := cutX (region := r1bababbbabaaaabbaaa) g1bababbbabaaaabbaaaa g1bababbbabaaaabbaaab
noncomputable def r1bababbbabaaaabbaab : Panel := {r1bababbbabaaaabbaa with yl := r1bababbbabaaaabbaa.yl.mid r1bababbbabaaaabbaa.yr}
noncomputable def hg1bababbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaaabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaaabbaab : SqPack.T5.Geo12.S6facecae1aa32fc9.fees.valid (11/16384) (3/4096) r1bababbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6facecae1aa32fc9.valid
theorem cents1bababbbabaaaabbaab : SqPack.T5.Geo12.S6facecae1aa32fc9.fees.pass 25 5 (select hg1bababbbabaaaabbaab hw) (select vg1bababbbabaaaabbaab vw) = true := by decide +kernel
theorem g1bababbbabaaaabbaab : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaaabbaab hg1bababbbabaaaabbaab vg1bababbbabaaaabbaab cents1bababbbabaaaabbaab
theorem g1bababbbabaaaabbaa : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaabbaa := cutY (region := r1bababbbabaaaabbaa) g1bababbbabaaaabbaaa g1bababbbabaaaabbaab
noncomputable def r1bababbbabaaaabbab : Panel := {r1bababbbabaaaabba with xl := r1bababbbabaaaabba.xl.mid r1bababbbabaaaabba.xr}
noncomputable def hg1bababbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaaabbab : SqPack.T5.Geo12.Sc0ab81671e63ba9e.fees.valid (11/16384) (3/4096) r1bababbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0ab81671e63ba9e.valid
theorem cents1bababbbabaaaabbab : SqPack.T5.Geo12.Sc0ab81671e63ba9e.fees.pass 25 5 (select hg1bababbbabaaaabbab hw) (select vg1bababbbabaaaabbab vw) = true := by decide +kernel
theorem g1bababbbabaaaabbab : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaaabbab hg1bababbbabaaaabbab vg1bababbbabaaaabbab cents1bababbbabaaaabbab
theorem g1bababbbabaaaabba : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaabba := cutX (region := r1bababbbabaaaabba) g1bababbbabaaaabbaa g1bababbbabaaaabbab
noncomputable def r1bababbbabaaaabbb : Panel := {r1bababbbabaaaabb with yl := r1bababbbabaaaabb.yl.mid r1bababbbabaaaabb.yr}
noncomputable def hg1bababbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaaabbb : SqPack.T5.Geo12.S95f07cc239354dfe.fees.valid (11/16384) (3/4096) r1bababbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95f07cc239354dfe.valid
theorem cents1bababbbabaaaabbb : SqPack.T5.Geo12.S95f07cc239354dfe.fees.pass 25 5 (select hg1bababbbabaaaabbb hw) (select vg1bababbbabaaaabbb vw) = true := by decide +kernel
theorem g1bababbbabaaaabbb : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaaabbb hg1bababbbabaaaabbb vg1bababbbabaaaabbb cents1bababbbabaaaabbb
theorem g1bababbbabaaaabb : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaabb := cutY (region := r1bababbbabaaaabb) g1bababbbabaaaabba g1bababbbabaaaabbb
theorem g1bababbbabaaaab : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaab := cutX (region := r1bababbbabaaaab) g1bababbbabaaaaba g1bababbbabaaaabb
theorem g1bababbbabaaaa : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaa := cutY (region := r1bababbbabaaaa) g1bababbbabaaaaa g1bababbbabaaaab
noncomputable def r1bababbbabaaab : Panel := {r1bababbbabaaa with xl := r1bababbbabaaa.xl.mid r1bababbbabaaa.xr}
noncomputable def hg1bababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaab : SqPack.T5.Geo12.S7f122a49727c53b7.fees.valid (11/16384) (3/4096) r1bababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f122a49727c53b7.valid
theorem cents1bababbbabaaab : SqPack.T5.Geo12.S7f122a49727c53b7.fees.pass 25 5 (select hg1bababbbabaaab hw) (select vg1bababbbabaaab vw) = true := by decide +kernel
theorem g1bababbbabaaab : At table 25 5 (11/16384) (3/4096) r1bababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaab hg1bababbbabaaab vg1bababbbabaaab cents1bababbbabaaab
theorem g1bababbbabaaa : At table 25 5 (11/16384) (3/4096) r1bababbbabaaa := cutX (region := r1bababbbabaaa) g1bababbbabaaaa g1bababbbabaaab
noncomputable def r1bababbbabaab : Panel := {r1bababbbabaa with yl := r1bababbbabaa.yl.mid r1bababbbabaa.yr}
noncomputable def r1bababbbabaaba : Panel := {r1bababbbabaab with xr := r1bababbbabaab.xl.mid r1bababbbabaab.xr}
noncomputable def r1bababbbabaabaa : Panel := {r1bababbbabaaba with xr := r1bababbbabaaba.xl.mid r1bababbbabaaba.xr}
noncomputable def r1bababbbabaabaaa : Panel := {r1bababbbabaabaa with xr := r1bababbbabaabaa.xl.mid r1bababbbabaabaa.xr}
noncomputable def r1bababbbabaabaaaa : Panel := {r1bababbbabaabaaa with yr := r1bababbbabaabaaa.yl.mid r1bababbbabaabaaa.yr}
noncomputable def hg1bababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaabaaaa : SqPack.T5.Geo12.S1cecb56a9bb6e457.fees.valid (11/16384) (3/4096) r1bababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cecb56a9bb6e457.valid
theorem cents1bababbbabaabaaaa : SqPack.T5.Geo12.S1cecb56a9bb6e457.fees.pass 25 5 (select hg1bababbbabaabaaaa hw) (select vg1bababbbabaabaaaa vw) = true := by decide +kernel
theorem g1bababbbabaabaaaa : At table 25 5 (11/16384) (3/4096) r1bababbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaabaaaa hg1bababbbabaabaaaa vg1bababbbabaabaaaa cents1bababbbabaabaaaa
noncomputable def r1bababbbabaabaaab : Panel := {r1bababbbabaabaaa with yl := r1bababbbabaabaaa.yl.mid r1bababbbabaabaaa.yr}
noncomputable def r1bababbbabaabaaaba : Panel := {r1bababbbabaabaaab with xr := r1bababbbabaabaaab.xl.mid r1bababbbabaabaaab.xr}
noncomputable def r1bababbbabaabaaabaa : Panel := {r1bababbbabaabaaaba with yr := r1bababbbabaabaaaba.yl.mid r1bababbbabaabaaaba.yr}
noncomputable def hg1bababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaabaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaabaaabaa : SqPack.T5.Geo12.Sfa20c1b323f6c04e.fees.valid (11/16384) (3/4096) r1bababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa20c1b323f6c04e.valid
theorem cents1bababbbabaabaaabaa : SqPack.T5.Geo12.Sfa20c1b323f6c04e.fees.pass 25 5 (select hg1bababbbabaabaaabaa hw) (select vg1bababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1bababbbabaabaaabaa : At table 25 5 (11/16384) (3/4096) r1bababbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaabaaabaa hg1bababbbabaabaaabaa vg1bababbbabaabaaabaa cents1bababbbabaabaaabaa
noncomputable def r1bababbbabaabaaabab : Panel := {r1bababbbabaabaaaba with yl := r1bababbbabaabaaaba.yl.mid r1bababbbabaabaaaba.yr}
noncomputable def r1bababbbabaabaaababa : Panel := {r1bababbbabaabaaabab with xr := r1bababbbabaabaaabab.xl.mid r1bababbbabaabaaabab.xr}
noncomputable def hg1bababbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaabaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaabaaababa : SqPack.T5.Geo12.S66dd076f1a31f455.fees.valid (11/16384) (3/4096) r1bababbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66dd076f1a31f455.valid
theorem cents1bababbbabaabaaababa : SqPack.T5.Geo12.S66dd076f1a31f455.fees.pass 25 5 (select hg1bababbbabaabaaababa hw) (select vg1bababbbabaabaaababa vw) = true := by decide +kernel
theorem g1bababbbabaabaaababa : At table 25 5 (11/16384) (3/4096) r1bababbbabaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaabaaababa hg1bababbbabaabaaababa vg1bababbbabaabaaababa cents1bababbbabaabaaababa
noncomputable def r1bababbbabaabaaababb : Panel := {r1bababbbabaabaaabab with xl := r1bababbbabaabaaabab.xl.mid r1bababbbabaabaaabab.xr}
noncomputable def hg1bababbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaabaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaabaaababb : SqPack.T5.Geo12.S376e3a3a4e529c6b.fees.valid (11/16384) (3/4096) r1bababbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S376e3a3a4e529c6b.valid
theorem cents1bababbbabaabaaababb : SqPack.T5.Geo12.S376e3a3a4e529c6b.fees.pass 25 5 (select hg1bababbbabaabaaababb hw) (select vg1bababbbabaabaaababb vw) = true := by decide +kernel
theorem g1bababbbabaabaaababb : At table 25 5 (11/16384) (3/4096) r1bababbbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaabaaababb hg1bababbbabaabaaababb vg1bababbbabaabaaababb cents1bababbbabaabaaababb
theorem g1bababbbabaabaaabab : At table 25 5 (11/16384) (3/4096) r1bababbbabaabaaabab := cutX (region := r1bababbbabaabaaabab) g1bababbbabaabaaababa g1bababbbabaabaaababb
theorem g1bababbbabaabaaaba : At table 25 5 (11/16384) (3/4096) r1bababbbabaabaaaba := cutY (region := r1bababbbabaabaaaba) g1bababbbabaabaaabaa g1bababbbabaabaaabab
noncomputable def r1bababbbabaabaaabb : Panel := {r1bababbbabaabaaab with xl := r1bababbbabaabaaab.xl.mid r1bababbbabaabaaab.xr}
noncomputable def hg1bababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaabaaabb : SqPack.T5.Geo12.S7b1f7406f928f29e.fees.valid (11/16384) (3/4096) r1bababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b1f7406f928f29e.valid
theorem cents1bababbbabaabaaabb : SqPack.T5.Geo12.S7b1f7406f928f29e.fees.pass 25 5 (select hg1bababbbabaabaaabb hw) (select vg1bababbbabaabaaabb vw) = true := by decide +kernel
theorem g1bababbbabaabaaabb : At table 25 5 (11/16384) (3/4096) r1bababbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaabaaabb hg1bababbbabaabaaabb vg1bababbbabaabaaabb cents1bababbbabaabaaabb
theorem g1bababbbabaabaaab : At table 25 5 (11/16384) (3/4096) r1bababbbabaabaaab := cutX (region := r1bababbbabaabaaab) g1bababbbabaabaaaba g1bababbbabaabaaabb
theorem g1bababbbabaabaaa : At table 25 5 (11/16384) (3/4096) r1bababbbabaabaaa := cutY (region := r1bababbbabaabaaa) g1bababbbabaabaaaa g1bababbbabaabaaab
noncomputable def r1bababbbabaabaab : Panel := {r1bababbbabaabaa with xl := r1bababbbabaabaa.xl.mid r1bababbbabaabaa.xr}
noncomputable def r1bababbbabaabaaba : Panel := {r1bababbbabaabaab with yr := r1bababbbabaabaab.yl.mid r1bababbbabaabaab.yr}
noncomputable def r1bababbbabaabaabaa : Panel := {r1bababbbabaabaaba with yr := r1bababbbabaabaaba.yl.mid r1bababbbabaabaaba.yr}
noncomputable def r1bababbbabaabaabaaa : Panel := {r1bababbbabaabaabaa with xr := r1bababbbabaabaabaa.xl.mid r1bababbbabaabaabaa.xr}
noncomputable def r1bababbbabaabaabaaaa : Panel := {r1bababbbabaabaabaaa with xr := r1bababbbabaabaabaaa.xl.mid r1bababbbabaabaabaaa.xr}
noncomputable def hg1bababbbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaabaabaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaabaabaaaa : SqPack.T5.Geo12.S61572cc559fa85dd.fees.valid (11/16384) (3/4096) r1bababbbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61572cc559fa85dd.valid
theorem cents1bababbbabaabaabaaaa : SqPack.T5.Geo12.S61572cc559fa85dd.fees.pass 25 5 (select hg1bababbbabaabaabaaaa hw) (select vg1bababbbabaabaabaaaa vw) = true := by decide +kernel
theorem g1bababbbabaabaabaaaa : At table 25 5 (11/16384) (3/4096) r1bababbbabaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaabaabaaaa hg1bababbbabaabaabaaaa vg1bababbbabaabaabaaaa cents1bababbbabaabaabaaaa
noncomputable def r1bababbbabaabaabaaab : Panel := {r1bababbbabaabaabaaa with xl := r1bababbbabaabaabaaa.xl.mid r1bababbbabaabaabaaa.xr}
noncomputable def hg1bababbbabaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaabaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaabaabaaab : SqPack.T5.Geo12.S6931ed3f91c38967.fees.valid (11/16384) (3/4096) r1bababbbabaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6931ed3f91c38967.valid
theorem cents1bababbbabaabaabaaab : SqPack.T5.Geo12.S6931ed3f91c38967.fees.pass 25 5 (select hg1bababbbabaabaabaaab hw) (select vg1bababbbabaabaabaaab vw) = true := by decide +kernel
theorem g1bababbbabaabaabaaab : At table 25 5 (11/16384) (3/4096) r1bababbbabaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaabaabaaab hg1bababbbabaabaabaaab vg1bababbbabaabaabaaab cents1bababbbabaabaabaaab
theorem g1bababbbabaabaabaaa : At table 25 5 (11/16384) (3/4096) r1bababbbabaabaabaaa := cutX (region := r1bababbbabaabaabaaa) g1bababbbabaabaabaaaa g1bababbbabaabaabaaab
noncomputable def r1bababbbabaabaabaab : Panel := {r1bababbbabaabaabaa with xl := r1bababbbabaabaabaa.xl.mid r1bababbbabaabaabaa.xr}
noncomputable def hg1bababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaabaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaabaabaab : SqPack.T5.Geo12.Se82348f4dca18894.fees.valid (11/16384) (3/4096) r1bababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se82348f4dca18894.valid
theorem cents1bababbbabaabaabaab : SqPack.T5.Geo12.Se82348f4dca18894.fees.pass 25 5 (select hg1bababbbabaabaabaab hw) (select vg1bababbbabaabaabaab vw) = true := by decide +kernel
theorem g1bababbbabaabaabaab : At table 25 5 (11/16384) (3/4096) r1bababbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaabaabaab hg1bababbbabaabaabaab vg1bababbbabaabaabaab cents1bababbbabaabaabaab
theorem g1bababbbabaabaabaa : At table 25 5 (11/16384) (3/4096) r1bababbbabaabaabaa := cutX (region := r1bababbbabaabaabaa) g1bababbbabaabaabaaa g1bababbbabaabaabaab
noncomputable def r1bababbbabaabaabab : Panel := {r1bababbbabaabaaba with yl := r1bababbbabaabaaba.yl.mid r1bababbbabaabaaba.yr}
noncomputable def hg1bababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaabaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaabaabab : SqPack.T5.Geo12.Sbc7bac29181f04d0.fees.valid (11/16384) (3/4096) r1bababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc7bac29181f04d0.valid
theorem cents1bababbbabaabaabab : SqPack.T5.Geo12.Sbc7bac29181f04d0.fees.pass 25 5 (select hg1bababbbabaabaabab hw) (select vg1bababbbabaabaabab vw) = true := by decide +kernel
theorem g1bababbbabaabaabab : At table 25 5 (11/16384) (3/4096) r1bababbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaabaabab hg1bababbbabaabaabab vg1bababbbabaabaabab cents1bababbbabaabaabab
theorem g1bababbbabaabaaba : At table 25 5 (11/16384) (3/4096) r1bababbbabaabaaba := cutY (region := r1bababbbabaabaaba) g1bababbbabaabaabaa g1bababbbabaabaabab
noncomputable def r1bababbbabaabaabb : Panel := {r1bababbbabaabaab with yl := r1bababbbabaabaab.yl.mid r1bababbbabaabaab.yr}
noncomputable def hg1bababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaabaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaabaabb : SqPack.T5.Geo12.Sa856b93f7636f577.fees.valid (11/16384) (3/4096) r1bababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa856b93f7636f577.valid
theorem cents1bababbbabaabaabb : SqPack.T5.Geo12.Sa856b93f7636f577.fees.pass 25 5 (select hg1bababbbabaabaabb hw) (select vg1bababbbabaabaabb vw) = true := by decide +kernel
theorem g1bababbbabaabaabb : At table 25 5 (11/16384) (3/4096) r1bababbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaabaabb hg1bababbbabaabaabb vg1bababbbabaabaabb cents1bababbbabaabaabb
theorem g1bababbbabaabaab : At table 25 5 (11/16384) (3/4096) r1bababbbabaabaab := cutY (region := r1bababbbabaabaab) g1bababbbabaabaaba g1bababbbabaabaabb
theorem g1bababbbabaabaa : At table 25 5 (11/16384) (3/4096) r1bababbbabaabaa := cutX (region := r1bababbbabaabaa) g1bababbbabaabaaa g1bababbbabaabaab
noncomputable def r1bababbbabaabab : Panel := {r1bababbbabaaba with xl := r1bababbbabaaba.xl.mid r1bababbbabaaba.xr}
noncomputable def hg1bababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaabab : SqPack.T5.Geo12.S8f31f630f1d23134.fees.valid (11/16384) (3/4096) r1bababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f31f630f1d23134.valid
theorem cents1bababbbabaabab : SqPack.T5.Geo12.S8f31f630f1d23134.fees.pass 25 5 (select hg1bababbbabaabab hw) (select vg1bababbbabaabab vw) = true := by decide +kernel
theorem g1bababbbabaabab : At table 25 5 (11/16384) (3/4096) r1bababbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaabab hg1bababbbabaabab vg1bababbbabaabab cents1bababbbabaabab
theorem g1bababbbabaaba : At table 25 5 (11/16384) (3/4096) r1bababbbabaaba := cutX (region := r1bababbbabaaba) g1bababbbabaabaa g1bababbbabaabab
noncomputable def r1bababbbabaabb : Panel := {r1bababbbabaab with xl := r1bababbbabaab.xl.mid r1bababbbabaab.xr}
noncomputable def hg1bababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaabb : SqPack.T5.Geo12.S67cb1d0ee9aa4516.fees.valid (11/16384) (3/4096) r1bababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67cb1d0ee9aa4516.valid
theorem cents1bababbbabaabb : SqPack.T5.Geo12.S67cb1d0ee9aa4516.fees.pass 25 5 (select hg1bababbbabaabb hw) (select vg1bababbbabaabb vw) = true := by decide +kernel
theorem g1bababbbabaabb : At table 25 5 (11/16384) (3/4096) r1bababbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaabb hg1bababbbabaabb vg1bababbbabaabb cents1bababbbabaabb
theorem g1bababbbabaab : At table 25 5 (11/16384) (3/4096) r1bababbbabaab := cutX (region := r1bababbbabaab) g1bababbbabaaba g1bababbbabaabb
theorem g1bababbbabaa : At table 25 5 (11/16384) (3/4096) r1bababbbabaa := cutY (region := r1bababbbabaa) g1bababbbabaaa g1bababbbabaab
#print axioms g1bababbbabaa
end SqPack.T5.Cell20.Alt25N5B0
