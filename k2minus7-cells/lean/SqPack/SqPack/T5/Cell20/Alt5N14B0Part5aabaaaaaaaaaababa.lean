import SqPack.T5.Geo12.P01995
import SqPack.T5.Geo12.P01996
import SqPack.T5.Geo12.P01997
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame8
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaaaaaaaaaababa : Panel := {r5aabaaaaaaaaaabab with xr := r5aabaaaaaaaaaabab.xl.mid r5aabaaaaaaaaaabab.xr}
noncomputable def r5aabaaaaaaaaaababaa : Panel := {r5aabaaaaaaaaaababa with yr := r5aabaaaaaaaaaababa.yl.mid r5aabaaaaaaaaaababa.yr}
noncomputable def r5aabaaaaaaaaaababaaa : Panel := {r5aabaaaaaaaaaababaa with xr := r5aabaaaaaaaaaababaa.xl.mid r5aabaaaaaaaaaababaa.xr}
noncomputable def r5aabaaaaaaaaaababaaaa : Panel := {r5aabaaaaaaaaaababaaa with yr := r5aabaaaaaaaaaababaaa.yl.mid r5aabaaaaaaaaaababaaa.yr}
noncomputable def r5aabaaaaaaaaaababaaaaa : Panel := {r5aabaaaaaaaaaababaaaa with xr := r5aabaaaaaaaaaababaaaa.xl.mid r5aabaaaaaaaaaababaaaa.xr}
noncomputable def r5aabaaaaaaaaaababaaaaaa : Panel := {r5aabaaaaaaaaaababaaaaa with yr := r5aabaaaaaaaaaababaaaaa.yl.mid r5aabaaaaaaaaaababaaaaa.yr}
noncomputable def hg5aabaaaaaaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababaaaaaa : SqPack.T5.Geo12.S30b6609a45d303ab.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30b6609a45d303ab.valid
theorem cents5aabaaaaaaaaaababaaaaaa : SqPack.T5.Geo12.S30b6609a45d303ab.fees.pass 5 14 (select hg5aabaaaaaaaaaababaaaaaa hw) (select vg5aabaaaaaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababaaaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababaaaaaa hg5aabaaaaaaaaaababaaaaaa vg5aabaaaaaaaaaababaaaaaa cents5aabaaaaaaaaaababaaaaaa
noncomputable def r5aabaaaaaaaaaababaaaaab : Panel := {r5aabaaaaaaaaaababaaaaa with yl := r5aabaaaaaaaaaababaaaaa.yl.mid r5aabaaaaaaaaaababaaaaa.yr}
noncomputable def r5aabaaaaaaaaaababaaaaaba : Panel := {r5aabaaaaaaaaaababaaaaab with yr := r5aabaaaaaaaaaababaaaaab.yl.mid r5aabaaaaaaaaaababaaaaab.yr}
noncomputable def hg5aabaaaaaaaaaababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababaaaaaba : SqPack.T5.Geo12.Sca79f8d52640e7b2.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca79f8d52640e7b2.valid
theorem cents5aabaaaaaaaaaababaaaaaba : SqPack.T5.Geo12.Sca79f8d52640e7b2.fees.pass 5 14 (select hg5aabaaaaaaaaaababaaaaaba hw) (select vg5aabaaaaaaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababaaaaaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababaaaaaba hg5aabaaaaaaaaaababaaaaaba vg5aabaaaaaaaaaababaaaaaba cents5aabaaaaaaaaaababaaaaaba
noncomputable def r5aabaaaaaaaaaababaaaaabb : Panel := {r5aabaaaaaaaaaababaaaaab with yl := r5aabaaaaaaaaaababaaaaab.yl.mid r5aabaaaaaaaaaababaaaaab.yr}
noncomputable def r5aabaaaaaaaaaababaaaaabba : Panel := {r5aabaaaaaaaaaababaaaaabb with yr := r5aabaaaaaaaaaababaaaaabb.yl.mid r5aabaaaaaaaaaababaaaaabb.yr}
noncomputable def r5aabaaaaaaaaaababaaaaabbaa : Panel := {r5aabaaaaaaaaaababaaaaabba with yr := r5aabaaaaaaaaaababaaaaabba.yl.mid r5aabaaaaaaaaaababaaaaabba.yr}
noncomputable def hg5aabaaaaaaaaaababaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababaaaaabbaa : SqPack.T5.Geo12.Sadb7827c70e0130c.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadb7827c70e0130c.valid
theorem cents5aabaaaaaaaaaababaaaaabbaa : SqPack.T5.Geo12.Sadb7827c70e0130c.fees.pass 5 14 (select hg5aabaaaaaaaaaababaaaaabbaa hw) (select vg5aabaaaaaaaaaababaaaaabbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababaaaaabbaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababaaaaabbaa hg5aabaaaaaaaaaababaaaaabbaa vg5aabaaaaaaaaaababaaaaabbaa cents5aabaaaaaaaaaababaaaaabbaa
noncomputable def r5aabaaaaaaaaaababaaaaabbab : Panel := {r5aabaaaaaaaaaababaaaaabba with yl := r5aabaaaaaaaaaababaaaaabba.yl.mid r5aabaaaaaaaaaababaaaaabba.yr}
noncomputable def r5aabaaaaaaaaaababaaaaabbaba : Panel := {r5aabaaaaaaaaaababaaaaabbab with xr := r5aabaaaaaaaaaababaaaaabbab.xl.mid r5aabaaaaaaaaaababaaaaabbab.xr}
noncomputable def r5aabaaaaaaaaaababaaaaabbabaa : Panel := {r5aabaaaaaaaaaababaaaaabbaba with xr := r5aabaaaaaaaaaababaaaaabbaba.xl.mid r5aabaaaaaaaaaababaaaaabbaba.xr}
noncomputable def hg5aabaaaaaaaaaababaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababaaaaabbabaa : SqPack.T5.Geo12.Sbe84a262b48e6e09.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe84a262b48e6e09.valid
theorem cents5aabaaaaaaaaaababaaaaabbabaa : SqPack.T5.Geo12.Sbe84a262b48e6e09.fees.pass 5 14 (select hg5aabaaaaaaaaaababaaaaabbabaa hw) (select vg5aabaaaaaaaaaababaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababaaaaabbabaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababaaaaabbabaa hg5aabaaaaaaaaaababaaaaabbabaa vg5aabaaaaaaaaaababaaaaabbabaa cents5aabaaaaaaaaaababaaaaabbabaa
noncomputable def r5aabaaaaaaaaaababaaaaabbabab : Panel := {r5aabaaaaaaaaaababaaaaabbaba with xl := r5aabaaaaaaaaaababaaaaabbaba.xl.mid r5aabaaaaaaaaaababaaaaabbaba.xr}
noncomputable def r5aabaaaaaaaaaababaaaaabbababa : Panel := {r5aabaaaaaaaaaababaaaaabbabab with yr := r5aabaaaaaaaaaababaaaaabbabab.yl.mid r5aabaaaaaaaaaababaaaaabbabab.yr}
noncomputable def hg5aabaaaaaaaaaababaaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababaaaaabbababa : SqPack.T5.Geo12.S55403e28161a7836.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55403e28161a7836.valid
theorem cents5aabaaaaaaaaaababaaaaabbababa : SqPack.T5.Geo12.S55403e28161a7836.fees.pass 5 14 (select hg5aabaaaaaaaaaababaaaaabbababa hw) (select vg5aabaaaaaaaaaababaaaaabbababa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababaaaaabbababa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababaaaaabbababa hg5aabaaaaaaaaaababaaaaabbababa vg5aabaaaaaaaaaababaaaaabbababa cents5aabaaaaaaaaaababaaaaabbababa
noncomputable def r5aabaaaaaaaaaababaaaaabbababb : Panel := {r5aabaaaaaaaaaababaaaaabbabab with yl := r5aabaaaaaaaaaababaaaaabbabab.yl.mid r5aabaaaaaaaaaababaaaaabbabab.yr}
noncomputable def hg5aabaaaaaaaaaababaaaaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababaaaaabbababb : SqPack.T5.Geo12.Sd2bfd585cb752d63.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2bfd585cb752d63.valid
theorem cents5aabaaaaaaaaaababaaaaabbababb : SqPack.T5.Geo12.Sd2bfd585cb752d63.fees.pass 5 14 (select hg5aabaaaaaaaaaababaaaaabbababb hw) (select vg5aabaaaaaaaaaababaaaaabbababb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababaaaaabbababb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababaaaaabbababb hg5aabaaaaaaaaaababaaaaabbababb vg5aabaaaaaaaaaababaaaaabbababb cents5aabaaaaaaaaaababaaaaabbababb
theorem g5aabaaaaaaaaaababaaaaabbabab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaaaaabbabab := cutY (region := r5aabaaaaaaaaaababaaaaabbabab) g5aabaaaaaaaaaababaaaaabbababa g5aabaaaaaaaaaababaaaaabbababb
theorem g5aabaaaaaaaaaababaaaaabbaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaaaaabbaba := cutX (region := r5aabaaaaaaaaaababaaaaabbaba) g5aabaaaaaaaaaababaaaaabbabaa g5aabaaaaaaaaaababaaaaabbabab
noncomputable def r5aabaaaaaaaaaababaaaaabbabb : Panel := {r5aabaaaaaaaaaababaaaaabbab with xl := r5aabaaaaaaaaaababaaaaabbab.xl.mid r5aabaaaaaaaaaababaaaaabbab.xr}
noncomputable def hg5aabaaaaaaaaaababaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababaaaaabbabb : SqPack.T5.Geo12.Sbe65cd27a77252ef.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe65cd27a77252ef.valid
theorem cents5aabaaaaaaaaaababaaaaabbabb : SqPack.T5.Geo12.Sbe65cd27a77252ef.fees.pass 5 14 (select hg5aabaaaaaaaaaababaaaaabbabb hw) (select vg5aabaaaaaaaaaababaaaaabbabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababaaaaabbabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababaaaaabbabb hg5aabaaaaaaaaaababaaaaabbabb vg5aabaaaaaaaaaababaaaaabbabb cents5aabaaaaaaaaaababaaaaabbabb
theorem g5aabaaaaaaaaaababaaaaabbab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaaaaabbab := cutX (region := r5aabaaaaaaaaaababaaaaabbab) g5aabaaaaaaaaaababaaaaabbaba g5aabaaaaaaaaaababaaaaabbabb
theorem g5aabaaaaaaaaaababaaaaabba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaaaaabba := cutY (region := r5aabaaaaaaaaaababaaaaabba) g5aabaaaaaaaaaababaaaaabbaa g5aabaaaaaaaaaababaaaaabbab
noncomputable def r5aabaaaaaaaaaababaaaaabbb : Panel := {r5aabaaaaaaaaaababaaaaabb with yl := r5aabaaaaaaaaaababaaaaabb.yl.mid r5aabaaaaaaaaaababaaaaabb.yr}
noncomputable def hg5aabaaaaaaaaaababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababaaaaabbb : SqPack.T5.Geo12.S22a32e4b3765adcd.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22a32e4b3765adcd.valid
theorem cents5aabaaaaaaaaaababaaaaabbb : SqPack.T5.Geo12.S22a32e4b3765adcd.fees.pass 5 14 (select hg5aabaaaaaaaaaababaaaaabbb hw) (select vg5aabaaaaaaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababaaaaabbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababaaaaabbb hg5aabaaaaaaaaaababaaaaabbb vg5aabaaaaaaaaaababaaaaabbb cents5aabaaaaaaaaaababaaaaabbb
theorem g5aabaaaaaaaaaababaaaaabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaaaaabb := cutY (region := r5aabaaaaaaaaaababaaaaabb) g5aabaaaaaaaaaababaaaaabba g5aabaaaaaaaaaababaaaaabbb
theorem g5aabaaaaaaaaaababaaaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaaaaab := cutY (region := r5aabaaaaaaaaaababaaaaab) g5aabaaaaaaaaaababaaaaaba g5aabaaaaaaaaaababaaaaabb
theorem g5aabaaaaaaaaaababaaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaaaaa := cutY (region := r5aabaaaaaaaaaababaaaaa) g5aabaaaaaaaaaababaaaaaa g5aabaaaaaaaaaababaaaaab
noncomputable def r5aabaaaaaaaaaababaaaab : Panel := {r5aabaaaaaaaaaababaaaa with xl := r5aabaaaaaaaaaababaaaa.xl.mid r5aabaaaaaaaaaababaaaa.xr}
noncomputable def r5aabaaaaaaaaaababaaaaba : Panel := {r5aabaaaaaaaaaababaaaab with yr := r5aabaaaaaaaaaababaaaab.yl.mid r5aabaaaaaaaaaababaaaab.yr}
noncomputable def hg5aabaaaaaaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababaaaaba : SqPack.T5.Geo12.S0199ba466a53bc0e.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0199ba466a53bc0e.valid
theorem cents5aabaaaaaaaaaababaaaaba : SqPack.T5.Geo12.S0199ba466a53bc0e.fees.pass 5 14 (select hg5aabaaaaaaaaaababaaaaba hw) (select vg5aabaaaaaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababaaaaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababaaaaba hg5aabaaaaaaaaaababaaaaba vg5aabaaaaaaaaaababaaaaba cents5aabaaaaaaaaaababaaaaba
noncomputable def r5aabaaaaaaaaaababaaaabb : Panel := {r5aabaaaaaaaaaababaaaab with yl := r5aabaaaaaaaaaababaaaab.yl.mid r5aabaaaaaaaaaababaaaab.yr}
noncomputable def r5aabaaaaaaaaaababaaaabba : Panel := {r5aabaaaaaaaaaababaaaabb with yr := r5aabaaaaaaaaaababaaaabb.yl.mid r5aabaaaaaaaaaababaaaabb.yr}
noncomputable def hg5aabaaaaaaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababaaaabba : SqPack.T5.Geo12.S2da191bfcd2e26ba.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2da191bfcd2e26ba.valid
theorem cents5aabaaaaaaaaaababaaaabba : SqPack.T5.Geo12.S2da191bfcd2e26ba.fees.pass 5 14 (select hg5aabaaaaaaaaaababaaaabba hw) (select vg5aabaaaaaaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababaaaabba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababaaaabba hg5aabaaaaaaaaaababaaaabba vg5aabaaaaaaaaaababaaaabba cents5aabaaaaaaaaaababaaaabba
noncomputable def r5aabaaaaaaaaaababaaaabbb : Panel := {r5aabaaaaaaaaaababaaaabb with yl := r5aabaaaaaaaaaababaaaabb.yl.mid r5aabaaaaaaaaaababaaaabb.yr}
noncomputable def r5aabaaaaaaaaaababaaaabbba : Panel := {r5aabaaaaaaaaaababaaaabbb with yr := r5aabaaaaaaaaaababaaaabbb.yl.mid r5aabaaaaaaaaaababaaaabbb.yr}
noncomputable def hg5aabaaaaaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababaaaabbba : SqPack.T5.Geo12.S024e25c5d02aed6d.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S024e25c5d02aed6d.valid
theorem cents5aabaaaaaaaaaababaaaabbba : SqPack.T5.Geo12.S024e25c5d02aed6d.fees.pass 5 14 (select hg5aabaaaaaaaaaababaaaabbba hw) (select vg5aabaaaaaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababaaaabbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababaaaabbba hg5aabaaaaaaaaaababaaaabbba vg5aabaaaaaaaaaababaaaabbba cents5aabaaaaaaaaaababaaaabbba
noncomputable def r5aabaaaaaaaaaababaaaabbbb : Panel := {r5aabaaaaaaaaaababaaaabbb with yl := r5aabaaaaaaaaaababaaaabbb.yl.mid r5aabaaaaaaaaaababaaaabbb.yr}
noncomputable def r5aabaaaaaaaaaababaaaabbbba : Panel := {r5aabaaaaaaaaaababaaaabbbb with yr := r5aabaaaaaaaaaababaaaabbbb.yl.mid r5aabaaaaaaaaaababaaaabbbb.yr}
noncomputable def r5aabaaaaaaaaaababaaaabbbbaa : Panel := {r5aabaaaaaaaaaababaaaabbbba with yr := r5aabaaaaaaaaaababaaaabbbba.yl.mid r5aabaaaaaaaaaababaaaabbbba.yr}
noncomputable def hg5aabaaaaaaaaaababaaaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababaaaabbbbaa : SqPack.T5.Geo12.Sab4dc19952b4a799.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab4dc19952b4a799.valid
theorem cents5aabaaaaaaaaaababaaaabbbbaa : SqPack.T5.Geo12.Sab4dc19952b4a799.fees.pass 5 14 (select hg5aabaaaaaaaaaababaaaabbbbaa hw) (select vg5aabaaaaaaaaaababaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababaaaabbbbaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababaaaabbbbaa hg5aabaaaaaaaaaababaaaabbbbaa vg5aabaaaaaaaaaababaaaabbbbaa cents5aabaaaaaaaaaababaaaabbbbaa
noncomputable def r5aabaaaaaaaaaababaaaabbbbab : Panel := {r5aabaaaaaaaaaababaaaabbbba with yl := r5aabaaaaaaaaaababaaaabbbba.yl.mid r5aabaaaaaaaaaababaaaabbbba.yr}
noncomputable def r5aabaaaaaaaaaababaaaabbbbaba : Panel := {r5aabaaaaaaaaaababaaaabbbbab with xr := r5aabaaaaaaaaaababaaaabbbbab.xl.mid r5aabaaaaaaaaaababaaaabbbbab.xr}
noncomputable def r5aabaaaaaaaaaababaaaabbbbabaa : Panel := {r5aabaaaaaaaaaababaaaabbbbaba with xr := r5aabaaaaaaaaaababaaaabbbbaba.xl.mid r5aabaaaaaaaaaababaaaabbbbaba.xr}
noncomputable def hg5aabaaaaaaaaaababaaaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababaaaabbbbabaa : SqPack.T5.Geo12.S275c6167cc68e2cc.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S275c6167cc68e2cc.valid
theorem cents5aabaaaaaaaaaababaaaabbbbabaa : SqPack.T5.Geo12.S275c6167cc68e2cc.fees.pass 5 14 (select hg5aabaaaaaaaaaababaaaabbbbabaa hw) (select vg5aabaaaaaaaaaababaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababaaaabbbbabaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababaaaabbbbabaa hg5aabaaaaaaaaaababaaaabbbbabaa vg5aabaaaaaaaaaababaaaabbbbabaa cents5aabaaaaaaaaaababaaaabbbbabaa
noncomputable def r5aabaaaaaaaaaababaaaabbbbabab : Panel := {r5aabaaaaaaaaaababaaaabbbbaba with xl := r5aabaaaaaaaaaababaaaabbbbaba.xl.mid r5aabaaaaaaaaaababaaaabbbbaba.xr}
noncomputable def hg5aabaaaaaaaaaababaaaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababaaaabbbbabab : SqPack.T5.Geo12.S5a629dcd50df2781.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a629dcd50df2781.valid
theorem cents5aabaaaaaaaaaababaaaabbbbabab : SqPack.T5.Geo12.S5a629dcd50df2781.fees.pass 5 14 (select hg5aabaaaaaaaaaababaaaabbbbabab hw) (select vg5aabaaaaaaaaaababaaaabbbbabab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababaaaabbbbabab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaaaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababaaaabbbbabab hg5aabaaaaaaaaaababaaaabbbbabab vg5aabaaaaaaaaaababaaaabbbbabab cents5aabaaaaaaaaaababaaaabbbbabab
theorem g5aabaaaaaaaaaababaaaabbbbaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaaaabbbbaba := cutX (region := r5aabaaaaaaaaaababaaaabbbbaba) g5aabaaaaaaaaaababaaaabbbbabaa g5aabaaaaaaaaaababaaaabbbbabab
noncomputable def r5aabaaaaaaaaaababaaaabbbbabb : Panel := {r5aabaaaaaaaaaababaaaabbbbab with xl := r5aabaaaaaaaaaababaaaabbbbab.xl.mid r5aabaaaaaaaaaababaaaabbbbab.xr}
noncomputable def hg5aabaaaaaaaaaababaaaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababaaaabbbbabb : SqPack.T5.Geo12.S9fe931ce79ab6b8f.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fe931ce79ab6b8f.valid
theorem cents5aabaaaaaaaaaababaaaabbbbabb : SqPack.T5.Geo12.S9fe931ce79ab6b8f.fees.pass 5 14 (select hg5aabaaaaaaaaaababaaaabbbbabb hw) (select vg5aabaaaaaaaaaababaaaabbbbabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababaaaabbbbabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababaaaabbbbabb hg5aabaaaaaaaaaababaaaabbbbabb vg5aabaaaaaaaaaababaaaabbbbabb cents5aabaaaaaaaaaababaaaabbbbabb
theorem g5aabaaaaaaaaaababaaaabbbbab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaaaabbbbab := cutX (region := r5aabaaaaaaaaaababaaaabbbbab) g5aabaaaaaaaaaababaaaabbbbaba g5aabaaaaaaaaaababaaaabbbbabb
theorem g5aabaaaaaaaaaababaaaabbbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaaaabbbba := cutY (region := r5aabaaaaaaaaaababaaaabbbba) g5aabaaaaaaaaaababaaaabbbbaa g5aabaaaaaaaaaababaaaabbbbab
noncomputable def r5aabaaaaaaaaaababaaaabbbbb : Panel := {r5aabaaaaaaaaaababaaaabbbb with yl := r5aabaaaaaaaaaababaaaabbbb.yl.mid r5aabaaaaaaaaaababaaaabbbb.yr}
noncomputable def r5aabaaaaaaaaaababaaaabbbbba : Panel := {r5aabaaaaaaaaaababaaaabbbbb with xr := r5aabaaaaaaaaaababaaaabbbbb.xl.mid r5aabaaaaaaaaaababaaaabbbbb.xr}
noncomputable def hg5aabaaaaaaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababaaaabbbbba : SqPack.T5.Geo12.S6caad9242467aace.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6caad9242467aace.valid
theorem cents5aabaaaaaaaaaababaaaabbbbba : SqPack.T5.Geo12.S6caad9242467aace.fees.pass 5 14 (select hg5aabaaaaaaaaaababaaaabbbbba hw) (select vg5aabaaaaaaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababaaaabbbbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababaaaabbbbba hg5aabaaaaaaaaaababaaaabbbbba vg5aabaaaaaaaaaababaaaabbbbba cents5aabaaaaaaaaaababaaaabbbbba
noncomputable def r5aabaaaaaaaaaababaaaabbbbbb : Panel := {r5aabaaaaaaaaaababaaaabbbbb with xl := r5aabaaaaaaaaaababaaaabbbbb.xl.mid r5aabaaaaaaaaaababaaaabbbbb.xr}
noncomputable def r5aabaaaaaaaaaababaaaabbbbbba : Panel := {r5aabaaaaaaaaaababaaaabbbbbb with yr := r5aabaaaaaaaaaababaaaabbbbbb.yl.mid r5aabaaaaaaaaaababaaaabbbbbb.yr}
noncomputable def hg5aabaaaaaaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababaaaabbbbbba : SqPack.T5.Geo12.S9abbafea5adee39a.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9abbafea5adee39a.valid
theorem cents5aabaaaaaaaaaababaaaabbbbbba : SqPack.T5.Geo12.S9abbafea5adee39a.fees.pass 5 14 (select hg5aabaaaaaaaaaababaaaabbbbbba hw) (select vg5aabaaaaaaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababaaaabbbbbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababaaaabbbbbba hg5aabaaaaaaaaaababaaaabbbbbba vg5aabaaaaaaaaaababaaaabbbbbba cents5aabaaaaaaaaaababaaaabbbbbba
noncomputable def r5aabaaaaaaaaaababaaaabbbbbbb : Panel := {r5aabaaaaaaaaaababaaaabbbbbb with yl := r5aabaaaaaaaaaababaaaabbbbbb.yl.mid r5aabaaaaaaaaaababaaaabbbbbb.yr}
noncomputable def hg5aabaaaaaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S0d613866bc81ccfd.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d613866bc81ccfd.valid
theorem cents5aabaaaaaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S0d613866bc81ccfd.fees.pass 5 14 (select hg5aabaaaaaaaaaababaaaabbbbbbb hw) (select vg5aabaaaaaaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababaaaabbbbbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababaaaabbbbbbb hg5aabaaaaaaaaaababaaaabbbbbbb vg5aabaaaaaaaaaababaaaabbbbbbb cents5aabaaaaaaaaaababaaaabbbbbbb
theorem g5aabaaaaaaaaaababaaaabbbbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaaaabbbbbb := cutY (region := r5aabaaaaaaaaaababaaaabbbbbb) g5aabaaaaaaaaaababaaaabbbbbba g5aabaaaaaaaaaababaaaabbbbbbb
theorem g5aabaaaaaaaaaababaaaabbbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaaaabbbbb := cutX (region := r5aabaaaaaaaaaababaaaabbbbb) g5aabaaaaaaaaaababaaaabbbbba g5aabaaaaaaaaaababaaaabbbbbb
theorem g5aabaaaaaaaaaababaaaabbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaaaabbbb := cutY (region := r5aabaaaaaaaaaababaaaabbbb) g5aabaaaaaaaaaababaaaabbbba g5aabaaaaaaaaaababaaaabbbbb
theorem g5aabaaaaaaaaaababaaaabbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaaaabbb := cutY (region := r5aabaaaaaaaaaababaaaabbb) g5aabaaaaaaaaaababaaaabbba g5aabaaaaaaaaaababaaaabbbb
theorem g5aabaaaaaaaaaababaaaabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaaaabb := cutY (region := r5aabaaaaaaaaaababaaaabb) g5aabaaaaaaaaaababaaaabba g5aabaaaaaaaaaababaaaabbb
theorem g5aabaaaaaaaaaababaaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaaaab := cutY (region := r5aabaaaaaaaaaababaaaab) g5aabaaaaaaaaaababaaaaba g5aabaaaaaaaaaababaaaabb
theorem g5aabaaaaaaaaaababaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaaaa := cutX (region := r5aabaaaaaaaaaababaaaa) g5aabaaaaaaaaaababaaaaa g5aabaaaaaaaaaababaaaab
noncomputable def r5aabaaaaaaaaaababaaab : Panel := {r5aabaaaaaaaaaababaaa with yl := r5aabaaaaaaaaaababaaa.yl.mid r5aabaaaaaaaaaababaaa.yr}
noncomputable def hg5aabaaaaaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababaaab : SqPack.T5.Geo12.S435c82d8aa2535c5.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S435c82d8aa2535c5.valid
theorem cents5aabaaaaaaaaaababaaab : SqPack.T5.Geo12.S435c82d8aa2535c5.fees.pass 5 14 (select hg5aabaaaaaaaaaababaaab hw) (select vg5aabaaaaaaaaaababaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababaaab hg5aabaaaaaaaaaababaaab vg5aabaaaaaaaaaababaaab cents5aabaaaaaaaaaababaaab
theorem g5aabaaaaaaaaaababaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaaa := cutY (region := r5aabaaaaaaaaaababaaa) g5aabaaaaaaaaaababaaaa g5aabaaaaaaaaaababaaab
noncomputable def r5aabaaaaaaaaaababaab : Panel := {r5aabaaaaaaaaaababaa with xl := r5aabaaaaaaaaaababaa.xl.mid r5aabaaaaaaaaaababaa.xr}
noncomputable def r5aabaaaaaaaaaababaaba : Panel := {r5aabaaaaaaaaaababaab with yr := r5aabaaaaaaaaaababaab.yl.mid r5aabaaaaaaaaaababaab.yr}
noncomputable def hg5aabaaaaaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababaaba : SqPack.T5.Geo12.S562b6ba19e582d66.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S562b6ba19e582d66.valid
theorem cents5aabaaaaaaaaaababaaba : SqPack.T5.Geo12.S562b6ba19e582d66.fees.pass 5 14 (select hg5aabaaaaaaaaaababaaba hw) (select vg5aabaaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababaaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababaaba hg5aabaaaaaaaaaababaaba vg5aabaaaaaaaaaababaaba cents5aabaaaaaaaaaababaaba
noncomputable def r5aabaaaaaaaaaababaabb : Panel := {r5aabaaaaaaaaaababaab with yl := r5aabaaaaaaaaaababaab.yl.mid r5aabaaaaaaaaaababaab.yr}
noncomputable def r5aabaaaaaaaaaababaabba : Panel := {r5aabaaaaaaaaaababaabb with xr := r5aabaaaaaaaaaababaabb.xl.mid r5aabaaaaaaaaaababaabb.xr}
noncomputable def r5aabaaaaaaaaaababaabbaa : Panel := {r5aabaaaaaaaaaababaabba with yr := r5aabaaaaaaaaaababaabba.yl.mid r5aabaaaaaaaaaababaabba.yr}
noncomputable def r5aabaaaaaaaaaababaabbaaa : Panel := {r5aabaaaaaaaaaababaabbaa with yr := r5aabaaaaaaaaaababaabbaa.yl.mid r5aabaaaaaaaaaababaabbaa.yr}
noncomputable def r5aabaaaaaaaaaababaabbaaaa : Panel := {r5aabaaaaaaaaaababaabbaaa with yr := r5aabaaaaaaaaaababaabbaaa.yl.mid r5aabaaaaaaaaaababaabbaaa.yr}
noncomputable def r5aabaaaaaaaaaababaabbaaaaa : Panel := {r5aabaaaaaaaaaababaabbaaaa with yr := r5aabaaaaaaaaaababaabbaaaa.yl.mid r5aabaaaaaaaaaababaabbaaaa.yr}
noncomputable def r5aabaaaaaaaaaababaabbaaaaaa : Panel := {r5aabaaaaaaaaaababaabbaaaaa with xr := r5aabaaaaaaaaaababaabbaaaaa.xl.mid r5aabaaaaaaaaaababaabbaaaaa.xr}
noncomputable def r5aabaaaaaaaaaababaabbaaaaaaa : Panel := {r5aabaaaaaaaaaababaabbaaaaaa with yr := r5aabaaaaaaaaaababaabbaaaaaa.yl.mid r5aabaaaaaaaaaababaabbaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S3910790eed4149e2.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3910790eed4149e2.valid
theorem cents5aabaaaaaaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S3910790eed4149e2.fees.pass 5 14 (select hg5aabaaaaaaaaaababaabbaaaaaaa hw) (select vg5aabaaaaaaaaaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababaabbaaaaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababaabbaaaaaaa hg5aabaaaaaaaaaababaabbaaaaaaa vg5aabaaaaaaaaaababaabbaaaaaaa cents5aabaaaaaaaaaababaabbaaaaaaa
noncomputable def r5aabaaaaaaaaaababaabbaaaaaab : Panel := {r5aabaaaaaaaaaababaabbaaaaaa with yl := r5aabaaaaaaaaaababaabbaaaaaa.yl.mid r5aabaaaaaaaaaababaabbaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababaabbaaaaaab : SqPack.T5.Geo12.Sf2bd6a2e3931631c.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2bd6a2e3931631c.valid
theorem cents5aabaaaaaaaaaababaabbaaaaaab : SqPack.T5.Geo12.Sf2bd6a2e3931631c.fees.pass 5 14 (select hg5aabaaaaaaaaaababaabbaaaaaab hw) (select vg5aabaaaaaaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababaabbaaaaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababaabbaaaaaab hg5aabaaaaaaaaaababaabbaaaaaab vg5aabaaaaaaaaaababaabbaaaaaab cents5aabaaaaaaaaaababaabbaaaaaab
theorem g5aabaaaaaaaaaababaabbaaaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaabbaaaaaa := cutY (region := r5aabaaaaaaaaaababaabbaaaaaa) g5aabaaaaaaaaaababaabbaaaaaaa g5aabaaaaaaaaaababaabbaaaaaab
noncomputable def r5aabaaaaaaaaaababaabbaaaaab : Panel := {r5aabaaaaaaaaaababaabbaaaaa with xl := r5aabaaaaaaaaaababaabbaaaaa.xl.mid r5aabaaaaaaaaaababaabbaaaaa.xr}
noncomputable def hg5aabaaaaaaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababaabbaaaaab : SqPack.T5.Geo12.S55365957d039a233.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55365957d039a233.valid
theorem cents5aabaaaaaaaaaababaabbaaaaab : SqPack.T5.Geo12.S55365957d039a233.fees.pass 5 14 (select hg5aabaaaaaaaaaababaabbaaaaab hw) (select vg5aabaaaaaaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababaabbaaaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababaabbaaaaab hg5aabaaaaaaaaaababaabbaaaaab vg5aabaaaaaaaaaababaabbaaaaab cents5aabaaaaaaaaaababaabbaaaaab
theorem g5aabaaaaaaaaaababaabbaaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaabbaaaaa := cutX (region := r5aabaaaaaaaaaababaabbaaaaa) g5aabaaaaaaaaaababaabbaaaaaa g5aabaaaaaaaaaababaabbaaaaab
noncomputable def r5aabaaaaaaaaaababaabbaaaab : Panel := {r5aabaaaaaaaaaababaabbaaaa with yl := r5aabaaaaaaaaaababaabbaaaa.yl.mid r5aabaaaaaaaaaababaabbaaaa.yr}
noncomputable def r5aabaaaaaaaaaababaabbaaaaba : Panel := {r5aabaaaaaaaaaababaabbaaaab with xr := r5aabaaaaaaaaaababaabbaaaab.xl.mid r5aabaaaaaaaaaababaabbaaaab.xr}
noncomputable def hg5aabaaaaaaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababaabbaaaaba : SqPack.T5.Geo12.S2f222fd1e8101de5.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f222fd1e8101de5.valid
theorem cents5aabaaaaaaaaaababaabbaaaaba : SqPack.T5.Geo12.S2f222fd1e8101de5.fees.pass 5 14 (select hg5aabaaaaaaaaaababaabbaaaaba hw) (select vg5aabaaaaaaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababaabbaaaaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababaabbaaaaba hg5aabaaaaaaaaaababaabbaaaaba vg5aabaaaaaaaaaababaabbaaaaba cents5aabaaaaaaaaaababaabbaaaaba
noncomputable def r5aabaaaaaaaaaababaabbaaaabb : Panel := {r5aabaaaaaaaaaababaabbaaaab with xl := r5aabaaaaaaaaaababaabbaaaab.xl.mid r5aabaaaaaaaaaababaabbaaaab.xr}
noncomputable def r5aabaaaaaaaaaababaabbaaaabba : Panel := {r5aabaaaaaaaaaababaabbaaaabb with xr := r5aabaaaaaaaaaababaabbaaaabb.xl.mid r5aabaaaaaaaaaababaabbaaaabb.xr}
noncomputable def hg5aabaaaaaaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababaabbaaaabba : SqPack.T5.Geo12.S3327a85426d9375d.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3327a85426d9375d.valid
theorem cents5aabaaaaaaaaaababaabbaaaabba : SqPack.T5.Geo12.S3327a85426d9375d.fees.pass 5 14 (select hg5aabaaaaaaaaaababaabbaaaabba hw) (select vg5aabaaaaaaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababaabbaaaabba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababaabbaaaabba hg5aabaaaaaaaaaababaabbaaaabba vg5aabaaaaaaaaaababaabbaaaabba cents5aabaaaaaaaaaababaabbaaaabba
noncomputable def r5aabaaaaaaaaaababaabbaaaabbb : Panel := {r5aabaaaaaaaaaababaabbaaaabb with xl := r5aabaaaaaaaaaababaabbaaaabb.xl.mid r5aabaaaaaaaaaababaabbaaaabb.xr}
noncomputable def r5aabaaaaaaaaaababaabbaaaabbba : Panel := {r5aabaaaaaaaaaababaabbaaaabbb with yr := r5aabaaaaaaaaaababaabbaaaabbb.yl.mid r5aabaaaaaaaaaababaabbaaaabbb.yr}
noncomputable def hg5aabaaaaaaaaaababaabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababaabbaaaabbba : SqPack.T5.Geo12.Sb7dbc617eb12983c.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7dbc617eb12983c.valid
theorem cents5aabaaaaaaaaaababaabbaaaabbba : SqPack.T5.Geo12.Sb7dbc617eb12983c.fees.pass 5 14 (select hg5aabaaaaaaaaaababaabbaaaabbba hw) (select vg5aabaaaaaaaaaababaabbaaaabbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababaabbaaaabbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababaabbaaaabbba hg5aabaaaaaaaaaababaabbaaaabbba vg5aabaaaaaaaaaababaabbaaaabbba cents5aabaaaaaaaaaababaabbaaaabbba
noncomputable def r5aabaaaaaaaaaababaabbaaaabbbb : Panel := {r5aabaaaaaaaaaababaabbaaaabbb with yl := r5aabaaaaaaaaaababaabbaaaabbb.yl.mid r5aabaaaaaaaaaababaabbaaaabbb.yr}
noncomputable def hg5aabaaaaaaaaaababaabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababaabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S78c906ba5797de5f.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78c906ba5797de5f.valid
theorem cents5aabaaaaaaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S78c906ba5797de5f.fees.pass 5 14 (select hg5aabaaaaaaaaaababaabbaaaabbbb hw) (select vg5aabaaaaaaaaaababaabbaaaabbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababaabbaaaabbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababaabbaaaabbbb hg5aabaaaaaaaaaababaabbaaaabbbb vg5aabaaaaaaaaaababaabbaaaabbbb cents5aabaaaaaaaaaababaabbaaaabbbb
theorem g5aabaaaaaaaaaababaabbaaaabbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaabbaaaabbb := cutY (region := r5aabaaaaaaaaaababaabbaaaabbb) g5aabaaaaaaaaaababaabbaaaabbba g5aabaaaaaaaaaababaabbaaaabbbb
theorem g5aabaaaaaaaaaababaabbaaaabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaabbaaaabb := cutX (region := r5aabaaaaaaaaaababaabbaaaabb) g5aabaaaaaaaaaababaabbaaaabba g5aabaaaaaaaaaababaabbaaaabbb
theorem g5aabaaaaaaaaaababaabbaaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaabbaaaab := cutX (region := r5aabaaaaaaaaaababaabbaaaab) g5aabaaaaaaaaaababaabbaaaaba g5aabaaaaaaaaaababaabbaaaabb
theorem g5aabaaaaaaaaaababaabbaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaabbaaaa := cutY (region := r5aabaaaaaaaaaababaabbaaaa) g5aabaaaaaaaaaababaabbaaaaa g5aabaaaaaaaaaababaabbaaaab
noncomputable def r5aabaaaaaaaaaababaabbaaab : Panel := {r5aabaaaaaaaaaababaabbaaa with yl := r5aabaaaaaaaaaababaabbaaa.yl.mid r5aabaaaaaaaaaababaabbaaa.yr}
noncomputable def hg5aabaaaaaaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababaabbaaab : SqPack.T5.Geo12.Sa9b6cbdf91bb7360.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9b6cbdf91bb7360.valid
theorem cents5aabaaaaaaaaaababaabbaaab : SqPack.T5.Geo12.Sa9b6cbdf91bb7360.fees.pass 5 14 (select hg5aabaaaaaaaaaababaabbaaab hw) (select vg5aabaaaaaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababaabbaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababaabbaaab hg5aabaaaaaaaaaababaabbaaab vg5aabaaaaaaaaaababaabbaaab cents5aabaaaaaaaaaababaabbaaab
theorem g5aabaaaaaaaaaababaabbaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaabbaaa := cutY (region := r5aabaaaaaaaaaababaabbaaa) g5aabaaaaaaaaaababaabbaaaa g5aabaaaaaaaaaababaabbaaab
noncomputable def r5aabaaaaaaaaaababaabbaab : Panel := {r5aabaaaaaaaaaababaabbaa with yl := r5aabaaaaaaaaaababaabbaa.yl.mid r5aabaaaaaaaaaababaabbaa.yr}
noncomputable def hg5aabaaaaaaaaaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababaabbaab : SqPack.T5.Geo12.S395cb5ad5ae770dd.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S395cb5ad5ae770dd.valid
theorem cents5aabaaaaaaaaaababaabbaab : SqPack.T5.Geo12.S395cb5ad5ae770dd.fees.pass 5 14 (select hg5aabaaaaaaaaaababaabbaab hw) (select vg5aabaaaaaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababaabbaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababaabbaab hg5aabaaaaaaaaaababaabbaab vg5aabaaaaaaaaaababaabbaab cents5aabaaaaaaaaaababaabbaab
theorem g5aabaaaaaaaaaababaabbaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaabbaa := cutY (region := r5aabaaaaaaaaaababaabbaa) g5aabaaaaaaaaaababaabbaaa g5aabaaaaaaaaaababaabbaab
noncomputable def r5aabaaaaaaaaaababaabbab : Panel := {r5aabaaaaaaaaaababaabba with yl := r5aabaaaaaaaaaababaabba.yl.mid r5aabaaaaaaaaaababaabba.yr}
noncomputable def hg5aabaaaaaaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababaabbab : SqPack.T5.Geo12.S5d72f3a3d569c850.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d72f3a3d569c850.valid
theorem cents5aabaaaaaaaaaababaabbab : SqPack.T5.Geo12.S5d72f3a3d569c850.fees.pass 5 14 (select hg5aabaaaaaaaaaababaabbab hw) (select vg5aabaaaaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababaabbab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababaabbab hg5aabaaaaaaaaaababaabbab vg5aabaaaaaaaaaababaabbab cents5aabaaaaaaaaaababaabbab
theorem g5aabaaaaaaaaaababaabba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaabba := cutY (region := r5aabaaaaaaaaaababaabba) g5aabaaaaaaaaaababaabbaa g5aabaaaaaaaaaababaabbab
noncomputable def r5aabaaaaaaaaaababaabbb : Panel := {r5aabaaaaaaaaaababaabb with xl := r5aabaaaaaaaaaababaabb.xl.mid r5aabaaaaaaaaaababaabb.xr}
noncomputable def r5aabaaaaaaaaaababaabbba : Panel := {r5aabaaaaaaaaaababaabbb with yr := r5aabaaaaaaaaaababaabbb.yl.mid r5aabaaaaaaaaaababaabbb.yr}
noncomputable def r5aabaaaaaaaaaababaabbbaa : Panel := {r5aabaaaaaaaaaababaabbba with yr := r5aabaaaaaaaaaababaabbba.yl.mid r5aabaaaaaaaaaababaabbba.yr}
noncomputable def r5aabaaaaaaaaaababaabbbaaa : Panel := {r5aabaaaaaaaaaababaabbbaa with yr := r5aabaaaaaaaaaababaabbbaa.yl.mid r5aabaaaaaaaaaababaabbbaa.yr}
noncomputable def hg5aabaaaaaaaaaababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababaabbbaaa : SqPack.T5.Geo12.S3193c86f3b131ad9.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3193c86f3b131ad9.valid
theorem cents5aabaaaaaaaaaababaabbbaaa : SqPack.T5.Geo12.S3193c86f3b131ad9.fees.pass 5 14 (select hg5aabaaaaaaaaaababaabbbaaa hw) (select vg5aabaaaaaaaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababaabbbaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababaabbbaaa hg5aabaaaaaaaaaababaabbbaaa vg5aabaaaaaaaaaababaabbbaaa cents5aabaaaaaaaaaababaabbbaaa
noncomputable def r5aabaaaaaaaaaababaabbbaab : Panel := {r5aabaaaaaaaaaababaabbbaa with yl := r5aabaaaaaaaaaababaabbbaa.yl.mid r5aabaaaaaaaaaababaabbbaa.yr}
noncomputable def r5aabaaaaaaaaaababaabbbaaba : Panel := {r5aabaaaaaaaaaababaabbbaab with xr := r5aabaaaaaaaaaababaabbbaab.xl.mid r5aabaaaaaaaaaababaabbbaab.xr}
noncomputable def hg5aabaaaaaaaaaababaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababaabbbaaba : SqPack.T5.Geo12.Se5f96eda985442bd.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5f96eda985442bd.valid
theorem cents5aabaaaaaaaaaababaabbbaaba : SqPack.T5.Geo12.Se5f96eda985442bd.fees.pass 5 14 (select hg5aabaaaaaaaaaababaabbbaaba hw) (select vg5aabaaaaaaaaaababaabbbaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababaabbbaaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababaabbbaaba hg5aabaaaaaaaaaababaabbbaaba vg5aabaaaaaaaaaababaabbbaaba cents5aabaaaaaaaaaababaabbbaaba
noncomputable def r5aabaaaaaaaaaababaabbbaabb : Panel := {r5aabaaaaaaaaaababaabbbaab with xl := r5aabaaaaaaaaaababaabbbaab.xl.mid r5aabaaaaaaaaaababaabbbaab.xr}
noncomputable def r5aabaaaaaaaaaababaabbbaabba : Panel := {r5aabaaaaaaaaaababaabbbaabb with yr := r5aabaaaaaaaaaababaabbbaabb.yl.mid r5aabaaaaaaaaaababaabbbaabb.yr}
noncomputable def r5aabaaaaaaaaaababaabbbaabbaa : Panel := {r5aabaaaaaaaaaababaabbbaabba with yr := r5aabaaaaaaaaaababaabbbaabba.yl.mid r5aabaaaaaaaaaababaabbbaabba.yr}
noncomputable def hg5aabaaaaaaaaaababaabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababaabbbaabbaa : SqPack.T5.Geo12.S6012e204d55a606a.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6012e204d55a606a.valid
theorem cents5aabaaaaaaaaaababaabbbaabbaa : SqPack.T5.Geo12.S6012e204d55a606a.fees.pass 5 14 (select hg5aabaaaaaaaaaababaabbbaabbaa hw) (select vg5aabaaaaaaaaaababaabbbaabbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababaabbbaabbaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababaabbbaabbaa hg5aabaaaaaaaaaababaabbbaabbaa vg5aabaaaaaaaaaababaabbbaabbaa cents5aabaaaaaaaaaababaabbbaabbaa
noncomputable def r5aabaaaaaaaaaababaabbbaabbab : Panel := {r5aabaaaaaaaaaababaabbbaabba with yl := r5aabaaaaaaaaaababaabbbaabba.yl.mid r5aabaaaaaaaaaababaabbbaabba.yr}
noncomputable def r5aabaaaaaaaaaababaabbbaabbaba : Panel := {r5aabaaaaaaaaaababaabbbaabbab with xr := r5aabaaaaaaaaaababaabbbaabbab.xl.mid r5aabaaaaaaaaaababaabbbaabbab.xr}
noncomputable def hg5aabaaaaaaaaaababaabbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababaabbbaabbaba : SqPack.T5.Geo12.S8d5b417dca12b4b9.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d5b417dca12b4b9.valid
theorem cents5aabaaaaaaaaaababaabbbaabbaba : SqPack.T5.Geo12.S8d5b417dca12b4b9.fees.pass 5 14 (select hg5aabaaaaaaaaaababaabbbaabbaba hw) (select vg5aabaaaaaaaaaababaabbbaabbaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababaabbbaabbaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababaabbbaabbaba hg5aabaaaaaaaaaababaabbbaabbaba vg5aabaaaaaaaaaababaabbbaabbaba cents5aabaaaaaaaaaababaabbbaabbaba
noncomputable def r5aabaaaaaaaaaababaabbbaabbabb : Panel := {r5aabaaaaaaaaaababaabbbaabbab with xl := r5aabaaaaaaaaaababaabbbaabbab.xl.mid r5aabaaaaaaaaaababaabbbaabbab.xr}
noncomputable def hg5aabaaaaaaaaaababaabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababaabbbaabbabb : SqPack.T5.Geo12.S825c1ea977b3af54.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S825c1ea977b3af54.valid
theorem cents5aabaaaaaaaaaababaabbbaabbabb : SqPack.T5.Geo12.S825c1ea977b3af54.fees.pass 5 14 (select hg5aabaaaaaaaaaababaabbbaabbabb hw) (select vg5aabaaaaaaaaaababaabbbaabbabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababaabbbaabbabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababaabbbaabbabb hg5aabaaaaaaaaaababaabbbaabbabb vg5aabaaaaaaaaaababaabbbaabbabb cents5aabaaaaaaaaaababaabbbaabbabb
theorem g5aabaaaaaaaaaababaabbbaabbab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaabbbaabbab := cutX (region := r5aabaaaaaaaaaababaabbbaabbab) g5aabaaaaaaaaaababaabbbaabbaba g5aabaaaaaaaaaababaabbbaabbabb
theorem g5aabaaaaaaaaaababaabbbaabba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaabbbaabba := cutY (region := r5aabaaaaaaaaaababaabbbaabba) g5aabaaaaaaaaaababaabbbaabbaa g5aabaaaaaaaaaababaabbbaabbab
noncomputable def r5aabaaaaaaaaaababaabbbaabbb : Panel := {r5aabaaaaaaaaaababaabbbaabb with yl := r5aabaaaaaaaaaababaabbbaabb.yl.mid r5aabaaaaaaaaaababaabbbaabb.yr}
noncomputable def hg5aabaaaaaaaaaababaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababaabbbaabbb : SqPack.T5.Geo12.S2a8deed5ce4bf96d.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a8deed5ce4bf96d.valid
theorem cents5aabaaaaaaaaaababaabbbaabbb : SqPack.T5.Geo12.S2a8deed5ce4bf96d.fees.pass 5 14 (select hg5aabaaaaaaaaaababaabbbaabbb hw) (select vg5aabaaaaaaaaaababaabbbaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababaabbbaabbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababaabbbaabbb hg5aabaaaaaaaaaababaabbbaabbb vg5aabaaaaaaaaaababaabbbaabbb cents5aabaaaaaaaaaababaabbbaabbb
theorem g5aabaaaaaaaaaababaabbbaabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaabbbaabb := cutY (region := r5aabaaaaaaaaaababaabbbaabb) g5aabaaaaaaaaaababaabbbaabba g5aabaaaaaaaaaababaabbbaabbb
theorem g5aabaaaaaaaaaababaabbbaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaabbbaab := cutX (region := r5aabaaaaaaaaaababaabbbaab) g5aabaaaaaaaaaababaabbbaaba g5aabaaaaaaaaaababaabbbaabb
theorem g5aabaaaaaaaaaababaabbbaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaabbbaa := cutY (region := r5aabaaaaaaaaaababaabbbaa) g5aabaaaaaaaaaababaabbbaaa g5aabaaaaaaaaaababaabbbaab
noncomputable def r5aabaaaaaaaaaababaabbbab : Panel := {r5aabaaaaaaaaaababaabbba with yl := r5aabaaaaaaaaaababaabbba.yl.mid r5aabaaaaaaaaaababaabbba.yr}
noncomputable def hg5aabaaaaaaaaaababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababaabbbab : SqPack.T5.Geo12.S5cb5166178acfa7b.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cb5166178acfa7b.valid
theorem cents5aabaaaaaaaaaababaabbbab : SqPack.T5.Geo12.S5cb5166178acfa7b.fees.pass 5 14 (select hg5aabaaaaaaaaaababaabbbab hw) (select vg5aabaaaaaaaaaababaabbbab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababaabbbab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababaabbbab hg5aabaaaaaaaaaababaabbbab vg5aabaaaaaaaaaababaabbbab cents5aabaaaaaaaaaababaabbbab
theorem g5aabaaaaaaaaaababaabbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaabbba := cutY (region := r5aabaaaaaaaaaababaabbba) g5aabaaaaaaaaaababaabbbaa g5aabaaaaaaaaaababaabbbab
noncomputable def r5aabaaaaaaaaaababaabbbb : Panel := {r5aabaaaaaaaaaababaabbb with yl := r5aabaaaaaaaaaababaabbb.yl.mid r5aabaaaaaaaaaababaabbb.yr}
noncomputable def hg5aabaaaaaaaaaababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababaabbbb : SqPack.T5.Geo12.S3e9386b74d9da70a.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e9386b74d9da70a.valid
theorem cents5aabaaaaaaaaaababaabbbb : SqPack.T5.Geo12.S3e9386b74d9da70a.fees.pass 5 14 (select hg5aabaaaaaaaaaababaabbbb hw) (select vg5aabaaaaaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababaabbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababaabbbb hg5aabaaaaaaaaaababaabbbb vg5aabaaaaaaaaaababaabbbb cents5aabaaaaaaaaaababaabbbb
theorem g5aabaaaaaaaaaababaabbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaabbb := cutY (region := r5aabaaaaaaaaaababaabbb) g5aabaaaaaaaaaababaabbba g5aabaaaaaaaaaababaabbbb
theorem g5aabaaaaaaaaaababaabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaabb := cutX (region := r5aabaaaaaaaaaababaabb) g5aabaaaaaaaaaababaabba g5aabaaaaaaaaaababaabbb
theorem g5aabaaaaaaaaaababaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaab := cutY (region := r5aabaaaaaaaaaababaab) g5aabaaaaaaaaaababaaba g5aabaaaaaaaaaababaabb
theorem g5aabaaaaaaaaaababaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababaa := cutX (region := r5aabaaaaaaaaaababaa) g5aabaaaaaaaaaababaaa g5aabaaaaaaaaaababaab
noncomputable def r5aabaaaaaaaaaababab : Panel := {r5aabaaaaaaaaaababa with yl := r5aabaaaaaaaaaababa.yl.mid r5aabaaaaaaaaaababa.yr}
noncomputable def hg5aabaaaaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababab : SqPack.T5.Geo12.S515fc96b3608435f.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S515fc96b3608435f.valid
theorem cents5aabaaaaaaaaaababab : SqPack.T5.Geo12.S515fc96b3608435f.fees.pass 5 14 (select hg5aabaaaaaaaaaababab hw) (select vg5aabaaaaaaaaaababab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababab hg5aabaaaaaaaaaababab vg5aabaaaaaaaaaababab cents5aabaaaaaaaaaababab
theorem g5aabaaaaaaaaaababa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababa := cutY (region := r5aabaaaaaaaaaababa) g5aabaaaaaaaaaababaa g5aabaaaaaaaaaababab
#print axioms g5aabaaaaaaaaaababa
end SqPack.T5.Cell20.Alt5N14B0
