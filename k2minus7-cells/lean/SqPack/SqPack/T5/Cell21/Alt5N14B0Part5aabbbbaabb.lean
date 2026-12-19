import SqPack.T5.Geo12.P05280
import SqPack.T5.Geo12.P05281
import SqPack.T5.Geo12.P05282
import SqPack.T5.Geo12.P05283
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame2
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aabbbbaabb : Panel := {r5aabbbbaab with yl := r5aabbbbaab.yl.mid r5aabbbbaab.yr}
noncomputable def r5aabbbbaabba : Panel := {r5aabbbbaabb with xr := r5aabbbbaabb.xl.mid r5aabbbbaabb.xr}
noncomputable def r5aabbbbaabbaa : Panel := {r5aabbbbaabba with yr := r5aabbbbaabba.yl.mid r5aabbbbaabba.yr}
noncomputable def r5aabbbbaabbaaa : Panel := {r5aabbbbaabbaa with xr := r5aabbbbaabbaa.xl.mid r5aabbbbaabbaa.xr}
noncomputable def r5aabbbbaabbaaaa : Panel := {r5aabbbbaabbaaa with yr := r5aabbbbaabbaaa.yl.mid r5aabbbbaabbaaa.yr}
noncomputable def r5aabbbbaabbaaaaa : Panel := {r5aabbbbaabbaaaa with yr := r5aabbbbaabbaaaa.yl.mid r5aabbbbaabbaaaa.yr}
noncomputable def r5aabbbbaabbaaaaaa : Panel := {r5aabbbbaabbaaaaa with yr := r5aabbbbaabbaaaaa.yl.mid r5aabbbbaabbaaaaa.yr}
noncomputable def r5aabbbbaabbaaaaaaa : Panel := {r5aabbbbaabbaaaaaa with yr := r5aabbbbaabbaaaaaa.yl.mid r5aabbbbaabbaaaaaa.yr}
noncomputable def r5aabbbbaabbaaaaaaaa : Panel := {r5aabbbbaabbaaaaaaa with xr := r5aabbbbaabbaaaaaaa.xl.mid r5aabbbbaabbaaaaaaa.xr}
noncomputable def r5aabbbbaabbaaaaaaaaa : Panel := {r5aabbbbaabbaaaaaaaa with yr := r5aabbbbaabbaaaaaaaa.yl.mid r5aabbbbaabbaaaaaaaa.yr}
noncomputable def r5aabbbbaabbaaaaaaaaaa : Panel := {r5aabbbbaabbaaaaaaaaa with xr := r5aabbbbaabbaaaaaaaaa.xl.mid r5aabbbbaabbaaaaaaaaa.xr}
noncomputable def r5aabbbbaabbaaaaaaaaaaa : Panel := {r5aabbbbaabbaaaaaaaaaa with yr := r5aabbbbaabbaaaaaaaaaa.yl.mid r5aabbbbaabbaaaaaaaaaa.yr}
noncomputable def hg5aabbbbaabbaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaaaaaaaaaa : SqPack.T5.Geo12.S529075199a731bc9.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S529075199a731bc9.valid
theorem cents5aabbbbaabbaaaaaaaaaaa : SqPack.T5.Geo12.S529075199a731bc9.fees.pass 5 14 (select hg5aabbbbaabbaaaaaaaaaaa hw) (select vg5aabbbbaabbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaabbaaaaaaaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaaaaaaaaaa hg5aabbbbaabbaaaaaaaaaaa vg5aabbbbaabbaaaaaaaaaaa cents5aabbbbaabbaaaaaaaaaaa
noncomputable def r5aabbbbaabbaaaaaaaaaab : Panel := {r5aabbbbaabbaaaaaaaaaa with yl := r5aabbbbaabbaaaaaaaaaa.yl.mid r5aabbbbaabbaaaaaaaaaa.yr}
noncomputable def hg5aabbbbaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaaaaaaaaab : SqPack.T5.Geo12.Sb18430892b435738.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb18430892b435738.valid
theorem cents5aabbbbaabbaaaaaaaaaab : SqPack.T5.Geo12.Sb18430892b435738.fees.pass 5 14 (select hg5aabbbbaabbaaaaaaaaaab hw) (select vg5aabbbbaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbaabbaaaaaaaaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaaaaaaaaab hg5aabbbbaabbaaaaaaaaaab vg5aabbbbaabbaaaaaaaaaab cents5aabbbbaabbaaaaaaaaaab
theorem g5aabbbbaabbaaaaaaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaaaaaaaa := cutY (region := r5aabbbbaabbaaaaaaaaaa) g5aabbbbaabbaaaaaaaaaaa g5aabbbbaabbaaaaaaaaaab
noncomputable def r5aabbbbaabbaaaaaaaaab : Panel := {r5aabbbbaabbaaaaaaaaa with xl := r5aabbbbaabbaaaaaaaaa.xl.mid r5aabbbbaabbaaaaaaaaa.xr}
noncomputable def hg5aabbbbaabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaaaaaaaab : SqPack.T5.Geo12.S0c7b17ee1f92a546.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c7b17ee1f92a546.valid
theorem cents5aabbbbaabbaaaaaaaaab : SqPack.T5.Geo12.S0c7b17ee1f92a546.fees.pass 5 14 (select hg5aabbbbaabbaaaaaaaaab hw) (select vg5aabbbbaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbaabbaaaaaaaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaaaaaaaab hg5aabbbbaabbaaaaaaaaab vg5aabbbbaabbaaaaaaaaab cents5aabbbbaabbaaaaaaaaab
theorem g5aabbbbaabbaaaaaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaaaaaaa := cutX (region := r5aabbbbaabbaaaaaaaaa) g5aabbbbaabbaaaaaaaaaa g5aabbbbaabbaaaaaaaaab
noncomputable def r5aabbbbaabbaaaaaaaab : Panel := {r5aabbbbaabbaaaaaaaa with yl := r5aabbbbaabbaaaaaaaa.yl.mid r5aabbbbaabbaaaaaaaa.yr}
noncomputable def hg5aabbbbaabbaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[1,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaaaaaaab : SqPack.T5.Geo12.S8e25d4b7b819fc56.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e25d4b7b819fc56.valid
theorem cents5aabbbbaabbaaaaaaaab : SqPack.T5.Geo12.S8e25d4b7b819fc56.fees.pass 5 14 (select hg5aabbbbaabbaaaaaaaab hw) (select vg5aabbbbaabbaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbaabbaaaaaaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaaaaaaab hg5aabbbbaabbaaaaaaaab vg5aabbbbaabbaaaaaaaab cents5aabbbbaabbaaaaaaaab
theorem g5aabbbbaabbaaaaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaaaaaa := cutY (region := r5aabbbbaabbaaaaaaaa) g5aabbbbaabbaaaaaaaaa g5aabbbbaabbaaaaaaaab
noncomputable def r5aabbbbaabbaaaaaaab : Panel := {r5aabbbbaabbaaaaaaa with xl := r5aabbbbaabbaaaaaaa.xl.mid r5aabbbbaabbaaaaaaa.xr}
noncomputable def hg5aabbbbaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaaaaaab : SqPack.T5.Geo12.S6ce8125c07679041.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ce8125c07679041.valid
theorem cents5aabbbbaabbaaaaaaab : SqPack.T5.Geo12.S6ce8125c07679041.fees.pass 5 14 (select hg5aabbbbaabbaaaaaaab hw) (select vg5aabbbbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbaabbaaaaaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaaaaaab hg5aabbbbaabbaaaaaaab vg5aabbbbaabbaaaaaaab cents5aabbbbaabbaaaaaaab
theorem g5aabbbbaabbaaaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaaaaa := cutX (region := r5aabbbbaabbaaaaaaa) g5aabbbbaabbaaaaaaaa g5aabbbbaabbaaaaaaab
noncomputable def r5aabbbbaabbaaaaaab : Panel := {r5aabbbbaabbaaaaaa with yl := r5aabbbbaabbaaaaaa.yl.mid r5aabbbbaabbaaaaaa.yr}
noncomputable def r5aabbbbaabbaaaaaaba : Panel := {r5aabbbbaabbaaaaaab with yr := r5aabbbbaabbaaaaaab.yl.mid r5aabbbbaabbaaaaaab.yr}
noncomputable def r5aabbbbaabbaaaaaabaa : Panel := {r5aabbbbaabbaaaaaaba with xr := r5aabbbbaabbaaaaaaba.xl.mid r5aabbbbaabbaaaaaaba.xr}
noncomputable def hg5aabbbbaabbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaaaaabaa : SqPack.T5.Geo12.S606813f06f912a36.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S606813f06f912a36.valid
theorem cents5aabbbbaabbaaaaaabaa : SqPack.T5.Geo12.S606813f06f912a36.fees.pass 5 14 (select hg5aabbbbaabbaaaaaabaa hw) (select vg5aabbbbaabbaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbbaabbaaaaaabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaaaaabaa hg5aabbbbaabbaaaaaabaa vg5aabbbbaabbaaaaaabaa cents5aabbbbaabbaaaaaabaa
noncomputable def r5aabbbbaabbaaaaaabab : Panel := {r5aabbbbaabbaaaaaaba with xl := r5aabbbbaabbaaaaaaba.xl.mid r5aabbbbaabbaaaaaaba.xr}
noncomputable def r5aabbbbaabbaaaaaababa : Panel := {r5aabbbbaabbaaaaaabab with xr := r5aabbbbaabbaaaaaabab.xl.mid r5aabbbbaabbaaaaaabab.xr}
noncomputable def hg5aabbbbaabbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaaaaababa : SqPack.T5.Geo12.S8c42ff381ad77722.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c42ff381ad77722.valid
theorem cents5aabbbbaabbaaaaaababa : SqPack.T5.Geo12.S8c42ff381ad77722.fees.pass 5 14 (select hg5aabbbbaabbaaaaaababa hw) (select vg5aabbbbaabbaaaaaababa vw) = true := by decide +kernel
theorem g5aabbbbaabbaaaaaababa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaaaaababa hg5aabbbbaabbaaaaaababa vg5aabbbbaabbaaaaaababa cents5aabbbbaabbaaaaaababa
noncomputable def r5aabbbbaabbaaaaaababb : Panel := {r5aabbbbaabbaaaaaabab with xl := r5aabbbbaabbaaaaaabab.xl.mid r5aabbbbaabbaaaaaabab.xr}
noncomputable def r5aabbbbaabbaaaaaababba : Panel := {r5aabbbbaabbaaaaaababb with xr := r5aabbbbaabbaaaaaababb.xl.mid r5aabbbbaabbaaaaaababb.xr}
noncomputable def r5aabbbbaabbaaaaaababbaa : Panel := {r5aabbbbaabbaaaaaababba with yr := r5aabbbbaabbaaaaaababba.yl.mid r5aabbbbaabbaaaaaababba.yr}
noncomputable def hg5aabbbbaabbaaaaaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaaaaababbaa : SqPack.T5.Geo12.Sa9133957b3b77d6f.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9133957b3b77d6f.valid
theorem cents5aabbbbaabbaaaaaababbaa : SqPack.T5.Geo12.Sa9133957b3b77d6f.fees.pass 5 14 (select hg5aabbbbaabbaaaaaababbaa hw) (select vg5aabbbbaabbaaaaaababbaa vw) = true := by decide +kernel
theorem g5aabbbbaabbaaaaaababbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaaaaababbaa hg5aabbbbaabbaaaaaababbaa vg5aabbbbaabbaaaaaababbaa cents5aabbbbaabbaaaaaababbaa
noncomputable def r5aabbbbaabbaaaaaababbab : Panel := {r5aabbbbaabbaaaaaababba with yl := r5aabbbbaabbaaaaaababba.yl.mid r5aabbbbaabbaaaaaababba.yr}
noncomputable def hg5aabbbbaabbaaaaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaaaaababbab : SqPack.T5.Geo12.S121734fc44f50b44.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S121734fc44f50b44.valid
theorem cents5aabbbbaabbaaaaaababbab : SqPack.T5.Geo12.S121734fc44f50b44.fees.pass 5 14 (select hg5aabbbbaabbaaaaaababbab hw) (select vg5aabbbbaabbaaaaaababbab vw) = true := by decide +kernel
theorem g5aabbbbaabbaaaaaababbab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaaaaababbab hg5aabbbbaabbaaaaaababbab vg5aabbbbaabbaaaaaababbab cents5aabbbbaabbaaaaaababbab
theorem g5aabbbbaabbaaaaaababba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaaaababba := cutY (region := r5aabbbbaabbaaaaaababba) g5aabbbbaabbaaaaaababbaa g5aabbbbaabbaaaaaababbab
noncomputable def r5aabbbbaabbaaaaaababbb : Panel := {r5aabbbbaabbaaaaaababb with xl := r5aabbbbaabbaaaaaababb.xl.mid r5aabbbbaabbaaaaaababb.xr}
noncomputable def hg5aabbbbaabbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaaaaababbb : SqPack.T5.Geo12.S195fc509d8e5ec7a.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S195fc509d8e5ec7a.valid
theorem cents5aabbbbaabbaaaaaababbb : SqPack.T5.Geo12.S195fc509d8e5ec7a.fees.pass 5 14 (select hg5aabbbbaabbaaaaaababbb hw) (select vg5aabbbbaabbaaaaaababbb vw) = true := by decide +kernel
theorem g5aabbbbaabbaaaaaababbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaaaaababbb hg5aabbbbaabbaaaaaababbb vg5aabbbbaabbaaaaaababbb cents5aabbbbaabbaaaaaababbb
theorem g5aabbbbaabbaaaaaababb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaaaababb := cutX (region := r5aabbbbaabbaaaaaababb) g5aabbbbaabbaaaaaababba g5aabbbbaabbaaaaaababbb
theorem g5aabbbbaabbaaaaaabab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaaaabab := cutX (region := r5aabbbbaabbaaaaaabab) g5aabbbbaabbaaaaaababa g5aabbbbaabbaaaaaababb
theorem g5aabbbbaabbaaaaaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaaaaba := cutX (region := r5aabbbbaabbaaaaaaba) g5aabbbbaabbaaaaaabaa g5aabbbbaabbaaaaaabab
noncomputable def r5aabbbbaabbaaaaaabb : Panel := {r5aabbbbaabbaaaaaab with yl := r5aabbbbaabbaaaaaab.yl.mid r5aabbbbaabbaaaaaab.yr}
noncomputable def hg5aabbbbaabbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaaaaabb : SqPack.T5.Geo12.S1bb97ff7401250aa.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bb97ff7401250aa.valid
theorem cents5aabbbbaabbaaaaaabb : SqPack.T5.Geo12.S1bb97ff7401250aa.fees.pass 5 14 (select hg5aabbbbaabbaaaaaabb hw) (select vg5aabbbbaabbaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbbaabbaaaaaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaaaaabb hg5aabbbbaabbaaaaaabb vg5aabbbbaabbaaaaaabb cents5aabbbbaabbaaaaaabb
theorem g5aabbbbaabbaaaaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaaaab := cutY (region := r5aabbbbaabbaaaaaab) g5aabbbbaabbaaaaaaba g5aabbbbaabbaaaaaabb
theorem g5aabbbbaabbaaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaaaa := cutY (region := r5aabbbbaabbaaaaaa) g5aabbbbaabbaaaaaaa g5aabbbbaabbaaaaaab
noncomputable def r5aabbbbaabbaaaaab : Panel := {r5aabbbbaabbaaaaa with yl := r5aabbbbaabbaaaaa.yl.mid r5aabbbbaabbaaaaa.yr}
noncomputable def hg5aabbbbaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaaaab : SqPack.T5.Geo12.S9b9e8d1023e8cfcb.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b9e8d1023e8cfcb.valid
theorem cents5aabbbbaabbaaaaab : SqPack.T5.Geo12.S9b9e8d1023e8cfcb.fees.pass 5 14 (select hg5aabbbbaabbaaaaab hw) (select vg5aabbbbaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbbbaabbaaaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaaaab hg5aabbbbaabbaaaaab vg5aabbbbaabbaaaaab cents5aabbbbaabbaaaaab
theorem g5aabbbbaabbaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaaa := cutY (region := r5aabbbbaabbaaaaa) g5aabbbbaabbaaaaaa g5aabbbbaabbaaaaab
noncomputable def r5aabbbbaabbaaaab : Panel := {r5aabbbbaabbaaaa with yl := r5aabbbbaabbaaaa.yl.mid r5aabbbbaabbaaaa.yr}
noncomputable def hg5aabbbbaabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaaab : SqPack.T5.Geo12.Sf3d6127982eed311.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3d6127982eed311.valid
theorem cents5aabbbbaabbaaaab : SqPack.T5.Geo12.Sf3d6127982eed311.fees.pass 5 14 (select hg5aabbbbaabbaaaab hw) (select vg5aabbbbaabbaaaab vw) = true := by decide +kernel
theorem g5aabbbbaabbaaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaaab hg5aabbbbaabbaaaab vg5aabbbbaabbaaaab cents5aabbbbaabbaaaab
theorem g5aabbbbaabbaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaa := cutY (region := r5aabbbbaabbaaaa) g5aabbbbaabbaaaaa g5aabbbbaabbaaaab
noncomputable def r5aabbbbaabbaaab : Panel := {r5aabbbbaabbaaa with yl := r5aabbbbaabbaaa.yl.mid r5aabbbbaabbaaa.yr}
noncomputable def hg5aabbbbaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaab : SqPack.T5.Geo12.S73b3f9511fab1da5.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73b3f9511fab1da5.valid
theorem cents5aabbbbaabbaaab : SqPack.T5.Geo12.S73b3f9511fab1da5.fees.pass 5 14 (select hg5aabbbbaabbaaab hw) (select vg5aabbbbaabbaaab vw) = true := by decide +kernel
theorem g5aabbbbaabbaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaab hg5aabbbbaabbaaab vg5aabbbbaabbaaab cents5aabbbbaabbaaab
theorem g5aabbbbaabbaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaa := cutY (region := r5aabbbbaabbaaa) g5aabbbbaabbaaaa g5aabbbbaabbaaab
noncomputable def r5aabbbbaabbaab : Panel := {r5aabbbbaabbaa with xl := r5aabbbbaabbaa.xl.mid r5aabbbbaabbaa.xr}
noncomputable def r5aabbbbaabbaaba : Panel := {r5aabbbbaabbaab with yr := r5aabbbbaabbaab.yl.mid r5aabbbbaabbaab.yr}
noncomputable def r5aabbbbaabbaabaa : Panel := {r5aabbbbaabbaaba with yr := r5aabbbbaabbaaba.yl.mid r5aabbbbaabbaaba.yr}
noncomputable def r5aabbbbaabbaabaaa : Panel := {r5aabbbbaabbaabaa with yr := r5aabbbbaabbaabaa.yl.mid r5aabbbbaabbaabaa.yr}
noncomputable def r5aabbbbaabbaabaaaa : Panel := {r5aabbbbaabbaabaaa with xr := r5aabbbbaabbaabaaa.xl.mid r5aabbbbaabbaabaaa.xr}
noncomputable def r5aabbbbaabbaabaaaaa : Panel := {r5aabbbbaabbaabaaaa with xr := r5aabbbbaabbaabaaaa.xl.mid r5aabbbbaabbaabaaaa.xr}
noncomputable def r5aabbbbaabbaabaaaaaa : Panel := {r5aabbbbaabbaabaaaaa with yr := r5aabbbbaabbaabaaaaa.yl.mid r5aabbbbaabbaabaaaaa.yr}
noncomputable def hg5aabbbbaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaabaaaaaa : SqPack.T5.Geo12.S56a64a39e86ebeb3.fees.valid (15/262144) (1/16384) r5aabbbbaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56a64a39e86ebeb3.valid
theorem cents5aabbbbaabbaabaaaaaa : SqPack.T5.Geo12.S56a64a39e86ebeb3.fees.pass 5 14 (select hg5aabbbbaabbaabaaaaaa hw) (select vg5aabbbbaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaabbaabaaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaabaaaaaa hg5aabbbbaabbaabaaaaaa vg5aabbbbaabbaabaaaaaa cents5aabbbbaabbaabaaaaaa
noncomputable def r5aabbbbaabbaabaaaaab : Panel := {r5aabbbbaabbaabaaaaa with yl := r5aabbbbaabbaabaaaaa.yl.mid r5aabbbbaabbaabaaaaa.yr}
noncomputable def r5aabbbbaabbaabaaaaaba : Panel := {r5aabbbbaabbaabaaaaab with yr := r5aabbbbaabbaabaaaaab.yl.mid r5aabbbbaabbaabaaaaab.yr}
noncomputable def hg5aabbbbaabbaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaabaaaaaba : SqPack.T5.Geo12.S4a1b105d219aecd0.fees.valid (15/262144) (1/16384) r5aabbbbaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a1b105d219aecd0.valid
theorem cents5aabbbbaabbaabaaaaaba : SqPack.T5.Geo12.S4a1b105d219aecd0.fees.pass 5 14 (select hg5aabbbbaabbaabaaaaaba hw) (select vg5aabbbbaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbbbaabbaabaaaaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaabaaaaaba hg5aabbbbaabbaabaaaaaba vg5aabbbbaabbaabaaaaaba cents5aabbbbaabbaabaaaaaba
noncomputable def r5aabbbbaabbaabaaaaabb : Panel := {r5aabbbbaabbaabaaaaab with yl := r5aabbbbaabbaabaaaaab.yl.mid r5aabbbbaabbaabaaaaab.yr}
noncomputable def r5aabbbbaabbaabaaaaabba : Panel := {r5aabbbbaabbaabaaaaabb with xr := r5aabbbbaabbaabaaaaabb.xl.mid r5aabbbbaabbaabaaaaabb.xr}
noncomputable def hg5aabbbbaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaabaaaaabba : SqPack.T5.Geo12.S95872eb41eab7104.fees.valid (15/262144) (1/16384) r5aabbbbaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95872eb41eab7104.valid
theorem cents5aabbbbaabbaabaaaaabba : SqPack.T5.Geo12.S95872eb41eab7104.fees.pass 5 14 (select hg5aabbbbaabbaabaaaaabba hw) (select vg5aabbbbaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aabbbbaabbaabaaaaabba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaabaaaaabba hg5aabbbbaabbaabaaaaabba vg5aabbbbaabbaabaaaaabba cents5aabbbbaabbaabaaaaabba
noncomputable def r5aabbbbaabbaabaaaaabbb : Panel := {r5aabbbbaabbaabaaaaabb with xl := r5aabbbbaabbaabaaaaabb.xl.mid r5aabbbbaabbaabaaaaabb.xr}
noncomputable def hg5aabbbbaabbaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaabaaaaabbb : SqPack.T5.Geo12.S8016092863104dc1.fees.valid (15/262144) (1/16384) r5aabbbbaabbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8016092863104dc1.valid
theorem cents5aabbbbaabbaabaaaaabbb : SqPack.T5.Geo12.S8016092863104dc1.fees.pass 5 14 (select hg5aabbbbaabbaabaaaaabbb hw) (select vg5aabbbbaabbaabaaaaabbb vw) = true := by decide +kernel
theorem g5aabbbbaabbaabaaaaabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaabaaaaabbb hg5aabbbbaabbaabaaaaabbb vg5aabbbbaabbaabaaaaabbb cents5aabbbbaabbaabaaaaabbb
theorem g5aabbbbaabbaabaaaaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabaaaaabb := cutX (region := r5aabbbbaabbaabaaaaabb) g5aabbbbaabbaabaaaaabba g5aabbbbaabbaabaaaaabbb
theorem g5aabbbbaabbaabaaaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabaaaaab := cutY (region := r5aabbbbaabbaabaaaaab) g5aabbbbaabbaabaaaaaba g5aabbbbaabbaabaaaaabb
theorem g5aabbbbaabbaabaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabaaaaa := cutY (region := r5aabbbbaabbaabaaaaa) g5aabbbbaabbaabaaaaaa g5aabbbbaabbaabaaaaab
noncomputable def r5aabbbbaabbaabaaaab : Panel := {r5aabbbbaabbaabaaaa with xl := r5aabbbbaabbaabaaaa.xl.mid r5aabbbbaabbaabaaaa.xr}
noncomputable def hg5aabbbbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaabaaaab : SqPack.T5.Geo12.S652f8e00bc90b2d2.fees.valid (15/262144) (1/16384) r5aabbbbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S652f8e00bc90b2d2.valid
theorem cents5aabbbbaabbaabaaaab : SqPack.T5.Geo12.S652f8e00bc90b2d2.fees.pass 5 14 (select hg5aabbbbaabbaabaaaab hw) (select vg5aabbbbaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabbbbaabbaabaaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaabaaaab hg5aabbbbaabbaabaaaab vg5aabbbbaabbaabaaaab cents5aabbbbaabbaabaaaab
theorem g5aabbbbaabbaabaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabaaaa := cutX (region := r5aabbbbaabbaabaaaa) g5aabbbbaabbaabaaaaa g5aabbbbaabbaabaaaab
noncomputable def r5aabbbbaabbaabaaab : Panel := {r5aabbbbaabbaabaaa with xl := r5aabbbbaabbaabaaa.xl.mid r5aabbbbaabbaabaaa.xr}
noncomputable def hg5aabbbbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaabaaab : SqPack.T5.Geo12.S0143635903e3d795.fees.valid (15/262144) (1/16384) r5aabbbbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0143635903e3d795.valid
theorem cents5aabbbbaabbaabaaab : SqPack.T5.Geo12.S0143635903e3d795.fees.pass 5 14 (select hg5aabbbbaabbaabaaab hw) (select vg5aabbbbaabbaabaaab vw) = true := by decide +kernel
theorem g5aabbbbaabbaabaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaabaaab hg5aabbbbaabbaabaaab vg5aabbbbaabbaabaaab cents5aabbbbaabbaabaaab
theorem g5aabbbbaabbaabaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabaaa := cutX (region := r5aabbbbaabbaabaaa) g5aabbbbaabbaabaaaa g5aabbbbaabbaabaaab
noncomputable def r5aabbbbaabbaabaab : Panel := {r5aabbbbaabbaabaa with yl := r5aabbbbaabbaabaa.yl.mid r5aabbbbaabbaabaa.yr}
noncomputable def r5aabbbbaabbaabaaba : Panel := {r5aabbbbaabbaabaab with yr := r5aabbbbaabbaabaab.yl.mid r5aabbbbaabbaabaab.yr}
noncomputable def r5aabbbbaabbaabaabaa : Panel := {r5aabbbbaabbaabaaba with xr := r5aabbbbaabbaabaaba.xl.mid r5aabbbbaabbaabaaba.xr}
noncomputable def r5aabbbbaabbaabaabaaa : Panel := {r5aabbbbaabbaabaabaa with xr := r5aabbbbaabbaabaabaa.xl.mid r5aabbbbaabbaabaabaa.xr}
noncomputable def hg5aabbbbaabbaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaabaabaaa : SqPack.T5.Geo12.Sfbe9cb3611736832.fees.valid (15/262144) (1/16384) r5aabbbbaabbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbe9cb3611736832.valid
theorem cents5aabbbbaabbaabaabaaa : SqPack.T5.Geo12.Sfbe9cb3611736832.fees.pass 5 14 (select hg5aabbbbaabbaabaabaaa hw) (select vg5aabbbbaabbaabaabaaa vw) = true := by decide +kernel
theorem g5aabbbbaabbaabaabaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaabaabaaa hg5aabbbbaabbaabaabaaa vg5aabbbbaabbaabaabaaa cents5aabbbbaabbaabaabaaa
noncomputable def r5aabbbbaabbaabaabaab : Panel := {r5aabbbbaabbaabaabaa with xl := r5aabbbbaabbaabaabaa.xl.mid r5aabbbbaabbaabaabaa.xr}
noncomputable def r5aabbbbaabbaabaabaaba : Panel := {r5aabbbbaabbaabaabaab with xr := r5aabbbbaabbaabaabaab.xl.mid r5aabbbbaabbaabaabaab.xr}
noncomputable def hg5aabbbbaabbaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaabaabaaba : SqPack.T5.Geo12.S1d44c2b5d124262d.fees.valid (15/262144) (1/16384) r5aabbbbaabbaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d44c2b5d124262d.valid
theorem cents5aabbbbaabbaabaabaaba : SqPack.T5.Geo12.S1d44c2b5d124262d.fees.pass 5 14 (select hg5aabbbbaabbaabaabaaba hw) (select vg5aabbbbaabbaabaabaaba vw) = true := by decide +kernel
theorem g5aabbbbaabbaabaabaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaabaabaaba hg5aabbbbaabbaabaabaaba vg5aabbbbaabbaabaabaaba cents5aabbbbaabbaabaabaaba
noncomputable def r5aabbbbaabbaabaabaabb : Panel := {r5aabbbbaabbaabaabaab with xl := r5aabbbbaabbaabaabaab.xl.mid r5aabbbbaabbaabaabaab.xr}
noncomputable def r5aabbbbaabbaabaabaabba : Panel := {r5aabbbbaabbaabaabaabb with yr := r5aabbbbaabbaabaabaabb.yl.mid r5aabbbbaabbaabaabaabb.yr}
noncomputable def hg5aabbbbaabbaabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaabaabaabba : SqPack.T5.Geo12.S199c4eff33e55fcf.fees.valid (15/262144) (1/16384) r5aabbbbaabbaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S199c4eff33e55fcf.valid
theorem cents5aabbbbaabbaabaabaabba : SqPack.T5.Geo12.S199c4eff33e55fcf.fees.pass 5 14 (select hg5aabbbbaabbaabaabaabba hw) (select vg5aabbbbaabbaabaabaabba vw) = true := by decide +kernel
theorem g5aabbbbaabbaabaabaabba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaabaabaabba hg5aabbbbaabbaabaabaabba vg5aabbbbaabbaabaabaabba cents5aabbbbaabbaabaabaabba
noncomputable def r5aabbbbaabbaabaabaabbb : Panel := {r5aabbbbaabbaabaabaabb with yl := r5aabbbbaabbaabaabaabb.yl.mid r5aabbbbaabbaabaabaabb.yr}
noncomputable def hg5aabbbbaabbaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaabaabaabbb : SqPack.T5.Geo12.S92545811098568b9.fees.valid (15/262144) (1/16384) r5aabbbbaabbaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92545811098568b9.valid
theorem cents5aabbbbaabbaabaabaabbb : SqPack.T5.Geo12.S92545811098568b9.fees.pass 5 14 (select hg5aabbbbaabbaabaabaabbb hw) (select vg5aabbbbaabbaabaabaabbb vw) = true := by decide +kernel
theorem g5aabbbbaabbaabaabaabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaabaabaabbb hg5aabbbbaabbaabaabaabbb vg5aabbbbaabbaabaabaabbb cents5aabbbbaabbaabaabaabbb
theorem g5aabbbbaabbaabaabaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabaabaabb := cutY (region := r5aabbbbaabbaabaabaabb) g5aabbbbaabbaabaabaabba g5aabbbbaabbaabaabaabbb
theorem g5aabbbbaabbaabaabaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabaabaab := cutX (region := r5aabbbbaabbaabaabaab) g5aabbbbaabbaabaabaaba g5aabbbbaabbaabaabaabb
theorem g5aabbbbaabbaabaabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabaabaa := cutX (region := r5aabbbbaabbaabaabaa) g5aabbbbaabbaabaabaaa g5aabbbbaabbaabaabaab
noncomputable def r5aabbbbaabbaabaabab : Panel := {r5aabbbbaabbaabaaba with xl := r5aabbbbaabbaabaaba.xl.mid r5aabbbbaabbaabaaba.xr}
noncomputable def r5aabbbbaabbaabaababa : Panel := {r5aabbbbaabbaabaabab with yr := r5aabbbbaabbaabaabab.yl.mid r5aabbbbaabbaabaabab.yr}
noncomputable def hg5aabbbbaabbaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaabaababa : SqPack.T5.Geo12.S28cdfffff8d393fe.fees.valid (15/262144) (1/16384) r5aabbbbaabbaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28cdfffff8d393fe.valid
theorem cents5aabbbbaabbaabaababa : SqPack.T5.Geo12.S28cdfffff8d393fe.fees.pass 5 14 (select hg5aabbbbaabbaabaababa hw) (select vg5aabbbbaabbaabaababa vw) = true := by decide +kernel
theorem g5aabbbbaabbaabaababa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaabaababa hg5aabbbbaabbaabaababa vg5aabbbbaabbaabaababa cents5aabbbbaabbaabaababa
noncomputable def r5aabbbbaabbaabaababb : Panel := {r5aabbbbaabbaabaabab with yl := r5aabbbbaabbaabaabab.yl.mid r5aabbbbaabbaabaabab.yr}
noncomputable def r5aabbbbaabbaabaababba : Panel := {r5aabbbbaabbaabaababb with xr := r5aabbbbaabbaabaababb.xl.mid r5aabbbbaabbaabaababb.xr}
noncomputable def hg5aabbbbaabbaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaabaababba : SqPack.T5.Geo12.S543546c45a4387c1.fees.valid (15/262144) (1/16384) r5aabbbbaabbaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S543546c45a4387c1.valid
theorem cents5aabbbbaabbaabaababba : SqPack.T5.Geo12.S543546c45a4387c1.fees.pass 5 14 (select hg5aabbbbaabbaabaababba hw) (select vg5aabbbbaabbaabaababba vw) = true := by decide +kernel
theorem g5aabbbbaabbaabaababba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaabaababba hg5aabbbbaabbaabaababba vg5aabbbbaabbaabaababba cents5aabbbbaabbaabaababba
noncomputable def r5aabbbbaabbaabaababbb : Panel := {r5aabbbbaabbaabaababb with xl := r5aabbbbaabbaabaababb.xl.mid r5aabbbbaabbaabaababb.xr}
noncomputable def hg5aabbbbaabbaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaabaababbb : SqPack.T5.Geo12.S6e0428a7181c2497.fees.valid (15/262144) (1/16384) r5aabbbbaabbaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e0428a7181c2497.valid
theorem cents5aabbbbaabbaabaababbb : SqPack.T5.Geo12.S6e0428a7181c2497.fees.pass 5 14 (select hg5aabbbbaabbaabaababbb hw) (select vg5aabbbbaabbaabaababbb vw) = true := by decide +kernel
theorem g5aabbbbaabbaabaababbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaabaababbb hg5aabbbbaabbaabaababbb vg5aabbbbaabbaabaababbb cents5aabbbbaabbaabaababbb
theorem g5aabbbbaabbaabaababb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabaababb := cutX (region := r5aabbbbaabbaabaababb) g5aabbbbaabbaabaababba g5aabbbbaabbaabaababbb
theorem g5aabbbbaabbaabaabab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabaabab := cutY (region := r5aabbbbaabbaabaabab) g5aabbbbaabbaabaababa g5aabbbbaabbaabaababb
theorem g5aabbbbaabbaabaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabaaba := cutX (region := r5aabbbbaabbaabaaba) g5aabbbbaabbaabaabaa g5aabbbbaabbaabaabab
noncomputable def r5aabbbbaabbaabaabb : Panel := {r5aabbbbaabbaabaab with yl := r5aabbbbaabbaabaab.yl.mid r5aabbbbaabbaabaab.yr}
noncomputable def hg5aabbbbaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaabaabb : SqPack.T5.Geo12.S47e09859312664d8.fees.valid (15/262144) (1/16384) r5aabbbbaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47e09859312664d8.valid
theorem cents5aabbbbaabbaabaabb : SqPack.T5.Geo12.S47e09859312664d8.fees.pass 5 14 (select hg5aabbbbaabbaabaabb hw) (select vg5aabbbbaabbaabaabb vw) = true := by decide +kernel
theorem g5aabbbbaabbaabaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaabaabb hg5aabbbbaabbaabaabb vg5aabbbbaabbaabaabb cents5aabbbbaabbaabaabb
theorem g5aabbbbaabbaabaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabaab := cutY (region := r5aabbbbaabbaabaab) g5aabbbbaabbaabaaba g5aabbbbaabbaabaabb
theorem g5aabbbbaabbaabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabaa := cutY (region := r5aabbbbaabbaabaa) g5aabbbbaabbaabaaa g5aabbbbaabbaabaab
noncomputable def r5aabbbbaabbaabab : Panel := {r5aabbbbaabbaaba with yl := r5aabbbbaabbaaba.yl.mid r5aabbbbaabbaaba.yr}
noncomputable def hg5aabbbbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaabab : SqPack.T5.Geo12.S60937711a0d4f926.fees.valid (15/262144) (1/16384) r5aabbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60937711a0d4f926.valid
theorem cents5aabbbbaabbaabab : SqPack.T5.Geo12.S60937711a0d4f926.fees.pass 5 14 (select hg5aabbbbaabbaabab hw) (select vg5aabbbbaabbaabab vw) = true := by decide +kernel
theorem g5aabbbbaabbaabab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaabab hg5aabbbbaabbaabab vg5aabbbbaabbaabab cents5aabbbbaabbaabab
theorem g5aabbbbaabbaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaba := cutY (region := r5aabbbbaabbaaba) g5aabbbbaabbaabaa g5aabbbbaabbaabab
noncomputable def r5aabbbbaabbaabb : Panel := {r5aabbbbaabbaab with yl := r5aabbbbaabbaab.yl.mid r5aabbbbaabbaab.yr}
noncomputable def hg5aabbbbaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaabb : SqPack.T5.Geo12.S5b7fe26827b5cd5a.fees.valid (15/262144) (1/16384) r5aabbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b7fe26827b5cd5a.valid
theorem cents5aabbbbaabbaabb : SqPack.T5.Geo12.S5b7fe26827b5cd5a.fees.pass 5 14 (select hg5aabbbbaabbaabb hw) (select vg5aabbbbaabbaabb vw) = true := by decide +kernel
theorem g5aabbbbaabbaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaabb hg5aabbbbaabbaabb vg5aabbbbaabbaabb cents5aabbbbaabbaabb
theorem g5aabbbbaabbaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaab := cutY (region := r5aabbbbaabbaab) g5aabbbbaabbaaba g5aabbbbaabbaabb
theorem g5aabbbbaabbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaa := cutX (region := r5aabbbbaabbaa) g5aabbbbaabbaaa g5aabbbbaabbaab
noncomputable def r5aabbbbaabbab : Panel := {r5aabbbbaabba with yl := r5aabbbbaabba.yl.mid r5aabbbbaabba.yr}
noncomputable def hg5aabbbbaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbab : SqPack.T5.Geo12.Se37f707877cac7b5.fees.valid (15/262144) (1/16384) r5aabbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se37f707877cac7b5.valid
theorem cents5aabbbbaabbab : SqPack.T5.Geo12.Se37f707877cac7b5.fees.pass 5 14 (select hg5aabbbbaabbab hw) (select vg5aabbbbaabbab vw) = true := by decide +kernel
theorem g5aabbbbaabbab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbab hg5aabbbbaabbab vg5aabbbbaabbab cents5aabbbbaabbab
theorem g5aabbbbaabba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabba := cutY (region := r5aabbbbaabba) g5aabbbbaabbaa g5aabbbbaabbab
noncomputable def r5aabbbbaabbb : Panel := {r5aabbbbaabb with xl := r5aabbbbaabb.xl.mid r5aabbbbaabb.xr}
noncomputable def r5aabbbbaabbba : Panel := {r5aabbbbaabbb with yr := r5aabbbbaabbb.yl.mid r5aabbbbaabbb.yr}
noncomputable def r5aabbbbaabbbaa : Panel := {r5aabbbbaabbba with xr := r5aabbbbaabbba.xl.mid r5aabbbbaabbba.xr}
noncomputable def r5aabbbbaabbbaaa : Panel := {r5aabbbbaabbbaa with yr := r5aabbbbaabbbaa.yl.mid r5aabbbbaabbbaa.yr}
noncomputable def r5aabbbbaabbbaaaa : Panel := {r5aabbbbaabbbaaa with xr := r5aabbbbaabbbaaa.xl.mid r5aabbbbaabbbaaa.xr}
noncomputable def r5aabbbbaabbbaaaaa : Panel := {r5aabbbbaabbbaaaa with yr := r5aabbbbaabbbaaaa.yl.mid r5aabbbbaabbbaaaa.yr}
noncomputable def r5aabbbbaabbbaaaaaa : Panel := {r5aabbbbaabbbaaaaa with yr := r5aabbbbaabbbaaaaa.yl.mid r5aabbbbaabbbaaaaa.yr}
noncomputable def hg5aabbbbaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbaaaaaa : SqPack.T5.Geo12.S300df0ef0dea5da9.fees.valid (15/262144) (1/16384) r5aabbbbaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S300df0ef0dea5da9.valid
theorem cents5aabbbbaabbbaaaaaa : SqPack.T5.Geo12.S300df0ef0dea5da9.fees.pass 5 14 (select hg5aabbbbaabbbaaaaaa hw) (select vg5aabbbbaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaabbbaaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbaaaaaa hg5aabbbbaabbbaaaaaa vg5aabbbbaabbbaaaaaa cents5aabbbbaabbbaaaaaa
noncomputable def r5aabbbbaabbbaaaaab : Panel := {r5aabbbbaabbbaaaaa with yl := r5aabbbbaabbbaaaaa.yl.mid r5aabbbbaabbbaaaaa.yr}
noncomputable def r5aabbbbaabbbaaaaaba : Panel := {r5aabbbbaabbbaaaaab with yr := r5aabbbbaabbbaaaaab.yl.mid r5aabbbbaabbbaaaaab.yr}
noncomputable def hg5aabbbbaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbaaaaaba : SqPack.T5.Geo12.S781649fb603583c4.fees.valid (15/262144) (1/16384) r5aabbbbaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S781649fb603583c4.valid
theorem cents5aabbbbaabbbaaaaaba : SqPack.T5.Geo12.S781649fb603583c4.fees.pass 5 14 (select hg5aabbbbaabbbaaaaaba hw) (select vg5aabbbbaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aabbbbaabbbaaaaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbaaaaaba hg5aabbbbaabbbaaaaaba vg5aabbbbaabbbaaaaaba cents5aabbbbaabbbaaaaaba
noncomputable def r5aabbbbaabbbaaaaabb : Panel := {r5aabbbbaabbbaaaaab with yl := r5aabbbbaabbbaaaaab.yl.mid r5aabbbbaabbbaaaaab.yr}
noncomputable def r5aabbbbaabbbaaaaabba : Panel := {r5aabbbbaabbbaaaaabb with yr := r5aabbbbaabbbaaaaabb.yl.mid r5aabbbbaabbbaaaaabb.yr}
noncomputable def hg5aabbbbaabbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbaaaaabba : SqPack.T5.Geo12.Sc5244e4c9edf196b.fees.valid (15/262144) (1/16384) r5aabbbbaabbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5244e4c9edf196b.valid
theorem cents5aabbbbaabbbaaaaabba : SqPack.T5.Geo12.Sc5244e4c9edf196b.fees.pass 5 14 (select hg5aabbbbaabbbaaaaabba hw) (select vg5aabbbbaabbbaaaaabba vw) = true := by decide +kernel
theorem g5aabbbbaabbbaaaaabba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbaaaaabba hg5aabbbbaabbbaaaaabba vg5aabbbbaabbbaaaaabba cents5aabbbbaabbbaaaaabba
noncomputable def r5aabbbbaabbbaaaaabbb : Panel := {r5aabbbbaabbbaaaaabb with yl := r5aabbbbaabbbaaaaabb.yl.mid r5aabbbbaabbbaaaaabb.yr}
noncomputable def r5aabbbbaabbbaaaaabbba : Panel := {r5aabbbbaabbbaaaaabbb with xr := r5aabbbbaabbbaaaaabbb.xl.mid r5aabbbbaabbbaaaaabbb.xr}
noncomputable def hg5aabbbbaabbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbaaaaabbba : SqPack.T5.Geo12.Sa5384f58d6ef72ef.fees.valid (15/262144) (1/16384) r5aabbbbaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5384f58d6ef72ef.valid
theorem cents5aabbbbaabbbaaaaabbba : SqPack.T5.Geo12.Sa5384f58d6ef72ef.fees.pass 5 14 (select hg5aabbbbaabbbaaaaabbba hw) (select vg5aabbbbaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aabbbbaabbbaaaaabbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbaaaaabbba hg5aabbbbaabbbaaaaabbba vg5aabbbbaabbbaaaaabbba cents5aabbbbaabbbaaaaabbba
noncomputable def r5aabbbbaabbbaaaaabbbb : Panel := {r5aabbbbaabbbaaaaabbb with xl := r5aabbbbaabbbaaaaabbb.xl.mid r5aabbbbaabbbaaaaabbb.xr}
noncomputable def r5aabbbbaabbbaaaaabbbba : Panel := {r5aabbbbaabbbaaaaabbbb with xr := r5aabbbbaabbbaaaaabbbb.xl.mid r5aabbbbaabbbaaaaabbbb.xr}
noncomputable def hg5aabbbbaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbaaaaabbbba : SqPack.T5.Geo12.S6fc85d0c1f38d494.fees.valid (15/262144) (1/16384) r5aabbbbaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fc85d0c1f38d494.valid
theorem cents5aabbbbaabbbaaaaabbbba : SqPack.T5.Geo12.S6fc85d0c1f38d494.fees.pass 5 14 (select hg5aabbbbaabbbaaaaabbbba hw) (select vg5aabbbbaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbbaabbbaaaaabbbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbaaaaabbbba hg5aabbbbaabbbaaaaabbbba vg5aabbbbaabbbaaaaabbbba cents5aabbbbaabbbaaaaabbbba
noncomputable def r5aabbbbaabbbaaaaabbbbb : Panel := {r5aabbbbaabbbaaaaabbbb with xl := r5aabbbbaabbbaaaaabbbb.xl.mid r5aabbbbaabbbaaaaabbbb.xr}
noncomputable def hg5aabbbbaabbbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbaaaaabbbbb : SqPack.T5.Geo12.S69aeb2cde15f5737.fees.valid (15/262144) (1/16384) r5aabbbbaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69aeb2cde15f5737.valid
theorem cents5aabbbbaabbbaaaaabbbbb : SqPack.T5.Geo12.S69aeb2cde15f5737.fees.pass 5 14 (select hg5aabbbbaabbbaaaaabbbbb hw) (select vg5aabbbbaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbbaabbbaaaaabbbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbaaaaabbbbb hg5aabbbbaabbbaaaaabbbbb vg5aabbbbaabbbaaaaabbbbb cents5aabbbbaabbbaaaaabbbbb
theorem g5aabbbbaabbbaaaaabbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaaaabbbb := cutX (region := r5aabbbbaabbbaaaaabbbb) g5aabbbbaabbbaaaaabbbba g5aabbbbaabbbaaaaabbbbb
theorem g5aabbbbaabbbaaaaabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaaaabbb := cutX (region := r5aabbbbaabbbaaaaabbb) g5aabbbbaabbbaaaaabbba g5aabbbbaabbbaaaaabbbb
theorem g5aabbbbaabbbaaaaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaaaabb := cutY (region := r5aabbbbaabbbaaaaabb) g5aabbbbaabbbaaaaabba g5aabbbbaabbbaaaaabbb
theorem g5aabbbbaabbbaaaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaaaab := cutY (region := r5aabbbbaabbbaaaaab) g5aabbbbaabbbaaaaaba g5aabbbbaabbbaaaaabb
theorem g5aabbbbaabbbaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaaaa := cutY (region := r5aabbbbaabbbaaaaa) g5aabbbbaabbbaaaaaa g5aabbbbaabbbaaaaab
noncomputable def r5aabbbbaabbbaaaab : Panel := {r5aabbbbaabbbaaaa with yl := r5aabbbbaabbbaaaa.yl.mid r5aabbbbaabbbaaaa.yr}
noncomputable def hg5aabbbbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbaaaab : SqPack.T5.Geo12.S8beb1518f0ff1bd0.fees.valid (15/262144) (1/16384) r5aabbbbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8beb1518f0ff1bd0.valid
theorem cents5aabbbbaabbbaaaab : SqPack.T5.Geo12.S8beb1518f0ff1bd0.fees.pass 5 14 (select hg5aabbbbaabbbaaaab hw) (select vg5aabbbbaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbbbaabbbaaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbaaaab hg5aabbbbaabbbaaaab vg5aabbbbaabbbaaaab cents5aabbbbaabbbaaaab
theorem g5aabbbbaabbbaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaaa := cutY (region := r5aabbbbaabbbaaaa) g5aabbbbaabbbaaaaa g5aabbbbaabbbaaaab
noncomputable def r5aabbbbaabbbaaab : Panel := {r5aabbbbaabbbaaa with xl := r5aabbbbaabbbaaa.xl.mid r5aabbbbaabbbaaa.xr}
noncomputable def r5aabbbbaabbbaaaba : Panel := {r5aabbbbaabbbaaab with yr := r5aabbbbaabbbaaab.yl.mid r5aabbbbaabbbaaab.yr}
noncomputable def hg5aabbbbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbaaaba : SqPack.T5.Geo12.S2ba2d624bb057975.fees.valid (15/262144) (1/16384) r5aabbbbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ba2d624bb057975.valid
theorem cents5aabbbbaabbbaaaba : SqPack.T5.Geo12.S2ba2d624bb057975.fees.pass 5 14 (select hg5aabbbbaabbbaaaba hw) (select vg5aabbbbaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbbaabbbaaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbaaaba hg5aabbbbaabbbaaaba vg5aabbbbaabbbaaaba cents5aabbbbaabbbaaaba
noncomputable def r5aabbbbaabbbaaabb : Panel := {r5aabbbbaabbbaaab with yl := r5aabbbbaabbbaaab.yl.mid r5aabbbbaabbbaaab.yr}
noncomputable def r5aabbbbaabbbaaabba : Panel := {r5aabbbbaabbbaaabb with yr := r5aabbbbaabbbaaabb.yl.mid r5aabbbbaabbbaaabb.yr}
noncomputable def r5aabbbbaabbbaaabbaa : Panel := {r5aabbbbaabbbaaabba with yr := r5aabbbbaabbbaaabba.yl.mid r5aabbbbaabbbaaabba.yr}
noncomputable def r5aabbbbaabbbaaabbaaa : Panel := {r5aabbbbaabbbaaabbaa with yr := r5aabbbbaabbbaaabbaa.yl.mid r5aabbbbaabbbaaabbaa.yr}
noncomputable def r5aabbbbaabbbaaabbaaaa : Panel := {r5aabbbbaabbbaaabbaaa with xr := r5aabbbbaabbbaaabbaaa.xl.mid r5aabbbbaabbbaaabbaaa.xr}
noncomputable def r5aabbbbaabbbaaabbaaaaa : Panel := {r5aabbbbaabbbaaabbaaaa with xr := r5aabbbbaabbbaaabbaaaa.xl.mid r5aabbbbaabbbaaabbaaaa.xr}
noncomputable def hg5aabbbbaabbbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbaaabbaaaaa : SqPack.T5.Geo12.S40b9c3bd5f8d223e.fees.valid (15/262144) (1/16384) r5aabbbbaabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40b9c3bd5f8d223e.valid
theorem cents5aabbbbaabbbaaabbaaaaa : SqPack.T5.Geo12.S40b9c3bd5f8d223e.fees.pass 5 14 (select hg5aabbbbaabbbaaabbaaaaa hw) (select vg5aabbbbaabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaabbbaaabbaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbaaabbaaaaa hg5aabbbbaabbbaaabbaaaaa vg5aabbbbaabbbaaabbaaaaa cents5aabbbbaabbbaaabbaaaaa
noncomputable def r5aabbbbaabbbaaabbaaaab : Panel := {r5aabbbbaabbbaaabbaaaa with xl := r5aabbbbaabbbaaabbaaaa.xl.mid r5aabbbbaabbbaaabbaaaa.xr}
noncomputable def hg5aabbbbaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbaaabbaaaab : SqPack.T5.Geo12.S407fbf4500915635.fees.valid (15/262144) (1/16384) r5aabbbbaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S407fbf4500915635.valid
theorem cents5aabbbbaabbbaaabbaaaab : SqPack.T5.Geo12.S407fbf4500915635.fees.pass 5 14 (select hg5aabbbbaabbbaaabbaaaab hw) (select vg5aabbbbaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aabbbbaabbbaaabbaaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbaaabbaaaab hg5aabbbbaabbbaaabbaaaab vg5aabbbbaabbbaaabbaaaab cents5aabbbbaabbbaaabbaaaab
theorem g5aabbbbaabbbaaabbaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaabbaaaa := cutX (region := r5aabbbbaabbbaaabbaaaa) g5aabbbbaabbbaaabbaaaaa g5aabbbbaabbbaaabbaaaab
noncomputable def r5aabbbbaabbbaaabbaaab : Panel := {r5aabbbbaabbbaaabbaaa with xl := r5aabbbbaabbbaaabbaaa.xl.mid r5aabbbbaabbbaaabbaaa.xr}
noncomputable def hg5aabbbbaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbaaabbaaab : SqPack.T5.Geo12.S5b2e64e60db10f1d.fees.valid (15/262144) (1/16384) r5aabbbbaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b2e64e60db10f1d.valid
theorem cents5aabbbbaabbbaaabbaaab : SqPack.T5.Geo12.S5b2e64e60db10f1d.fees.pass 5 14 (select hg5aabbbbaabbbaaabbaaab hw) (select vg5aabbbbaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aabbbbaabbbaaabbaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbaaabbaaab hg5aabbbbaabbbaaabbaaab vg5aabbbbaabbbaaabbaaab cents5aabbbbaabbbaaabbaaab
theorem g5aabbbbaabbbaaabbaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaabbaaa := cutX (region := r5aabbbbaabbbaaabbaaa) g5aabbbbaabbbaaabbaaaa g5aabbbbaabbbaaabbaaab
noncomputable def r5aabbbbaabbbaaabbaab : Panel := {r5aabbbbaabbbaaabbaa with yl := r5aabbbbaabbbaaabbaa.yl.mid r5aabbbbaabbbaaabbaa.yr}
noncomputable def hg5aabbbbaabbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbaaabbaab : SqPack.T5.Geo12.S6047e5e0a16a5215.fees.valid (15/262144) (1/16384) r5aabbbbaabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6047e5e0a16a5215.valid
theorem cents5aabbbbaabbbaaabbaab : SqPack.T5.Geo12.S6047e5e0a16a5215.fees.pass 5 14 (select hg5aabbbbaabbbaaabbaab hw) (select vg5aabbbbaabbbaaabbaab vw) = true := by decide +kernel
theorem g5aabbbbaabbbaaabbaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbaaabbaab hg5aabbbbaabbbaaabbaab vg5aabbbbaabbbaaabbaab cents5aabbbbaabbbaaabbaab
theorem g5aabbbbaabbbaaabbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaabbaa := cutY (region := r5aabbbbaabbbaaabbaa) g5aabbbbaabbbaaabbaaa g5aabbbbaabbbaaabbaab
noncomputable def r5aabbbbaabbbaaabbab : Panel := {r5aabbbbaabbbaaabba with yl := r5aabbbbaabbbaaabba.yl.mid r5aabbbbaabbbaaabba.yr}
noncomputable def hg5aabbbbaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbaaabbab : SqPack.T5.Geo12.S8c9e2ec2deb9f00b.fees.valid (15/262144) (1/16384) r5aabbbbaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c9e2ec2deb9f00b.valid
theorem cents5aabbbbaabbbaaabbab : SqPack.T5.Geo12.S8c9e2ec2deb9f00b.fees.pass 5 14 (select hg5aabbbbaabbbaaabbab hw) (select vg5aabbbbaabbbaaabbab vw) = true := by decide +kernel
theorem g5aabbbbaabbbaaabbab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbaaabbab hg5aabbbbaabbbaaabbab vg5aabbbbaabbbaaabbab cents5aabbbbaabbbaaabbab
theorem g5aabbbbaabbbaaabba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaabba := cutY (region := r5aabbbbaabbbaaabba) g5aabbbbaabbbaaabbaa g5aabbbbaabbbaaabbab
noncomputable def r5aabbbbaabbbaaabbb : Panel := {r5aabbbbaabbbaaabb with yl := r5aabbbbaabbbaaabb.yl.mid r5aabbbbaabbbaaabb.yr}
noncomputable def hg5aabbbbaabbbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbaaabbb : SqPack.T5.Geo12.Sc8f2101242d018e2.fees.valid (15/262144) (1/16384) r5aabbbbaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8f2101242d018e2.valid
theorem cents5aabbbbaabbbaaabbb : SqPack.T5.Geo12.Sc8f2101242d018e2.fees.pass 5 14 (select hg5aabbbbaabbbaaabbb hw) (select vg5aabbbbaabbbaaabbb vw) = true := by decide +kernel
theorem g5aabbbbaabbbaaabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbaaabbb hg5aabbbbaabbbaaabbb vg5aabbbbaabbbaaabbb cents5aabbbbaabbbaaabbb
theorem g5aabbbbaabbbaaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaabb := cutY (region := r5aabbbbaabbbaaabb) g5aabbbbaabbbaaabba g5aabbbbaabbbaaabbb
theorem g5aabbbbaabbbaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaab := cutY (region := r5aabbbbaabbbaaab) g5aabbbbaabbbaaaba g5aabbbbaabbbaaabb
theorem g5aabbbbaabbbaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaa := cutX (region := r5aabbbbaabbbaaa) g5aabbbbaabbbaaaa g5aabbbbaabbbaaab
noncomputable def r5aabbbbaabbbaab : Panel := {r5aabbbbaabbbaa with yl := r5aabbbbaabbbaa.yl.mid r5aabbbbaabbbaa.yr}
noncomputable def hg5aabbbbaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbaab : SqPack.T5.Geo12.S612b67652b7ed137.fees.valid (15/262144) (1/16384) r5aabbbbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S612b67652b7ed137.valid
theorem cents5aabbbbaabbbaab : SqPack.T5.Geo12.S612b67652b7ed137.fees.pass 5 14 (select hg5aabbbbaabbbaab hw) (select vg5aabbbbaabbbaab vw) = true := by decide +kernel
theorem g5aabbbbaabbbaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbaab hg5aabbbbaabbbaab vg5aabbbbaabbbaab cents5aabbbbaabbbaab
theorem g5aabbbbaabbbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaa := cutY (region := r5aabbbbaabbbaa) g5aabbbbaabbbaaa g5aabbbbaabbbaab
noncomputable def r5aabbbbaabbbab : Panel := {r5aabbbbaabbba with xl := r5aabbbbaabbba.xl.mid r5aabbbbaabbba.xr}
noncomputable def r5aabbbbaabbbaba : Panel := {r5aabbbbaabbbab with yr := r5aabbbbaabbbab.yl.mid r5aabbbbaabbbab.yr}
noncomputable def r5aabbbbaabbbabaa : Panel := {r5aabbbbaabbbaba with yr := r5aabbbbaabbbaba.yl.mid r5aabbbbaabbbaba.yr}
noncomputable def hg5aabbbbaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbabaa : SqPack.T5.Geo12.S070d64170ea1277a.fees.valid (15/262144) (1/16384) r5aabbbbaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S070d64170ea1277a.valid
theorem cents5aabbbbaabbbabaa : SqPack.T5.Geo12.S070d64170ea1277a.fees.pass 5 14 (select hg5aabbbbaabbbabaa hw) (select vg5aabbbbaabbbabaa vw) = true := by decide +kernel
theorem g5aabbbbaabbbabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbabaa hg5aabbbbaabbbabaa vg5aabbbbaabbbabaa cents5aabbbbaabbbabaa
noncomputable def r5aabbbbaabbbabab : Panel := {r5aabbbbaabbbaba with yl := r5aabbbbaabbbaba.yl.mid r5aabbbbaabbbaba.yr}
noncomputable def r5aabbbbaabbbababa : Panel := {r5aabbbbaabbbabab with yr := r5aabbbbaabbbabab.yl.mid r5aabbbbaabbbabab.yr}
noncomputable def r5aabbbbaabbbababaa : Panel := {r5aabbbbaabbbababa with yr := r5aabbbbaabbbababa.yl.mid r5aabbbbaabbbababa.yr}
noncomputable def hg5aabbbbaabbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbababaa : SqPack.T5.Geo12.Se820de45823c83ed.fees.valid (15/262144) (1/16384) r5aabbbbaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se820de45823c83ed.valid
theorem cents5aabbbbaabbbababaa : SqPack.T5.Geo12.Se820de45823c83ed.fees.pass 5 14 (select hg5aabbbbaabbbababaa hw) (select vg5aabbbbaabbbababaa vw) = true := by decide +kernel
theorem g5aabbbbaabbbababaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbababaa hg5aabbbbaabbbababaa vg5aabbbbaabbbababaa cents5aabbbbaabbbababaa
noncomputable def r5aabbbbaabbbababab : Panel := {r5aabbbbaabbbababa with yl := r5aabbbbaabbbababa.yl.mid r5aabbbbaabbbababa.yr}
noncomputable def r5aabbbbaabbbabababa : Panel := {r5aabbbbaabbbababab with xr := r5aabbbbaabbbababab.xl.mid r5aabbbbaabbbababab.xr}
noncomputable def r5aabbbbaabbbabababaa : Panel := {r5aabbbbaabbbabababa with yr := r5aabbbbaabbbabababa.yl.mid r5aabbbbaabbbabababa.yr}
noncomputable def r5aabbbbaabbbabababaaa : Panel := {r5aabbbbaabbbabababaa with xr := r5aabbbbaabbbabababaa.xl.mid r5aabbbbaabbbabababaa.xr}
noncomputable def hg5aabbbbaabbbabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbabababaaa : SqPack.T5.Geo12.S713bca52cb6d5772.fees.valid (15/262144) (1/16384) r5aabbbbaabbbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S713bca52cb6d5772.valid
theorem cents5aabbbbaabbbabababaaa : SqPack.T5.Geo12.S713bca52cb6d5772.fees.pass 5 14 (select hg5aabbbbaabbbabababaaa hw) (select vg5aabbbbaabbbabababaaa vw) = true := by decide +kernel
theorem g5aabbbbaabbbabababaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbabababaaa hg5aabbbbaabbbabababaaa vg5aabbbbaabbbabababaaa cents5aabbbbaabbbabababaaa
noncomputable def r5aabbbbaabbbabababaab : Panel := {r5aabbbbaabbbabababaa with xl := r5aabbbbaabbbabababaa.xl.mid r5aabbbbaabbbabababaa.xr}
noncomputable def hg5aabbbbaabbbabababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbabababaab : SqPack.T5.Geo12.S23284a84d38272c0.fees.valid (15/262144) (1/16384) r5aabbbbaabbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23284a84d38272c0.valid
theorem cents5aabbbbaabbbabababaab : SqPack.T5.Geo12.S23284a84d38272c0.fees.pass 5 14 (select hg5aabbbbaabbbabababaab hw) (select vg5aabbbbaabbbabababaab vw) = true := by decide +kernel
theorem g5aabbbbaabbbabababaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbabababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbabababaab hg5aabbbbaabbbabababaab vg5aabbbbaabbbabababaab cents5aabbbbaabbbabababaab
theorem g5aabbbbaabbbabababaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbabababaa := cutX (region := r5aabbbbaabbbabababaa) g5aabbbbaabbbabababaaa g5aabbbbaabbbabababaab
noncomputable def r5aabbbbaabbbabababab : Panel := {r5aabbbbaabbbabababa with yl := r5aabbbbaabbbabababa.yl.mid r5aabbbbaabbbabababa.yr}
noncomputable def hg5aabbbbaabbbabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbabababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbabababab : SqPack.T5.Geo12.Seee5f0b22fbbebd6.fees.valid (15/262144) (1/16384) r5aabbbbaabbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seee5f0b22fbbebd6.valid
theorem cents5aabbbbaabbbabababab : SqPack.T5.Geo12.Seee5f0b22fbbebd6.fees.pass 5 14 (select hg5aabbbbaabbbabababab hw) (select vg5aabbbbaabbbabababab vw) = true := by decide +kernel
theorem g5aabbbbaabbbabababab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbabababab hg5aabbbbaabbbabababab vg5aabbbbaabbbabababab cents5aabbbbaabbbabababab
theorem g5aabbbbaabbbabababa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbabababa := cutY (region := r5aabbbbaabbbabababa) g5aabbbbaabbbabababaa g5aabbbbaabbbabababab
noncomputable def r5aabbbbaabbbabababb : Panel := {r5aabbbbaabbbababab with xl := r5aabbbbaabbbababab.xl.mid r5aabbbbaabbbababab.xr}
noncomputable def r5aabbbbaabbbabababba : Panel := {r5aabbbbaabbbabababb with yr := r5aabbbbaabbbabababb.yl.mid r5aabbbbaabbbabababb.yr}
noncomputable def hg5aabbbbaabbbabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbabababba : SqPack.T5.Geo12.S9bd1b5bc9b96023a.fees.valid (15/262144) (1/16384) r5aabbbbaabbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bd1b5bc9b96023a.valid
theorem cents5aabbbbaabbbabababba : SqPack.T5.Geo12.S9bd1b5bc9b96023a.fees.pass 5 14 (select hg5aabbbbaabbbabababba hw) (select vg5aabbbbaabbbabababba vw) = true := by decide +kernel
theorem g5aabbbbaabbbabababba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbabababba hg5aabbbbaabbbabababba vg5aabbbbaabbbabababba cents5aabbbbaabbbabababba
noncomputable def r5aabbbbaabbbabababbb : Panel := {r5aabbbbaabbbabababb with yl := r5aabbbbaabbbabababb.yl.mid r5aabbbbaabbbabababb.yr}
noncomputable def r5aabbbbaabbbabababbba : Panel := {r5aabbbbaabbbabababbb with yr := r5aabbbbaabbbabababbb.yl.mid r5aabbbbaabbbabababbb.yr}
noncomputable def hg5aabbbbaabbbabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbabababbba : SqPack.T5.Geo12.S34b41fb8c9be9a77.fees.valid (15/262144) (1/16384) r5aabbbbaabbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34b41fb8c9be9a77.valid
theorem cents5aabbbbaabbbabababbba : SqPack.T5.Geo12.S34b41fb8c9be9a77.fees.pass 5 14 (select hg5aabbbbaabbbabababbba hw) (select vg5aabbbbaabbbabababbba vw) = true := by decide +kernel
theorem g5aabbbbaabbbabababbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbabababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbabababbba hg5aabbbbaabbbabababbba vg5aabbbbaabbbabababbba cents5aabbbbaabbbabababbba
noncomputable def r5aabbbbaabbbabababbbb : Panel := {r5aabbbbaabbbabababbb with yl := r5aabbbbaabbbabababbb.yl.mid r5aabbbbaabbbabababbb.yr}
noncomputable def r5aabbbbaabbbabababbbba : Panel := {r5aabbbbaabbbabababbbb with xr := r5aabbbbaabbbabababbbb.xl.mid r5aabbbbaabbbabababbbb.xr}
noncomputable def hg5aabbbbaabbbabababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbabababbbba : SqPack.T5.Geo12.S9bbcb660c35aa804.fees.valid (15/262144) (1/16384) r5aabbbbaabbbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bbcb660c35aa804.valid
theorem cents5aabbbbaabbbabababbbba : SqPack.T5.Geo12.S9bbcb660c35aa804.fees.pass 5 14 (select hg5aabbbbaabbbabababbbba hw) (select vg5aabbbbaabbbabababbbba vw) = true := by decide +kernel
theorem g5aabbbbaabbbabababbbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbabababbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbabababbbba hg5aabbbbaabbbabababbbba vg5aabbbbaabbbabababbbba cents5aabbbbaabbbabababbbba
noncomputable def r5aabbbbaabbbabababbbbb : Panel := {r5aabbbbaabbbabababbbb with xl := r5aabbbbaabbbabababbbb.xl.mid r5aabbbbaabbbabababbbb.xr}
noncomputable def hg5aabbbbaabbbabababbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbabababbbbb : SqPack.T5.Geo12.S556f034c5554c049.fees.valid (15/262144) (1/16384) r5aabbbbaabbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S556f034c5554c049.valid
theorem cents5aabbbbaabbbabababbbbb : SqPack.T5.Geo12.S556f034c5554c049.fees.pass 5 14 (select hg5aabbbbaabbbabababbbbb hw) (select vg5aabbbbaabbbabababbbbb vw) = true := by decide +kernel
theorem g5aabbbbaabbbabababbbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbabababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbabababbbbb hg5aabbbbaabbbabababbbbb vg5aabbbbaabbbabababbbbb cents5aabbbbaabbbabababbbbb
theorem g5aabbbbaabbbabababbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbabababbbb := cutX (region := r5aabbbbaabbbabababbbb) g5aabbbbaabbbabababbbba g5aabbbbaabbbabababbbbb
theorem g5aabbbbaabbbabababbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbabababbb := cutY (region := r5aabbbbaabbbabababbb) g5aabbbbaabbbabababbba g5aabbbbaabbbabababbbb
theorem g5aabbbbaabbbabababb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbabababb := cutY (region := r5aabbbbaabbbabababb) g5aabbbbaabbbabababba g5aabbbbaabbbabababbb
theorem g5aabbbbaabbbababab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbababab := cutX (region := r5aabbbbaabbbababab) g5aabbbbaabbbabababa g5aabbbbaabbbabababb
theorem g5aabbbbaabbbababa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbababa := cutY (region := r5aabbbbaabbbababa) g5aabbbbaabbbababaa g5aabbbbaabbbababab
noncomputable def r5aabbbbaabbbababb : Panel := {r5aabbbbaabbbabab with yl := r5aabbbbaabbbabab.yl.mid r5aabbbbaabbbabab.yr}
noncomputable def r5aabbbbaabbbababba : Panel := {r5aabbbbaabbbababb with xr := r5aabbbbaabbbababb.xl.mid r5aabbbbaabbbababb.xr}
noncomputable def hg5aabbbbaabbbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbababba : SqPack.T5.Geo12.S7980993fd0236ee6.fees.valid (15/262144) (1/16384) r5aabbbbaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7980993fd0236ee6.valid
theorem cents5aabbbbaabbbababba : SqPack.T5.Geo12.S7980993fd0236ee6.fees.pass 5 14 (select hg5aabbbbaabbbababba hw) (select vg5aabbbbaabbbababba vw) = true := by decide +kernel
theorem g5aabbbbaabbbababba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbababba hg5aabbbbaabbbababba vg5aabbbbaabbbababba cents5aabbbbaabbbababba
noncomputable def r5aabbbbaabbbababbb : Panel := {r5aabbbbaabbbababb with xl := r5aabbbbaabbbababb.xl.mid r5aabbbbaabbbababb.xr}
noncomputable def r5aabbbbaabbbababbba : Panel := {r5aabbbbaabbbababbb with yr := r5aabbbbaabbbababbb.yl.mid r5aabbbbaabbbababbb.yr}
noncomputable def r5aabbbbaabbbababbbaa : Panel := {r5aabbbbaabbbababbba with yr := r5aabbbbaabbbababbba.yl.mid r5aabbbbaabbbababbba.yr}
noncomputable def r5aabbbbaabbbababbbaaa : Panel := {r5aabbbbaabbbababbbaa with yr := r5aabbbbaabbbababbbaa.yl.mid r5aabbbbaabbbababbbaa.yr}
noncomputable def r5aabbbbaabbbababbbaaaa : Panel := {r5aabbbbaabbbababbbaaa with xr := r5aabbbbaabbbababbbaaa.xl.mid r5aabbbbaabbbababbbaaa.xr}
noncomputable def hg5aabbbbaabbbababbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbababbbaaaa : SqPack.T5.Geo12.S7413936ee8a50c6c.fees.valid (15/262144) (1/16384) r5aabbbbaabbbababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7413936ee8a50c6c.valid
theorem cents5aabbbbaabbbababbbaaaa : SqPack.T5.Geo12.S7413936ee8a50c6c.fees.pass 5 14 (select hg5aabbbbaabbbababbbaaaa hw) (select vg5aabbbbaabbbababbbaaaa vw) = true := by decide +kernel
theorem g5aabbbbaabbbababbbaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbababbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbababbbaaaa hg5aabbbbaabbbababbbaaaa vg5aabbbbaabbbababbbaaaa cents5aabbbbaabbbababbbaaaa
noncomputable def r5aabbbbaabbbababbbaaab : Panel := {r5aabbbbaabbbababbbaaa with xl := r5aabbbbaabbbababbbaaa.xl.mid r5aabbbbaabbbababbbaaa.xr}
noncomputable def hg5aabbbbaabbbababbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbababbbaaab : SqPack.T5.Geo12.Se490aef80503754a.fees.valid (15/262144) (1/16384) r5aabbbbaabbbababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se490aef80503754a.valid
theorem cents5aabbbbaabbbababbbaaab : SqPack.T5.Geo12.Se490aef80503754a.fees.pass 5 14 (select hg5aabbbbaabbbababbbaaab hw) (select vg5aabbbbaabbbababbbaaab vw) = true := by decide +kernel
theorem g5aabbbbaabbbababbbaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbababbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbababbbaaab hg5aabbbbaabbbababbbaaab vg5aabbbbaabbbababbbaaab cents5aabbbbaabbbababbbaaab
theorem g5aabbbbaabbbababbbaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbababbbaaa := cutX (region := r5aabbbbaabbbababbbaaa) g5aabbbbaabbbababbbaaaa g5aabbbbaabbbababbbaaab
noncomputable def r5aabbbbaabbbababbbaab : Panel := {r5aabbbbaabbbababbbaa with yl := r5aabbbbaabbbababbbaa.yl.mid r5aabbbbaabbbababbbaa.yr}
noncomputable def hg5aabbbbaabbbababbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbababbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbababbbaab : SqPack.T5.Geo12.S141697069e839615.fees.valid (15/262144) (1/16384) r5aabbbbaabbbababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S141697069e839615.valid
theorem cents5aabbbbaabbbababbbaab : SqPack.T5.Geo12.S141697069e839615.fees.pass 5 14 (select hg5aabbbbaabbbababbbaab hw) (select vg5aabbbbaabbbababbbaab vw) = true := by decide +kernel
theorem g5aabbbbaabbbababbbaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbababbbaab hg5aabbbbaabbbababbbaab vg5aabbbbaabbbababbbaab cents5aabbbbaabbbababbbaab
theorem g5aabbbbaabbbababbbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbababbbaa := cutY (region := r5aabbbbaabbbababbbaa) g5aabbbbaabbbababbbaaa g5aabbbbaabbbababbbaab
noncomputable def r5aabbbbaabbbababbbab : Panel := {r5aabbbbaabbbababbba with yl := r5aabbbbaabbbababbba.yl.mid r5aabbbbaabbbababbba.yr}
noncomputable def hg5aabbbbaabbbababbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbababbbab : SqPack.T5.Geo12.Sf2b97d6c117598b6.fees.valid (15/262144) (1/16384) r5aabbbbaabbbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2b97d6c117598b6.valid
theorem cents5aabbbbaabbbababbbab : SqPack.T5.Geo12.Sf2b97d6c117598b6.fees.pass 5 14 (select hg5aabbbbaabbbababbbab hw) (select vg5aabbbbaabbbababbbab vw) = true := by decide +kernel
theorem g5aabbbbaabbbababbbab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbababbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbababbbab hg5aabbbbaabbbababbbab vg5aabbbbaabbbababbbab cents5aabbbbaabbbababbbab
theorem g5aabbbbaabbbababbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbababbba := cutY (region := r5aabbbbaabbbababbba) g5aabbbbaabbbababbbaa g5aabbbbaabbbababbbab
noncomputable def r5aabbbbaabbbababbbb : Panel := {r5aabbbbaabbbababbb with yl := r5aabbbbaabbbababbb.yl.mid r5aabbbbaabbbababbb.yr}
noncomputable def hg5aabbbbaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbababbbb : SqPack.T5.Geo12.Seb49ed92cf380d8a.fees.valid (15/262144) (1/16384) r5aabbbbaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb49ed92cf380d8a.valid
theorem cents5aabbbbaabbbababbbb : SqPack.T5.Geo12.Seb49ed92cf380d8a.fees.pass 5 14 (select hg5aabbbbaabbbababbbb hw) (select vg5aabbbbaabbbababbbb vw) = true := by decide +kernel
theorem g5aabbbbaabbbababbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbababbbb hg5aabbbbaabbbababbbb vg5aabbbbaabbbababbbb cents5aabbbbaabbbababbbb
theorem g5aabbbbaabbbababbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbababbb := cutY (region := r5aabbbbaabbbababbb) g5aabbbbaabbbababbba g5aabbbbaabbbababbbb
theorem g5aabbbbaabbbababb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbababb := cutX (region := r5aabbbbaabbbababb) g5aabbbbaabbbababba g5aabbbbaabbbababbb
theorem g5aabbbbaabbbabab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbabab := cutY (region := r5aabbbbaabbbabab) g5aabbbbaabbbababa g5aabbbbaabbbababb
theorem g5aabbbbaabbbaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaba := cutY (region := r5aabbbbaabbbaba) g5aabbbbaabbbabaa g5aabbbbaabbbabab
noncomputable def r5aabbbbaabbbabb : Panel := {r5aabbbbaabbbab with yl := r5aabbbbaabbbab.yl.mid r5aabbbbaabbbab.yr}
noncomputable def hg5aabbbbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbabb : SqPack.T5.Geo12.S745a67395b82fb3e.fees.valid (15/262144) (1/16384) r5aabbbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S745a67395b82fb3e.valid
theorem cents5aabbbbaabbbabb : SqPack.T5.Geo12.S745a67395b82fb3e.fees.pass 5 14 (select hg5aabbbbaabbbabb hw) (select vg5aabbbbaabbbabb vw) = true := by decide +kernel
theorem g5aabbbbaabbbabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbabb hg5aabbbbaabbbabb vg5aabbbbaabbbabb cents5aabbbbaabbbabb
theorem g5aabbbbaabbbab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbab := cutY (region := r5aabbbbaabbbab) g5aabbbbaabbbaba g5aabbbbaabbbabb
theorem g5aabbbbaabbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbba := cutX (region := r5aabbbbaabbba) g5aabbbbaabbbaa g5aabbbbaabbbab
noncomputable def r5aabbbbaabbbb : Panel := {r5aabbbbaabbb with yl := r5aabbbbaabbb.yl.mid r5aabbbbaabbb.yr}
noncomputable def hg5aabbbbaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbb : SqPack.T5.Geo12.S3ffeaf94bf52ccdb.fees.valid (15/262144) (1/16384) r5aabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ffeaf94bf52ccdb.valid
theorem cents5aabbbbaabbbb : SqPack.T5.Geo12.S3ffeaf94bf52ccdb.fees.pass 5 14 (select hg5aabbbbaabbbb hw) (select vg5aabbbbaabbbb vw) = true := by decide +kernel
theorem g5aabbbbaabbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbb hg5aabbbbaabbbb vg5aabbbbaabbbb cents5aabbbbaabbbb
theorem g5aabbbbaabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbb := cutY (region := r5aabbbbaabbb) g5aabbbbaabbba g5aabbbbaabbbb
theorem g5aabbbbaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabb := cutX (region := r5aabbbbaabb) g5aabbbbaabba g5aabbbbaabbb
#print axioms g5aabbbbaabb
end SqPack.T5.Cell21.Alt5N14B0
