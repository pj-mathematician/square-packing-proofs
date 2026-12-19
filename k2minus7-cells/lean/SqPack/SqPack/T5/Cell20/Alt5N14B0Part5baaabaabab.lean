import SqPack.T5.Geo12.P01342
import SqPack.T5.Geo12.P01343
import SqPack.T5.Geo12.P01344
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame29
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baaabaabab : Panel := {r5baaabaaba with xl := r5baaabaaba.xl.mid r5baaabaaba.xr}
noncomputable def r5baaabaababa : Panel := {r5baaabaabab with yr := r5baaabaabab.yl.mid r5baaabaabab.yr}
noncomputable def r5baaabaababaa : Panel := {r5baaabaababa with yr := r5baaabaababa.yl.mid r5baaabaababa.yr}
noncomputable def hg5baaabaababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5baaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababaa : SqPack.T5.Geo12.S1768444acdb05180.fees.valid (5/16384) (21/65536) r5baaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1768444acdb05180.valid
theorem cents5baaabaababaa : SqPack.T5.Geo12.S1768444acdb05180.fees.pass 5 14 (select hg5baaabaababaa hw) (select vg5baaabaababaa vw) = true := by decide +kernel
theorem g5baaabaababaa : At table 5 14 (5/16384) (21/65536) r5baaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababaa hg5baaabaababaa vg5baaabaababaa cents5baaabaababaa
noncomputable def r5baaabaababab : Panel := {r5baaabaababa with yl := r5baaabaababa.yl.mid r5baaabaababa.yr}
noncomputable def r5baaabaabababa : Panel := {r5baaabaababab with yr := r5baaabaababab.yl.mid r5baaabaababab.yr}
noncomputable def hg5baaabaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5baaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabababa : SqPack.T5.Geo12.S404e81d8c96644ef.fees.valid (5/16384) (21/65536) r5baaabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S404e81d8c96644ef.valid
theorem cents5baaabaabababa : SqPack.T5.Geo12.S404e81d8c96644ef.fees.pass 5 14 (select hg5baaabaabababa hw) (select vg5baaabaabababa vw) = true := by decide +kernel
theorem g5baaabaabababa : At table 5 14 (5/16384) (21/65536) r5baaabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabababa hg5baaabaabababa vg5baaabaabababa cents5baaabaabababa
noncomputable def r5baaabaabababb : Panel := {r5baaabaababab with yl := r5baaabaababab.yl.mid r5baaabaababab.yr}
noncomputable def hg5baaabaabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5baaabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabababb : SqPack.T5.Geo12.S1c420fe621d0ece8.fees.valid (5/16384) (21/65536) r5baaabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c420fe621d0ece8.valid
theorem cents5baaabaabababb : SqPack.T5.Geo12.S1c420fe621d0ece8.fees.pass 5 14 (select hg5baaabaabababb hw) (select vg5baaabaabababb vw) = true := by decide +kernel
theorem g5baaabaabababb : At table 5 14 (5/16384) (21/65536) r5baaabaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabababb hg5baaabaabababb vg5baaabaabababb cents5baaabaabababb
theorem g5baaabaababab : At table 5 14 (5/16384) (21/65536) r5baaabaababab := cutY (region := r5baaabaababab) g5baaabaabababa g5baaabaabababb
theorem g5baaabaababa : At table 5 14 (5/16384) (21/65536) r5baaabaababa := cutY (region := r5baaabaababa) g5baaabaababaa g5baaabaababab
noncomputable def r5baaabaababb : Panel := {r5baaabaabab with yl := r5baaabaabab.yl.mid r5baaabaabab.yr}
noncomputable def r5baaabaababba : Panel := {r5baaabaababb with xr := r5baaabaababb.xl.mid r5baaabaababb.xr}
noncomputable def r5baaabaababbaa : Panel := {r5baaabaababba with yr := r5baaabaababba.yl.mid r5baaabaababba.yr}
noncomputable def r5baaabaababbaaa : Panel := {r5baaabaababbaa with xr := r5baaabaababbaa.xl.mid r5baaabaababbaa.xr}
noncomputable def r5baaabaababbaaaa : Panel := {r5baaabaababbaaa with yr := r5baaabaababbaaa.yl.mid r5baaabaababbaaa.yr}
noncomputable def hg5baaabaababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababbaaaa : SqPack.T5.Geo12.S929a59c5ae65beb7.fees.valid (5/16384) (21/65536) r5baaabaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S929a59c5ae65beb7.valid
theorem cents5baaabaababbaaaa : SqPack.T5.Geo12.S929a59c5ae65beb7.fees.pass 5 14 (select hg5baaabaababbaaaa hw) (select vg5baaabaababbaaaa vw) = true := by decide +kernel
theorem g5baaabaababbaaaa : At table 5 14 (5/16384) (21/65536) r5baaabaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababbaaaa hg5baaabaababbaaaa vg5baaabaababbaaaa cents5baaabaababbaaaa
noncomputable def r5baaabaababbaaab : Panel := {r5baaabaababbaaa with yl := r5baaabaababbaaa.yl.mid r5baaabaababbaaa.yr}
noncomputable def r5baaabaababbaaaba : Panel := {r5baaabaababbaaab with yr := r5baaabaababbaaab.yl.mid r5baaabaababbaaab.yr}
noncomputable def hg5baaabaababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababbaaaba : SqPack.T5.Geo12.Sc8062ad985861987.fees.valid (5/16384) (21/65536) r5baaabaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8062ad985861987.valid
theorem cents5baaabaababbaaaba : SqPack.T5.Geo12.Sc8062ad985861987.fees.pass 5 14 (select hg5baaabaababbaaaba hw) (select vg5baaabaababbaaaba vw) = true := by decide +kernel
theorem g5baaabaababbaaaba : At table 5 14 (5/16384) (21/65536) r5baaabaababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababbaaaba hg5baaabaababbaaaba vg5baaabaababbaaaba cents5baaabaababbaaaba
noncomputable def r5baaabaababbaaabb : Panel := {r5baaabaababbaaab with yl := r5baaabaababbaaab.yl.mid r5baaabaababbaaab.yr}
noncomputable def r5baaabaababbaaabba : Panel := {r5baaabaababbaaabb with yr := r5baaabaababbaaabb.yl.mid r5baaabaababbaaabb.yr}
noncomputable def r5baaabaababbaaabbaa : Panel := {r5baaabaababbaaabba with yr := r5baaabaababbaaabba.yl.mid r5baaabaababbaaabba.yr}
noncomputable def hg5baaabaababbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababbaaabbaa : SqPack.T5.Geo12.S8a9067440a64ee6c.fees.valid (5/16384) (21/65536) r5baaabaababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a9067440a64ee6c.valid
theorem cents5baaabaababbaaabbaa : SqPack.T5.Geo12.S8a9067440a64ee6c.fees.pass 5 14 (select hg5baaabaababbaaabbaa hw) (select vg5baaabaababbaaabbaa vw) = true := by decide +kernel
theorem g5baaabaababbaaabbaa : At table 5 14 (5/16384) (21/65536) r5baaabaababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababbaaabbaa hg5baaabaababbaaabbaa vg5baaabaababbaaabbaa cents5baaabaababbaaabbaa
noncomputable def r5baaabaababbaaabbab : Panel := {r5baaabaababbaaabba with yl := r5baaabaababbaaabba.yl.mid r5baaabaababbaaabba.yr}
noncomputable def r5baaabaababbaaabbaba : Panel := {r5baaabaababbaaabbab with xr := r5baaabaababbaaabbab.xl.mid r5baaabaababbaaabbab.xr}
noncomputable def r5baaabaababbaaabbabaa : Panel := {r5baaabaababbaaabbaba with yr := r5baaabaababbaaabbaba.yl.mid r5baaabaababbaaabbaba.yr}
noncomputable def r5baaabaababbaaabbabaaa : Panel := {r5baaabaababbaaabbabaa with xr := r5baaabaababbaaabbabaa.xl.mid r5baaabaababbaaabbabaa.xr}
noncomputable def hg5baaabaababbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababbaaabbabaaa : SqPack.T5.Geo12.S896afe20561d0044.fees.valid (5/16384) (21/65536) r5baaabaababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S896afe20561d0044.valid
theorem cents5baaabaababbaaabbabaaa : SqPack.T5.Geo12.S896afe20561d0044.fees.pass 5 14 (select hg5baaabaababbaaabbabaaa hw) (select vg5baaabaababbaaabbabaaa vw) = true := by decide +kernel
theorem g5baaabaababbaaabbabaaa : At table 5 14 (5/16384) (21/65536) r5baaabaababbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababbaaabbabaaa hg5baaabaababbaaabbabaaa vg5baaabaababbaaabbabaaa cents5baaabaababbaaabbabaaa
noncomputable def r5baaabaababbaaabbabaab : Panel := {r5baaabaababbaaabbabaa with xl := r5baaabaababbaaabbabaa.xl.mid r5baaabaababbaaabbabaa.xr}
noncomputable def hg5baaabaababbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababbaaabbabaab : SqPack.T5.Geo12.S35d9f3a430751d0c.fees.valid (5/16384) (21/65536) r5baaabaababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35d9f3a430751d0c.valid
theorem cents5baaabaababbaaabbabaab : SqPack.T5.Geo12.S35d9f3a430751d0c.fees.pass 5 14 (select hg5baaabaababbaaabbabaab hw) (select vg5baaabaababbaaabbabaab vw) = true := by decide +kernel
theorem g5baaabaababbaaabbabaab : At table 5 14 (5/16384) (21/65536) r5baaabaababbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababbaaabbabaab hg5baaabaababbaaabbabaab vg5baaabaababbaaabbabaab cents5baaabaababbaaabbabaab
theorem g5baaabaababbaaabbabaa : At table 5 14 (5/16384) (21/65536) r5baaabaababbaaabbabaa := cutX (region := r5baaabaababbaaabbabaa) g5baaabaababbaaabbabaaa g5baaabaababbaaabbabaab
noncomputable def r5baaabaababbaaabbabab : Panel := {r5baaabaababbaaabbaba with yl := r5baaabaababbaaabbaba.yl.mid r5baaabaababbaaabbaba.yr}
noncomputable def hg5baaabaababbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababbaaabbabab : SqPack.T5.Geo12.Sa4c4db86ef9dad56.fees.valid (5/16384) (21/65536) r5baaabaababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4c4db86ef9dad56.valid
theorem cents5baaabaababbaaabbabab : SqPack.T5.Geo12.Sa4c4db86ef9dad56.fees.pass 5 14 (select hg5baaabaababbaaabbabab hw) (select vg5baaabaababbaaabbabab vw) = true := by decide +kernel
theorem g5baaabaababbaaabbabab : At table 5 14 (5/16384) (21/65536) r5baaabaababbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababbaaabbabab hg5baaabaababbaaabbabab vg5baaabaababbaaabbabab cents5baaabaababbaaabbabab
theorem g5baaabaababbaaabbaba : At table 5 14 (5/16384) (21/65536) r5baaabaababbaaabbaba := cutY (region := r5baaabaababbaaabbaba) g5baaabaababbaaabbabaa g5baaabaababbaaabbabab
noncomputable def r5baaabaababbaaabbabb : Panel := {r5baaabaababbaaabbab with xl := r5baaabaababbaaabbab.xl.mid r5baaabaababbaaabbab.xr}
noncomputable def r5baaabaababbaaabbabba : Panel := {r5baaabaababbaaabbabb with yr := r5baaabaababbaaabbabb.yl.mid r5baaabaababbaaabbabb.yr}
noncomputable def hg5baaabaababbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababbaaabbabba : SqPack.T5.Geo12.S275fe5f45c1ab39e.fees.valid (5/16384) (21/65536) r5baaabaababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S275fe5f45c1ab39e.valid
theorem cents5baaabaababbaaabbabba : SqPack.T5.Geo12.S275fe5f45c1ab39e.fees.pass 5 14 (select hg5baaabaababbaaabbabba hw) (select vg5baaabaababbaaabbabba vw) = true := by decide +kernel
theorem g5baaabaababbaaabbabba : At table 5 14 (5/16384) (21/65536) r5baaabaababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababbaaabbabba hg5baaabaababbaaabbabba vg5baaabaababbaaabbabba cents5baaabaababbaaabbabba
noncomputable def r5baaabaababbaaabbabbb : Panel := {r5baaabaababbaaabbabb with yl := r5baaabaababbaaabbabb.yl.mid r5baaabaababbaaabbabb.yr}
noncomputable def r5baaabaababbaaabbabbba : Panel := {r5baaabaababbaaabbabbb with xr := r5baaabaababbaaabbabbb.xl.mid r5baaabaababbaaabbabbb.xr}
noncomputable def hg5baaabaababbaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaababbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababbaaabbabbba : SqPack.T5.Geo12.S032f49fdf64706a6.fees.valid (5/16384) (21/65536) r5baaabaababbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S032f49fdf64706a6.valid
theorem cents5baaabaababbaaabbabbba : SqPack.T5.Geo12.S032f49fdf64706a6.fees.pass 5 14 (select hg5baaabaababbaaabbabbba hw) (select vg5baaabaababbaaabbabbba vw) = true := by decide +kernel
theorem g5baaabaababbaaabbabbba : At table 5 14 (5/16384) (21/65536) r5baaabaababbaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababbaaabbabbba hg5baaabaababbaaabbabbba vg5baaabaababbaaabbabbba cents5baaabaababbaaabbabbba
noncomputable def r5baaabaababbaaabbabbbb : Panel := {r5baaabaababbaaabbabbb with xl := r5baaabaababbaaabbabbb.xl.mid r5baaabaababbaaabbabbb.xr}
noncomputable def hg5baaabaababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababbaaabbabbbb : SqPack.T5.Geo12.S3858284ee418d90f.fees.valid (5/16384) (21/65536) r5baaabaababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3858284ee418d90f.valid
theorem cents5baaabaababbaaabbabbbb : SqPack.T5.Geo12.S3858284ee418d90f.fees.pass 5 14 (select hg5baaabaababbaaabbabbbb hw) (select vg5baaabaababbaaabbabbbb vw) = true := by decide +kernel
theorem g5baaabaababbaaabbabbbb : At table 5 14 (5/16384) (21/65536) r5baaabaababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababbaaabbabbbb hg5baaabaababbaaabbabbbb vg5baaabaababbaaabbabbbb cents5baaabaababbaaabbabbbb
theorem g5baaabaababbaaabbabbb : At table 5 14 (5/16384) (21/65536) r5baaabaababbaaabbabbb := cutX (region := r5baaabaababbaaabbabbb) g5baaabaababbaaabbabbba g5baaabaababbaaabbabbbb
theorem g5baaabaababbaaabbabb : At table 5 14 (5/16384) (21/65536) r5baaabaababbaaabbabb := cutY (region := r5baaabaababbaaabbabb) g5baaabaababbaaabbabba g5baaabaababbaaabbabbb
theorem g5baaabaababbaaabbab : At table 5 14 (5/16384) (21/65536) r5baaabaababbaaabbab := cutX (region := r5baaabaababbaaabbab) g5baaabaababbaaabbaba g5baaabaababbaaabbabb
theorem g5baaabaababbaaabba : At table 5 14 (5/16384) (21/65536) r5baaabaababbaaabba := cutY (region := r5baaabaababbaaabba) g5baaabaababbaaabbaa g5baaabaababbaaabbab
noncomputable def r5baaabaababbaaabbb : Panel := {r5baaabaababbaaabb with yl := r5baaabaababbaaabb.yl.mid r5baaabaababbaaabb.yr}
noncomputable def hg5baaabaababbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababbaaabbb : SqPack.T5.Geo12.S4e2db5fdaa1bd6c9.fees.valid (5/16384) (21/65536) r5baaabaababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e2db5fdaa1bd6c9.valid
theorem cents5baaabaababbaaabbb : SqPack.T5.Geo12.S4e2db5fdaa1bd6c9.fees.pass 5 14 (select hg5baaabaababbaaabbb hw) (select vg5baaabaababbaaabbb vw) = true := by decide +kernel
theorem g5baaabaababbaaabbb : At table 5 14 (5/16384) (21/65536) r5baaabaababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababbaaabbb hg5baaabaababbaaabbb vg5baaabaababbaaabbb cents5baaabaababbaaabbb
theorem g5baaabaababbaaabb : At table 5 14 (5/16384) (21/65536) r5baaabaababbaaabb := cutY (region := r5baaabaababbaaabb) g5baaabaababbaaabba g5baaabaababbaaabbb
theorem g5baaabaababbaaab : At table 5 14 (5/16384) (21/65536) r5baaabaababbaaab := cutY (region := r5baaabaababbaaab) g5baaabaababbaaaba g5baaabaababbaaabb
theorem g5baaabaababbaaa : At table 5 14 (5/16384) (21/65536) r5baaabaababbaaa := cutY (region := r5baaabaababbaaa) g5baaabaababbaaaa g5baaabaababbaaab
noncomputable def r5baaabaababbaab : Panel := {r5baaabaababbaa with xl := r5baaabaababbaa.xl.mid r5baaabaababbaa.xr}
noncomputable def r5baaabaababbaaba : Panel := {r5baaabaababbaab with yr := r5baaabaababbaab.yl.mid r5baaabaababbaab.yr}
noncomputable def hg5baaabaababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababbaaba : SqPack.T5.Geo12.Sbc1ea8ec22ef72cb.fees.valid (5/16384) (21/65536) r5baaabaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc1ea8ec22ef72cb.valid
theorem cents5baaabaababbaaba : SqPack.T5.Geo12.Sbc1ea8ec22ef72cb.fees.pass 5 14 (select hg5baaabaababbaaba hw) (select vg5baaabaababbaaba vw) = true := by decide +kernel
theorem g5baaabaababbaaba : At table 5 14 (5/16384) (21/65536) r5baaabaababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababbaaba hg5baaabaababbaaba vg5baaabaababbaaba cents5baaabaababbaaba
noncomputable def r5baaabaababbaabb : Panel := {r5baaabaababbaab with yl := r5baaabaababbaab.yl.mid r5baaabaababbaab.yr}
noncomputable def r5baaabaababbaabba : Panel := {r5baaabaababbaabb with yr := r5baaabaababbaabb.yl.mid r5baaabaababbaabb.yr}
noncomputable def hg5baaabaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababbaabba : SqPack.T5.Geo12.Sda9f4ffc9d812b95.fees.valid (5/16384) (21/65536) r5baaabaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda9f4ffc9d812b95.valid
theorem cents5baaabaababbaabba : SqPack.T5.Geo12.Sda9f4ffc9d812b95.fees.pass 5 14 (select hg5baaabaababbaabba hw) (select vg5baaabaababbaabba vw) = true := by decide +kernel
theorem g5baaabaababbaabba : At table 5 14 (5/16384) (21/65536) r5baaabaababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababbaabba hg5baaabaababbaabba vg5baaabaababbaabba cents5baaabaababbaabba
noncomputable def r5baaabaababbaabbb : Panel := {r5baaabaababbaabb with yl := r5baaabaababbaabb.yl.mid r5baaabaababbaabb.yr}
noncomputable def r5baaabaababbaabbba : Panel := {r5baaabaababbaabbb with yr := r5baaabaababbaabbb.yl.mid r5baaabaababbaabbb.yr}
noncomputable def hg5baaabaababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababbaabbba : SqPack.T5.Geo12.S0fe0d718b53ab6be.fees.valid (5/16384) (21/65536) r5baaabaababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fe0d718b53ab6be.valid
theorem cents5baaabaababbaabbba : SqPack.T5.Geo12.S0fe0d718b53ab6be.fees.pass 5 14 (select hg5baaabaababbaabbba hw) (select vg5baaabaababbaabbba vw) = true := by decide +kernel
theorem g5baaabaababbaabbba : At table 5 14 (5/16384) (21/65536) r5baaabaababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababbaabbba hg5baaabaababbaabbba vg5baaabaababbaabbba cents5baaabaababbaabbba
noncomputable def r5baaabaababbaabbbb : Panel := {r5baaabaababbaabbb with yl := r5baaabaababbaabbb.yl.mid r5baaabaababbaabbb.yr}
noncomputable def r5baaabaababbaabbbba : Panel := {r5baaabaababbaabbbb with yr := r5baaabaababbaabbbb.yl.mid r5baaabaababbaabbbb.yr}
noncomputable def r5baaabaababbaabbbbaa : Panel := {r5baaabaababbaabbbba with yr := r5baaabaababbaabbbba.yl.mid r5baaabaababbaabbbba.yr}
noncomputable def hg5baaabaababbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababbaabbbbaa : SqPack.T5.Geo12.Sf8f1f2309717538a.fees.valid (5/16384) (21/65536) r5baaabaababbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8f1f2309717538a.valid
theorem cents5baaabaababbaabbbbaa : SqPack.T5.Geo12.Sf8f1f2309717538a.fees.pass 5 14 (select hg5baaabaababbaabbbbaa hw) (select vg5baaabaababbaabbbbaa vw) = true := by decide +kernel
theorem g5baaabaababbaabbbbaa : At table 5 14 (5/16384) (21/65536) r5baaabaababbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababbaabbbbaa hg5baaabaababbaabbbbaa vg5baaabaababbaabbbbaa cents5baaabaababbaabbbbaa
noncomputable def r5baaabaababbaabbbbab : Panel := {r5baaabaababbaabbbba with yl := r5baaabaababbaabbbba.yl.mid r5baaabaababbaabbbba.yr}
noncomputable def r5baaabaababbaabbbbaba : Panel := {r5baaabaababbaabbbbab with xr := r5baaabaababbaabbbbab.xl.mid r5baaabaababbaabbbbab.xr}
noncomputable def r5baaabaababbaabbbbabaa : Panel := {r5baaabaababbaabbbbaba with xr := r5baaabaababbaabbbbaba.xl.mid r5baaabaababbaabbbbaba.xr}
noncomputable def hg5baaabaababbaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababbaabbbbabaa : SqPack.T5.Geo12.Sa88e4d0adf9feb1e.fees.valid (5/16384) (21/65536) r5baaabaababbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa88e4d0adf9feb1e.valid
theorem cents5baaabaababbaabbbbabaa : SqPack.T5.Geo12.Sa88e4d0adf9feb1e.fees.pass 5 14 (select hg5baaabaababbaabbbbabaa hw) (select vg5baaabaababbaabbbbabaa vw) = true := by decide +kernel
theorem g5baaabaababbaabbbbabaa : At table 5 14 (5/16384) (21/65536) r5baaabaababbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababbaabbbbabaa hg5baaabaababbaabbbbabaa vg5baaabaababbaabbbbabaa cents5baaabaababbaabbbbabaa
noncomputable def r5baaabaababbaabbbbabab : Panel := {r5baaabaababbaabbbbaba with xl := r5baaabaababbaabbbbaba.xl.mid r5baaabaababbaabbbbaba.xr}
noncomputable def hg5baaabaababbaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababbaabbbbabab : SqPack.T5.Geo12.Sdcf3d4d5540e88ce.fees.valid (5/16384) (21/65536) r5baaabaababbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcf3d4d5540e88ce.valid
theorem cents5baaabaababbaabbbbabab : SqPack.T5.Geo12.Sdcf3d4d5540e88ce.fees.pass 5 14 (select hg5baaabaababbaabbbbabab hw) (select vg5baaabaababbaabbbbabab vw) = true := by decide +kernel
theorem g5baaabaababbaabbbbabab : At table 5 14 (5/16384) (21/65536) r5baaabaababbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababbaabbbbabab hg5baaabaababbaabbbbabab vg5baaabaababbaabbbbabab cents5baaabaababbaabbbbabab
theorem g5baaabaababbaabbbbaba : At table 5 14 (5/16384) (21/65536) r5baaabaababbaabbbbaba := cutX (region := r5baaabaababbaabbbbaba) g5baaabaababbaabbbbabaa g5baaabaababbaabbbbabab
noncomputable def r5baaabaababbaabbbbabb : Panel := {r5baaabaababbaabbbbab with xl := r5baaabaababbaabbbbab.xl.mid r5baaabaababbaabbbbab.xr}
noncomputable def hg5baaabaababbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaababbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababbaabbbbabb : SqPack.T5.Geo12.S043ef12bfbdf9d08.fees.valid (5/16384) (21/65536) r5baaabaababbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S043ef12bfbdf9d08.valid
theorem cents5baaabaababbaabbbbabb : SqPack.T5.Geo12.S043ef12bfbdf9d08.fees.pass 5 14 (select hg5baaabaababbaabbbbabb hw) (select vg5baaabaababbaabbbbabb vw) = true := by decide +kernel
theorem g5baaabaababbaabbbbabb : At table 5 14 (5/16384) (21/65536) r5baaabaababbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababbaabbbbabb hg5baaabaababbaabbbbabb vg5baaabaababbaabbbbabb cents5baaabaababbaabbbbabb
theorem g5baaabaababbaabbbbab : At table 5 14 (5/16384) (21/65536) r5baaabaababbaabbbbab := cutX (region := r5baaabaababbaabbbbab) g5baaabaababbaabbbbaba g5baaabaababbaabbbbabb
theorem g5baaabaababbaabbbba : At table 5 14 (5/16384) (21/65536) r5baaabaababbaabbbba := cutY (region := r5baaabaababbaabbbba) g5baaabaababbaabbbbaa g5baaabaababbaabbbbab
noncomputable def r5baaabaababbaabbbbb : Panel := {r5baaabaababbaabbbb with yl := r5baaabaababbaabbbb.yl.mid r5baaabaababbaabbbb.yr}
noncomputable def r5baaabaababbaabbbbba : Panel := {r5baaabaababbaabbbbb with xr := r5baaabaababbaabbbbb.xl.mid r5baaabaababbaabbbbb.xr}
noncomputable def hg5baaabaababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababbaabbbbba : SqPack.T5.Geo12.Sa1086346283a1c96.fees.valid (5/16384) (21/65536) r5baaabaababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1086346283a1c96.valid
theorem cents5baaabaababbaabbbbba : SqPack.T5.Geo12.Sa1086346283a1c96.fees.pass 5 14 (select hg5baaabaababbaabbbbba hw) (select vg5baaabaababbaabbbbba vw) = true := by decide +kernel
theorem g5baaabaababbaabbbbba : At table 5 14 (5/16384) (21/65536) r5baaabaababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababbaabbbbba hg5baaabaababbaabbbbba vg5baaabaababbaabbbbba cents5baaabaababbaabbbbba
noncomputable def r5baaabaababbaabbbbbb : Panel := {r5baaabaababbaabbbbb with xl := r5baaabaababbaabbbbb.xl.mid r5baaabaababbaabbbbb.xr}
noncomputable def r5baaabaababbaabbbbbba : Panel := {r5baaabaababbaabbbbbb with yr := r5baaabaababbaabbbbbb.yl.mid r5baaabaababbaabbbbbb.yr}
noncomputable def hg5baaabaababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababbaabbbbbba : SqPack.T5.Geo12.Sabfee5b594c39e90.fees.valid (5/16384) (21/65536) r5baaabaababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabfee5b594c39e90.valid
theorem cents5baaabaababbaabbbbbba : SqPack.T5.Geo12.Sabfee5b594c39e90.fees.pass 5 14 (select hg5baaabaababbaabbbbbba hw) (select vg5baaabaababbaabbbbbba vw) = true := by decide +kernel
theorem g5baaabaababbaabbbbbba : At table 5 14 (5/16384) (21/65536) r5baaabaababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababbaabbbbbba hg5baaabaababbaabbbbbba vg5baaabaababbaabbbbbba cents5baaabaababbaabbbbbba
noncomputable def r5baaabaababbaabbbbbbb : Panel := {r5baaabaababbaabbbbbb with yl := r5baaabaababbaabbbbbb.yl.mid r5baaabaababbaabbbbbb.yr}
noncomputable def hg5baaabaababbaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaababbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababbaabbbbbbb : SqPack.T5.Geo12.S62ecebc21dca4ecf.fees.valid (5/16384) (21/65536) r5baaabaababbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62ecebc21dca4ecf.valid
theorem cents5baaabaababbaabbbbbbb : SqPack.T5.Geo12.S62ecebc21dca4ecf.fees.pass 5 14 (select hg5baaabaababbaabbbbbbb hw) (select vg5baaabaababbaabbbbbbb vw) = true := by decide +kernel
theorem g5baaabaababbaabbbbbbb : At table 5 14 (5/16384) (21/65536) r5baaabaababbaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababbaabbbbbbb hg5baaabaababbaabbbbbbb vg5baaabaababbaabbbbbbb cents5baaabaababbaabbbbbbb
theorem g5baaabaababbaabbbbbb : At table 5 14 (5/16384) (21/65536) r5baaabaababbaabbbbbb := cutY (region := r5baaabaababbaabbbbbb) g5baaabaababbaabbbbbba g5baaabaababbaabbbbbbb
theorem g5baaabaababbaabbbbb : At table 5 14 (5/16384) (21/65536) r5baaabaababbaabbbbb := cutX (region := r5baaabaababbaabbbbb) g5baaabaababbaabbbbba g5baaabaababbaabbbbbb
theorem g5baaabaababbaabbbb : At table 5 14 (5/16384) (21/65536) r5baaabaababbaabbbb := cutY (region := r5baaabaababbaabbbb) g5baaabaababbaabbbba g5baaabaababbaabbbbb
theorem g5baaabaababbaabbb : At table 5 14 (5/16384) (21/65536) r5baaabaababbaabbb := cutY (region := r5baaabaababbaabbb) g5baaabaababbaabbba g5baaabaababbaabbbb
theorem g5baaabaababbaabb : At table 5 14 (5/16384) (21/65536) r5baaabaababbaabb := cutY (region := r5baaabaababbaabb) g5baaabaababbaabba g5baaabaababbaabbb
theorem g5baaabaababbaab : At table 5 14 (5/16384) (21/65536) r5baaabaababbaab := cutY (region := r5baaabaababbaab) g5baaabaababbaaba g5baaabaababbaabb
theorem g5baaabaababbaa : At table 5 14 (5/16384) (21/65536) r5baaabaababbaa := cutX (region := r5baaabaababbaa) g5baaabaababbaaa g5baaabaababbaab
noncomputable def r5baaabaababbab : Panel := {r5baaabaababba with yl := r5baaabaababba.yl.mid r5baaabaababba.yr}
noncomputable def hg5baaabaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababbab : SqPack.T5.Geo12.Scfad53d1ebc9d0c3.fees.valid (5/16384) (21/65536) r5baaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfad53d1ebc9d0c3.valid
theorem cents5baaabaababbab : SqPack.T5.Geo12.Scfad53d1ebc9d0c3.fees.pass 5 14 (select hg5baaabaababbab hw) (select vg5baaabaababbab vw) = true := by decide +kernel
theorem g5baaabaababbab : At table 5 14 (5/16384) (21/65536) r5baaabaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababbab hg5baaabaababbab vg5baaabaababbab cents5baaabaababbab
theorem g5baaabaababba : At table 5 14 (5/16384) (21/65536) r5baaabaababba := cutY (region := r5baaabaababba) g5baaabaababbaa g5baaabaababbab
noncomputable def r5baaabaababbb : Panel := {r5baaabaababb with xl := r5baaabaababb.xl.mid r5baaabaababb.xr}
noncomputable def r5baaabaababbba : Panel := {r5baaabaababbb with yr := r5baaabaababbb.yl.mid r5baaabaababbb.yr}
noncomputable def hg5baaabaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababbba : SqPack.T5.Geo12.S7b0d4c7091a3bcc8.fees.valid (5/16384) (21/65536) r5baaabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b0d4c7091a3bcc8.valid
theorem cents5baaabaababbba : SqPack.T5.Geo12.S7b0d4c7091a3bcc8.fees.pass 5 14 (select hg5baaabaababbba hw) (select vg5baaabaababbba vw) = true := by decide +kernel
theorem g5baaabaababbba : At table 5 14 (5/16384) (21/65536) r5baaabaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababbba hg5baaabaababbba vg5baaabaababbba cents5baaabaababbba
noncomputable def r5baaabaababbbb : Panel := {r5baaabaababbb with yl := r5baaabaababbb.yl.mid r5baaabaababbb.yr}
noncomputable def r5baaabaababbbba : Panel := {r5baaabaababbbb with xr := r5baaabaababbbb.xl.mid r5baaabaababbbb.xr}
noncomputable def r5baaabaababbbbaa : Panel := {r5baaabaababbbba with yr := r5baaabaababbbba.yl.mid r5baaabaababbbba.yr}
noncomputable def r5baaabaababbbbaaa : Panel := {r5baaabaababbbbaa with yr := r5baaabaababbbbaa.yl.mid r5baaabaababbbbaa.yr}
noncomputable def r5baaabaababbbbaaaa : Panel := {r5baaabaababbbbaaa with yr := r5baaabaababbbbaaa.yl.mid r5baaabaababbbbaaa.yr}
noncomputable def r5baaabaababbbbaaaaa : Panel := {r5baaabaababbbbaaaa with yr := r5baaabaababbbbaaaa.yl.mid r5baaabaababbbbaaaa.yr}
noncomputable def r5baaabaababbbbaaaaaa : Panel := {r5baaabaababbbbaaaaa with xr := r5baaabaababbbbaaaaa.xl.mid r5baaabaababbbbaaaaa.xr}
noncomputable def r5baaabaababbbbaaaaaaa : Panel := {r5baaabaababbbbaaaaaa with yr := r5baaabaababbbbaaaaaa.yl.mid r5baaabaababbbbaaaaaa.yr}
noncomputable def r5baaabaababbbbaaaaaaaa : Panel := {r5baaabaababbbbaaaaaaa with yr := r5baaabaababbbbaaaaaaa.yl.mid r5baaabaababbbbaaaaaaa.yr}
noncomputable def hg5baaabaababbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababbbbaaaaaaaa : SqPack.T5.Geo12.Sd126d0a8fad39c01.fees.valid (5/16384) (21/65536) r5baaabaababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd126d0a8fad39c01.valid
theorem cents5baaabaababbbbaaaaaaaa : SqPack.T5.Geo12.Sd126d0a8fad39c01.fees.pass 5 14 (select hg5baaabaababbbbaaaaaaaa hw) (select vg5baaabaababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5baaabaababbbbaaaaaaaa : At table 5 14 (5/16384) (21/65536) r5baaabaababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababbbbaaaaaaaa hg5baaabaababbbbaaaaaaaa vg5baaabaababbbbaaaaaaaa cents5baaabaababbbbaaaaaaaa
noncomputable def r5baaabaababbbbaaaaaaab : Panel := {r5baaabaababbbbaaaaaaa with yl := r5baaabaababbbbaaaaaaa.yl.mid r5baaabaababbbbaaaaaaa.yr}
noncomputable def hg5baaabaababbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababbbbaaaaaaab : SqPack.T5.Geo12.Sa6d8ef039de7229e.fees.valid (5/16384) (21/65536) r5baaabaababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6d8ef039de7229e.valid
theorem cents5baaabaababbbbaaaaaaab : SqPack.T5.Geo12.Sa6d8ef039de7229e.fees.pass 5 14 (select hg5baaabaababbbbaaaaaaab hw) (select vg5baaabaababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5baaabaababbbbaaaaaaab : At table 5 14 (5/16384) (21/65536) r5baaabaababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababbbbaaaaaaab hg5baaabaababbbbaaaaaaab vg5baaabaababbbbaaaaaaab cents5baaabaababbbbaaaaaaab
theorem g5baaabaababbbbaaaaaaa : At table 5 14 (5/16384) (21/65536) r5baaabaababbbbaaaaaaa := cutY (region := r5baaabaababbbbaaaaaaa) g5baaabaababbbbaaaaaaaa g5baaabaababbbbaaaaaaab
noncomputable def r5baaabaababbbbaaaaaab : Panel := {r5baaabaababbbbaaaaaa with yl := r5baaabaababbbbaaaaaa.yl.mid r5baaabaababbbbaaaaaa.yr}
noncomputable def hg5baaabaababbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababbbbaaaaaab : SqPack.T5.Geo12.S6f6a5cf9e626d282.fees.valid (5/16384) (21/65536) r5baaabaababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f6a5cf9e626d282.valid
theorem cents5baaabaababbbbaaaaaab : SqPack.T5.Geo12.S6f6a5cf9e626d282.fees.pass 5 14 (select hg5baaabaababbbbaaaaaab hw) (select vg5baaabaababbbbaaaaaab vw) = true := by decide +kernel
theorem g5baaabaababbbbaaaaaab : At table 5 14 (5/16384) (21/65536) r5baaabaababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababbbbaaaaaab hg5baaabaababbbbaaaaaab vg5baaabaababbbbaaaaaab cents5baaabaababbbbaaaaaab
theorem g5baaabaababbbbaaaaaa : At table 5 14 (5/16384) (21/65536) r5baaabaababbbbaaaaaa := cutY (region := r5baaabaababbbbaaaaaa) g5baaabaababbbbaaaaaaa g5baaabaababbbbaaaaaab
noncomputable def r5baaabaababbbbaaaaab : Panel := {r5baaabaababbbbaaaaa with xl := r5baaabaababbbbaaaaa.xl.mid r5baaabaababbbbaaaaa.xr}
noncomputable def hg5baaabaababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababbbbaaaaab : SqPack.T5.Geo12.S55d4bf1a49bc2068.fees.valid (5/16384) (21/65536) r5baaabaababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55d4bf1a49bc2068.valid
theorem cents5baaabaababbbbaaaaab : SqPack.T5.Geo12.S55d4bf1a49bc2068.fees.pass 5 14 (select hg5baaabaababbbbaaaaab hw) (select vg5baaabaababbbbaaaaab vw) = true := by decide +kernel
theorem g5baaabaababbbbaaaaab : At table 5 14 (5/16384) (21/65536) r5baaabaababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababbbbaaaaab hg5baaabaababbbbaaaaab vg5baaabaababbbbaaaaab cents5baaabaababbbbaaaaab
theorem g5baaabaababbbbaaaaa : At table 5 14 (5/16384) (21/65536) r5baaabaababbbbaaaaa := cutX (region := r5baaabaababbbbaaaaa) g5baaabaababbbbaaaaaa g5baaabaababbbbaaaaab
noncomputable def r5baaabaababbbbaaaab : Panel := {r5baaabaababbbbaaaa with yl := r5baaabaababbbbaaaa.yl.mid r5baaabaababbbbaaaa.yr}
noncomputable def hg5baaabaababbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaababbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababbbbaaaab : SqPack.T5.Geo12.S754e646a6332452f.fees.valid (5/16384) (21/65536) r5baaabaababbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S754e646a6332452f.valid
theorem cents5baaabaababbbbaaaab : SqPack.T5.Geo12.S754e646a6332452f.fees.pass 5 14 (select hg5baaabaababbbbaaaab hw) (select vg5baaabaababbbbaaaab vw) = true := by decide +kernel
theorem g5baaabaababbbbaaaab : At table 5 14 (5/16384) (21/65536) r5baaabaababbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababbbbaaaab hg5baaabaababbbbaaaab vg5baaabaababbbbaaaab cents5baaabaababbbbaaaab
theorem g5baaabaababbbbaaaa : At table 5 14 (5/16384) (21/65536) r5baaabaababbbbaaaa := cutY (region := r5baaabaababbbbaaaa) g5baaabaababbbbaaaaa g5baaabaababbbbaaaab
noncomputable def r5baaabaababbbbaaab : Panel := {r5baaabaababbbbaaa with yl := r5baaabaababbbbaaa.yl.mid r5baaabaababbbbaaa.yr}
noncomputable def hg5baaabaababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababbbbaaab : SqPack.T5.Geo12.S2eca71ecae9f54ce.fees.valid (5/16384) (21/65536) r5baaabaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eca71ecae9f54ce.valid
theorem cents5baaabaababbbbaaab : SqPack.T5.Geo12.S2eca71ecae9f54ce.fees.pass 5 14 (select hg5baaabaababbbbaaab hw) (select vg5baaabaababbbbaaab vw) = true := by decide +kernel
theorem g5baaabaababbbbaaab : At table 5 14 (5/16384) (21/65536) r5baaabaababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababbbbaaab hg5baaabaababbbbaaab vg5baaabaababbbbaaab cents5baaabaababbbbaaab
theorem g5baaabaababbbbaaa : At table 5 14 (5/16384) (21/65536) r5baaabaababbbbaaa := cutY (region := r5baaabaababbbbaaa) g5baaabaababbbbaaaa g5baaabaababbbbaaab
noncomputable def r5baaabaababbbbaab : Panel := {r5baaabaababbbbaa with yl := r5baaabaababbbbaa.yl.mid r5baaabaababbbbaa.yr}
noncomputable def hg5baaabaababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababbbbaab : SqPack.T5.Geo12.S31e9eb0ea70f2f52.fees.valid (5/16384) (21/65536) r5baaabaababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31e9eb0ea70f2f52.valid
theorem cents5baaabaababbbbaab : SqPack.T5.Geo12.S31e9eb0ea70f2f52.fees.pass 5 14 (select hg5baaabaababbbbaab hw) (select vg5baaabaababbbbaab vw) = true := by decide +kernel
theorem g5baaabaababbbbaab : At table 5 14 (5/16384) (21/65536) r5baaabaababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababbbbaab hg5baaabaababbbbaab vg5baaabaababbbbaab cents5baaabaababbbbaab
theorem g5baaabaababbbbaa : At table 5 14 (5/16384) (21/65536) r5baaabaababbbbaa := cutY (region := r5baaabaababbbbaa) g5baaabaababbbbaaa g5baaabaababbbbaab
noncomputable def r5baaabaababbbbab : Panel := {r5baaabaababbbba with yl := r5baaabaababbbba.yl.mid r5baaabaababbbba.yr}
noncomputable def hg5baaabaababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababbbbab : SqPack.T5.Geo12.S2ad444a00494f2cb.fees.valid (5/16384) (21/65536) r5baaabaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ad444a00494f2cb.valid
theorem cents5baaabaababbbbab : SqPack.T5.Geo12.S2ad444a00494f2cb.fees.pass 5 14 (select hg5baaabaababbbbab hw) (select vg5baaabaababbbbab vw) = true := by decide +kernel
theorem g5baaabaababbbbab : At table 5 14 (5/16384) (21/65536) r5baaabaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababbbbab hg5baaabaababbbbab vg5baaabaababbbbab cents5baaabaababbbbab
theorem g5baaabaababbbba : At table 5 14 (5/16384) (21/65536) r5baaabaababbbba := cutY (region := r5baaabaababbbba) g5baaabaababbbbaa g5baaabaababbbbab
noncomputable def r5baaabaababbbbb : Panel := {r5baaabaababbbb with xl := r5baaabaababbbb.xl.mid r5baaabaababbbb.xr}
noncomputable def r5baaabaababbbbba : Panel := {r5baaabaababbbbb with yr := r5baaabaababbbbb.yl.mid r5baaabaababbbbb.yr}
noncomputable def r5baaabaababbbbbaa : Panel := {r5baaabaababbbbba with yr := r5baaabaababbbbba.yl.mid r5baaabaababbbbba.yr}
noncomputable def r5baaabaababbbbbaaa : Panel := {r5baaabaababbbbbaa with yr := r5baaabaababbbbbaa.yl.mid r5baaabaababbbbbaa.yr}
noncomputable def r5baaabaababbbbbaaaa : Panel := {r5baaabaababbbbbaaa with yr := r5baaabaababbbbbaaa.yl.mid r5baaabaababbbbbaaa.yr}
noncomputable def hg5baaabaababbbbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaababbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababbbbbaaaa : SqPack.T5.Geo12.Sb30629509c468dad.fees.valid (5/16384) (21/65536) r5baaabaababbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb30629509c468dad.valid
theorem cents5baaabaababbbbbaaaa : SqPack.T5.Geo12.Sb30629509c468dad.fees.pass 5 14 (select hg5baaabaababbbbbaaaa hw) (select vg5baaabaababbbbbaaaa vw) = true := by decide +kernel
theorem g5baaabaababbbbbaaaa : At table 5 14 (5/16384) (21/65536) r5baaabaababbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababbbbbaaaa hg5baaabaababbbbbaaaa vg5baaabaababbbbbaaaa cents5baaabaababbbbbaaaa
noncomputable def r5baaabaababbbbbaaab : Panel := {r5baaabaababbbbbaaa with yl := r5baaabaababbbbbaaa.yl.mid r5baaabaababbbbbaaa.yr}
noncomputable def r5baaabaababbbbbaaaba : Panel := {r5baaabaababbbbbaaab with xr := r5baaabaababbbbbaaab.xl.mid r5baaabaababbbbbaaab.xr}
noncomputable def r5baaabaababbbbbaaabaa : Panel := {r5baaabaababbbbbaaaba with xr := r5baaabaababbbbbaaaba.xl.mid r5baaabaababbbbbaaaba.xr}
noncomputable def r5baaabaababbbbbaaabaaa : Panel := {r5baaabaababbbbbaaabaa with yr := r5baaabaababbbbbaaabaa.yl.mid r5baaabaababbbbbaaabaa.yr}
noncomputable def hg5baaabaababbbbbaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaababbbbbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababbbbbaaabaaa : SqPack.T5.Geo12.Scf15d30ff1fdcea9.fees.valid (5/16384) (21/65536) r5baaabaababbbbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf15d30ff1fdcea9.valid
theorem cents5baaabaababbbbbaaabaaa : SqPack.T5.Geo12.Scf15d30ff1fdcea9.fees.pass 5 14 (select hg5baaabaababbbbbaaabaaa hw) (select vg5baaabaababbbbbaaabaaa vw) = true := by decide +kernel
theorem g5baaabaababbbbbaaabaaa : At table 5 14 (5/16384) (21/65536) r5baaabaababbbbbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababbbbbaaabaaa hg5baaabaababbbbbaaabaaa vg5baaabaababbbbbaaabaaa cents5baaabaababbbbbaaabaaa
noncomputable def r5baaabaababbbbbaaabaab : Panel := {r5baaabaababbbbbaaabaa with yl := r5baaabaababbbbbaaabaa.yl.mid r5baaabaababbbbbaaabaa.yr}
noncomputable def hg5baaabaababbbbbaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaababbbbbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababbbbbaaabaab : SqPack.T5.Geo12.S0b75cf420e60c539.fees.valid (5/16384) (21/65536) r5baaabaababbbbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b75cf420e60c539.valid
theorem cents5baaabaababbbbbaaabaab : SqPack.T5.Geo12.S0b75cf420e60c539.fees.pass 5 14 (select hg5baaabaababbbbbaaabaab hw) (select vg5baaabaababbbbbaaabaab vw) = true := by decide +kernel
theorem g5baaabaababbbbbaaabaab : At table 5 14 (5/16384) (21/65536) r5baaabaababbbbbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababbbbbaaabaab hg5baaabaababbbbbaaabaab vg5baaabaababbbbbaaabaab cents5baaabaababbbbbaaabaab
theorem g5baaabaababbbbbaaabaa : At table 5 14 (5/16384) (21/65536) r5baaabaababbbbbaaabaa := cutY (region := r5baaabaababbbbbaaabaa) g5baaabaababbbbbaaabaaa g5baaabaababbbbbaaabaab
noncomputable def r5baaabaababbbbbaaabab : Panel := {r5baaabaababbbbbaaaba with xl := r5baaabaababbbbbaaaba.xl.mid r5baaabaababbbbbaaaba.xr}
noncomputable def hg5baaabaababbbbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaababbbbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababbbbbaaabab : SqPack.T5.Geo12.S5a02263c265a606a.fees.valid (5/16384) (21/65536) r5baaabaababbbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a02263c265a606a.valid
theorem cents5baaabaababbbbbaaabab : SqPack.T5.Geo12.S5a02263c265a606a.fees.pass 5 14 (select hg5baaabaababbbbbaaabab hw) (select vg5baaabaababbbbbaaabab vw) = true := by decide +kernel
theorem g5baaabaababbbbbaaabab : At table 5 14 (5/16384) (21/65536) r5baaabaababbbbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababbbbbaaabab hg5baaabaababbbbbaaabab vg5baaabaababbbbbaaabab cents5baaabaababbbbbaaabab
theorem g5baaabaababbbbbaaaba : At table 5 14 (5/16384) (21/65536) r5baaabaababbbbbaaaba := cutX (region := r5baaabaababbbbbaaaba) g5baaabaababbbbbaaabaa g5baaabaababbbbbaaabab
noncomputable def r5baaabaababbbbbaaabb : Panel := {r5baaabaababbbbbaaab with xl := r5baaabaababbbbbaaab.xl.mid r5baaabaababbbbbaaab.xr}
noncomputable def hg5baaabaababbbbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaababbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababbbbbaaabb : SqPack.T5.Geo12.S592b46c630a00e9e.fees.valid (5/16384) (21/65536) r5baaabaababbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S592b46c630a00e9e.valid
theorem cents5baaabaababbbbbaaabb : SqPack.T5.Geo12.S592b46c630a00e9e.fees.pass 5 14 (select hg5baaabaababbbbbaaabb hw) (select vg5baaabaababbbbbaaabb vw) = true := by decide +kernel
theorem g5baaabaababbbbbaaabb : At table 5 14 (5/16384) (21/65536) r5baaabaababbbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababbbbbaaabb hg5baaabaababbbbbaaabb vg5baaabaababbbbbaaabb cents5baaabaababbbbbaaabb
theorem g5baaabaababbbbbaaab : At table 5 14 (5/16384) (21/65536) r5baaabaababbbbbaaab := cutX (region := r5baaabaababbbbbaaab) g5baaabaababbbbbaaaba g5baaabaababbbbbaaabb
theorem g5baaabaababbbbbaaa : At table 5 14 (5/16384) (21/65536) r5baaabaababbbbbaaa := cutY (region := r5baaabaababbbbbaaa) g5baaabaababbbbbaaaa g5baaabaababbbbbaaab
noncomputable def r5baaabaababbbbbaab : Panel := {r5baaabaababbbbbaa with yl := r5baaabaababbbbbaa.yl.mid r5baaabaababbbbbaa.yr}
noncomputable def r5baaabaababbbbbaaba : Panel := {r5baaabaababbbbbaab with yr := r5baaabaababbbbbaab.yl.mid r5baaabaababbbbbaab.yr}
noncomputable def r5baaabaababbbbbaabaa : Panel := {r5baaabaababbbbbaaba with xr := r5baaabaababbbbbaaba.xl.mid r5baaabaababbbbbaaba.xr}
noncomputable def hg5baaabaababbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababbbbbaabaa : SqPack.T5.Geo12.S988109505fdab3b1.fees.valid (5/16384) (21/65536) r5baaabaababbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S988109505fdab3b1.valid
theorem cents5baaabaababbbbbaabaa : SqPack.T5.Geo12.S988109505fdab3b1.fees.pass 5 14 (select hg5baaabaababbbbbaabaa hw) (select vg5baaabaababbbbbaabaa vw) = true := by decide +kernel
theorem g5baaabaababbbbbaabaa : At table 5 14 (5/16384) (21/65536) r5baaabaababbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababbbbbaabaa hg5baaabaababbbbbaabaa vg5baaabaababbbbbaabaa cents5baaabaababbbbbaabaa
noncomputable def r5baaabaababbbbbaabab : Panel := {r5baaabaababbbbbaaba with xl := r5baaabaababbbbbaaba.xl.mid r5baaabaababbbbbaaba.xr}
noncomputable def r5baaabaababbbbbaababa : Panel := {r5baaabaababbbbbaabab with yr := r5baaabaababbbbbaabab.yl.mid r5baaabaababbbbbaabab.yr}
noncomputable def hg5baaabaababbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaababbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababbbbbaababa : SqPack.T5.Geo12.S73074179b68cba0a.fees.valid (5/16384) (21/65536) r5baaabaababbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73074179b68cba0a.valid
theorem cents5baaabaababbbbbaababa : SqPack.T5.Geo12.S73074179b68cba0a.fees.pass 5 14 (select hg5baaabaababbbbbaababa hw) (select vg5baaabaababbbbbaababa vw) = true := by decide +kernel
theorem g5baaabaababbbbbaababa : At table 5 14 (5/16384) (21/65536) r5baaabaababbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababbbbbaababa hg5baaabaababbbbbaababa vg5baaabaababbbbbaababa cents5baaabaababbbbbaababa
noncomputable def r5baaabaababbbbbaababb : Panel := {r5baaabaababbbbbaabab with yl := r5baaabaababbbbbaabab.yl.mid r5baaabaababbbbbaabab.yr}
noncomputable def r5baaabaababbbbbaababba : Panel := {r5baaabaababbbbbaababb with xr := r5baaabaababbbbbaababb.xl.mid r5baaabaababbbbbaababb.xr}
noncomputable def hg5baaabaababbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaababbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababbbbbaababba : SqPack.T5.Geo12.S35823c5eb74ba7ef.fees.valid (5/16384) (21/65536) r5baaabaababbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35823c5eb74ba7ef.valid
theorem cents5baaabaababbbbbaababba : SqPack.T5.Geo12.S35823c5eb74ba7ef.fees.pass 5 14 (select hg5baaabaababbbbbaababba hw) (select vg5baaabaababbbbbaababba vw) = true := by decide +kernel
theorem g5baaabaababbbbbaababba : At table 5 14 (5/16384) (21/65536) r5baaabaababbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababbbbbaababba hg5baaabaababbbbbaababba vg5baaabaababbbbbaababba cents5baaabaababbbbbaababba
noncomputable def r5baaabaababbbbbaababbb : Panel := {r5baaabaababbbbbaababb with xl := r5baaabaababbbbbaababb.xl.mid r5baaabaababbbbbaababb.xr}
noncomputable def hg5baaabaababbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaababbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababbbbbaababbb : SqPack.T5.Geo12.Sb0753eec9bf856c6.fees.valid (5/16384) (21/65536) r5baaabaababbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0753eec9bf856c6.valid
theorem cents5baaabaababbbbbaababbb : SqPack.T5.Geo12.Sb0753eec9bf856c6.fees.pass 5 14 (select hg5baaabaababbbbbaababbb hw) (select vg5baaabaababbbbbaababbb vw) = true := by decide +kernel
theorem g5baaabaababbbbbaababbb : At table 5 14 (5/16384) (21/65536) r5baaabaababbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababbbbbaababbb hg5baaabaababbbbbaababbb vg5baaabaababbbbbaababbb cents5baaabaababbbbbaababbb
theorem g5baaabaababbbbbaababb : At table 5 14 (5/16384) (21/65536) r5baaabaababbbbbaababb := cutX (region := r5baaabaababbbbbaababb) g5baaabaababbbbbaababba g5baaabaababbbbbaababbb
theorem g5baaabaababbbbbaabab : At table 5 14 (5/16384) (21/65536) r5baaabaababbbbbaabab := cutY (region := r5baaabaababbbbbaabab) g5baaabaababbbbbaababa g5baaabaababbbbbaababb
theorem g5baaabaababbbbbaaba : At table 5 14 (5/16384) (21/65536) r5baaabaababbbbbaaba := cutX (region := r5baaabaababbbbbaaba) g5baaabaababbbbbaabaa g5baaabaababbbbbaabab
noncomputable def r5baaabaababbbbbaabb : Panel := {r5baaabaababbbbbaab with yl := r5baaabaababbbbbaab.yl.mid r5baaabaababbbbbaab.yr}
noncomputable def hg5baaabaababbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaababbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababbbbbaabb : SqPack.T5.Geo12.S66b7e7d737d87af0.fees.valid (5/16384) (21/65536) r5baaabaababbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66b7e7d737d87af0.valid
theorem cents5baaabaababbbbbaabb : SqPack.T5.Geo12.S66b7e7d737d87af0.fees.pass 5 14 (select hg5baaabaababbbbbaabb hw) (select vg5baaabaababbbbbaabb vw) = true := by decide +kernel
theorem g5baaabaababbbbbaabb : At table 5 14 (5/16384) (21/65536) r5baaabaababbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababbbbbaabb hg5baaabaababbbbbaabb vg5baaabaababbbbbaabb cents5baaabaababbbbbaabb
theorem g5baaabaababbbbbaab : At table 5 14 (5/16384) (21/65536) r5baaabaababbbbbaab := cutY (region := r5baaabaababbbbbaab) g5baaabaababbbbbaaba g5baaabaababbbbbaabb
theorem g5baaabaababbbbbaa : At table 5 14 (5/16384) (21/65536) r5baaabaababbbbbaa := cutY (region := r5baaabaababbbbbaa) g5baaabaababbbbbaaa g5baaabaababbbbbaab
noncomputable def r5baaabaababbbbbab : Panel := {r5baaabaababbbbba with yl := r5baaabaababbbbba.yl.mid r5baaabaababbbbba.yr}
noncomputable def hg5baaabaababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababbbbbab : SqPack.T5.Geo12.S4a016d92e33b202e.fees.valid (5/16384) (21/65536) r5baaabaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a016d92e33b202e.valid
theorem cents5baaabaababbbbbab : SqPack.T5.Geo12.S4a016d92e33b202e.fees.pass 5 14 (select hg5baaabaababbbbbab hw) (select vg5baaabaababbbbbab vw) = true := by decide +kernel
theorem g5baaabaababbbbbab : At table 5 14 (5/16384) (21/65536) r5baaabaababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababbbbbab hg5baaabaababbbbbab vg5baaabaababbbbbab cents5baaabaababbbbbab
theorem g5baaabaababbbbba : At table 5 14 (5/16384) (21/65536) r5baaabaababbbbba := cutY (region := r5baaabaababbbbba) g5baaabaababbbbbaa g5baaabaababbbbbab
noncomputable def r5baaabaababbbbbb : Panel := {r5baaabaababbbbb with yl := r5baaabaababbbbb.yl.mid r5baaabaababbbbb.yr}
noncomputable def hg5baaabaababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababbbbbb : SqPack.T5.Geo12.S62b4b4133228bbf3.fees.valid (5/16384) (21/65536) r5baaabaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62b4b4133228bbf3.valid
theorem cents5baaabaababbbbbb : SqPack.T5.Geo12.S62b4b4133228bbf3.fees.pass 5 14 (select hg5baaabaababbbbbb hw) (select vg5baaabaababbbbbb vw) = true := by decide +kernel
theorem g5baaabaababbbbbb : At table 5 14 (5/16384) (21/65536) r5baaabaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababbbbbb hg5baaabaababbbbbb vg5baaabaababbbbbb cents5baaabaababbbbbb
theorem g5baaabaababbbbb : At table 5 14 (5/16384) (21/65536) r5baaabaababbbbb := cutY (region := r5baaabaababbbbb) g5baaabaababbbbba g5baaabaababbbbbb
theorem g5baaabaababbbb : At table 5 14 (5/16384) (21/65536) r5baaabaababbbb := cutX (region := r5baaabaababbbb) g5baaabaababbbba g5baaabaababbbbb
theorem g5baaabaababbb : At table 5 14 (5/16384) (21/65536) r5baaabaababbb := cutY (region := r5baaabaababbb) g5baaabaababbba g5baaabaababbbb
theorem g5baaabaababb : At table 5 14 (5/16384) (21/65536) r5baaabaababb := cutX (region := r5baaabaababb) g5baaabaababba g5baaabaababbb
theorem g5baaabaabab : At table 5 14 (5/16384) (21/65536) r5baaabaabab := cutY (region := r5baaabaabab) g5baaabaababa g5baaabaababb
#print axioms g5baaabaabab
end SqPack.T5.Cell20.Alt5N14B0
