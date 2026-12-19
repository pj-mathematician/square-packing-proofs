import SqPack.T5.Geo12.P05382
import SqPack.T5.Geo12.P05383
import SqPack.T5.Geo12.P05384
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
noncomputable def r5abbaaaaaaab : Panel := {r5abbaaaaaaa with xl := r5abbaaaaaaa.xl.mid r5abbaaaaaaa.xr}
noncomputable def r5abbaaaaaaaba : Panel := {r5abbaaaaaaab with yr := r5abbaaaaaaab.yl.mid r5abbaaaaaaab.yr}
noncomputable def hg5abbaaaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5abbaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaba : SqPack.T5.Geo12.S994459cdf8b408c0.fees.valid (1/8192) (9/65536) r5abbaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S994459cdf8b408c0.valid
theorem cents5abbaaaaaaaba : SqPack.T5.Geo12.S994459cdf8b408c0.fees.pass 5 14 (select hg5abbaaaaaaaba hw) (select vg5abbaaaaaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaba hg5abbaaaaaaaba vg5abbaaaaaaaba cents5abbaaaaaaaba
noncomputable def r5abbaaaaaaabb : Panel := {r5abbaaaaaaab with yl := r5abbaaaaaaab.yl.mid r5abbaaaaaaab.yr}
noncomputable def r5abbaaaaaaabba : Panel := {r5abbaaaaaaabb with xr := r5abbaaaaaaabb.xl.mid r5abbaaaaaaabb.xr}
noncomputable def r5abbaaaaaaabbaa : Panel := {r5abbaaaaaaabba with yr := r5abbaaaaaaabba.yl.mid r5abbaaaaaaabba.yr}
noncomputable def hg5abbaaaaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbaa : SqPack.T5.Geo12.Sc19943e256d4b759.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc19943e256d4b759.valid
theorem cents5abbaaaaaaabbaa : SqPack.T5.Geo12.Sc19943e256d4b759.fees.pass 5 14 (select hg5abbaaaaaaabbaa hw) (select vg5abbaaaaaaabbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbaa hg5abbaaaaaaabbaa vg5abbaaaaaaabbaa cents5abbaaaaaaabbaa
noncomputable def r5abbaaaaaaabbab : Panel := {r5abbaaaaaaabba with yl := r5abbaaaaaaabba.yl.mid r5abbaaaaaaabba.yr}
noncomputable def r5abbaaaaaaabbaba : Panel := {r5abbaaaaaaabbab with xr := r5abbaaaaaaabbab.xl.mid r5abbaaaaaaabbab.xr}
noncomputable def r5abbaaaaaaabbabaa : Panel := {r5abbaaaaaaabbaba with yr := r5abbaaaaaaabbaba.yl.mid r5abbaaaaaaabbaba.yr}
noncomputable def hg5abbaaaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabaa : SqPack.T5.Geo12.S881527f67e3c402a.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S881527f67e3c402a.valid
theorem cents5abbaaaaaaabbabaa : SqPack.T5.Geo12.S881527f67e3c402a.fees.pass 5 14 (select hg5abbaaaaaaabbabaa hw) (select vg5abbaaaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabaa hg5abbaaaaaaabbabaa vg5abbaaaaaaabbabaa cents5abbaaaaaaabbabaa
noncomputable def r5abbaaaaaaabbabab : Panel := {r5abbaaaaaaabbaba with yl := r5abbaaaaaaabbaba.yl.mid r5abbaaaaaaabbaba.yr}
noncomputable def r5abbaaaaaaabbababa : Panel := {r5abbaaaaaaabbabab with yr := r5abbaaaaaaabbabab.yl.mid r5abbaaaaaaabbabab.yr}
noncomputable def r5abbaaaaaaabbababaa : Panel := {r5abbaaaaaaabbababa with yr := r5abbaaaaaaabbababa.yl.mid r5abbaaaaaaabbababa.yr}
noncomputable def hg5abbaaaaaaabbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbababaa : SqPack.T5.Geo12.Sb2d81abef84cfb95.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2d81abef84cfb95.valid
theorem cents5abbaaaaaaabbababaa : SqPack.T5.Geo12.Sb2d81abef84cfb95.fees.pass 5 14 (select hg5abbaaaaaaabbababaa hw) (select vg5abbaaaaaaabbababaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbababaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbababaa hg5abbaaaaaaabbababaa vg5abbaaaaaaabbababaa cents5abbaaaaaaabbababaa
noncomputable def r5abbaaaaaaabbababab : Panel := {r5abbaaaaaaabbababa with yl := r5abbaaaaaaabbababa.yl.mid r5abbaaaaaaabbababa.yr}
noncomputable def r5abbaaaaaaabbabababa : Panel := {r5abbaaaaaaabbababab with xr := r5abbaaaaaaabbababab.xl.mid r5abbaaaaaaabbababab.xr}
noncomputable def hg5abbaaaaaaabbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabababa : SqPack.T5.Geo12.Se3db505fa9986d67.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3db505fa9986d67.valid
theorem cents5abbaaaaaaabbabababa : SqPack.T5.Geo12.Se3db505fa9986d67.fees.pass 5 14 (select hg5abbaaaaaaabbabababa hw) (select vg5abbaaaaaaabbabababa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabababa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabababa hg5abbaaaaaaabbabababa vg5abbaaaaaaabbabababa cents5abbaaaaaaabbabababa
noncomputable def r5abbaaaaaaabbabababb : Panel := {r5abbaaaaaaabbababab with xl := r5abbaaaaaaabbababab.xl.mid r5abbaaaaaaabbababab.xr}
noncomputable def r5abbaaaaaaabbabababba : Panel := {r5abbaaaaaaabbabababb with yr := r5abbaaaaaaabbabababb.yl.mid r5abbaaaaaaabbabababb.yr}
noncomputable def r5abbaaaaaaabbabababbaa : Panel := {r5abbaaaaaaabbabababba with xr := r5abbaaaaaaabbabababba.xl.mid r5abbaaaaaaabbabababba.xr}
noncomputable def r5abbaaaaaaabbabababbaaa : Panel := {r5abbaaaaaaabbabababbaa with yr := r5abbaaaaaaabbabababbaa.yl.mid r5abbaaaaaaabbabababbaa.yr}
noncomputable def hg5abbaaaaaaabbabababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabababbaaa : SqPack.T5.Geo12.Sf9f6ea8587902b26.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9f6ea8587902b26.valid
theorem cents5abbaaaaaaabbabababbaaa : SqPack.T5.Geo12.Sf9f6ea8587902b26.fees.pass 5 14 (select hg5abbaaaaaaabbabababbaaa hw) (select vg5abbaaaaaaabbabababbaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabababbaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabababbaaa hg5abbaaaaaaabbabababbaaa vg5abbaaaaaaabbabababbaaa cents5abbaaaaaaabbabababbaaa
noncomputable def r5abbaaaaaaabbabababbaab : Panel := {r5abbaaaaaaabbabababbaa with yl := r5abbaaaaaaabbabababbaa.yl.mid r5abbaaaaaaabbabababbaa.yr}
noncomputable def hg5abbaaaaaaabbabababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabababbaab : SqPack.T5.Geo12.S7083812245cfc889.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7083812245cfc889.valid
theorem cents5abbaaaaaaabbabababbaab : SqPack.T5.Geo12.S7083812245cfc889.fees.pass 5 14 (select hg5abbaaaaaaabbabababbaab hw) (select vg5abbaaaaaaabbabababbaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabababbaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabababbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabababbaab hg5abbaaaaaaabbabababbaab vg5abbaaaaaaabbabababbaab cents5abbaaaaaaabbabababbaab
theorem g5abbaaaaaaabbabababbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabababbaa := cutY (region := r5abbaaaaaaabbabababbaa) g5abbaaaaaaabbabababbaaa g5abbaaaaaaabbabababbaab
noncomputable def r5abbaaaaaaabbabababbab : Panel := {r5abbaaaaaaabbabababba with xl := r5abbaaaaaaabbabababba.xl.mid r5abbaaaaaaabbabababba.xr}
noncomputable def hg5abbaaaaaaabbabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabababbab : SqPack.T5.Geo12.Sfd08976abdf3d3c7.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd08976abdf3d3c7.valid
theorem cents5abbaaaaaaabbabababbab : SqPack.T5.Geo12.Sfd08976abdf3d3c7.fees.pass 5 14 (select hg5abbaaaaaaabbabababbab hw) (select vg5abbaaaaaaabbabababbab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabababbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabababbab hg5abbaaaaaaabbabababbab vg5abbaaaaaaabbabababbab cents5abbaaaaaaabbabababbab
theorem g5abbaaaaaaabbabababba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabababba := cutX (region := r5abbaaaaaaabbabababba) g5abbaaaaaaabbabababbaa g5abbaaaaaaabbabababbab
noncomputable def r5abbaaaaaaabbabababbb : Panel := {r5abbaaaaaaabbabababb with yl := r5abbaaaaaaabbabababb.yl.mid r5abbaaaaaaabbabababb.yr}
noncomputable def hg5abbaaaaaaabbabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabababbb : SqPack.T5.Geo12.S1a57a63253c7135a.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a57a63253c7135a.valid
theorem cents5abbaaaaaaabbabababbb : SqPack.T5.Geo12.S1a57a63253c7135a.fees.pass 5 14 (select hg5abbaaaaaaabbabababbb hw) (select vg5abbaaaaaaabbabababbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabababbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabababbb hg5abbaaaaaaabbabababbb vg5abbaaaaaaabbabababbb cents5abbaaaaaaabbabababbb
theorem g5abbaaaaaaabbabababb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabababb := cutY (region := r5abbaaaaaaabbabababb) g5abbaaaaaaabbabababba g5abbaaaaaaabbabababbb
theorem g5abbaaaaaaabbababab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbababab := cutX (region := r5abbaaaaaaabbababab) g5abbaaaaaaabbabababa g5abbaaaaaaabbabababb
theorem g5abbaaaaaaabbababa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbababa := cutY (region := r5abbaaaaaaabbababa) g5abbaaaaaaabbababaa g5abbaaaaaaabbababab
noncomputable def r5abbaaaaaaabbababb : Panel := {r5abbaaaaaaabbabab with yl := r5abbaaaaaaabbabab.yl.mid r5abbaaaaaaabbabab.yr}
noncomputable def hg5abbaaaaaaabbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbababb : SqPack.T5.Geo12.S8ae8df748401abe1.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ae8df748401abe1.valid
theorem cents5abbaaaaaaabbababb : SqPack.T5.Geo12.S8ae8df748401abe1.fees.pass 5 14 (select hg5abbaaaaaaabbababb hw) (select vg5abbaaaaaaabbababb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbababb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbababb hg5abbaaaaaaabbababb vg5abbaaaaaaabbababb cents5abbaaaaaaabbababb
theorem g5abbaaaaaaabbabab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabab := cutY (region := r5abbaaaaaaabbabab) g5abbaaaaaaabbababa g5abbaaaaaaabbababb
theorem g5abbaaaaaaabbaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbaba := cutY (region := r5abbaaaaaaabbaba) g5abbaaaaaaabbabaa g5abbaaaaaaabbabab
noncomputable def r5abbaaaaaaabbabb : Panel := {r5abbaaaaaaabbab with xl := r5abbaaaaaaabbab.xl.mid r5abbaaaaaaabbab.xr}
noncomputable def r5abbaaaaaaabbabba : Panel := {r5abbaaaaaaabbabb with yr := r5abbaaaaaaabbabb.yl.mid r5abbaaaaaaabbabb.yr}
noncomputable def hg5abbaaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabba : SqPack.T5.Geo12.S8908426965eaa9ca.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8908426965eaa9ca.valid
theorem cents5abbaaaaaaabbabba : SqPack.T5.Geo12.S8908426965eaa9ca.fees.pass 5 14 (select hg5abbaaaaaaabbabba hw) (select vg5abbaaaaaaabbabba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabba hg5abbaaaaaaabbabba vg5abbaaaaaaabbabba cents5abbaaaaaaabbabba
noncomputable def r5abbaaaaaaabbabbb : Panel := {r5abbaaaaaaabbabb with yl := r5abbaaaaaaabbabb.yl.mid r5abbaaaaaaabbabb.yr}
noncomputable def r5abbaaaaaaabbabbba : Panel := {r5abbaaaaaaabbabbb with xr := r5abbaaaaaaabbabbb.xl.mid r5abbaaaaaaabbabbb.xr}
noncomputable def r5abbaaaaaaabbabbbaa : Panel := {r5abbaaaaaaabbabbba with yr := r5abbaaaaaaabbabbba.yl.mid r5abbaaaaaaabbabbba.yr}
noncomputable def r5abbaaaaaaabbabbbaaa : Panel := {r5abbaaaaaaabbabbbaa with yr := r5abbaaaaaaabbabbbaa.yl.mid r5abbaaaaaaabbabbbaa.yr}
noncomputable def hg5abbaaaaaaabbabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabbbaaa : SqPack.T5.Geo12.S0671f568855346d7.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0671f568855346d7.valid
theorem cents5abbaaaaaaabbabbbaaa : SqPack.T5.Geo12.S0671f568855346d7.fees.pass 5 14 (select hg5abbaaaaaaabbabbbaaa hw) (select vg5abbaaaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabbbaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabbbaaa hg5abbaaaaaaabbabbbaaa vg5abbaaaaaaabbabbbaaa cents5abbaaaaaaabbabbbaaa
noncomputable def r5abbaaaaaaabbabbbaab : Panel := {r5abbaaaaaaabbabbbaa with yl := r5abbaaaaaaabbabbbaa.yl.mid r5abbaaaaaaabbabbbaa.yr}
noncomputable def r5abbaaaaaaabbabbbaaba : Panel := {r5abbaaaaaaabbabbbaab with yr := r5abbaaaaaaabbabbbaab.yl.mid r5abbaaaaaaabbabbbaab.yr}
noncomputable def hg5abbaaaaaaabbabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabbbaaba : SqPack.T5.Geo12.Sb17e894ae19d5496.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb17e894ae19d5496.valid
theorem cents5abbaaaaaaabbabbbaaba : SqPack.T5.Geo12.Sb17e894ae19d5496.fees.pass 5 14 (select hg5abbaaaaaaabbabbbaaba hw) (select vg5abbaaaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabbbaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabbbaaba hg5abbaaaaaaabbabbbaaba vg5abbaaaaaaabbabbbaaba cents5abbaaaaaaabbabbbaaba
noncomputable def r5abbaaaaaaabbabbbaabb : Panel := {r5abbaaaaaaabbabbbaab with yl := r5abbaaaaaaabbabbbaab.yl.mid r5abbaaaaaaabbabbbaab.yr}
noncomputable def r5abbaaaaaaabbabbbaabba : Panel := {r5abbaaaaaaabbabbbaabb with yr := r5abbaaaaaaabbabbbaabb.yl.mid r5abbaaaaaaabbabbbaabb.yr}
noncomputable def hg5abbaaaaaaabbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabbbaabba : SqPack.T5.Geo12.S9a594e4369e1a6e6.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a594e4369e1a6e6.valid
theorem cents5abbaaaaaaabbabbbaabba : SqPack.T5.Geo12.S9a594e4369e1a6e6.fees.pass 5 14 (select hg5abbaaaaaaabbabbbaabba hw) (select vg5abbaaaaaaabbabbbaabba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabbbaabba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabbbaabba hg5abbaaaaaaabbabbbaabba vg5abbaaaaaaabbabbbaabba cents5abbaaaaaaabbabbbaabba
noncomputable def r5abbaaaaaaabbabbbaabbb : Panel := {r5abbaaaaaaabbabbbaabb with yl := r5abbaaaaaaabbabbbaabb.yl.mid r5abbaaaaaaabbabbbaabb.yr}
noncomputable def hg5abbaaaaaaabbabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabbbaabbb : SqPack.T5.Geo12.S614680e3f907ac6c.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S614680e3f907ac6c.valid
theorem cents5abbaaaaaaabbabbbaabbb : SqPack.T5.Geo12.S614680e3f907ac6c.fees.pass 5 14 (select hg5abbaaaaaaabbabbbaabbb hw) (select vg5abbaaaaaaabbabbbaabbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabbbaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabbbaabbb hg5abbaaaaaaabbabbbaabbb vg5abbaaaaaaabbabbbaabbb cents5abbaaaaaaabbabbbaabbb
theorem g5abbaaaaaaabbabbbaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabbbaabb := cutY (region := r5abbaaaaaaabbabbbaabb) g5abbaaaaaaabbabbbaabba g5abbaaaaaaabbabbbaabbb
theorem g5abbaaaaaaabbabbbaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabbbaab := cutY (region := r5abbaaaaaaabbabbbaab) g5abbaaaaaaabbabbbaaba g5abbaaaaaaabbabbbaabb
theorem g5abbaaaaaaabbabbbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabbbaa := cutY (region := r5abbaaaaaaabbabbbaa) g5abbaaaaaaabbabbbaaa g5abbaaaaaaabbabbbaab
noncomputable def r5abbaaaaaaabbabbbab : Panel := {r5abbaaaaaaabbabbba with yl := r5abbaaaaaaabbabbba.yl.mid r5abbaaaaaaabbabbba.yr}
noncomputable def hg5abbaaaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabbbab : SqPack.T5.Geo12.S672fbf140eebef4d.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S672fbf140eebef4d.valid
theorem cents5abbaaaaaaabbabbbab : SqPack.T5.Geo12.S672fbf140eebef4d.fees.pass 5 14 (select hg5abbaaaaaaabbabbbab hw) (select vg5abbaaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabbbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabbbab hg5abbaaaaaaabbabbbab vg5abbaaaaaaabbabbbab cents5abbaaaaaaabbabbbab
theorem g5abbaaaaaaabbabbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabbba := cutY (region := r5abbaaaaaaabbabbba) g5abbaaaaaaabbabbbaa g5abbaaaaaaabbabbbab
noncomputable def r5abbaaaaaaabbabbbb : Panel := {r5abbaaaaaaabbabbb with xl := r5abbaaaaaaabbabbb.xl.mid r5abbaaaaaaabbabbb.xr}
noncomputable def r5abbaaaaaaabbabbbba : Panel := {r5abbaaaaaaabbabbbb with yr := r5abbaaaaaaabbabbbb.yl.mid r5abbaaaaaaabbabbbb.yr}
noncomputable def hg5abbaaaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabbbba : SqPack.T5.Geo12.S52ac94813906d423.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52ac94813906d423.valid
theorem cents5abbaaaaaaabbabbbba : SqPack.T5.Geo12.S52ac94813906d423.fees.pass 5 14 (select hg5abbaaaaaaabbabbbba hw) (select vg5abbaaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabbbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabbbba hg5abbaaaaaaabbabbbba vg5abbaaaaaaabbabbbba cents5abbaaaaaaabbabbbba
noncomputable def r5abbaaaaaaabbabbbbb : Panel := {r5abbaaaaaaabbabbbb with yl := r5abbaaaaaaabbabbbb.yl.mid r5abbaaaaaaabbabbbb.yr}
noncomputable def r5abbaaaaaaabbabbbbba : Panel := {r5abbaaaaaaabbabbbbb with yr := r5abbaaaaaaabbabbbbb.yl.mid r5abbaaaaaaabbabbbbb.yr}
noncomputable def r5abbaaaaaaabbabbbbbaa : Panel := {r5abbaaaaaaabbabbbbba with yr := r5abbaaaaaaabbabbbbba.yl.mid r5abbaaaaaaabbabbbbba.yr}
noncomputable def r5abbaaaaaaabbabbbbbaaa : Panel := {r5abbaaaaaaabbabbbbbaa with yr := r5abbaaaaaaabbabbbbbaa.yl.mid r5abbaaaaaaabbabbbbbaa.yr}
noncomputable def hg5abbaaaaaaabbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabbbbbaaa : SqPack.T5.Geo12.Sab557a79278835d2.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab557a79278835d2.valid
theorem cents5abbaaaaaaabbabbbbbaaa : SqPack.T5.Geo12.Sab557a79278835d2.fees.pass 5 14 (select hg5abbaaaaaaabbabbbbbaaa hw) (select vg5abbaaaaaaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabbbbbaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabbbbbaaa hg5abbaaaaaaabbabbbbbaaa vg5abbaaaaaaabbabbbbbaaa cents5abbaaaaaaabbabbbbbaaa
noncomputable def r5abbaaaaaaabbabbbbbaab : Panel := {r5abbaaaaaaabbabbbbbaa with yl := r5abbaaaaaaabbabbbbbaa.yl.mid r5abbaaaaaaabbabbbbbaa.yr}
noncomputable def hg5abbaaaaaaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabbbbbaab : SqPack.T5.Geo12.S8fc21b475d18ef2f.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fc21b475d18ef2f.valid
theorem cents5abbaaaaaaabbabbbbbaab : SqPack.T5.Geo12.S8fc21b475d18ef2f.fees.pass 5 14 (select hg5abbaaaaaaabbabbbbbaab hw) (select vg5abbaaaaaaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabbbbbaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabbbbbaab hg5abbaaaaaaabbabbbbbaab vg5abbaaaaaaabbabbbbbaab cents5abbaaaaaaabbabbbbbaab
theorem g5abbaaaaaaabbabbbbbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabbbbbaa := cutY (region := r5abbaaaaaaabbabbbbbaa) g5abbaaaaaaabbabbbbbaaa g5abbaaaaaaabbabbbbbaab
noncomputable def r5abbaaaaaaabbabbbbbab : Panel := {r5abbaaaaaaabbabbbbba with yl := r5abbaaaaaaabbabbbbba.yl.mid r5abbaaaaaaabbabbbbba.yr}
noncomputable def hg5abbaaaaaaabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabbbbbab : SqPack.T5.Geo12.S151635325dfcdfda.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S151635325dfcdfda.valid
theorem cents5abbaaaaaaabbabbbbbab : SqPack.T5.Geo12.S151635325dfcdfda.fees.pass 5 14 (select hg5abbaaaaaaabbabbbbbab hw) (select vg5abbaaaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabbbbbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabbbbbab hg5abbaaaaaaabbabbbbbab vg5abbaaaaaaabbabbbbbab cents5abbaaaaaaabbabbbbbab
theorem g5abbaaaaaaabbabbbbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabbbbba := cutY (region := r5abbaaaaaaabbabbbbba) g5abbaaaaaaabbabbbbbaa g5abbaaaaaaabbabbbbbab
noncomputable def r5abbaaaaaaabbabbbbbb : Panel := {r5abbaaaaaaabbabbbbb with yl := r5abbaaaaaaabbabbbbb.yl.mid r5abbaaaaaaabbabbbbb.yr}
noncomputable def hg5abbaaaaaaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabbbbbb : SqPack.T5.Geo12.S165922977ef85be8.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S165922977ef85be8.valid
theorem cents5abbaaaaaaabbabbbbbb : SqPack.T5.Geo12.S165922977ef85be8.fees.pass 5 14 (select hg5abbaaaaaaabbabbbbbb hw) (select vg5abbaaaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabbbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabbbbbb hg5abbaaaaaaabbabbbbbb vg5abbaaaaaaabbabbbbbb cents5abbaaaaaaabbabbbbbb
theorem g5abbaaaaaaabbabbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabbbbb := cutY (region := r5abbaaaaaaabbabbbbb) g5abbaaaaaaabbabbbbba g5abbaaaaaaabbabbbbbb
theorem g5abbaaaaaaabbabbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabbbb := cutY (region := r5abbaaaaaaabbabbbb) g5abbaaaaaaabbabbbba g5abbaaaaaaabbabbbbb
theorem g5abbaaaaaaabbabbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabbb := cutX (region := r5abbaaaaaaabbabbb) g5abbaaaaaaabbabbba g5abbaaaaaaabbabbbb
theorem g5abbaaaaaaabbabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabb := cutY (region := r5abbaaaaaaabbabb) g5abbaaaaaaabbabba g5abbaaaaaaabbabbb
theorem g5abbaaaaaaabbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbab := cutX (region := r5abbaaaaaaabbab) g5abbaaaaaaabbaba g5abbaaaaaaabbabb
theorem g5abbaaaaaaabba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabba := cutY (region := r5abbaaaaaaabba) g5abbaaaaaaabbaa g5abbaaaaaaabbab
noncomputable def r5abbaaaaaaabbb : Panel := {r5abbaaaaaaabb with xl := r5abbaaaaaaabb.xl.mid r5abbaaaaaaabb.xr}
noncomputable def r5abbaaaaaaabbba : Panel := {r5abbaaaaaaabbb with yr := r5abbaaaaaaabbb.yl.mid r5abbaaaaaaabbb.yr}
noncomputable def hg5abbaaaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbba : SqPack.T5.Geo12.S4362e8cb5a6d90f5.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4362e8cb5a6d90f5.valid
theorem cents5abbaaaaaaabbba : SqPack.T5.Geo12.S4362e8cb5a6d90f5.fees.pass 5 14 (select hg5abbaaaaaaabbba hw) (select vg5abbaaaaaaabbba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbba hg5abbaaaaaaabbba vg5abbaaaaaaabbba cents5abbaaaaaaabbba
noncomputable def r5abbaaaaaaabbbb : Panel := {r5abbaaaaaaabbb with yl := r5abbaaaaaaabbb.yl.mid r5abbaaaaaaabbb.yr}
noncomputable def r5abbaaaaaaabbbba : Panel := {r5abbaaaaaaabbbb with yr := r5abbaaaaaaabbbb.yl.mid r5abbaaaaaaabbbb.yr}
noncomputable def hg5abbaaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbba : SqPack.T5.Geo12.Sb7f40219392ce9e7.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7f40219392ce9e7.valid
theorem cents5abbaaaaaaabbbba : SqPack.T5.Geo12.Sb7f40219392ce9e7.fees.pass 5 14 (select hg5abbaaaaaaabbbba hw) (select vg5abbaaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbba hg5abbaaaaaaabbbba vg5abbaaaaaaabbbba cents5abbaaaaaaabbbba
noncomputable def r5abbaaaaaaabbbbb : Panel := {r5abbaaaaaaabbbb with yl := r5abbaaaaaaabbbb.yl.mid r5abbaaaaaaabbbb.yr}
noncomputable def r5abbaaaaaaabbbbba : Panel := {r5abbaaaaaaabbbbb with yr := r5abbaaaaaaabbbbb.yl.mid r5abbaaaaaaabbbbb.yr}
noncomputable def hg5abbaaaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbba : SqPack.T5.Geo12.Sdcc67140a473d13b.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcc67140a473d13b.valid
theorem cents5abbaaaaaaabbbbba : SqPack.T5.Geo12.Sdcc67140a473d13b.fees.pass 5 14 (select hg5abbaaaaaaabbbbba hw) (select vg5abbaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbba hg5abbaaaaaaabbbbba vg5abbaaaaaaabbbbba cents5abbaaaaaaabbbbba
noncomputable def r5abbaaaaaaabbbbbb : Panel := {r5abbaaaaaaabbbbb with yl := r5abbaaaaaaabbbbb.yl.mid r5abbaaaaaaabbbbb.yr}
noncomputable def r5abbaaaaaaabbbbbba : Panel := {r5abbaaaaaaabbbbbb with yr := r5abbaaaaaaabbbbbb.yl.mid r5abbaaaaaaabbbbbb.yr}
noncomputable def r5abbaaaaaaabbbbbbaa : Panel := {r5abbaaaaaaabbbbbba with xr := r5abbaaaaaaabbbbbba.xl.mid r5abbaaaaaaabbbbbba.xr}
noncomputable def r5abbaaaaaaabbbbbbaaa : Panel := {r5abbaaaaaaabbbbbbaa with xr := r5abbaaaaaaabbbbbbaa.xl.mid r5abbaaaaaaabbbbbbaa.xr}
noncomputable def r5abbaaaaaaabbbbbbaaaa : Panel := {r5abbaaaaaaabbbbbbaaa with yr := r5abbaaaaaaabbbbbbaaa.yl.mid r5abbaaaaaaabbbbbbaaa.yr}
noncomputable def hg5abbaaaaaaabbbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbbaaaa : SqPack.T5.Geo12.S7b5bbf6c7e0688d2.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b5bbf6c7e0688d2.valid
theorem cents5abbaaaaaaabbbbbbaaaa : SqPack.T5.Geo12.S7b5bbf6c7e0688d2.fees.pass 5 14 (select hg5abbaaaaaaabbbbbbaaaa hw) (select vg5abbaaaaaaabbbbbbaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbbaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbbaaaa hg5abbaaaaaaabbbbbbaaaa vg5abbaaaaaaabbbbbbaaaa cents5abbaaaaaaabbbbbbaaaa
noncomputable def r5abbaaaaaaabbbbbbaaab : Panel := {r5abbaaaaaaabbbbbbaaa with yl := r5abbaaaaaaabbbbbbaaa.yl.mid r5abbaaaaaaabbbbbbaaa.yr}
noncomputable def r5abbaaaaaaabbbbbbaaaba : Panel := {r5abbaaaaaaabbbbbbaaab with yr := r5abbaaaaaaabbbbbbaaab.yl.mid r5abbaaaaaaabbbbbbaaab.yr}
noncomputable def r5abbaaaaaaabbbbbbaaabaa : Panel := {r5abbaaaaaaabbbbbbaaaba with yr := r5abbaaaaaaabbbbbbaaaba.yl.mid r5abbaaaaaaabbbbbbaaaba.yr}
noncomputable def hg5abbaaaaaaabbbbbbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbbaaabaa : SqPack.T5.Geo12.Sbbf9025cd5894402.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbf9025cd5894402.valid
theorem cents5abbaaaaaaabbbbbbaaabaa : SqPack.T5.Geo12.Sbbf9025cd5894402.fees.pass 5 14 (select hg5abbaaaaaaabbbbbbaaabaa hw) (select vg5abbaaaaaaabbbbbbaaabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbbaaabaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbbaaabaa hg5abbaaaaaaabbbbbbaaabaa vg5abbaaaaaaabbbbbbaaabaa cents5abbaaaaaaabbbbbbaaabaa
noncomputable def r5abbaaaaaaabbbbbbaaabab : Panel := {r5abbaaaaaaabbbbbbaaaba with yl := r5abbaaaaaaabbbbbbaaaba.yl.mid r5abbaaaaaaabbbbbbaaaba.yr}
noncomputable def hg5abbaaaaaaabbbbbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbbaaabab : SqPack.T5.Geo12.S2dcf66562d67287a.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dcf66562d67287a.valid
theorem cents5abbaaaaaaabbbbbbaaabab : SqPack.T5.Geo12.S2dcf66562d67287a.fees.pass 5 14 (select hg5abbaaaaaaabbbbbbaaabab hw) (select vg5abbaaaaaaabbbbbbaaabab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbbaaabab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbbaaabab hg5abbaaaaaaabbbbbbaaabab vg5abbaaaaaaabbbbbbaaabab cents5abbaaaaaaabbbbbbaaabab
theorem g5abbaaaaaaabbbbbbaaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbaaaba := cutY (region := r5abbaaaaaaabbbbbbaaaba) g5abbaaaaaaabbbbbbaaabaa g5abbaaaaaaabbbbbbaaabab
noncomputable def r5abbaaaaaaabbbbbbaaabb : Panel := {r5abbaaaaaaabbbbbbaaab with yl := r5abbaaaaaaabbbbbbaaab.yl.mid r5abbaaaaaaabbbbbbaaab.yr}
noncomputable def hg5abbaaaaaaabbbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbbaaabb : SqPack.T5.Geo12.Sc9332961844b3282.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9332961844b3282.valid
theorem cents5abbaaaaaaabbbbbbaaabb : SqPack.T5.Geo12.Sc9332961844b3282.fees.pass 5 14 (select hg5abbaaaaaaabbbbbbaaabb hw) (select vg5abbaaaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbbaaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbbaaabb hg5abbaaaaaaabbbbbbaaabb vg5abbaaaaaaabbbbbbaaabb cents5abbaaaaaaabbbbbbaaabb
theorem g5abbaaaaaaabbbbbbaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbaaab := cutY (region := r5abbaaaaaaabbbbbbaaab) g5abbaaaaaaabbbbbbaaaba g5abbaaaaaaabbbbbbaaabb
theorem g5abbaaaaaaabbbbbbaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbaaa := cutY (region := r5abbaaaaaaabbbbbbaaa) g5abbaaaaaaabbbbbbaaaa g5abbaaaaaaabbbbbbaaab
noncomputable def r5abbaaaaaaabbbbbbaab : Panel := {r5abbaaaaaaabbbbbbaa with xl := r5abbaaaaaaabbbbbbaa.xl.mid r5abbaaaaaaabbbbbbaa.xr}
noncomputable def hg5abbaaaaaaabbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbbaab : SqPack.T5.Geo12.Sd3bb41025dd3b95c.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3bb41025dd3b95c.valid
theorem cents5abbaaaaaaabbbbbbaab : SqPack.T5.Geo12.Sd3bb41025dd3b95c.fees.pass 5 14 (select hg5abbaaaaaaabbbbbbaab hw) (select vg5abbaaaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbbaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbbaab hg5abbaaaaaaabbbbbbaab vg5abbaaaaaaabbbbbbaab cents5abbaaaaaaabbbbbbaab
theorem g5abbaaaaaaabbbbbbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbaa := cutX (region := r5abbaaaaaaabbbbbbaa) g5abbaaaaaaabbbbbbaaa g5abbaaaaaaabbbbbbaab
noncomputable def r5abbaaaaaaabbbbbbab : Panel := {r5abbaaaaaaabbbbbba with xl := r5abbaaaaaaabbbbbba.xl.mid r5abbaaaaaaabbbbbba.xr}
noncomputable def hg5abbaaaaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbbab : SqPack.T5.Geo12.S442278b560fd1efd.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S442278b560fd1efd.valid
theorem cents5abbaaaaaaabbbbbbab : SqPack.T5.Geo12.S442278b560fd1efd.fees.pass 5 14 (select hg5abbaaaaaaabbbbbbab hw) (select vg5abbaaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbbab hg5abbaaaaaaabbbbbbab vg5abbaaaaaaabbbbbbab cents5abbaaaaaaabbbbbbab
theorem g5abbaaaaaaabbbbbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbba := cutX (region := r5abbaaaaaaabbbbbba) g5abbaaaaaaabbbbbbaa g5abbaaaaaaabbbbbbab
noncomputable def r5abbaaaaaaabbbbbbb : Panel := {r5abbaaaaaaabbbbbb with yl := r5abbaaaaaaabbbbbb.yl.mid r5abbaaaaaaabbbbbb.yr}
noncomputable def r5abbaaaaaaabbbbbbba : Panel := {r5abbaaaaaaabbbbbbb with xr := r5abbaaaaaaabbbbbbb.xl.mid r5abbaaaaaaabbbbbbb.xr}
noncomputable def hg5abbaaaaaaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbbba : SqPack.T5.Geo12.S77d3d29b2f281074.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77d3d29b2f281074.valid
theorem cents5abbaaaaaaabbbbbbba : SqPack.T5.Geo12.S77d3d29b2f281074.fees.pass 5 14 (select hg5abbaaaaaaabbbbbbba hw) (select vg5abbaaaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbbba hg5abbaaaaaaabbbbbbba vg5abbaaaaaaabbbbbbba cents5abbaaaaaaabbbbbbba
noncomputable def r5abbaaaaaaabbbbbbbb : Panel := {r5abbaaaaaaabbbbbbb with xl := r5abbaaaaaaabbbbbbb.xl.mid r5abbaaaaaaabbbbbbb.xr}
noncomputable def r5abbaaaaaaabbbbbbbba : Panel := {r5abbaaaaaaabbbbbbbb with yr := r5abbaaaaaaabbbbbbbb.yl.mid r5abbaaaaaaabbbbbbbb.yr}
noncomputable def hg5abbaaaaaaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[1,0,0],[3],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbbbba : SqPack.T5.Geo12.Saac858a170cd530f.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saac858a170cd530f.valid
theorem cents5abbaaaaaaabbbbbbbba : SqPack.T5.Geo12.Saac858a170cd530f.fees.pass 5 14 (select hg5abbaaaaaaabbbbbbbba hw) (select vg5abbaaaaaaabbbbbbbba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbbbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbbbba hg5abbaaaaaaabbbbbbbba vg5abbaaaaaaabbbbbbbba cents5abbaaaaaaabbbbbbbba
noncomputable def r5abbaaaaaaabbbbbbbbb : Panel := {r5abbaaaaaaabbbbbbbb with yl := r5abbaaaaaaabbbbbbbb.yl.mid r5abbaaaaaaabbbbbbbb.yr}
noncomputable def r5abbaaaaaaabbbbbbbbba : Panel := {r5abbaaaaaaabbbbbbbbb with xr := r5abbaaaaaaabbbbbbbbb.xl.mid r5abbaaaaaaabbbbbbbbb.xr}
noncomputable def hg5abbaaaaaaabbbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbbbbba : SqPack.T5.Geo12.Sf5dc19dd57f2655e.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5dc19dd57f2655e.valid
theorem cents5abbaaaaaaabbbbbbbbba : SqPack.T5.Geo12.Sf5dc19dd57f2655e.fees.pass 5 14 (select hg5abbaaaaaaabbbbbbbbba hw) (select vg5abbaaaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbbbbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbbbbba hg5abbaaaaaaabbbbbbbbba vg5abbaaaaaaabbbbbbbbba cents5abbaaaaaaabbbbbbbbba
noncomputable def r5abbaaaaaaabbbbbbbbbb : Panel := {r5abbaaaaaaabbbbbbbbb with xl := r5abbaaaaaaabbbbbbbbb.xl.mid r5abbaaaaaaabbbbbbbbb.xr}
noncomputable def r5abbaaaaaaabbbbbbbbbba : Panel := {r5abbaaaaaaabbbbbbbbbb with yr := r5abbaaaaaaabbbbbbbbbb.yl.mid r5abbaaaaaaabbbbbbbbbb.yr}
noncomputable def hg5abbaaaaaaabbbbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbbbbbba : SqPack.T5.Geo12.Sd2d0c0faac3dfdcb.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2d0c0faac3dfdcb.valid
theorem cents5abbaaaaaaabbbbbbbbbba : SqPack.T5.Geo12.Sd2d0c0faac3dfdcb.fees.pass 5 14 (select hg5abbaaaaaaabbbbbbbbbba hw) (select vg5abbaaaaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbbbbbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbbbbbba hg5abbaaaaaaabbbbbbbbbba vg5abbaaaaaaabbbbbbbbbba cents5abbaaaaaaabbbbbbbbbba
noncomputable def r5abbaaaaaaabbbbbbbbbbb : Panel := {r5abbaaaaaaabbbbbbbbbb with yl := r5abbaaaaaaabbbbbbbbbb.yl.mid r5abbaaaaaaabbbbbbbbbb.yr}
noncomputable def hg5abbaaaaaaabbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbbbbbbb : SqPack.T5.Geo12.S63a647a6d7c3d192.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63a647a6d7c3d192.valid
theorem cents5abbaaaaaaabbbbbbbbbbb : SqPack.T5.Geo12.S63a647a6d7c3d192.fees.pass 5 14 (select hg5abbaaaaaaabbbbbbbbbbb hw) (select vg5abbaaaaaaabbbbbbbbbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbbbbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbbbbbbb hg5abbaaaaaaabbbbbbbbbbb vg5abbaaaaaaabbbbbbbbbbb cents5abbaaaaaaabbbbbbbbbbb
theorem g5abbaaaaaaabbbbbbbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbbbbb := cutY (region := r5abbaaaaaaabbbbbbbbbb) g5abbaaaaaaabbbbbbbbbba g5abbaaaaaaabbbbbbbbbbb
theorem g5abbaaaaaaabbbbbbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbbbb := cutX (region := r5abbaaaaaaabbbbbbbbb) g5abbaaaaaaabbbbbbbbba g5abbaaaaaaabbbbbbbbbb
theorem g5abbaaaaaaabbbbbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbbb := cutY (region := r5abbaaaaaaabbbbbbbb) g5abbaaaaaaabbbbbbbba g5abbaaaaaaabbbbbbbbb
theorem g5abbaaaaaaabbbbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbb := cutX (region := r5abbaaaaaaabbbbbbb) g5abbaaaaaaabbbbbbba g5abbaaaaaaabbbbbbbb
theorem g5abbaaaaaaabbbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbb := cutY (region := r5abbaaaaaaabbbbbb) g5abbaaaaaaabbbbbba g5abbaaaaaaabbbbbbb
theorem g5abbaaaaaaabbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbb := cutY (region := r5abbaaaaaaabbbbb) g5abbaaaaaaabbbbba g5abbaaaaaaabbbbbb
theorem g5abbaaaaaaabbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbb := cutY (region := r5abbaaaaaaabbbb) g5abbaaaaaaabbbba g5abbaaaaaaabbbbb
theorem g5abbaaaaaaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbb := cutY (region := r5abbaaaaaaabbb) g5abbaaaaaaabbba g5abbaaaaaaabbbb
theorem g5abbaaaaaaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabb := cutX (region := r5abbaaaaaaabb) g5abbaaaaaaabba g5abbaaaaaaabbb
theorem g5abbaaaaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaab := cutY (region := r5abbaaaaaaab) g5abbaaaaaaaba g5abbaaaaaaabb
#print axioms g5abbaaaaaaab
end SqPack.T5.Cell21.Alt5N14B0
