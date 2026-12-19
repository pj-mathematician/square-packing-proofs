import SqPack.T5.Geo12.P01513
import SqPack.T5.Geo12.P01524
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame3
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabbaaaaaaababb : Panel := {r5aaaabbaaaaaaabab with xl := r5aaaabbaaaaaaabab.xl.mid r5aaaabbaaaaaaabab.xr}
noncomputable def r5aaaabbaaaaaaababba : Panel := {r5aaaabbaaaaaaababb with yr := r5aaaabbaaaaaaababb.yl.mid r5aaaabbaaaaaaababb.yr}
noncomputable def r5aaaabbaaaaaaababbaa : Panel := {r5aaaabbaaaaaaababba with xr := r5aaaabbaaaaaaababba.xl.mid r5aaaabbaaaaaaababba.xr}
noncomputable def r5aaaabbaaaaaaababbaaa : Panel := {r5aaaabbaaaaaaababbaa with yr := r5aaaabbaaaaaaababbaa.yl.mid r5aaaabbaaaaaaababbaa.yr}
noncomputable def hg5aaaabbaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababbaaa : SqPack.T5.Geo12.Sfffb835921562bcf.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfffb835921562bcf.valid
theorem cents5aaaabbaaaaaaababbaaa : SqPack.T5.Geo12.Sfffb835921562bcf.fees.pass 5 14 (select hg5aaaabbaaaaaaababbaaa hw) (select vg5aaaabbaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababbaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababbaaa hg5aaaabbaaaaaaababbaaa vg5aaaabbaaaaaaababbaaa cents5aaaabbaaaaaaababbaaa
noncomputable def r5aaaabbaaaaaaababbaab : Panel := {r5aaaabbaaaaaaababbaa with yl := r5aaaabbaaaaaaababbaa.yl.mid r5aaaabbaaaaaaababbaa.yr}
noncomputable def r5aaaabbaaaaaaababbaaba : Panel := {r5aaaabbaaaaaaababbaab with yr := r5aaaabbaaaaaaababbaab.yl.mid r5aaaabbaaaaaaababbaab.yr}
noncomputable def r5aaaabbaaaaaaababbaabaa : Panel := {r5aaaabbaaaaaaababbaaba with yr := r5aaaabbaaaaaaababbaaba.yl.mid r5aaaabbaaaaaaababbaaba.yr}
noncomputable def r5aaaabbaaaaaaababbaabaaa : Panel := {r5aaaabbaaaaaaababbaabaa with yr := r5aaaabbaaaaaaababbaabaa.yl.mid r5aaaabbaaaaaaababbaabaa.yr}
noncomputable def hg5aaaabbaaaaaaababbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababbaabaaa : SqPack.T5.Geo12.S8ab1d5d83754a232.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ab1d5d83754a232.valid
theorem cents5aaaabbaaaaaaababbaabaaa : SqPack.T5.Geo12.S8ab1d5d83754a232.fees.pass 5 14 (select hg5aaaabbaaaaaaababbaabaaa hw) (select vg5aaaabbaaaaaaababbaabaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababbaabaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababbaabaaa hg5aaaabbaaaaaaababbaabaaa vg5aaaabbaaaaaaababbaabaaa cents5aaaabbaaaaaaababbaabaaa
noncomputable def r5aaaabbaaaaaaababbaabaab : Panel := {r5aaaabbaaaaaaababbaabaa with yl := r5aaaabbaaaaaaababbaabaa.yl.mid r5aaaabbaaaaaaababbaabaa.yr}
noncomputable def r5aaaabbaaaaaaababbaabaaba : Panel := {r5aaaabbaaaaaaababbaabaab with yr := r5aaaabbaaaaaaababbaabaab.yl.mid r5aaaabbaaaaaaababbaabaab.yr}
noncomputable def hg5aaaabbaaaaaaababbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababbaabaaba : SqPack.T5.Geo12.Sefb5c44040f6134e.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefb5c44040f6134e.valid
theorem cents5aaaabbaaaaaaababbaabaaba : SqPack.T5.Geo12.Sefb5c44040f6134e.fees.pass 5 14 (select hg5aaaabbaaaaaaababbaabaaba hw) (select vg5aaaabbaaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababbaabaaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababbaabaaba hg5aaaabbaaaaaaababbaabaaba vg5aaaabbaaaaaaababbaabaaba cents5aaaabbaaaaaaababbaabaaba
noncomputable def r5aaaabbaaaaaaababbaabaabb : Panel := {r5aaaabbaaaaaaababbaabaab with yl := r5aaaabbaaaaaaababbaabaab.yl.mid r5aaaabbaaaaaaababbaabaab.yr}
noncomputable def r5aaaabbaaaaaaababbaabaabba : Panel := {r5aaaabbaaaaaaababbaabaabb with xr := r5aaaabbaaaaaaababbaabaabb.xl.mid r5aaaabbaaaaaaababbaabaabb.xr}
noncomputable def r5aaaabbaaaaaaababbaabaabbaa : Panel := {r5aaaabbaaaaaaababbaabaabba with xr := r5aaaabbaaaaaaababbaabaabba.xl.mid r5aaaabbaaaaaaababbaabaabba.xr}
noncomputable def r5aaaabbaaaaaaababbaabaabbaaa : Panel := {r5aaaabbaaaaaaababbaabaabbaa with yr := r5aaaabbaaaaaaababbaabaabbaa.yl.mid r5aaaabbaaaaaaababbaabaabbaa.yr}
noncomputable def hg5aaaabbaaaaaaababbaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababbaabaabbaaa : SqPack.T5.Geo12.Se2d51cd2147e9237.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2d51cd2147e9237.valid
theorem cents5aaaabbaaaaaaababbaabaabbaaa : SqPack.T5.Geo12.Se2d51cd2147e9237.fees.pass 5 14 (select hg5aaaabbaaaaaaababbaabaabbaaa hw) (select vg5aaaabbaaaaaaababbaabaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababbaabaabbaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababbaabaabbaaa hg5aaaabbaaaaaaababbaabaabbaaa vg5aaaabbaaaaaaababbaabaabbaaa cents5aaaabbaaaaaaababbaabaabbaaa
noncomputable def r5aaaabbaaaaaaababbaabaabbaab : Panel := {r5aaaabbaaaaaaababbaabaabbaa with yl := r5aaaabbaaaaaaababbaabaabbaa.yl.mid r5aaaabbaaaaaaababbaabaabbaa.yr}
noncomputable def hg5aaaabbaaaaaaababbaabaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababbaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababbaabaabbaab : SqPack.T5.Geo12.Sb13d616094efb63b.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababbaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb13d616094efb63b.valid
theorem cents5aaaabbaaaaaaababbaabaabbaab : SqPack.T5.Geo12.Sb13d616094efb63b.fees.pass 5 14 (select hg5aaaabbaaaaaaababbaabaabbaab hw) (select vg5aaaabbaaaaaaababbaabaabbaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababbaabaabbaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababbaabaabbaab hg5aaaabbaaaaaaababbaabaabbaab vg5aaaabbaaaaaaababbaabaabbaab cents5aaaabbaaaaaaababbaabaabbaab
theorem g5aaaabbaaaaaaababbaabaabbaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbaabaabbaa := cutY (region := r5aaaabbaaaaaaababbaabaabbaa) g5aaaabbaaaaaaababbaabaabbaaa g5aaaabbaaaaaaababbaabaabbaab
noncomputable def r5aaaabbaaaaaaababbaabaabbab : Panel := {r5aaaabbaaaaaaababbaabaabba with xl := r5aaaabbaaaaaaababbaabaabba.xl.mid r5aaaabbaaaaaaababbaabaabba.xr}
noncomputable def hg5aaaabbaaaaaaababbaabaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababbaabaabbab : SqPack.T5.Geo12.S02cd6ed4db7a31af.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02cd6ed4db7a31af.valid
theorem cents5aaaabbaaaaaaababbaabaabbab : SqPack.T5.Geo12.S02cd6ed4db7a31af.fees.pass 5 14 (select hg5aaaabbaaaaaaababbaabaabbab hw) (select vg5aaaabbaaaaaaababbaabaabbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababbaabaabbab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababbaabaabbab hg5aaaabbaaaaaaababbaabaabbab vg5aaaabbaaaaaaababbaabaabbab cents5aaaabbaaaaaaababbaabaabbab
theorem g5aaaabbaaaaaaababbaabaabba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbaabaabba := cutX (region := r5aaaabbaaaaaaababbaabaabba) g5aaaabbaaaaaaababbaabaabbaa g5aaaabbaaaaaaababbaabaabbab
noncomputable def r5aaaabbaaaaaaababbaabaabbb : Panel := {r5aaaabbaaaaaaababbaabaabb with xl := r5aaaabbaaaaaaababbaabaabb.xl.mid r5aaaabbaaaaaaababbaabaabb.xr}
noncomputable def hg5aaaabbaaaaaaababbaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababbaabaabbb : SqPack.T5.Geo12.Sd46589f7a341a756.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd46589f7a341a756.valid
theorem cents5aaaabbaaaaaaababbaabaabbb : SqPack.T5.Geo12.Sd46589f7a341a756.fees.pass 5 14 (select hg5aaaabbaaaaaaababbaabaabbb hw) (select vg5aaaabbaaaaaaababbaabaabbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababbaabaabbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababbaabaabbb hg5aaaabbaaaaaaababbaabaabbb vg5aaaabbaaaaaaababbaabaabbb cents5aaaabbaaaaaaababbaabaabbb
theorem g5aaaabbaaaaaaababbaabaabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbaabaabb := cutX (region := r5aaaabbaaaaaaababbaabaabb) g5aaaabbaaaaaaababbaabaabba g5aaaabbaaaaaaababbaabaabbb
theorem g5aaaabbaaaaaaababbaabaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbaabaab := cutY (region := r5aaaabbaaaaaaababbaabaab) g5aaaabbaaaaaaababbaabaaba g5aaaabbaaaaaaababbaabaabb
theorem g5aaaabbaaaaaaababbaabaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbaabaa := cutY (region := r5aaaabbaaaaaaababbaabaa) g5aaaabbaaaaaaababbaabaaa g5aaaabbaaaaaaababbaabaab
noncomputable def r5aaaabbaaaaaaababbaabab : Panel := {r5aaaabbaaaaaaababbaaba with yl := r5aaaabbaaaaaaababbaaba.yl.mid r5aaaabbaaaaaaababbaaba.yr}
noncomputable def r5aaaabbaaaaaaababbaababa : Panel := {r5aaaabbaaaaaaababbaabab with yr := r5aaaabbaaaaaaababbaabab.yl.mid r5aaaabbaaaaaaababbaabab.yr}
noncomputable def r5aaaabbaaaaaaababbaababaa : Panel := {r5aaaabbaaaaaaababbaababa with xr := r5aaaabbaaaaaaababbaababa.xl.mid r5aaaabbaaaaaaababbaababa.xr}
noncomputable def r5aaaabbaaaaaaababbaababaaa : Panel := {r5aaaabbaaaaaaababbaababaa with yr := r5aaaabbaaaaaaababbaababaa.yl.mid r5aaaabbaaaaaaababbaababaa.yr}
noncomputable def r5aaaabbaaaaaaababbaababaaaa : Panel := {r5aaaabbaaaaaaababbaababaaa with xr := r5aaaabbaaaaaaababbaababaaa.xl.mid r5aaaabbaaaaaaababbaababaaa.xr}
noncomputable def hg5aaaabbaaaaaaababbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababbaababaaaa : SqPack.T5.Geo12.Sd55215375f3967ad.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd55215375f3967ad.valid
theorem cents5aaaabbaaaaaaababbaababaaaa : SqPack.T5.Geo12.Sd55215375f3967ad.fees.pass 5 14 (select hg5aaaabbaaaaaaababbaababaaaa hw) (select vg5aaaabbaaaaaaababbaababaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababbaababaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababbaababaaaa hg5aaaabbaaaaaaababbaababaaaa vg5aaaabbaaaaaaababbaababaaaa cents5aaaabbaaaaaaababbaababaaaa
noncomputable def r5aaaabbaaaaaaababbaababaaab : Panel := {r5aaaabbaaaaaaababbaababaaa with xl := r5aaaabbaaaaaaababbaababaaa.xl.mid r5aaaabbaaaaaaababbaababaaa.xr}
noncomputable def r5aaaabbaaaaaaababbaababaaaba : Panel := {r5aaaabbaaaaaaababbaababaaab with yr := r5aaaabbaaaaaaababbaababaaab.yl.mid r5aaaabbaaaaaaababbaababaaab.yr}
noncomputable def hg5aaaabbaaaaaaababbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[1],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababbaababaaaba : SqPack.T5.Geo12.Sd34863a0e4cc5392.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd34863a0e4cc5392.valid
theorem cents5aaaabbaaaaaaababbaababaaaba : SqPack.T5.Geo12.Sd34863a0e4cc5392.fees.pass 5 14 (select hg5aaaabbaaaaaaababbaababaaaba hw) (select vg5aaaabbaaaaaaababbaababaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababbaababaaaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababbaababaaaba hg5aaaabbaaaaaaababbaababaaaba vg5aaaabbaaaaaaababbaababaaaba cents5aaaabbaaaaaaababbaababaaaba
noncomputable def r5aaaabbaaaaaaababbaababaaabb : Panel := {r5aaaabbaaaaaaababbaababaaab with yl := r5aaaabbaaaaaaababbaababaaab.yl.mid r5aaaabbaaaaaaababbaababaaab.yr}
noncomputable def hg5aaaabbaaaaaaababbaababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababbaababaaabb : SqPack.T5.Geo12.S33678f346a40a107.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33678f346a40a107.valid
theorem cents5aaaabbaaaaaaababbaababaaabb : SqPack.T5.Geo12.S33678f346a40a107.fees.pass 5 14 (select hg5aaaabbaaaaaaababbaababaaabb hw) (select vg5aaaabbaaaaaaababbaababaaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababbaababaaabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababbaababaaabb hg5aaaabbaaaaaaababbaababaaabb vg5aaaabbaaaaaaababbaababaaabb cents5aaaabbaaaaaaababbaababaaabb
theorem g5aaaabbaaaaaaababbaababaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbaababaaab := cutY (region := r5aaaabbaaaaaaababbaababaaab) g5aaaabbaaaaaaababbaababaaaba g5aaaabbaaaaaaababbaababaaabb
theorem g5aaaabbaaaaaaababbaababaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbaababaaa := cutX (region := r5aaaabbaaaaaaababbaababaaa) g5aaaabbaaaaaaababbaababaaaa g5aaaabbaaaaaaababbaababaaab
noncomputable def r5aaaabbaaaaaaababbaababaab : Panel := {r5aaaabbaaaaaaababbaababaa with yl := r5aaaabbaaaaaaababbaababaa.yl.mid r5aaaabbaaaaaaababbaababaa.yr}
noncomputable def hg5aaaabbaaaaaaababbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababbaababaab : SqPack.T5.Geo12.Se8474bdfd54bbaba.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8474bdfd54bbaba.valid
theorem cents5aaaabbaaaaaaababbaababaab : SqPack.T5.Geo12.Se8474bdfd54bbaba.fees.pass 5 14 (select hg5aaaabbaaaaaaababbaababaab hw) (select vg5aaaabbaaaaaaababbaababaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababbaababaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababbaababaab hg5aaaabbaaaaaaababbaababaab vg5aaaabbaaaaaaababbaababaab cents5aaaabbaaaaaaababbaababaab
theorem g5aaaabbaaaaaaababbaababaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbaababaa := cutY (region := r5aaaabbaaaaaaababbaababaa) g5aaaabbaaaaaaababbaababaaa g5aaaabbaaaaaaababbaababaab
noncomputable def r5aaaabbaaaaaaababbaababab : Panel := {r5aaaabbaaaaaaababbaababa with xl := r5aaaabbaaaaaaababbaababa.xl.mid r5aaaabbaaaaaaababbaababa.xr}
noncomputable def r5aaaabbaaaaaaababbaabababa : Panel := {r5aaaabbaaaaaaababbaababab with yr := r5aaaabbaaaaaaababbaababab.yl.mid r5aaaabbaaaaaaababbaababab.yr}
noncomputable def hg5aaaabbaaaaaaababbaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababbaabababa : SqPack.T5.Geo12.S9cf917b1ce1d15d5.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cf917b1ce1d15d5.valid
theorem cents5aaaabbaaaaaaababbaabababa : SqPack.T5.Geo12.S9cf917b1ce1d15d5.fees.pass 5 14 (select hg5aaaabbaaaaaaababbaabababa hw) (select vg5aaaabbaaaaaaababbaabababa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababbaabababa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababbaabababa hg5aaaabbaaaaaaababbaabababa vg5aaaabbaaaaaaababbaabababa cents5aaaabbaaaaaaababbaabababa
noncomputable def r5aaaabbaaaaaaababbaabababb : Panel := {r5aaaabbaaaaaaababbaababab with yl := r5aaaabbaaaaaaababbaababab.yl.mid r5aaaabbaaaaaaababbaababab.yr}
noncomputable def r5aaaabbaaaaaaababbaabababba : Panel := {r5aaaabbaaaaaaababbaabababb with xr := r5aaaabbaaaaaaababbaabababb.xl.mid r5aaaabbaaaaaaababbaabababb.xr}
noncomputable def hg5aaaabbaaaaaaababbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababbaabababba : SqPack.T5.Geo12.Sb5f09c2f77158357.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5f09c2f77158357.valid
theorem cents5aaaabbaaaaaaababbaabababba : SqPack.T5.Geo12.Sb5f09c2f77158357.fees.pass 5 14 (select hg5aaaabbaaaaaaababbaabababba hw) (select vg5aaaabbaaaaaaababbaabababba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababbaabababba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababbaabababba hg5aaaabbaaaaaaababbaabababba vg5aaaabbaaaaaaababbaabababba cents5aaaabbaaaaaaababbaabababba
noncomputable def r5aaaabbaaaaaaababbaabababbb : Panel := {r5aaaabbaaaaaaababbaabababb with xl := r5aaaabbaaaaaaababbaabababb.xl.mid r5aaaabbaaaaaaababbaabababb.xr}
noncomputable def hg5aaaabbaaaaaaababbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababbaabababbb : SqPack.T5.Geo12.S38886e2a02858889.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38886e2a02858889.valid
theorem cents5aaaabbaaaaaaababbaabababbb : SqPack.T5.Geo12.S38886e2a02858889.fees.pass 5 14 (select hg5aaaabbaaaaaaababbaabababbb hw) (select vg5aaaabbaaaaaaababbaabababbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababbaabababbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababbaabababbb hg5aaaabbaaaaaaababbaabababbb vg5aaaabbaaaaaaababbaabababbb cents5aaaabbaaaaaaababbaabababbb
theorem g5aaaabbaaaaaaababbaabababb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbaabababb := cutX (region := r5aaaabbaaaaaaababbaabababb) g5aaaabbaaaaaaababbaabababba g5aaaabbaaaaaaababbaabababbb
theorem g5aaaabbaaaaaaababbaababab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbaababab := cutY (region := r5aaaabbaaaaaaababbaababab) g5aaaabbaaaaaaababbaabababa g5aaaabbaaaaaaababbaabababb
theorem g5aaaabbaaaaaaababbaababa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbaababa := cutX (region := r5aaaabbaaaaaaababbaababa) g5aaaabbaaaaaaababbaababaa g5aaaabbaaaaaaababbaababab
noncomputable def r5aaaabbaaaaaaababbaababb : Panel := {r5aaaabbaaaaaaababbaabab with yl := r5aaaabbaaaaaaababbaabab.yl.mid r5aaaabbaaaaaaababbaabab.yr}
noncomputable def hg5aaaabbaaaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababbaababb : SqPack.T5.Geo12.S94f10048ece50c6d.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94f10048ece50c6d.valid
theorem cents5aaaabbaaaaaaababbaababb : SqPack.T5.Geo12.S94f10048ece50c6d.fees.pass 5 14 (select hg5aaaabbaaaaaaababbaababb hw) (select vg5aaaabbaaaaaaababbaababb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababbaababb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababbaababb hg5aaaabbaaaaaaababbaababb vg5aaaabbaaaaaaababbaababb cents5aaaabbaaaaaaababbaababb
theorem g5aaaabbaaaaaaababbaabab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbaabab := cutY (region := r5aaaabbaaaaaaababbaabab) g5aaaabbaaaaaaababbaababa g5aaaabbaaaaaaababbaababb
theorem g5aaaabbaaaaaaababbaaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbaaba := cutY (region := r5aaaabbaaaaaaababbaaba) g5aaaabbaaaaaaababbaabaa g5aaaabbaaaaaaababbaabab
noncomputable def r5aaaabbaaaaaaababbaabb : Panel := {r5aaaabbaaaaaaababbaab with yl := r5aaaabbaaaaaaababbaab.yl.mid r5aaaabbaaaaaaababbaab.yr}
noncomputable def hg5aaaabbaaaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababbaabb : SqPack.T5.Geo12.Saea36aa75f64f1d7.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saea36aa75f64f1d7.valid
theorem cents5aaaabbaaaaaaababbaabb : SqPack.T5.Geo12.Saea36aa75f64f1d7.fees.pass 5 14 (select hg5aaaabbaaaaaaababbaabb hw) (select vg5aaaabbaaaaaaababbaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababbaabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababbaabb hg5aaaabbaaaaaaababbaabb vg5aaaabbaaaaaaababbaabb cents5aaaabbaaaaaaababbaabb
theorem g5aaaabbaaaaaaababbaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbaab := cutY (region := r5aaaabbaaaaaaababbaab) g5aaaabbaaaaaaababbaaba g5aaaabbaaaaaaababbaabb
theorem g5aaaabbaaaaaaababbaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbaa := cutY (region := r5aaaabbaaaaaaababbaa) g5aaaabbaaaaaaababbaaa g5aaaabbaaaaaaababbaab
noncomputable def r5aaaabbaaaaaaababbab : Panel := {r5aaaabbaaaaaaababba with xl := r5aaaabbaaaaaaababba.xl.mid r5aaaabbaaaaaaababba.xr}
noncomputable def r5aaaabbaaaaaaababbaba : Panel := {r5aaaabbaaaaaaababbab with yr := r5aaaabbaaaaaaababbab.yl.mid r5aaaabbaaaaaaababbab.yr}
noncomputable def hg5aaaabbaaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababbaba : SqPack.T5.Geo12.S80201d4fe5b418d5.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80201d4fe5b418d5.valid
theorem cents5aaaabbaaaaaaababbaba : SqPack.T5.Geo12.S80201d4fe5b418d5.fees.pass 5 14 (select hg5aaaabbaaaaaaababbaba hw) (select vg5aaaabbaaaaaaababbaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababbaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababbaba hg5aaaabbaaaaaaababbaba vg5aaaabbaaaaaaababbaba cents5aaaabbaaaaaaababbaba
noncomputable def r5aaaabbaaaaaaababbabb : Panel := {r5aaaabbaaaaaaababbab with yl := r5aaaabbaaaaaaababbab.yl.mid r5aaaabbaaaaaaababbab.yr}
noncomputable def r5aaaabbaaaaaaababbabba : Panel := {r5aaaabbaaaaaaababbabb with xr := r5aaaabbaaaaaaababbabb.xl.mid r5aaaabbaaaaaaababbabb.xr}
noncomputable def r5aaaabbaaaaaaababbabbaa : Panel := {r5aaaabbaaaaaaababbabba with yr := r5aaaabbaaaaaaababbabba.yl.mid r5aaaabbaaaaaaababbabba.yr}
noncomputable def r5aaaabbaaaaaaababbabbaaa : Panel := {r5aaaabbaaaaaaababbabbaa with yr := r5aaaabbaaaaaaababbabbaa.yl.mid r5aaaabbaaaaaaababbabbaa.yr}
noncomputable def hg5aaaabbaaaaaaababbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababbabbaaa : SqPack.T5.Geo12.Sd357707d680d5835.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd357707d680d5835.valid
theorem cents5aaaabbaaaaaaababbabbaaa : SqPack.T5.Geo12.Sd357707d680d5835.fees.pass 5 14 (select hg5aaaabbaaaaaaababbabbaaa hw) (select vg5aaaabbaaaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababbabbaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababbabbaaa hg5aaaabbaaaaaaababbabbaaa vg5aaaabbaaaaaaababbabbaaa cents5aaaabbaaaaaaababbabbaaa
noncomputable def r5aaaabbaaaaaaababbabbaab : Panel := {r5aaaabbaaaaaaababbabbaa with yl := r5aaaabbaaaaaaababbabbaa.yl.mid r5aaaabbaaaaaaababbabbaa.yr}
noncomputable def r5aaaabbaaaaaaababbabbaaba : Panel := {r5aaaabbaaaaaaababbabbaab with yr := r5aaaabbaaaaaaababbabbaab.yl.mid r5aaaabbaaaaaaababbabbaab.yr}
noncomputable def hg5aaaabbaaaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababbabbaaba : SqPack.T5.Geo12.Sad4370fe9468ae60.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad4370fe9468ae60.valid
theorem cents5aaaabbaaaaaaababbabbaaba : SqPack.T5.Geo12.Sad4370fe9468ae60.fees.pass 5 14 (select hg5aaaabbaaaaaaababbabbaaba hw) (select vg5aaaabbaaaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababbabbaaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababbabbaaba hg5aaaabbaaaaaaababbabbaaba vg5aaaabbaaaaaaababbabbaaba cents5aaaabbaaaaaaababbabbaaba
noncomputable def r5aaaabbaaaaaaababbabbaabb : Panel := {r5aaaabbaaaaaaababbabbaab with yl := r5aaaabbaaaaaaababbabbaab.yl.mid r5aaaabbaaaaaaababbabbaab.yr}
noncomputable def r5aaaabbaaaaaaababbabbaabba : Panel := {r5aaaabbaaaaaaababbabbaabb with yr := r5aaaabbaaaaaaababbabbaabb.yl.mid r5aaaabbaaaaaaababbabbaabb.yr}
noncomputable def r5aaaabbaaaaaaababbabbaabbaa : Panel := {r5aaaabbaaaaaaababbabbaabba with yr := r5aaaabbaaaaaaababbabbaabba.yl.mid r5aaaabbaaaaaaababbabbaabba.yr}
noncomputable def hg5aaaabbaaaaaaababbabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababbabbaabbaa : SqPack.T5.Geo12.S5a8d3929d20681c5.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a8d3929d20681c5.valid
theorem cents5aaaabbaaaaaaababbabbaabbaa : SqPack.T5.Geo12.S5a8d3929d20681c5.fees.pass 5 14 (select hg5aaaabbaaaaaaababbabbaabbaa hw) (select vg5aaaabbaaaaaaababbabbaabbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababbabbaabbaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababbabbaabbaa hg5aaaabbaaaaaaababbabbaabbaa vg5aaaabbaaaaaaababbabbaabbaa cents5aaaabbaaaaaaababbabbaabbaa
noncomputable def r5aaaabbaaaaaaababbabbaabbab : Panel := {r5aaaabbaaaaaaababbabbaabba with yl := r5aaaabbaaaaaaababbabbaabba.yl.mid r5aaaabbaaaaaaababbabbaabba.yr}
noncomputable def r5aaaabbaaaaaaababbabbaabbaba : Panel := {r5aaaabbaaaaaaababbabbaabbab with xr := r5aaaabbaaaaaaababbabbaabbab.xl.mid r5aaaabbaaaaaaababbabbaabbab.xr}
noncomputable def r5aaaabbaaaaaaababbabbaabbabaa : Panel := {r5aaaabbaaaaaaababbabbaabbaba with xr := r5aaaabbaaaaaaababbabbaabbaba.xl.mid r5aaaabbaaaaaaababbabbaabbaba.xr}
noncomputable def hg5aaaabbaaaaaaababbabbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababbabbaabbabaa : SqPack.T5.Geo12.S7174bb60fa49a88b.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababbabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7174bb60fa49a88b.valid
theorem cents5aaaabbaaaaaaababbabbaabbabaa : SqPack.T5.Geo12.S7174bb60fa49a88b.fees.pass 5 14 (select hg5aaaabbaaaaaaababbabbaabbabaa hw) (select vg5aaaabbaaaaaaababbabbaabbabaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababbabbaabbabaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababbabbaabbabaa hg5aaaabbaaaaaaababbabbaabbabaa vg5aaaabbaaaaaaababbabbaabbabaa cents5aaaabbaaaaaaababbabbaabbabaa
noncomputable def r5aaaabbaaaaaaababbabbaabbabab : Panel := {r5aaaabbaaaaaaababbabbaabbaba with xl := r5aaaabbaaaaaaababbabbaabbaba.xl.mid r5aaaabbaaaaaaababbabbaabbaba.xr}
noncomputable def hg5aaaabbaaaaaaababbabbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababbabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababbabbaabbabab : SqPack.T5.Geo12.S13daa8e3f97f37e7.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababbabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13daa8e3f97f37e7.valid
theorem cents5aaaabbaaaaaaababbabbaabbabab : SqPack.T5.Geo12.S13daa8e3f97f37e7.fees.pass 5 14 (select hg5aaaabbaaaaaaababbabbaabbabab hw) (select vg5aaaabbaaaaaaababbabbaabbabab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababbabbaabbabab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbabbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababbabbaabbabab hg5aaaabbaaaaaaababbabbaabbabab vg5aaaabbaaaaaaababbabbaabbabab cents5aaaabbaaaaaaababbabbaabbabab
theorem g5aaaabbaaaaaaababbabbaabbaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbabbaabbaba := cutX (region := r5aaaabbaaaaaaababbabbaabbaba) g5aaaabbaaaaaaababbabbaabbabaa g5aaaabbaaaaaaababbabbaabbabab
noncomputable def r5aaaabbaaaaaaababbabbaabbabb : Panel := {r5aaaabbaaaaaaababbabbaabbab with xl := r5aaaabbaaaaaaababbabbaabbab.xl.mid r5aaaabbaaaaaaababbabbaabbab.xr}
noncomputable def hg5aaaabbaaaaaaababbabbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababbabbaabbabb : SqPack.T5.Geo12.Sb6de646a559d599a.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6de646a559d599a.valid
theorem cents5aaaabbaaaaaaababbabbaabbabb : SqPack.T5.Geo12.Sb6de646a559d599a.fees.pass 5 14 (select hg5aaaabbaaaaaaababbabbaabbabb hw) (select vg5aaaabbaaaaaaababbabbaabbabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababbabbaabbabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababbabbaabbabb hg5aaaabbaaaaaaababbabbaabbabb vg5aaaabbaaaaaaababbabbaabbabb cents5aaaabbaaaaaaababbabbaabbabb
theorem g5aaaabbaaaaaaababbabbaabbab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbabbaabbab := cutX (region := r5aaaabbaaaaaaababbabbaabbab) g5aaaabbaaaaaaababbabbaabbaba g5aaaabbaaaaaaababbabbaabbabb
theorem g5aaaabbaaaaaaababbabbaabba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbabbaabba := cutY (region := r5aaaabbaaaaaaababbabbaabba) g5aaaabbaaaaaaababbabbaabbaa g5aaaabbaaaaaaababbabbaabbab
noncomputable def r5aaaabbaaaaaaababbabbaabbb : Panel := {r5aaaabbaaaaaaababbabbaabb with yl := r5aaaabbaaaaaaababbabbaabb.yl.mid r5aaaabbaaaaaaababbabbaabb.yr}
noncomputable def r5aaaabbaaaaaaababbabbaabbba : Panel := {r5aaaabbaaaaaaababbabbaabbb with xr := r5aaaabbaaaaaaababbabbaabbb.xl.mid r5aaaabbaaaaaaababbabbaabbb.xr}
noncomputable def hg5aaaabbaaaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababbabbaabbba : SqPack.T5.Geo12.Sab72438b2347fe9b.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab72438b2347fe9b.valid
theorem cents5aaaabbaaaaaaababbabbaabbba : SqPack.T5.Geo12.Sab72438b2347fe9b.fees.pass 5 14 (select hg5aaaabbaaaaaaababbabbaabbba hw) (select vg5aaaabbaaaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababbabbaabbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababbabbaabbba hg5aaaabbaaaaaaababbabbaabbba vg5aaaabbaaaaaaababbabbaabbba cents5aaaabbaaaaaaababbabbaabbba
noncomputable def r5aaaabbaaaaaaababbabbaabbbb : Panel := {r5aaaabbaaaaaaababbabbaabbb with xl := r5aaaabbaaaaaaababbabbaabbb.xl.mid r5aaaabbaaaaaaababbabbaabbb.xr}
noncomputable def r5aaaabbaaaaaaababbabbaabbbba : Panel := {r5aaaabbaaaaaaababbabbaabbbb with yr := r5aaaabbaaaaaaababbabbaabbbb.yl.mid r5aaaabbaaaaaaababbabbaabbbb.yr}
noncomputable def hg5aaaabbaaaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababbabbaabbbba : SqPack.T5.Geo12.Se0e565271cb02420.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0e565271cb02420.valid
theorem cents5aaaabbaaaaaaababbabbaabbbba : SqPack.T5.Geo12.Se0e565271cb02420.fees.pass 5 14 (select hg5aaaabbaaaaaaababbabbaabbbba hw) (select vg5aaaabbaaaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababbabbaabbbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababbabbaabbbba hg5aaaabbaaaaaaababbabbaabbbba vg5aaaabbaaaaaaababbabbaabbbba cents5aaaabbaaaaaaababbabbaabbbba
noncomputable def r5aaaabbaaaaaaababbabbaabbbbb : Panel := {r5aaaabbaaaaaaababbabbaabbbb with yl := r5aaaabbaaaaaaababbabbaabbbb.yl.mid r5aaaabbaaaaaaababbabbaabbbb.yr}
noncomputable def hg5aaaabbaaaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababbabbaabbbbb : SqPack.T5.Geo12.Sc803823a5fcd8a9e.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc803823a5fcd8a9e.valid
theorem cents5aaaabbaaaaaaababbabbaabbbbb : SqPack.T5.Geo12.Sc803823a5fcd8a9e.fees.pass 5 14 (select hg5aaaabbaaaaaaababbabbaabbbbb hw) (select vg5aaaabbaaaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababbabbaabbbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababbabbaabbbbb hg5aaaabbaaaaaaababbabbaabbbbb vg5aaaabbaaaaaaababbabbaabbbbb cents5aaaabbaaaaaaababbabbaabbbbb
theorem g5aaaabbaaaaaaababbabbaabbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbabbaabbbb := cutY (region := r5aaaabbaaaaaaababbabbaabbbb) g5aaaabbaaaaaaababbabbaabbbba g5aaaabbaaaaaaababbabbaabbbbb
theorem g5aaaabbaaaaaaababbabbaabbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbabbaabbb := cutX (region := r5aaaabbaaaaaaababbabbaabbb) g5aaaabbaaaaaaababbabbaabbba g5aaaabbaaaaaaababbabbaabbbb
theorem g5aaaabbaaaaaaababbabbaabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbabbaabb := cutY (region := r5aaaabbaaaaaaababbabbaabb) g5aaaabbaaaaaaababbabbaabba g5aaaabbaaaaaaababbabbaabbb
theorem g5aaaabbaaaaaaababbabbaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbabbaab := cutY (region := r5aaaabbaaaaaaababbabbaab) g5aaaabbaaaaaaababbabbaaba g5aaaabbaaaaaaababbabbaabb
theorem g5aaaabbaaaaaaababbabbaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbabbaa := cutY (region := r5aaaabbaaaaaaababbabbaa) g5aaaabbaaaaaaababbabbaaa g5aaaabbaaaaaaababbabbaab
noncomputable def r5aaaabbaaaaaaababbabbab : Panel := {r5aaaabbaaaaaaababbabba with yl := r5aaaabbaaaaaaababbabba.yl.mid r5aaaabbaaaaaaababbabba.yr}
noncomputable def hg5aaaabbaaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababbabbab : SqPack.T5.Geo12.S380e38253abfbafc.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S380e38253abfbafc.valid
theorem cents5aaaabbaaaaaaababbabbab : SqPack.T5.Geo12.S380e38253abfbafc.fees.pass 5 14 (select hg5aaaabbaaaaaaababbabbab hw) (select vg5aaaabbaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababbabbab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababbabbab hg5aaaabbaaaaaaababbabbab vg5aaaabbaaaaaaababbabbab cents5aaaabbaaaaaaababbabbab
theorem g5aaaabbaaaaaaababbabba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbabba := cutY (region := r5aaaabbaaaaaaababbabba) g5aaaabbaaaaaaababbabbaa g5aaaabbaaaaaaababbabbab
noncomputable def r5aaaabbaaaaaaababbabbb : Panel := {r5aaaabbaaaaaaababbabb with xl := r5aaaabbaaaaaaababbabb.xl.mid r5aaaabbaaaaaaababbabb.xr}
noncomputable def r5aaaabbaaaaaaababbabbba : Panel := {r5aaaabbaaaaaaababbabbb with yr := r5aaaabbaaaaaaababbabbb.yl.mid r5aaaabbaaaaaaababbabbb.yr}
noncomputable def hg5aaaabbaaaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababbabbba : SqPack.T5.Geo12.S812fe8b024bb3802.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S812fe8b024bb3802.valid
theorem cents5aaaabbaaaaaaababbabbba : SqPack.T5.Geo12.S812fe8b024bb3802.fees.pass 5 14 (select hg5aaaabbaaaaaaababbabbba hw) (select vg5aaaabbaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababbabbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababbabbba hg5aaaabbaaaaaaababbabbba vg5aaaabbaaaaaaababbabbba cents5aaaabbaaaaaaababbabbba
noncomputable def r5aaaabbaaaaaaababbabbbb : Panel := {r5aaaabbaaaaaaababbabbb with yl := r5aaaabbaaaaaaababbabbb.yl.mid r5aaaabbaaaaaaababbabbb.yr}
noncomputable def r5aaaabbaaaaaaababbabbbba : Panel := {r5aaaabbaaaaaaababbabbbb with yr := r5aaaabbaaaaaaababbabbbb.yl.mid r5aaaabbaaaaaaababbabbbb.yr}
noncomputable def r5aaaabbaaaaaaababbabbbbaa : Panel := {r5aaaabbaaaaaaababbabbbba with yr := r5aaaabbaaaaaaababbabbbba.yl.mid r5aaaabbaaaaaaababbabbbba.yr}
noncomputable def r5aaaabbaaaaaaababbabbbbaaa : Panel := {r5aaaabbaaaaaaababbabbbbaa with yr := r5aaaabbaaaaaaababbabbbbaa.yl.mid r5aaaabbaaaaaaababbabbbbaa.yr}
noncomputable def r5aaaabbaaaaaaababbabbbbaaaa : Panel := {r5aaaabbaaaaaaababbabbbbaaa with xr := r5aaaabbaaaaaaababbabbbbaaa.xl.mid r5aaaabbaaaaaaababbabbbbaaa.xr}
noncomputable def r5aaaabbaaaaaaababbabbbbaaaaa : Panel := {r5aaaabbaaaaaaababbabbbbaaaa with yr := r5aaaabbaaaaaaababbabbbbaaaa.yl.mid r5aaaabbaaaaaaababbabbbbaaaa.yr}
noncomputable def hg5aaaabbaaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S82555d9fa50a0c16.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82555d9fa50a0c16.valid
theorem cents5aaaabbaaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S82555d9fa50a0c16.fees.pass 5 14 (select hg5aaaabbaaaaaaababbabbbbaaaaa hw) (select vg5aaaabbaaaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababbabbbbaaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababbabbbbaaaaa hg5aaaabbaaaaaaababbabbbbaaaaa vg5aaaabbaaaaaaababbabbbbaaaaa cents5aaaabbaaaaaaababbabbbbaaaaa
noncomputable def r5aaaabbaaaaaaababbabbbbaaaab : Panel := {r5aaaabbaaaaaaababbabbbbaaaa with yl := r5aaaabbaaaaaaababbabbbbaaaa.yl.mid r5aaaabbaaaaaaababbabbbbaaaa.yr}
noncomputable def hg5aaaabbaaaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababbabbbbaaaab : SqPack.T5.Geo12.S64e647155d521622.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64e647155d521622.valid
theorem cents5aaaabbaaaaaaababbabbbbaaaab : SqPack.T5.Geo12.S64e647155d521622.fees.pass 5 14 (select hg5aaaabbaaaaaaababbabbbbaaaab hw) (select vg5aaaabbaaaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababbabbbbaaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababbabbbbaaaab hg5aaaabbaaaaaaababbabbbbaaaab vg5aaaabbaaaaaaababbabbbbaaaab cents5aaaabbaaaaaaababbabbbbaaaab
theorem g5aaaabbaaaaaaababbabbbbaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbabbbbaaaa := cutY (region := r5aaaabbaaaaaaababbabbbbaaaa) g5aaaabbaaaaaaababbabbbbaaaaa g5aaaabbaaaaaaababbabbbbaaaab
noncomputable def r5aaaabbaaaaaaababbabbbbaaab : Panel := {r5aaaabbaaaaaaababbabbbbaaa with xl := r5aaaabbaaaaaaababbabbbbaaa.xl.mid r5aaaabbaaaaaaababbabbbbaaa.xr}
noncomputable def hg5aaaabbaaaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababbabbbbaaab : SqPack.T5.Geo12.S8a25c6011d0b2fba.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a25c6011d0b2fba.valid
theorem cents5aaaabbaaaaaaababbabbbbaaab : SqPack.T5.Geo12.S8a25c6011d0b2fba.fees.pass 5 14 (select hg5aaaabbaaaaaaababbabbbbaaab hw) (select vg5aaaabbaaaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababbabbbbaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababbabbbbaaab hg5aaaabbaaaaaaababbabbbbaaab vg5aaaabbaaaaaaababbabbbbaaab cents5aaaabbaaaaaaababbabbbbaaab
theorem g5aaaabbaaaaaaababbabbbbaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbabbbbaaa := cutX (region := r5aaaabbaaaaaaababbabbbbaaa) g5aaaabbaaaaaaababbabbbbaaaa g5aaaabbaaaaaaababbabbbbaaab
noncomputable def r5aaaabbaaaaaaababbabbbbaab : Panel := {r5aaaabbaaaaaaababbabbbbaa with yl := r5aaaabbaaaaaaababbabbbbaa.yl.mid r5aaaabbaaaaaaababbabbbbaa.yr}
noncomputable def hg5aaaabbaaaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababbabbbbaab : SqPack.T5.Geo12.S54099f9f7b0b73f8.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54099f9f7b0b73f8.valid
theorem cents5aaaabbaaaaaaababbabbbbaab : SqPack.T5.Geo12.S54099f9f7b0b73f8.fees.pass 5 14 (select hg5aaaabbaaaaaaababbabbbbaab hw) (select vg5aaaabbaaaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababbabbbbaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababbabbbbaab hg5aaaabbaaaaaaababbabbbbaab vg5aaaabbaaaaaaababbabbbbaab cents5aaaabbaaaaaaababbabbbbaab
theorem g5aaaabbaaaaaaababbabbbbaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbabbbbaa := cutY (region := r5aaaabbaaaaaaababbabbbbaa) g5aaaabbaaaaaaababbabbbbaaa g5aaaabbaaaaaaababbabbbbaab
noncomputable def r5aaaabbaaaaaaababbabbbbab : Panel := {r5aaaabbaaaaaaababbabbbba with yl := r5aaaabbaaaaaaababbabbbba.yl.mid r5aaaabbaaaaaaababbabbbba.yr}
noncomputable def hg5aaaabbaaaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababbabbbbab : SqPack.T5.Geo12.S9333c7ac876bd2c8.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9333c7ac876bd2c8.valid
theorem cents5aaaabbaaaaaaababbabbbbab : SqPack.T5.Geo12.S9333c7ac876bd2c8.fees.pass 5 14 (select hg5aaaabbaaaaaaababbabbbbab hw) (select vg5aaaabbaaaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababbabbbbab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababbabbbbab hg5aaaabbaaaaaaababbabbbbab vg5aaaabbaaaaaaababbabbbbab cents5aaaabbaaaaaaababbabbbbab
theorem g5aaaabbaaaaaaababbabbbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbabbbba := cutY (region := r5aaaabbaaaaaaababbabbbba) g5aaaabbaaaaaaababbabbbbaa g5aaaabbaaaaaaababbabbbbab
noncomputable def r5aaaabbaaaaaaababbabbbbb : Panel := {r5aaaabbaaaaaaababbabbbb with yl := r5aaaabbaaaaaaababbabbbb.yl.mid r5aaaabbaaaaaaababbabbbb.yr}
noncomputable def hg5aaaabbaaaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababbabbbbb : SqPack.T5.Geo12.S0a18ba1d2b2177ff.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a18ba1d2b2177ff.valid
theorem cents5aaaabbaaaaaaababbabbbbb : SqPack.T5.Geo12.S0a18ba1d2b2177ff.fees.pass 5 14 (select hg5aaaabbaaaaaaababbabbbbb hw) (select vg5aaaabbaaaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababbabbbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababbabbbbb hg5aaaabbaaaaaaababbabbbbb vg5aaaabbaaaaaaababbabbbbb cents5aaaabbaaaaaaababbabbbbb
theorem g5aaaabbaaaaaaababbabbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbabbbb := cutY (region := r5aaaabbaaaaaaababbabbbb) g5aaaabbaaaaaaababbabbbba g5aaaabbaaaaaaababbabbbbb
theorem g5aaaabbaaaaaaababbabbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbabbb := cutY (region := r5aaaabbaaaaaaababbabbb) g5aaaabbaaaaaaababbabbba g5aaaabbaaaaaaababbabbbb
theorem g5aaaabbaaaaaaababbabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbabb := cutX (region := r5aaaabbaaaaaaababbabb) g5aaaabbaaaaaaababbabba g5aaaabbaaaaaaababbabbb
theorem g5aaaabbaaaaaaababbab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbab := cutY (region := r5aaaabbaaaaaaababbab) g5aaaabbaaaaaaababbaba g5aaaabbaaaaaaababbabb
theorem g5aaaabbaaaaaaababba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababba := cutX (region := r5aaaabbaaaaaaababba) g5aaaabbaaaaaaababbaa g5aaaabbaaaaaaababbab
noncomputable def r5aaaabbaaaaaaababbb : Panel := {r5aaaabbaaaaaaababb with yl := r5aaaabbaaaaaaababb.yl.mid r5aaaabbaaaaaaababb.yr}
noncomputable def hg5aaaabbaaaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababbb : SqPack.T5.Geo12.S80bfa22a91646c4e.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80bfa22a91646c4e.valid
theorem cents5aaaabbaaaaaaababbb : SqPack.T5.Geo12.S80bfa22a91646c4e.fees.pass 5 14 (select hg5aaaabbaaaaaaababbb hw) (select vg5aaaabbaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababbb hg5aaaabbaaaaaaababbb vg5aaaabbaaaaaaababbb cents5aaaabbaaaaaaababbb
theorem g5aaaabbaaaaaaababb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababb := cutY (region := r5aaaabbaaaaaaababb) g5aaaabbaaaaaaababba g5aaaabbaaaaaaababbb
#print axioms g5aaaabbaaaaaaababb
end SqPack.T5.Cell20.Alt5N14B0
