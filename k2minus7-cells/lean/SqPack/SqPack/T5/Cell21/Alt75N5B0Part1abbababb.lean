import SqPack.T5.Geo12.P08144
import SqPack.T5.Geo12.P08146
import SqPack.T5.Geo12.P08147
import SqPack.T5.Geo12.P08148
import SqPack.T5.Geo12.P09645
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt75N5B0Frame0
import SqPack.T5.Cell21.Alt75N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt75N5B0
noncomputable def r1abbababb : Panel := {r1abbabab with yl := r1abbabab.yl.mid r1abbabab.yr}
noncomputable def r1abbababba : Panel := {r1abbababb with xr := r1abbababb.xl.mid r1abbababb.xr}
noncomputable def hg1abbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababba : SqPack.T5.Geo12.S032ffcedd23e7b3a.fees.valid (1/8192) (3/16384) r1abbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S032ffcedd23e7b3a.valid
theorem cents1abbababba : SqPack.T5.Geo12.S032ffcedd23e7b3a.fees.pass 75 5 (select hg1abbababba hw) (select vg1abbababba vw) = true := by decide +kernel
theorem g1abbababba : At table 75 5 (1/8192) (3/16384) r1abbababba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababba hg1abbababba vg1abbababba cents1abbababba
noncomputable def r1abbababbb : Panel := {r1abbababb with xl := r1abbababb.xl.mid r1abbababb.xr}
noncomputable def r1abbababbba : Panel := {r1abbababbb with yr := r1abbababbb.yl.mid r1abbababbb.yr}
noncomputable def r1abbababbbaa : Panel := {r1abbababbba with xr := r1abbababbba.xl.mid r1abbababbba.xr}
noncomputable def r1abbababbbaaa : Panel := {r1abbababbbaa with yr := r1abbababbbaa.yl.mid r1abbababbbaa.yr}
noncomputable def hg1abbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaaa : SqPack.T5.Geo12.S22cb43ab25612a8b.fees.valid (1/8192) (3/16384) r1abbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22cb43ab25612a8b.valid
theorem cents1abbababbbaaa : SqPack.T5.Geo12.S22cb43ab25612a8b.fees.pass 75 5 (select hg1abbababbbaaa hw) (select vg1abbababbbaaa vw) = true := by decide +kernel
theorem g1abbababbbaaa : At table 75 5 (1/8192) (3/16384) r1abbababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaaa hg1abbababbbaaa vg1abbababbbaaa cents1abbababbbaaa
noncomputable def r1abbababbbaab : Panel := {r1abbababbbaa with yl := r1abbababbbaa.yl.mid r1abbababbbaa.yr}
noncomputable def r1abbababbbaaba : Panel := {r1abbababbbaab with xr := r1abbababbbaab.xl.mid r1abbababbbaab.xr}
noncomputable def hg1abbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaaba : SqPack.T5.Geo12.Sb40b66145926f731.fees.valid (1/8192) (3/16384) r1abbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb40b66145926f731.valid
theorem cents1abbababbbaaba : SqPack.T5.Geo12.Sb40b66145926f731.fees.pass 75 5 (select hg1abbababbbaaba hw) (select vg1abbababbbaaba vw) = true := by decide +kernel
theorem g1abbababbbaaba : At table 75 5 (1/8192) (3/16384) r1abbababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaaba hg1abbababbbaaba vg1abbababbbaaba cents1abbababbbaaba
noncomputable def r1abbababbbaabb : Panel := {r1abbababbbaab with xl := r1abbababbbaab.xl.mid r1abbababbbaab.xr}
noncomputable def r1abbababbbaabba : Panel := {r1abbababbbaabb with xr := r1abbababbbaabb.xl.mid r1abbababbbaabb.xr}
noncomputable def hg1abbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabba : SqPack.T5.Geo12.Sc85c2b954f7b454c.fees.valid (1/8192) (3/16384) r1abbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc85c2b954f7b454c.valid
theorem cents1abbababbbaabba : SqPack.T5.Geo12.Sc85c2b954f7b454c.fees.pass 75 5 (select hg1abbababbbaabba hw) (select vg1abbababbbaabba vw) = true := by decide +kernel
theorem g1abbababbbaabba : At table 75 5 (1/8192) (3/16384) r1abbababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabba hg1abbababbbaabba vg1abbababbbaabba cents1abbababbbaabba
noncomputable def r1abbababbbaabbb : Panel := {r1abbababbbaabb with xl := r1abbababbbaabb.xl.mid r1abbababbbaabb.xr}
noncomputable def r1abbababbbaabbba : Panel := {r1abbababbbaabbb with xr := r1abbababbbaabbb.xl.mid r1abbababbbaabbb.xr}
noncomputable def hg1abbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbba : List (List ℕ) := [[1,6,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbba : SqPack.T5.Geo12.Se1b15ea2bcefa1ea.fees.valid (1/8192) (3/16384) r1abbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1b15ea2bcefa1ea.valid
theorem cents1abbababbbaabbba : SqPack.T5.Geo12.Se1b15ea2bcefa1ea.fees.pass 75 5 (select hg1abbababbbaabbba hw) (select vg1abbababbbaabbba vw) = true := by decide +kernel
theorem g1abbababbbaabbba : At table 75 5 (1/8192) (3/16384) r1abbababbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbba hg1abbababbbaabbba vg1abbababbbaabbba cents1abbababbbaabbba
noncomputable def r1abbababbbaabbbb : Panel := {r1abbababbbaabbb with xl := r1abbababbbaabbb.xl.mid r1abbababbbaabbb.xr}
noncomputable def r1abbababbbaabbbba : Panel := {r1abbababbbaabbbb with yr := r1abbababbbaabbbb.yl.mid r1abbababbbaabbbb.yr}
noncomputable def r1abbababbbaabbbbaa : Panel := {r1abbababbbaabbbba with xr := r1abbababbbaabbbba.xl.mid r1abbababbbaabbbba.xr}
noncomputable def hg1abbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbaa : List (List ℕ) := [[1,6,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbaa : SqPack.T5.Geo12.S7d71ccf145a14741.fees.valid (1/8192) (3/16384) r1abbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d71ccf145a14741.valid
theorem cents1abbababbbaabbbbaa : SqPack.T5.Geo12.S7d71ccf145a14741.fees.pass 75 5 (select hg1abbababbbaabbbbaa hw) (select vg1abbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbababbbaabbbbaa : At table 75 5 (1/8192) (3/16384) r1abbababbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbaa hg1abbababbbaabbbbaa vg1abbababbbaabbbbaa cents1abbababbbaabbbbaa
noncomputable def r1abbababbbaabbbbab : Panel := {r1abbababbbaabbbba with xl := r1abbababbbaabbbba.xl.mid r1abbababbbaabbbba.xr}
noncomputable def hg1abbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbab : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbab : SqPack.T5.Geo12.S61b8ee1471fe5d8e.fees.valid (1/8192) (3/16384) r1abbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61b8ee1471fe5d8e.valid
theorem cents1abbababbbaabbbbab : SqPack.T5.Geo12.S61b8ee1471fe5d8e.fees.pass 75 5 (select hg1abbababbbaabbbbab hw) (select vg1abbababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbababbbaabbbbab : At table 75 5 (1/8192) (3/16384) r1abbababbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbab hg1abbababbbaabbbbab vg1abbababbbaabbbbab cents1abbababbbaabbbbab
theorem g1abbababbbaabbbba : At table 75 5 (1/8192) (3/16384) r1abbababbbaabbbba := cutX (region := r1abbababbbaabbbba) g1abbababbbaabbbbaa g1abbababbbaabbbbab
noncomputable def r1abbababbbaabbbbb : Panel := {r1abbababbbaabbbb with yl := r1abbababbbaabbbb.yl.mid r1abbababbbaabbbb.yr}
noncomputable def hg1abbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbb : SqPack.T5.Geo12.S72f67add552f750d.fees.valid (1/8192) (3/16384) r1abbababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72f67add552f750d.valid
theorem cents1abbababbbaabbbbb : SqPack.T5.Geo12.S72f67add552f750d.fees.pass 75 5 (select hg1abbababbbaabbbbb hw) (select vg1abbababbbaabbbbb vw) = true := by decide +kernel
theorem g1abbababbbaabbbbb : At table 75 5 (1/8192) (3/16384) r1abbababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbb hg1abbababbbaabbbbb vg1abbababbbaabbbbb cents1abbababbbaabbbbb
theorem g1abbababbbaabbbb : At table 75 5 (1/8192) (3/16384) r1abbababbbaabbbb := cutY (region := r1abbababbbaabbbb) g1abbababbbaabbbba g1abbababbbaabbbbb
theorem g1abbababbbaabbb : At table 75 5 (1/8192) (3/16384) r1abbababbbaabbb := cutX (region := r1abbababbbaabbb) g1abbababbbaabbba g1abbababbbaabbbb
theorem g1abbababbbaabb : At table 75 5 (1/8192) (3/16384) r1abbababbbaabb := cutX (region := r1abbababbbaabb) g1abbababbbaabba g1abbababbbaabbb
theorem g1abbababbbaab : At table 75 5 (1/8192) (3/16384) r1abbababbbaab := cutX (region := r1abbababbbaab) g1abbababbbaaba g1abbababbbaabb
theorem g1abbababbbaa : At table 75 5 (1/8192) (3/16384) r1abbababbbaa := cutY (region := r1abbababbbaa) g1abbababbbaaa g1abbababbbaab
noncomputable def r1abbababbbab : Panel := {r1abbababbba with xl := r1abbababbba.xl.mid r1abbababbba.xr}
noncomputable def r1abbababbbaba : Panel := {r1abbababbbab with yr := r1abbababbbab.yl.mid r1abbababbbab.yr}
noncomputable def r1abbababbbabaa : Panel := {r1abbababbbaba with xr := r1abbababbbaba.xl.mid r1abbababbbaba.xr}
noncomputable def r1abbababbbabaaa : Panel := {r1abbababbbabaa with xr := r1abbababbbabaa.xl.mid r1abbababbbabaa.xr}
noncomputable def r1abbababbbabaaaa : Panel := {r1abbababbbabaaa with xr := r1abbababbbabaaa.xl.mid r1abbababbbabaaa.xr}
noncomputable def r1abbababbbabaaaaa : Panel := {r1abbababbbabaaaa with yr := r1abbababbbabaaaa.yl.mid r1abbababbbabaaaa.yr}
noncomputable def hg1abbababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaaa : List (List ℕ) := [[1,3,1,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaaa : SqPack.T5.Geo12.Sd742d94698060e5e.fees.valid (1/8192) (3/16384) r1abbababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd742d94698060e5e.valid
theorem cents1abbababbbabaaaaa : SqPack.T5.Geo12.Sd742d94698060e5e.fees.pass 75 5 (select hg1abbababbbabaaaaa hw) (select vg1abbababbbabaaaaa vw) = true := by decide +kernel
theorem g1abbababbbabaaaaa : At table 75 5 (1/8192) (3/16384) r1abbababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaaa hg1abbababbbabaaaaa vg1abbababbbabaaaaa cents1abbababbbabaaaaa
noncomputable def r1abbababbbabaaaab : Panel := {r1abbababbbabaaaa with yl := r1abbababbbabaaaa.yl.mid r1abbababbbabaaaa.yr}
noncomputable def r1abbababbbabaaaaba : Panel := {r1abbababbbabaaaab with xr := r1abbababbbabaaaab.xl.mid r1abbababbbabaaaab.xr}
noncomputable def hg1abbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaaba : List (List ℕ) := [[1,7,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaaba : SqPack.T5.Geo12.S126e052ad7725a1d.fees.valid (1/8192) (3/16384) r1abbababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S126e052ad7725a1d.valid
theorem cents1abbababbbabaaaaba : SqPack.T5.Geo12.S126e052ad7725a1d.fees.pass 75 5 (select hg1abbababbbabaaaaba hw) (select vg1abbababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbababbbabaaaaba : At table 75 5 (1/8192) (3/16384) r1abbababbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaaba hg1abbababbbabaaaaba vg1abbababbbabaaaaba cents1abbababbbabaaaaba
noncomputable def r1abbababbbabaaaabb : Panel := {r1abbababbbabaaaab with xl := r1abbababbbabaaaab.xl.mid r1abbababbbabaaaab.xr}
noncomputable def hg1abbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaabb : SqPack.T5.Geo12.S6e83f7e9a3c57529.fees.valid (1/8192) (3/16384) r1abbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e83f7e9a3c57529.valid
theorem cents1abbababbbabaaaabb : SqPack.T5.Geo12.S6e83f7e9a3c57529.fees.pass 75 5 (select hg1abbababbbabaaaabb hw) (select vg1abbababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbababbbabaaaabb : At table 75 5 (1/8192) (3/16384) r1abbababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaabb hg1abbababbbabaaaabb vg1abbababbbabaaaabb cents1abbababbbabaaaabb
theorem g1abbababbbabaaaab : At table 75 5 (1/8192) (3/16384) r1abbababbbabaaaab := cutX (region := r1abbababbbabaaaab) g1abbababbbabaaaaba g1abbababbbabaaaabb
theorem g1abbababbbabaaaa : At table 75 5 (1/8192) (3/16384) r1abbababbbabaaaa := cutY (region := r1abbababbbabaaaa) g1abbababbbabaaaaa g1abbababbbabaaaab
noncomputable def r1abbababbbabaaab : Panel := {r1abbababbbabaaa with xl := r1abbababbbabaaa.xl.mid r1abbababbbabaaa.xr}
noncomputable def r1abbababbbabaaaba : Panel := {r1abbababbbabaaab with xr := r1abbababbbabaaab.xl.mid r1abbababbbabaaab.xr}
noncomputable def r1abbababbbabaaabaa : Panel := {r1abbababbbabaaaba with yr := r1abbababbbabaaaba.yl.mid r1abbababbbabaaaba.yr}
noncomputable def r1abbababbbabaaabaaa : Panel := {r1abbababbbabaaabaa with xr := r1abbababbbabaaabaa.xl.mid r1abbababbbabaaabaa.xr}
noncomputable def hg1abbababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaabaaa : List (List ℕ) := [[1,8],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaabaaa : SqPack.T5.Geo12.S12de0adadafdef48.fees.valid (1/8192) (3/16384) r1abbababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12de0adadafdef48.valid
theorem cents1abbababbbabaaabaaa : SqPack.T5.Geo12.S12de0adadafdef48.fees.pass 75 5 (select hg1abbababbbabaaabaaa hw) (select vg1abbababbbabaaabaaa vw) = true := by decide +kernel
theorem g1abbababbbabaaabaaa : At table 75 5 (1/8192) (3/16384) r1abbababbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaabaaa hg1abbababbbabaaabaaa vg1abbababbbabaaabaaa cents1abbababbbabaaabaaa
noncomputable def r1abbababbbabaaabaab : Panel := {r1abbababbbabaaabaa with xl := r1abbababbbabaaabaa.xl.mid r1abbababbbabaaabaa.xr}
noncomputable def hg1abbababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaabaab : List (List ℕ) := [[1],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaabaab : SqPack.T5.Geo12.S4c6b1b672f1c3624.fees.valid (1/8192) (3/16384) r1abbababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c6b1b672f1c3624.valid
theorem cents1abbababbbabaaabaab : SqPack.T5.Geo12.S4c6b1b672f1c3624.fees.pass 75 5 (select hg1abbababbbabaaabaab hw) (select vg1abbababbbabaaabaab vw) = true := by decide +kernel
theorem g1abbababbbabaaabaab : At table 75 5 (1/8192) (3/16384) r1abbababbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaabaab hg1abbababbbabaaabaab vg1abbababbbabaaabaab cents1abbababbbabaaabaab
theorem g1abbababbbabaaabaa : At table 75 5 (1/8192) (3/16384) r1abbababbbabaaabaa := cutX (region := r1abbababbbabaaabaa) g1abbababbbabaaabaaa g1abbababbbabaaabaab
noncomputable def r1abbababbbabaaabab : Panel := {r1abbababbbabaaaba with yl := r1abbababbbabaaaba.yl.mid r1abbababbbabaaaba.yr}
noncomputable def hg1abbababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaabab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaabab : SqPack.T5.Geo12.S0e9b4279b3139734.fees.valid (1/8192) (3/16384) r1abbababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e9b4279b3139734.valid
theorem cents1abbababbbabaaabab : SqPack.T5.Geo12.S0e9b4279b3139734.fees.pass 75 5 (select hg1abbababbbabaaabab hw) (select vg1abbababbbabaaabab vw) = true := by decide +kernel
theorem g1abbababbbabaaabab : At table 75 5 (1/8192) (3/16384) r1abbababbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaabab hg1abbababbbabaaabab vg1abbababbbabaaabab cents1abbababbbabaaabab
theorem g1abbababbbabaaaba : At table 75 5 (1/8192) (3/16384) r1abbababbbabaaaba := cutY (region := r1abbababbbabaaaba) g1abbababbbabaaabaa g1abbababbbabaaabab
noncomputable def r1abbababbbabaaabb : Panel := {r1abbababbbabaaab with xl := r1abbababbbabaaab.xl.mid r1abbababbbabaaab.xr}
noncomputable def hg1abbababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaabb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaabb : SqPack.T5.Geo12.S1920727ca222141a.fees.valid (1/8192) (3/16384) r1abbababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1920727ca222141a.valid
theorem cents1abbababbbabaaabb : SqPack.T5.Geo12.S1920727ca222141a.fees.pass 75 5 (select hg1abbababbbabaaabb hw) (select vg1abbababbbabaaabb vw) = true := by decide +kernel
theorem g1abbababbbabaaabb : At table 75 5 (1/8192) (3/16384) r1abbababbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaabb hg1abbababbbabaaabb vg1abbababbbabaaabb cents1abbababbbabaaabb
theorem g1abbababbbabaaab : At table 75 5 (1/8192) (3/16384) r1abbababbbabaaab := cutX (region := r1abbababbbabaaab) g1abbababbbabaaaba g1abbababbbabaaabb
theorem g1abbababbbabaaa : At table 75 5 (1/8192) (3/16384) r1abbababbbabaaa := cutX (region := r1abbababbbabaaa) g1abbababbbabaaaa g1abbababbbabaaab
noncomputable def r1abbababbbabaab : Panel := {r1abbababbbabaa with xl := r1abbababbbabaa.xl.mid r1abbababbbabaa.xr}
noncomputable def hg1abbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaab : SqPack.T5.Geo12.S2d47db413c3eaf11.fees.valid (1/8192) (3/16384) r1abbababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d47db413c3eaf11.valid
theorem cents1abbababbbabaab : SqPack.T5.Geo12.S2d47db413c3eaf11.fees.pass 75 5 (select hg1abbababbbabaab hw) (select vg1abbababbbabaab vw) = true := by decide +kernel
theorem g1abbababbbabaab : At table 75 5 (1/8192) (3/16384) r1abbababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaab hg1abbababbbabaab vg1abbababbbabaab cents1abbababbbabaab
theorem g1abbababbbabaa : At table 75 5 (1/8192) (3/16384) r1abbababbbabaa := cutX (region := r1abbababbbabaa) g1abbababbbabaaa g1abbababbbabaab
noncomputable def r1abbababbbabab : Panel := {r1abbababbbaba with xl := r1abbababbbaba.xl.mid r1abbababbbaba.xr}
noncomputable def hg1abbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabab : SqPack.T5.Geo12.S87800966e319cb30.fees.valid (1/8192) (3/16384) r1abbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87800966e319cb30.valid
theorem cents1abbababbbabab : SqPack.T5.Geo12.S87800966e319cb30.fees.pass 75 5 (select hg1abbababbbabab hw) (select vg1abbababbbabab vw) = true := by decide +kernel
theorem g1abbababbbabab : At table 75 5 (1/8192) (3/16384) r1abbababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabab hg1abbababbbabab vg1abbababbbabab cents1abbababbbabab
theorem g1abbababbbaba : At table 75 5 (1/8192) (3/16384) r1abbababbbaba := cutX (region := r1abbababbbaba) g1abbababbbabaa g1abbababbbabab
noncomputable def r1abbababbbabb : Panel := {r1abbababbbab with yl := r1abbababbbab.yl.mid r1abbababbbab.yr}
noncomputable def hg1abbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabb : SqPack.T5.Geo12.Sadb7dfef982c2e0d.fees.valid (1/8192) (3/16384) r1abbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadb7dfef982c2e0d.valid
theorem cents1abbababbbabb : SqPack.T5.Geo12.Sadb7dfef982c2e0d.fees.pass 75 5 (select hg1abbababbbabb hw) (select vg1abbababbbabb vw) = true := by decide +kernel
theorem g1abbababbbabb : At table 75 5 (1/8192) (3/16384) r1abbababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabb hg1abbababbbabb vg1abbababbbabb cents1abbababbbabb
theorem g1abbababbbab : At table 75 5 (1/8192) (3/16384) r1abbababbbab := cutY (region := r1abbababbbab) g1abbababbbaba g1abbababbbabb
theorem g1abbababbba : At table 75 5 (1/8192) (3/16384) r1abbababbba := cutX (region := r1abbababbba) g1abbababbbaa g1abbababbbab
noncomputable def r1abbababbbb : Panel := {r1abbababbb with yl := r1abbababbb.yl.mid r1abbababbb.yr}
noncomputable def r1abbababbbba : Panel := {r1abbababbbb with xr := r1abbababbbb.xl.mid r1abbababbbb.xr}
noncomputable def r1abbababbbbaa : Panel := {r1abbababbbba with xr := r1abbababbbba.xl.mid r1abbababbbba.xr}
noncomputable def hg1abbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaa : List (List ℕ) := [[1,1,1,1,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaa : SqPack.T5.Geo12.S229da048da631b17.fees.valid (1/8192) (3/16384) r1abbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S229da048da631b17.valid
theorem cents1abbababbbbaa : SqPack.T5.Geo12.S229da048da631b17.fees.pass 75 5 (select hg1abbababbbbaa hw) (select vg1abbababbbbaa vw) = true := by decide +kernel
theorem g1abbababbbbaa : At table 75 5 (1/8192) (3/16384) r1abbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaa hg1abbababbbbaa vg1abbababbbbaa cents1abbababbbbaa
noncomputable def r1abbababbbbab : Panel := {r1abbababbbba with xl := r1abbababbbba.xl.mid r1abbababbbba.xr}
noncomputable def r1abbababbbbaba : Panel := {r1abbababbbbab with xr := r1abbababbbbab.xl.mid r1abbababbbbab.xr}
noncomputable def r1abbababbbbabaa : Panel := {r1abbababbbbaba with yr := r1abbababbbbaba.yl.mid r1abbababbbbaba.yr}
noncomputable def r1abbababbbbabaaa : Panel := {r1abbababbbbabaa with xr := r1abbababbbbabaa.xl.mid r1abbababbbbabaa.xr}
noncomputable def hg1abbababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaaa : List (List ℕ) := [[1,3,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaaa : SqPack.T5.Geo12.S8560ad140273f26c.fees.valid (1/8192) (3/16384) r1abbababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8560ad140273f26c.valid
theorem cents1abbababbbbabaaa : SqPack.T5.Geo12.S8560ad140273f26c.fees.pass 75 5 (select hg1abbababbbbabaaa hw) (select vg1abbababbbbabaaa vw) = true := by decide +kernel
theorem g1abbababbbbabaaa : At table 75 5 (1/8192) (3/16384) r1abbababbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaaa hg1abbababbbbabaaa vg1abbababbbbabaaa cents1abbababbbbabaaa
noncomputable def r1abbababbbbabaab : Panel := {r1abbababbbbabaa with xl := r1abbababbbbabaa.xl.mid r1abbababbbbabaa.xr}
noncomputable def r1abbababbbbabaaba : Panel := {r1abbababbbbabaab with yr := r1abbababbbbabaab.yl.mid r1abbababbbbabaab.yr}
noncomputable def hg1abbababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaaba : List (List ℕ) := [[1,6,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaaba : SqPack.T5.Geo12.Sb2246e5d127607c0.fees.valid (1/8192) (3/16384) r1abbababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2246e5d127607c0.valid
theorem cents1abbababbbbabaaba : SqPack.T5.Geo12.Sb2246e5d127607c0.fees.pass 75 5 (select hg1abbababbbbabaaba hw) (select vg1abbababbbbabaaba vw) = true := by decide +kernel
theorem g1abbababbbbabaaba : At table 75 5 (1/8192) (3/16384) r1abbababbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaaba hg1abbababbbbabaaba vg1abbababbbbabaaba cents1abbababbbbabaaba
noncomputable def r1abbababbbbabaabb : Panel := {r1abbababbbbabaab with yl := r1abbababbbbabaab.yl.mid r1abbababbbbabaab.yr}
noncomputable def hg1abbababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaabb : List (List ℕ) := [[1],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaabb : SqPack.T5.Geo12.Sf7db24236275f98b.fees.valid (1/8192) (3/16384) r1abbababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7db24236275f98b.valid
theorem cents1abbababbbbabaabb : SqPack.T5.Geo12.Sf7db24236275f98b.fees.pass 75 5 (select hg1abbababbbbabaabb hw) (select vg1abbababbbbabaabb vw) = true := by decide +kernel
theorem g1abbababbbbabaabb : At table 75 5 (1/8192) (3/16384) r1abbababbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaabb hg1abbababbbbabaabb vg1abbababbbbabaabb cents1abbababbbbabaabb
theorem g1abbababbbbabaab : At table 75 5 (1/8192) (3/16384) r1abbababbbbabaab := cutY (region := r1abbababbbbabaab) g1abbababbbbabaaba g1abbababbbbabaabb
theorem g1abbababbbbabaa : At table 75 5 (1/8192) (3/16384) r1abbababbbbabaa := cutX (region := r1abbababbbbabaa) g1abbababbbbabaaa g1abbababbbbabaab
noncomputable def r1abbababbbbabab : Panel := {r1abbababbbbaba with yl := r1abbababbbbaba.yl.mid r1abbababbbbaba.yr}
noncomputable def r1abbababbbbababa : Panel := {r1abbababbbbabab with yr := r1abbababbbbabab.yl.mid r1abbababbbbabab.yr}
noncomputable def r1abbababbbbababaa : Panel := {r1abbababbbbababa with yr := r1abbababbbbababa.yl.mid r1abbababbbbababa.yr}
noncomputable def r1abbababbbbababaaa : Panel := {r1abbababbbbababaa with xr := r1abbababbbbababaa.xl.mid r1abbababbbbababaa.xr}
noncomputable def hg1abbababbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbababaaa : List (List ℕ) := [[1,8],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbababaaa : SqPack.T5.Geo12.S2824d1cb2722297a.fees.valid (1/8192) (3/16384) r1abbababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2824d1cb2722297a.valid
theorem cents1abbababbbbababaaa : SqPack.T5.Geo12.S2824d1cb2722297a.fees.pass 75 5 (select hg1abbababbbbababaaa hw) (select vg1abbababbbbababaaa vw) = true := by decide +kernel
theorem g1abbababbbbababaaa : At table 75 5 (1/8192) (3/16384) r1abbababbbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbababaaa hg1abbababbbbababaaa vg1abbababbbbababaaa cents1abbababbbbababaaa
noncomputable def r1abbababbbbababaab : Panel := {r1abbababbbbababaa with xl := r1abbababbbbababaa.xl.mid r1abbababbbbababaa.xr}
noncomputable def hg1abbababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbababaab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbababaab : SqPack.T5.Geo12.Sb1ad762a5b778d32.fees.valid (1/8192) (3/16384) r1abbababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1ad762a5b778d32.valid
theorem cents1abbababbbbababaab : SqPack.T5.Geo12.Sb1ad762a5b778d32.fees.pass 75 5 (select hg1abbababbbbababaab hw) (select vg1abbababbbbababaab vw) = true := by decide +kernel
theorem g1abbababbbbababaab : At table 75 5 (1/8192) (3/16384) r1abbababbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbababaab hg1abbababbbbababaab vg1abbababbbbababaab cents1abbababbbbababaab
theorem g1abbababbbbababaa : At table 75 5 (1/8192) (3/16384) r1abbababbbbababaa := cutX (region := r1abbababbbbababaa) g1abbababbbbababaaa g1abbababbbbababaab
noncomputable def r1abbababbbbababab : Panel := {r1abbababbbbababa with yl := r1abbababbbbababa.yl.mid r1abbababbbbababa.yr}
noncomputable def hg1abbababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbababab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbababab : SqPack.T5.Geo12.S07faaaf13b093690.fees.valid (1/8192) (3/16384) r1abbababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07faaaf13b093690.valid
theorem cents1abbababbbbababab : SqPack.T5.Geo12.S07faaaf13b093690.fees.pass 75 5 (select hg1abbababbbbababab hw) (select vg1abbababbbbababab vw) = true := by decide +kernel
theorem g1abbababbbbababab : At table 75 5 (1/8192) (3/16384) r1abbababbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbababab hg1abbababbbbababab vg1abbababbbbababab cents1abbababbbbababab
theorem g1abbababbbbababa : At table 75 5 (1/8192) (3/16384) r1abbababbbbababa := cutY (region := r1abbababbbbababa) g1abbababbbbababaa g1abbababbbbababab
noncomputable def r1abbababbbbababb : Panel := {r1abbababbbbabab with yl := r1abbababbbbabab.yl.mid r1abbababbbbabab.yr}
noncomputable def hg1abbababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbababb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbababb : SqPack.T5.Geo12.S57c8d721a6cec794.fees.valid (1/8192) (3/16384) r1abbababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57c8d721a6cec794.valid
theorem cents1abbababbbbababb : SqPack.T5.Geo12.S57c8d721a6cec794.fees.pass 75 5 (select hg1abbababbbbababb hw) (select vg1abbababbbbababb vw) = true := by decide +kernel
theorem g1abbababbbbababb : At table 75 5 (1/8192) (3/16384) r1abbababbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbababb hg1abbababbbbababb vg1abbababbbbababb cents1abbababbbbababb
theorem g1abbababbbbabab : At table 75 5 (1/8192) (3/16384) r1abbababbbbabab := cutY (region := r1abbababbbbabab) g1abbababbbbababa g1abbababbbbababb
theorem g1abbababbbbaba : At table 75 5 (1/8192) (3/16384) r1abbababbbbaba := cutY (region := r1abbababbbbaba) g1abbababbbbabaa g1abbababbbbabab
noncomputable def r1abbababbbbabb : Panel := {r1abbababbbbab with xl := r1abbababbbbab.xl.mid r1abbababbbbab.xr}
noncomputable def hg1abbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabb : SqPack.T5.Geo12.S61320a1f82d4d970.fees.valid (1/8192) (3/16384) r1abbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61320a1f82d4d970.valid
theorem cents1abbababbbbabb : SqPack.T5.Geo12.S61320a1f82d4d970.fees.pass 75 5 (select hg1abbababbbbabb hw) (select vg1abbababbbbabb vw) = true := by decide +kernel
theorem g1abbababbbbabb : At table 75 5 (1/8192) (3/16384) r1abbababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabb hg1abbababbbbabb vg1abbababbbbabb cents1abbababbbbabb
theorem g1abbababbbbab : At table 75 5 (1/8192) (3/16384) r1abbababbbbab := cutX (region := r1abbababbbbab) g1abbababbbbaba g1abbababbbbabb
theorem g1abbababbbba : At table 75 5 (1/8192) (3/16384) r1abbababbbba := cutX (region := r1abbababbbba) g1abbababbbbaa g1abbababbbbab
noncomputable def r1abbababbbbb : Panel := {r1abbababbbb with xl := r1abbababbbb.xl.mid r1abbababbbb.xr}
noncomputable def hg1abbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbb : SqPack.T5.Geo12.S833274c9d81825cb.fees.valid (1/8192) (3/16384) r1abbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S833274c9d81825cb.valid
theorem cents1abbababbbbb : SqPack.T5.Geo12.S833274c9d81825cb.fees.pass 75 5 (select hg1abbababbbbb hw) (select vg1abbababbbbb vw) = true := by decide +kernel
theorem g1abbababbbbb : At table 75 5 (1/8192) (3/16384) r1abbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbb hg1abbababbbbb vg1abbababbbbb cents1abbababbbbb
theorem g1abbababbbb : At table 75 5 (1/8192) (3/16384) r1abbababbbb := cutX (region := r1abbababbbb) g1abbababbbba g1abbababbbbb
theorem g1abbababbb : At table 75 5 (1/8192) (3/16384) r1abbababbb := cutY (region := r1abbababbb) g1abbababbba g1abbababbbb
theorem g1abbababb : At table 75 5 (1/8192) (3/16384) r1abbababb := cutX (region := r1abbababb) g1abbababba g1abbababbb
#print axioms g1abbababb
end SqPack.T5.Cell21.Alt75N5B0
