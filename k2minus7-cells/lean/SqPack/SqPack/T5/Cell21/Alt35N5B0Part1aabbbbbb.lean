import SqPack.T5.Geo12.P04829
import SqPack.T5.Geo12.P04830
import SqPack.T5.Geo12.P04831
import SqPack.T5.Geo12.P04832
import SqPack.T5.Geo12.P04833
import SqPack.T5.Geo12.P04834
import SqPack.T5.Geo12.P04835
import SqPack.T5.Geo12.P06217
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame0
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1aabbbbbb : Panel := {r1aabbbbb with xl := r1aabbbbb.xl.mid r1aabbbbb.xr}
noncomputable def r1aabbbbbba : Panel := {r1aabbbbbb with yr := r1aabbbbbb.yl.mid r1aabbbbbb.yr}
noncomputable def r1aabbbbbbaa : Panel := {r1aabbbbbba with xr := r1aabbbbbba.xl.mid r1aabbbbbba.xr}
noncomputable def r1aabbbbbbaaa : Panel := {r1aabbbbbbaa with yr := r1aabbbbbbaa.yl.mid r1aabbbbbbaa.yr}
noncomputable def hg1aabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaa : SqPack.T5.Geo12.Sce86f88a588ca7ff.fees.valid (7/131072) (1/16384) r1aabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce86f88a588ca7ff.valid
theorem cents1aabbbbbbaaa : SqPack.T5.Geo12.Sce86f88a588ca7ff.fees.pass 35 5 (select hg1aabbbbbbaaa hw) (select vg1aabbbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaa hg1aabbbbbbaaa vg1aabbbbbbaaa cents1aabbbbbbaaa
noncomputable def r1aabbbbbbaab : Panel := {r1aabbbbbbaa with yl := r1aabbbbbbaa.yl.mid r1aabbbbbbaa.yr}
noncomputable def r1aabbbbbbaaba : Panel := {r1aabbbbbbaab with xr := r1aabbbbbbaab.xl.mid r1aabbbbbbaab.xr}
noncomputable def hg1aabbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaba : SqPack.T5.Geo12.S7c2a3726b8f6ca40.fees.valid (7/131072) (1/16384) r1aabbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c2a3726b8f6ca40.valid
theorem cents1aabbbbbbaaba : SqPack.T5.Geo12.S7c2a3726b8f6ca40.fees.pass 35 5 (select hg1aabbbbbbaaba hw) (select vg1aabbbbbbaaba vw) = true := by decide +kernel
theorem g1aabbbbbbaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaba hg1aabbbbbbaaba vg1aabbbbbbaaba cents1aabbbbbbaaba
noncomputable def r1aabbbbbbaabb : Panel := {r1aabbbbbbaab with xl := r1aabbbbbbaab.xl.mid r1aabbbbbbaab.xr}
noncomputable def r1aabbbbbbaabba : Panel := {r1aabbbbbbaabb with xr := r1aabbbbbbaabb.xl.mid r1aabbbbbbaabb.xr}
noncomputable def hg1aabbbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabba : SqPack.T5.Geo12.Sa7711e8eba6a76a3.fees.valid (7/131072) (1/16384) r1aabbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7711e8eba6a76a3.valid
theorem cents1aabbbbbbaabba : SqPack.T5.Geo12.Sa7711e8eba6a76a3.fees.pass 35 5 (select hg1aabbbbbbaabba hw) (select vg1aabbbbbbaabba vw) = true := by decide +kernel
theorem g1aabbbbbbaabba : At table 35 5 (7/131072) (1/16384) r1aabbbbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabba hg1aabbbbbbaabba vg1aabbbbbbaabba cents1aabbbbbbaabba
noncomputable def r1aabbbbbbaabbb : Panel := {r1aabbbbbbaabb with xl := r1aabbbbbbaabb.xl.mid r1aabbbbbbaabb.xr}
noncomputable def r1aabbbbbbaabbba : Panel := {r1aabbbbbbaabbb with xr := r1aabbbbbbaabbb.xl.mid r1aabbbbbbaabbb.xr}
noncomputable def r1aabbbbbbaabbbaa : Panel := {r1aabbbbbbaabbba with yr := r1aabbbbbbaabbba.yl.mid r1aabbbbbbaabbba.yr}
noncomputable def hg1aabbbbbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbaa : SqPack.T5.Geo12.S6743f82a1faffd2e.fees.valid (7/131072) (1/16384) r1aabbbbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6743f82a1faffd2e.valid
theorem cents1aabbbbbbaabbbaa : SqPack.T5.Geo12.S6743f82a1faffd2e.fees.pass 35 5 (select hg1aabbbbbbaabbbaa hw) (select vg1aabbbbbbaabbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbaa hg1aabbbbbbaabbbaa vg1aabbbbbbaabbbaa cents1aabbbbbbaabbbaa
noncomputable def r1aabbbbbbaabbbab : Panel := {r1aabbbbbbaabbba with yl := r1aabbbbbbaabbba.yl.mid r1aabbbbbbaabbba.yr}
noncomputable def r1aabbbbbbaabbbaba : Panel := {r1aabbbbbbaabbbab with yr := r1aabbbbbbaabbbab.yl.mid r1aabbbbbbaabbbab.yr}
noncomputable def hg1aabbbbbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbaba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbaba : SqPack.T5.Geo12.Sbdef082b3ccd5b43.fees.valid (7/131072) (1/16384) r1aabbbbbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdef082b3ccd5b43.valid
theorem cents1aabbbbbbaabbbaba : SqPack.T5.Geo12.Sbdef082b3ccd5b43.fees.pass 35 5 (select hg1aabbbbbbaabbbaba hw) (select vg1aabbbbbbaabbbaba vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbaba : At table 35 5 (7/131072) (1/16384) r1aabbbbbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbaba hg1aabbbbbbaabbbaba vg1aabbbbbbaabbbaba cents1aabbbbbbaabbbaba
noncomputable def r1aabbbbbbaabbbabb : Panel := {r1aabbbbbbaabbbab with yl := r1aabbbbbbaabbbab.yl.mid r1aabbbbbbaabbbab.yr}
noncomputable def r1aabbbbbbaabbbabba : Panel := {r1aabbbbbbaabbbabb with xr := r1aabbbbbbaabbbabb.xl.mid r1aabbbbbbaabbbabb.xr}
noncomputable def hg1aabbbbbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbabba : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbabba : SqPack.T5.Geo12.S3710dfc09ac83a79.fees.valid (7/131072) (1/16384) r1aabbbbbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3710dfc09ac83a79.valid
theorem cents1aabbbbbbaabbbabba : SqPack.T5.Geo12.S3710dfc09ac83a79.fees.pass 35 5 (select hg1aabbbbbbaabbbabba hw) (select vg1aabbbbbbaabbbabba vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbabba : At table 35 5 (7/131072) (1/16384) r1aabbbbbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbabba hg1aabbbbbbaabbbabba vg1aabbbbbbaabbbabba cents1aabbbbbbaabbbabba
noncomputable def r1aabbbbbbaabbbabbb : Panel := {r1aabbbbbbaabbbabb with xl := r1aabbbbbbaabbbabb.xl.mid r1aabbbbbbaabbbabb.xr}
noncomputable def hg1aabbbbbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbabbb : SqPack.T5.Geo12.Sf396547dcc5f0b4c.fees.valid (7/131072) (1/16384) r1aabbbbbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf396547dcc5f0b4c.valid
theorem cents1aabbbbbbaabbbabbb : SqPack.T5.Geo12.Sf396547dcc5f0b4c.fees.pass 35 5 (select hg1aabbbbbbaabbbabbb hw) (select vg1aabbbbbbaabbbabbb vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbabbb : At table 35 5 (7/131072) (1/16384) r1aabbbbbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbabbb hg1aabbbbbbaabbbabbb vg1aabbbbbbaabbbabbb cents1aabbbbbbaabbbabbb
theorem g1aabbbbbbaabbbabb : At table 35 5 (7/131072) (1/16384) r1aabbbbbbaabbbabb := cutX (region := r1aabbbbbbaabbbabb) g1aabbbbbbaabbbabba g1aabbbbbbaabbbabbb
theorem g1aabbbbbbaabbbab : At table 35 5 (7/131072) (1/16384) r1aabbbbbbaabbbab := cutY (region := r1aabbbbbbaabbbab) g1aabbbbbbaabbbaba g1aabbbbbbaabbbabb
theorem g1aabbbbbbaabbba : At table 35 5 (7/131072) (1/16384) r1aabbbbbbaabbba := cutY (region := r1aabbbbbbaabbba) g1aabbbbbbaabbbaa g1aabbbbbbaabbbab
noncomputable def r1aabbbbbbaabbbb : Panel := {r1aabbbbbbaabbb with xl := r1aabbbbbbaabbb.xl.mid r1aabbbbbbaabbb.xr}
noncomputable def r1aabbbbbbaabbbba : Panel := {r1aabbbbbbaabbbb with yr := r1aabbbbbbaabbbb.yl.mid r1aabbbbbbaabbbb.yr}
noncomputable def r1aabbbbbbaabbbbaa : Panel := {r1aabbbbbbaabbbba with xr := r1aabbbbbbaabbbba.xl.mid r1aabbbbbbaabbbba.xr}
noncomputable def hg1aabbbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbaa : SqPack.T5.Geo12.S6becaf4a5e3e0236.fees.valid (7/131072) (1/16384) r1aabbbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6becaf4a5e3e0236.valid
theorem cents1aabbbbbbaabbbbaa : SqPack.T5.Geo12.S6becaf4a5e3e0236.fees.pass 35 5 (select hg1aabbbbbbaabbbbaa hw) (select vg1aabbbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbaa hg1aabbbbbbaabbbbaa vg1aabbbbbbaabbbbaa cents1aabbbbbbaabbbbaa
noncomputable def r1aabbbbbbaabbbbab : Panel := {r1aabbbbbbaabbbba with xl := r1aabbbbbbaabbbba.xl.mid r1aabbbbbbaabbbba.xr}
noncomputable def r1aabbbbbbaabbbbaba : Panel := {r1aabbbbbbaabbbbab with yr := r1aabbbbbbaabbbbab.yl.mid r1aabbbbbbaabbbbab.yr}
noncomputable def r1aabbbbbbaabbbbabaa : Panel := {r1aabbbbbbaabbbbaba with xr := r1aabbbbbbaabbbbaba.xl.mid r1aabbbbbbaabbbbaba.xr}
noncomputable def hg1aabbbbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbabaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbabaa : SqPack.T5.Geo12.S173575ff233814b7.fees.valid (7/131072) (1/16384) r1aabbbbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S173575ff233814b7.valid
theorem cents1aabbbbbbaabbbbabaa : SqPack.T5.Geo12.S173575ff233814b7.fees.pass 35 5 (select hg1aabbbbbbaabbbbabaa hw) (select vg1aabbbbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbabaa hg1aabbbbbbaabbbbabaa vg1aabbbbbbaabbbbabaa cents1aabbbbbbaabbbbabaa
noncomputable def r1aabbbbbbaabbbbabab : Panel := {r1aabbbbbbaabbbbaba with xl := r1aabbbbbbaabbbbaba.xl.mid r1aabbbbbbaabbbbaba.xr}
noncomputable def hg1aabbbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbabab : SqPack.T5.Geo12.Saa638b3e202492c5.fees.valid (7/131072) (1/16384) r1aabbbbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa638b3e202492c5.valid
theorem cents1aabbbbbbaabbbbabab : SqPack.T5.Geo12.Saa638b3e202492c5.fees.pass 35 5 (select hg1aabbbbbbaabbbbabab hw) (select vg1aabbbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbabab : At table 35 5 (7/131072) (1/16384) r1aabbbbbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbabab hg1aabbbbbbaabbbbabab vg1aabbbbbbaabbbbabab cents1aabbbbbbaabbbbabab
theorem g1aabbbbbbaabbbbaba : At table 35 5 (7/131072) (1/16384) r1aabbbbbbaabbbbaba := cutX (region := r1aabbbbbbaabbbbaba) g1aabbbbbbaabbbbabaa g1aabbbbbbaabbbbabab
noncomputable def r1aabbbbbbaabbbbabb : Panel := {r1aabbbbbbaabbbbab with yl := r1aabbbbbbaabbbbab.yl.mid r1aabbbbbbaabbbbab.yr}
noncomputable def hg1aabbbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbabb : SqPack.T5.Geo12.Sa01f4da081b8ebda.fees.valid (7/131072) (1/16384) r1aabbbbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa01f4da081b8ebda.valid
theorem cents1aabbbbbbaabbbbabb : SqPack.T5.Geo12.Sa01f4da081b8ebda.fees.pass 35 5 (select hg1aabbbbbbaabbbbabb hw) (select vg1aabbbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbabb : At table 35 5 (7/131072) (1/16384) r1aabbbbbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbabb hg1aabbbbbbaabbbbabb vg1aabbbbbbaabbbbabb cents1aabbbbbbaabbbbabb
theorem g1aabbbbbbaabbbbab : At table 35 5 (7/131072) (1/16384) r1aabbbbbbaabbbbab := cutY (region := r1aabbbbbbaabbbbab) g1aabbbbbbaabbbbaba g1aabbbbbbaabbbbabb
theorem g1aabbbbbbaabbbba : At table 35 5 (7/131072) (1/16384) r1aabbbbbbaabbbba := cutX (region := r1aabbbbbbaabbbba) g1aabbbbbbaabbbbaa g1aabbbbbbaabbbbab
noncomputable def r1aabbbbbbaabbbbb : Panel := {r1aabbbbbbaabbbb with yl := r1aabbbbbbaabbbb.yl.mid r1aabbbbbbaabbbb.yr}
noncomputable def hg1aabbbbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbb : SqPack.T5.Geo12.S25adeb6a729c2f6e.fees.valid (7/131072) (1/16384) r1aabbbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25adeb6a729c2f6e.valid
theorem cents1aabbbbbbaabbbbb : SqPack.T5.Geo12.S25adeb6a729c2f6e.fees.pass 35 5 (select hg1aabbbbbbaabbbbb hw) (select vg1aabbbbbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbb : At table 35 5 (7/131072) (1/16384) r1aabbbbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbb hg1aabbbbbbaabbbbb vg1aabbbbbbaabbbbb cents1aabbbbbbaabbbbb
theorem g1aabbbbbbaabbbb : At table 35 5 (7/131072) (1/16384) r1aabbbbbbaabbbb := cutY (region := r1aabbbbbbaabbbb) g1aabbbbbbaabbbba g1aabbbbbbaabbbbb
theorem g1aabbbbbbaabbb : At table 35 5 (7/131072) (1/16384) r1aabbbbbbaabbb := cutX (region := r1aabbbbbbaabbb) g1aabbbbbbaabbba g1aabbbbbbaabbbb
theorem g1aabbbbbbaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbbbaabb := cutX (region := r1aabbbbbbaabb) g1aabbbbbbaabba g1aabbbbbbaabbb
theorem g1aabbbbbbaab : At table 35 5 (7/131072) (1/16384) r1aabbbbbbaab := cutX (region := r1aabbbbbbaab) g1aabbbbbbaaba g1aabbbbbbaabb
theorem g1aabbbbbbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbbaa := cutY (region := r1aabbbbbbaa) g1aabbbbbbaaa g1aabbbbbbaab
noncomputable def r1aabbbbbbab : Panel := {r1aabbbbbba with xl := r1aabbbbbba.xl.mid r1aabbbbbba.xr}
noncomputable def r1aabbbbbbaba : Panel := {r1aabbbbbbab with yr := r1aabbbbbbab.yl.mid r1aabbbbbbab.yr}
noncomputable def r1aabbbbbbabaa : Panel := {r1aabbbbbbaba with xr := r1aabbbbbbaba.xl.mid r1aabbbbbbaba.xr}
noncomputable def r1aabbbbbbabaaa : Panel := {r1aabbbbbbabaa with xr := r1aabbbbbbabaa.xl.mid r1aabbbbbbabaa.xr}
noncomputable def r1aabbbbbbabaaaa : Panel := {r1aabbbbbbabaaa with xr := r1aabbbbbbabaaa.xl.mid r1aabbbbbbabaaa.xr}
noncomputable def r1aabbbbbbabaaaaa : Panel := {r1aabbbbbbabaaaa with yr := r1aabbbbbbabaaaa.yl.mid r1aabbbbbbabaaaa.yr}
noncomputable def hg1aabbbbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaaa : SqPack.T5.Geo12.Se9245915fcdd0233.fees.valid (7/131072) (1/16384) r1aabbbbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9245915fcdd0233.valid
theorem cents1aabbbbbbabaaaaa : SqPack.T5.Geo12.Se9245915fcdd0233.fees.pass 35 5 (select hg1aabbbbbbabaaaaa hw) (select vg1aabbbbbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaaa hg1aabbbbbbabaaaaa vg1aabbbbbbabaaaaa cents1aabbbbbbabaaaaa
noncomputable def r1aabbbbbbabaaaab : Panel := {r1aabbbbbbabaaaa with yl := r1aabbbbbbabaaaa.yl.mid r1aabbbbbbabaaaa.yr}
noncomputable def r1aabbbbbbabaaaaba : Panel := {r1aabbbbbbabaaaab with xr := r1aabbbbbbabaaaab.xl.mid r1aabbbbbbabaaaab.xr}
noncomputable def r1aabbbbbbabaaaabaa : Panel := {r1aabbbbbbabaaaaba with yr := r1aabbbbbbabaaaaba.yl.mid r1aabbbbbbabaaaaba.yr}
noncomputable def hg1aabbbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaabaa : SqPack.T5.Geo12.Sc480549b97dc6e59.fees.valid (7/131072) (1/16384) r1aabbbbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc480549b97dc6e59.valid
theorem cents1aabbbbbbabaaaabaa : SqPack.T5.Geo12.Sc480549b97dc6e59.fees.pass 35 5 (select hg1aabbbbbbabaaaabaa hw) (select vg1aabbbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaabaa hg1aabbbbbbabaaaabaa vg1aabbbbbbabaaaabaa cents1aabbbbbbabaaaabaa
noncomputable def r1aabbbbbbabaaaabab : Panel := {r1aabbbbbbabaaaaba with yl := r1aabbbbbbabaaaaba.yl.mid r1aabbbbbbabaaaaba.yr}
noncomputable def r1aabbbbbbabaaaababa : Panel := {r1aabbbbbbabaaaabab with xr := r1aabbbbbbabaaaabab.xl.mid r1aabbbbbbabaaaabab.xr}
noncomputable def hg1aabbbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaababa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaababa : SqPack.T5.Geo12.Sc54500623928750b.fees.valid (7/131072) (1/16384) r1aabbbbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc54500623928750b.valid
theorem cents1aabbbbbbabaaaababa : SqPack.T5.Geo12.Sc54500623928750b.fees.pass 35 5 (select hg1aabbbbbbabaaaababa hw) (select vg1aabbbbbbabaaaababa vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaababa : At table 35 5 (7/131072) (1/16384) r1aabbbbbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaababa hg1aabbbbbbabaaaababa vg1aabbbbbbabaaaababa cents1aabbbbbbabaaaababa
noncomputable def r1aabbbbbbabaaaababb : Panel := {r1aabbbbbbabaaaabab with xl := r1aabbbbbbabaaaabab.xl.mid r1aabbbbbbabaaaabab.xr}
noncomputable def hg1aabbbbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaababb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaababb : SqPack.T5.Geo12.S609ac8f7fc20f465.fees.valid (7/131072) (1/16384) r1aabbbbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S609ac8f7fc20f465.valid
theorem cents1aabbbbbbabaaaababb : SqPack.T5.Geo12.S609ac8f7fc20f465.fees.pass 35 5 (select hg1aabbbbbbabaaaababb hw) (select vg1aabbbbbbabaaaababb vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaababb : At table 35 5 (7/131072) (1/16384) r1aabbbbbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaababb hg1aabbbbbbabaaaababb vg1aabbbbbbabaaaababb cents1aabbbbbbabaaaababb
theorem g1aabbbbbbabaaaabab : At table 35 5 (7/131072) (1/16384) r1aabbbbbbabaaaabab := cutX (region := r1aabbbbbbabaaaabab) g1aabbbbbbabaaaababa g1aabbbbbbabaaaababb
theorem g1aabbbbbbabaaaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbbbabaaaaba := cutY (region := r1aabbbbbbabaaaaba) g1aabbbbbbabaaaabaa g1aabbbbbbabaaaabab
noncomputable def r1aabbbbbbabaaaabb : Panel := {r1aabbbbbbabaaaab with xl := r1aabbbbbbabaaaab.xl.mid r1aabbbbbbabaaaab.xr}
noncomputable def hg1aabbbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaabb : List (List ℕ) := [[1,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaabb : SqPack.T5.Geo12.Se65313cdd0df3809.fees.valid (7/131072) (1/16384) r1aabbbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se65313cdd0df3809.valid
theorem cents1aabbbbbbabaaaabb : SqPack.T5.Geo12.Se65313cdd0df3809.fees.pass 35 5 (select hg1aabbbbbbabaaaabb hw) (select vg1aabbbbbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaabb hg1aabbbbbbabaaaabb vg1aabbbbbbabaaaabb cents1aabbbbbbabaaaabb
theorem g1aabbbbbbabaaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbbbabaaaab := cutX (region := r1aabbbbbbabaaaab) g1aabbbbbbabaaaaba g1aabbbbbbabaaaabb
theorem g1aabbbbbbabaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbbabaaaa := cutY (region := r1aabbbbbbabaaaa) g1aabbbbbbabaaaaa g1aabbbbbbabaaaab
noncomputable def r1aabbbbbbabaaab : Panel := {r1aabbbbbbabaaa with xl := r1aabbbbbbabaaa.xl.mid r1aabbbbbbabaaa.xr}
noncomputable def r1aabbbbbbabaaaba : Panel := {r1aabbbbbbabaaab with xr := r1aabbbbbbabaaab.xl.mid r1aabbbbbbabaaab.xr}
noncomputable def r1aabbbbbbabaaabaa : Panel := {r1aabbbbbbabaaaba with yr := r1aabbbbbbabaaaba.yl.mid r1aabbbbbbabaaaba.yr}
noncomputable def r1aabbbbbbabaaabaaa : Panel := {r1aabbbbbbabaaabaa with yr := r1aabbbbbbabaaabaa.yl.mid r1aabbbbbbabaaabaa.yr}
noncomputable def r1aabbbbbbabaaabaaaa : Panel := {r1aabbbbbbabaaabaaa with xr := r1aabbbbbbabaaabaaa.xl.mid r1aabbbbbbabaaabaaa.xr}
noncomputable def hg1aabbbbbbabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaabaaaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaabaaaa : SqPack.T5.Geo12.S7117afea62ad32c5.fees.valid (7/131072) (1/16384) r1aabbbbbbabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7117afea62ad32c5.valid
theorem cents1aabbbbbbabaaabaaaa : SqPack.T5.Geo12.S7117afea62ad32c5.fees.pass 35 5 (select hg1aabbbbbbabaaabaaaa hw) (select vg1aabbbbbbabaaabaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabaaabaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbbabaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaabaaaa hg1aabbbbbbabaaabaaaa vg1aabbbbbbabaaabaaaa cents1aabbbbbbabaaabaaaa
noncomputable def r1aabbbbbbabaaabaaab : Panel := {r1aabbbbbbabaaabaaa with xl := r1aabbbbbbabaaabaaa.xl.mid r1aabbbbbbabaaabaaa.xr}
noncomputable def r1aabbbbbbabaaabaaaba : Panel := {r1aabbbbbbabaaabaaab with yr := r1aabbbbbbabaaabaaab.yl.mid r1aabbbbbbabaaabaaab.yr}
noncomputable def hg1aabbbbbbabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaabaaaba : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaabaaaba : SqPack.T5.Geo12.S9f014c7bb927813e.fees.valid (7/131072) (1/16384) r1aabbbbbbabaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f014c7bb927813e.valid
theorem cents1aabbbbbbabaaabaaaba : SqPack.T5.Geo12.S9f014c7bb927813e.fees.pass 35 5 (select hg1aabbbbbbabaaabaaaba hw) (select vg1aabbbbbbabaaabaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbabaaabaaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbbbabaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaabaaaba hg1aabbbbbbabaaabaaaba vg1aabbbbbbabaaabaaaba cents1aabbbbbbabaaabaaaba
noncomputable def r1aabbbbbbabaaabaaabb : Panel := {r1aabbbbbbabaaabaaab with yl := r1aabbbbbbabaaabaaab.yl.mid r1aabbbbbbabaaabaaab.yr}
noncomputable def hg1aabbbbbbabaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaabaaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaabaaabb : SqPack.T5.Geo12.S03162020aedc8466.fees.valid (7/131072) (1/16384) r1aabbbbbbabaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03162020aedc8466.valid
theorem cents1aabbbbbbabaaabaaabb : SqPack.T5.Geo12.S03162020aedc8466.fees.pass 35 5 (select hg1aabbbbbbabaaabaaabb hw) (select vg1aabbbbbbabaaabaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabaaabaaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbbbabaaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaabaaabb hg1aabbbbbbabaaabaaabb vg1aabbbbbbabaaabaaabb cents1aabbbbbbabaaabaaabb
theorem g1aabbbbbbabaaabaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbbbabaaabaaab := cutY (region := r1aabbbbbbabaaabaaab) g1aabbbbbbabaaabaaaba g1aabbbbbbabaaabaaabb
theorem g1aabbbbbbabaaabaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbbabaaabaaa := cutX (region := r1aabbbbbbabaaabaaa) g1aabbbbbbabaaabaaaa g1aabbbbbbabaaabaaab
noncomputable def r1aabbbbbbabaaabaab : Panel := {r1aabbbbbbabaaabaa with yl := r1aabbbbbbabaaabaa.yl.mid r1aabbbbbbabaaabaa.yr}
noncomputable def hg1aabbbbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaabaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaabaab : SqPack.T5.Geo12.Sd80cd8fce100ff1e.fees.valid (7/131072) (1/16384) r1aabbbbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd80cd8fce100ff1e.valid
theorem cents1aabbbbbbabaaabaab : SqPack.T5.Geo12.Sd80cd8fce100ff1e.fees.pass 35 5 (select hg1aabbbbbbabaaabaab hw) (select vg1aabbbbbbabaaabaab vw) = true := by decide +kernel
theorem g1aabbbbbbabaaabaab : At table 35 5 (7/131072) (1/16384) r1aabbbbbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaabaab hg1aabbbbbbabaaabaab vg1aabbbbbbabaaabaab cents1aabbbbbbabaaabaab
theorem g1aabbbbbbabaaabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbbabaaabaa := cutY (region := r1aabbbbbbabaaabaa) g1aabbbbbbabaaabaaa g1aabbbbbbabaaabaab
noncomputable def r1aabbbbbbabaaabab : Panel := {r1aabbbbbbabaaaba with yl := r1aabbbbbbabaaaba.yl.mid r1aabbbbbbabaaaba.yr}
noncomputable def hg1aabbbbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaabab : SqPack.T5.Geo12.Sa0b5a884ee7dfe32.fees.valid (7/131072) (1/16384) r1aabbbbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0b5a884ee7dfe32.valid
theorem cents1aabbbbbbabaaabab : SqPack.T5.Geo12.Sa0b5a884ee7dfe32.fees.pass 35 5 (select hg1aabbbbbbabaaabab hw) (select vg1aabbbbbbabaaabab vw) = true := by decide +kernel
theorem g1aabbbbbbabaaabab : At table 35 5 (7/131072) (1/16384) r1aabbbbbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaabab hg1aabbbbbbabaaabab vg1aabbbbbbabaaabab cents1aabbbbbbabaaabab
theorem g1aabbbbbbabaaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbbbabaaaba := cutY (region := r1aabbbbbbabaaaba) g1aabbbbbbabaaabaa g1aabbbbbbabaaabab
noncomputable def r1aabbbbbbabaaabb : Panel := {r1aabbbbbbabaaab with xl := r1aabbbbbbabaaab.xl.mid r1aabbbbbbabaaab.xr}
noncomputable def hg1aabbbbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaabb : SqPack.T5.Geo12.Sb10abdd437a20446.fees.valid (7/131072) (1/16384) r1aabbbbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb10abdd437a20446.valid
theorem cents1aabbbbbbabaaabb : SqPack.T5.Geo12.Sb10abdd437a20446.fees.pass 35 5 (select hg1aabbbbbbabaaabb hw) (select vg1aabbbbbbabaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabaaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaabb hg1aabbbbbbabaaabb vg1aabbbbbbabaaabb cents1aabbbbbbabaaabb
theorem g1aabbbbbbabaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbbbabaaab := cutX (region := r1aabbbbbbabaaab) g1aabbbbbbabaaaba g1aabbbbbbabaaabb
theorem g1aabbbbbbabaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbbabaaa := cutX (region := r1aabbbbbbabaaa) g1aabbbbbbabaaaa g1aabbbbbbabaaab
noncomputable def r1aabbbbbbabaab : Panel := {r1aabbbbbbabaa with xl := r1aabbbbbbabaa.xl.mid r1aabbbbbbabaa.xr}
noncomputable def hg1aabbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaab : SqPack.T5.Geo12.S3150e187a59ad18c.fees.valid (7/131072) (1/16384) r1aabbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3150e187a59ad18c.valid
theorem cents1aabbbbbbabaab : SqPack.T5.Geo12.S3150e187a59ad18c.fees.pass 35 5 (select hg1aabbbbbbabaab hw) (select vg1aabbbbbbabaab vw) = true := by decide +kernel
theorem g1aabbbbbbabaab : At table 35 5 (7/131072) (1/16384) r1aabbbbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaab hg1aabbbbbbabaab vg1aabbbbbbabaab cents1aabbbbbbabaab
theorem g1aabbbbbbabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbbabaa := cutX (region := r1aabbbbbbabaa) g1aabbbbbbabaaa g1aabbbbbbabaab
noncomputable def r1aabbbbbbabab : Panel := {r1aabbbbbbaba with xl := r1aabbbbbbaba.xl.mid r1aabbbbbbaba.xr}
noncomputable def hg1aabbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabab : SqPack.T5.Geo12.S8b5fa62815dc8e7d.fees.valid (7/131072) (1/16384) r1aabbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b5fa62815dc8e7d.valid
theorem cents1aabbbbbbabab : SqPack.T5.Geo12.S8b5fa62815dc8e7d.fees.pass 35 5 (select hg1aabbbbbbabab hw) (select vg1aabbbbbbabab vw) = true := by decide +kernel
theorem g1aabbbbbbabab : At table 35 5 (7/131072) (1/16384) r1aabbbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabab hg1aabbbbbbabab vg1aabbbbbbabab cents1aabbbbbbabab
theorem g1aabbbbbbaba : At table 35 5 (7/131072) (1/16384) r1aabbbbbbaba := cutX (region := r1aabbbbbbaba) g1aabbbbbbabaa g1aabbbbbbabab
noncomputable def r1aabbbbbbabb : Panel := {r1aabbbbbbab with yl := r1aabbbbbbab.yl.mid r1aabbbbbbab.yr}
noncomputable def hg1aabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabb : SqPack.T5.Geo12.Sd30decefb2daa54f.fees.valid (7/131072) (1/16384) r1aabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd30decefb2daa54f.valid
theorem cents1aabbbbbbabb : SqPack.T5.Geo12.Sd30decefb2daa54f.fees.pass 35 5 (select hg1aabbbbbbabb hw) (select vg1aabbbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbabb : At table 35 5 (7/131072) (1/16384) r1aabbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabb hg1aabbbbbbabb vg1aabbbbbbabb cents1aabbbbbbabb
theorem g1aabbbbbbab : At table 35 5 (7/131072) (1/16384) r1aabbbbbbab := cutY (region := r1aabbbbbbab) g1aabbbbbbaba g1aabbbbbbabb
theorem g1aabbbbbba : At table 35 5 (7/131072) (1/16384) r1aabbbbbba := cutX (region := r1aabbbbbba) g1aabbbbbbaa g1aabbbbbbab
noncomputable def r1aabbbbbbb : Panel := {r1aabbbbbb with yl := r1aabbbbbb.yl.mid r1aabbbbbb.yr}
noncomputable def r1aabbbbbbba : Panel := {r1aabbbbbbb with xr := r1aabbbbbbb.xl.mid r1aabbbbbbb.xr}
noncomputable def r1aabbbbbbbaa : Panel := {r1aabbbbbbba with yr := r1aabbbbbbba.yl.mid r1aabbbbbbba.yr}
noncomputable def r1aabbbbbbbaaa : Panel := {r1aabbbbbbbaa with xr := r1aabbbbbbbaa.xl.mid r1aabbbbbbbaa.xr}
noncomputable def hg1aabbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaaa : SqPack.T5.Geo12.Sb79bf55dcd593dd1.fees.valid (7/131072) (1/16384) r1aabbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb79bf55dcd593dd1.valid
theorem cents1aabbbbbbbaaa : SqPack.T5.Geo12.Sb79bf55dcd593dd1.fees.pass 35 5 (select hg1aabbbbbbbaaa hw) (select vg1aabbbbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaaa hg1aabbbbbbbaaa vg1aabbbbbbbaaa cents1aabbbbbbbaaa
noncomputable def r1aabbbbbbbaab : Panel := {r1aabbbbbbbaa with xl := r1aabbbbbbbaa.xl.mid r1aabbbbbbbaa.xr}
noncomputable def r1aabbbbbbbaaba : Panel := {r1aabbbbbbbaab with yr := r1aabbbbbbbaab.yl.mid r1aabbbbbbbaab.yr}
noncomputable def r1aabbbbbbbaabaa : Panel := {r1aabbbbbbbaaba with xr := r1aabbbbbbbaaba.xl.mid r1aabbbbbbbaaba.xr}
noncomputable def hg1aabbbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabaa : SqPack.T5.Geo12.Sb42fe4b081865b9d.fees.valid (7/131072) (1/16384) r1aabbbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb42fe4b081865b9d.valid
theorem cents1aabbbbbbbaabaa : SqPack.T5.Geo12.Sb42fe4b081865b9d.fees.pass 35 5 (select hg1aabbbbbbbaabaa hw) (select vg1aabbbbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbbaabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabaa hg1aabbbbbbbaabaa vg1aabbbbbbbaabaa cents1aabbbbbbbaabaa
noncomputable def r1aabbbbbbbaabab : Panel := {r1aabbbbbbbaaba with xl := r1aabbbbbbbaaba.xl.mid r1aabbbbbbbaaba.xr}
noncomputable def r1aabbbbbbbaababa : Panel := {r1aabbbbbbbaabab with yr := r1aabbbbbbbaabab.yl.mid r1aabbbbbbbaabab.yr}
noncomputable def r1aabbbbbbbaababaa : Panel := {r1aabbbbbbbaababa with xr := r1aabbbbbbbaababa.xl.mid r1aabbbbbbbaababa.xr}
noncomputable def r1aabbbbbbbaababaaa : Panel := {r1aabbbbbbbaababaa with yr := r1aabbbbbbbaababaa.yl.mid r1aabbbbbbbaababaa.yr}
noncomputable def r1aabbbbbbbaababaaaa : Panel := {r1aabbbbbbbaababaaa with xr := r1aabbbbbbbaababaaa.xl.mid r1aabbbbbbbaababaaa.xr}
noncomputable def hg1aabbbbbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaababaaaa : List (List ℕ) := [[2,6],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaababaaaa : SqPack.T5.Geo12.S87e3046de9e6f31e.fees.valid (7/131072) (1/16384) r1aabbbbbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87e3046de9e6f31e.valid
theorem cents1aabbbbbbbaababaaaa : SqPack.T5.Geo12.S87e3046de9e6f31e.fees.pass 35 5 (select hg1aabbbbbbbaababaaaa hw) (select vg1aabbbbbbbaababaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbaababaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaababaaaa hg1aabbbbbbbaababaaaa vg1aabbbbbbbaababaaaa cents1aabbbbbbbaababaaaa
noncomputable def r1aabbbbbbbaababaaab : Panel := {r1aabbbbbbbaababaaa with xl := r1aabbbbbbbaababaaa.xl.mid r1aabbbbbbbaababaaa.xr}
noncomputable def hg1aabbbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaababaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaababaaab : SqPack.T5.Geo12.S6a9fa104ae4a293f.fees.valid (7/131072) (1/16384) r1aabbbbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a9fa104ae4a293f.valid
theorem cents1aabbbbbbbaababaaab : SqPack.T5.Geo12.S6a9fa104ae4a293f.fees.pass 35 5 (select hg1aabbbbbbbaababaaab hw) (select vg1aabbbbbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbbbbbbaababaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaababaaab hg1aabbbbbbbaababaaab vg1aabbbbbbbaababaaab cents1aabbbbbbbaababaaab
theorem g1aabbbbbbbaababaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbaababaaa := cutX (region := r1aabbbbbbbaababaaa) g1aabbbbbbbaababaaaa g1aabbbbbbbaababaaab
noncomputable def r1aabbbbbbbaababaab : Panel := {r1aabbbbbbbaababaa with yl := r1aabbbbbbbaababaa.yl.mid r1aabbbbbbbaababaa.yr}
noncomputable def hg1aabbbbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaababaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaababaab : SqPack.T5.Geo12.S0a01e6f32829c2ea.fees.valid (7/131072) (1/16384) r1aabbbbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a01e6f32829c2ea.valid
theorem cents1aabbbbbbbaababaab : SqPack.T5.Geo12.S0a01e6f32829c2ea.fees.pass 35 5 (select hg1aabbbbbbbaababaab hw) (select vg1aabbbbbbbaababaab vw) = true := by decide +kernel
theorem g1aabbbbbbbaababaab : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaababaab hg1aabbbbbbbaababaab vg1aabbbbbbbaababaab cents1aabbbbbbbaababaab
theorem g1aabbbbbbbaababaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbaababaa := cutY (region := r1aabbbbbbbaababaa) g1aabbbbbbbaababaaa g1aabbbbbbbaababaab
noncomputable def r1aabbbbbbbaababab : Panel := {r1aabbbbbbbaababa with xl := r1aabbbbbbbaababa.xl.mid r1aabbbbbbbaababa.xr}
noncomputable def hg1aabbbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaababab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaababab : SqPack.T5.Geo12.Sa0796fb9e40e84c5.fees.valid (7/131072) (1/16384) r1aabbbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0796fb9e40e84c5.valid
theorem cents1aabbbbbbbaababab : SqPack.T5.Geo12.Sa0796fb9e40e84c5.fees.pass 35 5 (select hg1aabbbbbbbaababab hw) (select vg1aabbbbbbbaababab vw) = true := by decide +kernel
theorem g1aabbbbbbbaababab : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaababab hg1aabbbbbbbaababab vg1aabbbbbbbaababab cents1aabbbbbbbaababab
theorem g1aabbbbbbbaababa : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbaababa := cutX (region := r1aabbbbbbbaababa) g1aabbbbbbbaababaa g1aabbbbbbbaababab
noncomputable def r1aabbbbbbbaababb : Panel := {r1aabbbbbbbaabab with yl := r1aabbbbbbbaabab.yl.mid r1aabbbbbbbaabab.yr}
noncomputable def hg1aabbbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaababb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaababb : SqPack.T5.Geo12.Sa1ba469a62b1d58d.fees.valid (7/131072) (1/16384) r1aabbbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1ba469a62b1d58d.valid
theorem cents1aabbbbbbbaababb : SqPack.T5.Geo12.Sa1ba469a62b1d58d.fees.pass 35 5 (select hg1aabbbbbbbaababb hw) (select vg1aabbbbbbbaababb vw) = true := by decide +kernel
theorem g1aabbbbbbbaababb : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaababb hg1aabbbbbbbaababb vg1aabbbbbbbaababb cents1aabbbbbbbaababb
theorem g1aabbbbbbbaabab : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbaabab := cutY (region := r1aabbbbbbbaabab) g1aabbbbbbbaababa g1aabbbbbbbaababb
theorem g1aabbbbbbbaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbaaba := cutX (region := r1aabbbbbbbaaba) g1aabbbbbbbaabaa g1aabbbbbbbaabab
noncomputable def r1aabbbbbbbaabb : Panel := {r1aabbbbbbbaab with yl := r1aabbbbbbbaab.yl.mid r1aabbbbbbbaab.yr}
noncomputable def r1aabbbbbbbaabba : Panel := {r1aabbbbbbbaabb with xr := r1aabbbbbbbaabb.xl.mid r1aabbbbbbbaabb.xr}
noncomputable def r1aabbbbbbbaabbaa : Panel := {r1aabbbbbbbaabba with xr := r1aabbbbbbbaabba.xl.mid r1aabbbbbbbaabba.xr}
noncomputable def hg1aabbbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbaa : SqPack.T5.Geo12.Sd4cf5964d5e94b0f.fees.valid (7/131072) (1/16384) r1aabbbbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4cf5964d5e94b0f.valid
theorem cents1aabbbbbbbaabbaa : SqPack.T5.Geo12.Sd4cf5964d5e94b0f.fees.pass 35 5 (select hg1aabbbbbbbaabbaa hw) (select vg1aabbbbbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbaa hg1aabbbbbbbaabbaa vg1aabbbbbbbaabbaa cents1aabbbbbbbaabbaa
noncomputable def r1aabbbbbbbaabbab : Panel := {r1aabbbbbbbaabba with xl := r1aabbbbbbbaabba.xl.mid r1aabbbbbbbaabba.xr}
noncomputable def r1aabbbbbbbaabbaba : Panel := {r1aabbbbbbbaabbab with yr := r1aabbbbbbbaabbab.yl.mid r1aabbbbbbbaabbab.yr}
noncomputable def r1aabbbbbbbaabbabaa : Panel := {r1aabbbbbbbaabbaba with xr := r1aabbbbbbbaabbaba.xl.mid r1aabbbbbbbaabbaba.xr}
noncomputable def hg1aabbbbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbabaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbabaa : SqPack.T5.Geo12.S30e88c42e2a18d6a.fees.valid (7/131072) (1/16384) r1aabbbbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30e88c42e2a18d6a.valid
theorem cents1aabbbbbbbaabbabaa : SqPack.T5.Geo12.S30e88c42e2a18d6a.fees.pass 35 5 (select hg1aabbbbbbbaabbabaa hw) (select vg1aabbbbbbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbabaa hg1aabbbbbbbaabbabaa vg1aabbbbbbbaabbabaa cents1aabbbbbbbaabbabaa
noncomputable def r1aabbbbbbbaabbabab : Panel := {r1aabbbbbbbaabbaba with xl := r1aabbbbbbbaabbaba.xl.mid r1aabbbbbbbaabbaba.xr}
noncomputable def hg1aabbbbbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbabab : SqPack.T5.Geo12.S6a61f2c1cc10cf9a.fees.valid (7/131072) (1/16384) r1aabbbbbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a61f2c1cc10cf9a.valid
theorem cents1aabbbbbbbaabbabab : SqPack.T5.Geo12.S6a61f2c1cc10cf9a.fees.pass 35 5 (select hg1aabbbbbbbaabbabab hw) (select vg1aabbbbbbbaabbabab vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbabab : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbabab hg1aabbbbbbbaabbabab vg1aabbbbbbbaabbabab cents1aabbbbbbbaabbabab
theorem g1aabbbbbbbaabbaba : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbaabbaba := cutX (region := r1aabbbbbbbaabbaba) g1aabbbbbbbaabbabaa g1aabbbbbbbaabbabab
noncomputable def r1aabbbbbbbaabbabb : Panel := {r1aabbbbbbbaabbab with yl := r1aabbbbbbbaabbab.yl.mid r1aabbbbbbbaabbab.yr}
noncomputable def hg1aabbbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbabb : SqPack.T5.Geo12.S4689ef78850f9c2b.fees.valid (7/131072) (1/16384) r1aabbbbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4689ef78850f9c2b.valid
theorem cents1aabbbbbbbaabbabb : SqPack.T5.Geo12.S4689ef78850f9c2b.fees.pass 35 5 (select hg1aabbbbbbbaabbabb hw) (select vg1aabbbbbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbabb : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbabb hg1aabbbbbbbaabbabb vg1aabbbbbbbaabbabb cents1aabbbbbbbaabbabb
theorem g1aabbbbbbbaabbab : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbaabbab := cutY (region := r1aabbbbbbbaabbab) g1aabbbbbbbaabbaba g1aabbbbbbbaabbabb
theorem g1aabbbbbbbaabba : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbaabba := cutX (region := r1aabbbbbbbaabba) g1aabbbbbbbaabbaa g1aabbbbbbbaabbab
noncomputable def r1aabbbbbbbaabbb : Panel := {r1aabbbbbbbaabb with xl := r1aabbbbbbbaabb.xl.mid r1aabbbbbbbaabb.xr}
noncomputable def hg1aabbbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbb : SqPack.T5.Geo12.S01cc4184b7320bbe.fees.valid (7/131072) (1/16384) r1aabbbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01cc4184b7320bbe.valid
theorem cents1aabbbbbbbaabbb : SqPack.T5.Geo12.S01cc4184b7320bbe.fees.pass 35 5 (select hg1aabbbbbbbaabbb hw) (select vg1aabbbbbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbb : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbb hg1aabbbbbbbaabbb vg1aabbbbbbbaabbb cents1aabbbbbbbaabbb
theorem g1aabbbbbbbaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbaabb := cutX (region := r1aabbbbbbbaabb) g1aabbbbbbbaabba g1aabbbbbbbaabbb
theorem g1aabbbbbbbaab : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbaab := cutY (region := r1aabbbbbbbaab) g1aabbbbbbbaaba g1aabbbbbbbaabb
theorem g1aabbbbbbbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbaa := cutX (region := r1aabbbbbbbaa) g1aabbbbbbbaaa g1aabbbbbbbaab
noncomputable def r1aabbbbbbbab : Panel := {r1aabbbbbbba with yl := r1aabbbbbbba.yl.mid r1aabbbbbbba.yr}
noncomputable def r1aabbbbbbbaba : Panel := {r1aabbbbbbbab with xr := r1aabbbbbbbab.xl.mid r1aabbbbbbbab.xr}
noncomputable def r1aabbbbbbbabaa : Panel := {r1aabbbbbbbaba with yr := r1aabbbbbbbaba.yl.mid r1aabbbbbbbaba.yr}
noncomputable def hg1aabbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaa : SqPack.T5.Geo12.Sdf8b196703f03df0.fees.valid (7/131072) (1/16384) r1aabbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf8b196703f03df0.valid
theorem cents1aabbbbbbbabaa : SqPack.T5.Geo12.Sdf8b196703f03df0.fees.pass 35 5 (select hg1aabbbbbbbabaa hw) (select vg1aabbbbbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbbbbabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaa hg1aabbbbbbbabaa vg1aabbbbbbbabaa cents1aabbbbbbbabaa
noncomputable def r1aabbbbbbbabab : Panel := {r1aabbbbbbbaba with yl := r1aabbbbbbbaba.yl.mid r1aabbbbbbbaba.yr}
noncomputable def r1aabbbbbbbababa : Panel := {r1aabbbbbbbabab with xr := r1aabbbbbbbabab.xl.mid r1aabbbbbbbabab.xr}
noncomputable def hg1aabbbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbababa : SqPack.T5.Geo12.S1475b50e59dc911b.fees.valid (7/131072) (1/16384) r1aabbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1475b50e59dc911b.valid
theorem cents1aabbbbbbbababa : SqPack.T5.Geo12.S1475b50e59dc911b.fees.pass 35 5 (select hg1aabbbbbbbababa hw) (select vg1aabbbbbbbababa vw) = true := by decide +kernel
theorem g1aabbbbbbbababa : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbababa hg1aabbbbbbbababa vg1aabbbbbbbababa cents1aabbbbbbbababa
noncomputable def r1aabbbbbbbababb : Panel := {r1aabbbbbbbabab with xl := r1aabbbbbbbabab.xl.mid r1aabbbbbbbabab.xr}
noncomputable def r1aabbbbbbbababba : Panel := {r1aabbbbbbbababb with yr := r1aabbbbbbbababb.yl.mid r1aabbbbbbbababb.yr}
noncomputable def hg1aabbbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbababba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbababba : SqPack.T5.Geo12.S9a39deaf549ba67f.fees.valid (7/131072) (1/16384) r1aabbbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a39deaf549ba67f.valid
theorem cents1aabbbbbbbababba : SqPack.T5.Geo12.S9a39deaf549ba67f.fees.pass 35 5 (select hg1aabbbbbbbababba hw) (select vg1aabbbbbbbababba vw) = true := by decide +kernel
theorem g1aabbbbbbbababba : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbababba hg1aabbbbbbbababba vg1aabbbbbbbababba cents1aabbbbbbbababba
noncomputable def r1aabbbbbbbababbb : Panel := {r1aabbbbbbbababb with yl := r1aabbbbbbbababb.yl.mid r1aabbbbbbbababb.yr}
noncomputable def r1aabbbbbbbababbba : Panel := {r1aabbbbbbbababbb with xr := r1aabbbbbbbababbb.xl.mid r1aabbbbbbbababbb.xr}
noncomputable def hg1aabbbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbababbba : SqPack.T5.Geo12.S31051760190820c5.fees.valid (7/131072) (1/16384) r1aabbbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31051760190820c5.valid
theorem cents1aabbbbbbbababbba : SqPack.T5.Geo12.S31051760190820c5.fees.pass 35 5 (select hg1aabbbbbbbababbba hw) (select vg1aabbbbbbbababbba vw) = true := by decide +kernel
theorem g1aabbbbbbbababbba : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbababbba hg1aabbbbbbbababbba vg1aabbbbbbbababbba cents1aabbbbbbbababbba
noncomputable def r1aabbbbbbbababbbb : Panel := {r1aabbbbbbbababbb with xl := r1aabbbbbbbababbb.xl.mid r1aabbbbbbbababbb.xr}
noncomputable def r1aabbbbbbbababbbba : Panel := {r1aabbbbbbbababbbb with xr := r1aabbbbbbbababbbb.xl.mid r1aabbbbbbbababbbb.xr}
noncomputable def hg1aabbbbbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbababbbba : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbababbbba : SqPack.T5.Geo12.Sf8f3c90b74b02fee.fees.valid (7/131072) (1/16384) r1aabbbbbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8f3c90b74b02fee.valid
theorem cents1aabbbbbbbababbbba : SqPack.T5.Geo12.Sf8f3c90b74b02fee.fees.pass 35 5 (select hg1aabbbbbbbababbbba hw) (select vg1aabbbbbbbababbbba vw) = true := by decide +kernel
theorem g1aabbbbbbbababbbba : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbababbbba hg1aabbbbbbbababbbba vg1aabbbbbbbababbbba cents1aabbbbbbbababbbba
noncomputable def r1aabbbbbbbababbbbb : Panel := {r1aabbbbbbbababbbb with xl := r1aabbbbbbbababbbb.xl.mid r1aabbbbbbbababbbb.xr}
noncomputable def hg1aabbbbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbababbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbababbbbb : SqPack.T5.Geo12.Sdd0d4959bd214e50.fees.valid (7/131072) (1/16384) r1aabbbbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd0d4959bd214e50.valid
theorem cents1aabbbbbbbababbbbb : SqPack.T5.Geo12.Sdd0d4959bd214e50.fees.pass 35 5 (select hg1aabbbbbbbababbbbb hw) (select vg1aabbbbbbbababbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbbababbbbb : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbababbbbb hg1aabbbbbbbababbbbb vg1aabbbbbbbababbbbb cents1aabbbbbbbababbbbb
theorem g1aabbbbbbbababbbb : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbababbbb := cutX (region := r1aabbbbbbbababbbb) g1aabbbbbbbababbbba g1aabbbbbbbababbbbb
theorem g1aabbbbbbbababbb : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbababbb := cutX (region := r1aabbbbbbbababbb) g1aabbbbbbbababbba g1aabbbbbbbababbbb
theorem g1aabbbbbbbababb : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbababb := cutY (region := r1aabbbbbbbababb) g1aabbbbbbbababba g1aabbbbbbbababbb
theorem g1aabbbbbbbabab : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbabab := cutX (region := r1aabbbbbbbabab) g1aabbbbbbbababa g1aabbbbbbbababb
theorem g1aabbbbbbbaba : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbaba := cutY (region := r1aabbbbbbbaba) g1aabbbbbbbabaa g1aabbbbbbbabab
noncomputable def r1aabbbbbbbabb : Panel := {r1aabbbbbbbab with xl := r1aabbbbbbbab.xl.mid r1aabbbbbbbab.xr}
noncomputable def r1aabbbbbbbabba : Panel := {r1aabbbbbbbabb with yr := r1aabbbbbbbabb.yl.mid r1aabbbbbbbabb.yr}
noncomputable def r1aabbbbbbbabbaa : Panel := {r1aabbbbbbbabba with xr := r1aabbbbbbbabba.xl.mid r1aabbbbbbbabba.xr}
noncomputable def r1aabbbbbbbabbaaa : Panel := {r1aabbbbbbbabbaa with yr := r1aabbbbbbbabbaa.yl.mid r1aabbbbbbbabbaa.yr}
noncomputable def r1aabbbbbbbabbaaaa : Panel := {r1aabbbbbbbabbaaa with xr := r1aabbbbbbbabbaaa.xl.mid r1aabbbbbbbabbaaa.xr}
noncomputable def r1aabbbbbbbabbaaaaa : Panel := {r1aabbbbbbbabbaaaa with xr := r1aabbbbbbbabbaaaa.xl.mid r1aabbbbbbbabbaaaa.xr}
noncomputable def hg1aabbbbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabbaaaaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabbaaaaa : SqPack.T5.Geo12.S16742b061632391b.fees.valid (7/131072) (1/16384) r1aabbbbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16742b061632391b.valid
theorem cents1aabbbbbbbabbaaaaa : SqPack.T5.Geo12.S16742b061632391b.fees.pass 35 5 (select hg1aabbbbbbbabbaaaaa hw) (select vg1aabbbbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbabbaaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabbaaaaa hg1aabbbbbbbabbaaaaa vg1aabbbbbbbabbaaaaa cents1aabbbbbbbabbaaaaa
noncomputable def r1aabbbbbbbabbaaaab : Panel := {r1aabbbbbbbabbaaaa with xl := r1aabbbbbbbabbaaaa.xl.mid r1aabbbbbbbabbaaaa.xr}
noncomputable def hg1aabbbbbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabbaaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabbaaaab : SqPack.T5.Geo12.Sabab6aedfca9ba29.fees.valid (7/131072) (1/16384) r1aabbbbbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabab6aedfca9ba29.valid
theorem cents1aabbbbbbbabbaaaab : SqPack.T5.Geo12.Sabab6aedfca9ba29.fees.pass 35 5 (select hg1aabbbbbbbabbaaaab hw) (select vg1aabbbbbbbabbaaaab vw) = true := by decide +kernel
theorem g1aabbbbbbbabbaaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabbaaaab hg1aabbbbbbbabbaaaab vg1aabbbbbbbabbaaaab cents1aabbbbbbbabbaaaab
theorem g1aabbbbbbbabbaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbabbaaaa := cutX (region := r1aabbbbbbbabbaaaa) g1aabbbbbbbabbaaaaa g1aabbbbbbbabbaaaab
noncomputable def r1aabbbbbbbabbaaab : Panel := {r1aabbbbbbbabbaaa with xl := r1aabbbbbbbabbaaa.xl.mid r1aabbbbbbbabbaaa.xr}
noncomputable def hg1aabbbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabbaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabbaaab : SqPack.T5.Geo12.S01eff881951287f4.fees.valid (7/131072) (1/16384) r1aabbbbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01eff881951287f4.valid
theorem cents1aabbbbbbbabbaaab : SqPack.T5.Geo12.S01eff881951287f4.fees.pass 35 5 (select hg1aabbbbbbbabbaaab hw) (select vg1aabbbbbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbbbbbabbaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabbaaab hg1aabbbbbbbabbaaab vg1aabbbbbbbabbaaab cents1aabbbbbbbabbaaab
theorem g1aabbbbbbbabbaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbabbaaa := cutX (region := r1aabbbbbbbabbaaa) g1aabbbbbbbabbaaaa g1aabbbbbbbabbaaab
noncomputable def r1aabbbbbbbabbaab : Panel := {r1aabbbbbbbabbaa with yl := r1aabbbbbbbabbaa.yl.mid r1aabbbbbbbabbaa.yr}
noncomputable def hg1aabbbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabbaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabbaab : SqPack.T5.Geo12.S9ffb91a4ae04743e.fees.valid (7/131072) (1/16384) r1aabbbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ffb91a4ae04743e.valid
theorem cents1aabbbbbbbabbaab : SqPack.T5.Geo12.S9ffb91a4ae04743e.fees.pass 35 5 (select hg1aabbbbbbbabbaab hw) (select vg1aabbbbbbbabbaab vw) = true := by decide +kernel
theorem g1aabbbbbbbabbaab : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabbaab hg1aabbbbbbbabbaab vg1aabbbbbbbabbaab cents1aabbbbbbbabbaab
theorem g1aabbbbbbbabbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbabbaa := cutY (region := r1aabbbbbbbabbaa) g1aabbbbbbbabbaaa g1aabbbbbbbabbaab
noncomputable def r1aabbbbbbbabbab : Panel := {r1aabbbbbbbabba with xl := r1aabbbbbbbabba.xl.mid r1aabbbbbbbabba.xr}
noncomputable def hg1aabbbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabbab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabbab : SqPack.T5.Geo12.S5251d73433079ed1.fees.valid (7/131072) (1/16384) r1aabbbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5251d73433079ed1.valid
theorem cents1aabbbbbbbabbab : SqPack.T5.Geo12.S5251d73433079ed1.fees.pass 35 5 (select hg1aabbbbbbbabbab hw) (select vg1aabbbbbbbabbab vw) = true := by decide +kernel
theorem g1aabbbbbbbabbab : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabbab hg1aabbbbbbbabbab vg1aabbbbbbbabbab cents1aabbbbbbbabbab
theorem g1aabbbbbbbabba : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbabba := cutX (region := r1aabbbbbbbabba) g1aabbbbbbbabbaa g1aabbbbbbbabbab
noncomputable def r1aabbbbbbbabbb : Panel := {r1aabbbbbbbabb with yl := r1aabbbbbbbabb.yl.mid r1aabbbbbbbabb.yr}
noncomputable def hg1aabbbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabbb : SqPack.T5.Geo12.S94d6fe1734aa87d7.fees.valid (7/131072) (1/16384) r1aabbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94d6fe1734aa87d7.valid
theorem cents1aabbbbbbbabbb : SqPack.T5.Geo12.S94d6fe1734aa87d7.fees.pass 35 5 (select hg1aabbbbbbbabbb hw) (select vg1aabbbbbbbabbb vw) = true := by decide +kernel
theorem g1aabbbbbbbabbb : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabbb hg1aabbbbbbbabbb vg1aabbbbbbbabbb cents1aabbbbbbbabbb
theorem g1aabbbbbbbabb : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbabb := cutY (region := r1aabbbbbbbabb) g1aabbbbbbbabba g1aabbbbbbbabbb
theorem g1aabbbbbbbab : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbab := cutX (region := r1aabbbbbbbab) g1aabbbbbbbaba g1aabbbbbbbabb
theorem g1aabbbbbbba : At table 35 5 (7/131072) (1/16384) r1aabbbbbbba := cutY (region := r1aabbbbbbba) g1aabbbbbbbaa g1aabbbbbbbab
noncomputable def r1aabbbbbbbb : Panel := {r1aabbbbbbb with xl := r1aabbbbbbb.xl.mid r1aabbbbbbb.xr}
noncomputable def hg1aabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbb : SqPack.T5.Geo12.Sb16b66fc740dbd9a.fees.valid (7/131072) (1/16384) r1aabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb16b66fc740dbd9a.valid
theorem cents1aabbbbbbbb : SqPack.T5.Geo12.Sb16b66fc740dbd9a.fees.pass 35 5 (select hg1aabbbbbbbb hw) (select vg1aabbbbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbbb : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbb hg1aabbbbbbbb vg1aabbbbbbbb cents1aabbbbbbbb
theorem g1aabbbbbbb : At table 35 5 (7/131072) (1/16384) r1aabbbbbbb := cutX (region := r1aabbbbbbb) g1aabbbbbbba g1aabbbbbbbb
theorem g1aabbbbbb : At table 35 5 (7/131072) (1/16384) r1aabbbbbb := cutY (region := r1aabbbbbb) g1aabbbbbba g1aabbbbbbb
#print axioms g1aabbbbbb
end SqPack.T5.Cell21.Alt35N5B0
