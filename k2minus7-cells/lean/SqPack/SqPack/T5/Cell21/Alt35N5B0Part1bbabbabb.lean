import SqPack.T5.Geo12.P05046
import SqPack.T5.Geo12.P05048
import SqPack.T5.Geo12.P05049
import SqPack.T5.Geo12.P05050
import SqPack.T5.Geo12.P05051
import SqPack.T5.Geo12.P06147
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame2
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1bbabbabb : Panel := {r1bbabbab with yl := r1bbabbab.yl.mid r1bbabbab.yr}
noncomputable def r1bbabbabba : Panel := {r1bbabbabb with xr := r1bbabbabb.xl.mid r1bbabbabb.xr}
noncomputable def hg1bbabbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabba : SqPack.T5.Geo12.Se9957310235c5625.fees.valid (3/2048) (1/512) r1bbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9957310235c5625.valid
theorem cents1bbabbabba : SqPack.T5.Geo12.Se9957310235c5625.fees.pass 35 5 (select hg1bbabbabba hw) (select vg1bbabbabba vw) = true := by decide +kernel
theorem g1bbabbabba : At table 35 5 (3/2048) (1/512) r1bbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabba hg1bbabbabba vg1bbabbabba cents1bbabbabba
noncomputable def r1bbabbabbb : Panel := {r1bbabbabb with xl := r1bbabbabb.xl.mid r1bbabbabb.xr}
noncomputable def r1bbabbabbba : Panel := {r1bbabbabbb with yr := r1bbabbabbb.yl.mid r1bbabbabbb.yr}
noncomputable def r1bbabbabbbaa : Panel := {r1bbabbabbba with xr := r1bbabbabbba.xl.mid r1bbabbabbba.xr}
noncomputable def r1bbabbabbbaaa : Panel := {r1bbabbabbbaa with yr := r1bbabbabbbaa.yl.mid r1bbabbabbbaa.yr}
noncomputable def hg1bbabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbaaa : SqPack.T5.Geo12.Sdd4c911fe03ff08d.fees.valid (3/2048) (1/512) r1bbabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd4c911fe03ff08d.valid
theorem cents1bbabbabbbaaa : SqPack.T5.Geo12.Sdd4c911fe03ff08d.fees.pass 35 5 (select hg1bbabbabbbaaa hw) (select vg1bbabbabbbaaa vw) = true := by decide +kernel
theorem g1bbabbabbbaaa : At table 35 5 (3/2048) (1/512) r1bbabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbaaa hg1bbabbabbbaaa vg1bbabbabbbaaa cents1bbabbabbbaaa
noncomputable def r1bbabbabbbaab : Panel := {r1bbabbabbbaa with yl := r1bbabbabbbaa.yl.mid r1bbabbabbbaa.yr}
noncomputable def r1bbabbabbbaaba : Panel := {r1bbabbabbbaab with xr := r1bbabbabbbaab.xl.mid r1bbabbabbbaab.xr}
noncomputable def hg1bbabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbaaba : SqPack.T5.Geo12.S73c6d15129cfa95b.fees.valid (3/2048) (1/512) r1bbabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73c6d15129cfa95b.valid
theorem cents1bbabbabbbaaba : SqPack.T5.Geo12.S73c6d15129cfa95b.fees.pass 35 5 (select hg1bbabbabbbaaba hw) (select vg1bbabbabbbaaba vw) = true := by decide +kernel
theorem g1bbabbabbbaaba : At table 35 5 (3/2048) (1/512) r1bbabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbaaba hg1bbabbabbbaaba vg1bbabbabbbaaba cents1bbabbabbbaaba
noncomputable def r1bbabbabbbaabb : Panel := {r1bbabbabbbaab with xl := r1bbabbabbbaab.xl.mid r1bbabbabbbaab.xr}
noncomputable def r1bbabbabbbaabba : Panel := {r1bbabbabbbaabb with xr := r1bbabbabbbaabb.xl.mid r1bbabbabbbaabb.xr}
noncomputable def hg1bbabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbaabba : SqPack.T5.Geo12.S110df28a1614f46e.fees.valid (3/2048) (1/512) r1bbabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S110df28a1614f46e.valid
theorem cents1bbabbabbbaabba : SqPack.T5.Geo12.S110df28a1614f46e.fees.pass 35 5 (select hg1bbabbabbbaabba hw) (select vg1bbabbabbbaabba vw) = true := by decide +kernel
theorem g1bbabbabbbaabba : At table 35 5 (3/2048) (1/512) r1bbabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbaabba hg1bbabbabbbaabba vg1bbabbabbbaabba cents1bbabbabbbaabba
noncomputable def r1bbabbabbbaabbb : Panel := {r1bbabbabbbaabb with xl := r1bbabbabbbaabb.xl.mid r1bbabbabbbaabb.xr}
noncomputable def r1bbabbabbbaabbba : Panel := {r1bbabbabbbaabbb with xr := r1bbabbabbbaabbb.xl.mid r1bbabbabbbaabbb.xr}
noncomputable def r1bbabbabbbaabbbaa : Panel := {r1bbabbabbbaabbba with yr := r1bbabbabbbaabbba.yl.mid r1bbabbabbbaabbba.yr}
noncomputable def hg1bbabbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbaabbbaa : List (List ℕ) := [[4,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbaabbbaa : SqPack.T5.Geo12.S3c89baede1fae15f.fees.valid (3/2048) (1/512) r1bbabbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c89baede1fae15f.valid
theorem cents1bbabbabbbaabbbaa : SqPack.T5.Geo12.S3c89baede1fae15f.fees.pass 35 5 (select hg1bbabbabbbaabbbaa hw) (select vg1bbabbabbbaabbbaa vw) = true := by decide +kernel
theorem g1bbabbabbbaabbbaa : At table 35 5 (3/2048) (1/512) r1bbabbabbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbaabbbaa hg1bbabbabbbaabbbaa vg1bbabbabbbaabbbaa cents1bbabbabbbaabbbaa
noncomputable def r1bbabbabbbaabbbab : Panel := {r1bbabbabbbaabbba with yl := r1bbabbabbbaabbba.yl.mid r1bbabbabbbaabbba.yr}
noncomputable def r1bbabbabbbaabbbaba : Panel := {r1bbabbabbbaabbbab with xr := r1bbabbabbbaabbbab.xl.mid r1bbabbabbbaabbbab.xr}
noncomputable def hg1bbabbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbaabbbaba : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbaabbbaba : SqPack.T5.Geo12.Sd930eba49c2139a0.fees.valid (3/2048) (1/512) r1bbabbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd930eba49c2139a0.valid
theorem cents1bbabbabbbaabbbaba : SqPack.T5.Geo12.Sd930eba49c2139a0.fees.pass 35 5 (select hg1bbabbabbbaabbbaba hw) (select vg1bbabbabbbaabbbaba vw) = true := by decide +kernel
theorem g1bbabbabbbaabbbaba : At table 35 5 (3/2048) (1/512) r1bbabbabbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbaabbbaba hg1bbabbabbbaabbbaba vg1bbabbabbbaabbbaba cents1bbabbabbbaabbbaba
noncomputable def r1bbabbabbbaabbbabb : Panel := {r1bbabbabbbaabbbab with xl := r1bbabbabbbaabbbab.xl.mid r1bbabbabbbaabbbab.xr}
noncomputable def hg1bbabbabbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbaabbbabb : List (List ℕ) := [[2],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbaabbbabb : SqPack.T5.Geo12.Sd5f1f2f9e86a1d28.fees.valid (3/2048) (1/512) r1bbabbabbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5f1f2f9e86a1d28.valid
theorem cents1bbabbabbbaabbbabb : SqPack.T5.Geo12.Sd5f1f2f9e86a1d28.fees.pass 35 5 (select hg1bbabbabbbaabbbabb hw) (select vg1bbabbabbbaabbbabb vw) = true := by decide +kernel
theorem g1bbabbabbbaabbbabb : At table 35 5 (3/2048) (1/512) r1bbabbabbbaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbaabbbabb hg1bbabbabbbaabbbabb vg1bbabbabbbaabbbabb cents1bbabbabbbaabbbabb
theorem g1bbabbabbbaabbbab : At table 35 5 (3/2048) (1/512) r1bbabbabbbaabbbab := cutX (region := r1bbabbabbbaabbbab) g1bbabbabbbaabbbaba g1bbabbabbbaabbbabb
theorem g1bbabbabbbaabbba : At table 35 5 (3/2048) (1/512) r1bbabbabbbaabbba := cutY (region := r1bbabbabbbaabbba) g1bbabbabbbaabbbaa g1bbabbabbbaabbbab
noncomputable def r1bbabbabbbaabbbb : Panel := {r1bbabbabbbaabbb with xl := r1bbabbabbbaabbb.xl.mid r1bbabbabbbaabbb.xr}
noncomputable def r1bbabbabbbaabbbba : Panel := {r1bbabbabbbaabbbb with xr := r1bbabbabbbaabbbb.xl.mid r1bbabbabbbaabbbb.xr}
noncomputable def r1bbabbabbbaabbbbaa : Panel := {r1bbabbabbbaabbbba with yr := r1bbabbabbbaabbbba.yl.mid r1bbabbabbbaabbbba.yr}
noncomputable def hg1bbabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbaabbbbaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbaabbbbaa : SqPack.T5.Geo12.Sac95a457e0ba14cc.fees.valid (3/2048) (1/512) r1bbabbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac95a457e0ba14cc.valid
theorem cents1bbabbabbbaabbbbaa : SqPack.T5.Geo12.Sac95a457e0ba14cc.fees.pass 35 5 (select hg1bbabbabbbaabbbbaa hw) (select vg1bbabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbabbabbbaabbbbaa : At table 35 5 (3/2048) (1/512) r1bbabbabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbaabbbbaa hg1bbabbabbbaabbbbaa vg1bbabbabbbaabbbbaa cents1bbabbabbbaabbbbaa
noncomputable def r1bbabbabbbaabbbbab : Panel := {r1bbabbabbbaabbbba with yl := r1bbabbabbbaabbbba.yl.mid r1bbabbabbbaabbbba.yr}
noncomputable def hg1bbabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbaabbbbab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbaabbbbab : SqPack.T5.Geo12.S2bb27c22bdd333c4.fees.valid (3/2048) (1/512) r1bbabbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bb27c22bdd333c4.valid
theorem cents1bbabbabbbaabbbbab : SqPack.T5.Geo12.S2bb27c22bdd333c4.fees.pass 35 5 (select hg1bbabbabbbaabbbbab hw) (select vg1bbabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1bbabbabbbaabbbbab : At table 35 5 (3/2048) (1/512) r1bbabbabbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbaabbbbab hg1bbabbabbbaabbbbab vg1bbabbabbbaabbbbab cents1bbabbabbbaabbbbab
theorem g1bbabbabbbaabbbba : At table 35 5 (3/2048) (1/512) r1bbabbabbbaabbbba := cutY (region := r1bbabbabbbaabbbba) g1bbabbabbbaabbbbaa g1bbabbabbbaabbbbab
noncomputable def r1bbabbabbbaabbbbb : Panel := {r1bbabbabbbaabbbb with xl := r1bbabbabbbaabbbb.xl.mid r1bbabbabbbaabbbb.xr}
noncomputable def hg1bbabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbaabbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbaabbbbb : SqPack.T5.Geo12.S0200fa9cacd2f5eb.fees.valid (3/2048) (1/512) r1bbabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0200fa9cacd2f5eb.valid
theorem cents1bbabbabbbaabbbbb : SqPack.T5.Geo12.S0200fa9cacd2f5eb.fees.pass 35 5 (select hg1bbabbabbbaabbbbb hw) (select vg1bbabbabbbaabbbbb vw) = true := by decide +kernel
theorem g1bbabbabbbaabbbbb : At table 35 5 (3/2048) (1/512) r1bbabbabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbaabbbbb hg1bbabbabbbaabbbbb vg1bbabbabbbaabbbbb cents1bbabbabbbaabbbbb
theorem g1bbabbabbbaabbbb : At table 35 5 (3/2048) (1/512) r1bbabbabbbaabbbb := cutX (region := r1bbabbabbbaabbbb) g1bbabbabbbaabbbba g1bbabbabbbaabbbbb
theorem g1bbabbabbbaabbb : At table 35 5 (3/2048) (1/512) r1bbabbabbbaabbb := cutX (region := r1bbabbabbbaabbb) g1bbabbabbbaabbba g1bbabbabbbaabbbb
theorem g1bbabbabbbaabb : At table 35 5 (3/2048) (1/512) r1bbabbabbbaabb := cutX (region := r1bbabbabbbaabb) g1bbabbabbbaabba g1bbabbabbbaabbb
theorem g1bbabbabbbaab : At table 35 5 (3/2048) (1/512) r1bbabbabbbaab := cutX (region := r1bbabbabbbaab) g1bbabbabbbaaba g1bbabbabbbaabb
theorem g1bbabbabbbaa : At table 35 5 (3/2048) (1/512) r1bbabbabbbaa := cutY (region := r1bbabbabbbaa) g1bbabbabbbaaa g1bbabbabbbaab
noncomputable def r1bbabbabbbab : Panel := {r1bbabbabbba with xl := r1bbabbabbba.xl.mid r1bbabbabbba.xr}
noncomputable def r1bbabbabbbaba : Panel := {r1bbabbabbbab with yr := r1bbabbabbbab.yl.mid r1bbabbabbbab.yr}
noncomputable def r1bbabbabbbabaa : Panel := {r1bbabbabbbaba with xr := r1bbabbabbbaba.xl.mid r1bbabbabbbaba.xr}
noncomputable def r1bbabbabbbabaaa : Panel := {r1bbabbabbbabaa with xr := r1bbabbabbbabaa.xl.mid r1bbabbabbbabaa.xr}
noncomputable def r1bbabbabbbabaaaa : Panel := {r1bbabbabbbabaaa with xr := r1bbabbabbbabaaa.xl.mid r1bbabbabbbabaaa.xr}
noncomputable def r1bbabbabbbabaaaaa : Panel := {r1bbabbabbbabaaaa with yr := r1bbabbabbbabaaaa.yl.mid r1bbabbabbbabaaaa.yr}
noncomputable def hg1bbabbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbabaaaaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbabaaaaa : SqPack.T5.Geo12.S0c0f55ca61c9809f.fees.valid (3/2048) (1/512) r1bbabbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c0f55ca61c9809f.valid
theorem cents1bbabbabbbabaaaaa : SqPack.T5.Geo12.S0c0f55ca61c9809f.fees.pass 35 5 (select hg1bbabbabbbabaaaaa hw) (select vg1bbabbabbbabaaaaa vw) = true := by decide +kernel
theorem g1bbabbabbbabaaaaa : At table 35 5 (3/2048) (1/512) r1bbabbabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbabaaaaa hg1bbabbabbbabaaaaa vg1bbabbabbbabaaaaa cents1bbabbabbbabaaaaa
noncomputable def r1bbabbabbbabaaaab : Panel := {r1bbabbabbbabaaaa with yl := r1bbabbabbbabaaaa.yl.mid r1bbabbabbbabaaaa.yr}
noncomputable def r1bbabbabbbabaaaaba : Panel := {r1bbabbabbbabaaaab with xr := r1bbabbabbbabaaaab.xl.mid r1bbabbabbbabaaaab.xr}
noncomputable def r1bbabbabbbabaaaabaa : Panel := {r1bbabbabbbabaaaaba with yr := r1bbabbabbbabaaaaba.yl.mid r1bbabbabbbabaaaaba.yr}
noncomputable def hg1bbabbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbabaaaabaa : List (List ℕ) := [[2,6],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbabaaaabaa : SqPack.T5.Geo12.Sb65b7051d9b45928.fees.valid (3/2048) (1/512) r1bbabbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb65b7051d9b45928.valid
theorem cents1bbabbabbbabaaaabaa : SqPack.T5.Geo12.Sb65b7051d9b45928.fees.pass 35 5 (select hg1bbabbabbbabaaaabaa hw) (select vg1bbabbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1bbabbabbbabaaaabaa : At table 35 5 (3/2048) (1/512) r1bbabbabbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbabaaaabaa hg1bbabbabbbabaaaabaa vg1bbabbabbbabaaaabaa cents1bbabbabbbabaaaabaa
noncomputable def r1bbabbabbbabaaaabab : Panel := {r1bbabbabbbabaaaaba with yl := r1bbabbabbbabaaaaba.yl.mid r1bbabbabbbabaaaaba.yr}
noncomputable def hg1bbabbabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbabaaaabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbabaaaabab : SqPack.T5.Geo12.S49d940e19968df9c.fees.valid (3/2048) (1/512) r1bbabbabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49d940e19968df9c.valid
theorem cents1bbabbabbbabaaaabab : SqPack.T5.Geo12.S49d940e19968df9c.fees.pass 35 5 (select hg1bbabbabbbabaaaabab hw) (select vg1bbabbabbbabaaaabab vw) = true := by decide +kernel
theorem g1bbabbabbbabaaaabab : At table 35 5 (3/2048) (1/512) r1bbabbabbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbabaaaabab hg1bbabbabbbabaaaabab vg1bbabbabbbabaaaabab cents1bbabbabbbabaaaabab
theorem g1bbabbabbbabaaaaba : At table 35 5 (3/2048) (1/512) r1bbabbabbbabaaaaba := cutY (region := r1bbabbabbbabaaaaba) g1bbabbabbbabaaaabaa g1bbabbabbbabaaaabab
noncomputable def r1bbabbabbbabaaaabb : Panel := {r1bbabbabbbabaaaab with xl := r1bbabbabbbabaaaab.xl.mid r1bbabbabbbabaaaab.xr}
noncomputable def hg1bbabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbabaaaabb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbabaaaabb : SqPack.T5.Geo12.S4254216aa93b7fd3.fees.valid (3/2048) (1/512) r1bbabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4254216aa93b7fd3.valid
theorem cents1bbabbabbbabaaaabb : SqPack.T5.Geo12.S4254216aa93b7fd3.fees.pass 35 5 (select hg1bbabbabbbabaaaabb hw) (select vg1bbabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1bbabbabbbabaaaabb : At table 35 5 (3/2048) (1/512) r1bbabbabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbabaaaabb hg1bbabbabbbabaaaabb vg1bbabbabbbabaaaabb cents1bbabbabbbabaaaabb
theorem g1bbabbabbbabaaaab : At table 35 5 (3/2048) (1/512) r1bbabbabbbabaaaab := cutX (region := r1bbabbabbbabaaaab) g1bbabbabbbabaaaaba g1bbabbabbbabaaaabb
theorem g1bbabbabbbabaaaa : At table 35 5 (3/2048) (1/512) r1bbabbabbbabaaaa := cutY (region := r1bbabbabbbabaaaa) g1bbabbabbbabaaaaa g1bbabbabbbabaaaab
noncomputable def r1bbabbabbbabaaab : Panel := {r1bbabbabbbabaaa with xl := r1bbabbabbbabaaa.xl.mid r1bbabbabbbabaaa.xr}
noncomputable def hg1bbabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbabaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbabaaab : SqPack.T5.Geo12.S53a7ce742d17f210.fees.valid (3/2048) (1/512) r1bbabbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53a7ce742d17f210.valid
theorem cents1bbabbabbbabaaab : SqPack.T5.Geo12.S53a7ce742d17f210.fees.pass 35 5 (select hg1bbabbabbbabaaab hw) (select vg1bbabbabbbabaaab vw) = true := by decide +kernel
theorem g1bbabbabbbabaaab : At table 35 5 (3/2048) (1/512) r1bbabbabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbabaaab hg1bbabbabbbabaaab vg1bbabbabbbabaaab cents1bbabbabbbabaaab
theorem g1bbabbabbbabaaa : At table 35 5 (3/2048) (1/512) r1bbabbabbbabaaa := cutX (region := r1bbabbabbbabaaa) g1bbabbabbbabaaaa g1bbabbabbbabaaab
noncomputable def r1bbabbabbbabaab : Panel := {r1bbabbabbbabaa with xl := r1bbabbabbbabaa.xl.mid r1bbabbabbbabaa.xr}
noncomputable def hg1bbabbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbabaab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbabaab : SqPack.T5.Geo12.S6736e19e305cee30.fees.valid (3/2048) (1/512) r1bbabbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6736e19e305cee30.valid
theorem cents1bbabbabbbabaab : SqPack.T5.Geo12.S6736e19e305cee30.fees.pass 35 5 (select hg1bbabbabbbabaab hw) (select vg1bbabbabbbabaab vw) = true := by decide +kernel
theorem g1bbabbabbbabaab : At table 35 5 (3/2048) (1/512) r1bbabbabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbabaab hg1bbabbabbbabaab vg1bbabbabbbabaab cents1bbabbabbbabaab
theorem g1bbabbabbbabaa : At table 35 5 (3/2048) (1/512) r1bbabbabbbabaa := cutX (region := r1bbabbabbbabaa) g1bbabbabbbabaaa g1bbabbabbbabaab
noncomputable def r1bbabbabbbabab : Panel := {r1bbabbabbbaba with xl := r1bbabbabbbaba.xl.mid r1bbabbabbbaba.xr}
noncomputable def hg1bbabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbabab : SqPack.T5.Geo12.S216ea23ba60b7737.fees.valid (3/2048) (1/512) r1bbabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S216ea23ba60b7737.valid
theorem cents1bbabbabbbabab : SqPack.T5.Geo12.S216ea23ba60b7737.fees.pass 35 5 (select hg1bbabbabbbabab hw) (select vg1bbabbabbbabab vw) = true := by decide +kernel
theorem g1bbabbabbbabab : At table 35 5 (3/2048) (1/512) r1bbabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbabab hg1bbabbabbbabab vg1bbabbabbbabab cents1bbabbabbbabab
theorem g1bbabbabbbaba : At table 35 5 (3/2048) (1/512) r1bbabbabbbaba := cutX (region := r1bbabbabbbaba) g1bbabbabbbabaa g1bbabbabbbabab
noncomputable def r1bbabbabbbabb : Panel := {r1bbabbabbbab with yl := r1bbabbabbbab.yl.mid r1bbabbabbbab.yr}
noncomputable def hg1bbabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbabb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbabb : SqPack.T5.Geo12.S3fdec8445715d316.fees.valid (3/2048) (1/512) r1bbabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fdec8445715d316.valid
theorem cents1bbabbabbbabb : SqPack.T5.Geo12.S3fdec8445715d316.fees.pass 35 5 (select hg1bbabbabbbabb hw) (select vg1bbabbabbbabb vw) = true := by decide +kernel
theorem g1bbabbabbbabb : At table 35 5 (3/2048) (1/512) r1bbabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbabb hg1bbabbabbbabb vg1bbabbabbbabb cents1bbabbabbbabb
theorem g1bbabbabbbab : At table 35 5 (3/2048) (1/512) r1bbabbabbbab := cutY (region := r1bbabbabbbab) g1bbabbabbbaba g1bbabbabbbabb
theorem g1bbabbabbba : At table 35 5 (3/2048) (1/512) r1bbabbabbba := cutX (region := r1bbabbabbba) g1bbabbabbbaa g1bbabbabbbab
noncomputable def r1bbabbabbbb : Panel := {r1bbabbabbb with yl := r1bbabbabbb.yl.mid r1bbabbabbb.yr}
noncomputable def r1bbabbabbbba : Panel := {r1bbabbabbbb with xr := r1bbabbabbbb.xl.mid r1bbabbabbbb.xr}
noncomputable def r1bbabbabbbbaa : Panel := {r1bbabbabbbba with xr := r1bbabbabbbba.xl.mid r1bbabbabbbba.xr}
noncomputable def r1bbabbabbbbaaa : Panel := {r1bbabbabbbbaa with yr := r1bbabbabbbbaa.yl.mid r1bbabbabbbbaa.yr}
noncomputable def hg1bbabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbaaa : SqPack.T5.Geo12.S5b158f2c02150276.fees.valid (3/2048) (1/512) r1bbabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b158f2c02150276.valid
theorem cents1bbabbabbbbaaa : SqPack.T5.Geo12.S5b158f2c02150276.fees.pass 35 5 (select hg1bbabbabbbbaaa hw) (select vg1bbabbabbbbaaa vw) = true := by decide +kernel
theorem g1bbabbabbbbaaa : At table 35 5 (3/2048) (1/512) r1bbabbabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbaaa hg1bbabbabbbbaaa vg1bbabbabbbbaaa cents1bbabbabbbbaaa
noncomputable def r1bbabbabbbbaab : Panel := {r1bbabbabbbbaa with yl := r1bbabbabbbbaa.yl.mid r1bbabbabbbbaa.yr}
noncomputable def r1bbabbabbbbaaba : Panel := {r1bbabbabbbbaab with xr := r1bbabbabbbbaab.xl.mid r1bbabbabbbbaab.xr}
noncomputable def hg1bbabbabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbaaba : SqPack.T5.Geo12.S71911f4163bdebaa.fees.valid (3/2048) (1/512) r1bbabbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71911f4163bdebaa.valid
theorem cents1bbabbabbbbaaba : SqPack.T5.Geo12.S71911f4163bdebaa.fees.pass 35 5 (select hg1bbabbabbbbaaba hw) (select vg1bbabbabbbbaaba vw) = true := by decide +kernel
theorem g1bbabbabbbbaaba : At table 35 5 (3/2048) (1/512) r1bbabbabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbaaba hg1bbabbabbbbaaba vg1bbabbabbbbaaba cents1bbabbabbbbaaba
noncomputable def r1bbabbabbbbaabb : Panel := {r1bbabbabbbbaab with xl := r1bbabbabbbbaab.xl.mid r1bbabbabbbbaab.xr}
noncomputable def r1bbabbabbbbaabba : Panel := {r1bbabbabbbbaabb with xr := r1bbabbabbbbaabb.xl.mid r1bbabbabbbbaabb.xr}
noncomputable def hg1bbabbabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbaabba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbaabba : SqPack.T5.Geo12.Se0dc8212ccc50d1c.fees.valid (3/2048) (1/512) r1bbabbabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0dc8212ccc50d1c.valid
theorem cents1bbabbabbbbaabba : SqPack.T5.Geo12.Se0dc8212ccc50d1c.fees.pass 35 5 (select hg1bbabbabbbbaabba hw) (select vg1bbabbabbbbaabba vw) = true := by decide +kernel
theorem g1bbabbabbbbaabba : At table 35 5 (3/2048) (1/512) r1bbabbabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbaabba hg1bbabbabbbbaabba vg1bbabbabbbbaabba cents1bbabbabbbbaabba
noncomputable def r1bbabbabbbbaabbb : Panel := {r1bbabbabbbbaabb with xl := r1bbabbabbbbaabb.xl.mid r1bbabbabbbbaabb.xr}
noncomputable def r1bbabbabbbbaabbba : Panel := {r1bbabbabbbbaabbb with xr := r1bbabbabbbbaabbb.xl.mid r1bbabbabbbbaabbb.xr}
noncomputable def hg1bbabbabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbaabbba : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbaabbba : SqPack.T5.Geo12.S647f275893d15f8f.fees.valid (3/2048) (1/512) r1bbabbabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S647f275893d15f8f.valid
theorem cents1bbabbabbbbaabbba : SqPack.T5.Geo12.S647f275893d15f8f.fees.pass 35 5 (select hg1bbabbabbbbaabbba hw) (select vg1bbabbabbbbaabbba vw) = true := by decide +kernel
theorem g1bbabbabbbbaabbba : At table 35 5 (3/2048) (1/512) r1bbabbabbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbaabbba hg1bbabbabbbbaabbba vg1bbabbabbbbaabbba cents1bbabbabbbbaabbba
noncomputable def r1bbabbabbbbaabbbb : Panel := {r1bbabbabbbbaabbb with xl := r1bbabbabbbbaabbb.xl.mid r1bbabbabbbbaabbb.xr}
noncomputable def r1bbabbabbbbaabbbba : Panel := {r1bbabbabbbbaabbbb with yr := r1bbabbabbbbaabbbb.yl.mid r1bbabbabbbbaabbbb.yr}
noncomputable def hg1bbabbabbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbaabbbba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbaabbbba : SqPack.T5.Geo12.Sad6a0fc5db7c39f2.fees.valid (3/2048) (1/512) r1bbabbabbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad6a0fc5db7c39f2.valid
theorem cents1bbabbabbbbaabbbba : SqPack.T5.Geo12.Sad6a0fc5db7c39f2.fees.pass 35 5 (select hg1bbabbabbbbaabbbba hw) (select vg1bbabbabbbbaabbbba vw) = true := by decide +kernel
theorem g1bbabbabbbbaabbbba : At table 35 5 (3/2048) (1/512) r1bbabbabbbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbaabbbba hg1bbabbabbbbaabbbba vg1bbabbabbbbaabbbba cents1bbabbabbbbaabbbba
noncomputable def r1bbabbabbbbaabbbbb : Panel := {r1bbabbabbbbaabbbb with yl := r1bbabbabbbbaabbbb.yl.mid r1bbabbabbbbaabbbb.yr}
noncomputable def hg1bbabbabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbaabbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbaabbbbb : SqPack.T5.Geo12.Sc06894bfb0dcca8f.fees.valid (3/2048) (1/512) r1bbabbabbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc06894bfb0dcca8f.valid
theorem cents1bbabbabbbbaabbbbb : SqPack.T5.Geo12.Sc06894bfb0dcca8f.fees.pass 35 5 (select hg1bbabbabbbbaabbbbb hw) (select vg1bbabbabbbbaabbbbb vw) = true := by decide +kernel
theorem g1bbabbabbbbaabbbbb : At table 35 5 (3/2048) (1/512) r1bbabbabbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbaabbbbb hg1bbabbabbbbaabbbbb vg1bbabbabbbbaabbbbb cents1bbabbabbbbaabbbbb
theorem g1bbabbabbbbaabbbb : At table 35 5 (3/2048) (1/512) r1bbabbabbbbaabbbb := cutY (region := r1bbabbabbbbaabbbb) g1bbabbabbbbaabbbba g1bbabbabbbbaabbbbb
theorem g1bbabbabbbbaabbb : At table 35 5 (3/2048) (1/512) r1bbabbabbbbaabbb := cutX (region := r1bbabbabbbbaabbb) g1bbabbabbbbaabbba g1bbabbabbbbaabbbb
theorem g1bbabbabbbbaabb : At table 35 5 (3/2048) (1/512) r1bbabbabbbbaabb := cutX (region := r1bbabbabbbbaabb) g1bbabbabbbbaabba g1bbabbabbbbaabbb
theorem g1bbabbabbbbaab : At table 35 5 (3/2048) (1/512) r1bbabbabbbbaab := cutX (region := r1bbabbabbbbaab) g1bbabbabbbbaaba g1bbabbabbbbaabb
theorem g1bbabbabbbbaa : At table 35 5 (3/2048) (1/512) r1bbabbabbbbaa := cutY (region := r1bbabbabbbbaa) g1bbabbabbbbaaa g1bbabbabbbbaab
noncomputable def r1bbabbabbbbab : Panel := {r1bbabbabbbba with xl := r1bbabbabbbba.xl.mid r1bbabbabbbba.xr}
noncomputable def r1bbabbabbbbaba : Panel := {r1bbabbabbbbab with xr := r1bbabbabbbbab.xl.mid r1bbabbabbbbab.xr}
noncomputable def r1bbabbabbbbabaa : Panel := {r1bbabbabbbbaba with yr := r1bbabbabbbbaba.yl.mid r1bbabbabbbbaba.yr}
noncomputable def r1bbabbabbbbabaaa : Panel := {r1bbabbabbbbabaa with xr := r1bbabbabbbbabaa.xl.mid r1bbabbabbbbabaa.xr}
noncomputable def hg1bbabbabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbabaaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbabaaa : SqPack.T5.Geo12.S4683121314d8c6f3.fees.valid (3/2048) (1/512) r1bbabbabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4683121314d8c6f3.valid
theorem cents1bbabbabbbbabaaa : SqPack.T5.Geo12.S4683121314d8c6f3.fees.pass 35 5 (select hg1bbabbabbbbabaaa hw) (select vg1bbabbabbbbabaaa vw) = true := by decide +kernel
theorem g1bbabbabbbbabaaa : At table 35 5 (3/2048) (1/512) r1bbabbabbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbabaaa hg1bbabbabbbbabaaa vg1bbabbabbbbabaaa cents1bbabbabbbbabaaa
noncomputable def r1bbabbabbbbabaab : Panel := {r1bbabbabbbbabaa with xl := r1bbabbabbbbabaa.xl.mid r1bbabbabbbbabaa.xr}
noncomputable def r1bbabbabbbbabaaba : Panel := {r1bbabbabbbbabaab with yr := r1bbabbabbbbabaab.yl.mid r1bbabbabbbbabaab.yr}
noncomputable def hg1bbabbabbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbabaaba : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbabaaba : SqPack.T5.Geo12.S9d94f6bbb43ce999.fees.valid (3/2048) (1/512) r1bbabbabbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d94f6bbb43ce999.valid
theorem cents1bbabbabbbbabaaba : SqPack.T5.Geo12.S9d94f6bbb43ce999.fees.pass 35 5 (select hg1bbabbabbbbabaaba hw) (select vg1bbabbabbbbabaaba vw) = true := by decide +kernel
theorem g1bbabbabbbbabaaba : At table 35 5 (3/2048) (1/512) r1bbabbabbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbabaaba hg1bbabbabbbbabaaba vg1bbabbabbbbabaaba cents1bbabbabbbbabaaba
noncomputable def r1bbabbabbbbabaabb : Panel := {r1bbabbabbbbabaab with yl := r1bbabbabbbbabaab.yl.mid r1bbabbabbbbabaab.yr}
noncomputable def hg1bbabbabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbabaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbabaabb : SqPack.T5.Geo12.Sd04839a489646be8.fees.valid (3/2048) (1/512) r1bbabbabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd04839a489646be8.valid
theorem cents1bbabbabbbbabaabb : SqPack.T5.Geo12.Sd04839a489646be8.fees.pass 35 5 (select hg1bbabbabbbbabaabb hw) (select vg1bbabbabbbbabaabb vw) = true := by decide +kernel
theorem g1bbabbabbbbabaabb : At table 35 5 (3/2048) (1/512) r1bbabbabbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbabaabb hg1bbabbabbbbabaabb vg1bbabbabbbbabaabb cents1bbabbabbbbabaabb
theorem g1bbabbabbbbabaab : At table 35 5 (3/2048) (1/512) r1bbabbabbbbabaab := cutY (region := r1bbabbabbbbabaab) g1bbabbabbbbabaaba g1bbabbabbbbabaabb
theorem g1bbabbabbbbabaa : At table 35 5 (3/2048) (1/512) r1bbabbabbbbabaa := cutX (region := r1bbabbabbbbabaa) g1bbabbabbbbabaaa g1bbabbabbbbabaab
noncomputable def r1bbabbabbbbabab : Panel := {r1bbabbabbbbaba with yl := r1bbabbabbbbaba.yl.mid r1bbabbabbbbaba.yr}
noncomputable def r1bbabbabbbbababa : Panel := {r1bbabbabbbbabab with yr := r1bbabbabbbbabab.yl.mid r1bbabbabbbbabab.yr}
noncomputable def r1bbabbabbbbababaa : Panel := {r1bbabbabbbbababa with yr := r1bbabbabbbbababa.yl.mid r1bbabbabbbbababa.yr}
noncomputable def r1bbabbabbbbababaaa : Panel := {r1bbabbabbbbababaa with xr := r1bbabbabbbbababaa.xl.mid r1bbabbabbbbababaa.xr}
noncomputable def hg1bbabbabbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbababaaa : List (List ℕ) := [[9],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbababaaa : SqPack.T5.Geo12.S2a841547b602dd7b.fees.valid (3/2048) (1/512) r1bbabbabbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a841547b602dd7b.valid
theorem cents1bbabbabbbbababaaa : SqPack.T5.Geo12.S2a841547b602dd7b.fees.pass 35 5 (select hg1bbabbabbbbababaaa hw) (select vg1bbabbabbbbababaaa vw) = true := by decide +kernel
theorem g1bbabbabbbbababaaa : At table 35 5 (3/2048) (1/512) r1bbabbabbbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbababaaa hg1bbabbabbbbababaaa vg1bbabbabbbbababaaa cents1bbabbabbbbababaaa
noncomputable def r1bbabbabbbbababaab : Panel := {r1bbabbabbbbababaa with xl := r1bbabbabbbbababaa.xl.mid r1bbabbabbbbababaa.xr}
noncomputable def hg1bbabbabbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbababaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbababaab : SqPack.T5.Geo12.S4fd2f848aa3c68ba.fees.valid (3/2048) (1/512) r1bbabbabbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fd2f848aa3c68ba.valid
theorem cents1bbabbabbbbababaab : SqPack.T5.Geo12.S4fd2f848aa3c68ba.fees.pass 35 5 (select hg1bbabbabbbbababaab hw) (select vg1bbabbabbbbababaab vw) = true := by decide +kernel
theorem g1bbabbabbbbababaab : At table 35 5 (3/2048) (1/512) r1bbabbabbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbababaab hg1bbabbabbbbababaab vg1bbabbabbbbababaab cents1bbabbabbbbababaab
theorem g1bbabbabbbbababaa : At table 35 5 (3/2048) (1/512) r1bbabbabbbbababaa := cutX (region := r1bbabbabbbbababaa) g1bbabbabbbbababaaa g1bbabbabbbbababaab
noncomputable def r1bbabbabbbbababab : Panel := {r1bbabbabbbbababa with yl := r1bbabbabbbbababa.yl.mid r1bbabbabbbbababa.yr}
noncomputable def hg1bbabbabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbababab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbababab : SqPack.T5.Geo12.S815f08cebd4e4c30.fees.valid (3/2048) (1/512) r1bbabbabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S815f08cebd4e4c30.valid
theorem cents1bbabbabbbbababab : SqPack.T5.Geo12.S815f08cebd4e4c30.fees.pass 35 5 (select hg1bbabbabbbbababab hw) (select vg1bbabbabbbbababab vw) = true := by decide +kernel
theorem g1bbabbabbbbababab : At table 35 5 (3/2048) (1/512) r1bbabbabbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbababab hg1bbabbabbbbababab vg1bbabbabbbbababab cents1bbabbabbbbababab
theorem g1bbabbabbbbababa : At table 35 5 (3/2048) (1/512) r1bbabbabbbbababa := cutY (region := r1bbabbabbbbababa) g1bbabbabbbbababaa g1bbabbabbbbababab
noncomputable def r1bbabbabbbbababb : Panel := {r1bbabbabbbbabab with yl := r1bbabbabbbbabab.yl.mid r1bbabbabbbbabab.yr}
noncomputable def hg1bbabbabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbababb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbababb : SqPack.T5.Geo12.S974e407ccd63eeaf.fees.valid (3/2048) (1/512) r1bbabbabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S974e407ccd63eeaf.valid
theorem cents1bbabbabbbbababb : SqPack.T5.Geo12.S974e407ccd63eeaf.fees.pass 35 5 (select hg1bbabbabbbbababb hw) (select vg1bbabbabbbbababb vw) = true := by decide +kernel
theorem g1bbabbabbbbababb : At table 35 5 (3/2048) (1/512) r1bbabbabbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbababb hg1bbabbabbbbababb vg1bbabbabbbbababb cents1bbabbabbbbababb
theorem g1bbabbabbbbabab : At table 35 5 (3/2048) (1/512) r1bbabbabbbbabab := cutY (region := r1bbabbabbbbabab) g1bbabbabbbbababa g1bbabbabbbbababb
theorem g1bbabbabbbbaba : At table 35 5 (3/2048) (1/512) r1bbabbabbbbaba := cutY (region := r1bbabbabbbbaba) g1bbabbabbbbabaa g1bbabbabbbbabab
noncomputable def r1bbabbabbbbabb : Panel := {r1bbabbabbbbab with xl := r1bbabbabbbbab.xl.mid r1bbabbabbbbab.xr}
noncomputable def hg1bbabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbabb : SqPack.T5.Geo12.Sa23562b79e9b7775.fees.valid (3/2048) (1/512) r1bbabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa23562b79e9b7775.valid
theorem cents1bbabbabbbbabb : SqPack.T5.Geo12.Sa23562b79e9b7775.fees.pass 35 5 (select hg1bbabbabbbbabb hw) (select vg1bbabbabbbbabb vw) = true := by decide +kernel
theorem g1bbabbabbbbabb : At table 35 5 (3/2048) (1/512) r1bbabbabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbabb hg1bbabbabbbbabb vg1bbabbabbbbabb cents1bbabbabbbbabb
theorem g1bbabbabbbbab : At table 35 5 (3/2048) (1/512) r1bbabbabbbbab := cutX (region := r1bbabbabbbbab) g1bbabbabbbbaba g1bbabbabbbbabb
theorem g1bbabbabbbba : At table 35 5 (3/2048) (1/512) r1bbabbabbbba := cutX (region := r1bbabbabbbba) g1bbabbabbbbaa g1bbabbabbbbab
noncomputable def r1bbabbabbbbb : Panel := {r1bbabbabbbb with xl := r1bbabbabbbb.xl.mid r1bbabbabbbb.xr}
noncomputable def hg1bbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbb : SqPack.T5.Geo12.S27f01bb2015ffdc6.fees.valid (3/2048) (1/512) r1bbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27f01bb2015ffdc6.valid
theorem cents1bbabbabbbbb : SqPack.T5.Geo12.S27f01bb2015ffdc6.fees.pass 35 5 (select hg1bbabbabbbbb hw) (select vg1bbabbabbbbb vw) = true := by decide +kernel
theorem g1bbabbabbbbb : At table 35 5 (3/2048) (1/512) r1bbabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbb hg1bbabbabbbbb vg1bbabbabbbbb cents1bbabbabbbbb
theorem g1bbabbabbbb : At table 35 5 (3/2048) (1/512) r1bbabbabbbb := cutX (region := r1bbabbabbbb) g1bbabbabbbba g1bbabbabbbbb
theorem g1bbabbabbb : At table 35 5 (3/2048) (1/512) r1bbabbabbb := cutY (region := r1bbabbabbb) g1bbabbabbba g1bbabbabbbb
theorem g1bbabbabb : At table 35 5 (3/2048) (1/512) r1bbabbabb := cutX (region := r1bbabbabb) g1bbabbabba g1bbabbabbb
#print axioms g1bbabbabb
end SqPack.T5.Cell21.Alt35N5B0
