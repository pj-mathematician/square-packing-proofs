import SqPack.T5.Geo12.P02743
import SqPack.T5.Geo12.P02744
import SqPack.T5.Geo12.P02745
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
noncomputable def r1bababababaa : Panel := {r1bababababa with xr := r1bababababa.xl.mid r1bababababa.xr}
noncomputable def r1bababababaaa : Panel := {r1bababababaa with yr := r1bababababaa.yl.mid r1bababababaa.yr}
noncomputable def r1bababababaaaa : Panel := {r1bababababaaa with xr := r1bababababaaa.xl.mid r1bababababaaa.xr}
noncomputable def r1bababababaaaaa : Panel := {r1bababababaaaa with yr := r1bababababaaaa.yl.mid r1bababababaaaa.yr}
noncomputable def r1bababababaaaaaa : Panel := {r1bababababaaaaa with xr := r1bababababaaaaa.xl.mid r1bababababaaaaa.xr}
noncomputable def hg1bababababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababababaaaaaa : SqPack.T5.Geo12.S60fa4a2407bc44cd.fees.valid (5/8192) (11/16384) r1bababababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60fa4a2407bc44cd.valid
theorem cents1bababababaaaaaa : SqPack.T5.Geo12.S60fa4a2407bc44cd.fees.pass 25 5 (select hg1bababababaaaaaa hw) (select vg1bababababaaaaaa vw) = true := by decide +kernel
theorem g1bababababaaaaaa : At table 25 5 (5/8192) (11/16384) r1bababababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaaaaaa hg1bababababaaaaaa vg1bababababaaaaaa cents1bababababaaaaaa
noncomputable def r1bababababaaaaab : Panel := {r1bababababaaaaa with xl := r1bababababaaaaa.xl.mid r1bababababaaaaa.xr}
noncomputable def r1bababababaaaaaba : Panel := {r1bababababaaaaab with xr := r1bababababaaaaab.xl.mid r1bababababaaaaab.xr}
noncomputable def r1bababababaaaaabaa : Panel := {r1bababababaaaaaba with xr := r1bababababaaaaaba.xl.mid r1bababababaaaaaba.xr}
noncomputable def hg1bababababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababababaaaaabaa : SqPack.T5.Geo12.S41f198a8192f80f8.fees.valid (5/8192) (11/16384) r1bababababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41f198a8192f80f8.valid
theorem cents1bababababaaaaabaa : SqPack.T5.Geo12.S41f198a8192f80f8.fees.pass 25 5 (select hg1bababababaaaaabaa hw) (select vg1bababababaaaaabaa vw) = true := by decide +kernel
theorem g1bababababaaaaabaa : At table 25 5 (5/8192) (11/16384) r1bababababaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaaaaabaa hg1bababababaaaaabaa vg1bababababaaaaabaa cents1bababababaaaaabaa
noncomputable def r1bababababaaaaabab : Panel := {r1bababababaaaaaba with xl := r1bababababaaaaaba.xl.mid r1bababababaaaaaba.xr}
noncomputable def r1bababababaaaaababa : Panel := {r1bababababaaaaabab with yr := r1bababababaaaaabab.yl.mid r1bababababaaaaabab.yr}
noncomputable def r1bababababaaaaababaa : Panel := {r1bababababaaaaababa with yr := r1bababababaaaaababa.yl.mid r1bababababaaaaababa.yr}
noncomputable def hg1bababababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaaaaababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababababaaaaababaa : SqPack.T5.Geo12.S367da47d9e1db207.fees.valid (5/8192) (11/16384) r1bababababaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S367da47d9e1db207.valid
theorem cents1bababababaaaaababaa : SqPack.T5.Geo12.S367da47d9e1db207.fees.pass 25 5 (select hg1bababababaaaaababaa hw) (select vg1bababababaaaaababaa vw) = true := by decide +kernel
theorem g1bababababaaaaababaa : At table 25 5 (5/8192) (11/16384) r1bababababaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaaaaababaa hg1bababababaaaaababaa vg1bababababaaaaababaa cents1bababababaaaaababaa
noncomputable def r1bababababaaaaababab : Panel := {r1bababababaaaaababa with yl := r1bababababaaaaababa.yl.mid r1bababababaaaaababa.yr}
noncomputable def r1bababababaaaaabababa : Panel := {r1bababababaaaaababab with xr := r1bababababaaaaababab.xl.mid r1bababababaaaaababab.xr}
noncomputable def hg1bababababaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaaaaabababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababababaaaaabababa : SqPack.T5.Geo12.Sbf145b4dad1b1622.fees.valid (5/8192) (11/16384) r1bababababaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf145b4dad1b1622.valid
theorem cents1bababababaaaaabababa : SqPack.T5.Geo12.Sbf145b4dad1b1622.fees.pass 25 5 (select hg1bababababaaaaabababa hw) (select vg1bababababaaaaabababa vw) = true := by decide +kernel
theorem g1bababababaaaaabababa : At table 25 5 (5/8192) (11/16384) r1bababababaaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaaaaabababa hg1bababababaaaaabababa vg1bababababaaaaabababa cents1bababababaaaaabababa
noncomputable def r1bababababaaaaabababb : Panel := {r1bababababaaaaababab with xl := r1bababababaaaaababab.xl.mid r1bababababaaaaababab.xr}
noncomputable def hg1bababababaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaaaaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababaaaaabababb : SqPack.T5.Geo12.Sfa1bb486d2cc820b.fees.valid (5/8192) (11/16384) r1bababababaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa1bb486d2cc820b.valid
theorem cents1bababababaaaaabababb : SqPack.T5.Geo12.Sfa1bb486d2cc820b.fees.pass 25 5 (select hg1bababababaaaaabababb hw) (select vg1bababababaaaaabababb vw) = true := by decide +kernel
theorem g1bababababaaaaabababb : At table 25 5 (5/8192) (11/16384) r1bababababaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaaaaabababb hg1bababababaaaaabababb vg1bababababaaaaabababb cents1bababababaaaaabababb
theorem g1bababababaaaaababab : At table 25 5 (5/8192) (11/16384) r1bababababaaaaababab := cutX (region := r1bababababaaaaababab) g1bababababaaaaabababa g1bababababaaaaabababb
theorem g1bababababaaaaababa : At table 25 5 (5/8192) (11/16384) r1bababababaaaaababa := cutY (region := r1bababababaaaaababa) g1bababababaaaaababaa g1bababababaaaaababab
noncomputable def r1bababababaaaaababb : Panel := {r1bababababaaaaabab with yl := r1bababababaaaaabab.yl.mid r1bababababaaaaabab.yr}
noncomputable def hg1bababababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababaaaaababb : SqPack.T5.Geo12.Se61a2ebd48fc376c.fees.valid (5/8192) (11/16384) r1bababababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se61a2ebd48fc376c.valid
theorem cents1bababababaaaaababb : SqPack.T5.Geo12.Se61a2ebd48fc376c.fees.pass 25 5 (select hg1bababababaaaaababb hw) (select vg1bababababaaaaababb vw) = true := by decide +kernel
theorem g1bababababaaaaababb : At table 25 5 (5/8192) (11/16384) r1bababababaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaaaaababb hg1bababababaaaaababb vg1bababababaaaaababb cents1bababababaaaaababb
theorem g1bababababaaaaabab : At table 25 5 (5/8192) (11/16384) r1bababababaaaaabab := cutY (region := r1bababababaaaaabab) g1bababababaaaaababa g1bababababaaaaababb
theorem g1bababababaaaaaba : At table 25 5 (5/8192) (11/16384) r1bababababaaaaaba := cutX (region := r1bababababaaaaaba) g1bababababaaaaabaa g1bababababaaaaabab
noncomputable def r1bababababaaaaabb : Panel := {r1bababababaaaaab with xl := r1bababababaaaaab.xl.mid r1bababababaaaaab.xr}
noncomputable def hg1bababababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababaaaaabb : SqPack.T5.Geo12.Se776ae96572fafed.fees.valid (5/8192) (11/16384) r1bababababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se776ae96572fafed.valid
theorem cents1bababababaaaaabb : SqPack.T5.Geo12.Se776ae96572fafed.fees.pass 25 5 (select hg1bababababaaaaabb hw) (select vg1bababababaaaaabb vw) = true := by decide +kernel
theorem g1bababababaaaaabb : At table 25 5 (5/8192) (11/16384) r1bababababaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaaaaabb hg1bababababaaaaabb vg1bababababaaaaabb cents1bababababaaaaabb
theorem g1bababababaaaaab : At table 25 5 (5/8192) (11/16384) r1bababababaaaaab := cutX (region := r1bababababaaaaab) g1bababababaaaaaba g1bababababaaaaabb
theorem g1bababababaaaaa : At table 25 5 (5/8192) (11/16384) r1bababababaaaaa := cutX (region := r1bababababaaaaa) g1bababababaaaaaa g1bababababaaaaab
noncomputable def r1bababababaaaab : Panel := {r1bababababaaaa with yl := r1bababababaaaa.yl.mid r1bababababaaaa.yr}
noncomputable def r1bababababaaaaba : Panel := {r1bababababaaaab with xr := r1bababababaaaab.xl.mid r1bababababaaaab.xr}
noncomputable def r1bababababaaaabaa : Panel := {r1bababababaaaaba with yr := r1bababababaaaaba.yl.mid r1bababababaaaaba.yr}
noncomputable def hg1bababababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababababaaaabaa : SqPack.T5.Geo12.S87c51b0ff325fa36.fees.valid (5/8192) (11/16384) r1bababababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87c51b0ff325fa36.valid
theorem cents1bababababaaaabaa : SqPack.T5.Geo12.S87c51b0ff325fa36.fees.pass 25 5 (select hg1bababababaaaabaa hw) (select vg1bababababaaaabaa vw) = true := by decide +kernel
theorem g1bababababaaaabaa : At table 25 5 (5/8192) (11/16384) r1bababababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaaaabaa hg1bababababaaaabaa vg1bababababaaaabaa cents1bababababaaaabaa
noncomputable def r1bababababaaaabab : Panel := {r1bababababaaaaba with yl := r1bababababaaaaba.yl.mid r1bababababaaaaba.yr}
noncomputable def r1bababababaaaababa : Panel := {r1bababababaaaabab with xr := r1bababababaaaabab.xl.mid r1bababababaaaabab.xr}
noncomputable def hg1bababababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababababaaaababa : SqPack.T5.Geo12.S25055c3a99b8f43f.fees.valid (5/8192) (11/16384) r1bababababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25055c3a99b8f43f.valid
theorem cents1bababababaaaababa : SqPack.T5.Geo12.S25055c3a99b8f43f.fees.pass 25 5 (select hg1bababababaaaababa hw) (select vg1bababababaaaababa vw) = true := by decide +kernel
theorem g1bababababaaaababa : At table 25 5 (5/8192) (11/16384) r1bababababaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaaaababa hg1bababababaaaababa vg1bababababaaaababa cents1bababababaaaababa
noncomputable def r1bababababaaaababb : Panel := {r1bababababaaaabab with xl := r1bababababaaaabab.xl.mid r1bababababaaaabab.xr}
noncomputable def r1bababababaaaababba : Panel := {r1bababababaaaababb with yr := r1bababababaaaababb.yl.mid r1bababababaaaababb.yr}
noncomputable def hg1bababababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababababaaaababba : SqPack.T5.Geo12.S2489fee2be301304.fees.valid (5/8192) (11/16384) r1bababababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2489fee2be301304.valid
theorem cents1bababababaaaababba : SqPack.T5.Geo12.S2489fee2be301304.fees.pass 25 5 (select hg1bababababaaaababba hw) (select vg1bababababaaaababba vw) = true := by decide +kernel
theorem g1bababababaaaababba : At table 25 5 (5/8192) (11/16384) r1bababababaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaaaababba hg1bababababaaaababba vg1bababababaaaababba cents1bababababaaaababba
noncomputable def r1bababababaaaababbb : Panel := {r1bababababaaaababb with yl := r1bababababaaaababb.yl.mid r1bababababaaaababb.yr}
noncomputable def r1bababababaaaababbba : Panel := {r1bababababaaaababbb with xr := r1bababababaaaababbb.xl.mid r1bababababaaaababbb.xr}
noncomputable def hg1bababababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaaaababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababababaaaababbba : SqPack.T5.Geo12.Sa4d1da3517279195.fees.valid (5/8192) (11/16384) r1bababababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4d1da3517279195.valid
theorem cents1bababababaaaababbba : SqPack.T5.Geo12.Sa4d1da3517279195.fees.pass 25 5 (select hg1bababababaaaababbba hw) (select vg1bababababaaaababbba vw) = true := by decide +kernel
theorem g1bababababaaaababbba : At table 25 5 (5/8192) (11/16384) r1bababababaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaaaababbba hg1bababababaaaababbba vg1bababababaaaababbba cents1bababababaaaababbba
noncomputable def r1bababababaaaababbbb : Panel := {r1bababababaaaababbb with xl := r1bababababaaaababbb.xl.mid r1bababababaaaababbb.xr}
noncomputable def hg1bababababaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababaaaababbbb : SqPack.T5.Geo12.Secc952967514c85c.fees.valid (5/8192) (11/16384) r1bababababaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secc952967514c85c.valid
theorem cents1bababababaaaababbbb : SqPack.T5.Geo12.Secc952967514c85c.fees.pass 25 5 (select hg1bababababaaaababbbb hw) (select vg1bababababaaaababbbb vw) = true := by decide +kernel
theorem g1bababababaaaababbbb : At table 25 5 (5/8192) (11/16384) r1bababababaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaaaababbbb hg1bababababaaaababbbb vg1bababababaaaababbbb cents1bababababaaaababbbb
theorem g1bababababaaaababbb : At table 25 5 (5/8192) (11/16384) r1bababababaaaababbb := cutX (region := r1bababababaaaababbb) g1bababababaaaababbba g1bababababaaaababbbb
theorem g1bababababaaaababb : At table 25 5 (5/8192) (11/16384) r1bababababaaaababb := cutY (region := r1bababababaaaababb) g1bababababaaaababba g1bababababaaaababbb
theorem g1bababababaaaabab : At table 25 5 (5/8192) (11/16384) r1bababababaaaabab := cutX (region := r1bababababaaaabab) g1bababababaaaababa g1bababababaaaababb
theorem g1bababababaaaaba : At table 25 5 (5/8192) (11/16384) r1bababababaaaaba := cutY (region := r1bababababaaaaba) g1bababababaaaabaa g1bababababaaaabab
noncomputable def r1bababababaaaabb : Panel := {r1bababababaaaab with xl := r1bababababaaaab.xl.mid r1bababababaaaab.xr}
noncomputable def r1bababababaaaabba : Panel := {r1bababababaaaabb with yr := r1bababababaaaabb.yl.mid r1bababababaaaabb.yr}
noncomputable def r1bababababaaaabbaa : Panel := {r1bababababaaaabba with xr := r1bababababaaaabba.xl.mid r1bababababaaaabba.xr}
noncomputable def r1bababababaaaabbaaa : Panel := {r1bababababaaaabbaa with yr := r1bababababaaaabbaa.yl.mid r1bababababaaaabbaa.yr}
noncomputable def r1bababababaaaabbaaaa : Panel := {r1bababababaaaabbaaa with xr := r1bababababaaaabbaaa.xl.mid r1bababababaaaabbaaa.xr}
noncomputable def r1bababababaaaabbaaaaa : Panel := {r1bababababaaaabbaaaa with xr := r1bababababaaaabbaaaa.xl.mid r1bababababaaaabbaaaa.xr}
noncomputable def hg1bababababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaaaabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababababaaaabbaaaaa : SqPack.T5.Geo12.S6bb7f4df1770005a.fees.valid (5/8192) (11/16384) r1bababababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bb7f4df1770005a.valid
theorem cents1bababababaaaabbaaaaa : SqPack.T5.Geo12.S6bb7f4df1770005a.fees.pass 25 5 (select hg1bababababaaaabbaaaaa hw) (select vg1bababababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1bababababaaaabbaaaaa : At table 25 5 (5/8192) (11/16384) r1bababababaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaaaabbaaaaa hg1bababababaaaabbaaaaa vg1bababababaaaabbaaaaa cents1bababababaaaabbaaaaa
noncomputable def r1bababababaaaabbaaaab : Panel := {r1bababababaaaabbaaaa with xl := r1bababababaaaabbaaaa.xl.mid r1bababababaaaabbaaaa.xr}
noncomputable def hg1bababababaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaaaabbaaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababaaaabbaaaab : SqPack.T5.Geo12.S757cda81ed0b3df1.fees.valid (5/8192) (11/16384) r1bababababaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S757cda81ed0b3df1.valid
theorem cents1bababababaaaabbaaaab : SqPack.T5.Geo12.S757cda81ed0b3df1.fees.pass 25 5 (select hg1bababababaaaabbaaaab hw) (select vg1bababababaaaabbaaaab vw) = true := by decide +kernel
theorem g1bababababaaaabbaaaab : At table 25 5 (5/8192) (11/16384) r1bababababaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaaaabbaaaab hg1bababababaaaabbaaaab vg1bababababaaaabbaaaab cents1bababababaaaabbaaaab
theorem g1bababababaaaabbaaaa : At table 25 5 (5/8192) (11/16384) r1bababababaaaabbaaaa := cutX (region := r1bababababaaaabbaaaa) g1bababababaaaabbaaaaa g1bababababaaaabbaaaab
noncomputable def r1bababababaaaabbaaab : Panel := {r1bababababaaaabbaaa with xl := r1bababababaaaabbaaa.xl.mid r1bababababaaaabbaaa.xr}
noncomputable def hg1bababababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaaaabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababaaaabbaaab : SqPack.T5.Geo12.S6807902964c38b55.fees.valid (5/8192) (11/16384) r1bababababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6807902964c38b55.valid
theorem cents1bababababaaaabbaaab : SqPack.T5.Geo12.S6807902964c38b55.fees.pass 25 5 (select hg1bababababaaaabbaaab hw) (select vg1bababababaaaabbaaab vw) = true := by decide +kernel
theorem g1bababababaaaabbaaab : At table 25 5 (5/8192) (11/16384) r1bababababaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaaaabbaaab hg1bababababaaaabbaaab vg1bababababaaaabbaaab cents1bababababaaaabbaaab
theorem g1bababababaaaabbaaa : At table 25 5 (5/8192) (11/16384) r1bababababaaaabbaaa := cutX (region := r1bababababaaaabbaaa) g1bababababaaaabbaaaa g1bababababaaaabbaaab
noncomputable def r1bababababaaaabbaab : Panel := {r1bababababaaaabbaa with yl := r1bababababaaaabbaa.yl.mid r1bababababaaaabbaa.yr}
noncomputable def hg1bababababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaaaabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababaaaabbaab : SqPack.T5.Geo12.S93f0052e903a1848.fees.valid (5/8192) (11/16384) r1bababababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93f0052e903a1848.valid
theorem cents1bababababaaaabbaab : SqPack.T5.Geo12.S93f0052e903a1848.fees.pass 25 5 (select hg1bababababaaaabbaab hw) (select vg1bababababaaaabbaab vw) = true := by decide +kernel
theorem g1bababababaaaabbaab : At table 25 5 (5/8192) (11/16384) r1bababababaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaaaabbaab hg1bababababaaaabbaab vg1bababababaaaabbaab cents1bababababaaaabbaab
theorem g1bababababaaaabbaa : At table 25 5 (5/8192) (11/16384) r1bababababaaaabbaa := cutY (region := r1bababababaaaabbaa) g1bababababaaaabbaaa g1bababababaaaabbaab
noncomputable def r1bababababaaaabbab : Panel := {r1bababababaaaabba with xl := r1bababababaaaabba.xl.mid r1bababababaaaabba.xr}
noncomputable def hg1bababababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababaaaabbab : SqPack.T5.Geo12.S5d0fd4f6f7694845.fees.valid (5/8192) (11/16384) r1bababababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d0fd4f6f7694845.valid
theorem cents1bababababaaaabbab : SqPack.T5.Geo12.S5d0fd4f6f7694845.fees.pass 25 5 (select hg1bababababaaaabbab hw) (select vg1bababababaaaabbab vw) = true := by decide +kernel
theorem g1bababababaaaabbab : At table 25 5 (5/8192) (11/16384) r1bababababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaaaabbab hg1bababababaaaabbab vg1bababababaaaabbab cents1bababababaaaabbab
theorem g1bababababaaaabba : At table 25 5 (5/8192) (11/16384) r1bababababaaaabba := cutX (region := r1bababababaaaabba) g1bababababaaaabbaa g1bababababaaaabbab
noncomputable def r1bababababaaaabbb : Panel := {r1bababababaaaabb with yl := r1bababababaaaabb.yl.mid r1bababababaaaabb.yr}
noncomputable def hg1bababababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababaaaabbb : SqPack.T5.Geo12.Sb20e9be31d3881c6.fees.valid (5/8192) (11/16384) r1bababababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb20e9be31d3881c6.valid
theorem cents1bababababaaaabbb : SqPack.T5.Geo12.Sb20e9be31d3881c6.fees.pass 25 5 (select hg1bababababaaaabbb hw) (select vg1bababababaaaabbb vw) = true := by decide +kernel
theorem g1bababababaaaabbb : At table 25 5 (5/8192) (11/16384) r1bababababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaaaabbb hg1bababababaaaabbb vg1bababababaaaabbb cents1bababababaaaabbb
theorem g1bababababaaaabb : At table 25 5 (5/8192) (11/16384) r1bababababaaaabb := cutY (region := r1bababababaaaabb) g1bababababaaaabba g1bababababaaaabbb
theorem g1bababababaaaab : At table 25 5 (5/8192) (11/16384) r1bababababaaaab := cutX (region := r1bababababaaaab) g1bababababaaaaba g1bababababaaaabb
theorem g1bababababaaaa : At table 25 5 (5/8192) (11/16384) r1bababababaaaa := cutY (region := r1bababababaaaa) g1bababababaaaaa g1bababababaaaab
noncomputable def r1bababababaaab : Panel := {r1bababababaaa with xl := r1bababababaaa.xl.mid r1bababababaaa.xr}
noncomputable def hg1bababababaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababaaab : SqPack.T5.Geo12.Sfbc5d1d83a17bb3f.fees.valid (5/8192) (11/16384) r1bababababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbc5d1d83a17bb3f.valid
theorem cents1bababababaaab : SqPack.T5.Geo12.Sfbc5d1d83a17bb3f.fees.pass 25 5 (select hg1bababababaaab hw) (select vg1bababababaaab vw) = true := by decide +kernel
theorem g1bababababaaab : At table 25 5 (5/8192) (11/16384) r1bababababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaaab hg1bababababaaab vg1bababababaaab cents1bababababaaab
theorem g1bababababaaa : At table 25 5 (5/8192) (11/16384) r1bababababaaa := cutX (region := r1bababababaaa) g1bababababaaaa g1bababababaaab
noncomputable def r1bababababaab : Panel := {r1bababababaa with yl := r1bababababaa.yl.mid r1bababababaa.yr}
noncomputable def r1bababababaaba : Panel := {r1bababababaab with xr := r1bababababaab.xl.mid r1bababababaab.xr}
noncomputable def r1bababababaabaa : Panel := {r1bababababaaba with xr := r1bababababaaba.xl.mid r1bababababaaba.xr}
noncomputable def r1bababababaabaaa : Panel := {r1bababababaabaa with xr := r1bababababaabaa.xl.mid r1bababababaabaa.xr}
noncomputable def r1bababababaabaaaa : Panel := {r1bababababaabaaa with yr := r1bababababaabaaa.yl.mid r1bababababaabaaa.yr}
noncomputable def hg1bababababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababababaabaaaa : SqPack.T5.Geo12.S82e92e05e226e1e2.fees.valid (5/8192) (11/16384) r1bababababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82e92e05e226e1e2.valid
theorem cents1bababababaabaaaa : SqPack.T5.Geo12.S82e92e05e226e1e2.fees.pass 25 5 (select hg1bababababaabaaaa hw) (select vg1bababababaabaaaa vw) = true := by decide +kernel
theorem g1bababababaabaaaa : At table 25 5 (5/8192) (11/16384) r1bababababaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaabaaaa hg1bababababaabaaaa vg1bababababaabaaaa cents1bababababaabaaaa
noncomputable def r1bababababaabaaab : Panel := {r1bababababaabaaa with yl := r1bababababaabaaa.yl.mid r1bababababaabaaa.yr}
noncomputable def r1bababababaabaaaba : Panel := {r1bababababaabaaab with xr := r1bababababaabaaab.xl.mid r1bababababaabaaab.xr}
noncomputable def r1bababababaabaaabaa : Panel := {r1bababababaabaaaba with yr := r1bababababaabaaaba.yl.mid r1bababababaabaaaba.yr}
noncomputable def hg1bababababaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaabaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababababaabaaabaa : SqPack.T5.Geo12.S95260c5fdc107e38.fees.valid (5/8192) (11/16384) r1bababababaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95260c5fdc107e38.valid
theorem cents1bababababaabaaabaa : SqPack.T5.Geo12.S95260c5fdc107e38.fees.pass 25 5 (select hg1bababababaabaaabaa hw) (select vg1bababababaabaaabaa vw) = true := by decide +kernel
theorem g1bababababaabaaabaa : At table 25 5 (5/8192) (11/16384) r1bababababaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaabaaabaa hg1bababababaabaaabaa vg1bababababaabaaabaa cents1bababababaabaaabaa
noncomputable def r1bababababaabaaabab : Panel := {r1bababababaabaaaba with yl := r1bababababaabaaaba.yl.mid r1bababababaabaaaba.yr}
noncomputable def r1bababababaabaaababa : Panel := {r1bababababaabaaabab with xr := r1bababababaabaaabab.xl.mid r1bababababaabaaabab.xr}
noncomputable def hg1bababababaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaabaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababababaabaaababa : SqPack.T5.Geo12.S115b789d1585b2e0.fees.valid (5/8192) (11/16384) r1bababababaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S115b789d1585b2e0.valid
theorem cents1bababababaabaaababa : SqPack.T5.Geo12.S115b789d1585b2e0.fees.pass 25 5 (select hg1bababababaabaaababa hw) (select vg1bababababaabaaababa vw) = true := by decide +kernel
theorem g1bababababaabaaababa : At table 25 5 (5/8192) (11/16384) r1bababababaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaabaaababa hg1bababababaabaaababa vg1bababababaabaaababa cents1bababababaabaaababa
noncomputable def r1bababababaabaaababb : Panel := {r1bababababaabaaabab with xl := r1bababababaabaaabab.xl.mid r1bababababaabaaabab.xr}
noncomputable def hg1bababababaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaabaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababaabaaababb : SqPack.T5.Geo12.S292b7b175cadf9a1.fees.valid (5/8192) (11/16384) r1bababababaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S292b7b175cadf9a1.valid
theorem cents1bababababaabaaababb : SqPack.T5.Geo12.S292b7b175cadf9a1.fees.pass 25 5 (select hg1bababababaabaaababb hw) (select vg1bababababaabaaababb vw) = true := by decide +kernel
theorem g1bababababaabaaababb : At table 25 5 (5/8192) (11/16384) r1bababababaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaabaaababb hg1bababababaabaaababb vg1bababababaabaaababb cents1bababababaabaaababb
theorem g1bababababaabaaabab : At table 25 5 (5/8192) (11/16384) r1bababababaabaaabab := cutX (region := r1bababababaabaaabab) g1bababababaabaaababa g1bababababaabaaababb
theorem g1bababababaabaaaba : At table 25 5 (5/8192) (11/16384) r1bababababaabaaaba := cutY (region := r1bababababaabaaaba) g1bababababaabaaabaa g1bababababaabaaabab
noncomputable def r1bababababaabaaabb : Panel := {r1bababababaabaaab with xl := r1bababababaabaaab.xl.mid r1bababababaabaaab.xr}
noncomputable def hg1bababababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababaabaaabb : SqPack.T5.Geo12.Sce6e1d568d8a61e5.fees.valid (5/8192) (11/16384) r1bababababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce6e1d568d8a61e5.valid
theorem cents1bababababaabaaabb : SqPack.T5.Geo12.Sce6e1d568d8a61e5.fees.pass 25 5 (select hg1bababababaabaaabb hw) (select vg1bababababaabaaabb vw) = true := by decide +kernel
theorem g1bababababaabaaabb : At table 25 5 (5/8192) (11/16384) r1bababababaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaabaaabb hg1bababababaabaaabb vg1bababababaabaaabb cents1bababababaabaaabb
theorem g1bababababaabaaab : At table 25 5 (5/8192) (11/16384) r1bababababaabaaab := cutX (region := r1bababababaabaaab) g1bababababaabaaaba g1bababababaabaaabb
theorem g1bababababaabaaa : At table 25 5 (5/8192) (11/16384) r1bababababaabaaa := cutY (region := r1bababababaabaaa) g1bababababaabaaaa g1bababababaabaaab
noncomputable def r1bababababaabaab : Panel := {r1bababababaabaa with xl := r1bababababaabaa.xl.mid r1bababababaabaa.xr}
noncomputable def r1bababababaabaaba : Panel := {r1bababababaabaab with yr := r1bababababaabaab.yl.mid r1bababababaabaab.yr}
noncomputable def r1bababababaabaabaa : Panel := {r1bababababaabaaba with yr := r1bababababaabaaba.yl.mid r1bababababaabaaba.yr}
noncomputable def r1bababababaabaabaaa : Panel := {r1bababababaabaabaa with xr := r1bababababaabaabaa.xl.mid r1bababababaabaabaa.xr}
noncomputable def r1bababababaabaabaaaa : Panel := {r1bababababaabaabaaa with xr := r1bababababaabaabaaa.xl.mid r1bababababaabaabaaa.xr}
noncomputable def hg1bababababaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaabaabaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababababaabaabaaaa : SqPack.T5.Geo12.S259ce829486ae24f.fees.valid (5/8192) (11/16384) r1bababababaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S259ce829486ae24f.valid
theorem cents1bababababaabaabaaaa : SqPack.T5.Geo12.S259ce829486ae24f.fees.pass 25 5 (select hg1bababababaabaabaaaa hw) (select vg1bababababaabaabaaaa vw) = true := by decide +kernel
theorem g1bababababaabaabaaaa : At table 25 5 (5/8192) (11/16384) r1bababababaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaabaabaaaa hg1bababababaabaabaaaa vg1bababababaabaabaaaa cents1bababababaabaabaaaa
noncomputable def r1bababababaabaabaaab : Panel := {r1bababababaabaabaaa with xl := r1bababababaabaabaaa.xl.mid r1bababababaabaabaaa.xr}
noncomputable def r1bababababaabaabaaaba : Panel := {r1bababababaabaabaaab with xr := r1bababababaabaabaaab.xl.mid r1bababababaabaabaaab.xr}
noncomputable def hg1bababababaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababababaabaabaaaba : SqPack.T5.Geo12.Scd8fc447384c6de2.fees.valid (5/8192) (11/16384) r1bababababaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd8fc447384c6de2.valid
theorem cents1bababababaabaabaaaba : SqPack.T5.Geo12.Scd8fc447384c6de2.fees.pass 25 5 (select hg1bababababaabaabaaaba hw) (select vg1bababababaabaabaaaba vw) = true := by decide +kernel
theorem g1bababababaabaabaaaba : At table 25 5 (5/8192) (11/16384) r1bababababaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaabaabaaaba hg1bababababaabaabaaaba vg1bababababaabaabaaaba cents1bababababaabaabaaaba
noncomputable def r1bababababaabaabaaabb : Panel := {r1bababababaabaabaaab with xl := r1bababababaabaabaaab.xl.mid r1bababababaabaabaaab.xr}
noncomputable def hg1bababababaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaabaabaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababaabaabaaabb : SqPack.T5.Geo12.S71e07c1573bc4d81.fees.valid (5/8192) (11/16384) r1bababababaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71e07c1573bc4d81.valid
theorem cents1bababababaabaabaaabb : SqPack.T5.Geo12.S71e07c1573bc4d81.fees.pass 25 5 (select hg1bababababaabaabaaabb hw) (select vg1bababababaabaabaaabb vw) = true := by decide +kernel
theorem g1bababababaabaabaaabb : At table 25 5 (5/8192) (11/16384) r1bababababaabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaabaabaaabb hg1bababababaabaabaaabb vg1bababababaabaabaaabb cents1bababababaabaabaaabb
theorem g1bababababaabaabaaab : At table 25 5 (5/8192) (11/16384) r1bababababaabaabaaab := cutX (region := r1bababababaabaabaaab) g1bababababaabaabaaaba g1bababababaabaabaaabb
theorem g1bababababaabaabaaa : At table 25 5 (5/8192) (11/16384) r1bababababaabaabaaa := cutX (region := r1bababababaabaabaaa) g1bababababaabaabaaaa g1bababababaabaabaaab
noncomputable def r1bababababaabaabaab : Panel := {r1bababababaabaabaa with xl := r1bababababaabaabaa.xl.mid r1bababababaabaabaa.xr}
noncomputable def hg1bababababaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaabaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababaabaabaab : SqPack.T5.Geo12.Sef00a5d92b42d1d0.fees.valid (5/8192) (11/16384) r1bababababaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef00a5d92b42d1d0.valid
theorem cents1bababababaabaabaab : SqPack.T5.Geo12.Sef00a5d92b42d1d0.fees.pass 25 5 (select hg1bababababaabaabaab hw) (select vg1bababababaabaabaab vw) = true := by decide +kernel
theorem g1bababababaabaabaab : At table 25 5 (5/8192) (11/16384) r1bababababaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaabaabaab hg1bababababaabaabaab vg1bababababaabaabaab cents1bababababaabaabaab
theorem g1bababababaabaabaa : At table 25 5 (5/8192) (11/16384) r1bababababaabaabaa := cutX (region := r1bababababaabaabaa) g1bababababaabaabaaa g1bababababaabaabaab
noncomputable def r1bababababaabaabab : Panel := {r1bababababaabaaba with yl := r1bababababaabaaba.yl.mid r1bababababaabaaba.yr}
noncomputable def hg1bababababaabaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaabaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababaabaabab : SqPack.T5.Geo12.S21b6192a900f7472.fees.valid (5/8192) (11/16384) r1bababababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21b6192a900f7472.valid
theorem cents1bababababaabaabab : SqPack.T5.Geo12.S21b6192a900f7472.fees.pass 25 5 (select hg1bababababaabaabab hw) (select vg1bababababaabaabab vw) = true := by decide +kernel
theorem g1bababababaabaabab : At table 25 5 (5/8192) (11/16384) r1bababababaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaabaabab hg1bababababaabaabab vg1bababababaabaabab cents1bababababaabaabab
theorem g1bababababaabaaba : At table 25 5 (5/8192) (11/16384) r1bababababaabaaba := cutY (region := r1bababababaabaaba) g1bababababaabaabaa g1bababababaabaabab
noncomputable def r1bababababaabaabb : Panel := {r1bababababaabaab with yl := r1bababababaabaab.yl.mid r1bababababaabaab.yr}
noncomputable def hg1bababababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaabaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababaabaabb : SqPack.T5.Geo12.S891991fe8235bf85.fees.valid (5/8192) (11/16384) r1bababababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S891991fe8235bf85.valid
theorem cents1bababababaabaabb : SqPack.T5.Geo12.S891991fe8235bf85.fees.pass 25 5 (select hg1bababababaabaabb hw) (select vg1bababababaabaabb vw) = true := by decide +kernel
theorem g1bababababaabaabb : At table 25 5 (5/8192) (11/16384) r1bababababaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaabaabb hg1bababababaabaabb vg1bababababaabaabb cents1bababababaabaabb
theorem g1bababababaabaab : At table 25 5 (5/8192) (11/16384) r1bababababaabaab := cutY (region := r1bababababaabaab) g1bababababaabaaba g1bababababaabaabb
theorem g1bababababaabaa : At table 25 5 (5/8192) (11/16384) r1bababababaabaa := cutX (region := r1bababababaabaa) g1bababababaabaaa g1bababababaabaab
noncomputable def r1bababababaabab : Panel := {r1bababababaaba with xl := r1bababababaaba.xl.mid r1bababababaaba.xr}
noncomputable def hg1bababababaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababaabab : SqPack.T5.Geo12.S5415cb37151126ba.fees.valid (5/8192) (11/16384) r1bababababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5415cb37151126ba.valid
theorem cents1bababababaabab : SqPack.T5.Geo12.S5415cb37151126ba.fees.pass 25 5 (select hg1bababababaabab hw) (select vg1bababababaabab vw) = true := by decide +kernel
theorem g1bababababaabab : At table 25 5 (5/8192) (11/16384) r1bababababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaabab hg1bababababaabab vg1bababababaabab cents1bababababaabab
theorem g1bababababaaba : At table 25 5 (5/8192) (11/16384) r1bababababaaba := cutX (region := r1bababababaaba) g1bababababaabaa g1bababababaabab
noncomputable def r1bababababaabb : Panel := {r1bababababaab with xl := r1bababababaab.xl.mid r1bababababaab.xr}
noncomputable def hg1bababababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababaabb : SqPack.T5.Geo12.Sc2bfcb49130744f3.fees.valid (5/8192) (11/16384) r1bababababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2bfcb49130744f3.valid
theorem cents1bababababaabb : SqPack.T5.Geo12.Sc2bfcb49130744f3.fees.pass 25 5 (select hg1bababababaabb hw) (select vg1bababababaabb vw) = true := by decide +kernel
theorem g1bababababaabb : At table 25 5 (5/8192) (11/16384) r1bababababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaabb hg1bababababaabb vg1bababababaabb cents1bababababaabb
theorem g1bababababaab : At table 25 5 (5/8192) (11/16384) r1bababababaab := cutX (region := r1bababababaab) g1bababababaaba g1bababababaabb
theorem g1bababababaa : At table 25 5 (5/8192) (11/16384) r1bababababaa := cutY (region := r1bababababaa) g1bababababaaa g1bababababaab
#print axioms g1bababababaa
end SqPack.T5.Cell20.Alt25N5B0
