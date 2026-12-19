import SqPack.T5.Geo12.P01161
import SqPack.T5.Geo12.P01162
import SqPack.T5.Geo12.P01163
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame27
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbabaabab : Panel := {r5abbbabaaba with xl := r5abbbabaaba.xl.mid r5abbbabaaba.xr}
noncomputable def r5abbbabaababa : Panel := {r5abbbabaabab with yr := r5abbbabaabab.yl.mid r5abbbabaabab.yr}
noncomputable def r5abbbabaababaa : Panel := {r5abbbabaababa with yr := r5abbbabaababa.yl.mid r5abbbabaababa.yr}
noncomputable def hg5abbbabaababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaababaa : SqPack.T5.Geo12.See60712f5938f814.fees.valid (13/65536) (53/262144) r5abbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See60712f5938f814.valid
theorem cents5abbbabaababaa : SqPack.T5.Geo12.See60712f5938f814.fees.pass 5 14 (select hg5abbbabaababaa hw) (select vg5abbbabaababaa vw) = true := by decide +kernel
theorem g5abbbabaababaa : At table 5 14 (13/65536) (53/262144) r5abbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaababaa hg5abbbabaababaa vg5abbbabaababaa cents5abbbabaababaa
noncomputable def r5abbbabaababab : Panel := {r5abbbabaababa with yl := r5abbbabaababa.yl.mid r5abbbabaababa.yr}
noncomputable def r5abbbabaabababa : Panel := {r5abbbabaababab with yr := r5abbbabaababab.yl.mid r5abbbabaababab.yr}
noncomputable def hg5abbbabaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabababa : SqPack.T5.Geo12.S041b3457a322505b.fees.valid (13/65536) (53/262144) r5abbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S041b3457a322505b.valid
theorem cents5abbbabaabababa : SqPack.T5.Geo12.S041b3457a322505b.fees.pass 5 14 (select hg5abbbabaabababa hw) (select vg5abbbabaabababa vw) = true := by decide +kernel
theorem g5abbbabaabababa : At table 5 14 (13/65536) (53/262144) r5abbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabababa hg5abbbabaabababa vg5abbbabaabababa cents5abbbabaabababa
noncomputable def r5abbbabaabababb : Panel := {r5abbbabaababab with yl := r5abbbabaababab.yl.mid r5abbbabaababab.yr}
noncomputable def hg5abbbabaabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5abbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabababb : SqPack.T5.Geo12.Se3849002f11029f7.fees.valid (13/65536) (53/262144) r5abbbabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3849002f11029f7.valid
theorem cents5abbbabaabababb : SqPack.T5.Geo12.Se3849002f11029f7.fees.pass 5 14 (select hg5abbbabaabababb hw) (select vg5abbbabaabababb vw) = true := by decide +kernel
theorem g5abbbabaabababb : At table 5 14 (13/65536) (53/262144) r5abbbabaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabababb hg5abbbabaabababb vg5abbbabaabababb cents5abbbabaabababb
theorem g5abbbabaababab : At table 5 14 (13/65536) (53/262144) r5abbbabaababab := cutY (region := r5abbbabaababab) g5abbbabaabababa g5abbbabaabababb
theorem g5abbbabaababa : At table 5 14 (13/65536) (53/262144) r5abbbabaababa := cutY (region := r5abbbabaababa) g5abbbabaababaa g5abbbabaababab
noncomputable def r5abbbabaababb : Panel := {r5abbbabaabab with yl := r5abbbabaabab.yl.mid r5abbbabaabab.yr}
noncomputable def r5abbbabaababba : Panel := {r5abbbabaababb with xr := r5abbbabaababb.xl.mid r5abbbabaababb.xr}
noncomputable def r5abbbabaababbaa : Panel := {r5abbbabaababba with yr := r5abbbabaababba.yl.mid r5abbbabaababba.yr}
noncomputable def r5abbbabaababbaaa : Panel := {r5abbbabaababbaa with xr := r5abbbabaababbaa.xl.mid r5abbbabaababbaa.xr}
noncomputable def r5abbbabaababbaaaa : Panel := {r5abbbabaababbaaa with yr := r5abbbabaababbaaa.yl.mid r5abbbabaababbaaa.yr}
noncomputable def hg5abbbabaababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaababbaaaa : SqPack.T5.Geo12.Sd2dff670e429fafc.fees.valid (13/65536) (53/262144) r5abbbabaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2dff670e429fafc.valid
theorem cents5abbbabaababbaaaa : SqPack.T5.Geo12.Sd2dff670e429fafc.fees.pass 5 14 (select hg5abbbabaababbaaaa hw) (select vg5abbbabaababbaaaa vw) = true := by decide +kernel
theorem g5abbbabaababbaaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaababbaaaa hg5abbbabaababbaaaa vg5abbbabaababbaaaa cents5abbbabaababbaaaa
noncomputable def r5abbbabaababbaaab : Panel := {r5abbbabaababbaaa with yl := r5abbbabaababbaaa.yl.mid r5abbbabaababbaaa.yr}
noncomputable def r5abbbabaababbaaaba : Panel := {r5abbbabaababbaaab with yr := r5abbbabaababbaaab.yl.mid r5abbbabaababbaaab.yr}
noncomputable def hg5abbbabaababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaababbaaaba : SqPack.T5.Geo12.Se76ad95a84682bc3.fees.valid (13/65536) (53/262144) r5abbbabaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se76ad95a84682bc3.valid
theorem cents5abbbabaababbaaaba : SqPack.T5.Geo12.Se76ad95a84682bc3.fees.pass 5 14 (select hg5abbbabaababbaaaba hw) (select vg5abbbabaababbaaaba vw) = true := by decide +kernel
theorem g5abbbabaababbaaaba : At table 5 14 (13/65536) (53/262144) r5abbbabaababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaababbaaaba hg5abbbabaababbaaaba vg5abbbabaababbaaaba cents5abbbabaababbaaaba
noncomputable def r5abbbabaababbaaabb : Panel := {r5abbbabaababbaaab with yl := r5abbbabaababbaaab.yl.mid r5abbbabaababbaaab.yr}
noncomputable def r5abbbabaababbaaabba : Panel := {r5abbbabaababbaaabb with yr := r5abbbabaababbaaabb.yl.mid r5abbbabaababbaaabb.yr}
noncomputable def r5abbbabaababbaaabbaa : Panel := {r5abbbabaababbaaabba with yr := r5abbbabaababbaaabba.yl.mid r5abbbabaababbaaabba.yr}
noncomputable def hg5abbbabaababbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaababbaaabbaa : SqPack.T5.Geo12.S656d696b7f342110.fees.valid (13/65536) (53/262144) r5abbbabaababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S656d696b7f342110.valid
theorem cents5abbbabaababbaaabbaa : SqPack.T5.Geo12.S656d696b7f342110.fees.pass 5 14 (select hg5abbbabaababbaaabbaa hw) (select vg5abbbabaababbaaabbaa vw) = true := by decide +kernel
theorem g5abbbabaababbaaabbaa : At table 5 14 (13/65536) (53/262144) r5abbbabaababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaababbaaabbaa hg5abbbabaababbaaabbaa vg5abbbabaababbaaabbaa cents5abbbabaababbaaabbaa
noncomputable def r5abbbabaababbaaabbab : Panel := {r5abbbabaababbaaabba with yl := r5abbbabaababbaaabba.yl.mid r5abbbabaababbaaabba.yr}
noncomputable def r5abbbabaababbaaabbaba : Panel := {r5abbbabaababbaaabbab with xr := r5abbbabaababbaaabbab.xl.mid r5abbbabaababbaaabbab.xr}
noncomputable def r5abbbabaababbaaabbabaa : Panel := {r5abbbabaababbaaabbaba with xr := r5abbbabaababbaaabbaba.xl.mid r5abbbabaababbaaabbaba.xr}
noncomputable def hg5abbbabaababbaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaababbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaababbaaabbabaa : SqPack.T5.Geo12.S0842dd15725021af.fees.valid (13/65536) (53/262144) r5abbbabaababbaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0842dd15725021af.valid
theorem cents5abbbabaababbaaabbabaa : SqPack.T5.Geo12.S0842dd15725021af.fees.pass 5 14 (select hg5abbbabaababbaaabbabaa hw) (select vg5abbbabaababbaaabbabaa vw) = true := by decide +kernel
theorem g5abbbabaababbaaabbabaa : At table 5 14 (13/65536) (53/262144) r5abbbabaababbaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaababbaaabbabaa hg5abbbabaababbaaabbabaa vg5abbbabaababbaaabbabaa cents5abbbabaababbaaabbabaa
noncomputable def r5abbbabaababbaaabbabab : Panel := {r5abbbabaababbaaabbaba with xl := r5abbbabaababbaaabbaba.xl.mid r5abbbabaababbaaabbaba.xr}
noncomputable def r5abbbabaababbaaabbababa : Panel := {r5abbbabaababbaaabbabab with yr := r5abbbabaababbaaabbabab.yl.mid r5abbbabaababbaaabbabab.yr}
noncomputable def hg5abbbabaababbaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaababbaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaababbaaabbababa : SqPack.T5.Geo12.Sac558f4f65e11afe.fees.valid (13/65536) (53/262144) r5abbbabaababbaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac558f4f65e11afe.valid
theorem cents5abbbabaababbaaabbababa : SqPack.T5.Geo12.Sac558f4f65e11afe.fees.pass 5 14 (select hg5abbbabaababbaaabbababa hw) (select vg5abbbabaababbaaabbababa vw) = true := by decide +kernel
theorem g5abbbabaababbaaabbababa : At table 5 14 (13/65536) (53/262144) r5abbbabaababbaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaababbaaabbababa hg5abbbabaababbaaabbababa vg5abbbabaababbaaabbababa cents5abbbabaababbaaabbababa
noncomputable def r5abbbabaababbaaabbababb : Panel := {r5abbbabaababbaaabbabab with yl := r5abbbabaababbaaabbabab.yl.mid r5abbbabaababbaaabbabab.yr}
noncomputable def hg5abbbabaababbaaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaababbaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaababbaaabbababb : SqPack.T5.Geo12.Sc9cf18363f7c697f.fees.valid (13/65536) (53/262144) r5abbbabaababbaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9cf18363f7c697f.valid
theorem cents5abbbabaababbaaabbababb : SqPack.T5.Geo12.Sc9cf18363f7c697f.fees.pass 5 14 (select hg5abbbabaababbaaabbababb hw) (select vg5abbbabaababbaaabbababb vw) = true := by decide +kernel
theorem g5abbbabaababbaaabbababb : At table 5 14 (13/65536) (53/262144) r5abbbabaababbaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaababbaaabbababb hg5abbbabaababbaaabbababb vg5abbbabaababbaaabbababb cents5abbbabaababbaaabbababb
theorem g5abbbabaababbaaabbabab : At table 5 14 (13/65536) (53/262144) r5abbbabaababbaaabbabab := cutY (region := r5abbbabaababbaaabbabab) g5abbbabaababbaaabbababa g5abbbabaababbaaabbababb
theorem g5abbbabaababbaaabbaba : At table 5 14 (13/65536) (53/262144) r5abbbabaababbaaabbaba := cutX (region := r5abbbabaababbaaabbaba) g5abbbabaababbaaabbabaa g5abbbabaababbaaabbabab
noncomputable def r5abbbabaababbaaabbabb : Panel := {r5abbbabaababbaaabbab with xl := r5abbbabaababbaaabbab.xl.mid r5abbbabaababbaaabbab.xr}
noncomputable def r5abbbabaababbaaabbabba : Panel := {r5abbbabaababbaaabbabb with yr := r5abbbabaababbaaabbabb.yl.mid r5abbbabaababbaaabbabb.yr}
noncomputable def hg5abbbabaababbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaababbaaabbabba : SqPack.T5.Geo12.S5663c592d3749ee4.fees.valid (13/65536) (53/262144) r5abbbabaababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5663c592d3749ee4.valid
theorem cents5abbbabaababbaaabbabba : SqPack.T5.Geo12.S5663c592d3749ee4.fees.pass 5 14 (select hg5abbbabaababbaaabbabba hw) (select vg5abbbabaababbaaabbabba vw) = true := by decide +kernel
theorem g5abbbabaababbaaabbabba : At table 5 14 (13/65536) (53/262144) r5abbbabaababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaababbaaabbabba hg5abbbabaababbaaabbabba vg5abbbabaababbaaabbabba cents5abbbabaababbaaabbabba
noncomputable def r5abbbabaababbaaabbabbb : Panel := {r5abbbabaababbaaabbabb with yl := r5abbbabaababbaaabbabb.yl.mid r5abbbabaababbaaabbabb.yr}
noncomputable def r5abbbabaababbaaabbabbba : Panel := {r5abbbabaababbaaabbabbb with xr := r5abbbabaababbaaabbabbb.xl.mid r5abbbabaababbaaabbabbb.xr}
noncomputable def r5abbbabaababbaaabbabbbaa : Panel := {r5abbbabaababbaaabbabbba with yr := r5abbbabaababbaaabbabbba.yl.mid r5abbbabaababbaaabbabbba.yr}
noncomputable def hg5abbbabaababbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaababbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaababbaaabbabbbaa : SqPack.T5.Geo12.Sa24c1ad4925f6c0f.fees.valid (13/65536) (53/262144) r5abbbabaababbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa24c1ad4925f6c0f.valid
theorem cents5abbbabaababbaaabbabbbaa : SqPack.T5.Geo12.Sa24c1ad4925f6c0f.fees.pass 5 14 (select hg5abbbabaababbaaabbabbbaa hw) (select vg5abbbabaababbaaabbabbbaa vw) = true := by decide +kernel
theorem g5abbbabaababbaaabbabbbaa : At table 5 14 (13/65536) (53/262144) r5abbbabaababbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaababbaaabbabbbaa hg5abbbabaababbaaabbabbbaa vg5abbbabaababbaaabbabbbaa cents5abbbabaababbaaabbabbbaa
noncomputable def r5abbbabaababbaaabbabbbab : Panel := {r5abbbabaababbaaabbabbba with yl := r5abbbabaababbaaabbabbba.yl.mid r5abbbabaababbaaabbabbba.yr}
noncomputable def hg5abbbabaababbaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaababbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaababbaaabbabbbab : SqPack.T5.Geo12.S079d516e9fd1d297.fees.valid (13/65536) (53/262144) r5abbbabaababbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S079d516e9fd1d297.valid
theorem cents5abbbabaababbaaabbabbbab : SqPack.T5.Geo12.S079d516e9fd1d297.fees.pass 5 14 (select hg5abbbabaababbaaabbabbbab hw) (select vg5abbbabaababbaaabbabbbab vw) = true := by decide +kernel
theorem g5abbbabaababbaaabbabbbab : At table 5 14 (13/65536) (53/262144) r5abbbabaababbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaababbaaabbabbbab hg5abbbabaababbaaabbabbbab vg5abbbabaababbaaabbabbbab cents5abbbabaababbaaabbabbbab
theorem g5abbbabaababbaaabbabbba : At table 5 14 (13/65536) (53/262144) r5abbbabaababbaaabbabbba := cutY (region := r5abbbabaababbaaabbabbba) g5abbbabaababbaaabbabbbaa g5abbbabaababbaaabbabbbab
noncomputable def r5abbbabaababbaaabbabbbb : Panel := {r5abbbabaababbaaabbabbb with xl := r5abbbabaababbaaabbabbb.xl.mid r5abbbabaababbaaabbabbb.xr}
noncomputable def hg5abbbabaababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaababbaaabbabbbb : SqPack.T5.Geo12.Sd4d38a2ece94123d.fees.valid (13/65536) (53/262144) r5abbbabaababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4d38a2ece94123d.valid
theorem cents5abbbabaababbaaabbabbbb : SqPack.T5.Geo12.Sd4d38a2ece94123d.fees.pass 5 14 (select hg5abbbabaababbaaabbabbbb hw) (select vg5abbbabaababbaaabbabbbb vw) = true := by decide +kernel
theorem g5abbbabaababbaaabbabbbb : At table 5 14 (13/65536) (53/262144) r5abbbabaababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaababbaaabbabbbb hg5abbbabaababbaaabbabbbb vg5abbbabaababbaaabbabbbb cents5abbbabaababbaaabbabbbb
theorem g5abbbabaababbaaabbabbb : At table 5 14 (13/65536) (53/262144) r5abbbabaababbaaabbabbb := cutX (region := r5abbbabaababbaaabbabbb) g5abbbabaababbaaabbabbba g5abbbabaababbaaabbabbbb
theorem g5abbbabaababbaaabbabb : At table 5 14 (13/65536) (53/262144) r5abbbabaababbaaabbabb := cutY (region := r5abbbabaababbaaabbabb) g5abbbabaababbaaabbabba g5abbbabaababbaaabbabbb
theorem g5abbbabaababbaaabbab : At table 5 14 (13/65536) (53/262144) r5abbbabaababbaaabbab := cutX (region := r5abbbabaababbaaabbab) g5abbbabaababbaaabbaba g5abbbabaababbaaabbabb
theorem g5abbbabaababbaaabba : At table 5 14 (13/65536) (53/262144) r5abbbabaababbaaabba := cutY (region := r5abbbabaababbaaabba) g5abbbabaababbaaabbaa g5abbbabaababbaaabbab
noncomputable def r5abbbabaababbaaabbb : Panel := {r5abbbabaababbaaabb with yl := r5abbbabaababbaaabb.yl.mid r5abbbabaababbaaabb.yr}
noncomputable def hg5abbbabaababbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaababbaaabbb : SqPack.T5.Geo12.S2848b8000580b82d.fees.valid (13/65536) (53/262144) r5abbbabaababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2848b8000580b82d.valid
theorem cents5abbbabaababbaaabbb : SqPack.T5.Geo12.S2848b8000580b82d.fees.pass 5 14 (select hg5abbbabaababbaaabbb hw) (select vg5abbbabaababbaaabbb vw) = true := by decide +kernel
theorem g5abbbabaababbaaabbb : At table 5 14 (13/65536) (53/262144) r5abbbabaababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaababbaaabbb hg5abbbabaababbaaabbb vg5abbbabaababbaaabbb cents5abbbabaababbaaabbb
theorem g5abbbabaababbaaabb : At table 5 14 (13/65536) (53/262144) r5abbbabaababbaaabb := cutY (region := r5abbbabaababbaaabb) g5abbbabaababbaaabba g5abbbabaababbaaabbb
theorem g5abbbabaababbaaab : At table 5 14 (13/65536) (53/262144) r5abbbabaababbaaab := cutY (region := r5abbbabaababbaaab) g5abbbabaababbaaaba g5abbbabaababbaaabb
theorem g5abbbabaababbaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaababbaaa := cutY (region := r5abbbabaababbaaa) g5abbbabaababbaaaa g5abbbabaababbaaab
noncomputable def r5abbbabaababbaab : Panel := {r5abbbabaababbaa with xl := r5abbbabaababbaa.xl.mid r5abbbabaababbaa.xr}
noncomputable def r5abbbabaababbaaba : Panel := {r5abbbabaababbaab with yr := r5abbbabaababbaab.yl.mid r5abbbabaababbaab.yr}
noncomputable def hg5abbbabaababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaababbaaba : SqPack.T5.Geo12.Sa7b931ac12c67c55.fees.valid (13/65536) (53/262144) r5abbbabaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7b931ac12c67c55.valid
theorem cents5abbbabaababbaaba : SqPack.T5.Geo12.Sa7b931ac12c67c55.fees.pass 5 14 (select hg5abbbabaababbaaba hw) (select vg5abbbabaababbaaba vw) = true := by decide +kernel
theorem g5abbbabaababbaaba : At table 5 14 (13/65536) (53/262144) r5abbbabaababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaababbaaba hg5abbbabaababbaaba vg5abbbabaababbaaba cents5abbbabaababbaaba
noncomputable def r5abbbabaababbaabb : Panel := {r5abbbabaababbaab with yl := r5abbbabaababbaab.yl.mid r5abbbabaababbaab.yr}
noncomputable def r5abbbabaababbaabba : Panel := {r5abbbabaababbaabb with yr := r5abbbabaababbaabb.yl.mid r5abbbabaababbaabb.yr}
noncomputable def hg5abbbabaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaababbaabba : SqPack.T5.Geo12.Sa7535138c3fcc35f.fees.valid (13/65536) (53/262144) r5abbbabaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7535138c3fcc35f.valid
theorem cents5abbbabaababbaabba : SqPack.T5.Geo12.Sa7535138c3fcc35f.fees.pass 5 14 (select hg5abbbabaababbaabba hw) (select vg5abbbabaababbaabba vw) = true := by decide +kernel
theorem g5abbbabaababbaabba : At table 5 14 (13/65536) (53/262144) r5abbbabaababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaababbaabba hg5abbbabaababbaabba vg5abbbabaababbaabba cents5abbbabaababbaabba
noncomputable def r5abbbabaababbaabbb : Panel := {r5abbbabaababbaabb with yl := r5abbbabaababbaabb.yl.mid r5abbbabaababbaabb.yr}
noncomputable def r5abbbabaababbaabbba : Panel := {r5abbbabaababbaabbb with yr := r5abbbabaababbaabbb.yl.mid r5abbbabaababbaabbb.yr}
noncomputable def hg5abbbabaababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaababbaabbba : SqPack.T5.Geo12.S3a2825de629e265c.fees.valid (13/65536) (53/262144) r5abbbabaababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a2825de629e265c.valid
theorem cents5abbbabaababbaabbba : SqPack.T5.Geo12.S3a2825de629e265c.fees.pass 5 14 (select hg5abbbabaababbaabbba hw) (select vg5abbbabaababbaabbba vw) = true := by decide +kernel
theorem g5abbbabaababbaabbba : At table 5 14 (13/65536) (53/262144) r5abbbabaababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaababbaabbba hg5abbbabaababbaabbba vg5abbbabaababbaabbba cents5abbbabaababbaabbba
noncomputable def r5abbbabaababbaabbbb : Panel := {r5abbbabaababbaabbb with yl := r5abbbabaababbaabbb.yl.mid r5abbbabaababbaabbb.yr}
noncomputable def r5abbbabaababbaabbbba : Panel := {r5abbbabaababbaabbbb with yr := r5abbbabaababbaabbbb.yl.mid r5abbbabaababbaabbbb.yr}
noncomputable def r5abbbabaababbaabbbbaa : Panel := {r5abbbabaababbaabbbba with xr := r5abbbabaababbaabbbba.xl.mid r5abbbabaababbaabbbba.xr}
noncomputable def r5abbbabaababbaabbbbaaa : Panel := {r5abbbabaababbaabbbbaa with yr := r5abbbabaababbaabbbbaa.yl.mid r5abbbabaababbaabbbbaa.yr}
noncomputable def hg5abbbabaababbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaababbaabbbbaaa : SqPack.T5.Geo12.S223d1538dfe58653.fees.valid (13/65536) (53/262144) r5abbbabaababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S223d1538dfe58653.valid
theorem cents5abbbabaababbaabbbbaaa : SqPack.T5.Geo12.S223d1538dfe58653.fees.pass 5 14 (select hg5abbbabaababbaabbbbaaa hw) (select vg5abbbabaababbaabbbbaaa vw) = true := by decide +kernel
theorem g5abbbabaababbaabbbbaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaababbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaababbaabbbbaaa hg5abbbabaababbaabbbbaaa vg5abbbabaababbaabbbbaaa cents5abbbabaababbaabbbbaaa
noncomputable def r5abbbabaababbaabbbbaab : Panel := {r5abbbabaababbaabbbbaa with yl := r5abbbabaababbaabbbbaa.yl.mid r5abbbabaababbaabbbbaa.yr}
noncomputable def r5abbbabaababbaabbbbaaba : Panel := {r5abbbabaababbaabbbbaab with xr := r5abbbabaababbaabbbbaab.xl.mid r5abbbabaababbaabbbbaab.xr}
noncomputable def hg5abbbabaababbaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaababbaabbbbaaba : SqPack.T5.Geo12.S72d50616597e4138.fees.valid (13/65536) (53/262144) r5abbbabaababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72d50616597e4138.valid
theorem cents5abbbabaababbaabbbbaaba : SqPack.T5.Geo12.S72d50616597e4138.fees.pass 5 14 (select hg5abbbabaababbaabbbbaaba hw) (select vg5abbbabaababbaabbbbaaba vw) = true := by decide +kernel
theorem g5abbbabaababbaabbbbaaba : At table 5 14 (13/65536) (53/262144) r5abbbabaababbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaababbaabbbbaaba hg5abbbabaababbaabbbbaaba vg5abbbabaababbaabbbbaaba cents5abbbabaababbaabbbbaaba
noncomputable def r5abbbabaababbaabbbbaabb : Panel := {r5abbbabaababbaabbbbaab with xl := r5abbbabaababbaabbbbaab.xl.mid r5abbbabaababbaabbbbaab.xr}
noncomputable def hg5abbbabaababbaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaababbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaababbaabbbbaabb : SqPack.T5.Geo12.S965a7989b5c53a89.fees.valid (13/65536) (53/262144) r5abbbabaababbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S965a7989b5c53a89.valid
theorem cents5abbbabaababbaabbbbaabb : SqPack.T5.Geo12.S965a7989b5c53a89.fees.pass 5 14 (select hg5abbbabaababbaabbbbaabb hw) (select vg5abbbabaababbaabbbbaabb vw) = true := by decide +kernel
theorem g5abbbabaababbaabbbbaabb : At table 5 14 (13/65536) (53/262144) r5abbbabaababbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaababbaabbbbaabb hg5abbbabaababbaabbbbaabb vg5abbbabaababbaabbbbaabb cents5abbbabaababbaabbbbaabb
theorem g5abbbabaababbaabbbbaab : At table 5 14 (13/65536) (53/262144) r5abbbabaababbaabbbbaab := cutX (region := r5abbbabaababbaabbbbaab) g5abbbabaababbaabbbbaaba g5abbbabaababbaabbbbaabb
theorem g5abbbabaababbaabbbbaa : At table 5 14 (13/65536) (53/262144) r5abbbabaababbaabbbbaa := cutY (region := r5abbbabaababbaabbbbaa) g5abbbabaababbaabbbbaaa g5abbbabaababbaabbbbaab
noncomputable def r5abbbabaababbaabbbbab : Panel := {r5abbbabaababbaabbbba with xl := r5abbbabaababbaabbbba.xl.mid r5abbbabaababbaabbbba.xr}
noncomputable def hg5abbbabaababbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaababbaabbbbab : SqPack.T5.Geo12.S3ada4a88d7517031.fees.valid (13/65536) (53/262144) r5abbbabaababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ada4a88d7517031.valid
theorem cents5abbbabaababbaabbbbab : SqPack.T5.Geo12.S3ada4a88d7517031.fees.pass 5 14 (select hg5abbbabaababbaabbbbab hw) (select vg5abbbabaababbaabbbbab vw) = true := by decide +kernel
theorem g5abbbabaababbaabbbbab : At table 5 14 (13/65536) (53/262144) r5abbbabaababbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaababbaabbbbab hg5abbbabaababbaabbbbab vg5abbbabaababbaabbbbab cents5abbbabaababbaabbbbab
theorem g5abbbabaababbaabbbba : At table 5 14 (13/65536) (53/262144) r5abbbabaababbaabbbba := cutX (region := r5abbbabaababbaabbbba) g5abbbabaababbaabbbbaa g5abbbabaababbaabbbbab
noncomputable def r5abbbabaababbaabbbbb : Panel := {r5abbbabaababbaabbbb with yl := r5abbbabaababbaabbbb.yl.mid r5abbbabaababbaabbbb.yr}
noncomputable def r5abbbabaababbaabbbbba : Panel := {r5abbbabaababbaabbbbb with xr := r5abbbabaababbaabbbbb.xl.mid r5abbbabaababbaabbbbb.xr}
noncomputable def hg5abbbabaababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaababbaabbbbba : SqPack.T5.Geo12.S49c9679ff5ca0055.fees.valid (13/65536) (53/262144) r5abbbabaababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49c9679ff5ca0055.valid
theorem cents5abbbabaababbaabbbbba : SqPack.T5.Geo12.S49c9679ff5ca0055.fees.pass 5 14 (select hg5abbbabaababbaabbbbba hw) (select vg5abbbabaababbaabbbbba vw) = true := by decide +kernel
theorem g5abbbabaababbaabbbbba : At table 5 14 (13/65536) (53/262144) r5abbbabaababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaababbaabbbbba hg5abbbabaababbaabbbbba vg5abbbabaababbaabbbbba cents5abbbabaababbaabbbbba
noncomputable def r5abbbabaababbaabbbbbb : Panel := {r5abbbabaababbaabbbbb with xl := r5abbbabaababbaabbbbb.xl.mid r5abbbabaababbaabbbbb.xr}
noncomputable def r5abbbabaababbaabbbbbba : Panel := {r5abbbabaababbaabbbbbb with yr := r5abbbabaababbaabbbbbb.yl.mid r5abbbabaababbaabbbbbb.yr}
noncomputable def hg5abbbabaababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaababbaabbbbbba : SqPack.T5.Geo12.Sc2a218f88646a5af.fees.valid (13/65536) (53/262144) r5abbbabaababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2a218f88646a5af.valid
theorem cents5abbbabaababbaabbbbbba : SqPack.T5.Geo12.Sc2a218f88646a5af.fees.pass 5 14 (select hg5abbbabaababbaabbbbbba hw) (select vg5abbbabaababbaabbbbbba vw) = true := by decide +kernel
theorem g5abbbabaababbaabbbbbba : At table 5 14 (13/65536) (53/262144) r5abbbabaababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaababbaabbbbbba hg5abbbabaababbaabbbbbba vg5abbbabaababbaabbbbbba cents5abbbabaababbaabbbbbba
noncomputable def r5abbbabaababbaabbbbbbb : Panel := {r5abbbabaababbaabbbbbb with yl := r5abbbabaababbaabbbbbb.yl.mid r5abbbabaababbaabbbbbb.yr}
noncomputable def hg5abbbabaababbaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaababbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaababbaabbbbbbb : SqPack.T5.Geo12.Sf75cbc348683d45d.fees.valid (13/65536) (53/262144) r5abbbabaababbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf75cbc348683d45d.valid
theorem cents5abbbabaababbaabbbbbbb : SqPack.T5.Geo12.Sf75cbc348683d45d.fees.pass 5 14 (select hg5abbbabaababbaabbbbbbb hw) (select vg5abbbabaababbaabbbbbbb vw) = true := by decide +kernel
theorem g5abbbabaababbaabbbbbbb : At table 5 14 (13/65536) (53/262144) r5abbbabaababbaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaababbaabbbbbbb hg5abbbabaababbaabbbbbbb vg5abbbabaababbaabbbbbbb cents5abbbabaababbaabbbbbbb
theorem g5abbbabaababbaabbbbbb : At table 5 14 (13/65536) (53/262144) r5abbbabaababbaabbbbbb := cutY (region := r5abbbabaababbaabbbbbb) g5abbbabaababbaabbbbbba g5abbbabaababbaabbbbbbb
theorem g5abbbabaababbaabbbbb : At table 5 14 (13/65536) (53/262144) r5abbbabaababbaabbbbb := cutX (region := r5abbbabaababbaabbbbb) g5abbbabaababbaabbbbba g5abbbabaababbaabbbbbb
theorem g5abbbabaababbaabbbb : At table 5 14 (13/65536) (53/262144) r5abbbabaababbaabbbb := cutY (region := r5abbbabaababbaabbbb) g5abbbabaababbaabbbba g5abbbabaababbaabbbbb
theorem g5abbbabaababbaabbb : At table 5 14 (13/65536) (53/262144) r5abbbabaababbaabbb := cutY (region := r5abbbabaababbaabbb) g5abbbabaababbaabbba g5abbbabaababbaabbbb
theorem g5abbbabaababbaabb : At table 5 14 (13/65536) (53/262144) r5abbbabaababbaabb := cutY (region := r5abbbabaababbaabb) g5abbbabaababbaabba g5abbbabaababbaabbb
theorem g5abbbabaababbaab : At table 5 14 (13/65536) (53/262144) r5abbbabaababbaab := cutY (region := r5abbbabaababbaab) g5abbbabaababbaaba g5abbbabaababbaabb
theorem g5abbbabaababbaa : At table 5 14 (13/65536) (53/262144) r5abbbabaababbaa := cutX (region := r5abbbabaababbaa) g5abbbabaababbaaa g5abbbabaababbaab
noncomputable def r5abbbabaababbab : Panel := {r5abbbabaababba with yl := r5abbbabaababba.yl.mid r5abbbabaababba.yr}
noncomputable def hg5abbbabaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaababbab : SqPack.T5.Geo12.S2a60169c922d7923.fees.valid (13/65536) (53/262144) r5abbbabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a60169c922d7923.valid
theorem cents5abbbabaababbab : SqPack.T5.Geo12.S2a60169c922d7923.fees.pass 5 14 (select hg5abbbabaababbab hw) (select vg5abbbabaababbab vw) = true := by decide +kernel
theorem g5abbbabaababbab : At table 5 14 (13/65536) (53/262144) r5abbbabaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaababbab hg5abbbabaababbab vg5abbbabaababbab cents5abbbabaababbab
theorem g5abbbabaababba : At table 5 14 (13/65536) (53/262144) r5abbbabaababba := cutY (region := r5abbbabaababba) g5abbbabaababbaa g5abbbabaababbab
noncomputable def r5abbbabaababbb : Panel := {r5abbbabaababb with xl := r5abbbabaababb.xl.mid r5abbbabaababb.xr}
noncomputable def r5abbbabaababbba : Panel := {r5abbbabaababbb with yr := r5abbbabaababbb.yl.mid r5abbbabaababbb.yr}
noncomputable def hg5abbbabaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaababbba : SqPack.T5.Geo12.S3f1dd4e1bdd11d6b.fees.valid (13/65536) (53/262144) r5abbbabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f1dd4e1bdd11d6b.valid
theorem cents5abbbabaababbba : SqPack.T5.Geo12.S3f1dd4e1bdd11d6b.fees.pass 5 14 (select hg5abbbabaababbba hw) (select vg5abbbabaababbba vw) = true := by decide +kernel
theorem g5abbbabaababbba : At table 5 14 (13/65536) (53/262144) r5abbbabaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaababbba hg5abbbabaababbba vg5abbbabaababbba cents5abbbabaababbba
noncomputable def r5abbbabaababbbb : Panel := {r5abbbabaababbb with yl := r5abbbabaababbb.yl.mid r5abbbabaababbb.yr}
noncomputable def r5abbbabaababbbba : Panel := {r5abbbabaababbbb with xr := r5abbbabaababbbb.xl.mid r5abbbabaababbbb.xr}
noncomputable def r5abbbabaababbbbaa : Panel := {r5abbbabaababbbba with yr := r5abbbabaababbbba.yl.mid r5abbbabaababbbba.yr}
noncomputable def r5abbbabaababbbbaaa : Panel := {r5abbbabaababbbbaa with yr := r5abbbabaababbbbaa.yl.mid r5abbbabaababbbbaa.yr}
noncomputable def r5abbbabaababbbbaaaa : Panel := {r5abbbabaababbbbaaa with yr := r5abbbabaababbbbaaa.yl.mid r5abbbabaababbbbaaa.yr}
noncomputable def r5abbbabaababbbbaaaaa : Panel := {r5abbbabaababbbbaaaa with yr := r5abbbabaababbbbaaaa.yl.mid r5abbbabaababbbbaaaa.yr}
noncomputable def r5abbbabaababbbbaaaaaa : Panel := {r5abbbabaababbbbaaaaa with xr := r5abbbabaababbbbaaaaa.xl.mid r5abbbabaababbbbaaaaa.xr}
noncomputable def r5abbbabaababbbbaaaaaaa : Panel := {r5abbbabaababbbbaaaaaa with yr := r5abbbabaababbbbaaaaaa.yl.mid r5abbbabaababbbbaaaaaa.yr}
noncomputable def r5abbbabaababbbbaaaaaaaa : Panel := {r5abbbabaababbbbaaaaaaa with xr := r5abbbabaababbbbaaaaaaa.xl.mid r5abbbabaababbbbaaaaaaa.xr}
noncomputable def hg5abbbabaababbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaababbbbaaaaaaaa : SqPack.T5.Geo12.S62eb3ad28ae48afe.fees.valid (13/65536) (53/262144) r5abbbabaababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62eb3ad28ae48afe.valid
theorem cents5abbbabaababbbbaaaaaaaa : SqPack.T5.Geo12.S62eb3ad28ae48afe.fees.pass 5 14 (select hg5abbbabaababbbbaaaaaaaa hw) (select vg5abbbabaababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbabaababbbbaaaaaaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaababbbbaaaaaaaa hg5abbbabaababbbbaaaaaaaa vg5abbbabaababbbbaaaaaaaa cents5abbbabaababbbbaaaaaaaa
noncomputable def r5abbbabaababbbbaaaaaaab : Panel := {r5abbbabaababbbbaaaaaaa with xl := r5abbbabaababbbbaaaaaaa.xl.mid r5abbbabaababbbbaaaaaaa.xr}
noncomputable def hg5abbbabaababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaababbbbaaaaaaab : SqPack.T5.Geo12.Sf48f127067480bf2.fees.valid (13/65536) (53/262144) r5abbbabaababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf48f127067480bf2.valid
theorem cents5abbbabaababbbbaaaaaaab : SqPack.T5.Geo12.Sf48f127067480bf2.fees.pass 5 14 (select hg5abbbabaababbbbaaaaaaab hw) (select vg5abbbabaababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abbbabaababbbbaaaaaaab : At table 5 14 (13/65536) (53/262144) r5abbbabaababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaababbbbaaaaaaab hg5abbbabaababbbbaaaaaaab vg5abbbabaababbbbaaaaaaab cents5abbbabaababbbbaaaaaaab
theorem g5abbbabaababbbbaaaaaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaababbbbaaaaaaa := cutX (region := r5abbbabaababbbbaaaaaaa) g5abbbabaababbbbaaaaaaaa g5abbbabaababbbbaaaaaaab
noncomputable def r5abbbabaababbbbaaaaaab : Panel := {r5abbbabaababbbbaaaaaa with yl := r5abbbabaababbbbaaaaaa.yl.mid r5abbbabaababbbbaaaaaa.yr}
noncomputable def hg5abbbabaababbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaababbbbaaaaaab : SqPack.T5.Geo12.S5cb425978940297c.fees.valid (13/65536) (53/262144) r5abbbabaababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cb425978940297c.valid
theorem cents5abbbabaababbbbaaaaaab : SqPack.T5.Geo12.S5cb425978940297c.fees.pass 5 14 (select hg5abbbabaababbbbaaaaaab hw) (select vg5abbbabaababbbbaaaaaab vw) = true := by decide +kernel
theorem g5abbbabaababbbbaaaaaab : At table 5 14 (13/65536) (53/262144) r5abbbabaababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaababbbbaaaaaab hg5abbbabaababbbbaaaaaab vg5abbbabaababbbbaaaaaab cents5abbbabaababbbbaaaaaab
theorem g5abbbabaababbbbaaaaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaababbbbaaaaaa := cutY (region := r5abbbabaababbbbaaaaaa) g5abbbabaababbbbaaaaaaa g5abbbabaababbbbaaaaaab
noncomputable def r5abbbabaababbbbaaaaab : Panel := {r5abbbabaababbbbaaaaa with xl := r5abbbabaababbbbaaaaa.xl.mid r5abbbabaababbbbaaaaa.xr}
noncomputable def hg5abbbabaababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaababbbbaaaaab : SqPack.T5.Geo12.S510c52569e170245.fees.valid (13/65536) (53/262144) r5abbbabaababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S510c52569e170245.valid
theorem cents5abbbabaababbbbaaaaab : SqPack.T5.Geo12.S510c52569e170245.fees.pass 5 14 (select hg5abbbabaababbbbaaaaab hw) (select vg5abbbabaababbbbaaaaab vw) = true := by decide +kernel
theorem g5abbbabaababbbbaaaaab : At table 5 14 (13/65536) (53/262144) r5abbbabaababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaababbbbaaaaab hg5abbbabaababbbbaaaaab vg5abbbabaababbbbaaaaab cents5abbbabaababbbbaaaaab
theorem g5abbbabaababbbbaaaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaababbbbaaaaa := cutX (region := r5abbbabaababbbbaaaaa) g5abbbabaababbbbaaaaaa g5abbbabaababbbbaaaaab
noncomputable def r5abbbabaababbbbaaaab : Panel := {r5abbbabaababbbbaaaa with yl := r5abbbabaababbbbaaaa.yl.mid r5abbbabaababbbbaaaa.yr}
noncomputable def r5abbbabaababbbbaaaaba : Panel := {r5abbbabaababbbbaaaab with yr := r5abbbabaababbbbaaaab.yl.mid r5abbbabaababbbbaaaab.yr}
noncomputable def r5abbbabaababbbbaaaabaa : Panel := {r5abbbabaababbbbaaaaba with xr := r5abbbabaababbbbaaaaba.xl.mid r5abbbabaababbbbaaaaba.xr}
noncomputable def hg5abbbabaababbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaababbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaababbbbaaaabaa : SqPack.T5.Geo12.S96ae7f314636a854.fees.valid (13/65536) (53/262144) r5abbbabaababbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96ae7f314636a854.valid
theorem cents5abbbabaababbbbaaaabaa : SqPack.T5.Geo12.S96ae7f314636a854.fees.pass 5 14 (select hg5abbbabaababbbbaaaabaa hw) (select vg5abbbabaababbbbaaaabaa vw) = true := by decide +kernel
theorem g5abbbabaababbbbaaaabaa : At table 5 14 (13/65536) (53/262144) r5abbbabaababbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaababbbbaaaabaa hg5abbbabaababbbbaaaabaa vg5abbbabaababbbbaaaabaa cents5abbbabaababbbbaaaabaa
noncomputable def r5abbbabaababbbbaaaabab : Panel := {r5abbbabaababbbbaaaaba with xl := r5abbbabaababbbbaaaaba.xl.mid r5abbbabaababbbbaaaaba.xr}
noncomputable def r5abbbabaababbbbaaaababa : Panel := {r5abbbabaababbbbaaaabab with xr := r5abbbabaababbbbaaaabab.xl.mid r5abbbabaababbbbaaaabab.xr}
noncomputable def hg5abbbabaababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaababbbbaaaababa : SqPack.T5.Geo12.S7f632189e9f21fe5.fees.valid (13/65536) (53/262144) r5abbbabaababbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f632189e9f21fe5.valid
theorem cents5abbbabaababbbbaaaababa : SqPack.T5.Geo12.S7f632189e9f21fe5.fees.pass 5 14 (select hg5abbbabaababbbbaaaababa hw) (select vg5abbbabaababbbbaaaababa vw) = true := by decide +kernel
theorem g5abbbabaababbbbaaaababa : At table 5 14 (13/65536) (53/262144) r5abbbabaababbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaababbbbaaaababa hg5abbbabaababbbbaaaababa vg5abbbabaababbbbaaaababa cents5abbbabaababbbbaaaababa
noncomputable def r5abbbabaababbbbaaaababb : Panel := {r5abbbabaababbbbaaaabab with xl := r5abbbabaababbbbaaaabab.xl.mid r5abbbabaababbbbaaaabab.xr}
noncomputable def hg5abbbabaababbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaababbbbaaaababb : SqPack.T5.Geo12.Sdac16d2bb33f0324.fees.valid (13/65536) (53/262144) r5abbbabaababbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdac16d2bb33f0324.valid
theorem cents5abbbabaababbbbaaaababb : SqPack.T5.Geo12.Sdac16d2bb33f0324.fees.pass 5 14 (select hg5abbbabaababbbbaaaababb hw) (select vg5abbbabaababbbbaaaababb vw) = true := by decide +kernel
theorem g5abbbabaababbbbaaaababb : At table 5 14 (13/65536) (53/262144) r5abbbabaababbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaababbbbaaaababb hg5abbbabaababbbbaaaababb vg5abbbabaababbbbaaaababb cents5abbbabaababbbbaaaababb
theorem g5abbbabaababbbbaaaabab : At table 5 14 (13/65536) (53/262144) r5abbbabaababbbbaaaabab := cutX (region := r5abbbabaababbbbaaaabab) g5abbbabaababbbbaaaababa g5abbbabaababbbbaaaababb
theorem g5abbbabaababbbbaaaaba : At table 5 14 (13/65536) (53/262144) r5abbbabaababbbbaaaaba := cutX (region := r5abbbabaababbbbaaaaba) g5abbbabaababbbbaaaabaa g5abbbabaababbbbaaaabab
noncomputable def r5abbbabaababbbbaaaabb : Panel := {r5abbbabaababbbbaaaab with yl := r5abbbabaababbbbaaaab.yl.mid r5abbbabaababbbbaaaab.yr}
noncomputable def hg5abbbabaababbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaababbbbaaaabb : SqPack.T5.Geo12.S51a97b0846842cf4.fees.valid (13/65536) (53/262144) r5abbbabaababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51a97b0846842cf4.valid
theorem cents5abbbabaababbbbaaaabb : SqPack.T5.Geo12.S51a97b0846842cf4.fees.pass 5 14 (select hg5abbbabaababbbbaaaabb hw) (select vg5abbbabaababbbbaaaabb vw) = true := by decide +kernel
theorem g5abbbabaababbbbaaaabb : At table 5 14 (13/65536) (53/262144) r5abbbabaababbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaababbbbaaaabb hg5abbbabaababbbbaaaabb vg5abbbabaababbbbaaaabb cents5abbbabaababbbbaaaabb
theorem g5abbbabaababbbbaaaab : At table 5 14 (13/65536) (53/262144) r5abbbabaababbbbaaaab := cutY (region := r5abbbabaababbbbaaaab) g5abbbabaababbbbaaaaba g5abbbabaababbbbaaaabb
theorem g5abbbabaababbbbaaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaababbbbaaaa := cutY (region := r5abbbabaababbbbaaaa) g5abbbabaababbbbaaaaa g5abbbabaababbbbaaaab
noncomputable def r5abbbabaababbbbaaab : Panel := {r5abbbabaababbbbaaa with yl := r5abbbabaababbbbaaa.yl.mid r5abbbabaababbbbaaa.yr}
noncomputable def hg5abbbabaababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaababbbbaaab : SqPack.T5.Geo12.S43d97aea23fe45fe.fees.valid (13/65536) (53/262144) r5abbbabaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43d97aea23fe45fe.valid
theorem cents5abbbabaababbbbaaab : SqPack.T5.Geo12.S43d97aea23fe45fe.fees.pass 5 14 (select hg5abbbabaababbbbaaab hw) (select vg5abbbabaababbbbaaab vw) = true := by decide +kernel
theorem g5abbbabaababbbbaaab : At table 5 14 (13/65536) (53/262144) r5abbbabaababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaababbbbaaab hg5abbbabaababbbbaaab vg5abbbabaababbbbaaab cents5abbbabaababbbbaaab
theorem g5abbbabaababbbbaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaababbbbaaa := cutY (region := r5abbbabaababbbbaaa) g5abbbabaababbbbaaaa g5abbbabaababbbbaaab
noncomputable def r5abbbabaababbbbaab : Panel := {r5abbbabaababbbbaa with yl := r5abbbabaababbbbaa.yl.mid r5abbbabaababbbbaa.yr}
noncomputable def hg5abbbabaababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaababbbbaab : SqPack.T5.Geo12.S9175198ef408a7e7.fees.valid (13/65536) (53/262144) r5abbbabaababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9175198ef408a7e7.valid
theorem cents5abbbabaababbbbaab : SqPack.T5.Geo12.S9175198ef408a7e7.fees.pass 5 14 (select hg5abbbabaababbbbaab hw) (select vg5abbbabaababbbbaab vw) = true := by decide +kernel
theorem g5abbbabaababbbbaab : At table 5 14 (13/65536) (53/262144) r5abbbabaababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaababbbbaab hg5abbbabaababbbbaab vg5abbbabaababbbbaab cents5abbbabaababbbbaab
theorem g5abbbabaababbbbaa : At table 5 14 (13/65536) (53/262144) r5abbbabaababbbbaa := cutY (region := r5abbbabaababbbbaa) g5abbbabaababbbbaaa g5abbbabaababbbbaab
noncomputable def r5abbbabaababbbbab : Panel := {r5abbbabaababbbba with yl := r5abbbabaababbbba.yl.mid r5abbbabaababbbba.yr}
noncomputable def hg5abbbabaababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaababbbbab : SqPack.T5.Geo12.Se3e685d194ff1d26.fees.valid (13/65536) (53/262144) r5abbbabaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3e685d194ff1d26.valid
theorem cents5abbbabaababbbbab : SqPack.T5.Geo12.Se3e685d194ff1d26.fees.pass 5 14 (select hg5abbbabaababbbbab hw) (select vg5abbbabaababbbbab vw) = true := by decide +kernel
theorem g5abbbabaababbbbab : At table 5 14 (13/65536) (53/262144) r5abbbabaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaababbbbab hg5abbbabaababbbbab vg5abbbabaababbbbab cents5abbbabaababbbbab
theorem g5abbbabaababbbba : At table 5 14 (13/65536) (53/262144) r5abbbabaababbbba := cutY (region := r5abbbabaababbbba) g5abbbabaababbbbaa g5abbbabaababbbbab
noncomputable def r5abbbabaababbbbb : Panel := {r5abbbabaababbbb with xl := r5abbbabaababbbb.xl.mid r5abbbabaababbbb.xr}
noncomputable def r5abbbabaababbbbba : Panel := {r5abbbabaababbbbb with yr := r5abbbabaababbbbb.yl.mid r5abbbabaababbbbb.yr}
noncomputable def r5abbbabaababbbbbaa : Panel := {r5abbbabaababbbbba with yr := r5abbbabaababbbbba.yl.mid r5abbbabaababbbbba.yr}
noncomputable def r5abbbabaababbbbbaaa : Panel := {r5abbbabaababbbbbaa with yr := r5abbbabaababbbbbaa.yl.mid r5abbbabaababbbbbaa.yr}
noncomputable def r5abbbabaababbbbbaaaa : Panel := {r5abbbabaababbbbbaaa with yr := r5abbbabaababbbbbaaa.yl.mid r5abbbabaababbbbbaaa.yr}
noncomputable def hg5abbbabaababbbbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaababbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaababbbbbaaaa : SqPack.T5.Geo12.S6890700148c69361.fees.valid (13/65536) (53/262144) r5abbbabaababbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6890700148c69361.valid
theorem cents5abbbabaababbbbbaaaa : SqPack.T5.Geo12.S6890700148c69361.fees.pass 5 14 (select hg5abbbabaababbbbbaaaa hw) (select vg5abbbabaababbbbbaaaa vw) = true := by decide +kernel
theorem g5abbbabaababbbbbaaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaababbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaababbbbbaaaa hg5abbbabaababbbbbaaaa vg5abbbabaababbbbbaaaa cents5abbbabaababbbbbaaaa
noncomputable def r5abbbabaababbbbbaaab : Panel := {r5abbbabaababbbbbaaa with yl := r5abbbabaababbbbbaaa.yl.mid r5abbbabaababbbbbaaa.yr}
noncomputable def r5abbbabaababbbbbaaaba : Panel := {r5abbbabaababbbbbaaab with yr := r5abbbabaababbbbbaaab.yl.mid r5abbbabaababbbbbaaab.yr}
noncomputable def hg5abbbabaababbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaababbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaababbbbbaaaba : SqPack.T5.Geo12.Se05394578c1deaff.fees.valid (13/65536) (53/262144) r5abbbabaababbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se05394578c1deaff.valid
theorem cents5abbbabaababbbbbaaaba : SqPack.T5.Geo12.Se05394578c1deaff.fees.pass 5 14 (select hg5abbbabaababbbbbaaaba hw) (select vg5abbbabaababbbbbaaaba vw) = true := by decide +kernel
theorem g5abbbabaababbbbbaaaba : At table 5 14 (13/65536) (53/262144) r5abbbabaababbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaababbbbbaaaba hg5abbbabaababbbbbaaaba vg5abbbabaababbbbbaaaba cents5abbbabaababbbbbaaaba
noncomputable def r5abbbabaababbbbbaaabb : Panel := {r5abbbabaababbbbbaaab with yl := r5abbbabaababbbbbaaab.yl.mid r5abbbabaababbbbbaaab.yr}
noncomputable def r5abbbabaababbbbbaaabba : Panel := {r5abbbabaababbbbbaaabb with xr := r5abbbabaababbbbbaaabb.xl.mid r5abbbabaababbbbbaaabb.xr}
noncomputable def r5abbbabaababbbbbaaabbaa : Panel := {r5abbbabaababbbbbaaabba with xr := r5abbbabaababbbbbaaabba.xl.mid r5abbbabaababbbbbaaabba.xr}
noncomputable def hg5abbbabaababbbbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaababbbbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaababbbbbaaabbaa : SqPack.T5.Geo12.S0a8d081a03430e8d.fees.valid (13/65536) (53/262144) r5abbbabaababbbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a8d081a03430e8d.valid
theorem cents5abbbabaababbbbbaaabbaa : SqPack.T5.Geo12.S0a8d081a03430e8d.fees.pass 5 14 (select hg5abbbabaababbbbbaaabbaa hw) (select vg5abbbabaababbbbbaaabbaa vw) = true := by decide +kernel
theorem g5abbbabaababbbbbaaabbaa : At table 5 14 (13/65536) (53/262144) r5abbbabaababbbbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaababbbbbaaabbaa hg5abbbabaababbbbbaaabbaa vg5abbbabaababbbbbaaabbaa cents5abbbabaababbbbbaaabbaa
noncomputable def r5abbbabaababbbbbaaabbab : Panel := {r5abbbabaababbbbbaaabba with xl := r5abbbabaababbbbbaaabba.xl.mid r5abbbabaababbbbbaaabba.xr}
noncomputable def hg5abbbabaababbbbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaababbbbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaababbbbbaaabbab : SqPack.T5.Geo12.Sbc0da0b5769c3750.fees.valid (13/65536) (53/262144) r5abbbabaababbbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc0da0b5769c3750.valid
theorem cents5abbbabaababbbbbaaabbab : SqPack.T5.Geo12.Sbc0da0b5769c3750.fees.pass 5 14 (select hg5abbbabaababbbbbaaabbab hw) (select vg5abbbabaababbbbbaaabbab vw) = true := by decide +kernel
theorem g5abbbabaababbbbbaaabbab : At table 5 14 (13/65536) (53/262144) r5abbbabaababbbbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaababbbbbaaabbab hg5abbbabaababbbbbaaabbab vg5abbbabaababbbbbaaabbab cents5abbbabaababbbbbaaabbab
theorem g5abbbabaababbbbbaaabba : At table 5 14 (13/65536) (53/262144) r5abbbabaababbbbbaaabba := cutX (region := r5abbbabaababbbbbaaabba) g5abbbabaababbbbbaaabbaa g5abbbabaababbbbbaaabbab
noncomputable def r5abbbabaababbbbbaaabbb : Panel := {r5abbbabaababbbbbaaabb with xl := r5abbbabaababbbbbaaabb.xl.mid r5abbbabaababbbbbaaabb.xr}
noncomputable def hg5abbbabaababbbbbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaababbbbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaababbbbbaaabbb : SqPack.T5.Geo12.S90e9e7efd426c3be.fees.valid (13/65536) (53/262144) r5abbbabaababbbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90e9e7efd426c3be.valid
theorem cents5abbbabaababbbbbaaabbb : SqPack.T5.Geo12.S90e9e7efd426c3be.fees.pass 5 14 (select hg5abbbabaababbbbbaaabbb hw) (select vg5abbbabaababbbbbaaabbb vw) = true := by decide +kernel
theorem g5abbbabaababbbbbaaabbb : At table 5 14 (13/65536) (53/262144) r5abbbabaababbbbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaababbbbbaaabbb hg5abbbabaababbbbbaaabbb vg5abbbabaababbbbbaaabbb cents5abbbabaababbbbbaaabbb
theorem g5abbbabaababbbbbaaabb : At table 5 14 (13/65536) (53/262144) r5abbbabaababbbbbaaabb := cutX (region := r5abbbabaababbbbbaaabb) g5abbbabaababbbbbaaabba g5abbbabaababbbbbaaabbb
theorem g5abbbabaababbbbbaaab : At table 5 14 (13/65536) (53/262144) r5abbbabaababbbbbaaab := cutY (region := r5abbbabaababbbbbaaab) g5abbbabaababbbbbaaaba g5abbbabaababbbbbaaabb
theorem g5abbbabaababbbbbaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaababbbbbaaa := cutY (region := r5abbbabaababbbbbaaa) g5abbbabaababbbbbaaaa g5abbbabaababbbbbaaab
noncomputable def r5abbbabaababbbbbaab : Panel := {r5abbbabaababbbbbaa with yl := r5abbbabaababbbbbaa.yl.mid r5abbbabaababbbbbaa.yr}
noncomputable def r5abbbabaababbbbbaaba : Panel := {r5abbbabaababbbbbaab with xr := r5abbbabaababbbbbaab.xl.mid r5abbbabaababbbbbaab.xr}
noncomputable def hg5abbbabaababbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaababbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaababbbbbaaba : SqPack.T5.Geo12.S6ee40c3e85af963c.fees.valid (13/65536) (53/262144) r5abbbabaababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ee40c3e85af963c.valid
theorem cents5abbbabaababbbbbaaba : SqPack.T5.Geo12.S6ee40c3e85af963c.fees.pass 5 14 (select hg5abbbabaababbbbbaaba hw) (select vg5abbbabaababbbbbaaba vw) = true := by decide +kernel
theorem g5abbbabaababbbbbaaba : At table 5 14 (13/65536) (53/262144) r5abbbabaababbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaababbbbbaaba hg5abbbabaababbbbbaaba vg5abbbabaababbbbbaaba cents5abbbabaababbbbbaaba
noncomputable def r5abbbabaababbbbbaabb : Panel := {r5abbbabaababbbbbaab with xl := r5abbbabaababbbbbaab.xl.mid r5abbbabaababbbbbaab.xr}
noncomputable def r5abbbabaababbbbbaabba : Panel := {r5abbbabaababbbbbaabb with yr := r5abbbabaababbbbbaabb.yl.mid r5abbbabaababbbbbaabb.yr}
noncomputable def r5abbbabaababbbbbaabbaa : Panel := {r5abbbabaababbbbbaabba with yr := r5abbbabaababbbbbaabba.yl.mid r5abbbabaababbbbbaabba.yr}
noncomputable def hg5abbbabaababbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaababbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaababbbbbaabbaa : SqPack.T5.Geo12.S368a36de7ac988a8.fees.valid (13/65536) (53/262144) r5abbbabaababbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S368a36de7ac988a8.valid
theorem cents5abbbabaababbbbbaabbaa : SqPack.T5.Geo12.S368a36de7ac988a8.fees.pass 5 14 (select hg5abbbabaababbbbbaabbaa hw) (select vg5abbbabaababbbbbaabbaa vw) = true := by decide +kernel
theorem g5abbbabaababbbbbaabbaa : At table 5 14 (13/65536) (53/262144) r5abbbabaababbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaababbbbbaabbaa hg5abbbabaababbbbbaabbaa vg5abbbabaababbbbbaabbaa cents5abbbabaababbbbbaabbaa
noncomputable def r5abbbabaababbbbbaabbab : Panel := {r5abbbabaababbbbbaabba with yl := r5abbbabaababbbbbaabba.yl.mid r5abbbabaababbbbbaabba.yr}
noncomputable def r5abbbabaababbbbbaabbaba : Panel := {r5abbbabaababbbbbaabbab with xr := r5abbbabaababbbbbaabbab.xl.mid r5abbbabaababbbbbaabbab.xr}
noncomputable def hg5abbbabaababbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaababbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaababbbbbaabbaba : SqPack.T5.Geo12.S57d5dc32f0f3d76a.fees.valid (13/65536) (53/262144) r5abbbabaababbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57d5dc32f0f3d76a.valid
theorem cents5abbbabaababbbbbaabbaba : SqPack.T5.Geo12.S57d5dc32f0f3d76a.fees.pass 5 14 (select hg5abbbabaababbbbbaabbaba hw) (select vg5abbbabaababbbbbaabbaba vw) = true := by decide +kernel
theorem g5abbbabaababbbbbaabbaba : At table 5 14 (13/65536) (53/262144) r5abbbabaababbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaababbbbbaabbaba hg5abbbabaababbbbbaabbaba vg5abbbabaababbbbbaabbaba cents5abbbabaababbbbbaabbaba
noncomputable def r5abbbabaababbbbbaabbabb : Panel := {r5abbbabaababbbbbaabbab with xl := r5abbbabaababbbbbaabbab.xl.mid r5abbbabaababbbbbaabbab.xr}
noncomputable def hg5abbbabaababbbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaababbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaababbbbbaabbabb : SqPack.T5.Geo12.S875ebcb0cc1f2b6d.fees.valid (13/65536) (53/262144) r5abbbabaababbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S875ebcb0cc1f2b6d.valid
theorem cents5abbbabaababbbbbaabbabb : SqPack.T5.Geo12.S875ebcb0cc1f2b6d.fees.pass 5 14 (select hg5abbbabaababbbbbaabbabb hw) (select vg5abbbabaababbbbbaabbabb vw) = true := by decide +kernel
theorem g5abbbabaababbbbbaabbabb : At table 5 14 (13/65536) (53/262144) r5abbbabaababbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaababbbbbaabbabb hg5abbbabaababbbbbaabbabb vg5abbbabaababbbbbaabbabb cents5abbbabaababbbbbaabbabb
theorem g5abbbabaababbbbbaabbab : At table 5 14 (13/65536) (53/262144) r5abbbabaababbbbbaabbab := cutX (region := r5abbbabaababbbbbaabbab) g5abbbabaababbbbbaabbaba g5abbbabaababbbbbaabbabb
theorem g5abbbabaababbbbbaabba : At table 5 14 (13/65536) (53/262144) r5abbbabaababbbbbaabba := cutY (region := r5abbbabaababbbbbaabba) g5abbbabaababbbbbaabbaa g5abbbabaababbbbbaabbab
noncomputable def r5abbbabaababbbbbaabbb : Panel := {r5abbbabaababbbbbaabb with yl := r5abbbabaababbbbbaabb.yl.mid r5abbbabaababbbbbaabb.yr}
noncomputable def hg5abbbabaababbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaababbbbbaabbb : SqPack.T5.Geo12.Sc4aea65a8d738be3.fees.valid (13/65536) (53/262144) r5abbbabaababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4aea65a8d738be3.valid
theorem cents5abbbabaababbbbbaabbb : SqPack.T5.Geo12.Sc4aea65a8d738be3.fees.pass 5 14 (select hg5abbbabaababbbbbaabbb hw) (select vg5abbbabaababbbbbaabbb vw) = true := by decide +kernel
theorem g5abbbabaababbbbbaabbb : At table 5 14 (13/65536) (53/262144) r5abbbabaababbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaababbbbbaabbb hg5abbbabaababbbbbaabbb vg5abbbabaababbbbbaabbb cents5abbbabaababbbbbaabbb
theorem g5abbbabaababbbbbaabb : At table 5 14 (13/65536) (53/262144) r5abbbabaababbbbbaabb := cutY (region := r5abbbabaababbbbbaabb) g5abbbabaababbbbbaabba g5abbbabaababbbbbaabbb
theorem g5abbbabaababbbbbaab : At table 5 14 (13/65536) (53/262144) r5abbbabaababbbbbaab := cutX (region := r5abbbabaababbbbbaab) g5abbbabaababbbbbaaba g5abbbabaababbbbbaabb
theorem g5abbbabaababbbbbaa : At table 5 14 (13/65536) (53/262144) r5abbbabaababbbbbaa := cutY (region := r5abbbabaababbbbbaa) g5abbbabaababbbbbaaa g5abbbabaababbbbbaab
noncomputable def r5abbbabaababbbbbab : Panel := {r5abbbabaababbbbba with yl := r5abbbabaababbbbba.yl.mid r5abbbabaababbbbba.yr}
noncomputable def hg5abbbabaababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaababbbbbab : SqPack.T5.Geo12.S86dacc91661acc4f.fees.valid (13/65536) (53/262144) r5abbbabaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86dacc91661acc4f.valid
theorem cents5abbbabaababbbbbab : SqPack.T5.Geo12.S86dacc91661acc4f.fees.pass 5 14 (select hg5abbbabaababbbbbab hw) (select vg5abbbabaababbbbbab vw) = true := by decide +kernel
theorem g5abbbabaababbbbbab : At table 5 14 (13/65536) (53/262144) r5abbbabaababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaababbbbbab hg5abbbabaababbbbbab vg5abbbabaababbbbbab cents5abbbabaababbbbbab
theorem g5abbbabaababbbbba : At table 5 14 (13/65536) (53/262144) r5abbbabaababbbbba := cutY (region := r5abbbabaababbbbba) g5abbbabaababbbbbaa g5abbbabaababbbbbab
noncomputable def r5abbbabaababbbbbb : Panel := {r5abbbabaababbbbb with yl := r5abbbabaababbbbb.yl.mid r5abbbabaababbbbb.yr}
noncomputable def hg5abbbabaababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaababbbbbb : SqPack.T5.Geo12.S63a63195ca205535.fees.valid (13/65536) (53/262144) r5abbbabaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63a63195ca205535.valid
theorem cents5abbbabaababbbbbb : SqPack.T5.Geo12.S63a63195ca205535.fees.pass 5 14 (select hg5abbbabaababbbbbb hw) (select vg5abbbabaababbbbbb vw) = true := by decide +kernel
theorem g5abbbabaababbbbbb : At table 5 14 (13/65536) (53/262144) r5abbbabaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaababbbbbb hg5abbbabaababbbbbb vg5abbbabaababbbbbb cents5abbbabaababbbbbb
theorem g5abbbabaababbbbb : At table 5 14 (13/65536) (53/262144) r5abbbabaababbbbb := cutY (region := r5abbbabaababbbbb) g5abbbabaababbbbba g5abbbabaababbbbbb
theorem g5abbbabaababbbb : At table 5 14 (13/65536) (53/262144) r5abbbabaababbbb := cutX (region := r5abbbabaababbbb) g5abbbabaababbbba g5abbbabaababbbbb
theorem g5abbbabaababbb : At table 5 14 (13/65536) (53/262144) r5abbbabaababbb := cutY (region := r5abbbabaababbb) g5abbbabaababbba g5abbbabaababbbb
theorem g5abbbabaababb : At table 5 14 (13/65536) (53/262144) r5abbbabaababb := cutX (region := r5abbbabaababb) g5abbbabaababba g5abbbabaababbb
theorem g5abbbabaabab : At table 5 14 (13/65536) (53/262144) r5abbbabaabab := cutY (region := r5abbbabaabab) g5abbbabaababa g5abbbabaababb
#print axioms g5abbbabaabab
end SqPack.T5.Cell20.Alt5N14B0
