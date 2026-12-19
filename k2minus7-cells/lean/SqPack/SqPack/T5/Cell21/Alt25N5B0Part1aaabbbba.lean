import SqPack.T5.Geo12.P03072
import SqPack.T5.Geo12.P03976
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame2
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaabbbba : Panel := {r1aaabbbb with xr := r1aaabbbb.xl.mid r1aaabbbb.xr}
noncomputable def r1aaabbbbaa : Panel := {r1aaabbbba with yr := r1aaabbbba.yl.mid r1aaabbbba.yr}
noncomputable def r1aaabbbbaaa : Panel := {r1aaabbbbaa with xr := r1aaabbbbaa.xl.mid r1aaabbbbaa.xr}
noncomputable def r1aaabbbbaaaa : Panel := {r1aaabbbbaaa with xr := r1aaabbbbaaa.xl.mid r1aaabbbbaaa.xr}
noncomputable def hg1aaabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1aaabbbbaaaa : SqPack.T5.Geo12.S2be08b0a00d308b5.fees.valid (15/524288) (1/32768) r1aaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2be08b0a00d308b5.valid
theorem cents1aaabbbbaaaa : SqPack.T5.Geo12.S2be08b0a00d308b5.fees.pass 25 5 (select hg1aaabbbbaaaa hw) (select vg1aaabbbbaaaa vw) = true := by decide +kernel
theorem g1aaabbbbaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaaa hg1aaabbbbaaaa vg1aaabbbbaaaa cents1aaabbbbaaaa
noncomputable def r1aaabbbbaaab : Panel := {r1aaabbbbaaa with xl := r1aaabbbbaaa.xl.mid r1aaabbbbaaa.xr}
noncomputable def hg1aaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbbbaaab : SqPack.T5.Geo12.S6f0910b15d95da02.fees.valid (15/524288) (1/32768) r1aaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f0910b15d95da02.valid
theorem cents1aaabbbbaaab : SqPack.T5.Geo12.S6f0910b15d95da02.fees.pass 25 5 (select hg1aaabbbbaaab hw) (select vg1aaabbbbaaab vw) = true := by decide +kernel
theorem g1aaabbbbaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaab hg1aaabbbbaaab vg1aaabbbbaaab cents1aaabbbbaaab
theorem g1aaabbbbaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbaaa := cutX (region := r1aaabbbbaaa) g1aaabbbbaaaa g1aaabbbbaaab
noncomputable def r1aaabbbbaab : Panel := {r1aaabbbbaa with xl := r1aaabbbbaa.xl.mid r1aaabbbbaa.xr}
noncomputable def r1aaabbbbaaba : Panel := {r1aaabbbbaab with xr := r1aaabbbbaab.xl.mid r1aaabbbbaab.xr}
noncomputable def r1aaabbbbaabaa : Panel := {r1aaabbbbaaba with xr := r1aaabbbbaaba.xl.mid r1aaabbbbaaba.xr}
noncomputable def hg1aaabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbbbaabaa : SqPack.T5.Geo12.S1e1a350759e99365.fees.valid (15/524288) (1/32768) r1aaabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e1a350759e99365.valid
theorem cents1aaabbbbaabaa : SqPack.T5.Geo12.S1e1a350759e99365.fees.pass 25 5 (select hg1aaabbbbaabaa hw) (select vg1aaabbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbbaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabaa hg1aaabbbbaabaa vg1aaabbbbaabaa cents1aaabbbbaabaa
noncomputable def r1aaabbbbaabab : Panel := {r1aaabbbbaaba with xl := r1aaabbbbaaba.xl.mid r1aaabbbbaaba.xr}
noncomputable def r1aaabbbbaababa : Panel := {r1aaabbbbaabab with yr := r1aaabbbbaabab.yl.mid r1aaabbbbaabab.yr}
noncomputable def r1aaabbbbaababaa : Panel := {r1aaabbbbaababa with xr := r1aaabbbbaababa.xl.mid r1aaabbbbaababa.xr}
noncomputable def hg1aaabbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbbbaababaa : SqPack.T5.Geo12.S8018a07a8f4dcd9d.fees.valid (15/524288) (1/32768) r1aaabbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8018a07a8f4dcd9d.valid
theorem cents1aaabbbbaababaa : SqPack.T5.Geo12.S8018a07a8f4dcd9d.fees.pass 25 5 (select hg1aaabbbbaababaa hw) (select vg1aaabbbbaababaa vw) = true := by decide +kernel
theorem g1aaabbbbaababaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaababaa hg1aaabbbbaababaa vg1aaabbbbaababaa cents1aaabbbbaababaa
noncomputable def r1aaabbbbaababab : Panel := {r1aaabbbbaababa with xl := r1aaabbbbaababa.xl.mid r1aaabbbbaababa.xr}
noncomputable def r1aaabbbbaabababa : Panel := {r1aaabbbbaababab with yr := r1aaabbbbaababab.yl.mid r1aaabbbbaababab.yr}
noncomputable def hg1aaabbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbbbaabababa : SqPack.T5.Geo12.Sb5af82cbcf575703.fees.valid (15/524288) (1/32768) r1aaabbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5af82cbcf575703.valid
theorem cents1aaabbbbaabababa : SqPack.T5.Geo12.Sb5af82cbcf575703.fees.pass 25 5 (select hg1aaabbbbaabababa hw) (select vg1aaabbbbaabababa vw) = true := by decide +kernel
theorem g1aaabbbbaabababa : At table 25 5 (15/524288) (1/32768) r1aaabbbbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabababa hg1aaabbbbaabababa vg1aaabbbbaabababa cents1aaabbbbaabababa
noncomputable def r1aaabbbbaabababb : Panel := {r1aaabbbbaababab with yl := r1aaabbbbaababab.yl.mid r1aaabbbbaababab.yr}
noncomputable def hg1aaabbbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabababb : SqPack.T5.Geo12.S84aa129e8f2e8fcd.fees.valid (15/524288) (1/32768) r1aaabbbbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84aa129e8f2e8fcd.valid
theorem cents1aaabbbbaabababb : SqPack.T5.Geo12.S84aa129e8f2e8fcd.fees.pass 25 5 (select hg1aaabbbbaabababb hw) (select vg1aaabbbbaabababb vw) = true := by decide +kernel
theorem g1aaabbbbaabababb : At table 25 5 (15/524288) (1/32768) r1aaabbbbaabababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabababb hg1aaabbbbaabababb vg1aaabbbbaabababb cents1aaabbbbaabababb
theorem g1aaabbbbaababab : At table 25 5 (15/524288) (1/32768) r1aaabbbbaababab := cutY (region := r1aaabbbbaababab) g1aaabbbbaabababa g1aaabbbbaabababb
theorem g1aaabbbbaababa : At table 25 5 (15/524288) (1/32768) r1aaabbbbaababa := cutX (region := r1aaabbbbaababa) g1aaabbbbaababaa g1aaabbbbaababab
noncomputable def r1aaabbbbaababb : Panel := {r1aaabbbbaabab with yl := r1aaabbbbaabab.yl.mid r1aaabbbbaabab.yr}
noncomputable def hg1aaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaababb : SqPack.T5.Geo12.S8ed360f03b524aac.fees.valid (15/524288) (1/32768) r1aaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ed360f03b524aac.valid
theorem cents1aaabbbbaababb : SqPack.T5.Geo12.S8ed360f03b524aac.fees.pass 25 5 (select hg1aaabbbbaababb hw) (select vg1aaabbbbaababb vw) = true := by decide +kernel
theorem g1aaabbbbaababb : At table 25 5 (15/524288) (1/32768) r1aaabbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaababb hg1aaabbbbaababb vg1aaabbbbaababb cents1aaabbbbaababb
theorem g1aaabbbbaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbaabab := cutY (region := r1aaabbbbaabab) g1aaabbbbaababa g1aaabbbbaababb
theorem g1aaabbbbaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbaaba := cutX (region := r1aaabbbbaaba) g1aaabbbbaabaa g1aaabbbbaabab
noncomputable def r1aaabbbbaabb : Panel := {r1aaabbbbaab with xl := r1aaabbbbaab.xl.mid r1aaabbbbaab.xr}
noncomputable def hg1aaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabb : SqPack.T5.Geo12.Sff14abc6e048a6de.fees.valid (15/524288) (1/32768) r1aaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff14abc6e048a6de.valid
theorem cents1aaabbbbaabb : SqPack.T5.Geo12.Sff14abc6e048a6de.fees.pass 25 5 (select hg1aaabbbbaabb hw) (select vg1aaabbbbaabb vw) = true := by decide +kernel
theorem g1aaabbbbaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabb hg1aaabbbbaabb vg1aaabbbbaabb cents1aaabbbbaabb
theorem g1aaabbbbaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbaab := cutX (region := r1aaabbbbaab) g1aaabbbbaaba g1aaabbbbaabb
theorem g1aaabbbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbaa := cutX (region := r1aaabbbbaa) g1aaabbbbaaa g1aaabbbbaab
noncomputable def r1aaabbbbab : Panel := {r1aaabbbba with yl := r1aaabbbba.yl.mid r1aaabbbba.yr}
noncomputable def r1aaabbbbaba : Panel := {r1aaabbbbab with xr := r1aaabbbbab.xl.mid r1aaabbbbab.xr}
noncomputable def r1aaabbbbabaa : Panel := {r1aaabbbbaba with yr := r1aaabbbbaba.yl.mid r1aaabbbbaba.yr}
noncomputable def hg1aaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbbbabaa : SqPack.T5.Geo12.S0ffd46942c634aca.fees.valid (15/524288) (1/32768) r1aaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ffd46942c634aca.valid
theorem cents1aaabbbbabaa : SqPack.T5.Geo12.S0ffd46942c634aca.fees.pass 25 5 (select hg1aaabbbbabaa hw) (select vg1aaabbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbbabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaa hg1aaabbbbabaa vg1aaabbbbabaa cents1aaabbbbabaa
noncomputable def r1aaabbbbabab : Panel := {r1aaabbbbaba with yl := r1aaabbbbaba.yl.mid r1aaabbbbaba.yr}
noncomputable def r1aaabbbbababa : Panel := {r1aaabbbbabab with xr := r1aaabbbbabab.xl.mid r1aaabbbbabab.xr}
noncomputable def hg1aaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1aaabbbbababa : SqPack.T5.Geo12.S733afa4faa348c45.fees.valid (15/524288) (1/32768) r1aaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S733afa4faa348c45.valid
theorem cents1aaabbbbababa : SqPack.T5.Geo12.S733afa4faa348c45.fees.pass 25 5 (select hg1aaabbbbababa hw) (select vg1aaabbbbababa vw) = true := by decide +kernel
theorem g1aaabbbbababa : At table 25 5 (15/524288) (1/32768) r1aaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababa hg1aaabbbbababa vg1aaabbbbababa cents1aaabbbbababa
noncomputable def r1aaabbbbababb : Panel := {r1aaabbbbabab with xl := r1aaabbbbabab.xl.mid r1aaabbbbabab.xr}
noncomputable def r1aaabbbbababba : Panel := {r1aaabbbbababb with yr := r1aaabbbbababb.yl.mid r1aaabbbbababb.yr}
noncomputable def hg1aaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbbbababba : SqPack.T5.Geo12.S439ff50b7d2a657d.fees.valid (15/524288) (1/32768) r1aaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S439ff50b7d2a657d.valid
theorem cents1aaabbbbababba : SqPack.T5.Geo12.S439ff50b7d2a657d.fees.pass 25 5 (select hg1aaabbbbababba hw) (select vg1aaabbbbababba vw) = true := by decide +kernel
theorem g1aaabbbbababba : At table 25 5 (15/524288) (1/32768) r1aaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababba hg1aaabbbbababba vg1aaabbbbababba cents1aaabbbbababba
noncomputable def r1aaabbbbababbb : Panel := {r1aaabbbbababb with yl := r1aaabbbbababb.yl.mid r1aaabbbbababb.yr}
noncomputable def r1aaabbbbababbba : Panel := {r1aaabbbbababbb with xr := r1aaabbbbababbb.xl.mid r1aaabbbbababbb.xr}
noncomputable def hg1aaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbbbababbba : SqPack.T5.Geo12.S3f1c15811acf4415.fees.valid (15/524288) (1/32768) r1aaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f1c15811acf4415.valid
theorem cents1aaabbbbababbba : SqPack.T5.Geo12.S3f1c15811acf4415.fees.pass 25 5 (select hg1aaabbbbababbba hw) (select vg1aaabbbbababbba vw) = true := by decide +kernel
theorem g1aaabbbbababbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbba hg1aaabbbbababbba vg1aaabbbbababbba cents1aaabbbbababbba
noncomputable def r1aaabbbbababbbb : Panel := {r1aaabbbbababbb with xl := r1aaabbbbababbb.xl.mid r1aaabbbbababbb.xr}
noncomputable def hg1aaabbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbb : SqPack.T5.Geo12.Sefa9cc9ac0c67b2d.fees.valid (15/524288) (1/32768) r1aaabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefa9cc9ac0c67b2d.valid
theorem cents1aaabbbbababbbb : SqPack.T5.Geo12.Sefa9cc9ac0c67b2d.fees.pass 25 5 (select hg1aaabbbbababbbb hw) (select vg1aaabbbbababbbb vw) = true := by decide +kernel
theorem g1aaabbbbababbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbb hg1aaabbbbababbbb vg1aaabbbbababbbb cents1aaabbbbababbbb
theorem g1aaabbbbababbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbababbb := cutX (region := r1aaabbbbababbb) g1aaabbbbababbba g1aaabbbbababbbb
theorem g1aaabbbbababb : At table 25 5 (15/524288) (1/32768) r1aaabbbbababb := cutY (region := r1aaabbbbababb) g1aaabbbbababba g1aaabbbbababbb
theorem g1aaabbbbabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbabab := cutX (region := r1aaabbbbabab) g1aaabbbbababa g1aaabbbbababb
theorem g1aaabbbbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbaba := cutY (region := r1aaabbbbaba) g1aaabbbbabaa g1aaabbbbabab
noncomputable def r1aaabbbbabb : Panel := {r1aaabbbbab with xl := r1aaabbbbab.xl.mid r1aaabbbbab.xr}
noncomputable def r1aaabbbbabba : Panel := {r1aaabbbbabb with xr := r1aaabbbbabb.xl.mid r1aaabbbbabb.xr}
noncomputable def hg1aaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabba : SqPack.T5.Geo12.S6e2134cb2f1c13b9.fees.valid (15/524288) (1/32768) r1aaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e2134cb2f1c13b9.valid
theorem cents1aaabbbbabba : SqPack.T5.Geo12.S6e2134cb2f1c13b9.fees.pass 25 5 (select hg1aaabbbbabba hw) (select vg1aaabbbbabba vw) = true := by decide +kernel
theorem g1aaabbbbabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabba hg1aaabbbbabba vg1aaabbbbabba cents1aaabbbbabba
noncomputable def r1aaabbbbabbb : Panel := {r1aaabbbbabb with xl := r1aaabbbbabb.xl.mid r1aaabbbbabb.xr}
noncomputable def r1aaabbbbabbba : Panel := {r1aaabbbbabbb with xr := r1aaabbbbabbb.xl.mid r1aaabbbbabbb.xr}
noncomputable def r1aaabbbbabbbaa : Panel := {r1aaabbbbabbba with xr := r1aaabbbbabbba.xl.mid r1aaabbbbabbba.xr}
noncomputable def hg1aaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaa : SqPack.T5.Geo12.Sa9681c0053630852.fees.valid (15/524288) (1/32768) r1aaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9681c0053630852.valid
theorem cents1aaabbbbabbbaa : SqPack.T5.Geo12.Sa9681c0053630852.fees.pass 25 5 (select hg1aaabbbbabbbaa hw) (select vg1aaabbbbabbbaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaa hg1aaabbbbabbbaa vg1aaabbbbabbbaa cents1aaabbbbabbbaa
noncomputable def r1aaabbbbabbbab : Panel := {r1aaabbbbabbba with xl := r1aaabbbbabbba.xl.mid r1aaabbbbabbba.xr}
noncomputable def r1aaabbbbabbbaba : Panel := {r1aaabbbbabbbab with yr := r1aaabbbbabbbab.yl.mid r1aaabbbbabbbab.yr}
noncomputable def hg1aaabbbbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaba : SqPack.T5.Geo12.S4d6d06c530b87cc5.fees.valid (15/524288) (1/32768) r1aaabbbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d6d06c530b87cc5.valid
theorem cents1aaabbbbabbbaba : SqPack.T5.Geo12.S4d6d06c530b87cc5.fees.pass 25 5 (select hg1aaabbbbabbbaba hw) (select vg1aaabbbbabbbaba vw) = true := by decide +kernel
theorem g1aaabbbbabbbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaba hg1aaabbbbabbbaba vg1aaabbbbabbbaba cents1aaabbbbabbbaba
noncomputable def r1aaabbbbabbbabb : Panel := {r1aaabbbbabbbab with yl := r1aaabbbbabbbab.yl.mid r1aaabbbbabbbab.yr}
noncomputable def r1aaabbbbabbbabba : Panel := {r1aaabbbbabbbabb with yr := r1aaabbbbabbbabb.yl.mid r1aaabbbbabbbabb.yr}
noncomputable def hg1aaabbbbabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabba : SqPack.T5.Geo12.Sa18cd399af35807b.fees.valid (15/524288) (1/32768) r1aaabbbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa18cd399af35807b.valid
theorem cents1aaabbbbabbbabba : SqPack.T5.Geo12.Sa18cd399af35807b.fees.pass 25 5 (select hg1aaabbbbabbbabba hw) (select vg1aaabbbbabbbabba vw) = true := by decide +kernel
theorem g1aaabbbbabbbabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabba hg1aaabbbbabbbabba vg1aaabbbbabbbabba cents1aaabbbbabbbabba
noncomputable def r1aaabbbbabbbabbb : Panel := {r1aaabbbbabbbabb with yl := r1aaabbbbabbbabb.yl.mid r1aaabbbbabbbabb.yr}
noncomputable def hg1aaabbbbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabbb : SqPack.T5.Geo12.S728651d2eaab2da5.fees.valid (15/524288) (1/32768) r1aaabbbbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S728651d2eaab2da5.valid
theorem cents1aaabbbbabbbabbb : SqPack.T5.Geo12.S728651d2eaab2da5.fees.pass 25 5 (select hg1aaabbbbabbbabbb hw) (select vg1aaabbbbabbbabbb vw) = true := by decide +kernel
theorem g1aaabbbbabbbabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabbb hg1aaabbbbabbbabbb vg1aaabbbbabbbabbb cents1aaabbbbabbbabbb
theorem g1aaabbbbabbbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbbabb := cutY (region := r1aaabbbbabbbabb) g1aaabbbbabbbabba g1aaabbbbabbbabbb
theorem g1aaabbbbabbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbbab := cutY (region := r1aaabbbbabbbab) g1aaabbbbabbbaba g1aaabbbbabbbabb
theorem g1aaabbbbabbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbba := cutX (region := r1aaabbbbabbba) g1aaabbbbabbbaa g1aaabbbbabbbab
noncomputable def r1aaabbbbabbbb : Panel := {r1aaabbbbabbb with xl := r1aaabbbbabbb.xl.mid r1aaabbbbabbb.xr}
noncomputable def r1aaabbbbabbbba : Panel := {r1aaabbbbabbbb with yr := r1aaabbbbabbbb.yl.mid r1aaabbbbabbbb.yr}
noncomputable def r1aaabbbbabbbbaa : Panel := {r1aaabbbbabbbba with xr := r1aaabbbbabbbba.xl.mid r1aaabbbbabbbba.xr}
noncomputable def hg1aaabbbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbaa : SqPack.T5.Geo12.S41cd94db4db3d0c3.fees.valid (15/524288) (1/32768) r1aaabbbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41cd94db4db3d0c3.valid
theorem cents1aaabbbbabbbbaa : SqPack.T5.Geo12.S41cd94db4db3d0c3.fees.pass 25 5 (select hg1aaabbbbabbbbaa hw) (select vg1aaabbbbabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbaa hg1aaabbbbabbbbaa vg1aaabbbbabbbbaa cents1aaabbbbabbbbaa
noncomputable def r1aaabbbbabbbbab : Panel := {r1aaabbbbabbbba with xl := r1aaabbbbabbbba.xl.mid r1aaabbbbabbbba.xr}
noncomputable def r1aaabbbbabbbbaba : Panel := {r1aaabbbbabbbbab with yr := r1aaabbbbabbbbab.yl.mid r1aaabbbbabbbbab.yr}
noncomputable def r1aaabbbbabbbbabaa : Panel := {r1aaabbbbabbbbaba with xr := r1aaabbbbabbbbaba.xl.mid r1aaabbbbabbbbaba.xr}
noncomputable def hg1aaabbbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbabaa : SqPack.T5.Geo12.Seb534d41c33aeb51.fees.valid (15/524288) (1/32768) r1aaabbbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb534d41c33aeb51.valid
theorem cents1aaabbbbabbbbabaa : SqPack.T5.Geo12.Seb534d41c33aeb51.fees.pass 25 5 (select hg1aaabbbbabbbbabaa hw) (select vg1aaabbbbabbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbbabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbabaa hg1aaabbbbabbbbabaa vg1aaabbbbabbbbabaa cents1aaabbbbabbbbabaa
noncomputable def r1aaabbbbabbbbabab : Panel := {r1aaabbbbabbbbaba with xl := r1aaabbbbabbbbaba.xl.mid r1aaabbbbabbbbaba.xr}
noncomputable def hg1aaabbbbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbabab : SqPack.T5.Geo12.S7ad5a50ff3648395.fees.valid (15/524288) (1/32768) r1aaabbbbabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ad5a50ff3648395.valid
theorem cents1aaabbbbabbbbabab : SqPack.T5.Geo12.S7ad5a50ff3648395.fees.pass 25 5 (select hg1aaabbbbabbbbabab hw) (select vg1aaabbbbabbbbabab vw) = true := by decide +kernel
theorem g1aaabbbbabbbbabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbabab hg1aaabbbbabbbbabab vg1aaabbbbabbbbabab cents1aaabbbbabbbbabab
theorem g1aaabbbbabbbbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbbbaba := cutX (region := r1aaabbbbabbbbaba) g1aaabbbbabbbbabaa g1aaabbbbabbbbabab
noncomputable def r1aaabbbbabbbbabb : Panel := {r1aaabbbbabbbbab with yl := r1aaabbbbabbbbab.yl.mid r1aaabbbbabbbbab.yr}
noncomputable def hg1aaabbbbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbabb : SqPack.T5.Geo12.Sd400039fd48c5787.fees.valid (15/524288) (1/32768) r1aaabbbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd400039fd48c5787.valid
theorem cents1aaabbbbabbbbabb : SqPack.T5.Geo12.Sd400039fd48c5787.fees.pass 25 5 (select hg1aaabbbbabbbbabb hw) (select vg1aaabbbbabbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbabbbbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbabb hg1aaabbbbabbbbabb vg1aaabbbbabbbbabb cents1aaabbbbabbbbabb
theorem g1aaabbbbabbbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbbbab := cutY (region := r1aaabbbbabbbbab) g1aaabbbbabbbbaba g1aaabbbbabbbbabb
theorem g1aaabbbbabbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbbba := cutX (region := r1aaabbbbabbbba) g1aaabbbbabbbbaa g1aaabbbbabbbbab
noncomputable def r1aaabbbbabbbbb : Panel := {r1aaabbbbabbbb with yl := r1aaabbbbabbbb.yl.mid r1aaabbbbabbbb.yr}
noncomputable def hg1aaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbb : SqPack.T5.Geo12.Sfd22531437b9aeb0.fees.valid (15/524288) (1/32768) r1aaabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd22531437b9aeb0.valid
theorem cents1aaabbbbabbbbb : SqPack.T5.Geo12.Sfd22531437b9aeb0.fees.pass 25 5 (select hg1aaabbbbabbbbb hw) (select vg1aaabbbbabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbabbbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbb hg1aaabbbbabbbbb vg1aaabbbbabbbbb cents1aaabbbbabbbbb
theorem g1aaabbbbabbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbbb := cutY (region := r1aaabbbbabbbb) g1aaabbbbabbbba g1aaabbbbabbbbb
theorem g1aaabbbbabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbb := cutX (region := r1aaabbbbabbb) g1aaabbbbabbba g1aaabbbbabbbb
theorem g1aaabbbbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbabb := cutX (region := r1aaabbbbabb) g1aaabbbbabba g1aaabbbbabbb
theorem g1aaabbbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbab := cutX (region := r1aaabbbbab) g1aaabbbbaba g1aaabbbbabb
theorem g1aaabbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbba := cutY (region := r1aaabbbba) g1aaabbbbaa g1aaabbbbab
#print axioms g1aaabbbba
end SqPack.T5.Cell21.Alt25N5B0
