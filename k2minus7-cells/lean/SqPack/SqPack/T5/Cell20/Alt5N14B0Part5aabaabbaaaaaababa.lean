import SqPack.T5.Geo12.P02118
import SqPack.T5.Geo12.P02119
import SqPack.T5.Geo12.P02120
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame10
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaabbaaaaaababa : Panel := {r5aabaabbaaaaaabab with xr := r5aabaabbaaaaaabab.xl.mid r5aabaabbaaaaaabab.xr}
noncomputable def r5aabaabbaaaaaababaa : Panel := {r5aabaabbaaaaaababa with yr := r5aabaabbaaaaaababa.yl.mid r5aabaabbaaaaaababa.yr}
noncomputable def r5aabaabbaaaaaababaaa : Panel := {r5aabaabbaaaaaababaa with xr := r5aabaabbaaaaaababaa.xl.mid r5aabaabbaaaaaababaa.xr}
noncomputable def r5aabaabbaaaaaababaaaa : Panel := {r5aabaabbaaaaaababaaa with yr := r5aabaabbaaaaaababaaa.yl.mid r5aabaabbaaaaaababaaa.yr}
noncomputable def r5aabaabbaaaaaababaaaaa : Panel := {r5aabaabbaaaaaababaaaa with xr := r5aabaabbaaaaaababaaaa.xl.mid r5aabaabbaaaaaababaaaa.xr}
noncomputable def r5aabaabbaaaaaababaaaaaa : Panel := {r5aabaabbaaaaaababaaaaa with yr := r5aabaabbaaaaaababaaaaa.yl.mid r5aabaabbaaaaaababaaaaa.yr}
noncomputable def hg5aabaabbaaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababaaaaaa : SqPack.T5.Geo12.Sa3398c7a0ee8501e.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3398c7a0ee8501e.valid
theorem cents5aabaabbaaaaaababaaaaaa : SqPack.T5.Geo12.Sa3398c7a0ee8501e.fees.pass 5 14 (select hg5aabaabbaaaaaababaaaaaa hw) (select vg5aabaabbaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababaaaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababaaaaaa hg5aabaabbaaaaaababaaaaaa vg5aabaabbaaaaaababaaaaaa cents5aabaabbaaaaaababaaaaaa
noncomputable def r5aabaabbaaaaaababaaaaab : Panel := {r5aabaabbaaaaaababaaaaa with yl := r5aabaabbaaaaaababaaaaa.yl.mid r5aabaabbaaaaaababaaaaa.yr}
noncomputable def r5aabaabbaaaaaababaaaaaba : Panel := {r5aabaabbaaaaaababaaaaab with yr := r5aabaabbaaaaaababaaaaab.yl.mid r5aabaabbaaaaaababaaaaab.yr}
noncomputable def hg5aabaabbaaaaaababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababaaaaaba : SqPack.T5.Geo12.Sbeecb61de6e6cea0.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeecb61de6e6cea0.valid
theorem cents5aabaabbaaaaaababaaaaaba : SqPack.T5.Geo12.Sbeecb61de6e6cea0.fees.pass 5 14 (select hg5aabaabbaaaaaababaaaaaba hw) (select vg5aabaabbaaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababaaaaaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababaaaaaba hg5aabaabbaaaaaababaaaaaba vg5aabaabbaaaaaababaaaaaba cents5aabaabbaaaaaababaaaaaba
noncomputable def r5aabaabbaaaaaababaaaaabb : Panel := {r5aabaabbaaaaaababaaaaab with yl := r5aabaabbaaaaaababaaaaab.yl.mid r5aabaabbaaaaaababaaaaab.yr}
noncomputable def r5aabaabbaaaaaababaaaaabba : Panel := {r5aabaabbaaaaaababaaaaabb with yr := r5aabaabbaaaaaababaaaaabb.yl.mid r5aabaabbaaaaaababaaaaabb.yr}
noncomputable def r5aabaabbaaaaaababaaaaabbaa : Panel := {r5aabaabbaaaaaababaaaaabba with xr := r5aabaabbaaaaaababaaaaabba.xl.mid r5aabaabbaaaaaababaaaaabba.xr}
noncomputable def r5aabaabbaaaaaababaaaaabbaaa : Panel := {r5aabaabbaaaaaababaaaaabbaa with yr := r5aabaabbaaaaaababaaaaabbaa.yl.mid r5aabaabbaaaaaababaaaaabbaa.yr}
noncomputable def hg5aabaabbaaaaaababaaaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababaaaaabbaaa : SqPack.T5.Geo12.Sfa7acfdab17cc34d.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa7acfdab17cc34d.valid
theorem cents5aabaabbaaaaaababaaaaabbaaa : SqPack.T5.Geo12.Sfa7acfdab17cc34d.fees.pass 5 14 (select hg5aabaabbaaaaaababaaaaabbaaa hw) (select vg5aabaabbaaaaaababaaaaabbaaa vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababaaaaabbaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababaaaaabbaaa hg5aabaabbaaaaaababaaaaabbaaa vg5aabaabbaaaaaababaaaaabbaaa cents5aabaabbaaaaaababaaaaabbaaa
noncomputable def r5aabaabbaaaaaababaaaaabbaab : Panel := {r5aabaabbaaaaaababaaaaabbaa with yl := r5aabaabbaaaaaababaaaaabbaa.yl.mid r5aabaabbaaaaaababaaaaabbaa.yr}
noncomputable def r5aabaabbaaaaaababaaaaabbaaba : Panel := {r5aabaabbaaaaaababaaaaabbaab with xr := r5aabaabbaaaaaababaaaaabbaab.xl.mid r5aabaabbaaaaaababaaaaabbaab.xr}
noncomputable def hg5aabaabbaaaaaababaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababaaaaabbaaba : SqPack.T5.Geo12.Sb2fdc6ed8716b017.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2fdc6ed8716b017.valid
theorem cents5aabaabbaaaaaababaaaaabbaaba : SqPack.T5.Geo12.Sb2fdc6ed8716b017.fees.pass 5 14 (select hg5aabaabbaaaaaababaaaaabbaaba hw) (select vg5aabaabbaaaaaababaaaaabbaaba vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababaaaaabbaaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababaaaaabbaaba hg5aabaabbaaaaaababaaaaabbaaba vg5aabaabbaaaaaababaaaaabbaaba cents5aabaabbaaaaaababaaaaabbaaba
noncomputable def r5aabaabbaaaaaababaaaaabbaabb : Panel := {r5aabaabbaaaaaababaaaaabbaab with xl := r5aabaabbaaaaaababaaaaabbaab.xl.mid r5aabaabbaaaaaababaaaaabbaab.xr}
noncomputable def r5aabaabbaaaaaababaaaaabbaabba : Panel := {r5aabaabbaaaaaababaaaaabbaabb with yr := r5aabaabbaaaaaababaaaaabbaabb.yl.mid r5aabaabbaaaaaababaaaaabbaabb.yr}
noncomputable def hg5aabaabbaaaaaababaaaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababaaaaabbaabba : SqPack.T5.Geo12.S0b5359d753b088e5.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababaaaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b5359d753b088e5.valid
theorem cents5aabaabbaaaaaababaaaaabbaabba : SqPack.T5.Geo12.S0b5359d753b088e5.fees.pass 5 14 (select hg5aabaabbaaaaaababaaaaabbaabba hw) (select vg5aabaabbaaaaaababaaaaabbaabba vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababaaaaabbaabba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaaaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababaaaaabbaabba hg5aabaabbaaaaaababaaaaabbaabba vg5aabaabbaaaaaababaaaaabbaabba cents5aabaabbaaaaaababaaaaabbaabba
noncomputable def r5aabaabbaaaaaababaaaaabbaabbb : Panel := {r5aabaabbaaaaaababaaaaabbaabb with yl := r5aabaabbaaaaaababaaaaabbaabb.yl.mid r5aabaabbaaaaaababaaaaabbaabb.yr}
noncomputable def hg5aabaabbaaaaaababaaaaabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababaaaaabbaabbb : SqPack.T5.Geo12.S00186e0d265198c8.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababaaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00186e0d265198c8.valid
theorem cents5aabaabbaaaaaababaaaaabbaabbb : SqPack.T5.Geo12.S00186e0d265198c8.fees.pass 5 14 (select hg5aabaabbaaaaaababaaaaabbaabbb hw) (select vg5aabaabbaaaaaababaaaaabbaabbb vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababaaaaabbaabbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaaaaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababaaaaabbaabbb hg5aabaabbaaaaaababaaaaabbaabbb vg5aabaabbaaaaaababaaaaabbaabbb cents5aabaabbaaaaaababaaaaabbaabbb
theorem g5aabaabbaaaaaababaaaaabbaabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaaaaabbaabb := cutY (region := r5aabaabbaaaaaababaaaaabbaabb) g5aabaabbaaaaaababaaaaabbaabba g5aabaabbaaaaaababaaaaabbaabbb
theorem g5aabaabbaaaaaababaaaaabbaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaaaaabbaab := cutX (region := r5aabaabbaaaaaababaaaaabbaab) g5aabaabbaaaaaababaaaaabbaaba g5aabaabbaaaaaababaaaaabbaabb
theorem g5aabaabbaaaaaababaaaaabbaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaaaaabbaa := cutY (region := r5aabaabbaaaaaababaaaaabbaa) g5aabaabbaaaaaababaaaaabbaaa g5aabaabbaaaaaababaaaaabbaab
noncomputable def r5aabaabbaaaaaababaaaaabbab : Panel := {r5aabaabbaaaaaababaaaaabba with xl := r5aabaabbaaaaaababaaaaabba.xl.mid r5aabaabbaaaaaababaaaaabba.xr}
noncomputable def hg5aabaabbaaaaaababaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababaaaaabbab : SqPack.T5.Geo12.Sa5b89420b954d165.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5b89420b954d165.valid
theorem cents5aabaabbaaaaaababaaaaabbab : SqPack.T5.Geo12.Sa5b89420b954d165.fees.pass 5 14 (select hg5aabaabbaaaaaababaaaaabbab hw) (select vg5aabaabbaaaaaababaaaaabbab vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababaaaaabbab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababaaaaabbab hg5aabaabbaaaaaababaaaaabbab vg5aabaabbaaaaaababaaaaabbab cents5aabaabbaaaaaababaaaaabbab
theorem g5aabaabbaaaaaababaaaaabba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaaaaabba := cutX (region := r5aabaabbaaaaaababaaaaabba) g5aabaabbaaaaaababaaaaabbaa g5aabaabbaaaaaababaaaaabbab
noncomputable def r5aabaabbaaaaaababaaaaabbb : Panel := {r5aabaabbaaaaaababaaaaabb with yl := r5aabaabbaaaaaababaaaaabb.yl.mid r5aabaabbaaaaaababaaaaabb.yr}
noncomputable def hg5aabaabbaaaaaababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababaaaaabbb : SqPack.T5.Geo12.Sb079f9687cd6c46d.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb079f9687cd6c46d.valid
theorem cents5aabaabbaaaaaababaaaaabbb : SqPack.T5.Geo12.Sb079f9687cd6c46d.fees.pass 5 14 (select hg5aabaabbaaaaaababaaaaabbb hw) (select vg5aabaabbaaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababaaaaabbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababaaaaabbb hg5aabaabbaaaaaababaaaaabbb vg5aabaabbaaaaaababaaaaabbb cents5aabaabbaaaaaababaaaaabbb
theorem g5aabaabbaaaaaababaaaaabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaaaaabb := cutY (region := r5aabaabbaaaaaababaaaaabb) g5aabaabbaaaaaababaaaaabba g5aabaabbaaaaaababaaaaabbb
theorem g5aabaabbaaaaaababaaaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaaaaab := cutY (region := r5aabaabbaaaaaababaaaaab) g5aabaabbaaaaaababaaaaaba g5aabaabbaaaaaababaaaaabb
theorem g5aabaabbaaaaaababaaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaaaaa := cutY (region := r5aabaabbaaaaaababaaaaa) g5aabaabbaaaaaababaaaaaa g5aabaabbaaaaaababaaaaab
noncomputable def r5aabaabbaaaaaababaaaab : Panel := {r5aabaabbaaaaaababaaaa with xl := r5aabaabbaaaaaababaaaa.xl.mid r5aabaabbaaaaaababaaaa.xr}
noncomputable def r5aabaabbaaaaaababaaaaba : Panel := {r5aabaabbaaaaaababaaaab with yr := r5aabaabbaaaaaababaaaab.yl.mid r5aabaabbaaaaaababaaaab.yr}
noncomputable def hg5aabaabbaaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababaaaaba : SqPack.T5.Geo12.Sb47ff101d0730f13.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb47ff101d0730f13.valid
theorem cents5aabaabbaaaaaababaaaaba : SqPack.T5.Geo12.Sb47ff101d0730f13.fees.pass 5 14 (select hg5aabaabbaaaaaababaaaaba hw) (select vg5aabaabbaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababaaaaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababaaaaba hg5aabaabbaaaaaababaaaaba vg5aabaabbaaaaaababaaaaba cents5aabaabbaaaaaababaaaaba
noncomputable def r5aabaabbaaaaaababaaaabb : Panel := {r5aabaabbaaaaaababaaaab with yl := r5aabaabbaaaaaababaaaab.yl.mid r5aabaabbaaaaaababaaaab.yr}
noncomputable def r5aabaabbaaaaaababaaaabba : Panel := {r5aabaabbaaaaaababaaaabb with yr := r5aabaabbaaaaaababaaaabb.yl.mid r5aabaabbaaaaaababaaaabb.yr}
noncomputable def hg5aabaabbaaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababaaaabba : SqPack.T5.Geo12.Sf9af832e585bff00.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9af832e585bff00.valid
theorem cents5aabaabbaaaaaababaaaabba : SqPack.T5.Geo12.Sf9af832e585bff00.fees.pass 5 14 (select hg5aabaabbaaaaaababaaaabba hw) (select vg5aabaabbaaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababaaaabba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababaaaabba hg5aabaabbaaaaaababaaaabba vg5aabaabbaaaaaababaaaabba cents5aabaabbaaaaaababaaaabba
noncomputable def r5aabaabbaaaaaababaaaabbb : Panel := {r5aabaabbaaaaaababaaaabb with yl := r5aabaabbaaaaaababaaaabb.yl.mid r5aabaabbaaaaaababaaaabb.yr}
noncomputable def r5aabaabbaaaaaababaaaabbba : Panel := {r5aabaabbaaaaaababaaaabbb with yr := r5aabaabbaaaaaababaaaabbb.yl.mid r5aabaabbaaaaaababaaaabbb.yr}
noncomputable def hg5aabaabbaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababaaaabbba : SqPack.T5.Geo12.Sc4cba99572e5584e.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4cba99572e5584e.valid
theorem cents5aabaabbaaaaaababaaaabbba : SqPack.T5.Geo12.Sc4cba99572e5584e.fees.pass 5 14 (select hg5aabaabbaaaaaababaaaabbba hw) (select vg5aabaabbaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababaaaabbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababaaaabbba hg5aabaabbaaaaaababaaaabbba vg5aabaabbaaaaaababaaaabbba cents5aabaabbaaaaaababaaaabbba
noncomputable def r5aabaabbaaaaaababaaaabbbb : Panel := {r5aabaabbaaaaaababaaaabbb with yl := r5aabaabbaaaaaababaaaabbb.yl.mid r5aabaabbaaaaaababaaaabbb.yr}
noncomputable def r5aabaabbaaaaaababaaaabbbba : Panel := {r5aabaabbaaaaaababaaaabbbb with yr := r5aabaabbaaaaaababaaaabbbb.yl.mid r5aabaabbaaaaaababaaaabbbb.yr}
noncomputable def r5aabaabbaaaaaababaaaabbbbaa : Panel := {r5aabaabbaaaaaababaaaabbbba with yr := r5aabaabbaaaaaababaaaabbbba.yl.mid r5aabaabbaaaaaababaaaabbbba.yr}
noncomputable def hg5aabaabbaaaaaababaaaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababaaaabbbbaa : SqPack.T5.Geo12.S6cb8a081f8813ff3.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cb8a081f8813ff3.valid
theorem cents5aabaabbaaaaaababaaaabbbbaa : SqPack.T5.Geo12.S6cb8a081f8813ff3.fees.pass 5 14 (select hg5aabaabbaaaaaababaaaabbbbaa hw) (select vg5aabaabbaaaaaababaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababaaaabbbbaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababaaaabbbbaa hg5aabaabbaaaaaababaaaabbbbaa vg5aabaabbaaaaaababaaaabbbbaa cents5aabaabbaaaaaababaaaabbbbaa
noncomputable def r5aabaabbaaaaaababaaaabbbbab : Panel := {r5aabaabbaaaaaababaaaabbbba with yl := r5aabaabbaaaaaababaaaabbbba.yl.mid r5aabaabbaaaaaababaaaabbbba.yr}
noncomputable def r5aabaabbaaaaaababaaaabbbbaba : Panel := {r5aabaabbaaaaaababaaaabbbbab with yr := r5aabaabbaaaaaababaaaabbbbab.yl.mid r5aabaabbaaaaaababaaaabbbbab.yr}
noncomputable def hg5aabaabbaaaaaababaaaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababaaaabbbbaba : SqPack.T5.Geo12.S1f3b09c848737b25.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f3b09c848737b25.valid
theorem cents5aabaabbaaaaaababaaaabbbbaba : SqPack.T5.Geo12.S1f3b09c848737b25.fees.pass 5 14 (select hg5aabaabbaaaaaababaaaabbbbaba hw) (select vg5aabaabbaaaaaababaaaabbbbaba vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababaaaabbbbaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababaaaabbbbaba hg5aabaabbaaaaaababaaaabbbbaba vg5aabaabbaaaaaababaaaabbbbaba cents5aabaabbaaaaaababaaaabbbbaba
noncomputable def r5aabaabbaaaaaababaaaabbbbabb : Panel := {r5aabaabbaaaaaababaaaabbbbab with yl := r5aabaabbaaaaaababaaaabbbbab.yl.mid r5aabaabbaaaaaababaaaabbbbab.yr}
noncomputable def r5aabaabbaaaaaababaaaabbbbabba : Panel := {r5aabaabbaaaaaababaaaabbbbabb with xr := r5aabaabbaaaaaababaaaabbbbabb.xl.mid r5aabaabbaaaaaababaaaabbbbabb.xr}
noncomputable def hg5aabaabbaaaaaababaaaabbbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababaaaabbbbabba : SqPack.T5.Geo12.S815c7b73027aa4c2.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S815c7b73027aa4c2.valid
theorem cents5aabaabbaaaaaababaaaabbbbabba : SqPack.T5.Geo12.S815c7b73027aa4c2.fees.pass 5 14 (select hg5aabaabbaaaaaababaaaabbbbabba hw) (select vg5aabaabbaaaaaababaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababaaaabbbbabba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababaaaabbbbabba hg5aabaabbaaaaaababaaaabbbbabba vg5aabaabbaaaaaababaaaabbbbabba cents5aabaabbaaaaaababaaaabbbbabba
noncomputable def r5aabaabbaaaaaababaaaabbbbabbb : Panel := {r5aabaabbaaaaaababaaaabbbbabb with xl := r5aabaabbaaaaaababaaaabbbbabb.xl.mid r5aabaabbaaaaaababaaaabbbbabb.xr}
noncomputable def hg5aabaabbaaaaaababaaaabbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababaaaabbbbabbb : SqPack.T5.Geo12.Sc300cdbaf4a5ccd3.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc300cdbaf4a5ccd3.valid
theorem cents5aabaabbaaaaaababaaaabbbbabbb : SqPack.T5.Geo12.Sc300cdbaf4a5ccd3.fees.pass 5 14 (select hg5aabaabbaaaaaababaaaabbbbabbb hw) (select vg5aabaabbaaaaaababaaaabbbbabbb vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababaaaabbbbabbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaaaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababaaaabbbbabbb hg5aabaabbaaaaaababaaaabbbbabbb vg5aabaabbaaaaaababaaaabbbbabbb cents5aabaabbaaaaaababaaaabbbbabbb
theorem g5aabaabbaaaaaababaaaabbbbabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaaaabbbbabb := cutX (region := r5aabaabbaaaaaababaaaabbbbabb) g5aabaabbaaaaaababaaaabbbbabba g5aabaabbaaaaaababaaaabbbbabbb
theorem g5aabaabbaaaaaababaaaabbbbab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaaaabbbbab := cutY (region := r5aabaabbaaaaaababaaaabbbbab) g5aabaabbaaaaaababaaaabbbbaba g5aabaabbaaaaaababaaaabbbbabb
theorem g5aabaabbaaaaaababaaaabbbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaaaabbbba := cutY (region := r5aabaabbaaaaaababaaaabbbba) g5aabaabbaaaaaababaaaabbbbaa g5aabaabbaaaaaababaaaabbbbab
noncomputable def r5aabaabbaaaaaababaaaabbbbb : Panel := {r5aabaabbaaaaaababaaaabbbb with yl := r5aabaabbaaaaaababaaaabbbb.yl.mid r5aabaabbaaaaaababaaaabbbb.yr}
noncomputable def r5aabaabbaaaaaababaaaabbbbba : Panel := {r5aabaabbaaaaaababaaaabbbbb with xr := r5aabaabbaaaaaababaaaabbbbb.xl.mid r5aabaabbaaaaaababaaaabbbbb.xr}
noncomputable def hg5aabaabbaaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababaaaabbbbba : SqPack.T5.Geo12.S21168ceffbf4b953.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21168ceffbf4b953.valid
theorem cents5aabaabbaaaaaababaaaabbbbba : SqPack.T5.Geo12.S21168ceffbf4b953.fees.pass 5 14 (select hg5aabaabbaaaaaababaaaabbbbba hw) (select vg5aabaabbaaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababaaaabbbbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababaaaabbbbba hg5aabaabbaaaaaababaaaabbbbba vg5aabaabbaaaaaababaaaabbbbba cents5aabaabbaaaaaababaaaabbbbba
noncomputable def r5aabaabbaaaaaababaaaabbbbbb : Panel := {r5aabaabbaaaaaababaaaabbbbb with xl := r5aabaabbaaaaaababaaaabbbbb.xl.mid r5aabaabbaaaaaababaaaabbbbb.xr}
noncomputable def r5aabaabbaaaaaababaaaabbbbbba : Panel := {r5aabaabbaaaaaababaaaabbbbbb with yr := r5aabaabbaaaaaababaaaabbbbbb.yl.mid r5aabaabbaaaaaababaaaabbbbbb.yr}
noncomputable def hg5aabaabbaaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababaaaabbbbbba : SqPack.T5.Geo12.Scbe66c6bcbe319c2.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbe66c6bcbe319c2.valid
theorem cents5aabaabbaaaaaababaaaabbbbbba : SqPack.T5.Geo12.Scbe66c6bcbe319c2.fees.pass 5 14 (select hg5aabaabbaaaaaababaaaabbbbbba hw) (select vg5aabaabbaaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababaaaabbbbbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababaaaabbbbbba hg5aabaabbaaaaaababaaaabbbbbba vg5aabaabbaaaaaababaaaabbbbbba cents5aabaabbaaaaaababaaaabbbbbba
noncomputable def r5aabaabbaaaaaababaaaabbbbbbb : Panel := {r5aabaabbaaaaaababaaaabbbbbb with yl := r5aabaabbaaaaaababaaaabbbbbb.yl.mid r5aabaabbaaaaaababaaaabbbbbb.yr}
noncomputable def hg5aabaabbaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S3cf4865f68107938.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cf4865f68107938.valid
theorem cents5aabaabbaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S3cf4865f68107938.fees.pass 5 14 (select hg5aabaabbaaaaaababaaaabbbbbbb hw) (select vg5aabaabbaaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababaaaabbbbbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababaaaabbbbbbb hg5aabaabbaaaaaababaaaabbbbbbb vg5aabaabbaaaaaababaaaabbbbbbb cents5aabaabbaaaaaababaaaabbbbbbb
theorem g5aabaabbaaaaaababaaaabbbbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaaaabbbbbb := cutY (region := r5aabaabbaaaaaababaaaabbbbbb) g5aabaabbaaaaaababaaaabbbbbba g5aabaabbaaaaaababaaaabbbbbbb
theorem g5aabaabbaaaaaababaaaabbbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaaaabbbbb := cutX (region := r5aabaabbaaaaaababaaaabbbbb) g5aabaabbaaaaaababaaaabbbbba g5aabaabbaaaaaababaaaabbbbbb
theorem g5aabaabbaaaaaababaaaabbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaaaabbbb := cutY (region := r5aabaabbaaaaaababaaaabbbb) g5aabaabbaaaaaababaaaabbbba g5aabaabbaaaaaababaaaabbbbb
theorem g5aabaabbaaaaaababaaaabbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaaaabbb := cutY (region := r5aabaabbaaaaaababaaaabbb) g5aabaabbaaaaaababaaaabbba g5aabaabbaaaaaababaaaabbbb
theorem g5aabaabbaaaaaababaaaabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaaaabb := cutY (region := r5aabaabbaaaaaababaaaabb) g5aabaabbaaaaaababaaaabba g5aabaabbaaaaaababaaaabbb
theorem g5aabaabbaaaaaababaaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaaaab := cutY (region := r5aabaabbaaaaaababaaaab) g5aabaabbaaaaaababaaaaba g5aabaabbaaaaaababaaaabb
theorem g5aabaabbaaaaaababaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaaaa := cutX (region := r5aabaabbaaaaaababaaaa) g5aabaabbaaaaaababaaaaa g5aabaabbaaaaaababaaaab
noncomputable def r5aabaabbaaaaaababaaab : Panel := {r5aabaabbaaaaaababaaa with yl := r5aabaabbaaaaaababaaa.yl.mid r5aabaabbaaaaaababaaa.yr}
noncomputable def hg5aabaabbaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababaaab : SqPack.T5.Geo12.Sc1e7b12848ed6bd0.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1e7b12848ed6bd0.valid
theorem cents5aabaabbaaaaaababaaab : SqPack.T5.Geo12.Sc1e7b12848ed6bd0.fees.pass 5 14 (select hg5aabaabbaaaaaababaaab hw) (select vg5aabaabbaaaaaababaaab vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababaaab hg5aabaabbaaaaaababaaab vg5aabaabbaaaaaababaaab cents5aabaabbaaaaaababaaab
theorem g5aabaabbaaaaaababaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaaa := cutY (region := r5aabaabbaaaaaababaaa) g5aabaabbaaaaaababaaaa g5aabaabbaaaaaababaaab
noncomputable def r5aabaabbaaaaaababaab : Panel := {r5aabaabbaaaaaababaa with xl := r5aabaabbaaaaaababaa.xl.mid r5aabaabbaaaaaababaa.xr}
noncomputable def r5aabaabbaaaaaababaaba : Panel := {r5aabaabbaaaaaababaab with yr := r5aabaabbaaaaaababaab.yl.mid r5aabaabbaaaaaababaab.yr}
noncomputable def hg5aabaabbaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababaaba : SqPack.T5.Geo12.Sdf548accde831065.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf548accde831065.valid
theorem cents5aabaabbaaaaaababaaba : SqPack.T5.Geo12.Sdf548accde831065.fees.pass 5 14 (select hg5aabaabbaaaaaababaaba hw) (select vg5aabaabbaaaaaababaaba vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababaaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababaaba hg5aabaabbaaaaaababaaba vg5aabaabbaaaaaababaaba cents5aabaabbaaaaaababaaba
noncomputable def r5aabaabbaaaaaababaabb : Panel := {r5aabaabbaaaaaababaab with yl := r5aabaabbaaaaaababaab.yl.mid r5aabaabbaaaaaababaab.yr}
noncomputable def r5aabaabbaaaaaababaabba : Panel := {r5aabaabbaaaaaababaabb with xr := r5aabaabbaaaaaababaabb.xl.mid r5aabaabbaaaaaababaabb.xr}
noncomputable def r5aabaabbaaaaaababaabbaa : Panel := {r5aabaabbaaaaaababaabba with yr := r5aabaabbaaaaaababaabba.yl.mid r5aabaabbaaaaaababaabba.yr}
noncomputable def r5aabaabbaaaaaababaabbaaa : Panel := {r5aabaabbaaaaaababaabbaa with yr := r5aabaabbaaaaaababaabbaa.yl.mid r5aabaabbaaaaaababaabbaa.yr}
noncomputable def r5aabaabbaaaaaababaabbaaaa : Panel := {r5aabaabbaaaaaababaabbaaa with yr := r5aabaabbaaaaaababaabbaaa.yl.mid r5aabaabbaaaaaababaabbaaa.yr}
noncomputable def r5aabaabbaaaaaababaabbaaaaa : Panel := {r5aabaabbaaaaaababaabbaaaa with yr := r5aabaabbaaaaaababaabbaaaa.yl.mid r5aabaabbaaaaaababaabbaaaa.yr}
noncomputable def r5aabaabbaaaaaababaabbaaaaaa : Panel := {r5aabaabbaaaaaababaabbaaaaa with xr := r5aabaabbaaaaaababaabbaaaaa.xl.mid r5aabaabbaaaaaababaabbaaaaa.xr}
noncomputable def r5aabaabbaaaaaababaabbaaaaaaa : Panel := {r5aabaabbaaaaaababaabbaaaaaa with yr := r5aabaabbaaaaaababaabbaaaaaa.yl.mid r5aabaabbaaaaaababaabbaaaaaa.yr}
noncomputable def hg5aabaabbaaaaaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S7351d9450b88a972.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7351d9450b88a972.valid
theorem cents5aabaabbaaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S7351d9450b88a972.fees.pass 5 14 (select hg5aabaabbaaaaaababaabbaaaaaaa hw) (select vg5aabaabbaaaaaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababaabbaaaaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababaabbaaaaaaa hg5aabaabbaaaaaababaabbaaaaaaa vg5aabaabbaaaaaababaabbaaaaaaa cents5aabaabbaaaaaababaabbaaaaaaa
noncomputable def r5aabaabbaaaaaababaabbaaaaaab : Panel := {r5aabaabbaaaaaababaabbaaaaaa with yl := r5aabaabbaaaaaababaabbaaaaaa.yl.mid r5aabaabbaaaaaababaabbaaaaaa.yr}
noncomputable def hg5aabaabbaaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababaabbaaaaaab : SqPack.T5.Geo12.S3b5e0f7f88756a8e.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b5e0f7f88756a8e.valid
theorem cents5aabaabbaaaaaababaabbaaaaaab : SqPack.T5.Geo12.S3b5e0f7f88756a8e.fees.pass 5 14 (select hg5aabaabbaaaaaababaabbaaaaaab hw) (select vg5aabaabbaaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababaabbaaaaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababaabbaaaaaab hg5aabaabbaaaaaababaabbaaaaaab vg5aabaabbaaaaaababaabbaaaaaab cents5aabaabbaaaaaababaabbaaaaaab
theorem g5aabaabbaaaaaababaabbaaaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaabbaaaaaa := cutY (region := r5aabaabbaaaaaababaabbaaaaaa) g5aabaabbaaaaaababaabbaaaaaaa g5aabaabbaaaaaababaabbaaaaaab
noncomputable def r5aabaabbaaaaaababaabbaaaaab : Panel := {r5aabaabbaaaaaababaabbaaaaa with xl := r5aabaabbaaaaaababaabbaaaaa.xl.mid r5aabaabbaaaaaababaabbaaaaa.xr}
noncomputable def hg5aabaabbaaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababaabbaaaaab : SqPack.T5.Geo12.S3f14e1431d3c8b3e.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f14e1431d3c8b3e.valid
theorem cents5aabaabbaaaaaababaabbaaaaab : SqPack.T5.Geo12.S3f14e1431d3c8b3e.fees.pass 5 14 (select hg5aabaabbaaaaaababaabbaaaaab hw) (select vg5aabaabbaaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababaabbaaaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababaabbaaaaab hg5aabaabbaaaaaababaabbaaaaab vg5aabaabbaaaaaababaabbaaaaab cents5aabaabbaaaaaababaabbaaaaab
theorem g5aabaabbaaaaaababaabbaaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaabbaaaaa := cutX (region := r5aabaabbaaaaaababaabbaaaaa) g5aabaabbaaaaaababaabbaaaaaa g5aabaabbaaaaaababaabbaaaaab
noncomputable def r5aabaabbaaaaaababaabbaaaab : Panel := {r5aabaabbaaaaaababaabbaaaa with yl := r5aabaabbaaaaaababaabbaaaa.yl.mid r5aabaabbaaaaaababaabbaaaa.yr}
noncomputable def r5aabaabbaaaaaababaabbaaaaba : Panel := {r5aabaabbaaaaaababaabbaaaab with xr := r5aabaabbaaaaaababaabbaaaab.xl.mid r5aabaabbaaaaaababaabbaaaab.xr}
noncomputable def hg5aabaabbaaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababaabbaaaaba : SqPack.T5.Geo12.Scfe228544848e1f8.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfe228544848e1f8.valid
theorem cents5aabaabbaaaaaababaabbaaaaba : SqPack.T5.Geo12.Scfe228544848e1f8.fees.pass 5 14 (select hg5aabaabbaaaaaababaabbaaaaba hw) (select vg5aabaabbaaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababaabbaaaaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababaabbaaaaba hg5aabaabbaaaaaababaabbaaaaba vg5aabaabbaaaaaababaabbaaaaba cents5aabaabbaaaaaababaabbaaaaba
noncomputable def r5aabaabbaaaaaababaabbaaaabb : Panel := {r5aabaabbaaaaaababaabbaaaab with xl := r5aabaabbaaaaaababaabbaaaab.xl.mid r5aabaabbaaaaaababaabbaaaab.xr}
noncomputable def r5aabaabbaaaaaababaabbaaaabba : Panel := {r5aabaabbaaaaaababaabbaaaabb with xr := r5aabaabbaaaaaababaabbaaaabb.xl.mid r5aabaabbaaaaaababaabbaaaabb.xr}
noncomputable def hg5aabaabbaaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababaabbaaaabba : SqPack.T5.Geo12.Sb31da18f3e4ab558.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb31da18f3e4ab558.valid
theorem cents5aabaabbaaaaaababaabbaaaabba : SqPack.T5.Geo12.Sb31da18f3e4ab558.fees.pass 5 14 (select hg5aabaabbaaaaaababaabbaaaabba hw) (select vg5aabaabbaaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababaabbaaaabba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababaabbaaaabba hg5aabaabbaaaaaababaabbaaaabba vg5aabaabbaaaaaababaabbaaaabba cents5aabaabbaaaaaababaabbaaaabba
noncomputable def r5aabaabbaaaaaababaabbaaaabbb : Panel := {r5aabaabbaaaaaababaabbaaaabb with xl := r5aabaabbaaaaaababaabbaaaabb.xl.mid r5aabaabbaaaaaababaabbaaaabb.xr}
noncomputable def r5aabaabbaaaaaababaabbaaaabbba : Panel := {r5aabaabbaaaaaababaabbaaaabbb with yr := r5aabaabbaaaaaababaabbaaaabbb.yl.mid r5aabaabbaaaaaababaabbaaaabbb.yr}
noncomputable def hg5aabaabbaaaaaababaabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababaabbaaaabbba : SqPack.T5.Geo12.Sc9a93489ca0a86a1.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9a93489ca0a86a1.valid
theorem cents5aabaabbaaaaaababaabbaaaabbba : SqPack.T5.Geo12.Sc9a93489ca0a86a1.fees.pass 5 14 (select hg5aabaabbaaaaaababaabbaaaabbba hw) (select vg5aabaabbaaaaaababaabbaaaabbba vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababaabbaaaabbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababaabbaaaabbba hg5aabaabbaaaaaababaabbaaaabbba vg5aabaabbaaaaaababaabbaaaabbba cents5aabaabbaaaaaababaabbaaaabbba
noncomputable def r5aabaabbaaaaaababaabbaaaabbbb : Panel := {r5aabaabbaaaaaababaabbaaaabbb with yl := r5aabaabbaaaaaababaabbaaaabbb.yl.mid r5aabaabbaaaaaababaabbaaaabbb.yr}
noncomputable def hg5aabaabbaaaaaababaabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababaabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S48e28c1234d57adf.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48e28c1234d57adf.valid
theorem cents5aabaabbaaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S48e28c1234d57adf.fees.pass 5 14 (select hg5aabaabbaaaaaababaabbaaaabbbb hw) (select vg5aabaabbaaaaaababaabbaaaabbbb vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababaabbaaaabbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababaabbaaaabbbb hg5aabaabbaaaaaababaabbaaaabbbb vg5aabaabbaaaaaababaabbaaaabbbb cents5aabaabbaaaaaababaabbaaaabbbb
theorem g5aabaabbaaaaaababaabbaaaabbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaabbaaaabbb := cutY (region := r5aabaabbaaaaaababaabbaaaabbb) g5aabaabbaaaaaababaabbaaaabbba g5aabaabbaaaaaababaabbaaaabbbb
theorem g5aabaabbaaaaaababaabbaaaabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaabbaaaabb := cutX (region := r5aabaabbaaaaaababaabbaaaabb) g5aabaabbaaaaaababaabbaaaabba g5aabaabbaaaaaababaabbaaaabbb
theorem g5aabaabbaaaaaababaabbaaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaabbaaaab := cutX (region := r5aabaabbaaaaaababaabbaaaab) g5aabaabbaaaaaababaabbaaaaba g5aabaabbaaaaaababaabbaaaabb
theorem g5aabaabbaaaaaababaabbaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaabbaaaa := cutY (region := r5aabaabbaaaaaababaabbaaaa) g5aabaabbaaaaaababaabbaaaaa g5aabaabbaaaaaababaabbaaaab
noncomputable def r5aabaabbaaaaaababaabbaaab : Panel := {r5aabaabbaaaaaababaabbaaa with yl := r5aabaabbaaaaaababaabbaaa.yl.mid r5aabaabbaaaaaababaabbaaa.yr}
noncomputable def hg5aabaabbaaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababaabbaaab : SqPack.T5.Geo12.S36386620aa9f1773.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36386620aa9f1773.valid
theorem cents5aabaabbaaaaaababaabbaaab : SqPack.T5.Geo12.S36386620aa9f1773.fees.pass 5 14 (select hg5aabaabbaaaaaababaabbaaab hw) (select vg5aabaabbaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababaabbaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababaabbaaab hg5aabaabbaaaaaababaabbaaab vg5aabaabbaaaaaababaabbaaab cents5aabaabbaaaaaababaabbaaab
theorem g5aabaabbaaaaaababaabbaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaabbaaa := cutY (region := r5aabaabbaaaaaababaabbaaa) g5aabaabbaaaaaababaabbaaaa g5aabaabbaaaaaababaabbaaab
noncomputable def r5aabaabbaaaaaababaabbaab : Panel := {r5aabaabbaaaaaababaabbaa with yl := r5aabaabbaaaaaababaabbaa.yl.mid r5aabaabbaaaaaababaabbaa.yr}
noncomputable def hg5aabaabbaaaaaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababaabbaab : SqPack.T5.Geo12.S5872e2d7e111a6d4.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5872e2d7e111a6d4.valid
theorem cents5aabaabbaaaaaababaabbaab : SqPack.T5.Geo12.S5872e2d7e111a6d4.fees.pass 5 14 (select hg5aabaabbaaaaaababaabbaab hw) (select vg5aabaabbaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababaabbaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababaabbaab hg5aabaabbaaaaaababaabbaab vg5aabaabbaaaaaababaabbaab cents5aabaabbaaaaaababaabbaab
theorem g5aabaabbaaaaaababaabbaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaabbaa := cutY (region := r5aabaabbaaaaaababaabbaa) g5aabaabbaaaaaababaabbaaa g5aabaabbaaaaaababaabbaab
noncomputable def r5aabaabbaaaaaababaabbab : Panel := {r5aabaabbaaaaaababaabba with yl := r5aabaabbaaaaaababaabba.yl.mid r5aabaabbaaaaaababaabba.yr}
noncomputable def hg5aabaabbaaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababaabbab : SqPack.T5.Geo12.S32f13fc5aed7f0fe.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32f13fc5aed7f0fe.valid
theorem cents5aabaabbaaaaaababaabbab : SqPack.T5.Geo12.S32f13fc5aed7f0fe.fees.pass 5 14 (select hg5aabaabbaaaaaababaabbab hw) (select vg5aabaabbaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababaabbab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababaabbab hg5aabaabbaaaaaababaabbab vg5aabaabbaaaaaababaabbab cents5aabaabbaaaaaababaabbab
theorem g5aabaabbaaaaaababaabba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaabba := cutY (region := r5aabaabbaaaaaababaabba) g5aabaabbaaaaaababaabbaa g5aabaabbaaaaaababaabbab
noncomputable def r5aabaabbaaaaaababaabbb : Panel := {r5aabaabbaaaaaababaabb with xl := r5aabaabbaaaaaababaabb.xl.mid r5aabaabbaaaaaababaabb.xr}
noncomputable def r5aabaabbaaaaaababaabbba : Panel := {r5aabaabbaaaaaababaabbb with yr := r5aabaabbaaaaaababaabbb.yl.mid r5aabaabbaaaaaababaabbb.yr}
noncomputable def r5aabaabbaaaaaababaabbbaa : Panel := {r5aabaabbaaaaaababaabbba with yr := r5aabaabbaaaaaababaabbba.yl.mid r5aabaabbaaaaaababaabbba.yr}
noncomputable def r5aabaabbaaaaaababaabbbaaa : Panel := {r5aabaabbaaaaaababaabbbaa with yr := r5aabaabbaaaaaababaabbbaa.yl.mid r5aabaabbaaaaaababaabbbaa.yr}
noncomputable def hg5aabaabbaaaaaababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababaabbbaaa : SqPack.T5.Geo12.S57b01b3ecfa77463.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57b01b3ecfa77463.valid
theorem cents5aabaabbaaaaaababaabbbaaa : SqPack.T5.Geo12.S57b01b3ecfa77463.fees.pass 5 14 (select hg5aabaabbaaaaaababaabbbaaa hw) (select vg5aabaabbaaaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababaabbbaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababaabbbaaa hg5aabaabbaaaaaababaabbbaaa vg5aabaabbaaaaaababaabbbaaa cents5aabaabbaaaaaababaabbbaaa
noncomputable def r5aabaabbaaaaaababaabbbaab : Panel := {r5aabaabbaaaaaababaabbbaa with yl := r5aabaabbaaaaaababaabbbaa.yl.mid r5aabaabbaaaaaababaabbbaa.yr}
noncomputable def r5aabaabbaaaaaababaabbbaaba : Panel := {r5aabaabbaaaaaababaabbbaab with xr := r5aabaabbaaaaaababaabbbaab.xl.mid r5aabaabbaaaaaababaabbbaab.xr}
noncomputable def hg5aabaabbaaaaaababaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababaabbbaaba : SqPack.T5.Geo12.Sb5580c5f7b65b0d6.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5580c5f7b65b0d6.valid
theorem cents5aabaabbaaaaaababaabbbaaba : SqPack.T5.Geo12.Sb5580c5f7b65b0d6.fees.pass 5 14 (select hg5aabaabbaaaaaababaabbbaaba hw) (select vg5aabaabbaaaaaababaabbbaaba vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababaabbbaaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababaabbbaaba hg5aabaabbaaaaaababaabbbaaba vg5aabaabbaaaaaababaabbbaaba cents5aabaabbaaaaaababaabbbaaba
noncomputable def r5aabaabbaaaaaababaabbbaabb : Panel := {r5aabaabbaaaaaababaabbbaab with xl := r5aabaabbaaaaaababaabbbaab.xl.mid r5aabaabbaaaaaababaabbbaab.xr}
noncomputable def r5aabaabbaaaaaababaabbbaabba : Panel := {r5aabaabbaaaaaababaabbbaabb with yr := r5aabaabbaaaaaababaabbbaabb.yl.mid r5aabaabbaaaaaababaabbbaabb.yr}
noncomputable def r5aabaabbaaaaaababaabbbaabbaa : Panel := {r5aabaabbaaaaaababaabbbaabba with yr := r5aabaabbaaaaaababaabbbaabba.yl.mid r5aabaabbaaaaaababaabbbaabba.yr}
noncomputable def hg5aabaabbaaaaaababaabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababaabbbaabbaa : SqPack.T5.Geo12.S8444b8b46c4369ed.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8444b8b46c4369ed.valid
theorem cents5aabaabbaaaaaababaabbbaabbaa : SqPack.T5.Geo12.S8444b8b46c4369ed.fees.pass 5 14 (select hg5aabaabbaaaaaababaabbbaabbaa hw) (select vg5aabaabbaaaaaababaabbbaabbaa vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababaabbbaabbaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababaabbbaabbaa hg5aabaabbaaaaaababaabbbaabbaa vg5aabaabbaaaaaababaabbbaabbaa cents5aabaabbaaaaaababaabbbaabbaa
noncomputable def r5aabaabbaaaaaababaabbbaabbab : Panel := {r5aabaabbaaaaaababaabbbaabba with yl := r5aabaabbaaaaaababaabbbaabba.yl.mid r5aabaabbaaaaaababaabbbaabba.yr}
noncomputable def r5aabaabbaaaaaababaabbbaabbaba : Panel := {r5aabaabbaaaaaababaabbbaabbab with xr := r5aabaabbaaaaaababaabbbaabbab.xl.mid r5aabaabbaaaaaababaabbbaabbab.xr}
noncomputable def hg5aabaabbaaaaaababaabbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababaabbbaabbaba : SqPack.T5.Geo12.S3bff895e4a129a9a.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bff895e4a129a9a.valid
theorem cents5aabaabbaaaaaababaabbbaabbaba : SqPack.T5.Geo12.S3bff895e4a129a9a.fees.pass 5 14 (select hg5aabaabbaaaaaababaabbbaabbaba hw) (select vg5aabaabbaaaaaababaabbbaabbaba vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababaabbbaabbaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababaabbbaabbaba hg5aabaabbaaaaaababaabbbaabbaba vg5aabaabbaaaaaababaabbbaabbaba cents5aabaabbaaaaaababaabbbaabbaba
noncomputable def r5aabaabbaaaaaababaabbbaabbabb : Panel := {r5aabaabbaaaaaababaabbbaabbab with xl := r5aabaabbaaaaaababaabbbaabbab.xl.mid r5aabaabbaaaaaababaabbbaabbab.xr}
noncomputable def hg5aabaabbaaaaaababaabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababaabbbaabbabb : SqPack.T5.Geo12.S5342c6d287648613.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5342c6d287648613.valid
theorem cents5aabaabbaaaaaababaabbbaabbabb : SqPack.T5.Geo12.S5342c6d287648613.fees.pass 5 14 (select hg5aabaabbaaaaaababaabbbaabbabb hw) (select vg5aabaabbaaaaaababaabbbaabbabb vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababaabbbaabbabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababaabbbaabbabb hg5aabaabbaaaaaababaabbbaabbabb vg5aabaabbaaaaaababaabbbaabbabb cents5aabaabbaaaaaababaabbbaabbabb
theorem g5aabaabbaaaaaababaabbbaabbab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaabbbaabbab := cutX (region := r5aabaabbaaaaaababaabbbaabbab) g5aabaabbaaaaaababaabbbaabbaba g5aabaabbaaaaaababaabbbaabbabb
theorem g5aabaabbaaaaaababaabbbaabba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaabbbaabba := cutY (region := r5aabaabbaaaaaababaabbbaabba) g5aabaabbaaaaaababaabbbaabbaa g5aabaabbaaaaaababaabbbaabbab
noncomputable def r5aabaabbaaaaaababaabbbaabbb : Panel := {r5aabaabbaaaaaababaabbbaabb with yl := r5aabaabbaaaaaababaabbbaabb.yl.mid r5aabaabbaaaaaababaabbbaabb.yr}
noncomputable def hg5aabaabbaaaaaababaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababaabbbaabbb : SqPack.T5.Geo12.S31095d6dc64c7a8d.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31095d6dc64c7a8d.valid
theorem cents5aabaabbaaaaaababaabbbaabbb : SqPack.T5.Geo12.S31095d6dc64c7a8d.fees.pass 5 14 (select hg5aabaabbaaaaaababaabbbaabbb hw) (select vg5aabaabbaaaaaababaabbbaabbb vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababaabbbaabbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababaabbbaabbb hg5aabaabbaaaaaababaabbbaabbb vg5aabaabbaaaaaababaabbbaabbb cents5aabaabbaaaaaababaabbbaabbb
theorem g5aabaabbaaaaaababaabbbaabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaabbbaabb := cutY (region := r5aabaabbaaaaaababaabbbaabb) g5aabaabbaaaaaababaabbbaabba g5aabaabbaaaaaababaabbbaabbb
theorem g5aabaabbaaaaaababaabbbaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaabbbaab := cutX (region := r5aabaabbaaaaaababaabbbaab) g5aabaabbaaaaaababaabbbaaba g5aabaabbaaaaaababaabbbaabb
theorem g5aabaabbaaaaaababaabbbaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaabbbaa := cutY (region := r5aabaabbaaaaaababaabbbaa) g5aabaabbaaaaaababaabbbaaa g5aabaabbaaaaaababaabbbaab
noncomputable def r5aabaabbaaaaaababaabbbab : Panel := {r5aabaabbaaaaaababaabbba with yl := r5aabaabbaaaaaababaabbba.yl.mid r5aabaabbaaaaaababaabbba.yr}
noncomputable def hg5aabaabbaaaaaababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababaabbbab : SqPack.T5.Geo12.S4f8980a0f059ad8f.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f8980a0f059ad8f.valid
theorem cents5aabaabbaaaaaababaabbbab : SqPack.T5.Geo12.S4f8980a0f059ad8f.fees.pass 5 14 (select hg5aabaabbaaaaaababaabbbab hw) (select vg5aabaabbaaaaaababaabbbab vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababaabbbab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababaabbbab hg5aabaabbaaaaaababaabbbab vg5aabaabbaaaaaababaabbbab cents5aabaabbaaaaaababaabbbab
theorem g5aabaabbaaaaaababaabbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaabbba := cutY (region := r5aabaabbaaaaaababaabbba) g5aabaabbaaaaaababaabbbaa g5aabaabbaaaaaababaabbbab
noncomputable def r5aabaabbaaaaaababaabbbb : Panel := {r5aabaabbaaaaaababaabbb with yl := r5aabaabbaaaaaababaabbb.yl.mid r5aabaabbaaaaaababaabbb.yr}
noncomputable def hg5aabaabbaaaaaababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababaabbbb : SqPack.T5.Geo12.S529382eb6303f94d.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S529382eb6303f94d.valid
theorem cents5aabaabbaaaaaababaabbbb : SqPack.T5.Geo12.S529382eb6303f94d.fees.pass 5 14 (select hg5aabaabbaaaaaababaabbbb hw) (select vg5aabaabbaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababaabbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababaabbbb hg5aabaabbaaaaaababaabbbb vg5aabaabbaaaaaababaabbbb cents5aabaabbaaaaaababaabbbb
theorem g5aabaabbaaaaaababaabbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaabbb := cutY (region := r5aabaabbaaaaaababaabbb) g5aabaabbaaaaaababaabbba g5aabaabbaaaaaababaabbbb
theorem g5aabaabbaaaaaababaabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaabb := cutX (region := r5aabaabbaaaaaababaabb) g5aabaabbaaaaaababaabba g5aabaabbaaaaaababaabbb
theorem g5aabaabbaaaaaababaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaab := cutY (region := r5aabaabbaaaaaababaab) g5aabaabbaaaaaababaaba g5aabaabbaaaaaababaabb
theorem g5aabaabbaaaaaababaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababaa := cutX (region := r5aabaabbaaaaaababaa) g5aabaabbaaaaaababaaa g5aabaabbaaaaaababaab
noncomputable def r5aabaabbaaaaaababab : Panel := {r5aabaabbaaaaaababa with yl := r5aabaabbaaaaaababa.yl.mid r5aabaabbaaaaaababa.yr}
noncomputable def hg5aabaabbaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababab : SqPack.T5.Geo12.S044d65450e40a67d.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S044d65450e40a67d.valid
theorem cents5aabaabbaaaaaababab : SqPack.T5.Geo12.S044d65450e40a67d.fees.pass 5 14 (select hg5aabaabbaaaaaababab hw) (select vg5aabaabbaaaaaababab vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababab hg5aabaabbaaaaaababab vg5aabaabbaaaaaababab cents5aabaabbaaaaaababab
theorem g5aabaabbaaaaaababa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababa := cutY (region := r5aabaabbaaaaaababa) g5aabaabbaaaaaababaa g5aabaabbaaaaaababab
#print axioms g5aabaabbaaaaaababa
end SqPack.T5.Cell20.Alt5N14B0
