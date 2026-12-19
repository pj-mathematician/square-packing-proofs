import SqPack.T5.Geo12.P04623
import SqPack.T5.Geo12.P04653
import SqPack.T5.Geo12.P04664
import SqPack.T5.Geo12.P04674
import SqPack.T5.Geo12.P04675
import SqPack.T5.Geo12.P04682
import SqPack.T5.Geo12.P04683
import SqPack.T5.Geo12.P04689
import SqPack.T5.Geo12.P05071
import SqPack.T5.Geo12.P05072
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame0
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1aaaabbbababb : Panel := {r1aaaabbbabab with yl := r1aaaabbbabab.yl.mid r1aaaabbbabab.yr}
noncomputable def r1aaaabbbababba : Panel := {r1aaaabbbababb with xr := r1aaaabbbababb.xl.mid r1aaaabbbababb.xr}
noncomputable def hg1aaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababba : SqPack.T5.Geo12.Sd10b0f70b6db5a9f.fees.valid (3/262144) (1/65536) r1aaaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd10b0f70b6db5a9f.valid
theorem cents1aaaabbbababba : SqPack.T5.Geo12.Sd10b0f70b6db5a9f.fees.pass 35 5 (select hg1aaaabbbababba hw) (select vg1aaaabbbababba vw) = true := by decide +kernel
theorem g1aaaabbbababba : At table 35 5 (3/262144) (1/65536) r1aaaabbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababba hg1aaaabbbababba vg1aaaabbbababba cents1aaaabbbababba
noncomputable def r1aaaabbbababbb : Panel := {r1aaaabbbababb with xl := r1aaaabbbababb.xl.mid r1aaaabbbababb.xr}
noncomputable def r1aaaabbbababbba : Panel := {r1aaaabbbababbb with yr := r1aaaabbbababbb.yl.mid r1aaaabbbababbb.yr}
noncomputable def r1aaaabbbababbbaa : Panel := {r1aaaabbbababbba with xr := r1aaaabbbababbba.xl.mid r1aaaabbbababbba.xr}
noncomputable def r1aaaabbbababbbaaa : Panel := {r1aaaabbbababbbaa with yr := r1aaaabbbababbbaa.yl.mid r1aaaabbbababbbaa.yr}
noncomputable def hg1aaaabbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbaaa : SqPack.T5.Geo12.S1d2fcfccb9c749b1.fees.valid (3/262144) (1/65536) r1aaaabbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d2fcfccb9c749b1.valid
theorem cents1aaaabbbababbbaaa : SqPack.T5.Geo12.S1d2fcfccb9c749b1.fees.pass 35 5 (select hg1aaaabbbababbbaaa hw) (select vg1aaaabbbababbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbababbbaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbaaa hg1aaaabbbababbbaaa vg1aaaabbbababbbaaa cents1aaaabbbababbbaaa
noncomputable def r1aaaabbbababbbaab : Panel := {r1aaaabbbababbbaa with yl := r1aaaabbbababbbaa.yl.mid r1aaaabbbababbbaa.yr}
noncomputable def r1aaaabbbababbbaaba : Panel := {r1aaaabbbababbbaab with xr := r1aaaabbbababbbaab.xl.mid r1aaaabbbababbbaab.xr}
noncomputable def hg1aaaabbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbaaba : SqPack.T5.Geo12.Sf3357edaecff14ff.fees.valid (3/262144) (1/65536) r1aaaabbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3357edaecff14ff.valid
theorem cents1aaaabbbababbbaaba : SqPack.T5.Geo12.Sf3357edaecff14ff.fees.pass 35 5 (select hg1aaaabbbababbbaaba hw) (select vg1aaaabbbababbbaaba vw) = true := by decide +kernel
theorem g1aaaabbbababbbaaba : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbaaba hg1aaaabbbababbbaaba vg1aaaabbbababbbaaba cents1aaaabbbababbbaaba
noncomputable def r1aaaabbbababbbaabb : Panel := {r1aaaabbbababbbaab with xl := r1aaaabbbababbbaab.xl.mid r1aaaabbbababbbaab.xr}
noncomputable def r1aaaabbbababbbaabba : Panel := {r1aaaabbbababbbaabb with xr := r1aaaabbbababbbaabb.xl.mid r1aaaabbbababbbaabb.xr}
noncomputable def hg1aaaabbbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbaabba : List (List ℕ) := [[4,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbaabba : SqPack.T5.Geo12.Sf09feb970c8a80f3.fees.valid (3/262144) (1/65536) r1aaaabbbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf09feb970c8a80f3.valid
theorem cents1aaaabbbababbbaabba : SqPack.T5.Geo12.Sf09feb970c8a80f3.fees.pass 35 5 (select hg1aaaabbbababbbaabba hw) (select vg1aaaabbbababbbaabba vw) = true := by decide +kernel
theorem g1aaaabbbababbbaabba : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbaabba hg1aaaabbbababbbaabba vg1aaaabbbababbbaabba cents1aaaabbbababbbaabba
noncomputable def r1aaaabbbababbbaabbb : Panel := {r1aaaabbbababbbaabb with xl := r1aaaabbbababbbaabb.xl.mid r1aaaabbbababbbaabb.xr}
noncomputable def r1aaaabbbababbbaabbba : Panel := {r1aaaabbbababbbaabbb with xr := r1aaaabbbababbbaabbb.xl.mid r1aaaabbbababbbaabbb.xr}
noncomputable def r1aaaabbbababbbaabbbaa : Panel := {r1aaaabbbababbbaabbba with xr := r1aaaabbbababbbaabbba.xl.mid r1aaaabbbababbbaabbba.xr}
noncomputable def hg1aaaabbbababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbaabbbaa : List (List ℕ) := [[6,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbaabbbaa : SqPack.T5.Geo12.S047c23c9b0282061.fees.valid (3/262144) (1/65536) r1aaaabbbababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S047c23c9b0282061.valid
theorem cents1aaaabbbababbbaabbbaa : SqPack.T5.Geo12.S047c23c9b0282061.fees.pass 35 5 (select hg1aaaabbbababbbaabbbaa hw) (select vg1aaaabbbababbbaabbbaa vw) = true := by decide +kernel
theorem g1aaaabbbababbbaabbbaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbaabbbaa hg1aaaabbbababbbaabbbaa vg1aaaabbbababbbaabbbaa cents1aaaabbbababbbaabbbaa
noncomputable def r1aaaabbbababbbaabbbab : Panel := {r1aaaabbbababbbaabbba with xl := r1aaaabbbababbbaabbba.xl.mid r1aaaabbbababbbaabbba.xr}
noncomputable def r1aaaabbbababbbaabbbaba : Panel := {r1aaaabbbababbbaabbbab with yr := r1aaaabbbababbbaabbbab.yl.mid r1aaaabbbababbbaabbbab.yr}
noncomputable def hg1aaaabbbababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbaabbbaba : List (List ℕ) := [[6,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbaabbbaba : SqPack.T5.Geo12.S41b4f29e09d4e0f9.fees.valid (3/262144) (1/65536) r1aaaabbbababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41b4f29e09d4e0f9.valid
theorem cents1aaaabbbababbbaabbbaba : SqPack.T5.Geo12.S41b4f29e09d4e0f9.fees.pass 35 5 (select hg1aaaabbbababbbaabbbaba hw) (select vg1aaaabbbababbbaabbbaba vw) = true := by decide +kernel
theorem g1aaaabbbababbbaabbbaba : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbaabbbaba hg1aaaabbbababbbaabbbaba vg1aaaabbbababbbaabbbaba cents1aaaabbbababbbaabbbaba
noncomputable def r1aaaabbbababbbaabbbabb : Panel := {r1aaaabbbababbbaabbbab with yl := r1aaaabbbababbbaabbbab.yl.mid r1aaaabbbababbbaabbbab.yr}
noncomputable def r1aaaabbbababbbaabbbabba : Panel := {r1aaaabbbababbbaabbbabb with yr := r1aaaabbbababbbaabbbabb.yl.mid r1aaaabbbababbbaabbbabb.yr}
noncomputable def hg1aaaabbbababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbaabbbabba : List (List ℕ) := [[9],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbaabbbabba : SqPack.T5.Geo12.Se876bba81ad8bce0.fees.valid (3/262144) (1/65536) r1aaaabbbababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se876bba81ad8bce0.valid
theorem cents1aaaabbbababbbaabbbabba : SqPack.T5.Geo12.Se876bba81ad8bce0.fees.pass 35 5 (select hg1aaaabbbababbbaabbbabba hw) (select vg1aaaabbbababbbaabbbabba vw) = true := by decide +kernel
theorem g1aaaabbbababbbaabbbabba : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbaabbbabba hg1aaaabbbababbbaabbbabba vg1aaaabbbababbbaabbbabba cents1aaaabbbababbbaabbbabba
noncomputable def r1aaaabbbababbbaabbbabbb : Panel := {r1aaaabbbababbbaabbbabb with yl := r1aaaabbbababbbaabbbabb.yl.mid r1aaaabbbababbbaabbbabb.yr}
noncomputable def hg1aaaabbbababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbaabbbabbb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbaabbbabbb : SqPack.T5.Geo12.Sd6db94edb08fbb44.fees.valid (3/262144) (1/65536) r1aaaabbbababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6db94edb08fbb44.valid
theorem cents1aaaabbbababbbaabbbabbb : SqPack.T5.Geo12.Sd6db94edb08fbb44.fees.pass 35 5 (select hg1aaaabbbababbbaabbbabbb hw) (select vg1aaaabbbababbbaabbbabbb vw) = true := by decide +kernel
theorem g1aaaabbbababbbaabbbabbb : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbaabbbabbb hg1aaaabbbababbbaabbbabbb vg1aaaabbbababbbaabbbabbb cents1aaaabbbababbbaabbbabbb
theorem g1aaaabbbababbbaabbbabb : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbaabbbabb := cutY (region := r1aaaabbbababbbaabbbabb) g1aaaabbbababbbaabbbabba g1aaaabbbababbbaabbbabbb
theorem g1aaaabbbababbbaabbbab : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbaabbbab := cutY (region := r1aaaabbbababbbaabbbab) g1aaaabbbababbbaabbbaba g1aaaabbbababbbaabbbabb
theorem g1aaaabbbababbbaabbba : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbaabbba := cutX (region := r1aaaabbbababbbaabbba) g1aaaabbbababbbaabbbaa g1aaaabbbababbbaabbbab
noncomputable def r1aaaabbbababbbaabbbb : Panel := {r1aaaabbbababbbaabbb with xl := r1aaaabbbababbbaabbb.xl.mid r1aaaabbbababbbaabbb.xr}
noncomputable def r1aaaabbbababbbaabbbba : Panel := {r1aaaabbbababbbaabbbb with yr := r1aaaabbbababbbaabbbb.yl.mid r1aaaabbbababbbaabbbb.yr}
noncomputable def r1aaaabbbababbbaabbbbaa : Panel := {r1aaaabbbababbbaabbbba with xr := r1aaaabbbababbbaabbbba.xl.mid r1aaaabbbababbbaabbbba.xr}
noncomputable def hg1aaaabbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbaabbbbaa : List (List ℕ) := [[6,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbaabbbbaa : SqPack.T5.Geo12.S4eafea1c7868b14c.fees.valid (3/262144) (1/65536) r1aaaabbbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eafea1c7868b14c.valid
theorem cents1aaaabbbababbbaabbbbaa : SqPack.T5.Geo12.S4eafea1c7868b14c.fees.pass 35 5 (select hg1aaaabbbababbbaabbbbaa hw) (select vg1aaaabbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbababbbaabbbbaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbaabbbbaa hg1aaaabbbababbbaabbbbaa vg1aaaabbbababbbaabbbbaa cents1aaaabbbababbbaabbbbaa
noncomputable def r1aaaabbbababbbaabbbbab : Panel := {r1aaaabbbababbbaabbbba with xl := r1aaaabbbababbbaabbbba.xl.mid r1aaaabbbababbbaabbbba.xr}
noncomputable def hg1aaaabbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbaabbbbab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbaabbbbab : SqPack.T5.Geo12.S27c5a5294a9b23a5.fees.valid (3/262144) (1/65536) r1aaaabbbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27c5a5294a9b23a5.valid
theorem cents1aaaabbbababbbaabbbbab : SqPack.T5.Geo12.S27c5a5294a9b23a5.fees.pass 35 5 (select hg1aaaabbbababbbaabbbbab hw) (select vg1aaaabbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbbababbbaabbbbab : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbaabbbbab hg1aaaabbbababbbaabbbbab vg1aaaabbbababbbaabbbbab cents1aaaabbbababbbaabbbbab
theorem g1aaaabbbababbbaabbbba : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbaabbbba := cutX (region := r1aaaabbbababbbaabbbba) g1aaaabbbababbbaabbbbaa g1aaaabbbababbbaabbbbab
noncomputable def r1aaaabbbababbbaabbbbb : Panel := {r1aaaabbbababbbaabbbb with yl := r1aaaabbbababbbaabbbb.yl.mid r1aaaabbbababbbaabbbb.yr}
noncomputable def hg1aaaabbbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbaabbbbb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbaabbbbb : SqPack.T5.Geo12.S6e8183771c87f2e8.fees.valid (3/262144) (1/65536) r1aaaabbbababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e8183771c87f2e8.valid
theorem cents1aaaabbbababbbaabbbbb : SqPack.T5.Geo12.S6e8183771c87f2e8.fees.pass 35 5 (select hg1aaaabbbababbbaabbbbb hw) (select vg1aaaabbbababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbbababbbaabbbbb : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbaabbbbb hg1aaaabbbababbbaabbbbb vg1aaaabbbababbbaabbbbb cents1aaaabbbababbbaabbbbb
theorem g1aaaabbbababbbaabbbb : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbaabbbb := cutY (region := r1aaaabbbababbbaabbbb) g1aaaabbbababbbaabbbba g1aaaabbbababbbaabbbbb
theorem g1aaaabbbababbbaabbb : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbaabbb := cutX (region := r1aaaabbbababbbaabbb) g1aaaabbbababbbaabbba g1aaaabbbababbbaabbbb
theorem g1aaaabbbababbbaabb : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbaabb := cutX (region := r1aaaabbbababbbaabb) g1aaaabbbababbbaabba g1aaaabbbababbbaabbb
theorem g1aaaabbbababbbaab : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbaab := cutX (region := r1aaaabbbababbbaab) g1aaaabbbababbbaaba g1aaaabbbababbbaabb
theorem g1aaaabbbababbbaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbaa := cutY (region := r1aaaabbbababbbaa) g1aaaabbbababbbaaa g1aaaabbbababbbaab
noncomputable def r1aaaabbbababbbab : Panel := {r1aaaabbbababbba with xl := r1aaaabbbababbba.xl.mid r1aaaabbbababbba.xr}
noncomputable def r1aaaabbbababbbaba : Panel := {r1aaaabbbababbbab with yr := r1aaaabbbababbbab.yl.mid r1aaaabbbababbbab.yr}
noncomputable def r1aaaabbbababbbabaa : Panel := {r1aaaabbbababbbaba with xr := r1aaaabbbababbbaba.xl.mid r1aaaabbbababbbaba.xr}
noncomputable def r1aaaabbbababbbabaaa : Panel := {r1aaaabbbababbbabaa with xr := r1aaaabbbababbbabaa.xl.mid r1aaaabbbababbbabaa.xr}
noncomputable def r1aaaabbbababbbabaaaa : Panel := {r1aaaabbbababbbabaaa with xr := r1aaaabbbababbbabaaa.xl.mid r1aaaabbbababbbabaaa.xr}
noncomputable def r1aaaabbbababbbabaaaaa : Panel := {r1aaaabbbababbbabaaaa with yr := r1aaaabbbababbbabaaaa.yl.mid r1aaaabbbababbbabaaaa.yr}
noncomputable def hg1aaaabbbababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbabaaaaa : List (List ℕ) := [[6,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbabaaaaa : SqPack.T5.Geo12.S7b4e8e15c990cff5.fees.valid (3/262144) (1/65536) r1aaaabbbababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b4e8e15c990cff5.valid
theorem cents1aaaabbbababbbabaaaaa : SqPack.T5.Geo12.S7b4e8e15c990cff5.fees.pass 35 5 (select hg1aaaabbbababbbabaaaaa hw) (select vg1aaaabbbababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbababbbabaaaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbabaaaaa hg1aaaabbbababbbabaaaaa vg1aaaabbbababbbabaaaaa cents1aaaabbbababbbabaaaaa
noncomputable def r1aaaabbbababbbabaaaab : Panel := {r1aaaabbbababbbabaaaa with yl := r1aaaabbbababbbabaaaa.yl.mid r1aaaabbbababbbabaaaa.yr}
noncomputable def r1aaaabbbababbbabaaaaba : Panel := {r1aaaabbbababbbabaaaab with xr := r1aaaabbbababbbabaaaab.xl.mid r1aaaabbbababbbabaaaab.xr}
noncomputable def hg1aaaabbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbabaaaaba : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbabaaaaba : SqPack.T5.Geo12.Sdefd5a6a31ca856f.fees.valid (3/262144) (1/65536) r1aaaabbbababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdefd5a6a31ca856f.valid
theorem cents1aaaabbbababbbabaaaaba : SqPack.T5.Geo12.Sdefd5a6a31ca856f.fees.pass 35 5 (select hg1aaaabbbababbbabaaaaba hw) (select vg1aaaabbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaabbbababbbabaaaaba : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbabaaaaba hg1aaaabbbababbbabaaaaba vg1aaaabbbababbbabaaaaba cents1aaaabbbababbbabaaaaba
noncomputable def r1aaaabbbababbbabaaaabb : Panel := {r1aaaabbbababbbabaaaab with xl := r1aaaabbbababbbabaaaab.xl.mid r1aaaabbbababbbabaaaab.xr}
noncomputable def hg1aaaabbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbabaaaabb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbabaaaabb : SqPack.T5.Geo12.S916c9ce3a5d63bf4.fees.valid (3/262144) (1/65536) r1aaaabbbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S916c9ce3a5d63bf4.valid
theorem cents1aaaabbbababbbabaaaabb : SqPack.T5.Geo12.S916c9ce3a5d63bf4.fees.pass 35 5 (select hg1aaaabbbababbbabaaaabb hw) (select vg1aaaabbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbababbbabaaaabb : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbabaaaabb hg1aaaabbbababbbabaaaabb vg1aaaabbbababbbabaaaabb cents1aaaabbbababbbabaaaabb
theorem g1aaaabbbababbbabaaaab : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbabaaaab := cutX (region := r1aaaabbbababbbabaaaab) g1aaaabbbababbbabaaaaba g1aaaabbbababbbabaaaabb
theorem g1aaaabbbababbbabaaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbabaaaa := cutY (region := r1aaaabbbababbbabaaaa) g1aaaabbbababbbabaaaaa g1aaaabbbababbbabaaaab
noncomputable def r1aaaabbbababbbabaaab : Panel := {r1aaaabbbababbbabaaa with xl := r1aaaabbbababbbabaaa.xl.mid r1aaaabbbababbbabaaa.xr}
noncomputable def r1aaaabbbababbbabaaaba : Panel := {r1aaaabbbababbbabaaab with xr := r1aaaabbbababbbabaaab.xl.mid r1aaaabbbababbbabaaab.xr}
noncomputable def r1aaaabbbababbbabaaabaa : Panel := {r1aaaabbbababbbabaaaba with yr := r1aaaabbbababbbabaaaba.yl.mid r1aaaabbbababbbabaaaba.yr}
noncomputable def r1aaaabbbababbbabaaabaaa : Panel := {r1aaaabbbababbbabaaabaa with xr := r1aaaabbbababbbabaaabaa.xl.mid r1aaaabbbababbbabaaabaa.xr}
noncomputable def hg1aaaabbbababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbabaaabaaa : List (List ℕ) := [[9],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbabaaabaaa : SqPack.T5.Geo12.S5f55c725e2d76dc4.fees.valid (3/262144) (1/65536) r1aaaabbbababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f55c725e2d76dc4.valid
theorem cents1aaaabbbababbbabaaabaaa : SqPack.T5.Geo12.S5f55c725e2d76dc4.fees.pass 35 5 (select hg1aaaabbbababbbabaaabaaa hw) (select vg1aaaabbbababbbabaaabaaa vw) = true := by decide +kernel
theorem g1aaaabbbababbbabaaabaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbabaaabaaa hg1aaaabbbababbbabaaabaaa vg1aaaabbbababbbabaaabaaa cents1aaaabbbababbbabaaabaaa
noncomputable def r1aaaabbbababbbabaaabaab : Panel := {r1aaaabbbababbbabaaabaa with xl := r1aaaabbbababbbabaaabaa.xl.mid r1aaaabbbababbbabaaabaa.xr}
noncomputable def hg1aaaabbbababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbabaaabaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbabaaabaab : SqPack.T5.Geo12.S704b5d1899afc8c6.fees.valid (3/262144) (1/65536) r1aaaabbbababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S704b5d1899afc8c6.valid
theorem cents1aaaabbbababbbabaaabaab : SqPack.T5.Geo12.S704b5d1899afc8c6.fees.pass 35 5 (select hg1aaaabbbababbbabaaabaab hw) (select vg1aaaabbbababbbabaaabaab vw) = true := by decide +kernel
theorem g1aaaabbbababbbabaaabaab : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbabaaabaab hg1aaaabbbababbbabaaabaab vg1aaaabbbababbbabaaabaab cents1aaaabbbababbbabaaabaab
theorem g1aaaabbbababbbabaaabaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbabaaabaa := cutX (region := r1aaaabbbababbbabaaabaa) g1aaaabbbababbbabaaabaaa g1aaaabbbababbbabaaabaab
noncomputable def r1aaaabbbababbbabaaabab : Panel := {r1aaaabbbababbbabaaaba with yl := r1aaaabbbababbbabaaaba.yl.mid r1aaaabbbababbbabaaaba.yr}
noncomputable def hg1aaaabbbababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbabaaabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbabaaabab : SqPack.T5.Geo12.S5f86bfe4a0270731.fees.valid (3/262144) (1/65536) r1aaaabbbababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f86bfe4a0270731.valid
theorem cents1aaaabbbababbbabaaabab : SqPack.T5.Geo12.S5f86bfe4a0270731.fees.pass 35 5 (select hg1aaaabbbababbbabaaabab hw) (select vg1aaaabbbababbbabaaabab vw) = true := by decide +kernel
theorem g1aaaabbbababbbabaaabab : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbabaaabab hg1aaaabbbababbbabaaabab vg1aaaabbbababbbabaaabab cents1aaaabbbababbbabaaabab
theorem g1aaaabbbababbbabaaaba : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbabaaaba := cutY (region := r1aaaabbbababbbabaaaba) g1aaaabbbababbbabaaabaa g1aaaabbbababbbabaaabab
noncomputable def r1aaaabbbababbbabaaabb : Panel := {r1aaaabbbababbbabaaab with xl := r1aaaabbbababbbabaaab.xl.mid r1aaaabbbababbbabaaab.xr}
noncomputable def hg1aaaabbbababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbabaaabb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbabaaabb : SqPack.T5.Geo12.Sed8963bfff4bc961.fees.valid (3/262144) (1/65536) r1aaaabbbababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed8963bfff4bc961.valid
theorem cents1aaaabbbababbbabaaabb : SqPack.T5.Geo12.Sed8963bfff4bc961.fees.pass 35 5 (select hg1aaaabbbababbbabaaabb hw) (select vg1aaaabbbababbbabaaabb vw) = true := by decide +kernel
theorem g1aaaabbbababbbabaaabb : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbabaaabb hg1aaaabbbababbbabaaabb vg1aaaabbbababbbabaaabb cents1aaaabbbababbbabaaabb
theorem g1aaaabbbababbbabaaab : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbabaaab := cutX (region := r1aaaabbbababbbabaaab) g1aaaabbbababbbabaaaba g1aaaabbbababbbabaaabb
theorem g1aaaabbbababbbabaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbabaaa := cutX (region := r1aaaabbbababbbabaaa) g1aaaabbbababbbabaaaa g1aaaabbbababbbabaaab
noncomputable def r1aaaabbbababbbabaab : Panel := {r1aaaabbbababbbabaa with xl := r1aaaabbbababbbabaa.xl.mid r1aaaabbbababbbabaa.xr}
noncomputable def hg1aaaabbbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbabaab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbabaab : SqPack.T5.Geo12.Sca587ff8510db758.fees.valid (3/262144) (1/65536) r1aaaabbbababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca587ff8510db758.valid
theorem cents1aaaabbbababbbabaab : SqPack.T5.Geo12.Sca587ff8510db758.fees.pass 35 5 (select hg1aaaabbbababbbabaab hw) (select vg1aaaabbbababbbabaab vw) = true := by decide +kernel
theorem g1aaaabbbababbbabaab : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbabaab hg1aaaabbbababbbabaab vg1aaaabbbababbbabaab cents1aaaabbbababbbabaab
theorem g1aaaabbbababbbabaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbabaa := cutX (region := r1aaaabbbababbbabaa) g1aaaabbbababbbabaaa g1aaaabbbababbbabaab
noncomputable def r1aaaabbbababbbabab : Panel := {r1aaaabbbababbbaba with xl := r1aaaabbbababbbaba.xl.mid r1aaaabbbababbbaba.xr}
noncomputable def hg1aaaabbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbabab : SqPack.T5.Geo12.S59cd08edbbd7611c.fees.valid (3/262144) (1/65536) r1aaaabbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59cd08edbbd7611c.valid
theorem cents1aaaabbbababbbabab : SqPack.T5.Geo12.S59cd08edbbd7611c.fees.pass 35 5 (select hg1aaaabbbababbbabab hw) (select vg1aaaabbbababbbabab vw) = true := by decide +kernel
theorem g1aaaabbbababbbabab : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbabab hg1aaaabbbababbbabab vg1aaaabbbababbbabab cents1aaaabbbababbbabab
theorem g1aaaabbbababbbaba : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbaba := cutX (region := r1aaaabbbababbbaba) g1aaaabbbababbbabaa g1aaaabbbababbbabab
noncomputable def r1aaaabbbababbbabb : Panel := {r1aaaabbbababbbab with yl := r1aaaabbbababbbab.yl.mid r1aaaabbbababbbab.yr}
noncomputable def hg1aaaabbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbabb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbabb : SqPack.T5.Geo12.Sa63c8a1893d71ff7.fees.valid (3/262144) (1/65536) r1aaaabbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa63c8a1893d71ff7.valid
theorem cents1aaaabbbababbbabb : SqPack.T5.Geo12.Sa63c8a1893d71ff7.fees.pass 35 5 (select hg1aaaabbbababbbabb hw) (select vg1aaaabbbababbbabb vw) = true := by decide +kernel
theorem g1aaaabbbababbbabb : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbabb hg1aaaabbbababbbabb vg1aaaabbbababbbabb cents1aaaabbbababbbabb
theorem g1aaaabbbababbbab : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbab := cutY (region := r1aaaabbbababbbab) g1aaaabbbababbbaba g1aaaabbbababbbabb
theorem g1aaaabbbababbba : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbba := cutX (region := r1aaaabbbababbba) g1aaaabbbababbbaa g1aaaabbbababbbab
noncomputable def r1aaaabbbababbbb : Panel := {r1aaaabbbababbb with yl := r1aaaabbbababbb.yl.mid r1aaaabbbababbb.yr}
noncomputable def r1aaaabbbababbbba : Panel := {r1aaaabbbababbbb with xr := r1aaaabbbababbbb.xl.mid r1aaaabbbababbbb.xr}
noncomputable def r1aaaabbbababbbbaa : Panel := {r1aaaabbbababbbba with xr := r1aaaabbbababbbba.xl.mid r1aaaabbbababbbba.xr}
noncomputable def r1aaaabbbababbbbaaa : Panel := {r1aaaabbbababbbbaa with xr := r1aaaabbbababbbbaa.xl.mid r1aaaabbbababbbbaa.xr}
noncomputable def hg1aaaabbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbaaa : SqPack.T5.Geo12.S454670fdad8e108d.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S454670fdad8e108d.valid
theorem cents1aaaabbbababbbbaaa : SqPack.T5.Geo12.S454670fdad8e108d.fees.pass 35 5 (select hg1aaaabbbababbbbaaa hw) (select vg1aaaabbbababbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbababbbbaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbaaa hg1aaaabbbababbbbaaa vg1aaaabbbababbbbaaa cents1aaaabbbababbbbaaa
noncomputable def r1aaaabbbababbbbaab : Panel := {r1aaaabbbababbbbaa with xl := r1aaaabbbababbbbaa.xl.mid r1aaaabbbababbbbaa.xr}
noncomputable def r1aaaabbbababbbbaaba : Panel := {r1aaaabbbababbbbaab with xr := r1aaaabbbababbbbaab.xl.mid r1aaaabbbababbbbaab.xr}
noncomputable def hg1aaaabbbababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbaaba : SqPack.T5.Geo12.Sd33e1a3baf2fc798.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd33e1a3baf2fc798.valid
theorem cents1aaaabbbababbbbaaba : SqPack.T5.Geo12.Sd33e1a3baf2fc798.fees.pass 35 5 (select hg1aaaabbbababbbbaaba hw) (select vg1aaaabbbababbbbaaba vw) = true := by decide +kernel
theorem g1aaaabbbababbbbaaba : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbaaba hg1aaaabbbababbbbaaba vg1aaaabbbababbbbaaba cents1aaaabbbababbbbaaba
noncomputable def r1aaaabbbababbbbaabb : Panel := {r1aaaabbbababbbbaab with xl := r1aaaabbbababbbbaab.xl.mid r1aaaabbbababbbbaab.xr}
noncomputable def r1aaaabbbababbbbaabba : Panel := {r1aaaabbbababbbbaabb with yr := r1aaaabbbababbbbaabb.yl.mid r1aaaabbbababbbbaabb.yr}
noncomputable def hg1aaaabbbababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbaabba : List (List ℕ) := [[4,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbaabba : SqPack.T5.Geo12.S00d408698a24c4b0.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00d408698a24c4b0.valid
theorem cents1aaaabbbababbbbaabba : SqPack.T5.Geo12.S00d408698a24c4b0.fees.pass 35 5 (select hg1aaaabbbababbbbaabba hw) (select vg1aaaabbbababbbbaabba vw) = true := by decide +kernel
theorem g1aaaabbbababbbbaabba : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbaabba hg1aaaabbbababbbbaabba vg1aaaabbbababbbbaabba cents1aaaabbbababbbbaabba
noncomputable def r1aaaabbbababbbbaabbb : Panel := {r1aaaabbbababbbbaabb with yl := r1aaaabbbababbbbaabb.yl.mid r1aaaabbbababbbbaabb.yr}
noncomputable def r1aaaabbbababbbbaabbba : Panel := {r1aaaabbbababbbbaabbb with xr := r1aaaabbbababbbbaabbb.xl.mid r1aaaabbbababbbbaabbb.xr}
noncomputable def hg1aaaabbbababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbaabbba : List (List ℕ) := [[6,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbaabbba : SqPack.T5.Geo12.S75d83c7a489cc7ae.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75d83c7a489cc7ae.valid
theorem cents1aaaabbbababbbbaabbba : SqPack.T5.Geo12.S75d83c7a489cc7ae.fees.pass 35 5 (select hg1aaaabbbababbbbaabbba hw) (select vg1aaaabbbababbbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbbababbbbaabbba : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbaabbba hg1aaaabbbababbbbaabbba vg1aaaabbbababbbbaabbba cents1aaaabbbababbbbaabbba
noncomputable def r1aaaabbbababbbbaabbbb : Panel := {r1aaaabbbababbbbaabbb with xl := r1aaaabbbababbbbaabbb.xl.mid r1aaaabbbababbbbaabbb.xr}
noncomputable def r1aaaabbbababbbbaabbbba : Panel := {r1aaaabbbababbbbaabbbb with yr := r1aaaabbbababbbbaabbbb.yl.mid r1aaaabbbababbbbaabbbb.yr}
noncomputable def hg1aaaabbbababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbaabbbba : List (List ℕ) := [[6,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbaabbbba : SqPack.T5.Geo12.Sab8c425a22c2698b.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab8c425a22c2698b.valid
theorem cents1aaaabbbababbbbaabbbba : SqPack.T5.Geo12.Sab8c425a22c2698b.fees.pass 35 5 (select hg1aaaabbbababbbbaabbbba hw) (select vg1aaaabbbababbbbaabbbba vw) = true := by decide +kernel
theorem g1aaaabbbababbbbaabbbba : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbaabbbba hg1aaaabbbababbbbaabbbba vg1aaaabbbababbbbaabbbba cents1aaaabbbababbbbaabbbba
noncomputable def r1aaaabbbababbbbaabbbbb : Panel := {r1aaaabbbababbbbaabbbb with yl := r1aaaabbbababbbbaabbbb.yl.mid r1aaaabbbababbbbaabbbb.yr}
noncomputable def hg1aaaabbbababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbaabbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbaabbbbb : SqPack.T5.Geo12.S7457147e7312f4e8.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7457147e7312f4e8.valid
theorem cents1aaaabbbababbbbaabbbbb : SqPack.T5.Geo12.S7457147e7312f4e8.fees.pass 35 5 (select hg1aaaabbbababbbbaabbbbb hw) (select vg1aaaabbbababbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbbababbbbaabbbbb : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbaabbbbb hg1aaaabbbababbbbaabbbbb vg1aaaabbbababbbbaabbbbb cents1aaaabbbababbbbaabbbbb
theorem g1aaaabbbababbbbaabbbb : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbbaabbbb := cutY (region := r1aaaabbbababbbbaabbbb) g1aaaabbbababbbbaabbbba g1aaaabbbababbbbaabbbbb
theorem g1aaaabbbababbbbaabbb : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbbaabbb := cutX (region := r1aaaabbbababbbbaabbb) g1aaaabbbababbbbaabbba g1aaaabbbababbbbaabbbb
theorem g1aaaabbbababbbbaabb : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbbaabb := cutY (region := r1aaaabbbababbbbaabb) g1aaaabbbababbbbaabba g1aaaabbbababbbbaabbb
theorem g1aaaabbbababbbbaab : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbbaab := cutX (region := r1aaaabbbababbbbaab) g1aaaabbbababbbbaaba g1aaaabbbababbbbaabb
theorem g1aaaabbbababbbbaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbbaa := cutX (region := r1aaaabbbababbbbaa) g1aaaabbbababbbbaaa g1aaaabbbababbbbaab
noncomputable def r1aaaabbbababbbbab : Panel := {r1aaaabbbababbbba with xl := r1aaaabbbababbbba.xl.mid r1aaaabbbababbbba.xr}
noncomputable def r1aaaabbbababbbbaba : Panel := {r1aaaabbbababbbbab with xr := r1aaaabbbababbbbab.xl.mid r1aaaabbbababbbbab.xr}
noncomputable def r1aaaabbbababbbbabaa : Panel := {r1aaaabbbababbbbaba with yr := r1aaaabbbababbbbaba.yl.mid r1aaaabbbababbbbaba.yr}
noncomputable def r1aaaabbbababbbbabaaa : Panel := {r1aaaabbbababbbbabaa with xr := r1aaaabbbababbbbabaa.xl.mid r1aaaabbbababbbbabaa.xr}
noncomputable def hg1aaaabbbababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbabaaa : List (List ℕ) := [[5,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbabaaa : SqPack.T5.Geo12.Scf2f0695de698797.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf2f0695de698797.valid
theorem cents1aaaabbbababbbbabaaa : SqPack.T5.Geo12.Scf2f0695de698797.fees.pass 35 5 (select hg1aaaabbbababbbbabaaa hw) (select vg1aaaabbbababbbbabaaa vw) = true := by decide +kernel
theorem g1aaaabbbababbbbabaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbabaaa hg1aaaabbbababbbbabaaa vg1aaaabbbababbbbabaaa cents1aaaabbbababbbbabaaa
noncomputable def r1aaaabbbababbbbabaab : Panel := {r1aaaabbbababbbbabaa with xl := r1aaaabbbababbbbabaa.xl.mid r1aaaabbbababbbbabaa.xr}
noncomputable def r1aaaabbbababbbbabaaba : Panel := {r1aaaabbbababbbbabaab with yr := r1aaaabbbababbbbabaab.yl.mid r1aaaabbbababbbbabaab.yr}
noncomputable def hg1aaaabbbababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbabaaba : List (List ℕ) := [[6,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbabaaba : SqPack.T5.Geo12.S0345444c2b081267.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0345444c2b081267.valid
theorem cents1aaaabbbababbbbabaaba : SqPack.T5.Geo12.S0345444c2b081267.fees.pass 35 5 (select hg1aaaabbbababbbbabaaba hw) (select vg1aaaabbbababbbbabaaba vw) = true := by decide +kernel
theorem g1aaaabbbababbbbabaaba : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbabaaba hg1aaaabbbababbbbabaaba vg1aaaabbbababbbbabaaba cents1aaaabbbababbbbabaaba
noncomputable def r1aaaabbbababbbbabaabb : Panel := {r1aaaabbbababbbbabaab with yl := r1aaaabbbababbbbabaab.yl.mid r1aaaabbbababbbbabaab.yr}
noncomputable def hg1aaaabbbababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbabaabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbabaabb : SqPack.T5.Geo12.S3dc6fcb6f502aa6b.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dc6fcb6f502aa6b.valid
theorem cents1aaaabbbababbbbabaabb : SqPack.T5.Geo12.S3dc6fcb6f502aa6b.fees.pass 35 5 (select hg1aaaabbbababbbbabaabb hw) (select vg1aaaabbbababbbbabaabb vw) = true := by decide +kernel
theorem g1aaaabbbababbbbabaabb : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbabaabb hg1aaaabbbababbbbabaabb vg1aaaabbbababbbbabaabb cents1aaaabbbababbbbabaabb
theorem g1aaaabbbababbbbabaab : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbbabaab := cutY (region := r1aaaabbbababbbbabaab) g1aaaabbbababbbbabaaba g1aaaabbbababbbbabaabb
theorem g1aaaabbbababbbbabaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbbabaa := cutX (region := r1aaaabbbababbbbabaa) g1aaaabbbababbbbabaaa g1aaaabbbababbbbabaab
noncomputable def r1aaaabbbababbbbabab : Panel := {r1aaaabbbababbbbaba with yl := r1aaaabbbababbbbaba.yl.mid r1aaaabbbababbbbaba.yr}
noncomputable def r1aaaabbbababbbbababa : Panel := {r1aaaabbbababbbbabab with yr := r1aaaabbbababbbbabab.yl.mid r1aaaabbbababbbbabab.yr}
noncomputable def r1aaaabbbababbbbababaa : Panel := {r1aaaabbbababbbbababa with xr := r1aaaabbbababbbbababa.xl.mid r1aaaabbbababbbbababa.xr}
noncomputable def r1aaaabbbababbbbababaaa : Panel := {r1aaaabbbababbbbababaa with yr := r1aaaabbbababbbbababaa.yl.mid r1aaaabbbababbbbababaa.yr}
noncomputable def hg1aaaabbbababbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbababaaa : List (List ℕ) := [[9],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbababaaa : SqPack.T5.Geo12.S710851af03841012.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S710851af03841012.valid
theorem cents1aaaabbbababbbbababaaa : SqPack.T5.Geo12.S710851af03841012.fees.pass 35 5 (select hg1aaaabbbababbbbababaaa hw) (select vg1aaaabbbababbbbababaaa vw) = true := by decide +kernel
theorem g1aaaabbbababbbbababaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbababaaa hg1aaaabbbababbbbababaaa vg1aaaabbbababbbbababaaa cents1aaaabbbababbbbababaaa
noncomputable def r1aaaabbbababbbbababaab : Panel := {r1aaaabbbababbbbababaa with yl := r1aaaabbbababbbbababaa.yl.mid r1aaaabbbababbbbababaa.yr}
noncomputable def hg1aaaabbbababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbababaab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbababaab : SqPack.T5.Geo12.S4c2c28a85dcc6094.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c2c28a85dcc6094.valid
theorem cents1aaaabbbababbbbababaab : SqPack.T5.Geo12.S4c2c28a85dcc6094.fees.pass 35 5 (select hg1aaaabbbababbbbababaab hw) (select vg1aaaabbbababbbbababaab vw) = true := by decide +kernel
theorem g1aaaabbbababbbbababaab : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbababaab hg1aaaabbbababbbbababaab vg1aaaabbbababbbbababaab cents1aaaabbbababbbbababaab
theorem g1aaaabbbababbbbababaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbbababaa := cutY (region := r1aaaabbbababbbbababaa) g1aaaabbbababbbbababaaa g1aaaabbbababbbbababaab
noncomputable def r1aaaabbbababbbbababab : Panel := {r1aaaabbbababbbbababa with xl := r1aaaabbbababbbbababa.xl.mid r1aaaabbbababbbbababa.xr}
noncomputable def hg1aaaabbbababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbababab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbababab : SqPack.T5.Geo12.Sa070fb8ac8098b13.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa070fb8ac8098b13.valid
theorem cents1aaaabbbababbbbababab : SqPack.T5.Geo12.Sa070fb8ac8098b13.fees.pass 35 5 (select hg1aaaabbbababbbbababab hw) (select vg1aaaabbbababbbbababab vw) = true := by decide +kernel
theorem g1aaaabbbababbbbababab : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbababab hg1aaaabbbababbbbababab vg1aaaabbbababbbbababab cents1aaaabbbababbbbababab
theorem g1aaaabbbababbbbababa : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbbababa := cutX (region := r1aaaabbbababbbbababa) g1aaaabbbababbbbababaa g1aaaabbbababbbbababab
noncomputable def r1aaaabbbababbbbababb : Panel := {r1aaaabbbababbbbabab with yl := r1aaaabbbababbbbabab.yl.mid r1aaaabbbababbbbabab.yr}
noncomputable def hg1aaaabbbababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbababb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbababb : SqPack.T5.Geo12.S03e1948b4faaf544.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03e1948b4faaf544.valid
theorem cents1aaaabbbababbbbababb : SqPack.T5.Geo12.S03e1948b4faaf544.fees.pass 35 5 (select hg1aaaabbbababbbbababb hw) (select vg1aaaabbbababbbbababb vw) = true := by decide +kernel
theorem g1aaaabbbababbbbababb : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbababb hg1aaaabbbababbbbababb vg1aaaabbbababbbbababb cents1aaaabbbababbbbababb
theorem g1aaaabbbababbbbabab : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbbabab := cutY (region := r1aaaabbbababbbbabab) g1aaaabbbababbbbababa g1aaaabbbababbbbababb
theorem g1aaaabbbababbbbaba : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbbaba := cutY (region := r1aaaabbbababbbbaba) g1aaaabbbababbbbabaa g1aaaabbbababbbbabab
noncomputable def r1aaaabbbababbbbabb : Panel := {r1aaaabbbababbbbab with xl := r1aaaabbbababbbbab.xl.mid r1aaaabbbababbbbab.xr}
noncomputable def hg1aaaabbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbabb : SqPack.T5.Geo12.Sc6677d9ba76764d9.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6677d9ba76764d9.valid
theorem cents1aaaabbbababbbbabb : SqPack.T5.Geo12.Sc6677d9ba76764d9.fees.pass 35 5 (select hg1aaaabbbababbbbabb hw) (select vg1aaaabbbababbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbababbbbabb : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbabb hg1aaaabbbababbbbabb vg1aaaabbbababbbbabb cents1aaaabbbababbbbabb
theorem g1aaaabbbababbbbab : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbbab := cutX (region := r1aaaabbbababbbbab) g1aaaabbbababbbbaba g1aaaabbbababbbbabb
theorem g1aaaabbbababbbba : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbba := cutX (region := r1aaaabbbababbbba) g1aaaabbbababbbbaa g1aaaabbbababbbbab
noncomputable def r1aaaabbbababbbbb : Panel := {r1aaaabbbababbbb with xl := r1aaaabbbababbbb.xl.mid r1aaaabbbababbbb.xr}
noncomputable def hg1aaaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbb : SqPack.T5.Geo12.S188e804d5768f911.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S188e804d5768f911.valid
theorem cents1aaaabbbababbbbb : SqPack.T5.Geo12.S188e804d5768f911.fees.pass 35 5 (select hg1aaaabbbababbbbb hw) (select vg1aaaabbbababbbbb vw) = true := by decide +kernel
theorem g1aaaabbbababbbbb : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbb hg1aaaabbbababbbbb vg1aaaabbbababbbbb cents1aaaabbbababbbbb
theorem g1aaaabbbababbbb : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbbb := cutX (region := r1aaaabbbababbbb) g1aaaabbbababbbba g1aaaabbbababbbbb
theorem g1aaaabbbababbb : At table 35 5 (3/262144) (1/65536) r1aaaabbbababbb := cutY (region := r1aaaabbbababbb) g1aaaabbbababbba g1aaaabbbababbbb
theorem g1aaaabbbababb : At table 35 5 (3/262144) (1/65536) r1aaaabbbababb := cutX (region := r1aaaabbbababb) g1aaaabbbababba g1aaaabbbababbb
#print axioms g1aaaabbbababb
end SqPack.T5.Cell20.Alt35N5B0
