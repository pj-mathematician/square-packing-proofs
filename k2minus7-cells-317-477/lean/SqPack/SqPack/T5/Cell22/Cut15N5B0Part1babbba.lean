import SqPack.T5.Geo22.P00370
import SqPack.T5.Geo22.P00432
import SqPack.T5.Geo22.P00537
import SqPack.T5.Geo22.P00687
import SqPack.T5.Geo22.P00771
import SqPack.T5.Geo22.P00802
import SqPack.T5.Geo22.P00849
import SqPack.T5.Geo22.P01092
import SqPack.T5.Geo22.P01113
import SqPack.T5.Geo22.P01116
import SqPack.T5.Geo22.P01132
import SqPack.T5.Geo22.P01133
import SqPack.T5.Geo22.P01304
import SqPack.T5.Geo22.P01313
import SqPack.T5.Geo22.P01463
import SqPack.T5.Geo22.P01472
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
noncomputable def r1babbba : Panel := {r1babbb with xr := r1babbb.xl.mid r1babbb.xr}
noncomputable def r1babbbaa : Panel := {r1babbba with yr := r1babbba.yl.mid r1babbba.yr}
noncomputable def hg1babbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babbbaa : SqPack.T5.Geo22.Sb004bc4773a6043b.fees.valid (7/8192) (1/1024) r1babbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb004bc4773a6043b.valid
theorem cents1babbbaa : SqPack.T5.Geo22.Sb004bc4773a6043b.fees.pass 15 5 (select hg1babbbaa hw) (select vg1babbbaa vw) = true := by decide +kernel
theorem g1babbbaa : At table 15 5 (7/8192) (1/1024) r1babbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaa hg1babbbaa vg1babbbaa cents1babbbaa
noncomputable def r1babbbab : Panel := {r1babbba with yl := r1babbba.yl.mid r1babbba.yr}
noncomputable def r1babbbaba : Panel := {r1babbbab with xr := r1babbbab.xl.mid r1babbbab.xr}
noncomputable def hg1babbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0],[]]
theorem geom1babbbaba : SqPack.T5.Geo22.Sb0b892573696ebe7.fees.valid (7/8192) (1/1024) r1babbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0b892573696ebe7.valid
theorem cents1babbbaba : SqPack.T5.Geo22.Sb0b892573696ebe7.fees.pass 15 5 (select hg1babbbaba hw) (select vg1babbbaba vw) = true := by decide +kernel
theorem g1babbbaba : At table 15 5 (7/8192) (1/1024) r1babbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaba hg1babbbaba vg1babbbaba cents1babbbaba
noncomputable def r1babbbabb : Panel := {r1babbbab with xl := r1babbbab.xl.mid r1babbbab.xr}
noncomputable def r1babbbabba : Panel := {r1babbbabb with yr := r1babbbabb.yl.mid r1babbbabb.yr}
noncomputable def r1babbbabbaa : Panel := {r1babbbabba with xr := r1babbbabba.xl.mid r1babbbabba.xr}
noncomputable def hg1babbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0],[]]
theorem geom1babbbabbaa : SqPack.T5.Geo22.Sb4969b06a1b20782.fees.valid (7/8192) (1/1024) r1babbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4969b06a1b20782.valid
theorem cents1babbbabbaa : SqPack.T5.Geo22.Sb4969b06a1b20782.fees.pass 15 5 (select hg1babbbabbaa hw) (select vg1babbbabbaa vw) = true := by decide +kernel
theorem g1babbbabbaa : At table 15 5 (7/8192) (1/1024) r1babbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbaa hg1babbbabbaa vg1babbbabbaa cents1babbbabbaa
noncomputable def r1babbbabbab : Panel := {r1babbbabba with xl := r1babbbabba.xl.mid r1babbbabba.xr}
noncomputable def r1babbbabbaba : Panel := {r1babbbabbab with yr := r1babbbabbab.yl.mid r1babbbabbab.yr}
noncomputable def r1babbbabbabaa : Panel := {r1babbbabbaba with xr := r1babbbabbaba.xl.mid r1babbbabbaba.xr}
noncomputable def hg1babbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babbbabbabaa : SqPack.T5.Geo22.Sfc7c8cadd0d39005.fees.valid (7/8192) (1/1024) r1babbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc7c8cadd0d39005.valid
theorem cents1babbbabbabaa : SqPack.T5.Geo22.Sfc7c8cadd0d39005.fees.pass 15 5 (select hg1babbbabbabaa hw) (select vg1babbbabbabaa vw) = true := by decide +kernel
theorem g1babbbabbabaa : At table 15 5 (7/8192) (1/1024) r1babbbabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbabaa hg1babbbabbabaa vg1babbbabbabaa cents1babbbabbabaa
noncomputable def r1babbbabbabab : Panel := {r1babbbabbaba with xl := r1babbbabbaba.xl.mid r1babbbabbaba.xr}
noncomputable def r1babbbabbababa : Panel := {r1babbbabbabab with yr := r1babbbabbabab.yl.mid r1babbbabbabab.yr}
noncomputable def hg1babbbabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babbbabbababa : SqPack.T5.Geo22.S75b70a8a626c6b2d.fees.valid (7/8192) (1/1024) r1babbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75b70a8a626c6b2d.valid
theorem cents1babbbabbababa : SqPack.T5.Geo22.S75b70a8a626c6b2d.fees.pass 15 5 (select hg1babbbabbababa hw) (select vg1babbbabbababa vw) = true := by decide +kernel
theorem g1babbbabbababa : At table 15 5 (7/8192) (1/1024) r1babbbabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbababa hg1babbbabbababa vg1babbbabbababa cents1babbbabbababa
noncomputable def r1babbbabbababb : Panel := {r1babbbabbabab with yl := r1babbbabbabab.yl.mid r1babbbabbabab.yr}
noncomputable def r1babbbabbababba : Panel := {r1babbbabbababb with xr := r1babbbabbababb.xl.mid r1babbbabbababb.xr}
noncomputable def hg1babbbabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babbbabbababba : SqPack.T5.Geo22.S1ad2161a985451af.fees.valid (7/8192) (1/1024) r1babbbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ad2161a985451af.valid
theorem cents1babbbabbababba : SqPack.T5.Geo22.S1ad2161a985451af.fees.pass 15 5 (select hg1babbbabbababba hw) (select vg1babbbabbababba vw) = true := by decide +kernel
theorem g1babbbabbababba : At table 15 5 (7/8192) (1/1024) r1babbbabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbababba hg1babbbabbababba vg1babbbabbababba cents1babbbabbababba
noncomputable def r1babbbabbababbb : Panel := {r1babbbabbababb with xl := r1babbbabbababb.xl.mid r1babbbabbababb.xr}
noncomputable def hg1babbbabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbababbb : SqPack.T5.Geo22.Sd9dbfebb821c0738.fees.valid (7/8192) (1/1024) r1babbbabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9dbfebb821c0738.valid
theorem cents1babbbabbababbb : SqPack.T5.Geo22.Sd9dbfebb821c0738.fees.pass 15 5 (select hg1babbbabbababbb hw) (select vg1babbbabbababbb vw) = true := by decide +kernel
theorem g1babbbabbababbb : At table 15 5 (7/8192) (1/1024) r1babbbabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbababbb hg1babbbabbababbb vg1babbbabbababbb cents1babbbabbababbb
theorem g1babbbabbababb : At table 15 5 (7/8192) (1/1024) r1babbbabbababb := cutX (region := r1babbbabbababb) g1babbbabbababba g1babbbabbababbb
theorem g1babbbabbabab : At table 15 5 (7/8192) (1/1024) r1babbbabbabab := cutY (region := r1babbbabbabab) g1babbbabbababa g1babbbabbababb
theorem g1babbbabbaba : At table 15 5 (7/8192) (1/1024) r1babbbabbaba := cutX (region := r1babbbabbaba) g1babbbabbabaa g1babbbabbabab
noncomputable def r1babbbabbabb : Panel := {r1babbbabbab with yl := r1babbbabbab.yl.mid r1babbbabbab.yr}
noncomputable def r1babbbabbabba : Panel := {r1babbbabbabb with xr := r1babbbabbabb.xl.mid r1babbbabbabb.xr}
noncomputable def hg1babbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babbbabbabba : SqPack.T5.Geo22.S650077e956c4a113.fees.valid (7/8192) (1/1024) r1babbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S650077e956c4a113.valid
theorem cents1babbbabbabba : SqPack.T5.Geo22.S650077e956c4a113.fees.pass 15 5 (select hg1babbbabbabba hw) (select vg1babbbabbabba vw) = true := by decide +kernel
theorem g1babbbabbabba : At table 15 5 (7/8192) (1/1024) r1babbbabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbabba hg1babbbabbabba vg1babbbabbabba cents1babbbabbabba
noncomputable def r1babbbabbabbb : Panel := {r1babbbabbabb with xl := r1babbbabbabb.xl.mid r1babbbabbabb.xr}
noncomputable def hg1babbbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbabbb : SqPack.T5.Geo22.S6ba498e1b6abb1be.fees.valid (7/8192) (1/1024) r1babbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ba498e1b6abb1be.valid
theorem cents1babbbabbabbb : SqPack.T5.Geo22.S6ba498e1b6abb1be.fees.pass 15 5 (select hg1babbbabbabbb hw) (select vg1babbbabbabbb vw) = true := by decide +kernel
theorem g1babbbabbabbb : At table 15 5 (7/8192) (1/1024) r1babbbabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbabbb hg1babbbabbabbb vg1babbbabbabbb cents1babbbabbabbb
theorem g1babbbabbabb : At table 15 5 (7/8192) (1/1024) r1babbbabbabb := cutX (region := r1babbbabbabb) g1babbbabbabba g1babbbabbabbb
theorem g1babbbabbab : At table 15 5 (7/8192) (1/1024) r1babbbabbab := cutY (region := r1babbbabbab) g1babbbabbaba g1babbbabbabb
theorem g1babbbabba : At table 15 5 (7/8192) (1/1024) r1babbbabba := cutX (region := r1babbbabba) g1babbbabbaa g1babbbabbab
noncomputable def r1babbbabbb : Panel := {r1babbbabb with yl := r1babbbabb.yl.mid r1babbbabb.yr}
noncomputable def r1babbbabbba : Panel := {r1babbbabbb with xr := r1babbbabbb.xl.mid r1babbbabbb.xr}
noncomputable def hg1babbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babbbabbba : SqPack.T5.Geo22.Sabd4f4db8c90e6fc.fees.valid (7/8192) (1/1024) r1babbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabd4f4db8c90e6fc.valid
theorem cents1babbbabbba : SqPack.T5.Geo22.Sabd4f4db8c90e6fc.fees.pass 15 5 (select hg1babbbabbba hw) (select vg1babbbabbba vw) = true := by decide +kernel
theorem g1babbbabbba : At table 15 5 (7/8192) (1/1024) r1babbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbba hg1babbbabbba vg1babbbabbba cents1babbbabbba
noncomputable def r1babbbabbbb : Panel := {r1babbbabbb with xl := r1babbbabbb.xl.mid r1babbbabbb.xr}
noncomputable def r1babbbabbbba : Panel := {r1babbbabbbb with yr := r1babbbabbbb.yl.mid r1babbbabbbb.yr}
noncomputable def r1babbbabbbbaa : Panel := {r1babbbabbbba with xr := r1babbbabbbba.xl.mid r1babbbabbbba.xr}
noncomputable def hg1babbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbaa : SqPack.T5.Geo22.S323bbb04c379cfbd.fees.valid (7/8192) (1/1024) r1babbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S323bbb04c379cfbd.valid
theorem cents1babbbabbbbaa : SqPack.T5.Geo22.S323bbb04c379cfbd.fees.pass 15 5 (select hg1babbbabbbbaa hw) (select vg1babbbabbbbaa vw) = true := by decide +kernel
theorem g1babbbabbbbaa : At table 15 5 (7/8192) (1/1024) r1babbbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbaa hg1babbbabbbbaa vg1babbbabbbbaa cents1babbbabbbbaa
noncomputable def r1babbbabbbbab : Panel := {r1babbbabbbba with xl := r1babbbabbbba.xl.mid r1babbbabbbba.xr}
noncomputable def hg1babbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbab : SqPack.T5.Geo22.Sdbf6c1e247f27972.fees.valid (7/8192) (1/1024) r1babbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbf6c1e247f27972.valid
theorem cents1babbbabbbbab : SqPack.T5.Geo22.Sdbf6c1e247f27972.fees.pass 15 5 (select hg1babbbabbbbab hw) (select vg1babbbabbbbab vw) = true := by decide +kernel
theorem g1babbbabbbbab : At table 15 5 (7/8192) (1/1024) r1babbbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbab hg1babbbabbbbab vg1babbbabbbbab cents1babbbabbbbab
theorem g1babbbabbbba : At table 15 5 (7/8192) (1/1024) r1babbbabbbba := cutX (region := r1babbbabbbba) g1babbbabbbbaa g1babbbabbbbab
noncomputable def r1babbbabbbbb : Panel := {r1babbbabbbb with yl := r1babbbabbbb.yl.mid r1babbbabbbb.yr}
noncomputable def r1babbbabbbbba : Panel := {r1babbbabbbbb with xr := r1babbbabbbbb.xl.mid r1babbbabbbbb.xr}
noncomputable def r1babbbabbbbbaa : Panel := {r1babbbabbbbba with yr := r1babbbabbbbba.yl.mid r1babbbabbbbba.yr}
noncomputable def hg1babbbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbbaa : SqPack.T5.Geo22.Sb46096e6787799d4.fees.valid (7/8192) (1/1024) r1babbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb46096e6787799d4.valid
theorem cents1babbbabbbbbaa : SqPack.T5.Geo22.Sb46096e6787799d4.fees.pass 15 5 (select hg1babbbabbbbbaa hw) (select vg1babbbabbbbbaa vw) = true := by decide +kernel
theorem g1babbbabbbbbaa : At table 15 5 (7/8192) (1/1024) r1babbbabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbbaa hg1babbbabbbbbaa vg1babbbabbbbbaa cents1babbbabbbbbaa
noncomputable def r1babbbabbbbbab : Panel := {r1babbbabbbbba with yl := r1babbbabbbbba.yl.mid r1babbbabbbbba.yr}
noncomputable def r1babbbabbbbbaba : Panel := {r1babbbabbbbbab with xr := r1babbbabbbbbab.xl.mid r1babbbabbbbbab.xr}
noncomputable def hg1babbbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbbaba : SqPack.T5.Geo22.S52ced2843cfabf1f.fees.valid (7/8192) (1/1024) r1babbbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52ced2843cfabf1f.valid
theorem cents1babbbabbbbbaba : SqPack.T5.Geo22.S52ced2843cfabf1f.fees.pass 15 5 (select hg1babbbabbbbbaba hw) (select vg1babbbabbbbbaba vw) = true := by decide +kernel
theorem g1babbbabbbbbaba : At table 15 5 (7/8192) (1/1024) r1babbbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbbaba hg1babbbabbbbbaba vg1babbbabbbbbaba cents1babbbabbbbbaba
noncomputable def r1babbbabbbbbabb : Panel := {r1babbbabbbbbab with xl := r1babbbabbbbbab.xl.mid r1babbbabbbbbab.xr}
noncomputable def hg1babbbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbbabb : SqPack.T5.Geo22.Sfe2c51986a3517c1.fees.valid (7/8192) (1/1024) r1babbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe2c51986a3517c1.valid
theorem cents1babbbabbbbbabb : SqPack.T5.Geo22.Sfe2c51986a3517c1.fees.pass 15 5 (select hg1babbbabbbbbabb hw) (select vg1babbbabbbbbabb vw) = true := by decide +kernel
theorem g1babbbabbbbbabb : At table 15 5 (7/8192) (1/1024) r1babbbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbbabb hg1babbbabbbbbabb vg1babbbabbbbbabb cents1babbbabbbbbabb
theorem g1babbbabbbbbab : At table 15 5 (7/8192) (1/1024) r1babbbabbbbbab := cutX (region := r1babbbabbbbbab) g1babbbabbbbbaba g1babbbabbbbbabb
theorem g1babbbabbbbba : At table 15 5 (7/8192) (1/1024) r1babbbabbbbba := cutY (region := r1babbbabbbbba) g1babbbabbbbbaa g1babbbabbbbbab
noncomputable def r1babbbabbbbbb : Panel := {r1babbbabbbbb with xl := r1babbbabbbbb.xl.mid r1babbbabbbbb.xr}
noncomputable def hg1babbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbbb : SqPack.T5.Geo22.S0cd85626244a626b.fees.valid (7/8192) (1/1024) r1babbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cd85626244a626b.valid
theorem cents1babbbabbbbbb : SqPack.T5.Geo22.S0cd85626244a626b.fees.pass 15 5 (select hg1babbbabbbbbb hw) (select vg1babbbabbbbbb vw) = true := by decide +kernel
theorem g1babbbabbbbbb : At table 15 5 (7/8192) (1/1024) r1babbbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbbb hg1babbbabbbbbb vg1babbbabbbbbb cents1babbbabbbbbb
theorem g1babbbabbbbb : At table 15 5 (7/8192) (1/1024) r1babbbabbbbb := cutX (region := r1babbbabbbbb) g1babbbabbbbba g1babbbabbbbbb
theorem g1babbbabbbb : At table 15 5 (7/8192) (1/1024) r1babbbabbbb := cutY (region := r1babbbabbbb) g1babbbabbbba g1babbbabbbbb
theorem g1babbbabbb : At table 15 5 (7/8192) (1/1024) r1babbbabbb := cutX (region := r1babbbabbb) g1babbbabbba g1babbbabbbb
theorem g1babbbabb : At table 15 5 (7/8192) (1/1024) r1babbbabb := cutY (region := r1babbbabb) g1babbbabba g1babbbabbb
theorem g1babbbab : At table 15 5 (7/8192) (1/1024) r1babbbab := cutX (region := r1babbbab) g1babbbaba g1babbbabb
theorem g1babbba : At table 15 5 (7/8192) (1/1024) r1babbba := cutY (region := r1babbba) g1babbbaa g1babbbab
#print axioms g1babbba
end SqPack.T5.Cell22.Cut15N5B0
