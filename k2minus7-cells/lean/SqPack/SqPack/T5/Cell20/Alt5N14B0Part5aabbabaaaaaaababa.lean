import SqPack.T5.Geo12.P02399
import SqPack.T5.Geo12.P02400
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame13
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbabaaaaaaababa : Panel := {r5aabbabaaaaaaabab with xr := r5aabbabaaaaaaabab.xl.mid r5aabbabaaaaaaabab.xr}
noncomputable def r5aabbabaaaaaaababaa : Panel := {r5aabbabaaaaaaababa with yr := r5aabbabaaaaaaababa.yl.mid r5aabbabaaaaaaababa.yr}
noncomputable def r5aabbabaaaaaaababaaa : Panel := {r5aabbabaaaaaaababaa with xr := r5aabbabaaaaaaababaa.xl.mid r5aabbabaaaaaaababaa.xr}
noncomputable def r5aabbabaaaaaaababaaaa : Panel := {r5aabbabaaaaaaababaaa with yr := r5aabbabaaaaaaababaaa.yl.mid r5aabbabaaaaaaababaaa.yr}
noncomputable def r5aabbabaaaaaaababaaaaa : Panel := {r5aabbabaaaaaaababaaaa with xr := r5aabbabaaaaaaababaaaa.xl.mid r5aabbabaaaaaaababaaaa.xr}
noncomputable def r5aabbabaaaaaaababaaaaaa : Panel := {r5aabbabaaaaaaababaaaaa with yr := r5aabbabaaaaaaababaaaaa.yl.mid r5aabbabaaaaaaababaaaaa.yr}
noncomputable def hg5aabbabaaaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababaaaaaa : SqPack.T5.Geo12.S1cff99761c7dc9c9.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cff99761c7dc9c9.valid
theorem cents5aabbabaaaaaaababaaaaaa : SqPack.T5.Geo12.S1cff99761c7dc9c9.fees.pass 5 14 (select hg5aabbabaaaaaaababaaaaaa hw) (select vg5aabbabaaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababaaaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababaaaaaa hg5aabbabaaaaaaababaaaaaa vg5aabbabaaaaaaababaaaaaa cents5aabbabaaaaaaababaaaaaa
noncomputable def r5aabbabaaaaaaababaaaaab : Panel := {r5aabbabaaaaaaababaaaaa with yl := r5aabbabaaaaaaababaaaaa.yl.mid r5aabbabaaaaaaababaaaaa.yr}
noncomputable def r5aabbabaaaaaaababaaaaaba : Panel := {r5aabbabaaaaaaababaaaaab with yr := r5aabbabaaaaaaababaaaaab.yl.mid r5aabbabaaaaaaababaaaaab.yr}
noncomputable def hg5aabbabaaaaaaababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababaaaaaba : SqPack.T5.Geo12.Saf3ca60184ac70d8.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf3ca60184ac70d8.valid
theorem cents5aabbabaaaaaaababaaaaaba : SqPack.T5.Geo12.Saf3ca60184ac70d8.fees.pass 5 14 (select hg5aabbabaaaaaaababaaaaaba hw) (select vg5aabbabaaaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababaaaaaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababaaaaaba hg5aabbabaaaaaaababaaaaaba vg5aabbabaaaaaaababaaaaaba cents5aabbabaaaaaaababaaaaaba
noncomputable def r5aabbabaaaaaaababaaaaabb : Panel := {r5aabbabaaaaaaababaaaaab with yl := r5aabbabaaaaaaababaaaaab.yl.mid r5aabbabaaaaaaababaaaaab.yr}
noncomputable def r5aabbabaaaaaaababaaaaabba : Panel := {r5aabbabaaaaaaababaaaaabb with yr := r5aabbabaaaaaaababaaaaabb.yl.mid r5aabbabaaaaaaababaaaaabb.yr}
noncomputable def r5aabbabaaaaaaababaaaaabbaa : Panel := {r5aabbabaaaaaaababaaaaabba with yr := r5aabbabaaaaaaababaaaaabba.yl.mid r5aabbabaaaaaaababaaaaabba.yr}
noncomputable def hg5aabbabaaaaaaababaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababaaaaabbaa : SqPack.T5.Geo12.S4f0681285b1d6e18.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f0681285b1d6e18.valid
theorem cents5aabbabaaaaaaababaaaaabbaa : SqPack.T5.Geo12.S4f0681285b1d6e18.fees.pass 5 14 (select hg5aabbabaaaaaaababaaaaabbaa hw) (select vg5aabbabaaaaaaababaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababaaaaabbaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababaaaaabbaa hg5aabbabaaaaaaababaaaaabbaa vg5aabbabaaaaaaababaaaaabbaa cents5aabbabaaaaaaababaaaaabbaa
noncomputable def r5aabbabaaaaaaababaaaaabbab : Panel := {r5aabbabaaaaaaababaaaaabba with yl := r5aabbabaaaaaaababaaaaabba.yl.mid r5aabbabaaaaaaababaaaaabba.yr}
noncomputable def r5aabbabaaaaaaababaaaaabbaba : Panel := {r5aabbabaaaaaaababaaaaabbab with xr := r5aabbabaaaaaaababaaaaabbab.xl.mid r5aabbabaaaaaaababaaaaabbab.xr}
noncomputable def r5aabbabaaaaaaababaaaaabbabaa : Panel := {r5aabbabaaaaaaababaaaaabbaba with xr := r5aabbabaaaaaaababaaaaabbaba.xl.mid r5aabbabaaaaaaababaaaaabbaba.xr}
noncomputable def hg5aabbabaaaaaaababaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababaaaaabbabaa : SqPack.T5.Geo12.S5b3be217ad8b9a0f.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b3be217ad8b9a0f.valid
theorem cents5aabbabaaaaaaababaaaaabbabaa : SqPack.T5.Geo12.S5b3be217ad8b9a0f.fees.pass 5 14 (select hg5aabbabaaaaaaababaaaaabbabaa hw) (select vg5aabbabaaaaaaababaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababaaaaabbabaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababaaaaabbabaa hg5aabbabaaaaaaababaaaaabbabaa vg5aabbabaaaaaaababaaaaabbabaa cents5aabbabaaaaaaababaaaaabbabaa
noncomputable def r5aabbabaaaaaaababaaaaabbabab : Panel := {r5aabbabaaaaaaababaaaaabbaba with xl := r5aabbabaaaaaaababaaaaabbaba.xl.mid r5aabbabaaaaaaababaaaaabbaba.xr}
noncomputable def r5aabbabaaaaaaababaaaaabbababa : Panel := {r5aabbabaaaaaaababaaaaabbabab with yr := r5aabbabaaaaaaababaaaaabbabab.yl.mid r5aabbabaaaaaaababaaaaabbabab.yr}
noncomputable def hg5aabbabaaaaaaababaaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababaaaaabbababa : SqPack.T5.Geo12.Sc9e7ba1c76cd7c92.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9e7ba1c76cd7c92.valid
theorem cents5aabbabaaaaaaababaaaaabbababa : SqPack.T5.Geo12.Sc9e7ba1c76cd7c92.fees.pass 5 14 (select hg5aabbabaaaaaaababaaaaabbababa hw) (select vg5aabbabaaaaaaababaaaaabbababa vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababaaaaabbababa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababaaaaabbababa hg5aabbabaaaaaaababaaaaabbababa vg5aabbabaaaaaaababaaaaabbababa cents5aabbabaaaaaaababaaaaabbababa
noncomputable def r5aabbabaaaaaaababaaaaabbababb : Panel := {r5aabbabaaaaaaababaaaaabbabab with yl := r5aabbabaaaaaaababaaaaabbabab.yl.mid r5aabbabaaaaaaababaaaaabbabab.yr}
noncomputable def hg5aabbabaaaaaaababaaaaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababaaaaabbababb : SqPack.T5.Geo12.Scbd050812cb36358.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbd050812cb36358.valid
theorem cents5aabbabaaaaaaababaaaaabbababb : SqPack.T5.Geo12.Scbd050812cb36358.fees.pass 5 14 (select hg5aabbabaaaaaaababaaaaabbababb hw) (select vg5aabbabaaaaaaababaaaaabbababb vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababaaaaabbababb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababaaaaabbababb hg5aabbabaaaaaaababaaaaabbababb vg5aabbabaaaaaaababaaaaabbababb cents5aabbabaaaaaaababaaaaabbababb
theorem g5aabbabaaaaaaababaaaaabbabab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaaaaabbabab := cutY (region := r5aabbabaaaaaaababaaaaabbabab) g5aabbabaaaaaaababaaaaabbababa g5aabbabaaaaaaababaaaaabbababb
theorem g5aabbabaaaaaaababaaaaabbaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaaaaabbaba := cutX (region := r5aabbabaaaaaaababaaaaabbaba) g5aabbabaaaaaaababaaaaabbabaa g5aabbabaaaaaaababaaaaabbabab
noncomputable def r5aabbabaaaaaaababaaaaabbabb : Panel := {r5aabbabaaaaaaababaaaaabbab with xl := r5aabbabaaaaaaababaaaaabbab.xl.mid r5aabbabaaaaaaababaaaaabbab.xr}
noncomputable def hg5aabbabaaaaaaababaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababaaaaabbabb : SqPack.T5.Geo12.S31c98e62924b14a6.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31c98e62924b14a6.valid
theorem cents5aabbabaaaaaaababaaaaabbabb : SqPack.T5.Geo12.S31c98e62924b14a6.fees.pass 5 14 (select hg5aabbabaaaaaaababaaaaabbabb hw) (select vg5aabbabaaaaaaababaaaaabbabb vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababaaaaabbabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababaaaaabbabb hg5aabbabaaaaaaababaaaaabbabb vg5aabbabaaaaaaababaaaaabbabb cents5aabbabaaaaaaababaaaaabbabb
theorem g5aabbabaaaaaaababaaaaabbab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaaaaabbab := cutX (region := r5aabbabaaaaaaababaaaaabbab) g5aabbabaaaaaaababaaaaabbaba g5aabbabaaaaaaababaaaaabbabb
theorem g5aabbabaaaaaaababaaaaabba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaaaaabba := cutY (region := r5aabbabaaaaaaababaaaaabba) g5aabbabaaaaaaababaaaaabbaa g5aabbabaaaaaaababaaaaabbab
noncomputable def r5aabbabaaaaaaababaaaaabbb : Panel := {r5aabbabaaaaaaababaaaaabb with yl := r5aabbabaaaaaaababaaaaabb.yl.mid r5aabbabaaaaaaababaaaaabb.yr}
noncomputable def hg5aabbabaaaaaaababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababaaaaabbb : SqPack.T5.Geo12.S6dca37e10229d912.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dca37e10229d912.valid
theorem cents5aabbabaaaaaaababaaaaabbb : SqPack.T5.Geo12.S6dca37e10229d912.fees.pass 5 14 (select hg5aabbabaaaaaaababaaaaabbb hw) (select vg5aabbabaaaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababaaaaabbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababaaaaabbb hg5aabbabaaaaaaababaaaaabbb vg5aabbabaaaaaaababaaaaabbb cents5aabbabaaaaaaababaaaaabbb
theorem g5aabbabaaaaaaababaaaaabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaaaaabb := cutY (region := r5aabbabaaaaaaababaaaaabb) g5aabbabaaaaaaababaaaaabba g5aabbabaaaaaaababaaaaabbb
theorem g5aabbabaaaaaaababaaaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaaaaab := cutY (region := r5aabbabaaaaaaababaaaaab) g5aabbabaaaaaaababaaaaaba g5aabbabaaaaaaababaaaaabb
theorem g5aabbabaaaaaaababaaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaaaaa := cutY (region := r5aabbabaaaaaaababaaaaa) g5aabbabaaaaaaababaaaaaa g5aabbabaaaaaaababaaaaab
noncomputable def r5aabbabaaaaaaababaaaab : Panel := {r5aabbabaaaaaaababaaaa with xl := r5aabbabaaaaaaababaaaa.xl.mid r5aabbabaaaaaaababaaaa.xr}
noncomputable def r5aabbabaaaaaaababaaaaba : Panel := {r5aabbabaaaaaaababaaaab with yr := r5aabbabaaaaaaababaaaab.yl.mid r5aabbabaaaaaaababaaaab.yr}
noncomputable def hg5aabbabaaaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababaaaaba : SqPack.T5.Geo12.S238e57e0c0e44edf.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S238e57e0c0e44edf.valid
theorem cents5aabbabaaaaaaababaaaaba : SqPack.T5.Geo12.S238e57e0c0e44edf.fees.pass 5 14 (select hg5aabbabaaaaaaababaaaaba hw) (select vg5aabbabaaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababaaaaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababaaaaba hg5aabbabaaaaaaababaaaaba vg5aabbabaaaaaaababaaaaba cents5aabbabaaaaaaababaaaaba
noncomputable def r5aabbabaaaaaaababaaaabb : Panel := {r5aabbabaaaaaaababaaaab with yl := r5aabbabaaaaaaababaaaab.yl.mid r5aabbabaaaaaaababaaaab.yr}
noncomputable def r5aabbabaaaaaaababaaaabba : Panel := {r5aabbabaaaaaaababaaaabb with yr := r5aabbabaaaaaaababaaaabb.yl.mid r5aabbabaaaaaaababaaaabb.yr}
noncomputable def hg5aabbabaaaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababaaaabba : SqPack.T5.Geo12.S3646e77bc9394b8b.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3646e77bc9394b8b.valid
theorem cents5aabbabaaaaaaababaaaabba : SqPack.T5.Geo12.S3646e77bc9394b8b.fees.pass 5 14 (select hg5aabbabaaaaaaababaaaabba hw) (select vg5aabbabaaaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababaaaabba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababaaaabba hg5aabbabaaaaaaababaaaabba vg5aabbabaaaaaaababaaaabba cents5aabbabaaaaaaababaaaabba
noncomputable def r5aabbabaaaaaaababaaaabbb : Panel := {r5aabbabaaaaaaababaaaabb with yl := r5aabbabaaaaaaababaaaabb.yl.mid r5aabbabaaaaaaababaaaabb.yr}
noncomputable def r5aabbabaaaaaaababaaaabbba : Panel := {r5aabbabaaaaaaababaaaabbb with yr := r5aabbabaaaaaaababaaaabbb.yl.mid r5aabbabaaaaaaababaaaabbb.yr}
noncomputable def hg5aabbabaaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababaaaabbba : SqPack.T5.Geo12.Se559593fa0d30835.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se559593fa0d30835.valid
theorem cents5aabbabaaaaaaababaaaabbba : SqPack.T5.Geo12.Se559593fa0d30835.fees.pass 5 14 (select hg5aabbabaaaaaaababaaaabbba hw) (select vg5aabbabaaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababaaaabbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababaaaabbba hg5aabbabaaaaaaababaaaabbba vg5aabbabaaaaaaababaaaabbba cents5aabbabaaaaaaababaaaabbba
noncomputable def r5aabbabaaaaaaababaaaabbbb : Panel := {r5aabbabaaaaaaababaaaabbb with yl := r5aabbabaaaaaaababaaaabbb.yl.mid r5aabbabaaaaaaababaaaabbb.yr}
noncomputable def r5aabbabaaaaaaababaaaabbbba : Panel := {r5aabbabaaaaaaababaaaabbbb with yr := r5aabbabaaaaaaababaaaabbbb.yl.mid r5aabbabaaaaaaababaaaabbbb.yr}
noncomputable def r5aabbabaaaaaaababaaaabbbbaa : Panel := {r5aabbabaaaaaaababaaaabbbba with yr := r5aabbabaaaaaaababaaaabbbba.yl.mid r5aabbabaaaaaaababaaaabbbba.yr}
noncomputable def hg5aabbabaaaaaaababaaaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababaaaabbbbaa : SqPack.T5.Geo12.S816f2e2f89ec2f7a.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S816f2e2f89ec2f7a.valid
theorem cents5aabbabaaaaaaababaaaabbbbaa : SqPack.T5.Geo12.S816f2e2f89ec2f7a.fees.pass 5 14 (select hg5aabbabaaaaaaababaaaabbbbaa hw) (select vg5aabbabaaaaaaababaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababaaaabbbbaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababaaaabbbbaa hg5aabbabaaaaaaababaaaabbbbaa vg5aabbabaaaaaaababaaaabbbbaa cents5aabbabaaaaaaababaaaabbbbaa
noncomputable def r5aabbabaaaaaaababaaaabbbbab : Panel := {r5aabbabaaaaaaababaaaabbbba with yl := r5aabbabaaaaaaababaaaabbbba.yl.mid r5aabbabaaaaaaababaaaabbbba.yr}
noncomputable def r5aabbabaaaaaaababaaaabbbbaba : Panel := {r5aabbabaaaaaaababaaaabbbbab with yr := r5aabbabaaaaaaababaaaabbbbab.yl.mid r5aabbabaaaaaaababaaaabbbbab.yr}
noncomputable def hg5aabbabaaaaaaababaaaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababaaaabbbbaba : SqPack.T5.Geo12.S44db7dec25dd62ca.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44db7dec25dd62ca.valid
theorem cents5aabbabaaaaaaababaaaabbbbaba : SqPack.T5.Geo12.S44db7dec25dd62ca.fees.pass 5 14 (select hg5aabbabaaaaaaababaaaabbbbaba hw) (select vg5aabbabaaaaaaababaaaabbbbaba vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababaaaabbbbaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababaaaabbbbaba hg5aabbabaaaaaaababaaaabbbbaba vg5aabbabaaaaaaababaaaabbbbaba cents5aabbabaaaaaaababaaaabbbbaba
noncomputable def r5aabbabaaaaaaababaaaabbbbabb : Panel := {r5aabbabaaaaaaababaaaabbbbab with yl := r5aabbabaaaaaaababaaaabbbbab.yl.mid r5aabbabaaaaaaababaaaabbbbab.yr}
noncomputable def r5aabbabaaaaaaababaaaabbbbabba : Panel := {r5aabbabaaaaaaababaaaabbbbabb with xr := r5aabbabaaaaaaababaaaabbbbabb.xl.mid r5aabbabaaaaaaababaaaabbbbabb.xr}
noncomputable def hg5aabbabaaaaaaababaaaabbbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababaaaabbbbabba : SqPack.T5.Geo12.S2ead3f34cbc8122f.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ead3f34cbc8122f.valid
theorem cents5aabbabaaaaaaababaaaabbbbabba : SqPack.T5.Geo12.S2ead3f34cbc8122f.fees.pass 5 14 (select hg5aabbabaaaaaaababaaaabbbbabba hw) (select vg5aabbabaaaaaaababaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababaaaabbbbabba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababaaaabbbbabba hg5aabbabaaaaaaababaaaabbbbabba vg5aabbabaaaaaaababaaaabbbbabba cents5aabbabaaaaaaababaaaabbbbabba
noncomputable def r5aabbabaaaaaaababaaaabbbbabbb : Panel := {r5aabbabaaaaaaababaaaabbbbabb with xl := r5aabbabaaaaaaababaaaabbbbabb.xl.mid r5aabbabaaaaaaababaaaabbbbabb.xr}
noncomputable def hg5aabbabaaaaaaababaaaabbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababaaaabbbbabbb : SqPack.T5.Geo12.S5f6eb4ebb17dc3a5.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f6eb4ebb17dc3a5.valid
theorem cents5aabbabaaaaaaababaaaabbbbabbb : SqPack.T5.Geo12.S5f6eb4ebb17dc3a5.fees.pass 5 14 (select hg5aabbabaaaaaaababaaaabbbbabbb hw) (select vg5aabbabaaaaaaababaaaabbbbabbb vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababaaaabbbbabbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaaaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababaaaabbbbabbb hg5aabbabaaaaaaababaaaabbbbabbb vg5aabbabaaaaaaababaaaabbbbabbb cents5aabbabaaaaaaababaaaabbbbabbb
theorem g5aabbabaaaaaaababaaaabbbbabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaaaabbbbabb := cutX (region := r5aabbabaaaaaaababaaaabbbbabb) g5aabbabaaaaaaababaaaabbbbabba g5aabbabaaaaaaababaaaabbbbabbb
theorem g5aabbabaaaaaaababaaaabbbbab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaaaabbbbab := cutY (region := r5aabbabaaaaaaababaaaabbbbab) g5aabbabaaaaaaababaaaabbbbaba g5aabbabaaaaaaababaaaabbbbabb
theorem g5aabbabaaaaaaababaaaabbbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaaaabbbba := cutY (region := r5aabbabaaaaaaababaaaabbbba) g5aabbabaaaaaaababaaaabbbbaa g5aabbabaaaaaaababaaaabbbbab
noncomputable def r5aabbabaaaaaaababaaaabbbbb : Panel := {r5aabbabaaaaaaababaaaabbbb with yl := r5aabbabaaaaaaababaaaabbbb.yl.mid r5aabbabaaaaaaababaaaabbbb.yr}
noncomputable def r5aabbabaaaaaaababaaaabbbbba : Panel := {r5aabbabaaaaaaababaaaabbbbb with xr := r5aabbabaaaaaaababaaaabbbbb.xl.mid r5aabbabaaaaaaababaaaabbbbb.xr}
noncomputable def hg5aabbabaaaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababaaaabbbbba : SqPack.T5.Geo12.S9c9ecf34cb724ab8.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c9ecf34cb724ab8.valid
theorem cents5aabbabaaaaaaababaaaabbbbba : SqPack.T5.Geo12.S9c9ecf34cb724ab8.fees.pass 5 14 (select hg5aabbabaaaaaaababaaaabbbbba hw) (select vg5aabbabaaaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababaaaabbbbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababaaaabbbbba hg5aabbabaaaaaaababaaaabbbbba vg5aabbabaaaaaaababaaaabbbbba cents5aabbabaaaaaaababaaaabbbbba
noncomputable def r5aabbabaaaaaaababaaaabbbbbb : Panel := {r5aabbabaaaaaaababaaaabbbbb with xl := r5aabbabaaaaaaababaaaabbbbb.xl.mid r5aabbabaaaaaaababaaaabbbbb.xr}
noncomputable def r5aabbabaaaaaaababaaaabbbbbba : Panel := {r5aabbabaaaaaaababaaaabbbbbb with yr := r5aabbabaaaaaaababaaaabbbbbb.yl.mid r5aabbabaaaaaaababaaaabbbbbb.yr}
noncomputable def hg5aabbabaaaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababaaaabbbbbba : SqPack.T5.Geo12.Scf434c4ee326a600.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf434c4ee326a600.valid
theorem cents5aabbabaaaaaaababaaaabbbbbba : SqPack.T5.Geo12.Scf434c4ee326a600.fees.pass 5 14 (select hg5aabbabaaaaaaababaaaabbbbbba hw) (select vg5aabbabaaaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababaaaabbbbbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababaaaabbbbbba hg5aabbabaaaaaaababaaaabbbbbba vg5aabbabaaaaaaababaaaabbbbbba cents5aabbabaaaaaaababaaaabbbbbba
noncomputable def r5aabbabaaaaaaababaaaabbbbbbb : Panel := {r5aabbabaaaaaaababaaaabbbbbb with yl := r5aabbabaaaaaaababaaaabbbbbb.yl.mid r5aabbabaaaaaaababaaaabbbbbb.yr}
noncomputable def hg5aabbabaaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S7a0b73db11ae1e15.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a0b73db11ae1e15.valid
theorem cents5aabbabaaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S7a0b73db11ae1e15.fees.pass 5 14 (select hg5aabbabaaaaaaababaaaabbbbbbb hw) (select vg5aabbabaaaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababaaaabbbbbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababaaaabbbbbbb hg5aabbabaaaaaaababaaaabbbbbbb vg5aabbabaaaaaaababaaaabbbbbbb cents5aabbabaaaaaaababaaaabbbbbbb
theorem g5aabbabaaaaaaababaaaabbbbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaaaabbbbbb := cutY (region := r5aabbabaaaaaaababaaaabbbbbb) g5aabbabaaaaaaababaaaabbbbbba g5aabbabaaaaaaababaaaabbbbbbb
theorem g5aabbabaaaaaaababaaaabbbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaaaabbbbb := cutX (region := r5aabbabaaaaaaababaaaabbbbb) g5aabbabaaaaaaababaaaabbbbba g5aabbabaaaaaaababaaaabbbbbb
theorem g5aabbabaaaaaaababaaaabbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaaaabbbb := cutY (region := r5aabbabaaaaaaababaaaabbbb) g5aabbabaaaaaaababaaaabbbba g5aabbabaaaaaaababaaaabbbbb
theorem g5aabbabaaaaaaababaaaabbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaaaabbb := cutY (region := r5aabbabaaaaaaababaaaabbb) g5aabbabaaaaaaababaaaabbba g5aabbabaaaaaaababaaaabbbb
theorem g5aabbabaaaaaaababaaaabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaaaabb := cutY (region := r5aabbabaaaaaaababaaaabb) g5aabbabaaaaaaababaaaabba g5aabbabaaaaaaababaaaabbb
theorem g5aabbabaaaaaaababaaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaaaab := cutY (region := r5aabbabaaaaaaababaaaab) g5aabbabaaaaaaababaaaaba g5aabbabaaaaaaababaaaabb
theorem g5aabbabaaaaaaababaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaaaa := cutX (region := r5aabbabaaaaaaababaaaa) g5aabbabaaaaaaababaaaaa g5aabbabaaaaaaababaaaab
noncomputable def r5aabbabaaaaaaababaaab : Panel := {r5aabbabaaaaaaababaaa with yl := r5aabbabaaaaaaababaaa.yl.mid r5aabbabaaaaaaababaaa.yr}
noncomputable def hg5aabbabaaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababaaab : SqPack.T5.Geo12.S4d5e176b4b9d493b.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d5e176b4b9d493b.valid
theorem cents5aabbabaaaaaaababaaab : SqPack.T5.Geo12.S4d5e176b4b9d493b.fees.pass 5 14 (select hg5aabbabaaaaaaababaaab hw) (select vg5aabbabaaaaaaababaaab vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababaaab hg5aabbabaaaaaaababaaab vg5aabbabaaaaaaababaaab cents5aabbabaaaaaaababaaab
theorem g5aabbabaaaaaaababaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaaa := cutY (region := r5aabbabaaaaaaababaaa) g5aabbabaaaaaaababaaaa g5aabbabaaaaaaababaaab
noncomputable def r5aabbabaaaaaaababaab : Panel := {r5aabbabaaaaaaababaa with xl := r5aabbabaaaaaaababaa.xl.mid r5aabbabaaaaaaababaa.xr}
noncomputable def r5aabbabaaaaaaababaaba : Panel := {r5aabbabaaaaaaababaab with yr := r5aabbabaaaaaaababaab.yl.mid r5aabbabaaaaaaababaab.yr}
noncomputable def hg5aabbabaaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababaaba : SqPack.T5.Geo12.S2c17c9dd91d21815.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c17c9dd91d21815.valid
theorem cents5aabbabaaaaaaababaaba : SqPack.T5.Geo12.S2c17c9dd91d21815.fees.pass 5 14 (select hg5aabbabaaaaaaababaaba hw) (select vg5aabbabaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababaaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababaaba hg5aabbabaaaaaaababaaba vg5aabbabaaaaaaababaaba cents5aabbabaaaaaaababaaba
noncomputable def r5aabbabaaaaaaababaabb : Panel := {r5aabbabaaaaaaababaab with yl := r5aabbabaaaaaaababaab.yl.mid r5aabbabaaaaaaababaab.yr}
noncomputable def r5aabbabaaaaaaababaabba : Panel := {r5aabbabaaaaaaababaabb with yr := r5aabbabaaaaaaababaabb.yl.mid r5aabbabaaaaaaababaabb.yr}
noncomputable def r5aabbabaaaaaaababaabbaa : Panel := {r5aabbabaaaaaaababaabba with yr := r5aabbabaaaaaaababaabba.yl.mid r5aabbabaaaaaaababaabba.yr}
noncomputable def r5aabbabaaaaaaababaabbaaa : Panel := {r5aabbabaaaaaaababaabbaa with yr := r5aabbabaaaaaaababaabbaa.yl.mid r5aabbabaaaaaaababaabbaa.yr}
noncomputable def r5aabbabaaaaaaababaabbaaaa : Panel := {r5aabbabaaaaaaababaabbaaa with xr := r5aabbabaaaaaaababaabbaaa.xl.mid r5aabbabaaaaaaababaabbaaa.xr}
noncomputable def r5aabbabaaaaaaababaabbaaaaa : Panel := {r5aabbabaaaaaaababaabbaaaa with yr := r5aabbabaaaaaaababaabbaaaa.yl.mid r5aabbabaaaaaaababaabbaaaa.yr}
noncomputable def r5aabbabaaaaaaababaabbaaaaaa : Panel := {r5aabbabaaaaaaababaabbaaaaa with xr := r5aabbabaaaaaaababaabbaaaaa.xl.mid r5aabbabaaaaaaababaabbaaaaa.xr}
noncomputable def r5aabbabaaaaaaababaabbaaaaaaa : Panel := {r5aabbabaaaaaaababaabbaaaaaa with yr := r5aabbabaaaaaaababaabbaaaaaa.yl.mid r5aabbabaaaaaaababaabbaaaaaa.yr}
noncomputable def hg5aabbabaaaaaaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S3c9859b31b485f53.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c9859b31b485f53.valid
theorem cents5aabbabaaaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S3c9859b31b485f53.fees.pass 5 14 (select hg5aabbabaaaaaaababaabbaaaaaaa hw) (select vg5aabbabaaaaaaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababaabbaaaaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababaabbaaaaaaa hg5aabbabaaaaaaababaabbaaaaaaa vg5aabbabaaaaaaababaabbaaaaaaa cents5aabbabaaaaaaababaabbaaaaaaa
noncomputable def r5aabbabaaaaaaababaabbaaaaaab : Panel := {r5aabbabaaaaaaababaabbaaaaaa with yl := r5aabbabaaaaaaababaabbaaaaaa.yl.mid r5aabbabaaaaaaababaabbaaaaaa.yr}
noncomputable def hg5aabbabaaaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababaabbaaaaaab : SqPack.T5.Geo12.Se25964c719694c73.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se25964c719694c73.valid
theorem cents5aabbabaaaaaaababaabbaaaaaab : SqPack.T5.Geo12.Se25964c719694c73.fees.pass 5 14 (select hg5aabbabaaaaaaababaabbaaaaaab hw) (select vg5aabbabaaaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababaabbaaaaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababaabbaaaaaab hg5aabbabaaaaaaababaabbaaaaaab vg5aabbabaaaaaaababaabbaaaaaab cents5aabbabaaaaaaababaabbaaaaaab
theorem g5aabbabaaaaaaababaabbaaaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaabbaaaaaa := cutY (region := r5aabbabaaaaaaababaabbaaaaaa) g5aabbabaaaaaaababaabbaaaaaaa g5aabbabaaaaaaababaabbaaaaaab
noncomputable def r5aabbabaaaaaaababaabbaaaaab : Panel := {r5aabbabaaaaaaababaabbaaaaa with xl := r5aabbabaaaaaaababaabbaaaaa.xl.mid r5aabbabaaaaaaababaabbaaaaa.xr}
noncomputable def hg5aabbabaaaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababaabbaaaaab : SqPack.T5.Geo12.S53a24259968fb856.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53a24259968fb856.valid
theorem cents5aabbabaaaaaaababaabbaaaaab : SqPack.T5.Geo12.S53a24259968fb856.fees.pass 5 14 (select hg5aabbabaaaaaaababaabbaaaaab hw) (select vg5aabbabaaaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababaabbaaaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababaabbaaaaab hg5aabbabaaaaaaababaabbaaaaab vg5aabbabaaaaaaababaabbaaaaab cents5aabbabaaaaaaababaabbaaaaab
theorem g5aabbabaaaaaaababaabbaaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaabbaaaaa := cutX (region := r5aabbabaaaaaaababaabbaaaaa) g5aabbabaaaaaaababaabbaaaaaa g5aabbabaaaaaaababaabbaaaaab
noncomputable def r5aabbabaaaaaaababaabbaaaab : Panel := {r5aabbabaaaaaaababaabbaaaa with yl := r5aabbabaaaaaaababaabbaaaa.yl.mid r5aabbabaaaaaaababaabbaaaa.yr}
noncomputable def r5aabbabaaaaaaababaabbaaaaba : Panel := {r5aabbabaaaaaaababaabbaaaab with xr := r5aabbabaaaaaaababaabbaaaab.xl.mid r5aabbabaaaaaaababaabbaaaab.xr}
noncomputable def hg5aabbabaaaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababaabbaaaaba : SqPack.T5.Geo12.S67b8097468085b26.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67b8097468085b26.valid
theorem cents5aabbabaaaaaaababaabbaaaaba : SqPack.T5.Geo12.S67b8097468085b26.fees.pass 5 14 (select hg5aabbabaaaaaaababaabbaaaaba hw) (select vg5aabbabaaaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababaabbaaaaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababaabbaaaaba hg5aabbabaaaaaaababaabbaaaaba vg5aabbabaaaaaaababaabbaaaaba cents5aabbabaaaaaaababaabbaaaaba
noncomputable def r5aabbabaaaaaaababaabbaaaabb : Panel := {r5aabbabaaaaaaababaabbaaaab with xl := r5aabbabaaaaaaababaabbaaaab.xl.mid r5aabbabaaaaaaababaabbaaaab.xr}
noncomputable def r5aabbabaaaaaaababaabbaaaabba : Panel := {r5aabbabaaaaaaababaabbaaaabb with xr := r5aabbabaaaaaaababaabbaaaabb.xl.mid r5aabbabaaaaaaababaabbaaaabb.xr}
noncomputable def hg5aabbabaaaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababaabbaaaabba : SqPack.T5.Geo12.Sf9d891fb7b9ff97b.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9d891fb7b9ff97b.valid
theorem cents5aabbabaaaaaaababaabbaaaabba : SqPack.T5.Geo12.Sf9d891fb7b9ff97b.fees.pass 5 14 (select hg5aabbabaaaaaaababaabbaaaabba hw) (select vg5aabbabaaaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababaabbaaaabba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababaabbaaaabba hg5aabbabaaaaaaababaabbaaaabba vg5aabbabaaaaaaababaabbaaaabba cents5aabbabaaaaaaababaabbaaaabba
noncomputable def r5aabbabaaaaaaababaabbaaaabbb : Panel := {r5aabbabaaaaaaababaabbaaaabb with xl := r5aabbabaaaaaaababaabbaaaabb.xl.mid r5aabbabaaaaaaababaabbaaaabb.xr}
noncomputable def r5aabbabaaaaaaababaabbaaaabbba : Panel := {r5aabbabaaaaaaababaabbaaaabbb with yr := r5aabbabaaaaaaababaabbaaaabbb.yl.mid r5aabbabaaaaaaababaabbaaaabbb.yr}
noncomputable def hg5aabbabaaaaaaababaabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababaabbaaaabbba : SqPack.T5.Geo12.S3e66c2ef0bae397a.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e66c2ef0bae397a.valid
theorem cents5aabbabaaaaaaababaabbaaaabbba : SqPack.T5.Geo12.S3e66c2ef0bae397a.fees.pass 5 14 (select hg5aabbabaaaaaaababaabbaaaabbba hw) (select vg5aabbabaaaaaaababaabbaaaabbba vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababaabbaaaabbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababaabbaaaabbba hg5aabbabaaaaaaababaabbaaaabbba vg5aabbabaaaaaaababaabbaaaabbba cents5aabbabaaaaaaababaabbaaaabbba
noncomputable def r5aabbabaaaaaaababaabbaaaabbbb : Panel := {r5aabbabaaaaaaababaabbaaaabbb with yl := r5aabbabaaaaaaababaabbaaaabbb.yl.mid r5aabbabaaaaaaababaabbaaaabbb.yr}
noncomputable def hg5aabbabaaaaaaababaabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababaabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S5dc6aed611f66997.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dc6aed611f66997.valid
theorem cents5aabbabaaaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S5dc6aed611f66997.fees.pass 5 14 (select hg5aabbabaaaaaaababaabbaaaabbbb hw) (select vg5aabbabaaaaaaababaabbaaaabbbb vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababaabbaaaabbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababaabbaaaabbbb hg5aabbabaaaaaaababaabbaaaabbbb vg5aabbabaaaaaaababaabbaaaabbbb cents5aabbabaaaaaaababaabbaaaabbbb
theorem g5aabbabaaaaaaababaabbaaaabbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaabbaaaabbb := cutY (region := r5aabbabaaaaaaababaabbaaaabbb) g5aabbabaaaaaaababaabbaaaabbba g5aabbabaaaaaaababaabbaaaabbbb
theorem g5aabbabaaaaaaababaabbaaaabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaabbaaaabb := cutX (region := r5aabbabaaaaaaababaabbaaaabb) g5aabbabaaaaaaababaabbaaaabba g5aabbabaaaaaaababaabbaaaabbb
theorem g5aabbabaaaaaaababaabbaaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaabbaaaab := cutX (region := r5aabbabaaaaaaababaabbaaaab) g5aabbabaaaaaaababaabbaaaaba g5aabbabaaaaaaababaabbaaaabb
theorem g5aabbabaaaaaaababaabbaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaabbaaaa := cutY (region := r5aabbabaaaaaaababaabbaaaa) g5aabbabaaaaaaababaabbaaaaa g5aabbabaaaaaaababaabbaaaab
noncomputable def r5aabbabaaaaaaababaabbaaab : Panel := {r5aabbabaaaaaaababaabbaaa with xl := r5aabbabaaaaaaababaabbaaa.xl.mid r5aabbabaaaaaaababaabbaaa.xr}
noncomputable def hg5aabbabaaaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababaabbaaab : SqPack.T5.Geo12.S0ccffead0844cc09.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ccffead0844cc09.valid
theorem cents5aabbabaaaaaaababaabbaaab : SqPack.T5.Geo12.S0ccffead0844cc09.fees.pass 5 14 (select hg5aabbabaaaaaaababaabbaaab hw) (select vg5aabbabaaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababaabbaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababaabbaaab hg5aabbabaaaaaaababaabbaaab vg5aabbabaaaaaaababaabbaaab cents5aabbabaaaaaaababaabbaaab
theorem g5aabbabaaaaaaababaabbaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaabbaaa := cutX (region := r5aabbabaaaaaaababaabbaaa) g5aabbabaaaaaaababaabbaaaa g5aabbabaaaaaaababaabbaaab
noncomputable def r5aabbabaaaaaaababaabbaab : Panel := {r5aabbabaaaaaaababaabbaa with yl := r5aabbabaaaaaaababaabbaa.yl.mid r5aabbabaaaaaaababaabbaa.yr}
noncomputable def r5aabbabaaaaaaababaabbaaba : Panel := {r5aabbabaaaaaaababaabbaab with xr := r5aabbabaaaaaaababaabbaab.xl.mid r5aabbabaaaaaaababaabbaab.xr}
noncomputable def hg5aabbabaaaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababaabbaaba : SqPack.T5.Geo12.S0933dcb08f4ed75d.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0933dcb08f4ed75d.valid
theorem cents5aabbabaaaaaaababaabbaaba : SqPack.T5.Geo12.S0933dcb08f4ed75d.fees.pass 5 14 (select hg5aabbabaaaaaaababaabbaaba hw) (select vg5aabbabaaaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababaabbaaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababaabbaaba hg5aabbabaaaaaaababaabbaaba vg5aabbabaaaaaaababaabbaaba cents5aabbabaaaaaaababaabbaaba
noncomputable def r5aabbabaaaaaaababaabbaabb : Panel := {r5aabbabaaaaaaababaabbaab with xl := r5aabbabaaaaaaababaabbaab.xl.mid r5aabbabaaaaaaababaabbaab.xr}
noncomputable def r5aabbabaaaaaaababaabbaabba : Panel := {r5aabbabaaaaaaababaabbaabb with xr := r5aabbabaaaaaaababaabbaabb.xl.mid r5aabbabaaaaaaababaabbaabb.xr}
noncomputable def hg5aabbabaaaaaaababaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababaabbaabba : SqPack.T5.Geo12.S777eef6cc42b91bc.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S777eef6cc42b91bc.valid
theorem cents5aabbabaaaaaaababaabbaabba : SqPack.T5.Geo12.S777eef6cc42b91bc.fees.pass 5 14 (select hg5aabbabaaaaaaababaabbaabba hw) (select vg5aabbabaaaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababaabbaabba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababaabbaabba hg5aabbabaaaaaaababaabbaabba vg5aabbabaaaaaaababaabbaabba cents5aabbabaaaaaaababaabbaabba
noncomputable def r5aabbabaaaaaaababaabbaabbb : Panel := {r5aabbabaaaaaaababaabbaabb with xl := r5aabbabaaaaaaababaabbaabb.xl.mid r5aabbabaaaaaaababaabbaabb.xr}
noncomputable def r5aabbabaaaaaaababaabbaabbba : Panel := {r5aabbabaaaaaaababaabbaabbb with yr := r5aabbabaaaaaaababaabbaabbb.yl.mid r5aabbabaaaaaaababaabbaabbb.yr}
noncomputable def hg5aabbabaaaaaaababaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababaabbaabbba : SqPack.T5.Geo12.S64bb0e73bc50c959.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64bb0e73bc50c959.valid
theorem cents5aabbabaaaaaaababaabbaabbba : SqPack.T5.Geo12.S64bb0e73bc50c959.fees.pass 5 14 (select hg5aabbabaaaaaaababaabbaabbba hw) (select vg5aabbabaaaaaaababaabbaabbba vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababaabbaabbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababaabbaabbba hg5aabbabaaaaaaababaabbaabbba vg5aabbabaaaaaaababaabbaabbba cents5aabbabaaaaaaababaabbaabbba
noncomputable def r5aabbabaaaaaaababaabbaabbbb : Panel := {r5aabbabaaaaaaababaabbaabbb with yl := r5aabbabaaaaaaababaabbaabbb.yl.mid r5aabbabaaaaaaababaabbaabbb.yr}
noncomputable def hg5aabbabaaaaaaababaabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababaabbaabbbb : SqPack.T5.Geo12.S0086fd159361152a.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0086fd159361152a.valid
theorem cents5aabbabaaaaaaababaabbaabbbb : SqPack.T5.Geo12.S0086fd159361152a.fees.pass 5 14 (select hg5aabbabaaaaaaababaabbaabbbb hw) (select vg5aabbabaaaaaaababaabbaabbbb vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababaabbaabbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababaabbaabbbb hg5aabbabaaaaaaababaabbaabbbb vg5aabbabaaaaaaababaabbaabbbb cents5aabbabaaaaaaababaabbaabbbb
theorem g5aabbabaaaaaaababaabbaabbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaabbaabbb := cutY (region := r5aabbabaaaaaaababaabbaabbb) g5aabbabaaaaaaababaabbaabbba g5aabbabaaaaaaababaabbaabbbb
theorem g5aabbabaaaaaaababaabbaabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaabbaabb := cutX (region := r5aabbabaaaaaaababaabbaabb) g5aabbabaaaaaaababaabbaabba g5aabbabaaaaaaababaabbaabbb
theorem g5aabbabaaaaaaababaabbaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaabbaab := cutX (region := r5aabbabaaaaaaababaabbaab) g5aabbabaaaaaaababaabbaaba g5aabbabaaaaaaababaabbaabb
theorem g5aabbabaaaaaaababaabbaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaabbaa := cutY (region := r5aabbabaaaaaaababaabbaa) g5aabbabaaaaaaababaabbaaa g5aabbabaaaaaaababaabbaab
noncomputable def r5aabbabaaaaaaababaabbab : Panel := {r5aabbabaaaaaaababaabba with yl := r5aabbabaaaaaaababaabba.yl.mid r5aabbabaaaaaaababaabba.yr}
noncomputable def hg5aabbabaaaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababaabbab : SqPack.T5.Geo12.S11cba4bee2e73a2a.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11cba4bee2e73a2a.valid
theorem cents5aabbabaaaaaaababaabbab : SqPack.T5.Geo12.S11cba4bee2e73a2a.fees.pass 5 14 (select hg5aabbabaaaaaaababaabbab hw) (select vg5aabbabaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababaabbab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababaabbab hg5aabbabaaaaaaababaabbab vg5aabbabaaaaaaababaabbab cents5aabbabaaaaaaababaabbab
theorem g5aabbabaaaaaaababaabba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaabba := cutY (region := r5aabbabaaaaaaababaabba) g5aabbabaaaaaaababaabbaa g5aabbabaaaaaaababaabbab
noncomputable def r5aabbabaaaaaaababaabbb : Panel := {r5aabbabaaaaaaababaabb with yl := r5aabbabaaaaaaababaabb.yl.mid r5aabbabaaaaaaababaabb.yr}
noncomputable def hg5aabbabaaaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababaabbb : SqPack.T5.Geo12.S36919420b9a0d67e.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36919420b9a0d67e.valid
theorem cents5aabbabaaaaaaababaabbb : SqPack.T5.Geo12.S36919420b9a0d67e.fees.pass 5 14 (select hg5aabbabaaaaaaababaabbb hw) (select vg5aabbabaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababaabbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababaabbb hg5aabbabaaaaaaababaabbb vg5aabbabaaaaaaababaabbb cents5aabbabaaaaaaababaabbb
theorem g5aabbabaaaaaaababaabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaabb := cutY (region := r5aabbabaaaaaaababaabb) g5aabbabaaaaaaababaabba g5aabbabaaaaaaababaabbb
theorem g5aabbabaaaaaaababaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaab := cutY (region := r5aabbabaaaaaaababaab) g5aabbabaaaaaaababaaba g5aabbabaaaaaaababaabb
theorem g5aabbabaaaaaaababaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababaa := cutX (region := r5aabbabaaaaaaababaa) g5aabbabaaaaaaababaaa g5aabbabaaaaaaababaab
noncomputable def r5aabbabaaaaaaababab : Panel := {r5aabbabaaaaaaababa with yl := r5aabbabaaaaaaababa.yl.mid r5aabbabaaaaaaababa.yr}
noncomputable def hg5aabbabaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababab : SqPack.T5.Geo12.S6ed80f30998b5a7c.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ed80f30998b5a7c.valid
theorem cents5aabbabaaaaaaababab : SqPack.T5.Geo12.S6ed80f30998b5a7c.fees.pass 5 14 (select hg5aabbabaaaaaaababab hw) (select vg5aabbabaaaaaaababab vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababab hg5aabbabaaaaaaababab vg5aabbabaaaaaaababab cents5aabbabaaaaaaababab
theorem g5aabbabaaaaaaababa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababa := cutY (region := r5aabbabaaaaaaababa) g5aabbabaaaaaaababaa g5aabbabaaaaaaababab
#print axioms g5aabbabaaaaaaababa
end SqPack.T5.Cell20.Alt5N14B0
