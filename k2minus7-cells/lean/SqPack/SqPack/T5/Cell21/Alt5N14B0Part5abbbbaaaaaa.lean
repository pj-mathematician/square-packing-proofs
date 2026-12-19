import SqPack.T5.Geo12.P05444
import SqPack.T5.Geo12.P05445
import SqPack.T5.Geo12.P05446
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame3
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5abbbbaaaaaa : Panel := {r5abbbbaaaaa with xr := r5abbbbaaaaa.xl.mid r5abbbbaaaaa.xr}
noncomputable def r5abbbbaaaaaaa : Panel := {r5abbbbaaaaaa with yr := r5abbbbaaaaaa.yl.mid r5abbbbaaaaaa.yr}
noncomputable def hg5abbbbaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaa : SqPack.T5.Geo12.Sc5f6a453b72e8ea0.fees.valid (7/32768) (15/65536) r5abbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5f6a453b72e8ea0.valid
theorem cents5abbbbaaaaaaa : SqPack.T5.Geo12.Sc5f6a453b72e8ea0.fees.pass 5 14 (select hg5abbbbaaaaaaa hw) (select vg5abbbbaaaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaa hg5abbbbaaaaaaa vg5abbbbaaaaaaa cents5abbbbaaaaaaa
noncomputable def r5abbbbaaaaaab : Panel := {r5abbbbaaaaaa with yl := r5abbbbaaaaaa.yl.mid r5abbbbaaaaaa.yr}
noncomputable def r5abbbbaaaaaaba : Panel := {r5abbbbaaaaaab with xr := r5abbbbaaaaaab.xl.mid r5abbbbaaaaaab.xr}
noncomputable def r5abbbbaaaaaabaa : Panel := {r5abbbbaaaaaaba with yr := r5abbbbaaaaaaba.yl.mid r5abbbbaaaaaaba.yr}
noncomputable def hg5abbbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaa : SqPack.T5.Geo12.Sfad44dbdfb7dce1d.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfad44dbdfb7dce1d.valid
theorem cents5abbbbaaaaaabaa : SqPack.T5.Geo12.Sfad44dbdfb7dce1d.fees.pass 5 14 (select hg5abbbbaaaaaabaa hw) (select vg5abbbbaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaa hg5abbbbaaaaaabaa vg5abbbbaaaaaabaa cents5abbbbaaaaaabaa
noncomputable def r5abbbbaaaaaabab : Panel := {r5abbbbaaaaaaba with yl := r5abbbbaaaaaaba.yl.mid r5abbbbaaaaaaba.yr}
noncomputable def r5abbbbaaaaaababa : Panel := {r5abbbbaaaaaabab with xr := r5abbbbaaaaaabab.xl.mid r5abbbbaaaaaabab.xr}
noncomputable def r5abbbbaaaaaababaa : Panel := {r5abbbbaaaaaababa with yr := r5abbbbaaaaaababa.yl.mid r5abbbbaaaaaababa.yr}
noncomputable def r5abbbbaaaaaababaaa : Panel := {r5abbbbaaaaaababaa with xr := r5abbbbaaaaaababaa.xl.mid r5abbbbaaaaaababaa.xr}
noncomputable def r5abbbbaaaaaababaaaa : Panel := {r5abbbbaaaaaababaaa with yr := r5abbbbaaaaaababaaa.yl.mid r5abbbbaaaaaababaaa.yr}
noncomputable def r5abbbbaaaaaababaaaaa : Panel := {r5abbbbaaaaaababaaaa with xr := r5abbbbaaaaaababaaaa.xl.mid r5abbbbaaaaaababaaaa.xr}
noncomputable def r5abbbbaaaaaababaaaaaa : Panel := {r5abbbbaaaaaababaaaaa with yr := r5abbbbaaaaaababaaaaa.yl.mid r5abbbbaaaaaababaaaaa.yr}
noncomputable def hg5abbbbaaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaaaaaa : SqPack.T5.Geo12.Sdc09da447239ce8a.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc09da447239ce8a.valid
theorem cents5abbbbaaaaaababaaaaaa : SqPack.T5.Geo12.Sdc09da447239ce8a.fees.pass 5 14 (select hg5abbbbaaaaaababaaaaaa hw) (select vg5abbbbaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaaaaaa hg5abbbbaaaaaababaaaaaa vg5abbbbaaaaaababaaaaaa cents5abbbbaaaaaababaaaaaa
noncomputable def r5abbbbaaaaaababaaaaab : Panel := {r5abbbbaaaaaababaaaaa with yl := r5abbbbaaaaaababaaaaa.yl.mid r5abbbbaaaaaababaaaaa.yr}
noncomputable def r5abbbbaaaaaababaaaaaba : Panel := {r5abbbbaaaaaababaaaaab with yr := r5abbbbaaaaaababaaaaab.yl.mid r5abbbbaaaaaababaaaaab.yr}
noncomputable def hg5abbbbaaaaaababaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaaaaaba : SqPack.T5.Geo12.Se0c6c2ae8ac1ba66.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0c6c2ae8ac1ba66.valid
theorem cents5abbbbaaaaaababaaaaaba : SqPack.T5.Geo12.Se0c6c2ae8ac1ba66.fees.pass 5 14 (select hg5abbbbaaaaaababaaaaaba hw) (select vg5abbbbaaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaaaaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaaaaaba hg5abbbbaaaaaababaaaaaba vg5abbbbaaaaaababaaaaaba cents5abbbbaaaaaababaaaaaba
noncomputable def r5abbbbaaaaaababaaaaabb : Panel := {r5abbbbaaaaaababaaaaab with yl := r5abbbbaaaaaababaaaaab.yl.mid r5abbbbaaaaaababaaaaab.yr}
noncomputable def r5abbbbaaaaaababaaaaabba : Panel := {r5abbbbaaaaaababaaaaabb with yr := r5abbbbaaaaaababaaaaabb.yl.mid r5abbbbaaaaaababaaaaabb.yr}
noncomputable def hg5abbbbaaaaaababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaaaaabba : SqPack.T5.Geo12.S092e2b41dd50d552.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S092e2b41dd50d552.valid
theorem cents5abbbbaaaaaababaaaaabba : SqPack.T5.Geo12.S092e2b41dd50d552.fees.pass 5 14 (select hg5abbbbaaaaaababaaaaabba hw) (select vg5abbbbaaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaaaaabba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaaaaabba hg5abbbbaaaaaababaaaaabba vg5abbbbaaaaaababaaaaabba cents5abbbbaaaaaababaaaaabba
noncomputable def r5abbbbaaaaaababaaaaabbb : Panel := {r5abbbbaaaaaababaaaaabb with yl := r5abbbbaaaaaababaaaaabb.yl.mid r5abbbbaaaaaababaaaaabb.yr}
noncomputable def hg5abbbbaaaaaababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaaaaabbb : SqPack.T5.Geo12.S68e5e4a708a47ee4.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68e5e4a708a47ee4.valid
theorem cents5abbbbaaaaaababaaaaabbb : SqPack.T5.Geo12.S68e5e4a708a47ee4.fees.pass 5 14 (select hg5abbbbaaaaaababaaaaabbb hw) (select vg5abbbbaaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaaaaabbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaaaaabbb hg5abbbbaaaaaababaaaaabbb vg5abbbbaaaaaababaaaaabbb cents5abbbbaaaaaababaaaaabbb
theorem g5abbbbaaaaaababaaaaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaaaaabb := cutY (region := r5abbbbaaaaaababaaaaabb) g5abbbbaaaaaababaaaaabba g5abbbbaaaaaababaaaaabbb
theorem g5abbbbaaaaaababaaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaaaaab := cutY (region := r5abbbbaaaaaababaaaaab) g5abbbbaaaaaababaaaaaba g5abbbbaaaaaababaaaaabb
theorem g5abbbbaaaaaababaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaaaaa := cutY (region := r5abbbbaaaaaababaaaaa) g5abbbbaaaaaababaaaaaa g5abbbbaaaaaababaaaaab
noncomputable def r5abbbbaaaaaababaaaab : Panel := {r5abbbbaaaaaababaaaa with xl := r5abbbbaaaaaababaaaa.xl.mid r5abbbbaaaaaababaaaa.xr}
noncomputable def hg5abbbbaaaaaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaaaab : SqPack.T5.Geo12.S8da7ee921c12378d.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8da7ee921c12378d.valid
theorem cents5abbbbaaaaaababaaaab : SqPack.T5.Geo12.S8da7ee921c12378d.fees.pass 5 14 (select hg5abbbbaaaaaababaaaab hw) (select vg5abbbbaaaaaababaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaaaab hg5abbbbaaaaaababaaaab vg5abbbbaaaaaababaaaab cents5abbbbaaaaaababaaaab
theorem g5abbbbaaaaaababaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaaaa := cutX (region := r5abbbbaaaaaababaaaa) g5abbbbaaaaaababaaaaa g5abbbbaaaaaababaaaab
noncomputable def r5abbbbaaaaaababaaab : Panel := {r5abbbbaaaaaababaaa with yl := r5abbbbaaaaaababaaa.yl.mid r5abbbbaaaaaababaaa.yr}
noncomputable def hg5abbbbaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaaab : SqPack.T5.Geo12.S2e2190dcb686624a.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e2190dcb686624a.valid
theorem cents5abbbbaaaaaababaaab : SqPack.T5.Geo12.S2e2190dcb686624a.fees.pass 5 14 (select hg5abbbbaaaaaababaaab hw) (select vg5abbbbaaaaaababaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaaab hg5abbbbaaaaaababaaab vg5abbbbaaaaaababaaab cents5abbbbaaaaaababaaab
theorem g5abbbbaaaaaababaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaaa := cutY (region := r5abbbbaaaaaababaaa) g5abbbbaaaaaababaaaa g5abbbbaaaaaababaaab
noncomputable def r5abbbbaaaaaababaab : Panel := {r5abbbbaaaaaababaa with xl := r5abbbbaaaaaababaa.xl.mid r5abbbbaaaaaababaa.xr}
noncomputable def r5abbbbaaaaaababaaba : Panel := {r5abbbbaaaaaababaab with yr := r5abbbbaaaaaababaab.yl.mid r5abbbbaaaaaababaab.yr}
noncomputable def hg5abbbbaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaaba : SqPack.T5.Geo12.Sa6d466e4d036996c.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6d466e4d036996c.valid
theorem cents5abbbbaaaaaababaaba : SqPack.T5.Geo12.Sa6d466e4d036996c.fees.pass 5 14 (select hg5abbbbaaaaaababaaba hw) (select vg5abbbbaaaaaababaaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaaba hg5abbbbaaaaaababaaba vg5abbbbaaaaaababaaba cents5abbbbaaaaaababaaba
noncomputable def r5abbbbaaaaaababaabb : Panel := {r5abbbbaaaaaababaab with yl := r5abbbbaaaaaababaab.yl.mid r5abbbbaaaaaababaab.yr}
noncomputable def r5abbbbaaaaaababaabba : Panel := {r5abbbbaaaaaababaabb with yr := r5abbbbaaaaaababaabb.yl.mid r5abbbbaaaaaababaabb.yr}
noncomputable def r5abbbbaaaaaababaabbaa : Panel := {r5abbbbaaaaaababaabba with yr := r5abbbbaaaaaababaabba.yl.mid r5abbbbaaaaaababaabba.yr}
noncomputable def r5abbbbaaaaaababaabbaaa : Panel := {r5abbbbaaaaaababaabbaa with yr := r5abbbbaaaaaababaabbaa.yl.mid r5abbbbaaaaaababaabbaa.yr}
noncomputable def hg5abbbbaaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaabbaaa : SqPack.T5.Geo12.Sa2ac573aed48f10e.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2ac573aed48f10e.valid
theorem cents5abbbbaaaaaababaabbaaa : SqPack.T5.Geo12.Sa2ac573aed48f10e.fees.pass 5 14 (select hg5abbbbaaaaaababaabbaaa hw) (select vg5abbbbaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaabbaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaabbaaa hg5abbbbaaaaaababaabbaaa vg5abbbbaaaaaababaabbaaa cents5abbbbaaaaaababaabbaaa
noncomputable def r5abbbbaaaaaababaabbaab : Panel := {r5abbbbaaaaaababaabbaa with yl := r5abbbbaaaaaababaabbaa.yl.mid r5abbbbaaaaaababaabbaa.yr}
noncomputable def hg5abbbbaaaaaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaabbaab : SqPack.T5.Geo12.Sd7fccf0422ca47bc.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7fccf0422ca47bc.valid
theorem cents5abbbbaaaaaababaabbaab : SqPack.T5.Geo12.Sd7fccf0422ca47bc.fees.pass 5 14 (select hg5abbbbaaaaaababaabbaab hw) (select vg5abbbbaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaabbaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaabbaab hg5abbbbaaaaaababaabbaab vg5abbbbaaaaaababaabbaab cents5abbbbaaaaaababaabbaab
theorem g5abbbbaaaaaababaabbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaabbaa := cutY (region := r5abbbbaaaaaababaabbaa) g5abbbbaaaaaababaabbaaa g5abbbbaaaaaababaabbaab
noncomputable def r5abbbbaaaaaababaabbab : Panel := {r5abbbbaaaaaababaabba with yl := r5abbbbaaaaaababaabba.yl.mid r5abbbbaaaaaababaabba.yr}
noncomputable def hg5abbbbaaaaaababaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaabbab : SqPack.T5.Geo12.S81f61a82c9f7f3af.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81f61a82c9f7f3af.valid
theorem cents5abbbbaaaaaababaabbab : SqPack.T5.Geo12.S81f61a82c9f7f3af.fees.pass 5 14 (select hg5abbbbaaaaaababaabbab hw) (select vg5abbbbaaaaaababaabbab vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaabbab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaabbab hg5abbbbaaaaaababaabbab vg5abbbbaaaaaababaabbab cents5abbbbaaaaaababaabbab
theorem g5abbbbaaaaaababaabba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaabba := cutY (region := r5abbbbaaaaaababaabba) g5abbbbaaaaaababaabbaa g5abbbbaaaaaababaabbab
noncomputable def r5abbbbaaaaaababaabbb : Panel := {r5abbbbaaaaaababaabb with yl := r5abbbbaaaaaababaabb.yl.mid r5abbbbaaaaaababaabb.yr}
noncomputable def hg5abbbbaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaabbb : SqPack.T5.Geo12.Scf5de19780d6bbac.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf5de19780d6bbac.valid
theorem cents5abbbbaaaaaababaabbb : SqPack.T5.Geo12.Scf5de19780d6bbac.fees.pass 5 14 (select hg5abbbbaaaaaababaabbb hw) (select vg5abbbbaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaabbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaabbb hg5abbbbaaaaaababaabbb vg5abbbbaaaaaababaabbb cents5abbbbaaaaaababaabbb
theorem g5abbbbaaaaaababaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaabb := cutY (region := r5abbbbaaaaaababaabb) g5abbbbaaaaaababaabba g5abbbbaaaaaababaabbb
theorem g5abbbbaaaaaababaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaab := cutY (region := r5abbbbaaaaaababaab) g5abbbbaaaaaababaaba g5abbbbaaaaaababaabb
theorem g5abbbbaaaaaababaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaa := cutX (region := r5abbbbaaaaaababaa) g5abbbbaaaaaababaaa g5abbbbaaaaaababaab
noncomputable def r5abbbbaaaaaababab : Panel := {r5abbbbaaaaaababa with yl := r5abbbbaaaaaababa.yl.mid r5abbbbaaaaaababa.yr}
noncomputable def hg5abbbbaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababab : SqPack.T5.Geo12.Sc6927f186afccddc.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6927f186afccddc.valid
theorem cents5abbbbaaaaaababab : SqPack.T5.Geo12.Sc6927f186afccddc.fees.pass 5 14 (select hg5abbbbaaaaaababab hw) (select vg5abbbbaaaaaababab vw) = true := by decide +kernel
theorem g5abbbbaaaaaababab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababab hg5abbbbaaaaaababab vg5abbbbaaaaaababab cents5abbbbaaaaaababab
theorem g5abbbbaaaaaababa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababa := cutY (region := r5abbbbaaaaaababa) g5abbbbaaaaaababaa g5abbbbaaaaaababab
noncomputable def r5abbbbaaaaaababb : Panel := {r5abbbbaaaaaabab with xl := r5abbbbaaaaaabab.xl.mid r5abbbbaaaaaabab.xr}
noncomputable def r5abbbbaaaaaababba : Panel := {r5abbbbaaaaaababb with yr := r5abbbbaaaaaababb.yl.mid r5abbbbaaaaaababb.yr}
noncomputable def r5abbbbaaaaaababbaa : Panel := {r5abbbbaaaaaababba with yr := r5abbbbaaaaaababba.yl.mid r5abbbbaaaaaababba.yr}
noncomputable def hg5abbbbaaaaaababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababbaa : SqPack.T5.Geo12.S793e4942f14723da.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S793e4942f14723da.valid
theorem cents5abbbbaaaaaababbaa : SqPack.T5.Geo12.S793e4942f14723da.fees.pass 5 14 (select hg5abbbbaaaaaababbaa hw) (select vg5abbbbaaaaaababbaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaababbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababbaa hg5abbbbaaaaaababbaa vg5abbbbaaaaaababbaa cents5abbbbaaaaaababbaa
noncomputable def r5abbbbaaaaaababbab : Panel := {r5abbbbaaaaaababba with yl := r5abbbbaaaaaababba.yl.mid r5abbbbaaaaaababba.yr}
noncomputable def r5abbbbaaaaaababbaba : Panel := {r5abbbbaaaaaababbab with yr := r5abbbbaaaaaababbab.yl.mid r5abbbbaaaaaababbab.yr}
noncomputable def r5abbbbaaaaaababbabaa : Panel := {r5abbbbaaaaaababbaba with yr := r5abbbbaaaaaababbaba.yl.mid r5abbbbaaaaaababbaba.yr}
noncomputable def hg5abbbbaaaaaababbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababbabaa : SqPack.T5.Geo12.Sd3aa72d3c9610755.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3aa72d3c9610755.valid
theorem cents5abbbbaaaaaababbabaa : SqPack.T5.Geo12.Sd3aa72d3c9610755.fees.pass 5 14 (select hg5abbbbaaaaaababbabaa hw) (select vg5abbbbaaaaaababbabaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaababbabaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababbabaa hg5abbbbaaaaaababbabaa vg5abbbbaaaaaababbabaa cents5abbbbaaaaaababbabaa
noncomputable def r5abbbbaaaaaababbabab : Panel := {r5abbbbaaaaaababbaba with yl := r5abbbbaaaaaababbaba.yl.mid r5abbbbaaaaaababbaba.yr}
noncomputable def r5abbbbaaaaaababbababa : Panel := {r5abbbbaaaaaababbabab with xr := r5abbbbaaaaaababbabab.xl.mid r5abbbbaaaaaababbabab.xr}
noncomputable def r5abbbbaaaaaababbababaa : Panel := {r5abbbbaaaaaababbababa with yr := r5abbbbaaaaaababbababa.yl.mid r5abbbbaaaaaababbababa.yr}
noncomputable def r5abbbbaaaaaababbababaaa : Panel := {r5abbbbaaaaaababbababaa with xr := r5abbbbaaaaaababbababaa.xl.mid r5abbbbaaaaaababbababaa.xr}
noncomputable def hg5abbbbaaaaaababbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababbababaaa : SqPack.T5.Geo12.S723ad2d877b4da34.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S723ad2d877b4da34.valid
theorem cents5abbbbaaaaaababbababaaa : SqPack.T5.Geo12.S723ad2d877b4da34.fees.pass 5 14 (select hg5abbbbaaaaaababbababaaa hw) (select vg5abbbbaaaaaababbababaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaababbababaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababbababaaa hg5abbbbaaaaaababbababaaa vg5abbbbaaaaaababbababaaa cents5abbbbaaaaaababbababaaa
noncomputable def r5abbbbaaaaaababbababaab : Panel := {r5abbbbaaaaaababbababaa with xl := r5abbbbaaaaaababbababaa.xl.mid r5abbbbaaaaaababbababaa.xr}
noncomputable def hg5abbbbaaaaaababbababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababbababaab : SqPack.T5.Geo12.Se3430e309016daa0.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3430e309016daa0.valid
theorem cents5abbbbaaaaaababbababaab : SqPack.T5.Geo12.Se3430e309016daa0.fees.pass 5 14 (select hg5abbbbaaaaaababbababaab hw) (select vg5abbbbaaaaaababbababaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaababbababaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababbababaab hg5abbbbaaaaaababbababaab vg5abbbbaaaaaababbababaab cents5abbbbaaaaaababbababaab
theorem g5abbbbaaaaaababbababaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbababaa := cutX (region := r5abbbbaaaaaababbababaa) g5abbbbaaaaaababbababaaa g5abbbbaaaaaababbababaab
noncomputable def r5abbbbaaaaaababbababab : Panel := {r5abbbbaaaaaababbababa with yl := r5abbbbaaaaaababbababa.yl.mid r5abbbbaaaaaababbababa.yr}
noncomputable def hg5abbbbaaaaaababbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababbababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababbababab : SqPack.T5.Geo12.Sd0f1b749b70683fe.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0f1b749b70683fe.valid
theorem cents5abbbbaaaaaababbababab : SqPack.T5.Geo12.Sd0f1b749b70683fe.fees.pass 5 14 (select hg5abbbbaaaaaababbababab hw) (select vg5abbbbaaaaaababbababab vw) = true := by decide +kernel
theorem g5abbbbaaaaaababbababab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababbababab hg5abbbbaaaaaababbababab vg5abbbbaaaaaababbababab cents5abbbbaaaaaababbababab
theorem g5abbbbaaaaaababbababa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbababa := cutY (region := r5abbbbaaaaaababbababa) g5abbbbaaaaaababbababaa g5abbbbaaaaaababbababab
noncomputable def r5abbbbaaaaaababbababb : Panel := {r5abbbbaaaaaababbabab with xl := r5abbbbaaaaaababbabab.xl.mid r5abbbbaaaaaababbabab.xr}
noncomputable def hg5abbbbaaaaaababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababbababb : SqPack.T5.Geo12.S5ff00458cd46ef02.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ff00458cd46ef02.valid
theorem cents5abbbbaaaaaababbababb : SqPack.T5.Geo12.S5ff00458cd46ef02.fees.pass 5 14 (select hg5abbbbaaaaaababbababb hw) (select vg5abbbbaaaaaababbababb vw) = true := by decide +kernel
theorem g5abbbbaaaaaababbababb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababbababb hg5abbbbaaaaaababbababb vg5abbbbaaaaaababbababb cents5abbbbaaaaaababbababb
theorem g5abbbbaaaaaababbabab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbabab := cutX (region := r5abbbbaaaaaababbabab) g5abbbbaaaaaababbababa g5abbbbaaaaaababbababb
theorem g5abbbbaaaaaababbaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbaba := cutY (region := r5abbbbaaaaaababbaba) g5abbbbaaaaaababbabaa g5abbbbaaaaaababbabab
noncomputable def r5abbbbaaaaaababbabb : Panel := {r5abbbbaaaaaababbab with yl := r5abbbbaaaaaababbab.yl.mid r5abbbbaaaaaababbab.yr}
noncomputable def hg5abbbbaaaaaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababbabb : SqPack.T5.Geo12.S3e864dbf328fa902.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e864dbf328fa902.valid
theorem cents5abbbbaaaaaababbabb : SqPack.T5.Geo12.S3e864dbf328fa902.fees.pass 5 14 (select hg5abbbbaaaaaababbabb hw) (select vg5abbbbaaaaaababbabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaababbabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababbabb hg5abbbbaaaaaababbabb vg5abbbbaaaaaababbabb cents5abbbbaaaaaababbabb
theorem g5abbbbaaaaaababbab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbab := cutY (region := r5abbbbaaaaaababbab) g5abbbbaaaaaababbaba g5abbbbaaaaaababbabb
theorem g5abbbbaaaaaababba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababba := cutY (region := r5abbbbaaaaaababba) g5abbbbaaaaaababbaa g5abbbbaaaaaababbab
noncomputable def r5abbbbaaaaaababbb : Panel := {r5abbbbaaaaaababb with yl := r5abbbbaaaaaababb.yl.mid r5abbbbaaaaaababb.yr}
noncomputable def hg5abbbbaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababbb : SqPack.T5.Geo12.S0457035899c87289.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0457035899c87289.valid
theorem cents5abbbbaaaaaababbb : SqPack.T5.Geo12.S0457035899c87289.fees.pass 5 14 (select hg5abbbbaaaaaababbb hw) (select vg5abbbbaaaaaababbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaababbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababbb hg5abbbbaaaaaababbb vg5abbbbaaaaaababbb cents5abbbbaaaaaababbb
theorem g5abbbbaaaaaababb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababb := cutY (region := r5abbbbaaaaaababb) g5abbbbaaaaaababba g5abbbbaaaaaababbb
theorem g5abbbbaaaaaabab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabab := cutX (region := r5abbbbaaaaaabab) g5abbbbaaaaaababa g5abbbbaaaaaababb
theorem g5abbbbaaaaaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaaba := cutY (region := r5abbbbaaaaaaba) g5abbbbaaaaaabaa g5abbbbaaaaaabab
noncomputable def r5abbbbaaaaaabb : Panel := {r5abbbbaaaaaab with xl := r5abbbbaaaaaab.xl.mid r5abbbbaaaaaab.xr}
noncomputable def r5abbbbaaaaaabba : Panel := {r5abbbbaaaaaabb with yr := r5abbbbaaaaaabb.yl.mid r5abbbbaaaaaabb.yr}
noncomputable def hg5abbbbaaaaaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabba : SqPack.T5.Geo12.Sbcd4310c67d2bf80.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcd4310c67d2bf80.valid
theorem cents5abbbbaaaaaabba : SqPack.T5.Geo12.Sbcd4310c67d2bf80.fees.pass 5 14 (select hg5abbbbaaaaaabba hw) (select vg5abbbbaaaaaabba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabba hg5abbbbaaaaaabba vg5abbbbaaaaaabba cents5abbbbaaaaaabba
noncomputable def r5abbbbaaaaaabbb : Panel := {r5abbbbaaaaaabb with yl := r5abbbbaaaaaabb.yl.mid r5abbbbaaaaaabb.yr}
noncomputable def r5abbbbaaaaaabbba : Panel := {r5abbbbaaaaaabbb with xr := r5abbbbaaaaaabbb.xl.mid r5abbbbaaaaaabbb.xr}
noncomputable def r5abbbbaaaaaabbbaa : Panel := {r5abbbbaaaaaabbba with yr := r5abbbbaaaaaabbba.yl.mid r5abbbbaaaaaabbba.yr}
noncomputable def r5abbbbaaaaaabbbaaa : Panel := {r5abbbbaaaaaabbbaa with yr := r5abbbbaaaaaabbbaa.yl.mid r5abbbbaaaaaabbbaa.yr}
noncomputable def hg5abbbbaaaaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbaaa : SqPack.T5.Geo12.Sd7423c6706893a56.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7423c6706893a56.valid
theorem cents5abbbbaaaaaabbbaaa : SqPack.T5.Geo12.Sd7423c6706893a56.fees.pass 5 14 (select hg5abbbbaaaaaabbbaaa hw) (select vg5abbbbaaaaaabbbaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbaaa hg5abbbbaaaaaabbbaaa vg5abbbbaaaaaabbbaaa cents5abbbbaaaaaabbbaaa
noncomputable def r5abbbbaaaaaabbbaab : Panel := {r5abbbbaaaaaabbbaa with yl := r5abbbbaaaaaabbbaa.yl.mid r5abbbbaaaaaabbbaa.yr}
noncomputable def r5abbbbaaaaaabbbaaba : Panel := {r5abbbbaaaaaabbbaab with yr := r5abbbbaaaaaabbbaab.yl.mid r5abbbbaaaaaabbbaab.yr}
noncomputable def hg5abbbbaaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbaaba : SqPack.T5.Geo12.Sac5f893e1ebb97e5.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac5f893e1ebb97e5.valid
theorem cents5abbbbaaaaaabbbaaba : SqPack.T5.Geo12.Sac5f893e1ebb97e5.fees.pass 5 14 (select hg5abbbbaaaaaabbbaaba hw) (select vg5abbbbaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbaaba hg5abbbbaaaaaabbbaaba vg5abbbbaaaaaabbbaaba cents5abbbbaaaaaabbbaaba
noncomputable def r5abbbbaaaaaabbbaabb : Panel := {r5abbbbaaaaaabbbaab with yl := r5abbbbaaaaaabbbaab.yl.mid r5abbbbaaaaaabbbaab.yr}
noncomputable def r5abbbbaaaaaabbbaabba : Panel := {r5abbbbaaaaaabbbaabb with yr := r5abbbbaaaaaabbbaabb.yl.mid r5abbbbaaaaaabbbaabb.yr}
noncomputable def hg5abbbbaaaaaabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbaabba : SqPack.T5.Geo12.Sbda45811d1a47e49.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbda45811d1a47e49.valid
theorem cents5abbbbaaaaaabbbaabba : SqPack.T5.Geo12.Sbda45811d1a47e49.fees.pass 5 14 (select hg5abbbbaaaaaabbbaabba hw) (select vg5abbbbaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbaabba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbaabba hg5abbbbaaaaaabbbaabba vg5abbbbaaaaaabbbaabba cents5abbbbaaaaaabbbaabba
noncomputable def r5abbbbaaaaaabbbaabbb : Panel := {r5abbbbaaaaaabbbaabb with yl := r5abbbbaaaaaabbbaabb.yl.mid r5abbbbaaaaaabbbaabb.yr}
noncomputable def r5abbbbaaaaaabbbaabbba : Panel := {r5abbbbaaaaaabbbaabbb with xr := r5abbbbaaaaaabbbaabbb.xl.mid r5abbbbaaaaaabbbaabbb.xr}
noncomputable def hg5abbbbaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbaabbba : SqPack.T5.Geo12.S80b884a9347bb6c8.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80b884a9347bb6c8.valid
theorem cents5abbbbaaaaaabbbaabbba : SqPack.T5.Geo12.S80b884a9347bb6c8.fees.pass 5 14 (select hg5abbbbaaaaaabbbaabbba hw) (select vg5abbbbaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbaabbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbaabbba hg5abbbbaaaaaabbbaabbba vg5abbbbaaaaaabbbaabbba cents5abbbbaaaaaabbbaabbba
noncomputable def r5abbbbaaaaaabbbaabbbb : Panel := {r5abbbbaaaaaabbbaabbb with xl := r5abbbbaaaaaabbbaabbb.xl.mid r5abbbbaaaaaabbbaabbb.xr}
noncomputable def r5abbbbaaaaaabbbaabbbba : Panel := {r5abbbbaaaaaabbbaabbbb with yr := r5abbbbaaaaaabbbaabbbb.yl.mid r5abbbbaaaaaabbbaabbbb.yr}
noncomputable def hg5abbbbaaaaaabbbaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbaabbbba : SqPack.T5.Geo12.S54351a5eaf93e35e.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54351a5eaf93e35e.valid
theorem cents5abbbbaaaaaabbbaabbbba : SqPack.T5.Geo12.S54351a5eaf93e35e.fees.pass 5 14 (select hg5abbbbaaaaaabbbaabbbba hw) (select vg5abbbbaaaaaabbbaabbbba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbaabbbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbaabbbba hg5abbbbaaaaaabbbaabbbba vg5abbbbaaaaaabbbaabbbba cents5abbbbaaaaaabbbaabbbba
noncomputable def r5abbbbaaaaaabbbaabbbbb : Panel := {r5abbbbaaaaaabbbaabbbb with yl := r5abbbbaaaaaabbbaabbbb.yl.mid r5abbbbaaaaaabbbaabbbb.yr}
noncomputable def r5abbbbaaaaaabbbaabbbbba : Panel := {r5abbbbaaaaaabbbaabbbbb with yr := r5abbbbaaaaaabbbaabbbbb.yl.mid r5abbbbaaaaaabbbaabbbbb.yr}
noncomputable def hg5abbbbaaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbaabbbbba : SqPack.T5.Geo12.S258b1fba212b6a2a.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S258b1fba212b6a2a.valid
theorem cents5abbbbaaaaaabbbaabbbbba : SqPack.T5.Geo12.S258b1fba212b6a2a.fees.pass 5 14 (select hg5abbbbaaaaaabbbaabbbbba hw) (select vg5abbbbaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbaabbbbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbaabbbbba hg5abbbbaaaaaabbbaabbbbba vg5abbbbaaaaaabbbaabbbbba cents5abbbbaaaaaabbbaabbbbba
noncomputable def r5abbbbaaaaaabbbaabbbbbb : Panel := {r5abbbbaaaaaabbbaabbbbb with yl := r5abbbbaaaaaabbbaabbbbb.yl.mid r5abbbbaaaaaabbbaabbbbb.yr}
noncomputable def hg5abbbbaaaaaabbbaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbaabbbbbb : SqPack.T5.Geo12.S166e57ef926aa566.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S166e57ef926aa566.valid
theorem cents5abbbbaaaaaabbbaabbbbbb : SqPack.T5.Geo12.S166e57ef926aa566.fees.pass 5 14 (select hg5abbbbaaaaaabbbaabbbbbb hw) (select vg5abbbbaaaaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbaabbbbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbaabbbbbb hg5abbbbaaaaaabbbaabbbbbb vg5abbbbaaaaaabbbaabbbbbb cents5abbbbaaaaaabbbaabbbbbb
theorem g5abbbbaaaaaabbbaabbbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaabbbbb := cutY (region := r5abbbbaaaaaabbbaabbbbb) g5abbbbaaaaaabbbaabbbbba g5abbbbaaaaaabbbaabbbbbb
theorem g5abbbbaaaaaabbbaabbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaabbbb := cutY (region := r5abbbbaaaaaabbbaabbbb) g5abbbbaaaaaabbbaabbbba g5abbbbaaaaaabbbaabbbbb
theorem g5abbbbaaaaaabbbaabbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaabbb := cutX (region := r5abbbbaaaaaabbbaabbb) g5abbbbaaaaaabbbaabbba g5abbbbaaaaaabbbaabbbb
theorem g5abbbbaaaaaabbbaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaabb := cutY (region := r5abbbbaaaaaabbbaabb) g5abbbbaaaaaabbbaabba g5abbbbaaaaaabbbaabbb
theorem g5abbbbaaaaaabbbaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaab := cutY (region := r5abbbbaaaaaabbbaab) g5abbbbaaaaaabbbaaba g5abbbbaaaaaabbbaabb
theorem g5abbbbaaaaaabbbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaa := cutY (region := r5abbbbaaaaaabbbaa) g5abbbbaaaaaabbbaaa g5abbbbaaaaaabbbaab
noncomputable def r5abbbbaaaaaabbbab : Panel := {r5abbbbaaaaaabbba with yl := r5abbbbaaaaaabbba.yl.mid r5abbbbaaaaaabbba.yr}
noncomputable def hg5abbbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbab : SqPack.T5.Geo12.S5ceecd5b6d141ba8.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ceecd5b6d141ba8.valid
theorem cents5abbbbaaaaaabbbab : SqPack.T5.Geo12.S5ceecd5b6d141ba8.fees.pass 5 14 (select hg5abbbbaaaaaabbbab hw) (select vg5abbbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbab hg5abbbbaaaaaabbbab vg5abbbbaaaaaabbbab cents5abbbbaaaaaabbbab
theorem g5abbbbaaaaaabbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbba := cutY (region := r5abbbbaaaaaabbba) g5abbbbaaaaaabbbaa g5abbbbaaaaaabbbab
noncomputable def r5abbbbaaaaaabbbb : Panel := {r5abbbbaaaaaabbb with xl := r5abbbbaaaaaabbb.xl.mid r5abbbbaaaaaabbb.xr}
noncomputable def r5abbbbaaaaaabbbba : Panel := {r5abbbbaaaaaabbbb with yr := r5abbbbaaaaaabbbb.yl.mid r5abbbbaaaaaabbbb.yr}
noncomputable def hg5abbbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbba : SqPack.T5.Geo12.S4bf1b0031cbdb526.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bf1b0031cbdb526.valid
theorem cents5abbbbaaaaaabbbba : SqPack.T5.Geo12.S4bf1b0031cbdb526.fees.pass 5 14 (select hg5abbbbaaaaaabbbba hw) (select vg5abbbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbba hg5abbbbaaaaaabbbba vg5abbbbaaaaaabbbba cents5abbbbaaaaaabbbba
noncomputable def r5abbbbaaaaaabbbbb : Panel := {r5abbbbaaaaaabbbb with yl := r5abbbbaaaaaabbbb.yl.mid r5abbbbaaaaaabbbb.yr}
noncomputable def r5abbbbaaaaaabbbbba : Panel := {r5abbbbaaaaaabbbbb with yr := r5abbbbaaaaaabbbbb.yl.mid r5abbbbaaaaaabbbbb.yr}
noncomputable def r5abbbbaaaaaabbbbbaa : Panel := {r5abbbbaaaaaabbbbba with yr := r5abbbbaaaaaabbbbba.yl.mid r5abbbbaaaaaabbbbba.yr}
noncomputable def r5abbbbaaaaaabbbbbaaa : Panel := {r5abbbbaaaaaabbbbbaa with yr := r5abbbbaaaaaabbbbbaa.yl.mid r5abbbbaaaaaabbbbbaa.yr}
noncomputable def r5abbbbaaaaaabbbbbaaaa : Panel := {r5abbbbaaaaaabbbbbaaa with xr := r5abbbbaaaaaabbbbbaaa.xl.mid r5abbbbaaaaaabbbbbaaa.xr}
noncomputable def r5abbbbaaaaaabbbbbaaaaa : Panel := {r5abbbbaaaaaabbbbbaaaa with yr := r5abbbbaaaaaabbbbbaaaa.yl.mid r5abbbbaaaaaabbbbbaaaa.yr}
noncomputable def hg5abbbbaaaaaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbbaaaaa : SqPack.T5.Geo12.Sc65b6285993ce599.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc65b6285993ce599.valid
theorem cents5abbbbaaaaaabbbbbaaaaa : SqPack.T5.Geo12.Sc65b6285993ce599.fees.pass 5 14 (select hg5abbbbaaaaaabbbbbaaaaa hw) (select vg5abbbbaaaaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbbaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbbaaaaa hg5abbbbaaaaaabbbbbaaaaa vg5abbbbaaaaaabbbbbaaaaa cents5abbbbaaaaaabbbbbaaaaa
noncomputable def r5abbbbaaaaaabbbbbaaaab : Panel := {r5abbbbaaaaaabbbbbaaaa with yl := r5abbbbaaaaaabbbbbaaaa.yl.mid r5abbbbaaaaaabbbbbaaaa.yr}
noncomputable def hg5abbbbaaaaaabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbbaaaab : SqPack.T5.Geo12.S4356ed67b4a978fa.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4356ed67b4a978fa.valid
theorem cents5abbbbaaaaaabbbbbaaaab : SqPack.T5.Geo12.S4356ed67b4a978fa.fees.pass 5 14 (select hg5abbbbaaaaaabbbbbaaaab hw) (select vg5abbbbaaaaaabbbbbaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbbaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbbaaaab hg5abbbbaaaaaabbbbbaaaab vg5abbbbaaaaaabbbbbaaaab cents5abbbbaaaaaabbbbbaaaab
theorem g5abbbbaaaaaabbbbbaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbaaaa := cutY (region := r5abbbbaaaaaabbbbbaaaa) g5abbbbaaaaaabbbbbaaaaa g5abbbbaaaaaabbbbbaaaab
noncomputable def r5abbbbaaaaaabbbbbaaab : Panel := {r5abbbbaaaaaabbbbbaaa with xl := r5abbbbaaaaaabbbbbaaa.xl.mid r5abbbbaaaaaabbbbbaaa.xr}
noncomputable def hg5abbbbaaaaaabbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbbaaab : SqPack.T5.Geo12.S03f1ff865a820ce3.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03f1ff865a820ce3.valid
theorem cents5abbbbaaaaaabbbbbaaab : SqPack.T5.Geo12.S03f1ff865a820ce3.fees.pass 5 14 (select hg5abbbbaaaaaabbbbbaaab hw) (select vg5abbbbaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbbaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbbaaab hg5abbbbaaaaaabbbbbaaab vg5abbbbaaaaaabbbbbaaab cents5abbbbaaaaaabbbbbaaab
theorem g5abbbbaaaaaabbbbbaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbaaa := cutX (region := r5abbbbaaaaaabbbbbaaa) g5abbbbaaaaaabbbbbaaaa g5abbbbaaaaaabbbbbaaab
noncomputable def r5abbbbaaaaaabbbbbaab : Panel := {r5abbbbaaaaaabbbbbaa with yl := r5abbbbaaaaaabbbbbaa.yl.mid r5abbbbaaaaaabbbbbaa.yr}
noncomputable def r5abbbbaaaaaabbbbbaaba : Panel := {r5abbbbaaaaaabbbbbaab with yr := r5abbbbaaaaaabbbbbaab.yl.mid r5abbbbaaaaaabbbbbaab.yr}
noncomputable def r5abbbbaaaaaabbbbbaabaa : Panel := {r5abbbbaaaaaabbbbbaaba with xr := r5abbbbaaaaaabbbbbaaba.xl.mid r5abbbbaaaaaabbbbbaaba.xr}
noncomputable def hg5abbbbaaaaaabbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbbaabaa : SqPack.T5.Geo12.Sc7909c46dd3ac59d.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7909c46dd3ac59d.valid
theorem cents5abbbbaaaaaabbbbbaabaa : SqPack.T5.Geo12.Sc7909c46dd3ac59d.fees.pass 5 14 (select hg5abbbbaaaaaabbbbbaabaa hw) (select vg5abbbbaaaaaabbbbbaabaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbbaabaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbbaabaa hg5abbbbaaaaaabbbbbaabaa vg5abbbbaaaaaabbbbbaabaa cents5abbbbaaaaaabbbbbaabaa
noncomputable def r5abbbbaaaaaabbbbbaabab : Panel := {r5abbbbaaaaaabbbbbaaba with xl := r5abbbbaaaaaabbbbbaaba.xl.mid r5abbbbaaaaaabbbbbaaba.xr}
noncomputable def r5abbbbaaaaaabbbbbaababa : Panel := {r5abbbbaaaaaabbbbbaabab with xr := r5abbbbaaaaaabbbbbaabab.xl.mid r5abbbbaaaaaabbbbbaabab.xr}
noncomputable def hg5abbbbaaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbbaababa : SqPack.T5.Geo12.S16766586d4b103ca.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16766586d4b103ca.valid
theorem cents5abbbbaaaaaabbbbbaababa : SqPack.T5.Geo12.S16766586d4b103ca.fees.pass 5 14 (select hg5abbbbaaaaaabbbbbaababa hw) (select vg5abbbbaaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbbaababa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbbaababa hg5abbbbaaaaaabbbbbaababa vg5abbbbaaaaaabbbbbaababa cents5abbbbaaaaaabbbbbaababa
noncomputable def r5abbbbaaaaaabbbbbaababb : Panel := {r5abbbbaaaaaabbbbbaabab with xl := r5abbbbaaaaaabbbbbaabab.xl.mid r5abbbbaaaaaabbbbbaabab.xr}
noncomputable def hg5abbbbaaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbbaababb : SqPack.T5.Geo12.S3a2e79f02baf473d.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a2e79f02baf473d.valid
theorem cents5abbbbaaaaaabbbbbaababb : SqPack.T5.Geo12.S3a2e79f02baf473d.fees.pass 5 14 (select hg5abbbbaaaaaabbbbbaababb hw) (select vg5abbbbaaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbbaababb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbbaababb hg5abbbbaaaaaabbbbbaababb vg5abbbbaaaaaabbbbbaababb cents5abbbbaaaaaabbbbbaababb
theorem g5abbbbaaaaaabbbbbaabab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbaabab := cutX (region := r5abbbbaaaaaabbbbbaabab) g5abbbbaaaaaabbbbbaababa g5abbbbaaaaaabbbbbaababb
theorem g5abbbbaaaaaabbbbbaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbaaba := cutX (region := r5abbbbaaaaaabbbbbaaba) g5abbbbaaaaaabbbbbaabaa g5abbbbaaaaaabbbbbaabab
noncomputable def r5abbbbaaaaaabbbbbaabb : Panel := {r5abbbbaaaaaabbbbbaab with yl := r5abbbbaaaaaabbbbbaab.yl.mid r5abbbbaaaaaabbbbbaab.yr}
noncomputable def hg5abbbbaaaaaabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbbaabb : SqPack.T5.Geo12.S4201cb6051c6b4dd.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4201cb6051c6b4dd.valid
theorem cents5abbbbaaaaaabbbbbaabb : SqPack.T5.Geo12.S4201cb6051c6b4dd.fees.pass 5 14 (select hg5abbbbaaaaaabbbbbaabb hw) (select vg5abbbbaaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbbaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbbaabb hg5abbbbaaaaaabbbbbaabb vg5abbbbaaaaaabbbbbaabb cents5abbbbaaaaaabbbbbaabb
theorem g5abbbbaaaaaabbbbbaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbaab := cutY (region := r5abbbbaaaaaabbbbbaab) g5abbbbaaaaaabbbbbaaba g5abbbbaaaaaabbbbbaabb
theorem g5abbbbaaaaaabbbbbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbaa := cutY (region := r5abbbbaaaaaabbbbbaa) g5abbbbaaaaaabbbbbaaa g5abbbbaaaaaabbbbbaab
noncomputable def r5abbbbaaaaaabbbbbab : Panel := {r5abbbbaaaaaabbbbba with yl := r5abbbbaaaaaabbbbba.yl.mid r5abbbbaaaaaabbbbba.yr}
noncomputable def hg5abbbbaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbbab : SqPack.T5.Geo12.S578041f7a33c6517.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S578041f7a33c6517.valid
theorem cents5abbbbaaaaaabbbbbab : SqPack.T5.Geo12.S578041f7a33c6517.fees.pass 5 14 (select hg5abbbbaaaaaabbbbbab hw) (select vg5abbbbaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbbab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbbab hg5abbbbaaaaaabbbbbab vg5abbbbaaaaaabbbbbab cents5abbbbaaaaaabbbbbab
theorem g5abbbbaaaaaabbbbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbba := cutY (region := r5abbbbaaaaaabbbbba) g5abbbbaaaaaabbbbbaa g5abbbbaaaaaabbbbbab
noncomputable def r5abbbbaaaaaabbbbbb : Panel := {r5abbbbaaaaaabbbbb with yl := r5abbbbaaaaaabbbbb.yl.mid r5abbbbaaaaaabbbbb.yr}
noncomputable def hg5abbbbaaaaaabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbbb : SqPack.T5.Geo12.Se41972bd1ad3c5b8.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se41972bd1ad3c5b8.valid
theorem cents5abbbbaaaaaabbbbbb : SqPack.T5.Geo12.Se41972bd1ad3c5b8.fees.pass 5 14 (select hg5abbbbaaaaaabbbbbb hw) (select vg5abbbbaaaaaabbbbbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbbb hg5abbbbaaaaaabbbbbb vg5abbbbaaaaaabbbbbb cents5abbbbaaaaaabbbbbb
theorem g5abbbbaaaaaabbbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbb := cutY (region := r5abbbbaaaaaabbbbb) g5abbbbaaaaaabbbbba g5abbbbaaaaaabbbbbb
theorem g5abbbbaaaaaabbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbb := cutY (region := r5abbbbaaaaaabbbb) g5abbbbaaaaaabbbba g5abbbbaaaaaabbbbb
theorem g5abbbbaaaaaabbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbb := cutX (region := r5abbbbaaaaaabbb) g5abbbbaaaaaabbba g5abbbbaaaaaabbbb
theorem g5abbbbaaaaaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabb := cutY (region := r5abbbbaaaaaabb) g5abbbbaaaaaabba g5abbbbaaaaaabbb
theorem g5abbbbaaaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaab := cutX (region := r5abbbbaaaaaab) g5abbbbaaaaaaba g5abbbbaaaaaabb
theorem g5abbbbaaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaa := cutY (region := r5abbbbaaaaaa) g5abbbbaaaaaaa g5abbbbaaaaaab
#print axioms g5abbbbaaaaaa
end SqPack.T5.Cell21.Alt5N14B0
