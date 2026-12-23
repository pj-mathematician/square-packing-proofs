import SqPack.T5.Geo22.P00373
import SqPack.T5.Geo22.P00415
import SqPack.T5.Geo22.P00448
import SqPack.T5.Geo22.P00457
import SqPack.T5.Geo22.P00632
import SqPack.T5.Geo22.P00709
import SqPack.T5.Geo22.P00760
import SqPack.T5.Geo22.P00809
import SqPack.T5.Geo22.P00910
import SqPack.T5.Geo22.P00931
import SqPack.T5.Geo22.P00936
import SqPack.T5.Geo22.P01020
import SqPack.T5.Geo22.P01138
import SqPack.T5.Geo22.P01145
import SqPack.T5.Geo22.P01218
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame13
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1bbaaaa : Panel := {r1bbaaa with xr := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def r1bbaaaaa : Panel := {r1bbaaaa with yr := r1bbaaaa.yl.mid r1bbaaaa.yr}
noncomputable def hg1bbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaaa : SqPack.T5.Geo22.S57b450e77a216da2.fees.valid (1/1024) (5/4096) r1bbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57b450e77a216da2.valid
theorem cents1bbaaaaa : SqPack.T5.Geo22.S57b450e77a216da2.fees.pass 15 5 (select hg1bbaaaaa hw) (select vg1bbaaaaa vw) = true := by decide +kernel
theorem g1bbaaaaa : At table 15 5 (1/1024) (5/4096) r1bbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaa hg1bbaaaaa vg1bbaaaaa cents1bbaaaaa
noncomputable def r1bbaaaab : Panel := {r1bbaaaa with yl := r1bbaaaa.yl.mid r1bbaaaa.yr}
noncomputable def r1bbaaaaba : Panel := {r1bbaaaab with xr := r1bbaaaab.xl.mid r1bbaaaab.xr}
noncomputable def hg1bbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0],[]]
theorem geom1bbaaaaba : SqPack.T5.Geo22.S1712324d2dc430cb.fees.valid (1/1024) (5/4096) r1bbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1712324d2dc430cb.valid
theorem cents1bbaaaaba : SqPack.T5.Geo22.S1712324d2dc430cb.fees.pass 15 5 (select hg1bbaaaaba hw) (select vg1bbaaaaba vw) = true := by decide +kernel
theorem g1bbaaaaba : At table 15 5 (1/1024) (5/4096) r1bbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaba hg1bbaaaaba vg1bbaaaaba cents1bbaaaaba
noncomputable def r1bbaaaabb : Panel := {r1bbaaaab with xl := r1bbaaaab.xl.mid r1bbaaaab.xr}
noncomputable def r1bbaaaabba : Panel := {r1bbaaaabb with yr := r1bbaaaabb.yl.mid r1bbaaaabb.yr}
noncomputable def r1bbaaaabbaa : Panel := {r1bbaaaabba with xr := r1bbaaaabba.xl.mid r1bbaaaabba.xr}
noncomputable def hg1bbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0],[]]
theorem geom1bbaaaabbaa : SqPack.T5.Geo22.S6d169eb34c35a706.fees.valid (1/1024) (5/4096) r1bbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d169eb34c35a706.valid
theorem cents1bbaaaabbaa : SqPack.T5.Geo22.S6d169eb34c35a706.fees.pass 15 5 (select hg1bbaaaabbaa hw) (select vg1bbaaaabbaa vw) = true := by decide +kernel
theorem g1bbaaaabbaa : At table 15 5 (1/1024) (5/4096) r1bbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbaa hg1bbaaaabbaa vg1bbaaaabbaa cents1bbaaaabbaa
noncomputable def r1bbaaaabbab : Panel := {r1bbaaaabba with xl := r1bbaaaabba.xl.mid r1bbaaaabba.xr}
noncomputable def r1bbaaaabbaba : Panel := {r1bbaaaabbab with yr := r1bbaaaabbab.yl.mid r1bbaaaabbab.yr}
noncomputable def r1bbaaaabbabaa : Panel := {r1bbaaaabbaba with xr := r1bbaaaabbaba.xl.mid r1bbaaaabbaba.xr}
noncomputable def hg1bbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbabaa : SqPack.T5.Geo22.S8785eb834446ceee.fees.valid (1/1024) (5/4096) r1bbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8785eb834446ceee.valid
theorem cents1bbaaaabbabaa : SqPack.T5.Geo22.S8785eb834446ceee.fees.pass 15 5 (select hg1bbaaaabbabaa hw) (select vg1bbaaaabbabaa vw) = true := by decide +kernel
theorem g1bbaaaabbabaa : At table 15 5 (1/1024) (5/4096) r1bbaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbabaa hg1bbaaaabbabaa vg1bbaaaabbabaa cents1bbaaaabbabaa
noncomputable def r1bbaaaabbabab : Panel := {r1bbaaaabbaba with xl := r1bbaaaabbaba.xl.mid r1bbaaaabbaba.xr}
noncomputable def r1bbaaaabbababa : Panel := {r1bbaaaabbabab with yr := r1bbaaaabbabab.yl.mid r1bbaaaabbabab.yr}
noncomputable def hg1bbaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbababa : SqPack.T5.Geo22.Sb5bf85e1b8207f07.fees.valid (1/1024) (5/4096) r1bbaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5bf85e1b8207f07.valid
theorem cents1bbaaaabbababa : SqPack.T5.Geo22.Sb5bf85e1b8207f07.fees.pass 15 5 (select hg1bbaaaabbababa hw) (select vg1bbaaaabbababa vw) = true := by decide +kernel
theorem g1bbaaaabbababa : At table 15 5 (1/1024) (5/4096) r1bbaaaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbababa hg1bbaaaabbababa vg1bbaaaabbababa cents1bbaaaabbababa
noncomputable def r1bbaaaabbababb : Panel := {r1bbaaaabbabab with yl := r1bbaaaabbabab.yl.mid r1bbaaaabbabab.yr}
noncomputable def r1bbaaaabbababba : Panel := {r1bbaaaabbababb with xr := r1bbaaaabbababb.xl.mid r1bbaaaabbababb.xr}
noncomputable def hg1bbaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbababba : List (List ℕ) := [[3,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbababba : SqPack.T5.Geo22.S9baca2e80001128a.fees.valid (1/1024) (5/4096) r1bbaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9baca2e80001128a.valid
theorem cents1bbaaaabbababba : SqPack.T5.Geo22.S9baca2e80001128a.fees.pass 15 5 (select hg1bbaaaabbababba hw) (select vg1bbaaaabbababba vw) = true := by decide +kernel
theorem g1bbaaaabbababba : At table 15 5 (1/1024) (5/4096) r1bbaaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbababba hg1bbaaaabbababba vg1bbaaaabbababba cents1bbaaaabbababba
noncomputable def r1bbaaaabbababbb : Panel := {r1bbaaaabbababb with xl := r1bbaaaabbababb.xl.mid r1bbaaaabbababb.xr}
noncomputable def hg1bbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbababbb : SqPack.T5.Geo22.S8898c13ca37f2e3c.fees.valid (1/1024) (5/4096) r1bbaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8898c13ca37f2e3c.valid
theorem cents1bbaaaabbababbb : SqPack.T5.Geo22.S8898c13ca37f2e3c.fees.pass 15 5 (select hg1bbaaaabbababbb hw) (select vg1bbaaaabbababbb vw) = true := by decide +kernel
theorem g1bbaaaabbababbb : At table 15 5 (1/1024) (5/4096) r1bbaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbababbb hg1bbaaaabbababbb vg1bbaaaabbababbb cents1bbaaaabbababbb
theorem g1bbaaaabbababb : At table 15 5 (1/1024) (5/4096) r1bbaaaabbababb := cutX (region := r1bbaaaabbababb) g1bbaaaabbababba g1bbaaaabbababbb
theorem g1bbaaaabbabab : At table 15 5 (1/1024) (5/4096) r1bbaaaabbabab := cutY (region := r1bbaaaabbabab) g1bbaaaabbababa g1bbaaaabbababb
theorem g1bbaaaabbaba : At table 15 5 (1/1024) (5/4096) r1bbaaaabbaba := cutX (region := r1bbaaaabbaba) g1bbaaaabbabaa g1bbaaaabbabab
noncomputable def r1bbaaaabbabb : Panel := {r1bbaaaabbab with yl := r1bbaaaabbab.yl.mid r1bbaaaabbab.yr}
noncomputable def r1bbaaaabbabba : Panel := {r1bbaaaabbabb with xr := r1bbaaaabbabb.xl.mid r1bbaaaabbabb.xr}
noncomputable def hg1bbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbabba : SqPack.T5.Geo22.S21041aa243a0499e.fees.valid (1/1024) (5/4096) r1bbaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21041aa243a0499e.valid
theorem cents1bbaaaabbabba : SqPack.T5.Geo22.S21041aa243a0499e.fees.pass 15 5 (select hg1bbaaaabbabba hw) (select vg1bbaaaabbabba vw) = true := by decide +kernel
theorem g1bbaaaabbabba : At table 15 5 (1/1024) (5/4096) r1bbaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbabba hg1bbaaaabbabba vg1bbaaaabbabba cents1bbaaaabbabba
noncomputable def r1bbaaaabbabbb : Panel := {r1bbaaaabbabb with xl := r1bbaaaabbabb.xl.mid r1bbaaaabbabb.xr}
noncomputable def hg1bbaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbabbb : SqPack.T5.Geo22.S8338c2fc393435a0.fees.valid (1/1024) (5/4096) r1bbaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8338c2fc393435a0.valid
theorem cents1bbaaaabbabbb : SqPack.T5.Geo22.S8338c2fc393435a0.fees.pass 15 5 (select hg1bbaaaabbabbb hw) (select vg1bbaaaabbabbb vw) = true := by decide +kernel
theorem g1bbaaaabbabbb : At table 15 5 (1/1024) (5/4096) r1bbaaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbabbb hg1bbaaaabbabbb vg1bbaaaabbabbb cents1bbaaaabbabbb
theorem g1bbaaaabbabb : At table 15 5 (1/1024) (5/4096) r1bbaaaabbabb := cutX (region := r1bbaaaabbabb) g1bbaaaabbabba g1bbaaaabbabbb
theorem g1bbaaaabbab : At table 15 5 (1/1024) (5/4096) r1bbaaaabbab := cutY (region := r1bbaaaabbab) g1bbaaaabbaba g1bbaaaabbabb
theorem g1bbaaaabba : At table 15 5 (1/1024) (5/4096) r1bbaaaabba := cutX (region := r1bbaaaabba) g1bbaaaabbaa g1bbaaaabbab
noncomputable def r1bbaaaabbb : Panel := {r1bbaaaabb with yl := r1bbaaaabb.yl.mid r1bbaaaabb.yr}
noncomputable def r1bbaaaabbba : Panel := {r1bbaaaabbb with xr := r1bbaaaabbb.xl.mid r1bbaaaabbb.xr}
noncomputable def hg1bbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbba : SqPack.T5.Geo22.S1ed53e066e21803d.fees.valid (1/1024) (5/4096) r1bbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ed53e066e21803d.valid
theorem cents1bbaaaabbba : SqPack.T5.Geo22.S1ed53e066e21803d.fees.pass 15 5 (select hg1bbaaaabbba hw) (select vg1bbaaaabbba vw) = true := by decide +kernel
theorem g1bbaaaabbba : At table 15 5 (1/1024) (5/4096) r1bbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbba hg1bbaaaabbba vg1bbaaaabbba cents1bbaaaabbba
noncomputable def r1bbaaaabbbb : Panel := {r1bbaaaabbb with xl := r1bbaaaabbb.xl.mid r1bbaaaabbb.xr}
noncomputable def r1bbaaaabbbba : Panel := {r1bbaaaabbbb with yr := r1bbaaaabbbb.yl.mid r1bbaaaabbbb.yr}
noncomputable def r1bbaaaabbbbaa : Panel := {r1bbaaaabbbba with xr := r1bbaaaabbbba.xl.mid r1bbaaaabbbba.xr}
noncomputable def hg1bbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbaa : SqPack.T5.Geo22.Sc78a2a55ecb5a99a.fees.valid (1/1024) (5/4096) r1bbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc78a2a55ecb5a99a.valid
theorem cents1bbaaaabbbbaa : SqPack.T5.Geo22.Sc78a2a55ecb5a99a.fees.pass 15 5 (select hg1bbaaaabbbbaa hw) (select vg1bbaaaabbbbaa vw) = true := by decide +kernel
theorem g1bbaaaabbbbaa : At table 15 5 (1/1024) (5/4096) r1bbaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbaa hg1bbaaaabbbbaa vg1bbaaaabbbbaa cents1bbaaaabbbbaa
noncomputable def r1bbaaaabbbbab : Panel := {r1bbaaaabbbba with xl := r1bbaaaabbbba.xl.mid r1bbaaaabbbba.xr}
noncomputable def hg1bbaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbab : SqPack.T5.Geo22.Sb736470a892444f8.fees.valid (1/1024) (5/4096) r1bbaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb736470a892444f8.valid
theorem cents1bbaaaabbbbab : SqPack.T5.Geo22.Sb736470a892444f8.fees.pass 15 5 (select hg1bbaaaabbbbab hw) (select vg1bbaaaabbbbab vw) = true := by decide +kernel
theorem g1bbaaaabbbbab : At table 15 5 (1/1024) (5/4096) r1bbaaaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbab hg1bbaaaabbbbab vg1bbaaaabbbbab cents1bbaaaabbbbab
theorem g1bbaaaabbbba : At table 15 5 (1/1024) (5/4096) r1bbaaaabbbba := cutX (region := r1bbaaaabbbba) g1bbaaaabbbbaa g1bbaaaabbbbab
noncomputable def r1bbaaaabbbbb : Panel := {r1bbaaaabbbb with yl := r1bbaaaabbbb.yl.mid r1bbaaaabbbb.yr}
noncomputable def r1bbaaaabbbbba : Panel := {r1bbaaaabbbbb with xr := r1bbaaaabbbbb.xl.mid r1bbaaaabbbbb.xr}
noncomputable def r1bbaaaabbbbbaa : Panel := {r1bbaaaabbbbba with yr := r1bbaaaabbbbba.yl.mid r1bbaaaabbbbba.yr}
noncomputable def hg1bbaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbbaa : SqPack.T5.Geo22.S0d85a82c2c28a37b.fees.valid (1/1024) (5/4096) r1bbaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d85a82c2c28a37b.valid
theorem cents1bbaaaabbbbbaa : SqPack.T5.Geo22.S0d85a82c2c28a37b.fees.pass 15 5 (select hg1bbaaaabbbbbaa hw) (select vg1bbaaaabbbbbaa vw) = true := by decide +kernel
theorem g1bbaaaabbbbbaa : At table 15 5 (1/1024) (5/4096) r1bbaaaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbbaa hg1bbaaaabbbbbaa vg1bbaaaabbbbbaa cents1bbaaaabbbbbaa
noncomputable def r1bbaaaabbbbbab : Panel := {r1bbaaaabbbbba with yl := r1bbaaaabbbbba.yl.mid r1bbaaaabbbbba.yr}
noncomputable def r1bbaaaabbbbbaba : Panel := {r1bbaaaabbbbbab with xr := r1bbaaaabbbbbab.xl.mid r1bbaaaabbbbbab.xr}
noncomputable def hg1bbaaaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbbaba : SqPack.T5.Geo22.S626c028181ecaec0.fees.valid (1/1024) (5/4096) r1bbaaaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S626c028181ecaec0.valid
theorem cents1bbaaaabbbbbaba : SqPack.T5.Geo22.S626c028181ecaec0.fees.pass 15 5 (select hg1bbaaaabbbbbaba hw) (select vg1bbaaaabbbbbaba vw) = true := by decide +kernel
theorem g1bbaaaabbbbbaba : At table 15 5 (1/1024) (5/4096) r1bbaaaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbbaba hg1bbaaaabbbbbaba vg1bbaaaabbbbbaba cents1bbaaaabbbbbaba
noncomputable def r1bbaaaabbbbbabb : Panel := {r1bbaaaabbbbbab with xl := r1bbaaaabbbbbab.xl.mid r1bbaaaabbbbbab.xr}
noncomputable def hg1bbaaaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbbabb : SqPack.T5.Geo22.S1ecb338be195bbff.fees.valid (1/1024) (5/4096) r1bbaaaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ecb338be195bbff.valid
theorem cents1bbaaaabbbbbabb : SqPack.T5.Geo22.S1ecb338be195bbff.fees.pass 15 5 (select hg1bbaaaabbbbbabb hw) (select vg1bbaaaabbbbbabb vw) = true := by decide +kernel
theorem g1bbaaaabbbbbabb : At table 15 5 (1/1024) (5/4096) r1bbaaaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbbabb hg1bbaaaabbbbbabb vg1bbaaaabbbbbabb cents1bbaaaabbbbbabb
theorem g1bbaaaabbbbbab : At table 15 5 (1/1024) (5/4096) r1bbaaaabbbbbab := cutX (region := r1bbaaaabbbbbab) g1bbaaaabbbbbaba g1bbaaaabbbbbabb
theorem g1bbaaaabbbbba : At table 15 5 (1/1024) (5/4096) r1bbaaaabbbbba := cutY (region := r1bbaaaabbbbba) g1bbaaaabbbbbaa g1bbaaaabbbbbab
noncomputable def r1bbaaaabbbbbb : Panel := {r1bbaaaabbbbb with xl := r1bbaaaabbbbb.xl.mid r1bbaaaabbbbb.xr}
noncomputable def hg1bbaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbbb : SqPack.T5.Geo22.S46d432395adc2032.fees.valid (1/1024) (5/4096) r1bbaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46d432395adc2032.valid
theorem cents1bbaaaabbbbbb : SqPack.T5.Geo22.S46d432395adc2032.fees.pass 15 5 (select hg1bbaaaabbbbbb hw) (select vg1bbaaaabbbbbb vw) = true := by decide +kernel
theorem g1bbaaaabbbbbb : At table 15 5 (1/1024) (5/4096) r1bbaaaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbbb hg1bbaaaabbbbbb vg1bbaaaabbbbbb cents1bbaaaabbbbbb
theorem g1bbaaaabbbbb : At table 15 5 (1/1024) (5/4096) r1bbaaaabbbbb := cutX (region := r1bbaaaabbbbb) g1bbaaaabbbbba g1bbaaaabbbbbb
theorem g1bbaaaabbbb : At table 15 5 (1/1024) (5/4096) r1bbaaaabbbb := cutY (region := r1bbaaaabbbb) g1bbaaaabbbba g1bbaaaabbbbb
theorem g1bbaaaabbb : At table 15 5 (1/1024) (5/4096) r1bbaaaabbb := cutX (region := r1bbaaaabbb) g1bbaaaabbba g1bbaaaabbbb
theorem g1bbaaaabb : At table 15 5 (1/1024) (5/4096) r1bbaaaabb := cutY (region := r1bbaaaabb) g1bbaaaabba g1bbaaaabbb
theorem g1bbaaaab : At table 15 5 (1/1024) (5/4096) r1bbaaaab := cutX (region := r1bbaaaab) g1bbaaaaba g1bbaaaabb
theorem g1bbaaaa : At table 15 5 (1/1024) (5/4096) r1bbaaaa := cutY (region := r1bbaaaa) g1bbaaaaa g1bbaaaab
#print axioms g1bbaaaa
end SqPack.T5.Cell22.Cut15N5B0
