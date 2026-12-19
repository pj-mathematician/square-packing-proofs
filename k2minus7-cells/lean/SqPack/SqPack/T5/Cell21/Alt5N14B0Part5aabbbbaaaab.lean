import SqPack.T5.Geo12.P05277
import SqPack.T5.Geo12.P05278
import SqPack.T5.Geo12.P05279
import SqPack.T5.Geo12.P05280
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
noncomputable def r5aabbbbaaaab : Panel := {r5aabbbbaaaa with xl := r5aabbbbaaaa.xl.mid r5aabbbbaaaa.xr}
noncomputable def r5aabbbbaaaaba : Panel := {r5aabbbbaaaab with yr := r5aabbbbaaaab.yl.mid r5aabbbbaaaab.yr}
noncomputable def hg5aabbbbaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5aabbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaba : SqPack.T5.Geo12.S1be941f22f354978.fees.valid (15/262144) (1/16384) r5aabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1be941f22f354978.valid
theorem cents5aabbbbaaaaba : SqPack.T5.Geo12.S1be941f22f354978.fees.pass 5 14 (select hg5aabbbbaaaaba hw) (select vg5aabbbbaaaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaba hg5aabbbbaaaaba vg5aabbbbaaaaba cents5aabbbbaaaaba
noncomputable def r5aabbbbaaaabb : Panel := {r5aabbbbaaaab with yl := r5aabbbbaaaab.yl.mid r5aabbbbaaaab.yr}
noncomputable def r5aabbbbaaaabba : Panel := {r5aabbbbaaaabb with xr := r5aabbbbaaaabb.xl.mid r5aabbbbaaaabb.xr}
noncomputable def r5aabbbbaaaabbaa : Panel := {r5aabbbbaaaabba with yr := r5aabbbbaaaabba.yl.mid r5aabbbbaaaabba.yr}
noncomputable def hg5aabbbbaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbaa : SqPack.T5.Geo12.S9815038cc1150489.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9815038cc1150489.valid
theorem cents5aabbbbaaaabbaa : SqPack.T5.Geo12.S9815038cc1150489.fees.pass 5 14 (select hg5aabbbbaaaabbaa hw) (select vg5aabbbbaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbaa hg5aabbbbaaaabbaa vg5aabbbbaaaabbaa cents5aabbbbaaaabbaa
noncomputable def r5aabbbbaaaabbab : Panel := {r5aabbbbaaaabba with yl := r5aabbbbaaaabba.yl.mid r5aabbbbaaaabba.yr}
noncomputable def r5aabbbbaaaabbaba : Panel := {r5aabbbbaaaabbab with xr := r5aabbbbaaaabbab.xl.mid r5aabbbbaaaabbab.xr}
noncomputable def r5aabbbbaaaabbabaa : Panel := {r5aabbbbaaaabbaba with yr := r5aabbbbaaaabbaba.yl.mid r5aabbbbaaaabbaba.yr}
noncomputable def hg5aabbbbaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbabaa : SqPack.T5.Geo12.S5572cd0d301bb458.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5572cd0d301bb458.valid
theorem cents5aabbbbaaaabbabaa : SqPack.T5.Geo12.S5572cd0d301bb458.fees.pass 5 14 (select hg5aabbbbaaaabbabaa hw) (select vg5aabbbbaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbabaa hg5aabbbbaaaabbabaa vg5aabbbbaaaabbabaa cents5aabbbbaaaabbabaa
noncomputable def r5aabbbbaaaabbabab : Panel := {r5aabbbbaaaabbaba with yl := r5aabbbbaaaabbaba.yl.mid r5aabbbbaaaabbaba.yr}
noncomputable def r5aabbbbaaaabbababa : Panel := {r5aabbbbaaaabbabab with yr := r5aabbbbaaaabbabab.yl.mid r5aabbbbaaaabbabab.yr}
noncomputable def r5aabbbbaaaabbababaa : Panel := {r5aabbbbaaaabbababa with yr := r5aabbbbaaaabbababa.yl.mid r5aabbbbaaaabbababa.yr}
noncomputable def hg5aabbbbaaaabbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbababaa : SqPack.T5.Geo12.S01e8152a61057a8f.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01e8152a61057a8f.valid
theorem cents5aabbbbaaaabbababaa : SqPack.T5.Geo12.S01e8152a61057a8f.fees.pass 5 14 (select hg5aabbbbaaaabbababaa hw) (select vg5aabbbbaaaabbababaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbababaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbababaa hg5aabbbbaaaabbababaa vg5aabbbbaaaabbababaa cents5aabbbbaaaabbababaa
noncomputable def r5aabbbbaaaabbababab : Panel := {r5aabbbbaaaabbababa with yl := r5aabbbbaaaabbababa.yl.mid r5aabbbbaaaabbababa.yr}
noncomputable def r5aabbbbaaaabbabababa : Panel := {r5aabbbbaaaabbababab with yr := r5aabbbbaaaabbababab.yl.mid r5aabbbbaaaabbababab.yr}
noncomputable def r5aabbbbaaaabbabababaa : Panel := {r5aabbbbaaaabbabababa with xr := r5aabbbbaaaabbabababa.xl.mid r5aabbbbaaaabbabababa.xr}
noncomputable def hg5aabbbbaaaabbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbabababaa : SqPack.T5.Geo12.Sfcec8062996a319d.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcec8062996a319d.valid
theorem cents5aabbbbaaaabbabababaa : SqPack.T5.Geo12.Sfcec8062996a319d.fees.pass 5 14 (select hg5aabbbbaaaabbabababaa hw) (select vg5aabbbbaaaabbabababaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbabababaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbabababaa hg5aabbbbaaaabbabababaa vg5aabbbbaaaabbabababaa cents5aabbbbaaaabbabababaa
noncomputable def r5aabbbbaaaabbabababab : Panel := {r5aabbbbaaaabbabababa with xl := r5aabbbbaaaabbabababa.xl.mid r5aabbbbaaaabbabababa.xr}
noncomputable def r5aabbbbaaaabbababababa : Panel := {r5aabbbbaaaabbabababab with yr := r5aabbbbaaaabbabababab.yl.mid r5aabbbbaaaabbabababab.yr}
noncomputable def hg5aabbbbaaaabbababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbababababa : SqPack.T5.Geo12.S5199f8cad6c360e4.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5199f8cad6c360e4.valid
theorem cents5aabbbbaaaabbababababa : SqPack.T5.Geo12.S5199f8cad6c360e4.fees.pass 5 14 (select hg5aabbbbaaaabbababababa hw) (select vg5aabbbbaaaabbababababa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbababababa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbababababa hg5aabbbbaaaabbababababa vg5aabbbbaaaabbababababa cents5aabbbbaaaabbababababa
noncomputable def r5aabbbbaaaabbababababb : Panel := {r5aabbbbaaaabbabababab with yl := r5aabbbbaaaabbabababab.yl.mid r5aabbbbaaaabbabababab.yr}
noncomputable def r5aabbbbaaaabbababababba : Panel := {r5aabbbbaaaabbababababb with xr := r5aabbbbaaaabbababababb.xl.mid r5aabbbbaaaabbababababb.xr}
noncomputable def hg5aabbbbaaaabbababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbababababba : SqPack.T5.Geo12.S133e1eb9d768f960.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S133e1eb9d768f960.valid
theorem cents5aabbbbaaaabbababababba : SqPack.T5.Geo12.S133e1eb9d768f960.fees.pass 5 14 (select hg5aabbbbaaaabbababababba hw) (select vg5aabbbbaaaabbababababba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbababababba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbababababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbababababba hg5aabbbbaaaabbababababba vg5aabbbbaaaabbababababba cents5aabbbbaaaabbababababba
noncomputable def r5aabbbbaaaabbababababbb : Panel := {r5aabbbbaaaabbababababb with xl := r5aabbbbaaaabbababababb.xl.mid r5aabbbbaaaabbababababb.xr}
noncomputable def hg5aabbbbaaaabbababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbababababbb : SqPack.T5.Geo12.S669155c09c1a5d00.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S669155c09c1a5d00.valid
theorem cents5aabbbbaaaabbababababbb : SqPack.T5.Geo12.S669155c09c1a5d00.fees.pass 5 14 (select hg5aabbbbaaaabbababababbb hw) (select vg5aabbbbaaaabbababababbb vw) = true := by decide +kernel
theorem g5aabbbbaaaabbababababbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbababababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbababababbb hg5aabbbbaaaabbababababbb vg5aabbbbaaaabbababababbb cents5aabbbbaaaabbababababbb
theorem g5aabbbbaaaabbababababb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbababababb := cutX (region := r5aabbbbaaaabbababababb) g5aabbbbaaaabbababababba g5aabbbbaaaabbababababbb
theorem g5aabbbbaaaabbabababab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbabababab := cutY (region := r5aabbbbaaaabbabababab) g5aabbbbaaaabbababababa g5aabbbbaaaabbababababb
theorem g5aabbbbaaaabbabababa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbabababa := cutX (region := r5aabbbbaaaabbabababa) g5aabbbbaaaabbabababaa g5aabbbbaaaabbabababab
noncomputable def r5aabbbbaaaabbabababb : Panel := {r5aabbbbaaaabbababab with yl := r5aabbbbaaaabbababab.yl.mid r5aabbbbaaaabbababab.yr}
noncomputable def hg5aabbbbaaaabbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbabababb : SqPack.T5.Geo12.Secd98414376e0ca1.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secd98414376e0ca1.valid
theorem cents5aabbbbaaaabbabababb : SqPack.T5.Geo12.Secd98414376e0ca1.fees.pass 5 14 (select hg5aabbbbaaaabbabababb hw) (select vg5aabbbbaaaabbabababb vw) = true := by decide +kernel
theorem g5aabbbbaaaabbabababb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbabababb hg5aabbbbaaaabbabababb vg5aabbbbaaaabbabababb cents5aabbbbaaaabbabababb
theorem g5aabbbbaaaabbababab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbababab := cutY (region := r5aabbbbaaaabbababab) g5aabbbbaaaabbabababa g5aabbbbaaaabbabababb
theorem g5aabbbbaaaabbababa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbababa := cutY (region := r5aabbbbaaaabbababa) g5aabbbbaaaabbababaa g5aabbbbaaaabbababab
noncomputable def r5aabbbbaaaabbababb : Panel := {r5aabbbbaaaabbabab with yl := r5aabbbbaaaabbabab.yl.mid r5aabbbbaaaabbabab.yr}
noncomputable def hg5aabbbbaaaabbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbababb : SqPack.T5.Geo12.Sf346a3524799c8f3.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf346a3524799c8f3.valid
theorem cents5aabbbbaaaabbababb : SqPack.T5.Geo12.Sf346a3524799c8f3.fees.pass 5 14 (select hg5aabbbbaaaabbababb hw) (select vg5aabbbbaaaabbababb vw) = true := by decide +kernel
theorem g5aabbbbaaaabbababb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbababb hg5aabbbbaaaabbababb vg5aabbbbaaaabbababb cents5aabbbbaaaabbababb
theorem g5aabbbbaaaabbabab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbabab := cutY (region := r5aabbbbaaaabbabab) g5aabbbbaaaabbababa g5aabbbbaaaabbababb
theorem g5aabbbbaaaabbaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbaba := cutY (region := r5aabbbbaaaabbaba) g5aabbbbaaaabbabaa g5aabbbbaaaabbabab
noncomputable def r5aabbbbaaaabbabb : Panel := {r5aabbbbaaaabbab with xl := r5aabbbbaaaabbab.xl.mid r5aabbbbaaaabbab.xr}
noncomputable def r5aabbbbaaaabbabba : Panel := {r5aabbbbaaaabbabb with yr := r5aabbbbaaaabbabb.yl.mid r5aabbbbaaaabbabb.yr}
noncomputable def hg5aabbbbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbabba : SqPack.T5.Geo12.Sb2b1f208f74ab020.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2b1f208f74ab020.valid
theorem cents5aabbbbaaaabbabba : SqPack.T5.Geo12.Sb2b1f208f74ab020.fees.pass 5 14 (select hg5aabbbbaaaabbabba hw) (select vg5aabbbbaaaabbabba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbabba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbabba hg5aabbbbaaaabbabba vg5aabbbbaaaabbabba cents5aabbbbaaaabbabba
noncomputable def r5aabbbbaaaabbabbb : Panel := {r5aabbbbaaaabbabb with yl := r5aabbbbaaaabbabb.yl.mid r5aabbbbaaaabbabb.yr}
noncomputable def r5aabbbbaaaabbabbba : Panel := {r5aabbbbaaaabbabbb with xr := r5aabbbbaaaabbabbb.xl.mid r5aabbbbaaaabbabbb.xr}
noncomputable def r5aabbbbaaaabbabbbaa : Panel := {r5aabbbbaaaabbabbba with yr := r5aabbbbaaaabbabbba.yl.mid r5aabbbbaaaabbabbba.yr}
noncomputable def r5aabbbbaaaabbabbbaaa : Panel := {r5aabbbbaaaabbabbbaa with yr := r5aabbbbaaaabbabbbaa.yl.mid r5aabbbbaaaabbabbbaa.yr}
noncomputable def hg5aabbbbaaaabbabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbabbbaaa : SqPack.T5.Geo12.Sb5502c45fab9156c.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5502c45fab9156c.valid
theorem cents5aabbbbaaaabbabbbaaa : SqPack.T5.Geo12.Sb5502c45fab9156c.fees.pass 5 14 (select hg5aabbbbaaaabbabbbaaa hw) (select vg5aabbbbaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbabbbaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbabbbaaa hg5aabbbbaaaabbabbbaaa vg5aabbbbaaaabbabbbaaa cents5aabbbbaaaabbabbbaaa
noncomputable def r5aabbbbaaaabbabbbaab : Panel := {r5aabbbbaaaabbabbbaa with yl := r5aabbbbaaaabbabbbaa.yl.mid r5aabbbbaaaabbabbbaa.yr}
noncomputable def r5aabbbbaaaabbabbbaaba : Panel := {r5aabbbbaaaabbabbbaab with yr := r5aabbbbaaaabbabbbaab.yl.mid r5aabbbbaaaabbabbbaab.yr}
noncomputable def hg5aabbbbaaaabbabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbabbbaaba : SqPack.T5.Geo12.S79a642e27e62165e.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79a642e27e62165e.valid
theorem cents5aabbbbaaaabbabbbaaba : SqPack.T5.Geo12.S79a642e27e62165e.fees.pass 5 14 (select hg5aabbbbaaaabbabbbaaba hw) (select vg5aabbbbaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbabbbaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbabbbaaba hg5aabbbbaaaabbabbbaaba vg5aabbbbaaaabbabbbaaba cents5aabbbbaaaabbabbbaaba
noncomputable def r5aabbbbaaaabbabbbaabb : Panel := {r5aabbbbaaaabbabbbaab with yl := r5aabbbbaaaabbabbbaab.yl.mid r5aabbbbaaaabbabbbaab.yr}
noncomputable def r5aabbbbaaaabbabbbaabba : Panel := {r5aabbbbaaaabbabbbaabb with yr := r5aabbbbaaaabbabbbaabb.yl.mid r5aabbbbaaaabbabbbaabb.yr}
noncomputable def hg5aabbbbaaaabbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbabbbaabba : SqPack.T5.Geo12.Sdeab7405cb26207a.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeab7405cb26207a.valid
theorem cents5aabbbbaaaabbabbbaabba : SqPack.T5.Geo12.Sdeab7405cb26207a.fees.pass 5 14 (select hg5aabbbbaaaabbabbbaabba hw) (select vg5aabbbbaaaabbabbbaabba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbabbbaabba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbabbbaabba hg5aabbbbaaaabbabbbaabba vg5aabbbbaaaabbabbbaabba cents5aabbbbaaaabbabbbaabba
noncomputable def r5aabbbbaaaabbabbbaabbb : Panel := {r5aabbbbaaaabbabbbaabb with yl := r5aabbbbaaaabbabbbaabb.yl.mid r5aabbbbaaaabbabbbaabb.yr}
noncomputable def hg5aabbbbaaaabbabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbabbbaabbb : SqPack.T5.Geo12.S7c31ea1b49fc1b74.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c31ea1b49fc1b74.valid
theorem cents5aabbbbaaaabbabbbaabbb : SqPack.T5.Geo12.S7c31ea1b49fc1b74.fees.pass 5 14 (select hg5aabbbbaaaabbabbbaabbb hw) (select vg5aabbbbaaaabbabbbaabbb vw) = true := by decide +kernel
theorem g5aabbbbaaaabbabbbaabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbabbbaabbb hg5aabbbbaaaabbabbbaabbb vg5aabbbbaaaabbabbbaabbb cents5aabbbbaaaabbabbbaabbb
theorem g5aabbbbaaaabbabbbaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbabbbaabb := cutY (region := r5aabbbbaaaabbabbbaabb) g5aabbbbaaaabbabbbaabba g5aabbbbaaaabbabbbaabbb
theorem g5aabbbbaaaabbabbbaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbabbbaab := cutY (region := r5aabbbbaaaabbabbbaab) g5aabbbbaaaabbabbbaaba g5aabbbbaaaabbabbbaabb
theorem g5aabbbbaaaabbabbbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbabbbaa := cutY (region := r5aabbbbaaaabbabbbaa) g5aabbbbaaaabbabbbaaa g5aabbbbaaaabbabbbaab
noncomputable def r5aabbbbaaaabbabbbab : Panel := {r5aabbbbaaaabbabbba with yl := r5aabbbbaaaabbabbba.yl.mid r5aabbbbaaaabbabbba.yr}
noncomputable def hg5aabbbbaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbabbbab : SqPack.T5.Geo12.S74d576fd2f9576ff.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74d576fd2f9576ff.valid
theorem cents5aabbbbaaaabbabbbab : SqPack.T5.Geo12.S74d576fd2f9576ff.fees.pass 5 14 (select hg5aabbbbaaaabbabbbab hw) (select vg5aabbbbaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbabbbab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbabbbab hg5aabbbbaaaabbabbbab vg5aabbbbaaaabbabbbab cents5aabbbbaaaabbabbbab
theorem g5aabbbbaaaabbabbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbabbba := cutY (region := r5aabbbbaaaabbabbba) g5aabbbbaaaabbabbbaa g5aabbbbaaaabbabbbab
noncomputable def r5aabbbbaaaabbabbbb : Panel := {r5aabbbbaaaabbabbb with xl := r5aabbbbaaaabbabbb.xl.mid r5aabbbbaaaabbabbb.xr}
noncomputable def r5aabbbbaaaabbabbbba : Panel := {r5aabbbbaaaabbabbbb with yr := r5aabbbbaaaabbabbbb.yl.mid r5aabbbbaaaabbabbbb.yr}
noncomputable def hg5aabbbbaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbabbbba : SqPack.T5.Geo12.S6abb4ec6f1e5e308.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6abb4ec6f1e5e308.valid
theorem cents5aabbbbaaaabbabbbba : SqPack.T5.Geo12.S6abb4ec6f1e5e308.fees.pass 5 14 (select hg5aabbbbaaaabbabbbba hw) (select vg5aabbbbaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbabbbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbabbbba hg5aabbbbaaaabbabbbba vg5aabbbbaaaabbabbbba cents5aabbbbaaaabbabbbba
noncomputable def r5aabbbbaaaabbabbbbb : Panel := {r5aabbbbaaaabbabbbb with yl := r5aabbbbaaaabbabbbb.yl.mid r5aabbbbaaaabbabbbb.yr}
noncomputable def r5aabbbbaaaabbabbbbba : Panel := {r5aabbbbaaaabbabbbbb with yr := r5aabbbbaaaabbabbbbb.yl.mid r5aabbbbaaaabbabbbbb.yr}
noncomputable def r5aabbbbaaaabbabbbbbaa : Panel := {r5aabbbbaaaabbabbbbba with yr := r5aabbbbaaaabbabbbbba.yl.mid r5aabbbbaaaabbabbbbba.yr}
noncomputable def r5aabbbbaaaabbabbbbbaaa : Panel := {r5aabbbbaaaabbabbbbbaa with yr := r5aabbbbaaaabbabbbbbaa.yl.mid r5aabbbbaaaabbabbbbbaa.yr}
noncomputable def hg5aabbbbaaaabbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbabbbbbaaa : SqPack.T5.Geo12.S5bb4ba7ff8492295.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bb4ba7ff8492295.valid
theorem cents5aabbbbaaaabbabbbbbaaa : SqPack.T5.Geo12.S5bb4ba7ff8492295.fees.pass 5 14 (select hg5aabbbbaaaabbabbbbbaaa hw) (select vg5aabbbbaaaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbabbbbbaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbabbbbbaaa hg5aabbbbaaaabbabbbbbaaa vg5aabbbbaaaabbabbbbbaaa cents5aabbbbaaaabbabbbbbaaa
noncomputable def r5aabbbbaaaabbabbbbbaab : Panel := {r5aabbbbaaaabbabbbbbaa with yl := r5aabbbbaaaabbabbbbbaa.yl.mid r5aabbbbaaaabbabbbbbaa.yr}
noncomputable def hg5aabbbbaaaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbabbbbbaab : SqPack.T5.Geo12.Sb5aa7b9ebe8bd7a8.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5aa7b9ebe8bd7a8.valid
theorem cents5aabbbbaaaabbabbbbbaab : SqPack.T5.Geo12.Sb5aa7b9ebe8bd7a8.fees.pass 5 14 (select hg5aabbbbaaaabbabbbbbaab hw) (select vg5aabbbbaaaabbabbbbbaab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbabbbbbaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbabbbbbaab hg5aabbbbaaaabbabbbbbaab vg5aabbbbaaaabbabbbbbaab cents5aabbbbaaaabbabbbbbaab
theorem g5aabbbbaaaabbabbbbbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbabbbbbaa := cutY (region := r5aabbbbaaaabbabbbbbaa) g5aabbbbaaaabbabbbbbaaa g5aabbbbaaaabbabbbbbaab
noncomputable def r5aabbbbaaaabbabbbbbab : Panel := {r5aabbbbaaaabbabbbbba with yl := r5aabbbbaaaabbabbbbba.yl.mid r5aabbbbaaaabbabbbbba.yr}
noncomputable def hg5aabbbbaaaabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbabbbbbab : SqPack.T5.Geo12.S129462d2bfe06a1e.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S129462d2bfe06a1e.valid
theorem cents5aabbbbaaaabbabbbbbab : SqPack.T5.Geo12.S129462d2bfe06a1e.fees.pass 5 14 (select hg5aabbbbaaaabbabbbbbab hw) (select vg5aabbbbaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbabbbbbab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbabbbbbab hg5aabbbbaaaabbabbbbbab vg5aabbbbaaaabbabbbbbab cents5aabbbbaaaabbabbbbbab
theorem g5aabbbbaaaabbabbbbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbabbbbba := cutY (region := r5aabbbbaaaabbabbbbba) g5aabbbbaaaabbabbbbbaa g5aabbbbaaaabbabbbbbab
noncomputable def r5aabbbbaaaabbabbbbbb : Panel := {r5aabbbbaaaabbabbbbb with yl := r5aabbbbaaaabbabbbbb.yl.mid r5aabbbbaaaabbabbbbb.yr}
noncomputable def hg5aabbbbaaaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbabbbbbb : SqPack.T5.Geo12.Sdeb9bf9455131a43.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeb9bf9455131a43.valid
theorem cents5aabbbbaaaabbabbbbbb : SqPack.T5.Geo12.Sdeb9bf9455131a43.fees.pass 5 14 (select hg5aabbbbaaaabbabbbbbb hw) (select vg5aabbbbaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaabbabbbbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbabbbbbb hg5aabbbbaaaabbabbbbbb vg5aabbbbaaaabbabbbbbb cents5aabbbbaaaabbabbbbbb
theorem g5aabbbbaaaabbabbbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbabbbbb := cutY (region := r5aabbbbaaaabbabbbbb) g5aabbbbaaaabbabbbbba g5aabbbbaaaabbabbbbbb
theorem g5aabbbbaaaabbabbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbabbbb := cutY (region := r5aabbbbaaaabbabbbb) g5aabbbbaaaabbabbbba g5aabbbbaaaabbabbbbb
theorem g5aabbbbaaaabbabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbabbb := cutX (region := r5aabbbbaaaabbabbb) g5aabbbbaaaabbabbba g5aabbbbaaaabbabbbb
theorem g5aabbbbaaaabbabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbabb := cutY (region := r5aabbbbaaaabbabb) g5aabbbbaaaabbabba g5aabbbbaaaabbabbb
theorem g5aabbbbaaaabbab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbab := cutX (region := r5aabbbbaaaabbab) g5aabbbbaaaabbaba g5aabbbbaaaabbabb
theorem g5aabbbbaaaabba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabba := cutY (region := r5aabbbbaaaabba) g5aabbbbaaaabbaa g5aabbbbaaaabbab
noncomputable def r5aabbbbaaaabbb : Panel := {r5aabbbbaaaabb with xl := r5aabbbbaaaabb.xl.mid r5aabbbbaaaabb.xr}
noncomputable def r5aabbbbaaaabbba : Panel := {r5aabbbbaaaabbb with yr := r5aabbbbaaaabbb.yl.mid r5aabbbbaaaabbb.yr}
noncomputable def hg5aabbbbaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbba : SqPack.T5.Geo12.Sb91db05a0bd6537d.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb91db05a0bd6537d.valid
theorem cents5aabbbbaaaabbba : SqPack.T5.Geo12.Sb91db05a0bd6537d.fees.pass 5 14 (select hg5aabbbbaaaabbba hw) (select vg5aabbbbaaaabbba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbba hg5aabbbbaaaabbba vg5aabbbbaaaabbba cents5aabbbbaaaabbba
noncomputable def r5aabbbbaaaabbbb : Panel := {r5aabbbbaaaabbb with yl := r5aabbbbaaaabbb.yl.mid r5aabbbbaaaabbb.yr}
noncomputable def r5aabbbbaaaabbbba : Panel := {r5aabbbbaaaabbbb with xr := r5aabbbbaaaabbbb.xl.mid r5aabbbbaaaabbbb.xr}
noncomputable def r5aabbbbaaaabbbbaa : Panel := {r5aabbbbaaaabbbba with yr := r5aabbbbaaaabbbba.yl.mid r5aabbbbaaaabbbba.yr}
noncomputable def hg5aabbbbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbaa : SqPack.T5.Geo12.Se3e81bbf52e9b989.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3e81bbf52e9b989.valid
theorem cents5aabbbbaaaabbbbaa : SqPack.T5.Geo12.Se3e81bbf52e9b989.fees.pass 5 14 (select hg5aabbbbaaaabbbbaa hw) (select vg5aabbbbaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbaa hg5aabbbbaaaabbbbaa vg5aabbbbaaaabbbbaa cents5aabbbbaaaabbbbaa
noncomputable def r5aabbbbaaaabbbbab : Panel := {r5aabbbbaaaabbbba with yl := r5aabbbbaaaabbbba.yl.mid r5aabbbbaaaabbbba.yr}
noncomputable def r5aabbbbaaaabbbbaba : Panel := {r5aabbbbaaaabbbbab with yr := r5aabbbbaaaabbbbab.yl.mid r5aabbbbaaaabbbbab.yr}
noncomputable def hg5aabbbbaaaabbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbaba : SqPack.T5.Geo12.S5a6bcfac30680a2b.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a6bcfac30680a2b.valid
theorem cents5aabbbbaaaabbbbaba : SqPack.T5.Geo12.S5a6bcfac30680a2b.fees.pass 5 14 (select hg5aabbbbaaaabbbbaba hw) (select vg5aabbbbaaaabbbbaba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbaba hg5aabbbbaaaabbbbaba vg5aabbbbaaaabbbbaba cents5aabbbbaaaabbbbaba
noncomputable def r5aabbbbaaaabbbbabb : Panel := {r5aabbbbaaaabbbbab with yl := r5aabbbbaaaabbbbab.yl.mid r5aabbbbaaaabbbbab.yr}
noncomputable def r5aabbbbaaaabbbbabba : Panel := {r5aabbbbaaaabbbbabb with yr := r5aabbbbaaaabbbbabb.yl.mid r5aabbbbaaaabbbbabb.yr}
noncomputable def r5aabbbbaaaabbbbabbaa : Panel := {r5aabbbbaaaabbbbabba with xr := r5aabbbbaaaabbbbabba.xl.mid r5aabbbbaaaabbbbabba.xr}
noncomputable def r5aabbbbaaaabbbbabbaaa : Panel := {r5aabbbbaaaabbbbabbaa with yr := r5aabbbbaaaabbbbabbaa.yl.mid r5aabbbbaaaabbbbabbaa.yr}
noncomputable def hg5aabbbbaaaabbbbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbabbaaa : SqPack.T5.Geo12.Se3311470147933cc.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3311470147933cc.valid
theorem cents5aabbbbaaaabbbbabbaaa : SqPack.T5.Geo12.Se3311470147933cc.fees.pass 5 14 (select hg5aabbbbaaaabbbbabbaaa hw) (select vg5aabbbbaaaabbbbabbaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbabbaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbabbaaa hg5aabbbbaaaabbbbabbaaa vg5aabbbbaaaabbbbabbaaa cents5aabbbbaaaabbbbabbaaa
noncomputable def r5aabbbbaaaabbbbabbaab : Panel := {r5aabbbbaaaabbbbabbaa with yl := r5aabbbbaaaabbbbabbaa.yl.mid r5aabbbbaaaabbbbabbaa.yr}
noncomputable def r5aabbbbaaaabbbbabbaaba : Panel := {r5aabbbbaaaabbbbabbaab with yr := r5aabbbbaaaabbbbabbaab.yl.mid r5aabbbbaaaabbbbabbaab.yr}
noncomputable def r5aabbbbaaaabbbbabbaabaa : Panel := {r5aabbbbaaaabbbbabbaaba with yr := r5aabbbbaaaabbbbabbaaba.yl.mid r5aabbbbaaaabbbbabbaaba.yr}
noncomputable def hg5aabbbbaaaabbbbabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbabbaabaa : SqPack.T5.Geo12.Sb4b8573baff01ce3.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4b8573baff01ce3.valid
theorem cents5aabbbbaaaabbbbabbaabaa : SqPack.T5.Geo12.Sb4b8573baff01ce3.fees.pass 5 14 (select hg5aabbbbaaaabbbbabbaabaa hw) (select vg5aabbbbaaaabbbbabbaabaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbabbaabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbabbaabaa hg5aabbbbaaaabbbbabbaabaa vg5aabbbbaaaabbbbabbaabaa cents5aabbbbaaaabbbbabbaabaa
noncomputable def r5aabbbbaaaabbbbabbaabab : Panel := {r5aabbbbaaaabbbbabbaaba with yl := r5aabbbbaaaabbbbabbaaba.yl.mid r5aabbbbaaaabbbbabbaaba.yr}
noncomputable def hg5aabbbbaaaabbbbabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbabbaabab : SqPack.T5.Geo12.S810b078f79c61a35.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S810b078f79c61a35.valid
theorem cents5aabbbbaaaabbbbabbaabab : SqPack.T5.Geo12.S810b078f79c61a35.fees.pass 5 14 (select hg5aabbbbaaaabbbbabbaabab hw) (select vg5aabbbbaaaabbbbabbaabab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbabbaabab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbabbaabab hg5aabbbbaaaabbbbabbaabab vg5aabbbbaaaabbbbabbaabab cents5aabbbbaaaabbbbabbaabab
theorem g5aabbbbaaaabbbbabbaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbabbaaba := cutY (region := r5aabbbbaaaabbbbabbaaba) g5aabbbbaaaabbbbabbaabaa g5aabbbbaaaabbbbabbaabab
noncomputable def r5aabbbbaaaabbbbabbaabb : Panel := {r5aabbbbaaaabbbbabbaab with yl := r5aabbbbaaaabbbbabbaab.yl.mid r5aabbbbaaaabbbbabbaab.yr}
noncomputable def hg5aabbbbaaaabbbbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbabbaabb : SqPack.T5.Geo12.S8f815cdc2dc4acab.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f815cdc2dc4acab.valid
theorem cents5aabbbbaaaabbbbabbaabb : SqPack.T5.Geo12.S8f815cdc2dc4acab.fees.pass 5 14 (select hg5aabbbbaaaabbbbabbaabb hw) (select vg5aabbbbaaaabbbbabbaabb vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbabbaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbabbaabb hg5aabbbbaaaabbbbabbaabb vg5aabbbbaaaabbbbabbaabb cents5aabbbbaaaabbbbabbaabb
theorem g5aabbbbaaaabbbbabbaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbabbaab := cutY (region := r5aabbbbaaaabbbbabbaab) g5aabbbbaaaabbbbabbaaba g5aabbbbaaaabbbbabbaabb
theorem g5aabbbbaaaabbbbabbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbabbaa := cutY (region := r5aabbbbaaaabbbbabbaa) g5aabbbbaaaabbbbabbaaa g5aabbbbaaaabbbbabbaab
noncomputable def r5aabbbbaaaabbbbabbab : Panel := {r5aabbbbaaaabbbbabba with xl := r5aabbbbaaaabbbbabba.xl.mid r5aabbbbaaaabbbbabba.xr}
noncomputable def hg5aabbbbaaaabbbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbabbab : SqPack.T5.Geo12.S32b3ae3a48713e79.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32b3ae3a48713e79.valid
theorem cents5aabbbbaaaabbbbabbab : SqPack.T5.Geo12.S32b3ae3a48713e79.fees.pass 5 14 (select hg5aabbbbaaaabbbbabbab hw) (select vg5aabbbbaaaabbbbabbab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbabbab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbabbab hg5aabbbbaaaabbbbabbab vg5aabbbbaaaabbbbabbab cents5aabbbbaaaabbbbabbab
theorem g5aabbbbaaaabbbbabba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbabba := cutX (region := r5aabbbbaaaabbbbabba) g5aabbbbaaaabbbbabbaa g5aabbbbaaaabbbbabbab
noncomputable def r5aabbbbaaaabbbbabbb : Panel := {r5aabbbbaaaabbbbabb with yl := r5aabbbbaaaabbbbabb.yl.mid r5aabbbbaaaabbbbabb.yr}
noncomputable def hg5aabbbbaaaabbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbabbb : SqPack.T5.Geo12.S753cb1da898a14ad.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S753cb1da898a14ad.valid
theorem cents5aabbbbaaaabbbbabbb : SqPack.T5.Geo12.S753cb1da898a14ad.fees.pass 5 14 (select hg5aabbbbaaaabbbbabbb hw) (select vg5aabbbbaaaabbbbabbb vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbabbb hg5aabbbbaaaabbbbabbb vg5aabbbbaaaabbbbabbb cents5aabbbbaaaabbbbabbb
theorem g5aabbbbaaaabbbbabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbabb := cutY (region := r5aabbbbaaaabbbbabb) g5aabbbbaaaabbbbabba g5aabbbbaaaabbbbabbb
theorem g5aabbbbaaaabbbbab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbab := cutY (region := r5aabbbbaaaabbbbab) g5aabbbbaaaabbbbaba g5aabbbbaaaabbbbabb
theorem g5aabbbbaaaabbbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbba := cutY (region := r5aabbbbaaaabbbba) g5aabbbbaaaabbbbaa g5aabbbbaaaabbbbab
noncomputable def r5aabbbbaaaabbbbb : Panel := {r5aabbbbaaaabbbb with xl := r5aabbbbaaaabbbb.xl.mid r5aabbbbaaaabbbb.xr}
noncomputable def r5aabbbbaaaabbbbba : Panel := {r5aabbbbaaaabbbbb with yr := r5aabbbbaaaabbbbb.yl.mid r5aabbbbaaaabbbbb.yr}
noncomputable def hg5aabbbbaaaabbbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbba : SqPack.T5.Geo12.S35d0bdd7b46d5fb5.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35d0bdd7b46d5fb5.valid
theorem cents5aabbbbaaaabbbbba : SqPack.T5.Geo12.S35d0bdd7b46d5fb5.fees.pass 5 14 (select hg5aabbbbaaaabbbbba hw) (select vg5aabbbbaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbba hg5aabbbbaaaabbbbba vg5aabbbbaaaabbbbba cents5aabbbbaaaabbbbba
noncomputable def r5aabbbbaaaabbbbbb : Panel := {r5aabbbbaaaabbbbb with yl := r5aabbbbaaaabbbbb.yl.mid r5aabbbbaaaabbbbb.yr}
noncomputable def r5aabbbbaaaabbbbbba : Panel := {r5aabbbbaaaabbbbbb with yr := r5aabbbbaaaabbbbbb.yl.mid r5aabbbbaaaabbbbbb.yr}
noncomputable def hg5aabbbbaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbbba : SqPack.T5.Geo12.Se4e5692a125c978a.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4e5692a125c978a.valid
theorem cents5aabbbbaaaabbbbbba : SqPack.T5.Geo12.Se4e5692a125c978a.fees.pass 5 14 (select hg5aabbbbaaaabbbbbba hw) (select vg5aabbbbaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbbba hg5aabbbbaaaabbbbbba vg5aabbbbaaaabbbbbba cents5aabbbbaaaabbbbbba
noncomputable def r5aabbbbaaaabbbbbbb : Panel := {r5aabbbbaaaabbbbbb with yl := r5aabbbbaaaabbbbbb.yl.mid r5aabbbbaaaabbbbbb.yr}
noncomputable def r5aabbbbaaaabbbbbbba : Panel := {r5aabbbbaaaabbbbbbb with yr := r5aabbbbaaaabbbbbbb.yl.mid r5aabbbbaaaabbbbbbb.yr}
noncomputable def hg5aabbbbaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbbbba : SqPack.T5.Geo12.S656e349f936e8073.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S656e349f936e8073.valid
theorem cents5aabbbbaaaabbbbbbba : SqPack.T5.Geo12.S656e349f936e8073.fees.pass 5 14 (select hg5aabbbbaaaabbbbbbba hw) (select vg5aabbbbaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbbbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbbbba hg5aabbbbaaaabbbbbbba vg5aabbbbaaaabbbbbbba cents5aabbbbaaaabbbbbbba
noncomputable def r5aabbbbaaaabbbbbbbb : Panel := {r5aabbbbaaaabbbbbbb with yl := r5aabbbbaaaabbbbbbb.yl.mid r5aabbbbaaaabbbbbbb.yr}
noncomputable def r5aabbbbaaaabbbbbbbba : Panel := {r5aabbbbaaaabbbbbbbb with yr := r5aabbbbaaaabbbbbbbb.yl.mid r5aabbbbaaaabbbbbbbb.yr}
noncomputable def r5aabbbbaaaabbbbbbbbaa : Panel := {r5aabbbbaaaabbbbbbbba with xr := r5aabbbbaaaabbbbbbbba.xl.mid r5aabbbbaaaabbbbbbbba.xr}
noncomputable def r5aabbbbaaaabbbbbbbbaaa : Panel := {r5aabbbbaaaabbbbbbbbaa with xr := r5aabbbbaaaabbbbbbbbaa.xl.mid r5aabbbbaaaabbbbbbbbaa.xr}
noncomputable def r5aabbbbaaaabbbbbbbbaaaa : Panel := {r5aabbbbaaaabbbbbbbbaaa with yr := r5aabbbbaaaabbbbbbbbaaa.yl.mid r5aabbbbaaaabbbbbbbbaaa.yr}
noncomputable def hg5aabbbbaaaabbbbbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbbbbbaaaa : SqPack.T5.Geo12.S9e4dd2df2e0cc11e.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e4dd2df2e0cc11e.valid
theorem cents5aabbbbaaaabbbbbbbbaaaa : SqPack.T5.Geo12.S9e4dd2df2e0cc11e.fees.pass 5 14 (select hg5aabbbbaaaabbbbbbbbaaaa hw) (select vg5aabbbbaaaabbbbbbbbaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbbbbbaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbbbbbaaaa hg5aabbbbaaaabbbbbbbbaaaa vg5aabbbbaaaabbbbbbbbaaaa cents5aabbbbaaaabbbbbbbbaaaa
noncomputable def r5aabbbbaaaabbbbbbbbaaab : Panel := {r5aabbbbaaaabbbbbbbbaaa with yl := r5aabbbbaaaabbbbbbbbaaa.yl.mid r5aabbbbaaaabbbbbbbbaaa.yr}
noncomputable def hg5aabbbbaaaabbbbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbbbbbaaab : SqPack.T5.Geo12.S4a80aec979ebb1a8.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a80aec979ebb1a8.valid
theorem cents5aabbbbaaaabbbbbbbbaaab : SqPack.T5.Geo12.S4a80aec979ebb1a8.fees.pass 5 14 (select hg5aabbbbaaaabbbbbbbbaaab hw) (select vg5aabbbbaaaabbbbbbbbaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbbbbbaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbbbbbaaab hg5aabbbbaaaabbbbbbbbaaab vg5aabbbbaaaabbbbbbbbaaab cents5aabbbbaaaabbbbbbbbaaab
theorem g5aabbbbaaaabbbbbbbbaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbbbbbaaa := cutY (region := r5aabbbbaaaabbbbbbbbaaa) g5aabbbbaaaabbbbbbbbaaaa g5aabbbbaaaabbbbbbbbaaab
noncomputable def r5aabbbbaaaabbbbbbbbaab : Panel := {r5aabbbbaaaabbbbbbbbaa with xl := r5aabbbbaaaabbbbbbbbaa.xl.mid r5aabbbbaaaabbbbbbbbaa.xr}
noncomputable def hg5aabbbbaaaabbbbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbbbbbaab : SqPack.T5.Geo12.Sc8c6ae1da21e2f84.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8c6ae1da21e2f84.valid
theorem cents5aabbbbaaaabbbbbbbbaab : SqPack.T5.Geo12.Sc8c6ae1da21e2f84.fees.pass 5 14 (select hg5aabbbbaaaabbbbbbbbaab hw) (select vg5aabbbbaaaabbbbbbbbaab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbbbbbaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbbbbbaab hg5aabbbbaaaabbbbbbbbaab vg5aabbbbaaaabbbbbbbbaab cents5aabbbbaaaabbbbbbbbaab
theorem g5aabbbbaaaabbbbbbbbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbbbbbaa := cutX (region := r5aabbbbaaaabbbbbbbbaa) g5aabbbbaaaabbbbbbbbaaa g5aabbbbaaaabbbbbbbbaab
noncomputable def r5aabbbbaaaabbbbbbbbab : Panel := {r5aabbbbaaaabbbbbbbba with xl := r5aabbbbaaaabbbbbbbba.xl.mid r5aabbbbaaaabbbbbbbba.xr}
noncomputable def hg5aabbbbaaaabbbbbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbbbbbab : SqPack.T5.Geo12.Sb5d514ba3cfb5820.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5d514ba3cfb5820.valid
theorem cents5aabbbbaaaabbbbbbbbab : SqPack.T5.Geo12.Sb5d514ba3cfb5820.fees.pass 5 14 (select hg5aabbbbaaaabbbbbbbbab hw) (select vg5aabbbbaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbbbbbab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbbbbbab hg5aabbbbaaaabbbbbbbbab vg5aabbbbaaaabbbbbbbbab cents5aabbbbaaaabbbbbbbbab
theorem g5aabbbbaaaabbbbbbbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbbbbba := cutX (region := r5aabbbbaaaabbbbbbbba) g5aabbbbaaaabbbbbbbbaa g5aabbbbaaaabbbbbbbbab
noncomputable def r5aabbbbaaaabbbbbbbbb : Panel := {r5aabbbbaaaabbbbbbbb with yl := r5aabbbbaaaabbbbbbbb.yl.mid r5aabbbbaaaabbbbbbbb.yr}
noncomputable def r5aabbbbaaaabbbbbbbbba : Panel := {r5aabbbbaaaabbbbbbbbb with xr := r5aabbbbaaaabbbbbbbbb.xl.mid r5aabbbbaaaabbbbbbbbb.xr}
noncomputable def hg5aabbbbaaaabbbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbbbbbba : SqPack.T5.Geo12.Sfff816c581af50d2.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfff816c581af50d2.valid
theorem cents5aabbbbaaaabbbbbbbbba : SqPack.T5.Geo12.Sfff816c581af50d2.fees.pass 5 14 (select hg5aabbbbaaaabbbbbbbbba hw) (select vg5aabbbbaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbbbbbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbbbbbba hg5aabbbbaaaabbbbbbbbba vg5aabbbbaaaabbbbbbbbba cents5aabbbbaaaabbbbbbbbba
noncomputable def r5aabbbbaaaabbbbbbbbbb : Panel := {r5aabbbbaaaabbbbbbbbb with xl := r5aabbbbaaaabbbbbbbbb.xl.mid r5aabbbbaaaabbbbbbbbb.xr}
noncomputable def r5aabbbbaaaabbbbbbbbbba : Panel := {r5aabbbbaaaabbbbbbbbbb with yr := r5aabbbbaaaabbbbbbbbbb.yl.mid r5aabbbbaaaabbbbbbbbbb.yr}
noncomputable def hg5aabbbbaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbbbbbbba : SqPack.T5.Geo12.S19a48e4893c31266.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19a48e4893c31266.valid
theorem cents5aabbbbaaaabbbbbbbbbba : SqPack.T5.Geo12.S19a48e4893c31266.fees.pass 5 14 (select hg5aabbbbaaaabbbbbbbbbba hw) (select vg5aabbbbaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbbbbbbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbbbbbbba hg5aabbbbaaaabbbbbbbbbba vg5aabbbbaaaabbbbbbbbbba cents5aabbbbaaaabbbbbbbbbba
noncomputable def r5aabbbbaaaabbbbbbbbbbb : Panel := {r5aabbbbaaaabbbbbbbbbb with yl := r5aabbbbaaaabbbbbbbbbb.yl.mid r5aabbbbaaaabbbbbbbbbb.yr}
noncomputable def hg5aabbbbaaaabbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbbbbbbbb : SqPack.T5.Geo12.S83b7cd9d5c127c22.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83b7cd9d5c127c22.valid
theorem cents5aabbbbaaaabbbbbbbbbbb : SqPack.T5.Geo12.S83b7cd9d5c127c22.fees.pass 5 14 (select hg5aabbbbaaaabbbbbbbbbbb hw) (select vg5aabbbbaaaabbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbbbbbbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbbbbbbbb hg5aabbbbaaaabbbbbbbbbbb vg5aabbbbaaaabbbbbbbbbbb cents5aabbbbaaaabbbbbbbbbbb
theorem g5aabbbbaaaabbbbbbbbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbbbbbbb := cutY (region := r5aabbbbaaaabbbbbbbbbb) g5aabbbbaaaabbbbbbbbbba g5aabbbbaaaabbbbbbbbbbb
theorem g5aabbbbaaaabbbbbbbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbbbbbb := cutX (region := r5aabbbbaaaabbbbbbbbb) g5aabbbbaaaabbbbbbbbba g5aabbbbaaaabbbbbbbbbb
theorem g5aabbbbaaaabbbbbbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbbbbb := cutY (region := r5aabbbbaaaabbbbbbbb) g5aabbbbaaaabbbbbbbba g5aabbbbaaaabbbbbbbbb
theorem g5aabbbbaaaabbbbbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbbbb := cutY (region := r5aabbbbaaaabbbbbbb) g5aabbbbaaaabbbbbbba g5aabbbbaaaabbbbbbbb
theorem g5aabbbbaaaabbbbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbbb := cutY (region := r5aabbbbaaaabbbbbb) g5aabbbbaaaabbbbbba g5aabbbbaaaabbbbbbb
theorem g5aabbbbaaaabbbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbb := cutY (region := r5aabbbbaaaabbbbb) g5aabbbbaaaabbbbba g5aabbbbaaaabbbbbb
theorem g5aabbbbaaaabbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbb := cutX (region := r5aabbbbaaaabbbb) g5aabbbbaaaabbbba g5aabbbbaaaabbbbb
theorem g5aabbbbaaaabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbb := cutY (region := r5aabbbbaaaabbb) g5aabbbbaaaabbba g5aabbbbaaaabbbb
theorem g5aabbbbaaaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabb := cutX (region := r5aabbbbaaaabb) g5aabbbbaaaabba g5aabbbbaaaabbb
theorem g5aabbbbaaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaab := cutY (region := r5aabbbbaaaab) g5aabbbbaaaaba g5aabbbbaaaabb
#print axioms g5aabbbbaaaab
end SqPack.T5.Cell21.Alt5N14B0
