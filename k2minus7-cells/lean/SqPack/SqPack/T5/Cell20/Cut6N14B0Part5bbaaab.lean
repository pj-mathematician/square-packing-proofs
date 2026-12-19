import SqPack.T5.Geo12.P07934
import SqPack.T5.Geo12.P09972
import SqPack.T5.Geo12.P09973
import SqPack.T5.Geo12.P10984
import SqPack.T5.Geo12.P11905
import SqPack.T5.Geo12.P11906
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut6N14B0Frame0
import SqPack.T5.Cell20.Cut6N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut6N14B0
noncomputable def r5bbaaab : Panel := {r5bbaaa with xl := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def r5bbaaaba : Panel := {r5bbaaab with yr := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def hg5bbaaaba : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5bbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaaba : SqPack.T5.Geo12.Sef20629213e8ed40.fees.valid (1/1024) (1/512) r5bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef20629213e8ed40.valid
theorem cents5bbaaaba : SqPack.T5.Geo12.Sef20629213e8ed40.fees.pass 6 14 (select hg5bbaaaba hw) (select vg5bbaaaba vw) = true := by decide +kernel
theorem g5bbaaaba : At table 6 14 (1/1024) (1/512) r5bbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaba hg5bbaaaba vg5bbaaaba cents5bbaaaba
noncomputable def r5bbaaabb : Panel := {r5bbaaab with yl := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def r5bbaaabba : Panel := {r5bbaaabb with xr := r5bbaaabb.xl.mid r5bbaaabb.xr}
noncomputable def r5bbaaabbaa : Panel := {r5bbaaabba with yr := r5bbaaabba.yl.mid r5bbaaabba.yr}
noncomputable def hg5bbaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaabbaa : SqPack.T5.Geo12.S5b717bfff3ed760f.fees.valid (1/1024) (1/512) r5bbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b717bfff3ed760f.valid
theorem cents5bbaaabbaa : SqPack.T5.Geo12.S5b717bfff3ed760f.fees.pass 6 14 (select hg5bbaaabbaa hw) (select vg5bbaaabbaa vw) = true := by decide +kernel
theorem g5bbaaabbaa : At table 6 14 (1/1024) (1/512) r5bbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaa hg5bbaaabbaa vg5bbaaabbaa cents5bbaaabbaa
noncomputable def r5bbaaabbab : Panel := {r5bbaaabba with yl := r5bbaaabba.yl.mid r5bbaaabba.yr}
noncomputable def r5bbaaabbaba : Panel := {r5bbaaabbab with xr := r5bbaaabbab.xl.mid r5bbaaabbab.xr}
noncomputable def r5bbaaabbabaa : Panel := {r5bbaaabbaba with yr := r5bbaaabbaba.yl.mid r5bbaaabbaba.yr}
noncomputable def hg5bbaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaabbabaa : SqPack.T5.Geo12.S0d4fddd156d62526.fees.valid (1/1024) (1/512) r5bbaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d4fddd156d62526.valid
theorem cents5bbaaabbabaa : SqPack.T5.Geo12.S0d4fddd156d62526.fees.pass 6 14 (select hg5bbaaabbabaa hw) (select vg5bbaaabbabaa vw) = true := by decide +kernel
theorem g5bbaaabbabaa : At table 6 14 (1/1024) (1/512) r5bbaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabaa hg5bbaaabbabaa vg5bbaaabbabaa cents5bbaaabbabaa
noncomputable def r5bbaaabbabab : Panel := {r5bbaaabbaba with yl := r5bbaaabbaba.yl.mid r5bbaaabbaba.yr}
noncomputable def r5bbaaabbababa : Panel := {r5bbaaabbabab with xr := r5bbaaabbabab.xl.mid r5bbaaabbabab.xr}
noncomputable def r5bbaaabbababaa : Panel := {r5bbaaabbababa with yr := r5bbaaabbababa.yl.mid r5bbaaabbababa.yr}
noncomputable def r5bbaaabbababaaa : Panel := {r5bbaaabbababaa with xr := r5bbaaabbababaa.xl.mid r5bbaaabbababaa.xr}
noncomputable def r5bbaaabbababaaaa : Panel := {r5bbaaabbababaaa with yr := r5bbaaabbababaaa.yl.mid r5bbaaabbababaaa.yr}
noncomputable def hg5bbaaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5bbaaabbababaaaa : SqPack.T5.Geo12.Sc15e6add6221197c.fees.valid (1/1024) (1/512) r5bbaaabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc15e6add6221197c.valid
theorem cents5bbaaabbababaaaa : SqPack.T5.Geo12.Sc15e6add6221197c.fees.pass 6 14 (select hg5bbaaabbababaaaa hw) (select vg5bbaaabbababaaaa vw) = true := by decide +kernel
theorem g5bbaaabbababaaaa : At table 6 14 (1/1024) (1/512) r5bbaaabbababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbababaaaa hg5bbaaabbababaaaa vg5bbaaabbababaaaa cents5bbaaabbababaaaa
noncomputable def r5bbaaabbababaaab : Panel := {r5bbaaabbababaaa with yl := r5bbaaabbababaaa.yl.mid r5bbaaabbababaaa.yr}
noncomputable def hg5bbaaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5bbaaabbababaaab : SqPack.T5.Geo12.S62ae80387b470f77.fees.valid (1/1024) (1/512) r5bbaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62ae80387b470f77.valid
theorem cents5bbaaabbababaaab : SqPack.T5.Geo12.S62ae80387b470f77.fees.pass 6 14 (select hg5bbaaabbababaaab hw) (select vg5bbaaabbababaaab vw) = true := by decide +kernel
theorem g5bbaaabbababaaab : At table 6 14 (1/1024) (1/512) r5bbaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbababaaab hg5bbaaabbababaaab vg5bbaaabbababaaab cents5bbaaabbababaaab
theorem g5bbaaabbababaaa : At table 6 14 (1/1024) (1/512) r5bbaaabbababaaa := cutY (region := r5bbaaabbababaaa) g5bbaaabbababaaaa g5bbaaabbababaaab
noncomputable def r5bbaaabbababaab : Panel := {r5bbaaabbababaa with xl := r5bbaaabbababaa.xl.mid r5bbaaabbababaa.xr}
noncomputable def r5bbaaabbababaaba : Panel := {r5bbaaabbababaab with yr := r5bbaaabbababaab.yl.mid r5bbaaabbababaab.yr}
noncomputable def hg5bbaaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaabbababaaba : SqPack.T5.Geo12.S52dac7b8e33020dc.fees.valid (1/1024) (1/512) r5bbaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52dac7b8e33020dc.valid
theorem cents5bbaaabbababaaba : SqPack.T5.Geo12.S52dac7b8e33020dc.fees.pass 6 14 (select hg5bbaaabbababaaba hw) (select vg5bbaaabbababaaba vw) = true := by decide +kernel
theorem g5bbaaabbababaaba : At table 6 14 (1/1024) (1/512) r5bbaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbababaaba hg5bbaaabbababaaba vg5bbaaabbababaaba cents5bbaaabbababaaba
noncomputable def r5bbaaabbababaabb : Panel := {r5bbaaabbababaab with yl := r5bbaaabbababaab.yl.mid r5bbaaabbababaab.yr}
noncomputable def hg5bbaaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5bbaaabbababaabb : SqPack.T5.Geo12.S6bb3fcf9014116dd.fees.valid (1/1024) (1/512) r5bbaaabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bb3fcf9014116dd.valid
theorem cents5bbaaabbababaabb : SqPack.T5.Geo12.S6bb3fcf9014116dd.fees.pass 6 14 (select hg5bbaaabbababaabb hw) (select vg5bbaaabbababaabb vw) = true := by decide +kernel
theorem g5bbaaabbababaabb : At table 6 14 (1/1024) (1/512) r5bbaaabbababaabb := windowAt SqPack.T5.Cell20.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbababaabb hg5bbaaabbababaabb vg5bbaaabbababaabb cents5bbaaabbababaabb
theorem g5bbaaabbababaab : At table 6 14 (1/1024) (1/512) r5bbaaabbababaab := cutY (region := r5bbaaabbababaab) g5bbaaabbababaaba g5bbaaabbababaabb
theorem g5bbaaabbababaa : At table 6 14 (1/1024) (1/512) r5bbaaabbababaa := cutX (region := r5bbaaabbababaa) g5bbaaabbababaaa g5bbaaabbababaab
noncomputable def r5bbaaabbababab : Panel := {r5bbaaabbababa with yl := r5bbaaabbababa.yl.mid r5bbaaabbababa.yr}
noncomputable def hg5bbaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5bbaaabbababab : SqPack.T5.Geo12.Se4cfee49de91c9d7.fees.valid (1/1024) (1/512) r5bbaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4cfee49de91c9d7.valid
theorem cents5bbaaabbababab : SqPack.T5.Geo12.Se4cfee49de91c9d7.fees.pass 6 14 (select hg5bbaaabbababab hw) (select vg5bbaaabbababab vw) = true := by decide +kernel
theorem g5bbaaabbababab : At table 6 14 (1/1024) (1/512) r5bbaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbababab hg5bbaaabbababab vg5bbaaabbababab cents5bbaaabbababab
theorem g5bbaaabbababa : At table 6 14 (1/1024) (1/512) r5bbaaabbababa := cutY (region := r5bbaaabbababa) g5bbaaabbababaa g5bbaaabbababab
noncomputable def r5bbaaabbababb : Panel := {r5bbaaabbabab with xl := r5bbaaabbabab.xl.mid r5bbaaabbabab.xr}
noncomputable def r5bbaaabbababba : Panel := {r5bbaaabbababb with yr := r5bbaaabbababb.yl.mid r5bbaaabbababb.yr}
noncomputable def r5bbaaabbababbaa : Panel := {r5bbaaabbababba with xr := r5bbaaabbababba.xl.mid r5bbaaabbababba.xr}
noncomputable def r5bbaaabbababbaaa : Panel := {r5bbaaabbababbaa with yr := r5bbaaabbababbaa.yl.mid r5bbaaabbababbaa.yr}
noncomputable def hg5bbaaabbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaabbababbaaa : SqPack.T5.Geo12.Sbd073b52f56c8c27.fees.valid (1/1024) (1/512) r5bbaaabbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd073b52f56c8c27.valid
theorem cents5bbaaabbababbaaa : SqPack.T5.Geo12.Sbd073b52f56c8c27.fees.pass 6 14 (select hg5bbaaabbababbaaa hw) (select vg5bbaaabbababbaaa vw) = true := by decide +kernel
theorem g5bbaaabbababbaaa : At table 6 14 (1/1024) (1/512) r5bbaaabbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbababbaaa hg5bbaaabbababbaaa vg5bbaaabbababbaaa cents5bbaaabbababbaaa
noncomputable def r5bbaaabbababbaab : Panel := {r5bbaaabbababbaa with yl := r5bbaaabbababbaa.yl.mid r5bbaaabbababbaa.yr}
noncomputable def hg5bbaaabbababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaaabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5bbaaabbababbaab : SqPack.T5.Geo12.Sc1fc2af06bada8fd.fees.valid (1/1024) (1/512) r5bbaaabbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1fc2af06bada8fd.valid
theorem cents5bbaaabbababbaab : SqPack.T5.Geo12.Sc1fc2af06bada8fd.fees.pass 6 14 (select hg5bbaaabbababbaab hw) (select vg5bbaaabbababbaab vw) = true := by decide +kernel
theorem g5bbaaabbababbaab : At table 6 14 (1/1024) (1/512) r5bbaaabbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbababbaab hg5bbaaabbababbaab vg5bbaaabbababbaab cents5bbaaabbababbaab
theorem g5bbaaabbababbaa : At table 6 14 (1/1024) (1/512) r5bbaaabbababbaa := cutY (region := r5bbaaabbababbaa) g5bbaaabbababbaaa g5bbaaabbababbaab
noncomputable def r5bbaaabbababbab : Panel := {r5bbaaabbababba with xl := r5bbaaabbababba.xl.mid r5bbaaabbababba.xr}
noncomputable def hg5bbaaabbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5bbaaabbababbab : SqPack.T5.Geo12.S68f9987e735ada4d.fees.valid (1/1024) (1/512) r5bbaaabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68f9987e735ada4d.valid
theorem cents5bbaaabbababbab : SqPack.T5.Geo12.S68f9987e735ada4d.fees.pass 6 14 (select hg5bbaaabbababbab hw) (select vg5bbaaabbababbab vw) = true := by decide +kernel
theorem g5bbaaabbababbab : At table 6 14 (1/1024) (1/512) r5bbaaabbababbab := windowAt SqPack.T5.Cell20.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbababbab hg5bbaaabbababbab vg5bbaaabbababbab cents5bbaaabbababbab
theorem g5bbaaabbababba : At table 6 14 (1/1024) (1/512) r5bbaaabbababba := cutX (region := r5bbaaabbababba) g5bbaaabbababbaa g5bbaaabbababbab
noncomputable def r5bbaaabbababbb : Panel := {r5bbaaabbababb with yl := r5bbaaabbababb.yl.mid r5bbaaabbababb.yr}
noncomputable def hg5bbaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5bbaaabbababbb : SqPack.T5.Geo12.S2ed57502cca54d0b.fees.valid (1/1024) (1/512) r5bbaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ed57502cca54d0b.valid
theorem cents5bbaaabbababbb : SqPack.T5.Geo12.S2ed57502cca54d0b.fees.pass 6 14 (select hg5bbaaabbababbb hw) (select vg5bbaaabbababbb vw) = true := by decide +kernel
theorem g5bbaaabbababbb : At table 6 14 (1/1024) (1/512) r5bbaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbababbb hg5bbaaabbababbb vg5bbaaabbababbb cents5bbaaabbababbb
theorem g5bbaaabbababb : At table 6 14 (1/1024) (1/512) r5bbaaabbababb := cutY (region := r5bbaaabbababb) g5bbaaabbababba g5bbaaabbababbb
theorem g5bbaaabbabab : At table 6 14 (1/1024) (1/512) r5bbaaabbabab := cutX (region := r5bbaaabbabab) g5bbaaabbababa g5bbaaabbababb
theorem g5bbaaabbaba : At table 6 14 (1/1024) (1/512) r5bbaaabbaba := cutY (region := r5bbaaabbaba) g5bbaaabbabaa g5bbaaabbabab
noncomputable def r5bbaaabbabb : Panel := {r5bbaaabbab with xl := r5bbaaabbab.xl.mid r5bbaaabbab.xr}
noncomputable def r5bbaaabbabba : Panel := {r5bbaaabbabb with yr := r5bbaaabbabb.yl.mid r5bbaaabbabb.yr}
noncomputable def hg5bbaaabbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaabbabba : SqPack.T5.Geo12.S3219a7a5e4f3744c.fees.valid (1/1024) (1/512) r5bbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3219a7a5e4f3744c.valid
theorem cents5bbaaabbabba : SqPack.T5.Geo12.S3219a7a5e4f3744c.fees.pass 6 14 (select hg5bbaaabbabba hw) (select vg5bbaaabbabba vw) = true := by decide +kernel
theorem g5bbaaabbabba : At table 6 14 (1/1024) (1/512) r5bbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabba hg5bbaaabbabba vg5bbaaabbabba cents5bbaaabbabba
noncomputable def r5bbaaabbabbb : Panel := {r5bbaaabbabb with yl := r5bbaaabbabb.yl.mid r5bbaaabbabb.yr}
noncomputable def r5bbaaabbabbba : Panel := {r5bbaaabbabbb with xr := r5bbaaabbabbb.xl.mid r5bbaaabbabbb.xr}
noncomputable def r5bbaaabbabbbaa : Panel := {r5bbaaabbabbba with yr := r5bbaaabbabbba.yl.mid r5bbaaabbabbba.yr}
noncomputable def hg5bbaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5bbaaabbabbbaa : SqPack.T5.Geo12.Sad4ef624c4a0fb03.fees.valid (1/1024) (1/512) r5bbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad4ef624c4a0fb03.valid
theorem cents5bbaaabbabbbaa : SqPack.T5.Geo12.Sad4ef624c4a0fb03.fees.pass 6 14 (select hg5bbaaabbabbbaa hw) (select vg5bbaaabbabbbaa vw) = true := by decide +kernel
theorem g5bbaaabbabbbaa : At table 6 14 (1/1024) (1/512) r5bbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabbbaa hg5bbaaabbabbbaa vg5bbaaabbabbbaa cents5bbaaabbabbbaa
noncomputable def r5bbaaabbabbbab : Panel := {r5bbaaabbabbba with yl := r5bbaaabbabbba.yl.mid r5bbaaabbabbba.yr}
noncomputable def hg5bbaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5bbaaabbabbbab : SqPack.T5.Geo12.Sb8771d62ef56c0c8.fees.valid (1/1024) (1/512) r5bbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8771d62ef56c0c8.valid
theorem cents5bbaaabbabbbab : SqPack.T5.Geo12.Sb8771d62ef56c0c8.fees.pass 6 14 (select hg5bbaaabbabbbab hw) (select vg5bbaaabbabbbab vw) = true := by decide +kernel
theorem g5bbaaabbabbbab : At table 6 14 (1/1024) (1/512) r5bbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabbbab hg5bbaaabbabbbab vg5bbaaabbabbbab cents5bbaaabbabbbab
theorem g5bbaaabbabbba : At table 6 14 (1/1024) (1/512) r5bbaaabbabbba := cutY (region := r5bbaaabbabbba) g5bbaaabbabbbaa g5bbaaabbabbbab
noncomputable def r5bbaaabbabbbb : Panel := {r5bbaaabbabbb with xl := r5bbaaabbabbb.xl.mid r5bbaaabbabbb.xr}
noncomputable def r5bbaaabbabbbba : Panel := {r5bbaaabbabbbb with yr := r5bbaaabbabbbb.yl.mid r5bbaaabbabbbb.yr}
noncomputable def hg5bbaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaabbabbbba : SqPack.T5.Geo12.Sadf3969e944a9dc8.fees.valid (1/1024) (1/512) r5bbaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadf3969e944a9dc8.valid
theorem cents5bbaaabbabbbba : SqPack.T5.Geo12.Sadf3969e944a9dc8.fees.pass 6 14 (select hg5bbaaabbabbbba hw) (select vg5bbaaabbabbbba vw) = true := by decide +kernel
theorem g5bbaaabbabbbba : At table 6 14 (1/1024) (1/512) r5bbaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabbbba hg5bbaaabbabbbba vg5bbaaabbabbbba cents5bbaaabbabbbba
noncomputable def r5bbaaabbabbbbb : Panel := {r5bbaaabbabbbb with yl := r5bbaaabbabbbb.yl.mid r5bbaaabbabbbb.yr}
noncomputable def hg5bbaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5bbaaabbabbbbb : SqPack.T5.Geo12.Sbb71182d4eff0960.fees.valid (1/1024) (1/512) r5bbaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb71182d4eff0960.valid
theorem cents5bbaaabbabbbbb : SqPack.T5.Geo12.Sbb71182d4eff0960.fees.pass 6 14 (select hg5bbaaabbabbbbb hw) (select vg5bbaaabbabbbbb vw) = true := by decide +kernel
theorem g5bbaaabbabbbbb : At table 6 14 (1/1024) (1/512) r5bbaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabbbbb hg5bbaaabbabbbbb vg5bbaaabbabbbbb cents5bbaaabbabbbbb
theorem g5bbaaabbabbbb : At table 6 14 (1/1024) (1/512) r5bbaaabbabbbb := cutY (region := r5bbaaabbabbbb) g5bbaaabbabbbba g5bbaaabbabbbbb
theorem g5bbaaabbabbb : At table 6 14 (1/1024) (1/512) r5bbaaabbabbb := cutX (region := r5bbaaabbabbb) g5bbaaabbabbba g5bbaaabbabbbb
theorem g5bbaaabbabb : At table 6 14 (1/1024) (1/512) r5bbaaabbabb := cutY (region := r5bbaaabbabb) g5bbaaabbabba g5bbaaabbabbb
theorem g5bbaaabbab : At table 6 14 (1/1024) (1/512) r5bbaaabbab := cutX (region := r5bbaaabbab) g5bbaaabbaba g5bbaaabbabb
theorem g5bbaaabba : At table 6 14 (1/1024) (1/512) r5bbaaabba := cutY (region := r5bbaaabba) g5bbaaabbaa g5bbaaabbab
noncomputable def r5bbaaabbb : Panel := {r5bbaaabb with xl := r5bbaaabb.xl.mid r5bbaaabb.xr}
noncomputable def r5bbaaabbba : Panel := {r5bbaaabbb with yr := r5bbaaabbb.yl.mid r5bbaaabbb.yr}
noncomputable def hg5bbaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,3,0,0,0,1]]
noncomputable def vg5bbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaabbba : SqPack.T5.Geo12.S37622e1c0e38eaeb.fees.valid (1/1024) (1/512) r5bbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37622e1c0e38eaeb.valid
theorem cents5bbaaabbba : SqPack.T5.Geo12.S37622e1c0e38eaeb.fees.pass 6 14 (select hg5bbaaabbba hw) (select vg5bbaaabbba vw) = true := by decide +kernel
theorem g5bbaaabbba : At table 6 14 (1/1024) (1/512) r5bbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbba hg5bbaaabbba vg5bbaaabbba cents5bbaaabbba
noncomputable def r5bbaaabbbb : Panel := {r5bbaaabbb with yl := r5bbaaabbb.yl.mid r5bbaaabbb.yr}
noncomputable def r5bbaaabbbba : Panel := {r5bbaaabbbb with xr := r5bbaaabbbb.xl.mid r5bbaaabbbb.xr}
noncomputable def r5bbaaabbbbaa : Panel := {r5bbaaabbbba with yr := r5bbaaabbbba.yl.mid r5bbaaabbbba.yr}
noncomputable def hg5bbaaabbbbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaabbbbaa : SqPack.T5.Geo12.Sd9e12a69dca48cbf.fees.valid (1/1024) (1/512) r5bbaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9e12a69dca48cbf.valid
theorem cents5bbaaabbbbaa : SqPack.T5.Geo12.Sd9e12a69dca48cbf.fees.pass 6 14 (select hg5bbaaabbbbaa hw) (select vg5bbaaabbbbaa vw) = true := by decide +kernel
theorem g5bbaaabbbbaa : At table 6 14 (1/1024) (1/512) r5bbaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbbaa hg5bbaaabbbbaa vg5bbaaabbbbaa cents5bbaaabbbbaa
noncomputable def r5bbaaabbbbab : Panel := {r5bbaaabbbba with yl := r5bbaaabbbba.yl.mid r5bbaaabbbba.yr}
noncomputable def r5bbaaabbbbaba : Panel := {r5bbaaabbbbab with xr := r5bbaaabbbbab.xl.mid r5bbaaabbbbab.xr}
noncomputable def r5bbaaabbbbabaa : Panel := {r5bbaaabbbbaba with yr := r5bbaaabbbbaba.yl.mid r5bbaaabbbbaba.yr}
noncomputable def hg5bbaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaabbbbabaa : SqPack.T5.Geo12.S25a393548b31fcde.fees.valid (1/1024) (1/512) r5bbaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25a393548b31fcde.valid
theorem cents5bbaaabbbbabaa : SqPack.T5.Geo12.S25a393548b31fcde.fees.pass 6 14 (select hg5bbaaabbbbabaa hw) (select vg5bbaaabbbbabaa vw) = true := by decide +kernel
theorem g5bbaaabbbbabaa : At table 6 14 (1/1024) (1/512) r5bbaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbbabaa hg5bbaaabbbbabaa vg5bbaaabbbbabaa cents5bbaaabbbbabaa
noncomputable def r5bbaaabbbbabab : Panel := {r5bbaaabbbbaba with yl := r5bbaaabbbbaba.yl.mid r5bbaaabbbbaba.yr}
noncomputable def hg5bbaaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5bbaaabbbbabab : SqPack.T5.Geo12.Sa5d914bc5ee13340.fees.valid (1/1024) (1/512) r5bbaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5d914bc5ee13340.valid
theorem cents5bbaaabbbbabab : SqPack.T5.Geo12.Sa5d914bc5ee13340.fees.pass 6 14 (select hg5bbaaabbbbabab hw) (select vg5bbaaabbbbabab vw) = true := by decide +kernel
theorem g5bbaaabbbbabab : At table 6 14 (1/1024) (1/512) r5bbaaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbbabab hg5bbaaabbbbabab vg5bbaaabbbbabab cents5bbaaabbbbabab
theorem g5bbaaabbbbaba : At table 6 14 (1/1024) (1/512) r5bbaaabbbbaba := cutY (region := r5bbaaabbbbaba) g5bbaaabbbbabaa g5bbaaabbbbabab
noncomputable def r5bbaaabbbbabb : Panel := {r5bbaaabbbbab with xl := r5bbaaabbbbab.xl.mid r5bbaaabbbbab.xr}
noncomputable def r5bbaaabbbbabba : Panel := {r5bbaaabbbbabb with yr := r5bbaaabbbbabb.yl.mid r5bbaaabbbbabb.yr}
noncomputable def hg5bbaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaabbbbabba : SqPack.T5.Geo12.S7274f9c30ea2438b.fees.valid (1/1024) (1/512) r5bbaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7274f9c30ea2438b.valid
theorem cents5bbaaabbbbabba : SqPack.T5.Geo12.S7274f9c30ea2438b.fees.pass 6 14 (select hg5bbaaabbbbabba hw) (select vg5bbaaabbbbabba vw) = true := by decide +kernel
theorem g5bbaaabbbbabba : At table 6 14 (1/1024) (1/512) r5bbaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbbabba hg5bbaaabbbbabba vg5bbaaabbbbabba cents5bbaaabbbbabba
noncomputable def r5bbaaabbbbabbb : Panel := {r5bbaaabbbbabb with yl := r5bbaaabbbbabb.yl.mid r5bbaaabbbbabb.yr}
noncomputable def r5bbaaabbbbabbba : Panel := {r5bbaaabbbbabbb with xr := r5bbaaabbbbabbb.xl.mid r5bbaaabbbbabbb.xr}
noncomputable def r5bbaaabbbbabbbaa : Panel := {r5bbaaabbbbabbba with yr := r5bbaaabbbbabbba.yl.mid r5bbaaabbbbabbba.yr}
noncomputable def hg5bbaaabbbbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5bbaaabbbbabbbaa : SqPack.T5.Geo12.S098eed8165dc38ca.fees.valid (1/1024) (1/512) r5bbaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S098eed8165dc38ca.valid
theorem cents5bbaaabbbbabbbaa : SqPack.T5.Geo12.S098eed8165dc38ca.fees.pass 6 14 (select hg5bbaaabbbbabbbaa hw) (select vg5bbaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5bbaaabbbbabbbaa : At table 6 14 (1/1024) (1/512) r5bbaaabbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbbabbbaa hg5bbaaabbbbabbbaa vg5bbaaabbbbabbbaa cents5bbaaabbbbabbbaa
noncomputable def r5bbaaabbbbabbbab : Panel := {r5bbaaabbbbabbba with yl := r5bbaaabbbbabbba.yl.mid r5bbaaabbbbabbba.yr}
noncomputable def hg5bbaaabbbbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5bbaaabbbbabbbab : SqPack.T5.Geo12.Sb382341d67019fee.fees.valid (1/1024) (1/512) r5bbaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb382341d67019fee.valid
theorem cents5bbaaabbbbabbbab : SqPack.T5.Geo12.Sb382341d67019fee.fees.pass 6 14 (select hg5bbaaabbbbabbbab hw) (select vg5bbaaabbbbabbbab vw) = true := by decide +kernel
theorem g5bbaaabbbbabbbab : At table 6 14 (1/1024) (1/512) r5bbaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbbabbbab hg5bbaaabbbbabbbab vg5bbaaabbbbabbbab cents5bbaaabbbbabbbab
theorem g5bbaaabbbbabbba : At table 6 14 (1/1024) (1/512) r5bbaaabbbbabbba := cutY (region := r5bbaaabbbbabbba) g5bbaaabbbbabbbaa g5bbaaabbbbabbbab
noncomputable def r5bbaaabbbbabbbb : Panel := {r5bbaaabbbbabbb with xl := r5bbaaabbbbabbb.xl.mid r5bbaaabbbbabbb.xr}
noncomputable def r5bbaaabbbbabbbba : Panel := {r5bbaaabbbbabbbb with yr := r5bbaaabbbbabbbb.yl.mid r5bbaaabbbbabbbb.yr}
noncomputable def hg5bbaaabbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaabbbbabbbba : SqPack.T5.Geo12.Sa7182e8e5b6094ea.fees.valid (1/1024) (1/512) r5bbaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7182e8e5b6094ea.valid
theorem cents5bbaaabbbbabbbba : SqPack.T5.Geo12.Sa7182e8e5b6094ea.fees.pass 6 14 (select hg5bbaaabbbbabbbba hw) (select vg5bbaaabbbbabbbba vw) = true := by decide +kernel
theorem g5bbaaabbbbabbbba : At table 6 14 (1/1024) (1/512) r5bbaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbbabbbba hg5bbaaabbbbabbbba vg5bbaaabbbbabbbba cents5bbaaabbbbabbbba
noncomputable def r5bbaaabbbbabbbbb : Panel := {r5bbaaabbbbabbbb with yl := r5bbaaabbbbabbbb.yl.mid r5bbaaabbbbabbbb.yr}
noncomputable def hg5bbaaabbbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5bbaaabbbbabbbbb : SqPack.T5.Geo12.S57bdd5d8dae6392c.fees.valid (1/1024) (1/512) r5bbaaabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57bdd5d8dae6392c.valid
theorem cents5bbaaabbbbabbbbb : SqPack.T5.Geo12.S57bdd5d8dae6392c.fees.pass 6 14 (select hg5bbaaabbbbabbbbb hw) (select vg5bbaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5bbaaabbbbabbbbb : At table 6 14 (1/1024) (1/512) r5bbaaabbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbbabbbbb hg5bbaaabbbbabbbbb vg5bbaaabbbbabbbbb cents5bbaaabbbbabbbbb
theorem g5bbaaabbbbabbbb : At table 6 14 (1/1024) (1/512) r5bbaaabbbbabbbb := cutY (region := r5bbaaabbbbabbbb) g5bbaaabbbbabbbba g5bbaaabbbbabbbbb
theorem g5bbaaabbbbabbb : At table 6 14 (1/1024) (1/512) r5bbaaabbbbabbb := cutX (region := r5bbaaabbbbabbb) g5bbaaabbbbabbba g5bbaaabbbbabbbb
theorem g5bbaaabbbbabb : At table 6 14 (1/1024) (1/512) r5bbaaabbbbabb := cutY (region := r5bbaaabbbbabb) g5bbaaabbbbabba g5bbaaabbbbabbb
theorem g5bbaaabbbbab : At table 6 14 (1/1024) (1/512) r5bbaaabbbbab := cutX (region := r5bbaaabbbbab) g5bbaaabbbbaba g5bbaaabbbbabb
theorem g5bbaaabbbba : At table 6 14 (1/1024) (1/512) r5bbaaabbbba := cutY (region := r5bbaaabbbba) g5bbaaabbbbaa g5bbaaabbbbab
noncomputable def r5bbaaabbbbb : Panel := {r5bbaaabbbb with xl := r5bbaaabbbb.xl.mid r5bbaaabbbb.xr}
noncomputable def r5bbaaabbbbba : Panel := {r5bbaaabbbbb with yr := r5bbaaabbbbb.yl.mid r5bbaaabbbbb.yr}
noncomputable def hg5bbaaabbbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaabbbbba : SqPack.T5.Geo12.S734484c4e1f4411d.fees.valid (1/1024) (1/512) r5bbaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S734484c4e1f4411d.valid
theorem cents5bbaaabbbbba : SqPack.T5.Geo12.S734484c4e1f4411d.fees.pass 6 14 (select hg5bbaaabbbbba hw) (select vg5bbaaabbbbba vw) = true := by decide +kernel
theorem g5bbaaabbbbba : At table 6 14 (1/1024) (1/512) r5bbaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbbba hg5bbaaabbbbba vg5bbaaabbbbba cents5bbaaabbbbba
noncomputable def r5bbaaabbbbbb : Panel := {r5bbaaabbbbb with yl := r5bbaaabbbbb.yl.mid r5bbaaabbbbb.yr}
noncomputable def r5bbaaabbbbbba : Panel := {r5bbaaabbbbbb with xr := r5bbaaabbbbbb.xl.mid r5bbaaabbbbbb.xr}
noncomputable def r5bbaaabbbbbbaa : Panel := {r5bbaaabbbbbba with yr := r5bbaaabbbbbba.yl.mid r5bbaaabbbbbba.yr}
noncomputable def hg5bbaaabbbbbbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaabbbbbbaa : SqPack.T5.Geo12.S41892b9fda1e9349.fees.valid (1/1024) (1/512) r5bbaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41892b9fda1e9349.valid
theorem cents5bbaaabbbbbbaa : SqPack.T5.Geo12.S41892b9fda1e9349.fees.pass 6 14 (select hg5bbaaabbbbbbaa hw) (select vg5bbaaabbbbbbaa vw) = true := by decide +kernel
theorem g5bbaaabbbbbbaa : At table 6 14 (1/1024) (1/512) r5bbaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbbbbaa hg5bbaaabbbbbbaa vg5bbaaabbbbbbaa cents5bbaaabbbbbbaa
noncomputable def r5bbaaabbbbbbab : Panel := {r5bbaaabbbbbba with yl := r5bbaaabbbbbba.yl.mid r5bbaaabbbbbba.yr}
noncomputable def r5bbaaabbbbbbaba : Panel := {r5bbaaabbbbbbab with xr := r5bbaaabbbbbbab.xl.mid r5bbaaabbbbbbab.xr}
noncomputable def r5bbaaabbbbbbabaa : Panel := {r5bbaaabbbbbbaba with yr := r5bbaaabbbbbbaba.yl.mid r5bbaaabbbbbbaba.yr}
noncomputable def hg5bbaaabbbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaabbbbbbabaa : SqPack.T5.Geo12.Sa12ea62fc4fed23b.fees.valid (1/1024) (1/512) r5bbaaabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa12ea62fc4fed23b.valid
theorem cents5bbaaabbbbbbabaa : SqPack.T5.Geo12.Sa12ea62fc4fed23b.fees.pass 6 14 (select hg5bbaaabbbbbbabaa hw) (select vg5bbaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5bbaaabbbbbbabaa : At table 6 14 (1/1024) (1/512) r5bbaaabbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbbbbabaa hg5bbaaabbbbbbabaa vg5bbaaabbbbbbabaa cents5bbaaabbbbbbabaa
noncomputable def r5bbaaabbbbbbabab : Panel := {r5bbaaabbbbbbaba with yl := r5bbaaabbbbbbaba.yl.mid r5bbaaabbbbbbaba.yr}
noncomputable def hg5bbaaabbbbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaaabbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5bbaaabbbbbbabab : SqPack.T5.Geo12.S20cae1275b04c23f.fees.valid (1/1024) (1/512) r5bbaaabbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20cae1275b04c23f.valid
theorem cents5bbaaabbbbbbabab : SqPack.T5.Geo12.S20cae1275b04c23f.fees.pass 6 14 (select hg5bbaaabbbbbbabab hw) (select vg5bbaaabbbbbbabab vw) = true := by decide +kernel
theorem g5bbaaabbbbbbabab : At table 6 14 (1/1024) (1/512) r5bbaaabbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbbbbabab hg5bbaaabbbbbbabab vg5bbaaabbbbbbabab cents5bbaaabbbbbbabab
theorem g5bbaaabbbbbbaba : At table 6 14 (1/1024) (1/512) r5bbaaabbbbbbaba := cutY (region := r5bbaaabbbbbbaba) g5bbaaabbbbbbabaa g5bbaaabbbbbbabab
noncomputable def r5bbaaabbbbbbabb : Panel := {r5bbaaabbbbbbab with xl := r5bbaaabbbbbbab.xl.mid r5bbaaabbbbbbab.xr}
noncomputable def hg5bbaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5bbaaabbbbbbabb : SqPack.T5.Geo12.Sb0f7ddd7eadda354.fees.valid (1/1024) (1/512) r5bbaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0f7ddd7eadda354.valid
theorem cents5bbaaabbbbbbabb : SqPack.T5.Geo12.Sb0f7ddd7eadda354.fees.pass 6 14 (select hg5bbaaabbbbbbabb hw) (select vg5bbaaabbbbbbabb vw) = true := by decide +kernel
theorem g5bbaaabbbbbbabb : At table 6 14 (1/1024) (1/512) r5bbaaabbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbbbbabb hg5bbaaabbbbbbabb vg5bbaaabbbbbbabb cents5bbaaabbbbbbabb
theorem g5bbaaabbbbbbab : At table 6 14 (1/1024) (1/512) r5bbaaabbbbbbab := cutX (region := r5bbaaabbbbbbab) g5bbaaabbbbbbaba g5bbaaabbbbbbabb
theorem g5bbaaabbbbbba : At table 6 14 (1/1024) (1/512) r5bbaaabbbbbba := cutY (region := r5bbaaabbbbbba) g5bbaaabbbbbbaa g5bbaaabbbbbbab
noncomputable def r5bbaaabbbbbbb : Panel := {r5bbaaabbbbbb with xl := r5bbaaabbbbbb.xl.mid r5bbaaabbbbbb.xr}
noncomputable def hg5bbaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5bbaaabbbbbbb : SqPack.T5.Geo12.S3a6cf16a82a5256c.fees.valid (1/1024) (1/512) r5bbaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a6cf16a82a5256c.valid
theorem cents5bbaaabbbbbbb : SqPack.T5.Geo12.S3a6cf16a82a5256c.fees.pass 6 14 (select hg5bbaaabbbbbbb hw) (select vg5bbaaabbbbbbb vw) = true := by decide +kernel
theorem g5bbaaabbbbbbb : At table 6 14 (1/1024) (1/512) r5bbaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbbbbb hg5bbaaabbbbbbb vg5bbaaabbbbbbb cents5bbaaabbbbbbb
theorem g5bbaaabbbbbb : At table 6 14 (1/1024) (1/512) r5bbaaabbbbbb := cutX (region := r5bbaaabbbbbb) g5bbaaabbbbbba g5bbaaabbbbbbb
theorem g5bbaaabbbbb : At table 6 14 (1/1024) (1/512) r5bbaaabbbbb := cutY (region := r5bbaaabbbbb) g5bbaaabbbbba g5bbaaabbbbbb
theorem g5bbaaabbbb : At table 6 14 (1/1024) (1/512) r5bbaaabbbb := cutX (region := r5bbaaabbbb) g5bbaaabbbba g5bbaaabbbbb
theorem g5bbaaabbb : At table 6 14 (1/1024) (1/512) r5bbaaabbb := cutY (region := r5bbaaabbb) g5bbaaabbba g5bbaaabbbb
theorem g5bbaaabb : At table 6 14 (1/1024) (1/512) r5bbaaabb := cutX (region := r5bbaaabb) g5bbaaabba g5bbaaabbb
theorem g5bbaaab : At table 6 14 (1/1024) (1/512) r5bbaaab := cutY (region := r5bbaaab) g5bbaaaba g5bbaaabb
#print axioms g5bbaaab
end SqPack.T5.Cell20.Cut6N14B0
