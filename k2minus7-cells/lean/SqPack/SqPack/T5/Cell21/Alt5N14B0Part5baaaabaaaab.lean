import SqPack.T5.Geo12.P05477
import SqPack.T5.Geo12.P05478
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame4
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5baaaabaaaab : Panel := {r5baaaabaaaa with xl := r5baaaabaaaa.xl.mid r5baaaabaaaa.xr}
noncomputable def r5baaaabaaaaba : Panel := {r5baaaabaaaab with yr := r5baaaabaaaab.yl.mid r5baaaabaaaab.yr}
noncomputable def hg5baaaabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5baaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaba : SqPack.T5.Geo12.Scbcab38d3f8c051d.fees.valid (9/32768) (5/16384) r5baaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbcab38d3f8c051d.valid
theorem cents5baaaabaaaaba : SqPack.T5.Geo12.Scbcab38d3f8c051d.fees.pass 5 14 (select hg5baaaabaaaaba hw) (select vg5baaaabaaaaba vw) = true := by decide +kernel
theorem g5baaaabaaaaba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaba hg5baaaabaaaaba vg5baaaabaaaaba cents5baaaabaaaaba
noncomputable def r5baaaabaaaabb : Panel := {r5baaaabaaaab with yl := r5baaaabaaaab.yl.mid r5baaaabaaaab.yr}
noncomputable def r5baaaabaaaabba : Panel := {r5baaaabaaaabb with xr := r5baaaabaaaabb.xl.mid r5baaaabaaaabb.xr}
noncomputable def r5baaaabaaaabbaa : Panel := {r5baaaabaaaabba with yr := r5baaaabaaaabba.yl.mid r5baaaabaaaabba.yr}
noncomputable def hg5baaaabaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbaa : SqPack.T5.Geo12.S8d9dd9bf80f6dc2a.fees.valid (9/32768) (5/16384) r5baaaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d9dd9bf80f6dc2a.valid
theorem cents5baaaabaaaabbaa : SqPack.T5.Geo12.S8d9dd9bf80f6dc2a.fees.pass 5 14 (select hg5baaaabaaaabbaa hw) (select vg5baaaabaaaabbaa vw) = true := by decide +kernel
theorem g5baaaabaaaabbaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbaa hg5baaaabaaaabbaa vg5baaaabaaaabbaa cents5baaaabaaaabbaa
noncomputable def r5baaaabaaaabbab : Panel := {r5baaaabaaaabba with yl := r5baaaabaaaabba.yl.mid r5baaaabaaaabba.yr}
noncomputable def r5baaaabaaaabbaba : Panel := {r5baaaabaaaabbab with yr := r5baaaabaaaabbab.yl.mid r5baaaabaaaabbab.yr}
noncomputable def hg5baaaabaaaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbaba : SqPack.T5.Geo12.Sfa78745ec3ef9392.fees.valid (9/32768) (5/16384) r5baaaabaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa78745ec3ef9392.valid
theorem cents5baaaabaaaabbaba : SqPack.T5.Geo12.Sfa78745ec3ef9392.fees.pass 5 14 (select hg5baaaabaaaabbaba hw) (select vg5baaaabaaaabbaba vw) = true := by decide +kernel
theorem g5baaaabaaaabbaba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbaba hg5baaaabaaaabbaba vg5baaaabaaaabbaba cents5baaaabaaaabbaba
noncomputable def r5baaaabaaaabbabb : Panel := {r5baaaabaaaabbab with yl := r5baaaabaaaabbab.yl.mid r5baaaabaaaabbab.yr}
noncomputable def r5baaaabaaaabbabba : Panel := {r5baaaabaaaabbabb with yr := r5baaaabaaaabbabb.yl.mid r5baaaabaaaabbabb.yr}
noncomputable def r5baaaabaaaabbabbaa : Panel := {r5baaaabaaaabbabba with yr := r5baaaabaaaabbabba.yl.mid r5baaaabaaaabbabba.yr}
noncomputable def hg5baaaabaaaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbabbaa : SqPack.T5.Geo12.Sed648c0a6b0f7dff.fees.valid (9/32768) (5/16384) r5baaaabaaaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed648c0a6b0f7dff.valid
theorem cents5baaaabaaaabbabbaa : SqPack.T5.Geo12.Sed648c0a6b0f7dff.fees.pass 5 14 (select hg5baaaabaaaabbabbaa hw) (select vg5baaaabaaaabbabbaa vw) = true := by decide +kernel
theorem g5baaaabaaaabbabbaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbabbaa hg5baaaabaaaabbabbaa vg5baaaabaaaabbabbaa cents5baaaabaaaabbabbaa
noncomputable def r5baaaabaaaabbabbab : Panel := {r5baaaabaaaabbabba with yl := r5baaaabaaaabbabba.yl.mid r5baaaabaaaabbabba.yr}
noncomputable def r5baaaabaaaabbabbaba : Panel := {r5baaaabaaaabbabbab with xr := r5baaaabaaaabbabbab.xl.mid r5baaaabaaaabbabbab.xr}
noncomputable def r5baaaabaaaabbabbabaa : Panel := {r5baaaabaaaabbabbaba with xr := r5baaaabaaaabbabbaba.xl.mid r5baaaabaaaabbabbaba.xr}
noncomputable def hg5baaaabaaaabbabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbabbabaa : SqPack.T5.Geo12.Sb24e37e63cb20468.fees.valid (9/32768) (5/16384) r5baaaabaaaabbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb24e37e63cb20468.valid
theorem cents5baaaabaaaabbabbabaa : SqPack.T5.Geo12.Sb24e37e63cb20468.fees.pass 5 14 (select hg5baaaabaaaabbabbabaa hw) (select vg5baaaabaaaabbabbabaa vw) = true := by decide +kernel
theorem g5baaaabaaaabbabbabaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbabbabaa hg5baaaabaaaabbabbabaa vg5baaaabaaaabbabbabaa cents5baaaabaaaabbabbabaa
noncomputable def r5baaaabaaaabbabbabab : Panel := {r5baaaabaaaabbabbaba with xl := r5baaaabaaaabbabbaba.xl.mid r5baaaabaaaabbabbaba.xr}
noncomputable def r5baaaabaaaabbabbababa : Panel := {r5baaaabaaaabbabbabab with yr := r5baaaabaaaabbabbabab.yl.mid r5baaaabaaaabbabbabab.yr}
noncomputable def hg5baaaabaaaabbabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbabbababa : SqPack.T5.Geo12.S30748a0c53b7fbcb.fees.valid (9/32768) (5/16384) r5baaaabaaaabbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30748a0c53b7fbcb.valid
theorem cents5baaaabaaaabbabbababa : SqPack.T5.Geo12.S30748a0c53b7fbcb.fees.pass 5 14 (select hg5baaaabaaaabbabbababa hw) (select vg5baaaabaaaabbabbababa vw) = true := by decide +kernel
theorem g5baaaabaaaabbabbababa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbabbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbabbababa hg5baaaabaaaabbabbababa vg5baaaabaaaabbabbababa cents5baaaabaaaabbabbababa
noncomputable def r5baaaabaaaabbabbababb : Panel := {r5baaaabaaaabbabbabab with yl := r5baaaabaaaabbabbabab.yl.mid r5baaaabaaaabbabbabab.yr}
noncomputable def hg5baaaabaaaabbabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbabbababb : SqPack.T5.Geo12.Sae9c604e493649a9.fees.valid (9/32768) (5/16384) r5baaaabaaaabbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae9c604e493649a9.valid
theorem cents5baaaabaaaabbabbababb : SqPack.T5.Geo12.Sae9c604e493649a9.fees.pass 5 14 (select hg5baaaabaaaabbabbababb hw) (select vg5baaaabaaaabbabbababb vw) = true := by decide +kernel
theorem g5baaaabaaaabbabbababb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbabbababb hg5baaaabaaaabbabbababb vg5baaaabaaaabbabbababb cents5baaaabaaaabbabbababb
theorem g5baaaabaaaabbabbabab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbabbabab := cutY (region := r5baaaabaaaabbabbabab) g5baaaabaaaabbabbababa g5baaaabaaaabbabbababb
theorem g5baaaabaaaabbabbaba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbabbaba := cutX (region := r5baaaabaaaabbabbaba) g5baaaabaaaabbabbabaa g5baaaabaaaabbabbabab
noncomputable def r5baaaabaaaabbabbabb : Panel := {r5baaaabaaaabbabbab with xl := r5baaaabaaaabbabbab.xl.mid r5baaaabaaaabbabbab.xr}
noncomputable def r5baaaabaaaabbabbabba : Panel := {r5baaaabaaaabbabbabb with yr := r5baaaabaaaabbabbabb.yl.mid r5baaaabaaaabbabbabb.yr}
noncomputable def hg5baaaabaaaabbabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbabbabba : SqPack.T5.Geo12.S769d4a872c0a49b8.fees.valid (9/32768) (5/16384) r5baaaabaaaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S769d4a872c0a49b8.valid
theorem cents5baaaabaaaabbabbabba : SqPack.T5.Geo12.S769d4a872c0a49b8.fees.pass 5 14 (select hg5baaaabaaaabbabbabba hw) (select vg5baaaabaaaabbabbabba vw) = true := by decide +kernel
theorem g5baaaabaaaabbabbabba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbabbabba hg5baaaabaaaabbabbabba vg5baaaabaaaabbabbabba cents5baaaabaaaabbabbabba
noncomputable def r5baaaabaaaabbabbabbb : Panel := {r5baaaabaaaabbabbabb with yl := r5baaaabaaaabbabbabb.yl.mid r5baaaabaaaabbabbabb.yr}
noncomputable def r5baaaabaaaabbabbabbba : Panel := {r5baaaabaaaabbabbabbb with yr := r5baaaabaaaabbabbabbb.yl.mid r5baaaabaaaabbabbabbb.yr}
noncomputable def hg5baaaabaaaabbabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbabbabbba : SqPack.T5.Geo12.Sb6c172557ac4442a.fees.valid (9/32768) (5/16384) r5baaaabaaaabbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6c172557ac4442a.valid
theorem cents5baaaabaaaabbabbabbba : SqPack.T5.Geo12.Sb6c172557ac4442a.fees.pass 5 14 (select hg5baaaabaaaabbabbabbba hw) (select vg5baaaabaaaabbabbabbba vw) = true := by decide +kernel
theorem g5baaaabaaaabbabbabbba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbabbabbba hg5baaaabaaaabbabbabbba vg5baaaabaaaabbabbabbba cents5baaaabaaaabbabbabbba
noncomputable def r5baaaabaaaabbabbabbbb : Panel := {r5baaaabaaaabbabbabbb with yl := r5baaaabaaaabbabbabbb.yl.mid r5baaaabaaaabbabbabbb.yr}
noncomputable def r5baaaabaaaabbabbabbbba : Panel := {r5baaaabaaaabbabbabbbb with xr := r5baaaabaaaabbabbabbbb.xl.mid r5baaaabaaaabbabbabbbb.xr}
noncomputable def hg5baaaabaaaabbabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbabbabbbba : SqPack.T5.Geo12.S8d99cc824b1179b9.fees.valid (9/32768) (5/16384) r5baaaabaaaabbabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d99cc824b1179b9.valid
theorem cents5baaaabaaaabbabbabbbba : SqPack.T5.Geo12.S8d99cc824b1179b9.fees.pass 5 14 (select hg5baaaabaaaabbabbabbbba hw) (select vg5baaaabaaaabbabbabbbba vw) = true := by decide +kernel
theorem g5baaaabaaaabbabbabbbba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbabbabbbba hg5baaaabaaaabbabbabbbba vg5baaaabaaaabbabbabbbba cents5baaaabaaaabbabbabbbba
noncomputable def r5baaaabaaaabbabbabbbbb : Panel := {r5baaaabaaaabbabbabbbb with xl := r5baaaabaaaabbabbabbbb.xl.mid r5baaaabaaaabbabbabbbb.xr}
noncomputable def hg5baaaabaaaabbabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbabbabbbbb : SqPack.T5.Geo12.Sc80547cc48ffb000.fees.valid (9/32768) (5/16384) r5baaaabaaaabbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc80547cc48ffb000.valid
theorem cents5baaaabaaaabbabbabbbbb : SqPack.T5.Geo12.Sc80547cc48ffb000.fees.pass 5 14 (select hg5baaaabaaaabbabbabbbbb hw) (select vg5baaaabaaaabbabbabbbbb vw) = true := by decide +kernel
theorem g5baaaabaaaabbabbabbbbb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbabbabbbbb hg5baaaabaaaabbabbabbbbb vg5baaaabaaaabbabbabbbbb cents5baaaabaaaabbabbabbbbb
theorem g5baaaabaaaabbabbabbbb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbabbabbbb := cutX (region := r5baaaabaaaabbabbabbbb) g5baaaabaaaabbabbabbbba g5baaaabaaaabbabbabbbbb
theorem g5baaaabaaaabbabbabbb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbabbabbb := cutY (region := r5baaaabaaaabbabbabbb) g5baaaabaaaabbabbabbba g5baaaabaaaabbabbabbbb
theorem g5baaaabaaaabbabbabb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbabbabb := cutY (region := r5baaaabaaaabbabbabb) g5baaaabaaaabbabbabba g5baaaabaaaabbabbabbb
theorem g5baaaabaaaabbabbab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbabbab := cutX (region := r5baaaabaaaabbabbab) g5baaaabaaaabbabbaba g5baaaabaaaabbabbabb
theorem g5baaaabaaaabbabba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbabba := cutY (region := r5baaaabaaaabbabba) g5baaaabaaaabbabbaa g5baaaabaaaabbabbab
noncomputable def r5baaaabaaaabbabbb : Panel := {r5baaaabaaaabbabb with yl := r5baaaabaaaabbabb.yl.mid r5baaaabaaaabbabb.yr}
noncomputable def r5baaaabaaaabbabbba : Panel := {r5baaaabaaaabbabbb with xr := r5baaaabaaaabbabbb.xl.mid r5baaaabaaaabbabbb.xr}
noncomputable def hg5baaaabaaaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbabbba : SqPack.T5.Geo12.S3f33cd15b4270b62.fees.valid (9/32768) (5/16384) r5baaaabaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f33cd15b4270b62.valid
theorem cents5baaaabaaaabbabbba : SqPack.T5.Geo12.S3f33cd15b4270b62.fees.pass 5 14 (select hg5baaaabaaaabbabbba hw) (select vg5baaaabaaaabbabbba vw) = true := by decide +kernel
theorem g5baaaabaaaabbabbba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbabbba hg5baaaabaaaabbabbba vg5baaaabaaaabbabbba cents5baaaabaaaabbabbba
noncomputable def r5baaaabaaaabbabbbb : Panel := {r5baaaabaaaabbabbb with xl := r5baaaabaaaabbabbb.xl.mid r5baaaabaaaabbabbb.xr}
noncomputable def r5baaaabaaaabbabbbba : Panel := {r5baaaabaaaabbabbbb with yr := r5baaaabaaaabbabbbb.yl.mid r5baaaabaaaabbabbbb.yr}
noncomputable def r5baaaabaaaabbabbbbaa : Panel := {r5baaaabaaaabbabbbba with yr := r5baaaabaaaabbabbbba.yl.mid r5baaaabaaaabbabbbba.yr}
noncomputable def r5baaaabaaaabbabbbbaaa : Panel := {r5baaaabaaaabbabbbbaa with yr := r5baaaabaaaabbabbbbaa.yl.mid r5baaaabaaaabbabbbbaa.yr}
noncomputable def r5baaaabaaaabbabbbbaaaa : Panel := {r5baaaabaaaabbabbbbaaa with xr := r5baaaabaaaabbabbbbaaa.xl.mid r5baaaabaaaabbabbbbaaa.xr}
noncomputable def hg5baaaabaaaabbabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbabbbbaaaa : SqPack.T5.Geo12.S09c6dc8915d1aac3.fees.valid (9/32768) (5/16384) r5baaaabaaaabbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09c6dc8915d1aac3.valid
theorem cents5baaaabaaaabbabbbbaaaa : SqPack.T5.Geo12.S09c6dc8915d1aac3.fees.pass 5 14 (select hg5baaaabaaaabbabbbbaaaa hw) (select vg5baaaabaaaabbabbbbaaaa vw) = true := by decide +kernel
theorem g5baaaabaaaabbabbbbaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbabbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbabbbbaaaa hg5baaaabaaaabbabbbbaaaa vg5baaaabaaaabbabbbbaaaa cents5baaaabaaaabbabbbbaaaa
noncomputable def r5baaaabaaaabbabbbbaaab : Panel := {r5baaaabaaaabbabbbbaaa with xl := r5baaaabaaaabbabbbbaaa.xl.mid r5baaaabaaaabbabbbbaaa.xr}
noncomputable def hg5baaaabaaaabbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbabbbbaaab : SqPack.T5.Geo12.Sff2c443a60fa7331.fees.valid (9/32768) (5/16384) r5baaaabaaaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff2c443a60fa7331.valid
theorem cents5baaaabaaaabbabbbbaaab : SqPack.T5.Geo12.Sff2c443a60fa7331.fees.pass 5 14 (select hg5baaaabaaaabbabbbbaaab hw) (select vg5baaaabaaaabbabbbbaaab vw) = true := by decide +kernel
theorem g5baaaabaaaabbabbbbaaab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbabbbbaaab hg5baaaabaaaabbabbbbaaab vg5baaaabaaaabbabbbbaaab cents5baaaabaaaabbabbbbaaab
theorem g5baaaabaaaabbabbbbaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbabbbbaaa := cutX (region := r5baaaabaaaabbabbbbaaa) g5baaaabaaaabbabbbbaaaa g5baaaabaaaabbabbbbaaab
noncomputable def r5baaaabaaaabbabbbbaab : Panel := {r5baaaabaaaabbabbbbaa with yl := r5baaaabaaaabbabbbbaa.yl.mid r5baaaabaaaabbabbbbaa.yr}
noncomputable def hg5baaaabaaaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbabbbbaab : SqPack.T5.Geo12.S67fa7c326f4b5b8e.fees.valid (9/32768) (5/16384) r5baaaabaaaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67fa7c326f4b5b8e.valid
theorem cents5baaaabaaaabbabbbbaab : SqPack.T5.Geo12.S67fa7c326f4b5b8e.fees.pass 5 14 (select hg5baaaabaaaabbabbbbaab hw) (select vg5baaaabaaaabbabbbbaab vw) = true := by decide +kernel
theorem g5baaaabaaaabbabbbbaab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbabbbbaab hg5baaaabaaaabbabbbbaab vg5baaaabaaaabbabbbbaab cents5baaaabaaaabbabbbbaab
theorem g5baaaabaaaabbabbbbaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbabbbbaa := cutY (region := r5baaaabaaaabbabbbbaa) g5baaaabaaaabbabbbbaaa g5baaaabaaaabbabbbbaab
noncomputable def r5baaaabaaaabbabbbbab : Panel := {r5baaaabaaaabbabbbba with yl := r5baaaabaaaabbabbbba.yl.mid r5baaaabaaaabbabbbba.yr}
noncomputable def hg5baaaabaaaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbabbbbab : SqPack.T5.Geo12.S5179b3c78046cf69.fees.valid (9/32768) (5/16384) r5baaaabaaaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5179b3c78046cf69.valid
theorem cents5baaaabaaaabbabbbbab : SqPack.T5.Geo12.S5179b3c78046cf69.fees.pass 5 14 (select hg5baaaabaaaabbabbbbab hw) (select vg5baaaabaaaabbabbbbab vw) = true := by decide +kernel
theorem g5baaaabaaaabbabbbbab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbabbbbab hg5baaaabaaaabbabbbbab vg5baaaabaaaabbabbbbab cents5baaaabaaaabbabbbbab
theorem g5baaaabaaaabbabbbba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbabbbba := cutY (region := r5baaaabaaaabbabbbba) g5baaaabaaaabbabbbbaa g5baaaabaaaabbabbbbab
noncomputable def r5baaaabaaaabbabbbbb : Panel := {r5baaaabaaaabbabbbb with yl := r5baaaabaaaabbabbbb.yl.mid r5baaaabaaaabbabbbb.yr}
noncomputable def hg5baaaabaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbabbbbb : SqPack.T5.Geo12.S8d760a54deb05ab5.fees.valid (9/32768) (5/16384) r5baaaabaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d760a54deb05ab5.valid
theorem cents5baaaabaaaabbabbbbb : SqPack.T5.Geo12.S8d760a54deb05ab5.fees.pass 5 14 (select hg5baaaabaaaabbabbbbb hw) (select vg5baaaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5baaaabaaaabbabbbbb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbabbbbb hg5baaaabaaaabbabbbbb vg5baaaabaaaabbabbbbb cents5baaaabaaaabbabbbbb
theorem g5baaaabaaaabbabbbb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbabbbb := cutY (region := r5baaaabaaaabbabbbb) g5baaaabaaaabbabbbba g5baaaabaaaabbabbbbb
theorem g5baaaabaaaabbabbb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbabbb := cutX (region := r5baaaabaaaabbabbb) g5baaaabaaaabbabbba g5baaaabaaaabbabbbb
theorem g5baaaabaaaabbabb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbabb := cutY (region := r5baaaabaaaabbabb) g5baaaabaaaabbabba g5baaaabaaaabbabbb
theorem g5baaaabaaaabbab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbab := cutY (region := r5baaaabaaaabbab) g5baaaabaaaabbaba g5baaaabaaaabbabb
theorem g5baaaabaaaabba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabba := cutY (region := r5baaaabaaaabba) g5baaaabaaaabbaa g5baaaabaaaabbab
noncomputable def r5baaaabaaaabbb : Panel := {r5baaaabaaaabb with xl := r5baaaabaaaabb.xl.mid r5baaaabaaaabb.xr}
noncomputable def r5baaaabaaaabbba : Panel := {r5baaaabaaaabbb with yr := r5baaaabaaaabbb.yl.mid r5baaaabaaaabbb.yr}
noncomputable def hg5baaaabaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbba : SqPack.T5.Geo12.S98406ede8afb10dc.fees.valid (9/32768) (5/16384) r5baaaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98406ede8afb10dc.valid
theorem cents5baaaabaaaabbba : SqPack.T5.Geo12.S98406ede8afb10dc.fees.pass 5 14 (select hg5baaaabaaaabbba hw) (select vg5baaaabaaaabbba vw) = true := by decide +kernel
theorem g5baaaabaaaabbba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbba hg5baaaabaaaabbba vg5baaaabaaaabbba cents5baaaabaaaabbba
noncomputable def r5baaaabaaaabbbb : Panel := {r5baaaabaaaabbb with yl := r5baaaabaaaabbb.yl.mid r5baaaabaaaabbb.yr}
noncomputable def r5baaaabaaaabbbba : Panel := {r5baaaabaaaabbbb with yr := r5baaaabaaaabbbb.yl.mid r5baaaabaaaabbbb.yr}
noncomputable def hg5baaaabaaaabbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbbba : SqPack.T5.Geo12.Se61760040d86b706.fees.valid (9/32768) (5/16384) r5baaaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se61760040d86b706.valid
theorem cents5baaaabaaaabbbba : SqPack.T5.Geo12.Se61760040d86b706.fees.pass 5 14 (select hg5baaaabaaaabbbba hw) (select vg5baaaabaaaabbbba vw) = true := by decide +kernel
theorem g5baaaabaaaabbbba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbbba hg5baaaabaaaabbbba vg5baaaabaaaabbbba cents5baaaabaaaabbbba
noncomputable def r5baaaabaaaabbbbb : Panel := {r5baaaabaaaabbbb with yl := r5baaaabaaaabbbb.yl.mid r5baaaabaaaabbbb.yr}
noncomputable def r5baaaabaaaabbbbba : Panel := {r5baaaabaaaabbbbb with yr := r5baaaabaaaabbbbb.yl.mid r5baaaabaaaabbbbb.yr}
noncomputable def hg5baaaabaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbbbba : SqPack.T5.Geo12.S2aa8d90efa41278d.fees.valid (9/32768) (5/16384) r5baaaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aa8d90efa41278d.valid
theorem cents5baaaabaaaabbbbba : SqPack.T5.Geo12.S2aa8d90efa41278d.fees.pass 5 14 (select hg5baaaabaaaabbbbba hw) (select vg5baaaabaaaabbbbba vw) = true := by decide +kernel
theorem g5baaaabaaaabbbbba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbbbba hg5baaaabaaaabbbbba vg5baaaabaaaabbbbba cents5baaaabaaaabbbbba
noncomputable def r5baaaabaaaabbbbbb : Panel := {r5baaaabaaaabbbbb with yl := r5baaaabaaaabbbbb.yl.mid r5baaaabaaaabbbbb.yr}
noncomputable def r5baaaabaaaabbbbbba : Panel := {r5baaaabaaaabbbbbb with yr := r5baaaabaaaabbbbbb.yl.mid r5baaaabaaaabbbbbb.yr}
noncomputable def r5baaaabaaaabbbbbbaa : Panel := {r5baaaabaaaabbbbbba with xr := r5baaaabaaaabbbbbba.xl.mid r5baaaabaaaabbbbbba.xr}
noncomputable def r5baaaabaaaabbbbbbaaa : Panel := {r5baaaabaaaabbbbbbaa with yr := r5baaaabaaaabbbbbbaa.yl.mid r5baaaabaaaabbbbbbaa.yr}
noncomputable def hg5baaaabaaaabbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbbbbbaaa : SqPack.T5.Geo12.Saec62bf385ce97a9.fees.valid (9/32768) (5/16384) r5baaaabaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saec62bf385ce97a9.valid
theorem cents5baaaabaaaabbbbbbaaa : SqPack.T5.Geo12.Saec62bf385ce97a9.fees.pass 5 14 (select hg5baaaabaaaabbbbbbaaa hw) (select vg5baaaabaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5baaaabaaaabbbbbbaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbbbbbaaa hg5baaaabaaaabbbbbbaaa vg5baaaabaaaabbbbbbaaa cents5baaaabaaaabbbbbbaaa
noncomputable def r5baaaabaaaabbbbbbaab : Panel := {r5baaaabaaaabbbbbbaa with yl := r5baaaabaaaabbbbbbaa.yl.mid r5baaaabaaaabbbbbbaa.yr}
noncomputable def r5baaaabaaaabbbbbbaaba : Panel := {r5baaaabaaaabbbbbbaab with xr := r5baaaabaaaabbbbbbaab.xl.mid r5baaaabaaaabbbbbbaab.xr}
noncomputable def r5baaaabaaaabbbbbbaabaa : Panel := {r5baaaabaaaabbbbbbaaba with yr := r5baaaabaaaabbbbbbaaba.yl.mid r5baaaabaaaabbbbbbaaba.yr}
noncomputable def hg5baaaabaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbbbbbaabaa : SqPack.T5.Geo12.S037a5f9d66ced19d.fees.valid (9/32768) (5/16384) r5baaaabaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S037a5f9d66ced19d.valid
theorem cents5baaaabaaaabbbbbbaabaa : SqPack.T5.Geo12.S037a5f9d66ced19d.fees.pass 5 14 (select hg5baaaabaaaabbbbbbaabaa hw) (select vg5baaaabaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5baaaabaaaabbbbbbaabaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbbbbbaabaa hg5baaaabaaaabbbbbbaabaa vg5baaaabaaaabbbbbbaabaa cents5baaaabaaaabbbbbbaabaa
noncomputable def r5baaaabaaaabbbbbbaabab : Panel := {r5baaaabaaaabbbbbbaaba with yl := r5baaaabaaaabbbbbbaaba.yl.mid r5baaaabaaaabbbbbbaaba.yr}
noncomputable def hg5baaaabaaaabbbbbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbbbbbaabab : SqPack.T5.Geo12.Se738aa06262e33a3.fees.valid (9/32768) (5/16384) r5baaaabaaaabbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se738aa06262e33a3.valid
theorem cents5baaaabaaaabbbbbbaabab : SqPack.T5.Geo12.Se738aa06262e33a3.fees.pass 5 14 (select hg5baaaabaaaabbbbbbaabab hw) (select vg5baaaabaaaabbbbbbaabab vw) = true := by decide +kernel
theorem g5baaaabaaaabbbbbbaabab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbbbbbaabab hg5baaaabaaaabbbbbbaabab vg5baaaabaaaabbbbbbaabab cents5baaaabaaaabbbbbbaabab
theorem g5baaaabaaaabbbbbbaaba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbbbaaba := cutY (region := r5baaaabaaaabbbbbbaaba) g5baaaabaaaabbbbbbaabaa g5baaaabaaaabbbbbbaabab
noncomputable def r5baaaabaaaabbbbbbaabb : Panel := {r5baaaabaaaabbbbbbaab with xl := r5baaaabaaaabbbbbbaab.xl.mid r5baaaabaaaabbbbbbaab.xr}
noncomputable def hg5baaaabaaaabbbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbbbbbaabb : SqPack.T5.Geo12.Sb5e321f445ab11a5.fees.valid (9/32768) (5/16384) r5baaaabaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5e321f445ab11a5.valid
theorem cents5baaaabaaaabbbbbbaabb : SqPack.T5.Geo12.Sb5e321f445ab11a5.fees.pass 5 14 (select hg5baaaabaaaabbbbbbaabb hw) (select vg5baaaabaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5baaaabaaaabbbbbbaabb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbbbbbaabb hg5baaaabaaaabbbbbbaabb vg5baaaabaaaabbbbbbaabb cents5baaaabaaaabbbbbbaabb
theorem g5baaaabaaaabbbbbbaab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbbbaab := cutX (region := r5baaaabaaaabbbbbbaab) g5baaaabaaaabbbbbbaaba g5baaaabaaaabbbbbbaabb
theorem g5baaaabaaaabbbbbbaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbbbaa := cutY (region := r5baaaabaaaabbbbbbaa) g5baaaabaaaabbbbbbaaa g5baaaabaaaabbbbbbaab
noncomputable def r5baaaabaaaabbbbbbab : Panel := {r5baaaabaaaabbbbbba with xl := r5baaaabaaaabbbbbba.xl.mid r5baaaabaaaabbbbbba.xr}
noncomputable def hg5baaaabaaaabbbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbbbbbab : SqPack.T5.Geo12.Sb748c65291bf7f3f.fees.valid (9/32768) (5/16384) r5baaaabaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb748c65291bf7f3f.valid
theorem cents5baaaabaaaabbbbbbab : SqPack.T5.Geo12.Sb748c65291bf7f3f.fees.pass 5 14 (select hg5baaaabaaaabbbbbbab hw) (select vg5baaaabaaaabbbbbbab vw) = true := by decide +kernel
theorem g5baaaabaaaabbbbbbab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbbbbbab hg5baaaabaaaabbbbbbab vg5baaaabaaaabbbbbbab cents5baaaabaaaabbbbbbab
theorem g5baaaabaaaabbbbbba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbbba := cutX (region := r5baaaabaaaabbbbbba) g5baaaabaaaabbbbbbaa g5baaaabaaaabbbbbbab
noncomputable def r5baaaabaaaabbbbbbb : Panel := {r5baaaabaaaabbbbbb with yl := r5baaaabaaaabbbbbb.yl.mid r5baaaabaaaabbbbbb.yr}
noncomputable def r5baaaabaaaabbbbbbba : Panel := {r5baaaabaaaabbbbbbb with xr := r5baaaabaaaabbbbbbb.xl.mid r5baaaabaaaabbbbbbb.xr}
noncomputable def hg5baaaabaaaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbbbbbba : SqPack.T5.Geo12.Sb038aa1d6338c638.fees.valid (9/32768) (5/16384) r5baaaabaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb038aa1d6338c638.valid
theorem cents5baaaabaaaabbbbbbba : SqPack.T5.Geo12.Sb038aa1d6338c638.fees.pass 5 14 (select hg5baaaabaaaabbbbbbba hw) (select vg5baaaabaaaabbbbbbba vw) = true := by decide +kernel
theorem g5baaaabaaaabbbbbbba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbbbbbba hg5baaaabaaaabbbbbbba vg5baaaabaaaabbbbbbba cents5baaaabaaaabbbbbbba
noncomputable def r5baaaabaaaabbbbbbbb : Panel := {r5baaaabaaaabbbbbbb with xl := r5baaaabaaaabbbbbbb.xl.mid r5baaaabaaaabbbbbbb.xr}
noncomputable def r5baaaabaaaabbbbbbbba : Panel := {r5baaaabaaaabbbbbbbb with yr := r5baaaabaaaabbbbbbbb.yl.mid r5baaaabaaaabbbbbbbb.yr}
noncomputable def hg5baaaabaaaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbbbbbbba : SqPack.T5.Geo12.Sfec28e30c46ed115.fees.valid (9/32768) (5/16384) r5baaaabaaaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfec28e30c46ed115.valid
theorem cents5baaaabaaaabbbbbbbba : SqPack.T5.Geo12.Sfec28e30c46ed115.fees.pass 5 14 (select hg5baaaabaaaabbbbbbbba hw) (select vg5baaaabaaaabbbbbbbba vw) = true := by decide +kernel
theorem g5baaaabaaaabbbbbbbba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbbbbbbba hg5baaaabaaaabbbbbbbba vg5baaaabaaaabbbbbbbba cents5baaaabaaaabbbbbbbba
noncomputable def r5baaaabaaaabbbbbbbbb : Panel := {r5baaaabaaaabbbbbbbb with yl := r5baaaabaaaabbbbbbbb.yl.mid r5baaaabaaaabbbbbbbb.yr}
noncomputable def r5baaaabaaaabbbbbbbbba : Panel := {r5baaaabaaaabbbbbbbbb with xr := r5baaaabaaaabbbbbbbbb.xl.mid r5baaaabaaaabbbbbbbbb.xr}
noncomputable def hg5baaaabaaaabbbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbbbbbbbba : SqPack.T5.Geo12.S9ddb3304e8c4aa3e.fees.valid (9/32768) (5/16384) r5baaaabaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ddb3304e8c4aa3e.valid
theorem cents5baaaabaaaabbbbbbbbba : SqPack.T5.Geo12.S9ddb3304e8c4aa3e.fees.pass 5 14 (select hg5baaaabaaaabbbbbbbbba hw) (select vg5baaaabaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5baaaabaaaabbbbbbbbba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbbbbbbbba hg5baaaabaaaabbbbbbbbba vg5baaaabaaaabbbbbbbbba cents5baaaabaaaabbbbbbbbba
noncomputable def r5baaaabaaaabbbbbbbbbb : Panel := {r5baaaabaaaabbbbbbbbb with xl := r5baaaabaaaabbbbbbbbb.xl.mid r5baaaabaaaabbbbbbbbb.xr}
noncomputable def r5baaaabaaaabbbbbbbbbba : Panel := {r5baaaabaaaabbbbbbbbbb with yr := r5baaaabaaaabbbbbbbbbb.yl.mid r5baaaabaaaabbbbbbbbbb.yr}
noncomputable def hg5baaaabaaaabbbbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbbbbbbbbba : SqPack.T5.Geo12.S4f76248fbbf864cf.fees.valid (9/32768) (5/16384) r5baaaabaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f76248fbbf864cf.valid
theorem cents5baaaabaaaabbbbbbbbbba : SqPack.T5.Geo12.S4f76248fbbf864cf.fees.pass 5 14 (select hg5baaaabaaaabbbbbbbbbba hw) (select vg5baaaabaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5baaaabaaaabbbbbbbbbba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbbbbbbbbba hg5baaaabaaaabbbbbbbbbba vg5baaaabaaaabbbbbbbbbba cents5baaaabaaaabbbbbbbbbba
noncomputable def r5baaaabaaaabbbbbbbbbbb : Panel := {r5baaaabaaaabbbbbbbbbb with yl := r5baaaabaaaabbbbbbbbbb.yl.mid r5baaaabaaaabbbbbbbbbb.yr}
noncomputable def hg5baaaabaaaabbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbbbbbbbbbb : SqPack.T5.Geo12.S23312dc785fc23f7.fees.valid (9/32768) (5/16384) r5baaaabaaaabbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23312dc785fc23f7.valid
theorem cents5baaaabaaaabbbbbbbbbbb : SqPack.T5.Geo12.S23312dc785fc23f7.fees.pass 5 14 (select hg5baaaabaaaabbbbbbbbbbb hw) (select vg5baaaabaaaabbbbbbbbbbb vw) = true := by decide +kernel
theorem g5baaaabaaaabbbbbbbbbbb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbbbbbbbbbb hg5baaaabaaaabbbbbbbbbbb vg5baaaabaaaabbbbbbbbbbb cents5baaaabaaaabbbbbbbbbbb
theorem g5baaaabaaaabbbbbbbbbb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbbbbbbb := cutY (region := r5baaaabaaaabbbbbbbbbb) g5baaaabaaaabbbbbbbbbba g5baaaabaaaabbbbbbbbbbb
theorem g5baaaabaaaabbbbbbbbb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbbbbbb := cutX (region := r5baaaabaaaabbbbbbbbb) g5baaaabaaaabbbbbbbbba g5baaaabaaaabbbbbbbbbb
theorem g5baaaabaaaabbbbbbbb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbbbbb := cutY (region := r5baaaabaaaabbbbbbbb) g5baaaabaaaabbbbbbbba g5baaaabaaaabbbbbbbbb
theorem g5baaaabaaaabbbbbbb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbbbb := cutX (region := r5baaaabaaaabbbbbbb) g5baaaabaaaabbbbbbba g5baaaabaaaabbbbbbbb
theorem g5baaaabaaaabbbbbb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbbb := cutY (region := r5baaaabaaaabbbbbb) g5baaaabaaaabbbbbba g5baaaabaaaabbbbbbb
theorem g5baaaabaaaabbbbb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbb := cutY (region := r5baaaabaaaabbbbb) g5baaaabaaaabbbbba g5baaaabaaaabbbbbb
theorem g5baaaabaaaabbbb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbb := cutY (region := r5baaaabaaaabbbb) g5baaaabaaaabbbba g5baaaabaaaabbbbb
theorem g5baaaabaaaabbb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbb := cutY (region := r5baaaabaaaabbb) g5baaaabaaaabbba g5baaaabaaaabbbb
theorem g5baaaabaaaabb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabb := cutX (region := r5baaaabaaaabb) g5baaaabaaaabba g5baaaabaaaabbb
theorem g5baaaabaaaab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaab := cutY (region := r5baaaabaaaab) g5baaaabaaaaba g5baaaabaaaabb
#print axioms g5baaaabaaaab
end SqPack.T5.Cell21.Alt5N14B0
