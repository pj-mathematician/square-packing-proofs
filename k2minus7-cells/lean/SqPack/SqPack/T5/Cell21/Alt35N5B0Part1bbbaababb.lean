import SqPack.T5.Geo12.P05054
import SqPack.T5.Geo12.P05056
import SqPack.T5.Geo12.P05057
import SqPack.T5.Geo12.P05058
import SqPack.T5.Geo12.P06150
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
noncomputable def r1bbbaababb : Panel := {r1bbbaabab with yl := r1bbbaabab.yl.mid r1bbbaabab.yr}
noncomputable def r1bbbaababba : Panel := {r1bbbaababb with xr := r1bbbaababb.xl.mid r1bbbaababb.xr}
noncomputable def hg1bbbaababba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababba : SqPack.T5.Geo12.S3c775bd32ba46dd6.fees.valid (1/512) (3/1024) r1bbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c775bd32ba46dd6.valid
theorem cents1bbbaababba : SqPack.T5.Geo12.S3c775bd32ba46dd6.fees.pass 35 5 (select hg1bbbaababba hw) (select vg1bbbaababba vw) = true := by decide +kernel
theorem g1bbbaababba : At table 35 5 (1/512) (3/1024) r1bbbaababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababba hg1bbbaababba vg1bbbaababba cents1bbbaababba
noncomputable def r1bbbaababbb : Panel := {r1bbbaababb with xl := r1bbbaababb.xl.mid r1bbbaababb.xr}
noncomputable def r1bbbaababbba : Panel := {r1bbbaababbb with yr := r1bbbaababbb.yl.mid r1bbbaababbb.yr}
noncomputable def r1bbbaababbbaa : Panel := {r1bbbaababbba with xr := r1bbbaababbba.xl.mid r1bbbaababbba.xr}
noncomputable def r1bbbaababbbaaa : Panel := {r1bbbaababbbaa with yr := r1bbbaababbbaa.yl.mid r1bbbaababbbaa.yr}
noncomputable def hg1bbbaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbaaa : SqPack.T5.Geo12.Sd060fcdf28a4de2a.fees.valid (1/512) (3/1024) r1bbbaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd060fcdf28a4de2a.valid
theorem cents1bbbaababbbaaa : SqPack.T5.Geo12.Sd060fcdf28a4de2a.fees.pass 35 5 (select hg1bbbaababbbaaa hw) (select vg1bbbaababbbaaa vw) = true := by decide +kernel
theorem g1bbbaababbbaaa : At table 35 5 (1/512) (3/1024) r1bbbaababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbaaa hg1bbbaababbbaaa vg1bbbaababbbaaa cents1bbbaababbbaaa
noncomputable def r1bbbaababbbaab : Panel := {r1bbbaababbbaa with yl := r1bbbaababbbaa.yl.mid r1bbbaababbbaa.yr}
noncomputable def r1bbbaababbbaaba : Panel := {r1bbbaababbbaab with xr := r1bbbaababbbaab.xl.mid r1bbbaababbbaab.xr}
noncomputable def hg1bbbaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbaaba : SqPack.T5.Geo12.S0ca05a7ffdd6f8f4.fees.valid (1/512) (3/1024) r1bbbaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ca05a7ffdd6f8f4.valid
theorem cents1bbbaababbbaaba : SqPack.T5.Geo12.S0ca05a7ffdd6f8f4.fees.pass 35 5 (select hg1bbbaababbbaaba hw) (select vg1bbbaababbbaaba vw) = true := by decide +kernel
theorem g1bbbaababbbaaba : At table 35 5 (1/512) (3/1024) r1bbbaababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbaaba hg1bbbaababbbaaba vg1bbbaababbbaaba cents1bbbaababbbaaba
noncomputable def r1bbbaababbbaabb : Panel := {r1bbbaababbbaab with xl := r1bbbaababbbaab.xl.mid r1bbbaababbbaab.xr}
noncomputable def r1bbbaababbbaabba : Panel := {r1bbbaababbbaabb with xr := r1bbbaababbbaabb.xl.mid r1bbbaababbbaabb.xr}
noncomputable def hg1bbbaababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbaabba : SqPack.T5.Geo12.Sddf25adf836f5164.fees.valid (1/512) (3/1024) r1bbbaababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddf25adf836f5164.valid
theorem cents1bbbaababbbaabba : SqPack.T5.Geo12.Sddf25adf836f5164.fees.pass 35 5 (select hg1bbbaababbbaabba hw) (select vg1bbbaababbbaabba vw) = true := by decide +kernel
theorem g1bbbaababbbaabba : At table 35 5 (1/512) (3/1024) r1bbbaababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbaabba hg1bbbaababbbaabba vg1bbbaababbbaabba cents1bbbaababbbaabba
noncomputable def r1bbbaababbbaabbb : Panel := {r1bbbaababbbaabb with xl := r1bbbaababbbaabb.xl.mid r1bbbaababbbaabb.xr}
noncomputable def r1bbbaababbbaabbba : Panel := {r1bbbaababbbaabbb with xr := r1bbbaababbbaabbb.xl.mid r1bbbaababbbaabbb.xr}
noncomputable def r1bbbaababbbaabbbaa : Panel := {r1bbbaababbbaabbba with yr := r1bbbaababbbaabbba.yl.mid r1bbbaababbbaabbba.yr}
noncomputable def hg1bbbaababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbaabbbaa : List (List ℕ) := [[5,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbaabbbaa : SqPack.T5.Geo12.S8b54e8c60c1cd28b.fees.valid (1/512) (3/1024) r1bbbaababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b54e8c60c1cd28b.valid
theorem cents1bbbaababbbaabbbaa : SqPack.T5.Geo12.S8b54e8c60c1cd28b.fees.pass 35 5 (select hg1bbbaababbbaabbbaa hw) (select vg1bbbaababbbaabbbaa vw) = true := by decide +kernel
theorem g1bbbaababbbaabbbaa : At table 35 5 (1/512) (3/1024) r1bbbaababbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbaabbbaa hg1bbbaababbbaabbbaa vg1bbbaababbbaabbbaa cents1bbbaababbbaabbbaa
noncomputable def r1bbbaababbbaabbbab : Panel := {r1bbbaababbbaabbba with yl := r1bbbaababbbaabbba.yl.mid r1bbbaababbbaabbba.yr}
noncomputable def r1bbbaababbbaabbbaba : Panel := {r1bbbaababbbaabbbab with yr := r1bbbaababbbaabbbab.yl.mid r1bbbaababbbaabbbab.yr}
noncomputable def hg1bbbaababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbaabbbaba : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbaabbbaba : SqPack.T5.Geo12.S2ff4a28bc847bcdf.fees.valid (1/512) (3/1024) r1bbbaababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ff4a28bc847bcdf.valid
theorem cents1bbbaababbbaabbbaba : SqPack.T5.Geo12.S2ff4a28bc847bcdf.fees.pass 35 5 (select hg1bbbaababbbaabbbaba hw) (select vg1bbbaababbbaabbbaba vw) = true := by decide +kernel
theorem g1bbbaababbbaabbbaba : At table 35 5 (1/512) (3/1024) r1bbbaababbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbaabbbaba hg1bbbaababbbaabbbaba vg1bbbaababbbaabbbaba cents1bbbaababbbaabbbaba
noncomputable def r1bbbaababbbaabbbabb : Panel := {r1bbbaababbbaabbbab with yl := r1bbbaababbbaabbbab.yl.mid r1bbbaababbbaabbbab.yr}
noncomputable def hg1bbbaababbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbaabbbabb : List (List ℕ) := [[2],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbaabbbabb : SqPack.T5.Geo12.S78d70693b89847c9.fees.valid (1/512) (3/1024) r1bbbaababbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78d70693b89847c9.valid
theorem cents1bbbaababbbaabbbabb : SqPack.T5.Geo12.S78d70693b89847c9.fees.pass 35 5 (select hg1bbbaababbbaabbbabb hw) (select vg1bbbaababbbaabbbabb vw) = true := by decide +kernel
theorem g1bbbaababbbaabbbabb : At table 35 5 (1/512) (3/1024) r1bbbaababbbaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbaabbbabb hg1bbbaababbbaabbbabb vg1bbbaababbbaabbbabb cents1bbbaababbbaabbbabb
theorem g1bbbaababbbaabbbab : At table 35 5 (1/512) (3/1024) r1bbbaababbbaabbbab := cutY (region := r1bbbaababbbaabbbab) g1bbbaababbbaabbbaba g1bbbaababbbaabbbabb
theorem g1bbbaababbbaabbba : At table 35 5 (1/512) (3/1024) r1bbbaababbbaabbba := cutY (region := r1bbbaababbbaabbba) g1bbbaababbbaabbbaa g1bbbaababbbaabbbab
noncomputable def r1bbbaababbbaabbbb : Panel := {r1bbbaababbbaabbb with xl := r1bbbaababbbaabbb.xl.mid r1bbbaababbbaabbb.xr}
noncomputable def r1bbbaababbbaabbbba : Panel := {r1bbbaababbbaabbbb with yr := r1bbbaababbbaabbbb.yl.mid r1bbbaababbbaabbbb.yr}
noncomputable def r1bbbaababbbaabbbbaa : Panel := {r1bbbaababbbaabbbba with xr := r1bbbaababbbaabbbba.xl.mid r1bbbaababbbaabbbba.xr}
noncomputable def hg1bbbaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbaabbbbaa : List (List ℕ) := [[2,6],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbaabbbbaa : SqPack.T5.Geo12.Sbd4cd2aba4198ebe.fees.valid (1/512) (3/1024) r1bbbaababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd4cd2aba4198ebe.valid
theorem cents1bbbaababbbaabbbbaa : SqPack.T5.Geo12.Sbd4cd2aba4198ebe.fees.pass 35 5 (select hg1bbbaababbbaabbbbaa hw) (select vg1bbbaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbaababbbaabbbbaa : At table 35 5 (1/512) (3/1024) r1bbbaababbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbaabbbbaa hg1bbbaababbbaabbbbaa vg1bbbaababbbaabbbbaa cents1bbbaababbbaabbbbaa
noncomputable def r1bbbaababbbaabbbbab : Panel := {r1bbbaababbbaabbbba with xl := r1bbbaababbbaabbbba.xl.mid r1bbbaababbbaabbbba.xr}
noncomputable def hg1bbbaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbaabbbbab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbaabbbbab : SqPack.T5.Geo12.Sfad6239da300e818.fees.valid (1/512) (3/1024) r1bbbaababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfad6239da300e818.valid
theorem cents1bbbaababbbaabbbbab : SqPack.T5.Geo12.Sfad6239da300e818.fees.pass 35 5 (select hg1bbbaababbbaabbbbab hw) (select vg1bbbaababbbaabbbbab vw) = true := by decide +kernel
theorem g1bbbaababbbaabbbbab : At table 35 5 (1/512) (3/1024) r1bbbaababbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbaabbbbab hg1bbbaababbbaabbbbab vg1bbbaababbbaabbbbab cents1bbbaababbbaabbbbab
theorem g1bbbaababbbaabbbba : At table 35 5 (1/512) (3/1024) r1bbbaababbbaabbbba := cutX (region := r1bbbaababbbaabbbba) g1bbbaababbbaabbbbaa g1bbbaababbbaabbbbab
noncomputable def r1bbbaababbbaabbbbb : Panel := {r1bbbaababbbaabbbb with yl := r1bbbaababbbaabbbb.yl.mid r1bbbaababbbaabbbb.yr}
noncomputable def hg1bbbaababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbaabbbbb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbaabbbbb : SqPack.T5.Geo12.S3f8cf0cf8cd2e2f6.fees.valid (1/512) (3/1024) r1bbbaababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f8cf0cf8cd2e2f6.valid
theorem cents1bbbaababbbaabbbbb : SqPack.T5.Geo12.S3f8cf0cf8cd2e2f6.fees.pass 35 5 (select hg1bbbaababbbaabbbbb hw) (select vg1bbbaababbbaabbbbb vw) = true := by decide +kernel
theorem g1bbbaababbbaabbbbb : At table 35 5 (1/512) (3/1024) r1bbbaababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbaabbbbb hg1bbbaababbbaabbbbb vg1bbbaababbbaabbbbb cents1bbbaababbbaabbbbb
theorem g1bbbaababbbaabbbb : At table 35 5 (1/512) (3/1024) r1bbbaababbbaabbbb := cutY (region := r1bbbaababbbaabbbb) g1bbbaababbbaabbbba g1bbbaababbbaabbbbb
theorem g1bbbaababbbaabbb : At table 35 5 (1/512) (3/1024) r1bbbaababbbaabbb := cutX (region := r1bbbaababbbaabbb) g1bbbaababbbaabbba g1bbbaababbbaabbbb
theorem g1bbbaababbbaabb : At table 35 5 (1/512) (3/1024) r1bbbaababbbaabb := cutX (region := r1bbbaababbbaabb) g1bbbaababbbaabba g1bbbaababbbaabbb
theorem g1bbbaababbbaab : At table 35 5 (1/512) (3/1024) r1bbbaababbbaab := cutX (region := r1bbbaababbbaab) g1bbbaababbbaaba g1bbbaababbbaabb
theorem g1bbbaababbbaa : At table 35 5 (1/512) (3/1024) r1bbbaababbbaa := cutY (region := r1bbbaababbbaa) g1bbbaababbbaaa g1bbbaababbbaab
noncomputable def r1bbbaababbbab : Panel := {r1bbbaababbba with xl := r1bbbaababbba.xl.mid r1bbbaababbba.xr}
noncomputable def r1bbbaababbbaba : Panel := {r1bbbaababbbab with yr := r1bbbaababbbab.yl.mid r1bbbaababbbab.yr}
noncomputable def r1bbbaababbbabaa : Panel := {r1bbbaababbbaba with xr := r1bbbaababbbaba.xl.mid r1bbbaababbbaba.xr}
noncomputable def r1bbbaababbbabaaa : Panel := {r1bbbaababbbabaa with yr := r1bbbaababbbabaa.yl.mid r1bbbaababbbabaa.yr}
noncomputable def r1bbbaababbbabaaaa : Panel := {r1bbbaababbbabaaa with xr := r1bbbaababbbabaaa.xl.mid r1bbbaababbbabaaa.xr}
noncomputable def r1bbbaababbbabaaaaa : Panel := {r1bbbaababbbabaaaa with xr := r1bbbaababbbabaaaa.xl.mid r1bbbaababbbabaaaa.xr}
noncomputable def hg1bbbaababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbabaaaaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbabaaaaa : SqPack.T5.Geo12.S477d1bf4dc0d6044.fees.valid (1/512) (3/1024) r1bbbaababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S477d1bf4dc0d6044.valid
theorem cents1bbbaababbbabaaaaa : SqPack.T5.Geo12.S477d1bf4dc0d6044.fees.pass 35 5 (select hg1bbbaababbbabaaaaa hw) (select vg1bbbaababbbabaaaaa vw) = true := by decide +kernel
theorem g1bbbaababbbabaaaaa : At table 35 5 (1/512) (3/1024) r1bbbaababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbabaaaaa hg1bbbaababbbabaaaaa vg1bbbaababbbabaaaaa cents1bbbaababbbabaaaaa
noncomputable def r1bbbaababbbabaaaab : Panel := {r1bbbaababbbabaaaa with xl := r1bbbaababbbabaaaa.xl.mid r1bbbaababbbabaaaa.xr}
noncomputable def hg1bbbaababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbabaaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbabaaaab : SqPack.T5.Geo12.S4373ca9b6e293d53.fees.valid (1/512) (3/1024) r1bbbaababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4373ca9b6e293d53.valid
theorem cents1bbbaababbbabaaaab : SqPack.T5.Geo12.S4373ca9b6e293d53.fees.pass 35 5 (select hg1bbbaababbbabaaaab hw) (select vg1bbbaababbbabaaaab vw) = true := by decide +kernel
theorem g1bbbaababbbabaaaab : At table 35 5 (1/512) (3/1024) r1bbbaababbbabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbabaaaab hg1bbbaababbbabaaaab vg1bbbaababbbabaaaab cents1bbbaababbbabaaaab
theorem g1bbbaababbbabaaaa : At table 35 5 (1/512) (3/1024) r1bbbaababbbabaaaa := cutX (region := r1bbbaababbbabaaaa) g1bbbaababbbabaaaaa g1bbbaababbbabaaaab
noncomputable def r1bbbaababbbabaaab : Panel := {r1bbbaababbbabaaa with xl := r1bbbaababbbabaaa.xl.mid r1bbbaababbbabaaa.xr}
noncomputable def hg1bbbaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbabaaab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbabaaab : SqPack.T5.Geo12.S1df9ea665f843efa.fees.valid (1/512) (3/1024) r1bbbaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1df9ea665f843efa.valid
theorem cents1bbbaababbbabaaab : SqPack.T5.Geo12.S1df9ea665f843efa.fees.pass 35 5 (select hg1bbbaababbbabaaab hw) (select vg1bbbaababbbabaaab vw) = true := by decide +kernel
theorem g1bbbaababbbabaaab : At table 35 5 (1/512) (3/1024) r1bbbaababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbabaaab hg1bbbaababbbabaaab vg1bbbaababbbabaaab cents1bbbaababbbabaaab
theorem g1bbbaababbbabaaa : At table 35 5 (1/512) (3/1024) r1bbbaababbbabaaa := cutX (region := r1bbbaababbbabaaa) g1bbbaababbbabaaaa g1bbbaababbbabaaab
noncomputable def r1bbbaababbbabaab : Panel := {r1bbbaababbbabaa with yl := r1bbbaababbbabaa.yl.mid r1bbbaababbbabaa.yr}
noncomputable def hg1bbbaababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbabaab : List (List ℕ) := [[2],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbabaab : SqPack.T5.Geo12.S66cc431197ebef13.fees.valid (1/512) (3/1024) r1bbbaababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66cc431197ebef13.valid
theorem cents1bbbaababbbabaab : SqPack.T5.Geo12.S66cc431197ebef13.fees.pass 35 5 (select hg1bbbaababbbabaab hw) (select vg1bbbaababbbabaab vw) = true := by decide +kernel
theorem g1bbbaababbbabaab : At table 35 5 (1/512) (3/1024) r1bbbaababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbabaab hg1bbbaababbbabaab vg1bbbaababbbabaab cents1bbbaababbbabaab
theorem g1bbbaababbbabaa : At table 35 5 (1/512) (3/1024) r1bbbaababbbabaa := cutY (region := r1bbbaababbbabaa) g1bbbaababbbabaaa g1bbbaababbbabaab
noncomputable def r1bbbaababbbabab : Panel := {r1bbbaababbbaba with xl := r1bbbaababbbaba.xl.mid r1bbbaababbbaba.xr}
noncomputable def hg1bbbaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbabab : SqPack.T5.Geo12.S23ef3d787669e339.fees.valid (1/512) (3/1024) r1bbbaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23ef3d787669e339.valid
theorem cents1bbbaababbbabab : SqPack.T5.Geo12.S23ef3d787669e339.fees.pass 35 5 (select hg1bbbaababbbabab hw) (select vg1bbbaababbbabab vw) = true := by decide +kernel
theorem g1bbbaababbbabab : At table 35 5 (1/512) (3/1024) r1bbbaababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbabab hg1bbbaababbbabab vg1bbbaababbbabab cents1bbbaababbbabab
theorem g1bbbaababbbaba : At table 35 5 (1/512) (3/1024) r1bbbaababbbaba := cutX (region := r1bbbaababbbaba) g1bbbaababbbabaa g1bbbaababbbabab
noncomputable def r1bbbaababbbabb : Panel := {r1bbbaababbbab with yl := r1bbbaababbbab.yl.mid r1bbbaababbbab.yr}
noncomputable def hg1bbbaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbabb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbabb : SqPack.T5.Geo12.S55ae0c2ea6d41e55.fees.valid (1/512) (3/1024) r1bbbaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55ae0c2ea6d41e55.valid
theorem cents1bbbaababbbabb : SqPack.T5.Geo12.S55ae0c2ea6d41e55.fees.pass 35 5 (select hg1bbbaababbbabb hw) (select vg1bbbaababbbabb vw) = true := by decide +kernel
theorem g1bbbaababbbabb : At table 35 5 (1/512) (3/1024) r1bbbaababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbabb hg1bbbaababbbabb vg1bbbaababbbabb cents1bbbaababbbabb
theorem g1bbbaababbbab : At table 35 5 (1/512) (3/1024) r1bbbaababbbab := cutY (region := r1bbbaababbbab) g1bbbaababbbaba g1bbbaababbbabb
theorem g1bbbaababbba : At table 35 5 (1/512) (3/1024) r1bbbaababbba := cutX (region := r1bbbaababbba) g1bbbaababbbaa g1bbbaababbbab
noncomputable def r1bbbaababbbb : Panel := {r1bbbaababbb with yl := r1bbbaababbb.yl.mid r1bbbaababbb.yr}
noncomputable def r1bbbaababbbba : Panel := {r1bbbaababbbb with xr := r1bbbaababbbb.xl.mid r1bbbaababbbb.xr}
noncomputable def r1bbbaababbbbaa : Panel := {r1bbbaababbbba with xr := r1bbbaababbbba.xl.mid r1bbbaababbbba.xr}
noncomputable def hg1bbbaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbbaa : List (List ℕ) := [[1,0,3,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbbaa : SqPack.T5.Geo12.S0bad6933e7cbf83d.fees.valid (1/512) (3/1024) r1bbbaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bad6933e7cbf83d.valid
theorem cents1bbbaababbbbaa : SqPack.T5.Geo12.S0bad6933e7cbf83d.fees.pass 35 5 (select hg1bbbaababbbbaa hw) (select vg1bbbaababbbbaa vw) = true := by decide +kernel
theorem g1bbbaababbbbaa : At table 35 5 (1/512) (3/1024) r1bbbaababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbbaa hg1bbbaababbbbaa vg1bbbaababbbbaa cents1bbbaababbbbaa
noncomputable def r1bbbaababbbbab : Panel := {r1bbbaababbbba with xl := r1bbbaababbbba.xl.mid r1bbbaababbbba.xr}
noncomputable def r1bbbaababbbbaba : Panel := {r1bbbaababbbbab with xr := r1bbbaababbbbab.xl.mid r1bbbaababbbbab.xr}
noncomputable def r1bbbaababbbbabaa : Panel := {r1bbbaababbbbaba with yr := r1bbbaababbbbaba.yl.mid r1bbbaababbbbaba.yr}
noncomputable def r1bbbaababbbbabaaa : Panel := {r1bbbaababbbbabaa with yr := r1bbbaababbbbabaa.yl.mid r1bbbaababbbbabaa.yr}
noncomputable def hg1bbbaababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbbabaaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbbabaaa : SqPack.T5.Geo12.Sa8ae552d01dc5c41.fees.valid (1/512) (3/1024) r1bbbaababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8ae552d01dc5c41.valid
theorem cents1bbbaababbbbabaaa : SqPack.T5.Geo12.Sa8ae552d01dc5c41.fees.pass 35 5 (select hg1bbbaababbbbabaaa hw) (select vg1bbbaababbbbabaaa vw) = true := by decide +kernel
theorem g1bbbaababbbbabaaa : At table 35 5 (1/512) (3/1024) r1bbbaababbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbbabaaa hg1bbbaababbbbabaaa vg1bbbaababbbbabaaa cents1bbbaababbbbabaaa
noncomputable def r1bbbaababbbbabaab : Panel := {r1bbbaababbbbabaa with yl := r1bbbaababbbbabaa.yl.mid r1bbbaababbbbabaa.yr}
noncomputable def r1bbbaababbbbabaaba : Panel := {r1bbbaababbbbabaab with xr := r1bbbaababbbbabaab.xl.mid r1bbbaababbbbabaab.xr}
noncomputable def hg1bbbaababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbbabaaba : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbbabaaba : SqPack.T5.Geo12.Sbac4825ad6ddb63f.fees.valid (1/512) (3/1024) r1bbbaababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbac4825ad6ddb63f.valid
theorem cents1bbbaababbbbabaaba : SqPack.T5.Geo12.Sbac4825ad6ddb63f.fees.pass 35 5 (select hg1bbbaababbbbabaaba hw) (select vg1bbbaababbbbabaaba vw) = true := by decide +kernel
theorem g1bbbaababbbbabaaba : At table 35 5 (1/512) (3/1024) r1bbbaababbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbbabaaba hg1bbbaababbbbabaaba vg1bbbaababbbbabaaba cents1bbbaababbbbabaaba
noncomputable def r1bbbaababbbbabaabb : Panel := {r1bbbaababbbbabaab with xl := r1bbbaababbbbabaab.xl.mid r1bbbaababbbbabaab.xr}
noncomputable def hg1bbbaababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbbabaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbbabaabb : SqPack.T5.Geo12.S42122992e32749c0.fees.valid (1/512) (3/1024) r1bbbaababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42122992e32749c0.valid
theorem cents1bbbaababbbbabaabb : SqPack.T5.Geo12.S42122992e32749c0.fees.pass 35 5 (select hg1bbbaababbbbabaabb hw) (select vg1bbbaababbbbabaabb vw) = true := by decide +kernel
theorem g1bbbaababbbbabaabb : At table 35 5 (1/512) (3/1024) r1bbbaababbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbbabaabb hg1bbbaababbbbabaabb vg1bbbaababbbbabaabb cents1bbbaababbbbabaabb
theorem g1bbbaababbbbabaab : At table 35 5 (1/512) (3/1024) r1bbbaababbbbabaab := cutX (region := r1bbbaababbbbabaab) g1bbbaababbbbabaaba g1bbbaababbbbabaabb
theorem g1bbbaababbbbabaa : At table 35 5 (1/512) (3/1024) r1bbbaababbbbabaa := cutY (region := r1bbbaababbbbabaa) g1bbbaababbbbabaaa g1bbbaababbbbabaab
noncomputable def r1bbbaababbbbabab : Panel := {r1bbbaababbbbaba with yl := r1bbbaababbbbaba.yl.mid r1bbbaababbbbaba.yr}
noncomputable def hg1bbbaababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbbabab : List (List ℕ) := [[1,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbbabab : SqPack.T5.Geo12.S65cd3a49c2426fd3.fees.valid (1/512) (3/1024) r1bbbaababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65cd3a49c2426fd3.valid
theorem cents1bbbaababbbbabab : SqPack.T5.Geo12.S65cd3a49c2426fd3.fees.pass 35 5 (select hg1bbbaababbbbabab hw) (select vg1bbbaababbbbabab vw) = true := by decide +kernel
theorem g1bbbaababbbbabab : At table 35 5 (1/512) (3/1024) r1bbbaababbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbbabab hg1bbbaababbbbabab vg1bbbaababbbbabab cents1bbbaababbbbabab
theorem g1bbbaababbbbaba : At table 35 5 (1/512) (3/1024) r1bbbaababbbbaba := cutY (region := r1bbbaababbbbaba) g1bbbaababbbbabaa g1bbbaababbbbabab
noncomputable def r1bbbaababbbbabb : Panel := {r1bbbaababbbbab with xl := r1bbbaababbbbab.xl.mid r1bbbaababbbbab.xr}
noncomputable def hg1bbbaababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbbabb : SqPack.T5.Geo12.S30cdb326b684be4c.fees.valid (1/512) (3/1024) r1bbbaababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30cdb326b684be4c.valid
theorem cents1bbbaababbbbabb : SqPack.T5.Geo12.S30cdb326b684be4c.fees.pass 35 5 (select hg1bbbaababbbbabb hw) (select vg1bbbaababbbbabb vw) = true := by decide +kernel
theorem g1bbbaababbbbabb : At table 35 5 (1/512) (3/1024) r1bbbaababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbbabb hg1bbbaababbbbabb vg1bbbaababbbbabb cents1bbbaababbbbabb
theorem g1bbbaababbbbab : At table 35 5 (1/512) (3/1024) r1bbbaababbbbab := cutX (region := r1bbbaababbbbab) g1bbbaababbbbaba g1bbbaababbbbabb
theorem g1bbbaababbbba : At table 35 5 (1/512) (3/1024) r1bbbaababbbba := cutX (region := r1bbbaababbbba) g1bbbaababbbbaa g1bbbaababbbbab
noncomputable def r1bbbaababbbbb : Panel := {r1bbbaababbbb with xl := r1bbbaababbbb.xl.mid r1bbbaababbbb.xr}
noncomputable def hg1bbbaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbbb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbbb : SqPack.T5.Geo12.Sbc8f13e79dee5671.fees.valid (1/512) (3/1024) r1bbbaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc8f13e79dee5671.valid
theorem cents1bbbaababbbbb : SqPack.T5.Geo12.Sbc8f13e79dee5671.fees.pass 35 5 (select hg1bbbaababbbbb hw) (select vg1bbbaababbbbb vw) = true := by decide +kernel
theorem g1bbbaababbbbb : At table 35 5 (1/512) (3/1024) r1bbbaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbbb hg1bbbaababbbbb vg1bbbaababbbbb cents1bbbaababbbbb
theorem g1bbbaababbbb : At table 35 5 (1/512) (3/1024) r1bbbaababbbb := cutX (region := r1bbbaababbbb) g1bbbaababbbba g1bbbaababbbbb
theorem g1bbbaababbb : At table 35 5 (1/512) (3/1024) r1bbbaababbb := cutY (region := r1bbbaababbb) g1bbbaababbba g1bbbaababbbb
theorem g1bbbaababb : At table 35 5 (1/512) (3/1024) r1bbbaababb := cutX (region := r1bbbaababb) g1bbbaababba g1bbbaababbb
#print axioms g1bbbaababb
end SqPack.T5.Cell21.Alt35N5B0
