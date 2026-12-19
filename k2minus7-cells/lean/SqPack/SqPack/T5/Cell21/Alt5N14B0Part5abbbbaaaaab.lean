import SqPack.T5.Geo12.P05446
import SqPack.T5.Geo12.P05447
import SqPack.T5.Geo12.P05448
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
noncomputable def r5abbbbaaaaab : Panel := {r5abbbbaaaaa with xl := r5abbbbaaaaa.xl.mid r5abbbbaaaaa.xr}
noncomputable def r5abbbbaaaaaba : Panel := {r5abbbbaaaaab with yr := r5abbbbaaaaab.yl.mid r5abbbbaaaaab.yr}
noncomputable def hg5abbbbaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5abbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaba : SqPack.T5.Geo12.S1bc406bec984befc.fees.valid (7/32768) (15/65536) r5abbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bc406bec984befc.valid
theorem cents5abbbbaaaaaba : SqPack.T5.Geo12.S1bc406bec984befc.fees.pass 5 14 (select hg5abbbbaaaaaba hw) (select vg5abbbbaaaaaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaba hg5abbbbaaaaaba vg5abbbbaaaaaba cents5abbbbaaaaaba
noncomputable def r5abbbbaaaaabb : Panel := {r5abbbbaaaaab with yl := r5abbbbaaaaab.yl.mid r5abbbbaaaaab.yr}
noncomputable def r5abbbbaaaaabba : Panel := {r5abbbbaaaaabb with xr := r5abbbbaaaaabb.xl.mid r5abbbbaaaaabb.xr}
noncomputable def r5abbbbaaaaabbaa : Panel := {r5abbbbaaaaabba with yr := r5abbbbaaaaabba.yl.mid r5abbbbaaaaabba.yr}
noncomputable def hg5abbbbaaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbaa : SqPack.T5.Geo12.S2ee76950d64c30d4.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ee76950d64c30d4.valid
theorem cents5abbbbaaaaabbaa : SqPack.T5.Geo12.S2ee76950d64c30d4.fees.pass 5 14 (select hg5abbbbaaaaabbaa hw) (select vg5abbbbaaaaabbaa vw) = true := by decide +kernel
theorem g5abbbbaaaaabbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbaa hg5abbbbaaaaabbaa vg5abbbbaaaaabbaa cents5abbbbaaaaabbaa
noncomputable def r5abbbbaaaaabbab : Panel := {r5abbbbaaaaabba with yl := r5abbbbaaaaabba.yl.mid r5abbbbaaaaabba.yr}
noncomputable def r5abbbbaaaaabbaba : Panel := {r5abbbbaaaaabbab with yr := r5abbbbaaaaabbab.yl.mid r5abbbbaaaaabbab.yr}
noncomputable def hg5abbbbaaaaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbaba : SqPack.T5.Geo12.Sca78e6caf56e7c3f.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca78e6caf56e7c3f.valid
theorem cents5abbbbaaaaabbaba : SqPack.T5.Geo12.Sca78e6caf56e7c3f.fees.pass 5 14 (select hg5abbbbaaaaabbaba hw) (select vg5abbbbaaaaabbaba vw) = true := by decide +kernel
theorem g5abbbbaaaaabbaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbaba hg5abbbbaaaaabbaba vg5abbbbaaaaabbaba cents5abbbbaaaaabbaba
noncomputable def r5abbbbaaaaabbabb : Panel := {r5abbbbaaaaabbab with yl := r5abbbbaaaaabbab.yl.mid r5abbbbaaaaabbab.yr}
noncomputable def r5abbbbaaaaabbabba : Panel := {r5abbbbaaaaabbabb with yr := r5abbbbaaaaabbabb.yl.mid r5abbbbaaaaabbabb.yr}
noncomputable def r5abbbbaaaaabbabbaa : Panel := {r5abbbbaaaaabbabba with yr := r5abbbbaaaaabbabba.yl.mid r5abbbbaaaaabbabba.yr}
noncomputable def hg5abbbbaaaaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbabbaa : SqPack.T5.Geo12.S63da6568e6b2ecce.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63da6568e6b2ecce.valid
theorem cents5abbbbaaaaabbabbaa : SqPack.T5.Geo12.S63da6568e6b2ecce.fees.pass 5 14 (select hg5abbbbaaaaabbabbaa hw) (select vg5abbbbaaaaabbabbaa vw) = true := by decide +kernel
theorem g5abbbbaaaaabbabbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbabbaa hg5abbbbaaaaabbabbaa vg5abbbbaaaaabbabbaa cents5abbbbaaaaabbabbaa
noncomputable def r5abbbbaaaaabbabbab : Panel := {r5abbbbaaaaabbabba with yl := r5abbbbaaaaabbabba.yl.mid r5abbbbaaaaabbabba.yr}
noncomputable def r5abbbbaaaaabbabbaba : Panel := {r5abbbbaaaaabbabbab with xr := r5abbbbaaaaabbabbab.xl.mid r5abbbbaaaaabbabbab.xr}
noncomputable def r5abbbbaaaaabbabbabaa : Panel := {r5abbbbaaaaabbabbaba with xr := r5abbbbaaaaabbabbaba.xl.mid r5abbbbaaaaabbabbaba.xr}
noncomputable def hg5abbbbaaaaabbabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbabbabaa : SqPack.T5.Geo12.S229a212295928ca6.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S229a212295928ca6.valid
theorem cents5abbbbaaaaabbabbabaa : SqPack.T5.Geo12.S229a212295928ca6.fees.pass 5 14 (select hg5abbbbaaaaabbabbabaa hw) (select vg5abbbbaaaaabbabbabaa vw) = true := by decide +kernel
theorem g5abbbbaaaaabbabbabaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbabbabaa hg5abbbbaaaaabbabbabaa vg5abbbbaaaaabbabbabaa cents5abbbbaaaaabbabbabaa
noncomputable def r5abbbbaaaaabbabbabab : Panel := {r5abbbbaaaaabbabbaba with xl := r5abbbbaaaaabbabbaba.xl.mid r5abbbbaaaaabbabbaba.xr}
noncomputable def r5abbbbaaaaabbabbababa : Panel := {r5abbbbaaaaabbabbabab with yr := r5abbbbaaaaabbabbabab.yl.mid r5abbbbaaaaabbabbabab.yr}
noncomputable def hg5abbbbaaaaabbabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbabbababa : SqPack.T5.Geo12.Sadeeb584f4f8bbb9.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadeeb584f4f8bbb9.valid
theorem cents5abbbbaaaaabbabbababa : SqPack.T5.Geo12.Sadeeb584f4f8bbb9.fees.pass 5 14 (select hg5abbbbaaaaabbabbababa hw) (select vg5abbbbaaaaabbabbababa vw) = true := by decide +kernel
theorem g5abbbbaaaaabbabbababa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbabbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbabbababa hg5abbbbaaaaabbabbababa vg5abbbbaaaaabbabbababa cents5abbbbaaaaabbabbababa
noncomputable def r5abbbbaaaaabbabbababb : Panel := {r5abbbbaaaaabbabbabab with yl := r5abbbbaaaaabbabbabab.yl.mid r5abbbbaaaaabbabbabab.yr}
noncomputable def hg5abbbbaaaaabbabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbabbababb : SqPack.T5.Geo12.S54b770b00cda5aba.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54b770b00cda5aba.valid
theorem cents5abbbbaaaaabbabbababb : SqPack.T5.Geo12.S54b770b00cda5aba.fees.pass 5 14 (select hg5abbbbaaaaabbabbababb hw) (select vg5abbbbaaaaabbabbababb vw) = true := by decide +kernel
theorem g5abbbbaaaaabbabbababb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbabbababb hg5abbbbaaaaabbabbababb vg5abbbbaaaaabbabbababb cents5abbbbaaaaabbabbababb
theorem g5abbbbaaaaabbabbabab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbabbabab := cutY (region := r5abbbbaaaaabbabbabab) g5abbbbaaaaabbabbababa g5abbbbaaaaabbabbababb
theorem g5abbbbaaaaabbabbaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbabbaba := cutX (region := r5abbbbaaaaabbabbaba) g5abbbbaaaaabbabbabaa g5abbbbaaaaabbabbabab
noncomputable def r5abbbbaaaaabbabbabb : Panel := {r5abbbbaaaaabbabbab with xl := r5abbbbaaaaabbabbab.xl.mid r5abbbbaaaaabbabbab.xr}
noncomputable def r5abbbbaaaaabbabbabba : Panel := {r5abbbbaaaaabbabbabb with yr := r5abbbbaaaaabbabbabb.yl.mid r5abbbbaaaaabbabbabb.yr}
noncomputable def hg5abbbbaaaaabbabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbabbabba : SqPack.T5.Geo12.S94fcf75990ff9ea6.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94fcf75990ff9ea6.valid
theorem cents5abbbbaaaaabbabbabba : SqPack.T5.Geo12.S94fcf75990ff9ea6.fees.pass 5 14 (select hg5abbbbaaaaabbabbabba hw) (select vg5abbbbaaaaabbabbabba vw) = true := by decide +kernel
theorem g5abbbbaaaaabbabbabba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbabbabba hg5abbbbaaaaabbabbabba vg5abbbbaaaaabbabbabba cents5abbbbaaaaabbabbabba
noncomputable def r5abbbbaaaaabbabbabbb : Panel := {r5abbbbaaaaabbabbabb with yl := r5abbbbaaaaabbabbabb.yl.mid r5abbbbaaaaabbabbabb.yr}
noncomputable def r5abbbbaaaaabbabbabbba : Panel := {r5abbbbaaaaabbabbabbb with yr := r5abbbbaaaaabbabbabbb.yl.mid r5abbbbaaaaabbabbabbb.yr}
noncomputable def hg5abbbbaaaaabbabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbabbabbba : SqPack.T5.Geo12.S052ba945e1feef98.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S052ba945e1feef98.valid
theorem cents5abbbbaaaaabbabbabbba : SqPack.T5.Geo12.S052ba945e1feef98.fees.pass 5 14 (select hg5abbbbaaaaabbabbabbba hw) (select vg5abbbbaaaaabbabbabbba vw) = true := by decide +kernel
theorem g5abbbbaaaaabbabbabbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbabbabbba hg5abbbbaaaaabbabbabbba vg5abbbbaaaaabbabbabbba cents5abbbbaaaaabbabbabbba
noncomputable def r5abbbbaaaaabbabbabbbb : Panel := {r5abbbbaaaaabbabbabbb with yl := r5abbbbaaaaabbabbabbb.yl.mid r5abbbbaaaaabbabbabbb.yr}
noncomputable def r5abbbbaaaaabbabbabbbba : Panel := {r5abbbbaaaaabbabbabbbb with xr := r5abbbbaaaaabbabbabbbb.xl.mid r5abbbbaaaaabbabbabbbb.xr}
noncomputable def hg5abbbbaaaaabbabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbabbabbbba : SqPack.T5.Geo12.Sdaa5f142c756bc6a.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaa5f142c756bc6a.valid
theorem cents5abbbbaaaaabbabbabbbba : SqPack.T5.Geo12.Sdaa5f142c756bc6a.fees.pass 5 14 (select hg5abbbbaaaaabbabbabbbba hw) (select vg5abbbbaaaaabbabbabbbba vw) = true := by decide +kernel
theorem g5abbbbaaaaabbabbabbbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbabbabbbba hg5abbbbaaaaabbabbabbbba vg5abbbbaaaaabbabbabbbba cents5abbbbaaaaabbabbabbbba
noncomputable def r5abbbbaaaaabbabbabbbbb : Panel := {r5abbbbaaaaabbabbabbbb with xl := r5abbbbaaaaabbabbabbbb.xl.mid r5abbbbaaaaabbabbabbbb.xr}
noncomputable def hg5abbbbaaaaabbabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbabbabbbbb : SqPack.T5.Geo12.S4b826dd9964dfd92.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b826dd9964dfd92.valid
theorem cents5abbbbaaaaabbabbabbbbb : SqPack.T5.Geo12.S4b826dd9964dfd92.fees.pass 5 14 (select hg5abbbbaaaaabbabbabbbbb hw) (select vg5abbbbaaaaabbabbabbbbb vw) = true := by decide +kernel
theorem g5abbbbaaaaabbabbabbbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbabbabbbbb hg5abbbbaaaaabbabbabbbbb vg5abbbbaaaaabbabbabbbbb cents5abbbbaaaaabbabbabbbbb
theorem g5abbbbaaaaabbabbabbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbabbabbbb := cutX (region := r5abbbbaaaaabbabbabbbb) g5abbbbaaaaabbabbabbbba g5abbbbaaaaabbabbabbbbb
theorem g5abbbbaaaaabbabbabbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbabbabbb := cutY (region := r5abbbbaaaaabbabbabbb) g5abbbbaaaaabbabbabbba g5abbbbaaaaabbabbabbbb
theorem g5abbbbaaaaabbabbabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbabbabb := cutY (region := r5abbbbaaaaabbabbabb) g5abbbbaaaaabbabbabba g5abbbbaaaaabbabbabbb
theorem g5abbbbaaaaabbabbab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbabbab := cutX (region := r5abbbbaaaaabbabbab) g5abbbbaaaaabbabbaba g5abbbbaaaaabbabbabb
theorem g5abbbbaaaaabbabba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbabba := cutY (region := r5abbbbaaaaabbabba) g5abbbbaaaaabbabbaa g5abbbbaaaaabbabbab
noncomputable def r5abbbbaaaaabbabbb : Panel := {r5abbbbaaaaabbabb with yl := r5abbbbaaaaabbabb.yl.mid r5abbbbaaaaabbabb.yr}
noncomputable def r5abbbbaaaaabbabbba : Panel := {r5abbbbaaaaabbabbb with xr := r5abbbbaaaaabbabbb.xl.mid r5abbbbaaaaabbabbb.xr}
noncomputable def hg5abbbbaaaaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbabbba : SqPack.T5.Geo12.S331654dbe539074c.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S331654dbe539074c.valid
theorem cents5abbbbaaaaabbabbba : SqPack.T5.Geo12.S331654dbe539074c.fees.pass 5 14 (select hg5abbbbaaaaabbabbba hw) (select vg5abbbbaaaaabbabbba vw) = true := by decide +kernel
theorem g5abbbbaaaaabbabbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbabbba hg5abbbbaaaaabbabbba vg5abbbbaaaaabbabbba cents5abbbbaaaaabbabbba
noncomputable def r5abbbbaaaaabbabbbb : Panel := {r5abbbbaaaaabbabbb with xl := r5abbbbaaaaabbabbb.xl.mid r5abbbbaaaaabbabbb.xr}
noncomputable def r5abbbbaaaaabbabbbba : Panel := {r5abbbbaaaaabbabbbb with yr := r5abbbbaaaaabbabbbb.yl.mid r5abbbbaaaaabbabbbb.yr}
noncomputable def r5abbbbaaaaabbabbbbaa : Panel := {r5abbbbaaaaabbabbbba with yr := r5abbbbaaaaabbabbbba.yl.mid r5abbbbaaaaabbabbbba.yr}
noncomputable def r5abbbbaaaaabbabbbbaaa : Panel := {r5abbbbaaaaabbabbbbaa with yr := r5abbbbaaaaabbabbbbaa.yl.mid r5abbbbaaaaabbabbbbaa.yr}
noncomputable def r5abbbbaaaaabbabbbbaaaa : Panel := {r5abbbbaaaaabbabbbbaaa with xr := r5abbbbaaaaabbabbbbaaa.xl.mid r5abbbbaaaaabbabbbbaaa.xr}
noncomputable def hg5abbbbaaaaabbabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbabbbbaaaa : SqPack.T5.Geo12.S6b32d603e23b5384.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b32d603e23b5384.valid
theorem cents5abbbbaaaaabbabbbbaaaa : SqPack.T5.Geo12.S6b32d603e23b5384.fees.pass 5 14 (select hg5abbbbaaaaabbabbbbaaaa hw) (select vg5abbbbaaaaabbabbbbaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaabbabbbbaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbabbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbabbbbaaaa hg5abbbbaaaaabbabbbbaaaa vg5abbbbaaaaabbabbbbaaaa cents5abbbbaaaaabbabbbbaaaa
noncomputable def r5abbbbaaaaabbabbbbaaab : Panel := {r5abbbbaaaaabbabbbbaaa with xl := r5abbbbaaaaabbabbbbaaa.xl.mid r5abbbbaaaaabbabbbbaaa.xr}
noncomputable def hg5abbbbaaaaabbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbabbbbaaab : SqPack.T5.Geo12.Sce8de137f19ebb3d.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce8de137f19ebb3d.valid
theorem cents5abbbbaaaaabbabbbbaaab : SqPack.T5.Geo12.Sce8de137f19ebb3d.fees.pass 5 14 (select hg5abbbbaaaaabbabbbbaaab hw) (select vg5abbbbaaaaabbabbbbaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaabbabbbbaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbabbbbaaab hg5abbbbaaaaabbabbbbaaab vg5abbbbaaaaabbabbbbaaab cents5abbbbaaaaabbabbbbaaab
theorem g5abbbbaaaaabbabbbbaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbabbbbaaa := cutX (region := r5abbbbaaaaabbabbbbaaa) g5abbbbaaaaabbabbbbaaaa g5abbbbaaaaabbabbbbaaab
noncomputable def r5abbbbaaaaabbabbbbaab : Panel := {r5abbbbaaaaabbabbbbaa with yl := r5abbbbaaaaabbabbbbaa.yl.mid r5abbbbaaaaabbabbbbaa.yr}
noncomputable def hg5abbbbaaaaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbabbbbaab : SqPack.T5.Geo12.Sf08fb98076e9a2bd.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf08fb98076e9a2bd.valid
theorem cents5abbbbaaaaabbabbbbaab : SqPack.T5.Geo12.Sf08fb98076e9a2bd.fees.pass 5 14 (select hg5abbbbaaaaabbabbbbaab hw) (select vg5abbbbaaaaabbabbbbaab vw) = true := by decide +kernel
theorem g5abbbbaaaaabbabbbbaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbabbbbaab hg5abbbbaaaaabbabbbbaab vg5abbbbaaaaabbabbbbaab cents5abbbbaaaaabbabbbbaab
theorem g5abbbbaaaaabbabbbbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbabbbbaa := cutY (region := r5abbbbaaaaabbabbbbaa) g5abbbbaaaaabbabbbbaaa g5abbbbaaaaabbabbbbaab
noncomputable def r5abbbbaaaaabbabbbbab : Panel := {r5abbbbaaaaabbabbbba with yl := r5abbbbaaaaabbabbbba.yl.mid r5abbbbaaaaabbabbbba.yr}
noncomputable def hg5abbbbaaaaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbabbbbab : SqPack.T5.Geo12.S2fb5cdb13d268d6e.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fb5cdb13d268d6e.valid
theorem cents5abbbbaaaaabbabbbbab : SqPack.T5.Geo12.S2fb5cdb13d268d6e.fees.pass 5 14 (select hg5abbbbaaaaabbabbbbab hw) (select vg5abbbbaaaaabbabbbbab vw) = true := by decide +kernel
theorem g5abbbbaaaaabbabbbbab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbabbbbab hg5abbbbaaaaabbabbbbab vg5abbbbaaaaabbabbbbab cents5abbbbaaaaabbabbbbab
theorem g5abbbbaaaaabbabbbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbabbbba := cutY (region := r5abbbbaaaaabbabbbba) g5abbbbaaaaabbabbbbaa g5abbbbaaaaabbabbbbab
noncomputable def r5abbbbaaaaabbabbbbb : Panel := {r5abbbbaaaaabbabbbb with yl := r5abbbbaaaaabbabbbb.yl.mid r5abbbbaaaaabbabbbb.yr}
noncomputable def hg5abbbbaaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbabbbbb : SqPack.T5.Geo12.S439d259003debad1.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S439d259003debad1.valid
theorem cents5abbbbaaaaabbabbbbb : SqPack.T5.Geo12.S439d259003debad1.fees.pass 5 14 (select hg5abbbbaaaaabbabbbbb hw) (select vg5abbbbaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5abbbbaaaaabbabbbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbabbbbb hg5abbbbaaaaabbabbbbb vg5abbbbaaaaabbabbbbb cents5abbbbaaaaabbabbbbb
theorem g5abbbbaaaaabbabbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbabbbb := cutY (region := r5abbbbaaaaabbabbbb) g5abbbbaaaaabbabbbba g5abbbbaaaaabbabbbbb
theorem g5abbbbaaaaabbabbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbabbb := cutX (region := r5abbbbaaaaabbabbb) g5abbbbaaaaabbabbba g5abbbbaaaaabbabbbb
theorem g5abbbbaaaaabbabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbabb := cutY (region := r5abbbbaaaaabbabb) g5abbbbaaaaabbabba g5abbbbaaaaabbabbb
theorem g5abbbbaaaaabbab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbab := cutY (region := r5abbbbaaaaabbab) g5abbbbaaaaabbaba g5abbbbaaaaabbabb
theorem g5abbbbaaaaabba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabba := cutY (region := r5abbbbaaaaabba) g5abbbbaaaaabbaa g5abbbbaaaaabbab
noncomputable def r5abbbbaaaaabbb : Panel := {r5abbbbaaaaabb with xl := r5abbbbaaaaabb.xl.mid r5abbbbaaaaabb.xr}
noncomputable def r5abbbbaaaaabbba : Panel := {r5abbbbaaaaabbb with yr := r5abbbbaaaaabbb.yl.mid r5abbbbaaaaabbb.yr}
noncomputable def hg5abbbbaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbba : SqPack.T5.Geo12.S4dccff22ea55d819.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dccff22ea55d819.valid
theorem cents5abbbbaaaaabbba : SqPack.T5.Geo12.S4dccff22ea55d819.fees.pass 5 14 (select hg5abbbbaaaaabbba hw) (select vg5abbbbaaaaabbba vw) = true := by decide +kernel
theorem g5abbbbaaaaabbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbba hg5abbbbaaaaabbba vg5abbbbaaaaabbba cents5abbbbaaaaabbba
noncomputable def r5abbbbaaaaabbbb : Panel := {r5abbbbaaaaabbb with yl := r5abbbbaaaaabbb.yl.mid r5abbbbaaaaabbb.yr}
noncomputable def r5abbbbaaaaabbbba : Panel := {r5abbbbaaaaabbbb with yr := r5abbbbaaaaabbbb.yl.mid r5abbbbaaaaabbbb.yr}
noncomputable def hg5abbbbaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbba : SqPack.T5.Geo12.Sc87493ad2f0ea65a.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc87493ad2f0ea65a.valid
theorem cents5abbbbaaaaabbbba : SqPack.T5.Geo12.Sc87493ad2f0ea65a.fees.pass 5 14 (select hg5abbbbaaaaabbbba hw) (select vg5abbbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbba hg5abbbbaaaaabbbba vg5abbbbaaaaabbbba cents5abbbbaaaaabbbba
noncomputable def r5abbbbaaaaabbbbb : Panel := {r5abbbbaaaaabbbb with yl := r5abbbbaaaaabbbb.yl.mid r5abbbbaaaaabbbb.yr}
noncomputable def r5abbbbaaaaabbbbba : Panel := {r5abbbbaaaaabbbbb with yr := r5abbbbaaaaabbbbb.yl.mid r5abbbbaaaaabbbbb.yr}
noncomputable def hg5abbbbaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbbba : SqPack.T5.Geo12.Sc279745052235d77.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc279745052235d77.valid
theorem cents5abbbbaaaaabbbbba : SqPack.T5.Geo12.Sc279745052235d77.fees.pass 5 14 (select hg5abbbbaaaaabbbbba hw) (select vg5abbbbaaaaabbbbba vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbbba hg5abbbbaaaaabbbbba vg5abbbbaaaaabbbbba cents5abbbbaaaaabbbbba
noncomputable def r5abbbbaaaaabbbbbb : Panel := {r5abbbbaaaaabbbbb with yl := r5abbbbaaaaabbbbb.yl.mid r5abbbbaaaaabbbbb.yr}
noncomputable def r5abbbbaaaaabbbbbba : Panel := {r5abbbbaaaaabbbbbb with yr := r5abbbbaaaaabbbbbb.yl.mid r5abbbbaaaaabbbbbb.yr}
noncomputable def r5abbbbaaaaabbbbbbaa : Panel := {r5abbbbaaaaabbbbbba with xr := r5abbbbaaaaabbbbbba.xl.mid r5abbbbaaaaabbbbbba.xr}
noncomputable def r5abbbbaaaaabbbbbbaaa : Panel := {r5abbbbaaaaabbbbbbaa with xr := r5abbbbaaaaabbbbbbaa.xl.mid r5abbbbaaaaabbbbbbaa.xr}
noncomputable def r5abbbbaaaaabbbbbbaaaa : Panel := {r5abbbbaaaaabbbbbbaaa with yr := r5abbbbaaaaabbbbbbaaa.yl.mid r5abbbbaaaaabbbbbbaaa.yr}
noncomputable def hg5abbbbaaaaabbbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbbbbaaaa : SqPack.T5.Geo12.S007df2bd5fc635b9.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S007df2bd5fc635b9.valid
theorem cents5abbbbaaaaabbbbbbaaaa : SqPack.T5.Geo12.S007df2bd5fc635b9.fees.pass 5 14 (select hg5abbbbaaaaabbbbbbaaaa hw) (select vg5abbbbaaaaabbbbbbaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbbbbaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbbbbaaaa hg5abbbbaaaaabbbbbbaaaa vg5abbbbaaaaabbbbbbaaaa cents5abbbbaaaaabbbbbbaaaa
noncomputable def r5abbbbaaaaabbbbbbaaab : Panel := {r5abbbbaaaaabbbbbbaaa with yl := r5abbbbaaaaabbbbbbaaa.yl.mid r5abbbbaaaaabbbbbbaaa.yr}
noncomputable def r5abbbbaaaaabbbbbbaaaba : Panel := {r5abbbbaaaaabbbbbbaaab with yr := r5abbbbaaaaabbbbbbaaab.yl.mid r5abbbbaaaaabbbbbbaaab.yr}
noncomputable def r5abbbbaaaaabbbbbbaaabaa : Panel := {r5abbbbaaaaabbbbbbaaaba with yr := r5abbbbaaaaabbbbbbaaaba.yl.mid r5abbbbaaaaabbbbbbaaaba.yr}
noncomputable def hg5abbbbaaaaabbbbbbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbbbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbbbbaaabaa : SqPack.T5.Geo12.Sf729f8bb2d297a3f.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbbbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf729f8bb2d297a3f.valid
theorem cents5abbbbaaaaabbbbbbaaabaa : SqPack.T5.Geo12.Sf729f8bb2d297a3f.fees.pass 5 14 (select hg5abbbbaaaaabbbbbbaaabaa hw) (select vg5abbbbaaaaabbbbbbaaabaa vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbbbbaaabaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbbbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbbbbaaabaa hg5abbbbaaaaabbbbbbaaabaa vg5abbbbaaaaabbbbbbaaabaa cents5abbbbaaaaabbbbbbaaabaa
noncomputable def r5abbbbaaaaabbbbbbaaabab : Panel := {r5abbbbaaaaabbbbbbaaaba with yl := r5abbbbaaaaabbbbbbaaaba.yl.mid r5abbbbaaaaabbbbbbaaaba.yr}
noncomputable def hg5abbbbaaaaabbbbbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbbbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbbbbaaabab : SqPack.T5.Geo12.Sba214a4b47f5a48b.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbbbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba214a4b47f5a48b.valid
theorem cents5abbbbaaaaabbbbbbaaabab : SqPack.T5.Geo12.Sba214a4b47f5a48b.fees.pass 5 14 (select hg5abbbbaaaaabbbbbbaaabab hw) (select vg5abbbbaaaaabbbbbbaaabab vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbbbbaaabab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbbbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbbbbaaabab hg5abbbbaaaaabbbbbbaaabab vg5abbbbaaaaabbbbbbaaabab cents5abbbbaaaaabbbbbbaaabab
theorem g5abbbbaaaaabbbbbbaaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbbbaaaba := cutY (region := r5abbbbaaaaabbbbbbaaaba) g5abbbbaaaaabbbbbbaaabaa g5abbbbaaaaabbbbbbaaabab
noncomputable def r5abbbbaaaaabbbbbbaaabb : Panel := {r5abbbbaaaaabbbbbbaaab with yl := r5abbbbaaaaabbbbbbaaab.yl.mid r5abbbbaaaaabbbbbbaaab.yr}
noncomputable def hg5abbbbaaaaabbbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbbbbaaabb : SqPack.T5.Geo12.S7b5a0130c00b469b.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b5a0130c00b469b.valid
theorem cents5abbbbaaaaabbbbbbaaabb : SqPack.T5.Geo12.S7b5a0130c00b469b.fees.pass 5 14 (select hg5abbbbaaaaabbbbbbaaabb hw) (select vg5abbbbaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbbbbaaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbbbbaaabb hg5abbbbaaaaabbbbbbaaabb vg5abbbbaaaaabbbbbbaaabb cents5abbbbaaaaabbbbbbaaabb
theorem g5abbbbaaaaabbbbbbaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbbbaaab := cutY (region := r5abbbbaaaaabbbbbbaaab) g5abbbbaaaaabbbbbbaaaba g5abbbbaaaaabbbbbbaaabb
theorem g5abbbbaaaaabbbbbbaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbbbaaa := cutY (region := r5abbbbaaaaabbbbbbaaa) g5abbbbaaaaabbbbbbaaaa g5abbbbaaaaabbbbbbaaab
noncomputable def r5abbbbaaaaabbbbbbaab : Panel := {r5abbbbaaaaabbbbbbaa with xl := r5abbbbaaaaabbbbbbaa.xl.mid r5abbbbaaaaabbbbbbaa.xr}
noncomputable def hg5abbbbaaaaabbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbbbbaab : SqPack.T5.Geo12.S0abe92059e61904c.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0abe92059e61904c.valid
theorem cents5abbbbaaaaabbbbbbaab : SqPack.T5.Geo12.S0abe92059e61904c.fees.pass 5 14 (select hg5abbbbaaaaabbbbbbaab hw) (select vg5abbbbaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbbbbaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbbbbaab hg5abbbbaaaaabbbbbbaab vg5abbbbaaaaabbbbbbaab cents5abbbbaaaaabbbbbbaab
theorem g5abbbbaaaaabbbbbbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbbbaa := cutX (region := r5abbbbaaaaabbbbbbaa) g5abbbbaaaaabbbbbbaaa g5abbbbaaaaabbbbbbaab
noncomputable def r5abbbbaaaaabbbbbbab : Panel := {r5abbbbaaaaabbbbbba with xl := r5abbbbaaaaabbbbbba.xl.mid r5abbbbaaaaabbbbbba.xr}
noncomputable def hg5abbbbaaaaabbbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbbbbab : SqPack.T5.Geo12.Sbf9cfd788d8c9922.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf9cfd788d8c9922.valid
theorem cents5abbbbaaaaabbbbbbab : SqPack.T5.Geo12.Sbf9cfd788d8c9922.fees.pass 5 14 (select hg5abbbbaaaaabbbbbbab hw) (select vg5abbbbaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbbbbab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbbbbab hg5abbbbaaaaabbbbbbab vg5abbbbaaaaabbbbbbab cents5abbbbaaaaabbbbbbab
theorem g5abbbbaaaaabbbbbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbbba := cutX (region := r5abbbbaaaaabbbbbba) g5abbbbaaaaabbbbbbaa g5abbbbaaaaabbbbbbab
noncomputable def r5abbbbaaaaabbbbbbb : Panel := {r5abbbbaaaaabbbbbb with yl := r5abbbbaaaaabbbbbb.yl.mid r5abbbbaaaaabbbbbb.yr}
noncomputable def r5abbbbaaaaabbbbbbba : Panel := {r5abbbbaaaaabbbbbbb with xr := r5abbbbaaaaabbbbbbb.xl.mid r5abbbbaaaaabbbbbbb.xr}
noncomputable def hg5abbbbaaaaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbbbbba : SqPack.T5.Geo12.Sfbfe2d0a7542bc0e.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbfe2d0a7542bc0e.valid
theorem cents5abbbbaaaaabbbbbbba : SqPack.T5.Geo12.Sfbfe2d0a7542bc0e.fees.pass 5 14 (select hg5abbbbaaaaabbbbbbba hw) (select vg5abbbbaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbbbbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbbbbba hg5abbbbaaaaabbbbbbba vg5abbbbaaaaabbbbbbba cents5abbbbaaaaabbbbbbba
noncomputable def r5abbbbaaaaabbbbbbbb : Panel := {r5abbbbaaaaabbbbbbb with xl := r5abbbbaaaaabbbbbbb.xl.mid r5abbbbaaaaabbbbbbb.xr}
noncomputable def r5abbbbaaaaabbbbbbbba : Panel := {r5abbbbaaaaabbbbbbbb with yr := r5abbbbaaaaabbbbbbbb.yl.mid r5abbbbaaaaabbbbbbbb.yr}
noncomputable def hg5abbbbaaaaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbbbbbba : SqPack.T5.Geo12.S31638ea173861c4e.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31638ea173861c4e.valid
theorem cents5abbbbaaaaabbbbbbbba : SqPack.T5.Geo12.S31638ea173861c4e.fees.pass 5 14 (select hg5abbbbaaaaabbbbbbbba hw) (select vg5abbbbaaaaabbbbbbbba vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbbbbbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbbbbbba hg5abbbbaaaaabbbbbbbba vg5abbbbaaaaabbbbbbbba cents5abbbbaaaaabbbbbbbba
noncomputable def r5abbbbaaaaabbbbbbbbb : Panel := {r5abbbbaaaaabbbbbbbb with yl := r5abbbbaaaaabbbbbbbb.yl.mid r5abbbbaaaaabbbbbbbb.yr}
noncomputable def r5abbbbaaaaabbbbbbbbba : Panel := {r5abbbbaaaaabbbbbbbbb with xr := r5abbbbaaaaabbbbbbbbb.xl.mid r5abbbbaaaaabbbbbbbbb.xr}
noncomputable def hg5abbbbaaaaabbbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbbbbbbba : SqPack.T5.Geo12.S1e3913af870c85fb.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e3913af870c85fb.valid
theorem cents5abbbbaaaaabbbbbbbbba : SqPack.T5.Geo12.S1e3913af870c85fb.fees.pass 5 14 (select hg5abbbbaaaaabbbbbbbbba hw) (select vg5abbbbaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbbbbbbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbbbbbbba hg5abbbbaaaaabbbbbbbbba vg5abbbbaaaaabbbbbbbbba cents5abbbbaaaaabbbbbbbbba
noncomputable def r5abbbbaaaaabbbbbbbbbb : Panel := {r5abbbbaaaaabbbbbbbbb with xl := r5abbbbaaaaabbbbbbbbb.xl.mid r5abbbbaaaaabbbbbbbbb.xr}
noncomputable def r5abbbbaaaaabbbbbbbbbba : Panel := {r5abbbbaaaaabbbbbbbbbb with yr := r5abbbbaaaaabbbbbbbbbb.yl.mid r5abbbbaaaaabbbbbbbbbb.yr}
noncomputable def hg5abbbbaaaaabbbbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbbbbbbbba : SqPack.T5.Geo12.Sb6bffc336c7a8215.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6bffc336c7a8215.valid
theorem cents5abbbbaaaaabbbbbbbbbba : SqPack.T5.Geo12.Sb6bffc336c7a8215.fees.pass 5 14 (select hg5abbbbaaaaabbbbbbbbbba hw) (select vg5abbbbaaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbbbbbbbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbbbbbbbba hg5abbbbaaaaabbbbbbbbbba vg5abbbbaaaaabbbbbbbbbba cents5abbbbaaaaabbbbbbbbbba
noncomputable def r5abbbbaaaaabbbbbbbbbbb : Panel := {r5abbbbaaaaabbbbbbbbbb with yl := r5abbbbaaaaabbbbbbbbbb.yl.mid r5abbbbaaaaabbbbbbbbbb.yr}
noncomputable def hg5abbbbaaaaabbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbbbbbbbbb : SqPack.T5.Geo12.S1ae35462c2613e10.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ae35462c2613e10.valid
theorem cents5abbbbaaaaabbbbbbbbbbb : SqPack.T5.Geo12.S1ae35462c2613e10.fees.pass 5 14 (select hg5abbbbaaaaabbbbbbbbbbb hw) (select vg5abbbbaaaaabbbbbbbbbbb vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbbbbbbbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbbbbbbbbb hg5abbbbaaaaabbbbbbbbbbb vg5abbbbaaaaabbbbbbbbbbb cents5abbbbaaaaabbbbbbbbbbb
theorem g5abbbbaaaaabbbbbbbbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbbbbbbb := cutY (region := r5abbbbaaaaabbbbbbbbbb) g5abbbbaaaaabbbbbbbbbba g5abbbbaaaaabbbbbbbbbbb
theorem g5abbbbaaaaabbbbbbbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbbbbbb := cutX (region := r5abbbbaaaaabbbbbbbbb) g5abbbbaaaaabbbbbbbbba g5abbbbaaaaabbbbbbbbbb
theorem g5abbbbaaaaabbbbbbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbbbbb := cutY (region := r5abbbbaaaaabbbbbbbb) g5abbbbaaaaabbbbbbbba g5abbbbaaaaabbbbbbbbb
theorem g5abbbbaaaaabbbbbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbbbb := cutX (region := r5abbbbaaaaabbbbbbb) g5abbbbaaaaabbbbbbba g5abbbbaaaaabbbbbbbb
theorem g5abbbbaaaaabbbbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbbb := cutY (region := r5abbbbaaaaabbbbbb) g5abbbbaaaaabbbbbba g5abbbbaaaaabbbbbbb
theorem g5abbbbaaaaabbbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbb := cutY (region := r5abbbbaaaaabbbbb) g5abbbbaaaaabbbbba g5abbbbaaaaabbbbbb
theorem g5abbbbaaaaabbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbb := cutY (region := r5abbbbaaaaabbbb) g5abbbbaaaaabbbba g5abbbbaaaaabbbbb
theorem g5abbbbaaaaabbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbb := cutY (region := r5abbbbaaaaabbb) g5abbbbaaaaabbba g5abbbbaaaaabbbb
theorem g5abbbbaaaaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabb := cutX (region := r5abbbbaaaaabb) g5abbbbaaaaabba g5abbbbaaaaabbb
theorem g5abbbbaaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaab := cutY (region := r5abbbbaaaaab) g5abbbbaaaaaba g5abbbbaaaaabb
#print axioms g5abbbbaaaaab
end SqPack.T5.Cell21.Alt5N14B0
