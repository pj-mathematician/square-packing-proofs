import SqPack.T5.Geo22.P00384
import SqPack.T5.Geo22.P00397
import SqPack.T5.Geo22.P00401
import SqPack.T5.Geo22.P00436
import SqPack.T5.Geo22.P00449
import SqPack.T5.Geo22.P00546
import SqPack.T5.Geo22.P00623
import SqPack.T5.Geo22.P00635
import SqPack.T5.Geo22.P00650
import SqPack.T5.Geo22.P00653
import SqPack.T5.Geo22.P00738
import SqPack.T5.Geo22.P00811
import SqPack.T5.Geo22.P00892
import SqPack.T5.Geo22.P00924
import SqPack.T5.Geo22.P00964
import SqPack.T5.Geo22.P00986
import SqPack.T5.Geo22.P01002
import SqPack.T5.Geo22.P01011
import SqPack.T5.Geo22.P01015
import SqPack.T5.Geo22.P01028
import SqPack.T5.Geo22.P01116
import SqPack.T5.Geo22.P01144
import SqPack.T5.Geo22.P01158
import SqPack.T5.Geo22.P01171
import SqPack.T5.Geo22.P01176
import SqPack.T5.Geo22.P01187
import SqPack.T5.Geo22.P01209
import SqPack.T5.Geo22.P01309
import SqPack.T5.Geo22.P01355
import SqPack.T5.Geo22.P01361
import SqPack.T5.Geo22.P01381
import SqPack.T5.Geo22.P01398
import SqPack.T5.Geo22.P01409
import SqPack.T5.Geo22.P01426
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame4
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1ababbbbabababb : Panel := {r1ababbbbababab with yl := r1ababbbbababab.yl.mid r1ababbbbababab.yr}
noncomputable def r1ababbbbabababba : Panel := {r1ababbbbabababb with xr := r1ababbbbabababb.xl.mid r1ababbbbabababb.xr}
noncomputable def hg1ababbbbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababba : SqPack.T5.Geo22.S94341fd276926638.fees.valid (15/131072) (1/8192) r1ababbbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94341fd276926638.valid
theorem cents1ababbbbabababba : SqPack.T5.Geo22.S94341fd276926638.fees.pass 25 5 (select hg1ababbbbabababba hw) (select vg1ababbbbabababba vw) = true := by decide +kernel
theorem g1ababbbbabababba : At table 25 5 (15/131072) (1/8192) r1ababbbbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababba hg1ababbbbabababba vg1ababbbbabababba cents1ababbbbabababba
noncomputable def r1ababbbbabababbb : Panel := {r1ababbbbabababb with xl := r1ababbbbabababb.xl.mid r1ababbbbabababb.xr}
noncomputable def r1ababbbbabababbba : Panel := {r1ababbbbabababbb with yr := r1ababbbbabababbb.yl.mid r1ababbbbabababbb.yr}
noncomputable def r1ababbbbabababbbaa : Panel := {r1ababbbbabababbba with xr := r1ababbbbabababbba.xl.mid r1ababbbbabababbba.xr}
noncomputable def r1ababbbbabababbbaaa : Panel := {r1ababbbbabababbbaa with yr := r1ababbbbabababbbaa.yl.mid r1ababbbbabababbbaa.yr}
noncomputable def hg1ababbbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbaaa : SqPack.T5.Geo22.Sf0cf9741ca014ee8.fees.valid (15/131072) (1/8192) r1ababbbbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0cf9741ca014ee8.valid
theorem cents1ababbbbabababbbaaa : SqPack.T5.Geo22.Sf0cf9741ca014ee8.fees.pass 25 5 (select hg1ababbbbabababbbaaa hw) (select vg1ababbbbabababbbaaa vw) = true := by decide +kernel
theorem g1ababbbbabababbbaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbaaa hg1ababbbbabababbbaaa vg1ababbbbabababbbaaa cents1ababbbbabababbbaaa
noncomputable def r1ababbbbabababbbaab : Panel := {r1ababbbbabababbbaa with yl := r1ababbbbabababbbaa.yl.mid r1ababbbbabababbbaa.yr}
noncomputable def r1ababbbbabababbbaaba : Panel := {r1ababbbbabababbbaab with xr := r1ababbbbabababbbaab.xl.mid r1ababbbbabababbbaab.xr}
noncomputable def hg1ababbbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbaaba : SqPack.T5.Geo22.S8f0790c35cca4ff9.fees.valid (15/131072) (1/8192) r1ababbbbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f0790c35cca4ff9.valid
theorem cents1ababbbbabababbbaaba : SqPack.T5.Geo22.S8f0790c35cca4ff9.fees.pass 25 5 (select hg1ababbbbabababbbaaba hw) (select vg1ababbbbabababbbaaba vw) = true := by decide +kernel
theorem g1ababbbbabababbbaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbaaba hg1ababbbbabababbbaaba vg1ababbbbabababbbaaba cents1ababbbbabababbbaaba
noncomputable def r1ababbbbabababbbaabb : Panel := {r1ababbbbabababbbaab with xl := r1ababbbbabababbbaab.xl.mid r1ababbbbabababbbaab.xr}
noncomputable def r1ababbbbabababbbaabba : Panel := {r1ababbbbabababbbaabb with yr := r1ababbbbabababbbaabb.yl.mid r1ababbbbabababbbaabb.yr}
noncomputable def r1ababbbbabababbbaabbaa : Panel := {r1ababbbbabababbbaabba with xr := r1ababbbbabababbbaabba.xl.mid r1ababbbbabababbbaabba.xr}
noncomputable def hg1ababbbbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbaabbaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbaabbaa : SqPack.T5.Geo22.Sc57967e84e1d867f.fees.valid (15/131072) (1/8192) r1ababbbbabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc57967e84e1d867f.valid
theorem cents1ababbbbabababbbaabbaa : SqPack.T5.Geo22.Sc57967e84e1d867f.fees.pass 25 5 (select hg1ababbbbabababbbaabbaa hw) (select vg1ababbbbabababbbaabbaa vw) = true := by decide +kernel
theorem g1ababbbbabababbbaabbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbaabbaa hg1ababbbbabababbbaabbaa vg1ababbbbabababbbaabbaa cents1ababbbbabababbbaabbaa
noncomputable def r1ababbbbabababbbaabbab : Panel := {r1ababbbbabababbbaabba with xl := r1ababbbbabababbbaabba.xl.mid r1ababbbbabababbbaabba.xr}
noncomputable def r1ababbbbabababbbaabbaba : Panel := {r1ababbbbabababbbaabbab with yr := r1ababbbbabababbbaabbab.yl.mid r1ababbbbabababbbaabbab.yr}
noncomputable def hg1ababbbbabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbaabbaba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbaabbaba : SqPack.T5.Geo22.S34694511a8670a62.fees.valid (15/131072) (1/8192) r1ababbbbabababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34694511a8670a62.valid
theorem cents1ababbbbabababbbaabbaba : SqPack.T5.Geo22.S34694511a8670a62.fees.pass 25 5 (select hg1ababbbbabababbbaabbaba hw) (select vg1ababbbbabababbbaabbaba vw) = true := by decide +kernel
theorem g1ababbbbabababbbaabbaba : At table 25 5 (15/131072) (1/8192) r1ababbbbabababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbaabbaba hg1ababbbbabababbbaabbaba vg1ababbbbabababbbaabbaba cents1ababbbbabababbbaabbaba
noncomputable def r1ababbbbabababbbaabbabb : Panel := {r1ababbbbabababbbaabbab with yl := r1ababbbbabababbbaabbab.yl.mid r1ababbbbabababbbaabbab.yr}
noncomputable def r1ababbbbabababbbaabbabba : Panel := {r1ababbbbabababbbaabbabb with xr := r1ababbbbabababbbaabbabb.xl.mid r1ababbbbabababbbaabbabb.xr}
noncomputable def hg1ababbbbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbaabbabba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbaabbabba : SqPack.T5.Geo22.Seadd2a76bfbc3ac4.fees.valid (15/131072) (1/8192) r1ababbbbabababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seadd2a76bfbc3ac4.valid
theorem cents1ababbbbabababbbaabbabba : SqPack.T5.Geo22.Seadd2a76bfbc3ac4.fees.pass 25 5 (select hg1ababbbbabababbbaabbabba hw) (select vg1ababbbbabababbbaabbabba vw) = true := by decide +kernel
theorem g1ababbbbabababbbaabbabba : At table 25 5 (15/131072) (1/8192) r1ababbbbabababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbaabbabba hg1ababbbbabababbbaabbabba vg1ababbbbabababbbaabbabba cents1ababbbbabababbbaabbabba
noncomputable def r1ababbbbabababbbaabbabbb : Panel := {r1ababbbbabababbbaabbabb with xl := r1ababbbbabababbbaabbabb.xl.mid r1ababbbbabababbbaabbabb.xr}
noncomputable def hg1ababbbbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbaabbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbaabbabbb : SqPack.T5.Geo22.S13f380cd618c49b6.fees.valid (15/131072) (1/8192) r1ababbbbabababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13f380cd618c49b6.valid
theorem cents1ababbbbabababbbaabbabbb : SqPack.T5.Geo22.S13f380cd618c49b6.fees.pass 25 5 (select hg1ababbbbabababbbaabbabbb hw) (select vg1ababbbbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1ababbbbabababbbaabbabbb : At table 25 5 (15/131072) (1/8192) r1ababbbbabababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbaabbabbb hg1ababbbbabababbbaabbabbb vg1ababbbbabababbbaabbabbb cents1ababbbbabababbbaabbabbb
theorem g1ababbbbabababbbaabbabb : At table 25 5 (15/131072) (1/8192) r1ababbbbabababbbaabbabb := cutX (region := r1ababbbbabababbbaabbabb) g1ababbbbabababbbaabbabba g1ababbbbabababbbaabbabbb
theorem g1ababbbbabababbbaabbab : At table 25 5 (15/131072) (1/8192) r1ababbbbabababbbaabbab := cutY (region := r1ababbbbabababbbaabbab) g1ababbbbabababbbaabbaba g1ababbbbabababbbaabbabb
theorem g1ababbbbabababbbaabba : At table 25 5 (15/131072) (1/8192) r1ababbbbabababbbaabba := cutX (region := r1ababbbbabababbbaabba) g1ababbbbabababbbaabbaa g1ababbbbabababbbaabbab
noncomputable def r1ababbbbabababbbaabbb : Panel := {r1ababbbbabababbbaabb with yl := r1ababbbbabababbbaabb.yl.mid r1ababbbbabababbbaabb.yr}
noncomputable def r1ababbbbabababbbaabbba : Panel := {r1ababbbbabababbbaabbb with xr := r1ababbbbabababbbaabbb.xl.mid r1ababbbbabababbbaabbb.xr}
noncomputable def hg1ababbbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbaabbba : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbaabbba : SqPack.T5.Geo22.S131d5181f6db4591.fees.valid (15/131072) (1/8192) r1ababbbbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S131d5181f6db4591.valid
theorem cents1ababbbbabababbbaabbba : SqPack.T5.Geo22.S131d5181f6db4591.fees.pass 25 5 (select hg1ababbbbabababbbaabbba hw) (select vg1ababbbbabababbbaabbba vw) = true := by decide +kernel
theorem g1ababbbbabababbbaabbba : At table 25 5 (15/131072) (1/8192) r1ababbbbabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbaabbba hg1ababbbbabababbbaabbba vg1ababbbbabababbbaabbba cents1ababbbbabababbbaabbba
noncomputable def r1ababbbbabababbbaabbbb : Panel := {r1ababbbbabababbbaabbb with xl := r1ababbbbabababbbaabbb.xl.mid r1ababbbbabababbbaabbb.xr}
noncomputable def r1ababbbbabababbbaabbbba : Panel := {r1ababbbbabababbbaabbbb with yr := r1ababbbbabababbbaabbbb.yl.mid r1ababbbbabababbbaabbbb.yr}
noncomputable def r1ababbbbabababbbaabbbbaa : Panel := {r1ababbbbabababbbaabbbba with xr := r1ababbbbabababbbaabbbba.xl.mid r1ababbbbabababbbaabbbba.xr}
noncomputable def hg1ababbbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbaabbbbaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbaabbbbaa : SqPack.T5.Geo22.S9a7b0f05684c1586.fees.valid (15/131072) (1/8192) r1ababbbbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a7b0f05684c1586.valid
theorem cents1ababbbbabababbbaabbbbaa : SqPack.T5.Geo22.S9a7b0f05684c1586.fees.pass 25 5 (select hg1ababbbbabababbbaabbbbaa hw) (select vg1ababbbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbbabababbbaabbbbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbaabbbbaa hg1ababbbbabababbbaabbbbaa vg1ababbbbabababbbaabbbbaa cents1ababbbbabababbbaabbbbaa
noncomputable def r1ababbbbabababbbaabbbbab : Panel := {r1ababbbbabababbbaabbbba with xl := r1ababbbbabababbbaabbbba.xl.mid r1ababbbbabababbbaabbbba.xr}
noncomputable def hg1ababbbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbaabbbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbaabbbbab : SqPack.T5.Geo22.Sb0d45b5e7eac337d.fees.valid (15/131072) (1/8192) r1ababbbbabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0d45b5e7eac337d.valid
theorem cents1ababbbbabababbbaabbbbab : SqPack.T5.Geo22.Sb0d45b5e7eac337d.fees.pass 25 5 (select hg1ababbbbabababbbaabbbbab hw) (select vg1ababbbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1ababbbbabababbbaabbbbab : At table 25 5 (15/131072) (1/8192) r1ababbbbabababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbaabbbbab hg1ababbbbabababbbaabbbbab vg1ababbbbabababbbaabbbbab cents1ababbbbabababbbaabbbbab
theorem g1ababbbbabababbbaabbbba : At table 25 5 (15/131072) (1/8192) r1ababbbbabababbbaabbbba := cutX (region := r1ababbbbabababbbaabbbba) g1ababbbbabababbbaabbbbaa g1ababbbbabababbbaabbbbab
noncomputable def r1ababbbbabababbbaabbbbb : Panel := {r1ababbbbabababbbaabbbb with yl := r1ababbbbabababbbaabbbb.yl.mid r1ababbbbabababbbaabbbb.yr}
noncomputable def hg1ababbbbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbaabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbaabbbbb : SqPack.T5.Geo22.S45121485cdca3822.fees.valid (15/131072) (1/8192) r1ababbbbabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45121485cdca3822.valid
theorem cents1ababbbbabababbbaabbbbb : SqPack.T5.Geo22.S45121485cdca3822.fees.pass 25 5 (select hg1ababbbbabababbbaabbbbb hw) (select vg1ababbbbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1ababbbbabababbbaabbbbb : At table 25 5 (15/131072) (1/8192) r1ababbbbabababbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbaabbbbb hg1ababbbbabababbbaabbbbb vg1ababbbbabababbbaabbbbb cents1ababbbbabababbbaabbbbb
theorem g1ababbbbabababbbaabbbb : At table 25 5 (15/131072) (1/8192) r1ababbbbabababbbaabbbb := cutY (region := r1ababbbbabababbbaabbbb) g1ababbbbabababbbaabbbba g1ababbbbabababbbaabbbbb
theorem g1ababbbbabababbbaabbb : At table 25 5 (15/131072) (1/8192) r1ababbbbabababbbaabbb := cutX (region := r1ababbbbabababbbaabbb) g1ababbbbabababbbaabbba g1ababbbbabababbbaabbbb
theorem g1ababbbbabababbbaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbabababbbaabb := cutY (region := r1ababbbbabababbbaabb) g1ababbbbabababbbaabba g1ababbbbabababbbaabbb
theorem g1ababbbbabababbbaab : At table 25 5 (15/131072) (1/8192) r1ababbbbabababbbaab := cutX (region := r1ababbbbabababbbaab) g1ababbbbabababbbaaba g1ababbbbabababbbaabb
theorem g1ababbbbabababbbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabababbbaa := cutY (region := r1ababbbbabababbbaa) g1ababbbbabababbbaaa g1ababbbbabababbbaab
noncomputable def r1ababbbbabababbbab : Panel := {r1ababbbbabababbba with xl := r1ababbbbabababbba.xl.mid r1ababbbbabababbba.xr}
noncomputable def r1ababbbbabababbbaba : Panel := {r1ababbbbabababbbab with yr := r1ababbbbabababbbab.yl.mid r1ababbbbabababbbab.yr}
noncomputable def r1ababbbbabababbbabaa : Panel := {r1ababbbbabababbbaba with xr := r1ababbbbabababbbaba.xl.mid r1ababbbbabababbbaba.xr}
noncomputable def r1ababbbbabababbbabaaa : Panel := {r1ababbbbabababbbabaa with yr := r1ababbbbabababbbabaa.yl.mid r1ababbbbabababbbabaa.yr}
noncomputable def r1ababbbbabababbbabaaaa : Panel := {r1ababbbbabababbbabaaa with xr := r1ababbbbabababbbabaaa.xl.mid r1ababbbbabababbbabaaa.xr}
noncomputable def r1ababbbbabababbbabaaaaa : Panel := {r1ababbbbabababbbabaaaa with yr := r1ababbbbabababbbabaaaa.yl.mid r1ababbbbabababbbabaaaa.yr}
noncomputable def r1ababbbbabababbbabaaaaaa : Panel := {r1ababbbbabababbbabaaaaa with xr := r1ababbbbabababbbabaaaaa.xl.mid r1ababbbbabababbbabaaaaa.xr}
noncomputable def hg1ababbbbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbabaaaaaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbabaaaaaa : SqPack.T5.Geo22.S7f630f2b3dce11ee.fees.valid (15/131072) (1/8192) r1ababbbbabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f630f2b3dce11ee.valid
theorem cents1ababbbbabababbbabaaaaaa : SqPack.T5.Geo22.S7f630f2b3dce11ee.fees.pass 25 5 (select hg1ababbbbabababbbabaaaaaa hw) (select vg1ababbbbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbbbabababbbabaaaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbabaaaaaa hg1ababbbbabababbbabaaaaaa vg1ababbbbabababbbabaaaaaa cents1ababbbbabababbbabaaaaaa
noncomputable def r1ababbbbabababbbabaaaaab : Panel := {r1ababbbbabababbbabaaaaa with xl := r1ababbbbabababbbabaaaaa.xl.mid r1ababbbbabababbbabaaaaa.xr}
noncomputable def hg1ababbbbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbabaaaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbabaaaaab : SqPack.T5.Geo22.S99cc88ab1634fd18.fees.valid (15/131072) (1/8192) r1ababbbbabababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99cc88ab1634fd18.valid
theorem cents1ababbbbabababbbabaaaaab : SqPack.T5.Geo22.S99cc88ab1634fd18.fees.pass 25 5 (select hg1ababbbbabababbbabaaaaab hw) (select vg1ababbbbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1ababbbbabababbbabaaaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbabababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbabaaaaab hg1ababbbbabababbbabaaaaab vg1ababbbbabababbbabaaaaab cents1ababbbbabababbbabaaaaab
theorem g1ababbbbabababbbabaaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabababbbabaaaaa := cutX (region := r1ababbbbabababbbabaaaaa) g1ababbbbabababbbabaaaaaa g1ababbbbabababbbabaaaaab
noncomputable def r1ababbbbabababbbabaaaab : Panel := {r1ababbbbabababbbabaaaa with yl := r1ababbbbabababbbabaaaa.yl.mid r1ababbbbabababbbabaaaa.yr}
noncomputable def r1ababbbbabababbbabaaaaba : Panel := {r1ababbbbabababbbabaaaab with xr := r1ababbbbabababbbabaaaab.xl.mid r1ababbbbabababbbabaaaab.xr}
noncomputable def hg1ababbbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbabaaaaba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbabaaaaba : SqPack.T5.Geo22.S1be99206f1bcf8fd.fees.valid (15/131072) (1/8192) r1ababbbbabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1be99206f1bcf8fd.valid
theorem cents1ababbbbabababbbabaaaaba : SqPack.T5.Geo22.S1be99206f1bcf8fd.fees.pass 25 5 (select hg1ababbbbabababbbabaaaaba hw) (select vg1ababbbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1ababbbbabababbbabaaaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbabababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbabaaaaba hg1ababbbbabababbbabaaaaba vg1ababbbbabababbbabaaaaba cents1ababbbbabababbbabaaaaba
noncomputable def r1ababbbbabababbbabaaaabb : Panel := {r1ababbbbabababbbabaaaab with xl := r1ababbbbabababbbabaaaab.xl.mid r1ababbbbabababbbabaaaab.xr}
noncomputable def hg1ababbbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbabaaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbabaaaabb : SqPack.T5.Geo22.Sba0502d9cb6d4eb3.fees.valid (15/131072) (1/8192) r1ababbbbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba0502d9cb6d4eb3.valid
theorem cents1ababbbbabababbbabaaaabb : SqPack.T5.Geo22.Sba0502d9cb6d4eb3.fees.pass 25 5 (select hg1ababbbbabababbbabaaaabb hw) (select vg1ababbbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbbbabababbbabaaaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbabababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbabaaaabb hg1ababbbbabababbbabaaaabb vg1ababbbbabababbbabaaaabb cents1ababbbbabababbbabaaaabb
theorem g1ababbbbabababbbabaaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbabababbbabaaaab := cutX (region := r1ababbbbabababbbabaaaab) g1ababbbbabababbbabaaaaba g1ababbbbabababbbabaaaabb
theorem g1ababbbbabababbbabaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabababbbabaaaa := cutY (region := r1ababbbbabababbbabaaaa) g1ababbbbabababbbabaaaaa g1ababbbbabababbbabaaaab
noncomputable def r1ababbbbabababbbabaaab : Panel := {r1ababbbbabababbbabaaa with xl := r1ababbbbabababbbabaaa.xl.mid r1ababbbbabababbbabaaa.xr}
noncomputable def hg1ababbbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbabaaab : SqPack.T5.Geo22.S0fff06f6ce00c481.fees.valid (15/131072) (1/8192) r1ababbbbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fff06f6ce00c481.valid
theorem cents1ababbbbabababbbabaaab : SqPack.T5.Geo22.S0fff06f6ce00c481.fees.pass 25 5 (select hg1ababbbbabababbbabaaab hw) (select vg1ababbbbabababbbabaaab vw) = true := by decide +kernel
theorem g1ababbbbabababbbabaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbabaaab hg1ababbbbabababbbabaaab vg1ababbbbabababbbabaaab cents1ababbbbabababbbabaaab
theorem g1ababbbbabababbbabaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabababbbabaaa := cutX (region := r1ababbbbabababbbabaaa) g1ababbbbabababbbabaaaa g1ababbbbabababbbabaaab
noncomputable def r1ababbbbabababbbabaab : Panel := {r1ababbbbabababbbabaa with yl := r1ababbbbabababbbabaa.yl.mid r1ababbbbabababbbabaa.yr}
noncomputable def hg1ababbbbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbabaab : SqPack.T5.Geo22.Sf471b73706e832ae.fees.valid (15/131072) (1/8192) r1ababbbbabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf471b73706e832ae.valid
theorem cents1ababbbbabababbbabaab : SqPack.T5.Geo22.Sf471b73706e832ae.fees.pass 25 5 (select hg1ababbbbabababbbabaab hw) (select vg1ababbbbabababbbabaab vw) = true := by decide +kernel
theorem g1ababbbbabababbbabaab : At table 25 5 (15/131072) (1/8192) r1ababbbbabababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbabaab hg1ababbbbabababbbabaab vg1ababbbbabababbbabaab cents1ababbbbabababbbabaab
theorem g1ababbbbabababbbabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabababbbabaa := cutY (region := r1ababbbbabababbbabaa) g1ababbbbabababbbabaaa g1ababbbbabababbbabaab
noncomputable def r1ababbbbabababbbabab : Panel := {r1ababbbbabababbbaba with xl := r1ababbbbabababbbaba.xl.mid r1ababbbbabababbbaba.xr}
noncomputable def hg1ababbbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbabab : SqPack.T5.Geo22.S4ad454c91e1df28d.fees.valid (15/131072) (1/8192) r1ababbbbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ad454c91e1df28d.valid
theorem cents1ababbbbabababbbabab : SqPack.T5.Geo22.S4ad454c91e1df28d.fees.pass 25 5 (select hg1ababbbbabababbbabab hw) (select vg1ababbbbabababbbabab vw) = true := by decide +kernel
theorem g1ababbbbabababbbabab : At table 25 5 (15/131072) (1/8192) r1ababbbbabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbabab hg1ababbbbabababbbabab vg1ababbbbabababbbabab cents1ababbbbabababbbabab
theorem g1ababbbbabababbbaba : At table 25 5 (15/131072) (1/8192) r1ababbbbabababbbaba := cutX (region := r1ababbbbabababbbaba) g1ababbbbabababbbabaa g1ababbbbabababbbabab
noncomputable def r1ababbbbabababbbabb : Panel := {r1ababbbbabababbbab with yl := r1ababbbbabababbbab.yl.mid r1ababbbbabababbbab.yr}
noncomputable def hg1ababbbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbabb : SqPack.T5.Geo22.Sbe3c866cb35558b1.fees.valid (15/131072) (1/8192) r1ababbbbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe3c866cb35558b1.valid
theorem cents1ababbbbabababbbabb : SqPack.T5.Geo22.Sbe3c866cb35558b1.fees.pass 25 5 (select hg1ababbbbabababbbabb hw) (select vg1ababbbbabababbbabb vw) = true := by decide +kernel
theorem g1ababbbbabababbbabb : At table 25 5 (15/131072) (1/8192) r1ababbbbabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbabb hg1ababbbbabababbbabb vg1ababbbbabababbbabb cents1ababbbbabababbbabb
theorem g1ababbbbabababbbab : At table 25 5 (15/131072) (1/8192) r1ababbbbabababbbab := cutY (region := r1ababbbbabababbbab) g1ababbbbabababbbaba g1ababbbbabababbbabb
theorem g1ababbbbabababbba : At table 25 5 (15/131072) (1/8192) r1ababbbbabababbba := cutX (region := r1ababbbbabababbba) g1ababbbbabababbbaa g1ababbbbabababbbab
noncomputable def r1ababbbbabababbbb : Panel := {r1ababbbbabababbb with yl := r1ababbbbabababbb.yl.mid r1ababbbbabababbb.yr}
noncomputable def r1ababbbbabababbbba : Panel := {r1ababbbbabababbbb with xr := r1ababbbbabababbbb.xl.mid r1ababbbbabababbbb.xr}
noncomputable def r1ababbbbabababbbbaa : Panel := {r1ababbbbabababbbba with yr := r1ababbbbabababbbba.yl.mid r1ababbbbabababbbba.yr}
noncomputable def r1ababbbbabababbbbaaa : Panel := {r1ababbbbabababbbbaa with xr := r1ababbbbabababbbbaa.xl.mid r1ababbbbabababbbbaa.xr}
noncomputable def hg1ababbbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbbaaa : SqPack.T5.Geo22.Sbd25ceda52c9270d.fees.valid (15/131072) (1/8192) r1ababbbbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd25ceda52c9270d.valid
theorem cents1ababbbbabababbbbaaa : SqPack.T5.Geo22.Sbd25ceda52c9270d.fees.pass 25 5 (select hg1ababbbbabababbbbaaa hw) (select vg1ababbbbabababbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbabababbbbaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbbaaa hg1ababbbbabababbbbaaa vg1ababbbbabababbbbaaa cents1ababbbbabababbbbaaa
noncomputable def r1ababbbbabababbbbaab : Panel := {r1ababbbbabababbbbaa with xl := r1ababbbbabababbbbaa.xl.mid r1ababbbbabababbbbaa.xr}
noncomputable def r1ababbbbabababbbbaaba : Panel := {r1ababbbbabababbbbaab with yr := r1ababbbbabababbbbaab.yl.mid r1ababbbbabababbbbaab.yr}
noncomputable def r1ababbbbabababbbbaabaa : Panel := {r1ababbbbabababbbbaaba with xr := r1ababbbbabababbbbaaba.xl.mid r1ababbbbabababbbbaaba.xr}
noncomputable def hg1ababbbbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbbaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbbaabaa : SqPack.T5.Geo22.Sb6d0bfd898727068.fees.valid (15/131072) (1/8192) r1ababbbbabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6d0bfd898727068.valid
theorem cents1ababbbbabababbbbaabaa : SqPack.T5.Geo22.Sb6d0bfd898727068.fees.pass 25 5 (select hg1ababbbbabababbbbaabaa hw) (select vg1ababbbbabababbbbaabaa vw) = true := by decide +kernel
theorem g1ababbbbabababbbbaabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbbaabaa hg1ababbbbabababbbbaabaa vg1ababbbbabababbbbaabaa cents1ababbbbabababbbbaabaa
noncomputable def r1ababbbbabababbbbaabab : Panel := {r1ababbbbabababbbbaaba with xl := r1ababbbbabababbbbaaba.xl.mid r1ababbbbabababbbbaaba.xr}
noncomputable def hg1ababbbbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbbaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbbaabab : SqPack.T5.Geo22.S9d6c6eaa942de3d5.fees.valid (15/131072) (1/8192) r1ababbbbabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d6c6eaa942de3d5.valid
theorem cents1ababbbbabababbbbaabab : SqPack.T5.Geo22.S9d6c6eaa942de3d5.fees.pass 25 5 (select hg1ababbbbabababbbbaabab hw) (select vg1ababbbbabababbbbaabab vw) = true := by decide +kernel
theorem g1ababbbbabababbbbaabab : At table 25 5 (15/131072) (1/8192) r1ababbbbabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbbaabab hg1ababbbbabababbbbaabab vg1ababbbbabababbbbaabab cents1ababbbbabababbbbaabab
theorem g1ababbbbabababbbbaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbabababbbbaaba := cutX (region := r1ababbbbabababbbbaaba) g1ababbbbabababbbbaabaa g1ababbbbabababbbbaabab
noncomputable def r1ababbbbabababbbbaabb : Panel := {r1ababbbbabababbbbaab with yl := r1ababbbbabababbbbaab.yl.mid r1ababbbbabababbbbaab.yr}
noncomputable def r1ababbbbabababbbbaabba : Panel := {r1ababbbbabababbbbaabb with xr := r1ababbbbabababbbbaabb.xl.mid r1ababbbbabababbbbaabb.xr}
noncomputable def r1ababbbbabababbbbaabbaa : Panel := {r1ababbbbabababbbbaabba with yr := r1ababbbbabababbbbaabba.yl.mid r1ababbbbabababbbbaabba.yr}
noncomputable def r1ababbbbabababbbbaabbaaa : Panel := {r1ababbbbabababbbbaabbaa with xr := r1ababbbbabababbbbaabbaa.xl.mid r1ababbbbabababbbbaabbaa.xr}
noncomputable def hg1ababbbbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbbaabbaaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbbaabbaaa : SqPack.T5.Geo22.S860cfa3b2d40d3f9.fees.valid (15/131072) (1/8192) r1ababbbbabababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S860cfa3b2d40d3f9.valid
theorem cents1ababbbbabababbbbaabbaaa : SqPack.T5.Geo22.S860cfa3b2d40d3f9.fees.pass 25 5 (select hg1ababbbbabababbbbaabbaaa hw) (select vg1ababbbbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababbbbabababbbbaabbaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbbaabbaaa hg1ababbbbabababbbbaabbaaa vg1ababbbbabababbbbaabbaaa cents1ababbbbabababbbbaabbaaa
noncomputable def r1ababbbbabababbbbaabbaab : Panel := {r1ababbbbabababbbbaabbaa with xl := r1ababbbbabababbbbaabbaa.xl.mid r1ababbbbabababbbbaabbaa.xr}
noncomputable def hg1ababbbbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbbaabbaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbbaabbaab : SqPack.T5.Geo22.Se69b0241abab91cb.fees.valid (15/131072) (1/8192) r1ababbbbabababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se69b0241abab91cb.valid
theorem cents1ababbbbabababbbbaabbaab : SqPack.T5.Geo22.Se69b0241abab91cb.fees.pass 25 5 (select hg1ababbbbabababbbbaabbaab hw) (select vg1ababbbbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1ababbbbabababbbbaabbaab : At table 25 5 (15/131072) (1/8192) r1ababbbbabababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbbaabbaab hg1ababbbbabababbbbaabbaab vg1ababbbbabababbbbaabbaab cents1ababbbbabababbbbaabbaab
theorem g1ababbbbabababbbbaabbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabababbbbaabbaa := cutX (region := r1ababbbbabababbbbaabbaa) g1ababbbbabababbbbaabbaaa g1ababbbbabababbbbaabbaab
noncomputable def r1ababbbbabababbbbaabbab : Panel := {r1ababbbbabababbbbaabba with yl := r1ababbbbabababbbbaabba.yl.mid r1ababbbbabababbbbaabba.yr}
noncomputable def r1ababbbbabababbbbaabbaba : Panel := {r1ababbbbabababbbbaabbab with xr := r1ababbbbabababbbbaabbab.xl.mid r1ababbbbabababbbbaabbab.xr}
noncomputable def hg1ababbbbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbbaabbaba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbbaabbaba : SqPack.T5.Geo22.S4b909c40c64a7509.fees.valid (15/131072) (1/8192) r1ababbbbabababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b909c40c64a7509.valid
theorem cents1ababbbbabababbbbaabbaba : SqPack.T5.Geo22.S4b909c40c64a7509.fees.pass 25 5 (select hg1ababbbbabababbbbaabbaba hw) (select vg1ababbbbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1ababbbbabababbbbaabbaba : At table 25 5 (15/131072) (1/8192) r1ababbbbabababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbbaabbaba hg1ababbbbabababbbbaabbaba vg1ababbbbabababbbbaabbaba cents1ababbbbabababbbbaabbaba
noncomputable def r1ababbbbabababbbbaabbabb : Panel := {r1ababbbbabababbbbaabbab with xl := r1ababbbbabababbbbaabbab.xl.mid r1ababbbbabababbbbaabbab.xr}
noncomputable def hg1ababbbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbbaabbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbbaabbabb : SqPack.T5.Geo22.Sdb0341055dbf172a.fees.valid (15/131072) (1/8192) r1ababbbbabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb0341055dbf172a.valid
theorem cents1ababbbbabababbbbaabbabb : SqPack.T5.Geo22.Sdb0341055dbf172a.fees.pass 25 5 (select hg1ababbbbabababbbbaabbabb hw) (select vg1ababbbbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1ababbbbabababbbbaabbabb : At table 25 5 (15/131072) (1/8192) r1ababbbbabababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbbaabbabb hg1ababbbbabababbbbaabbabb vg1ababbbbabababbbbaabbabb cents1ababbbbabababbbbaabbabb
theorem g1ababbbbabababbbbaabbab : At table 25 5 (15/131072) (1/8192) r1ababbbbabababbbbaabbab := cutX (region := r1ababbbbabababbbbaabbab) g1ababbbbabababbbbaabbaba g1ababbbbabababbbbaabbabb
theorem g1ababbbbabababbbbaabba : At table 25 5 (15/131072) (1/8192) r1ababbbbabababbbbaabba := cutY (region := r1ababbbbabababbbbaabba) g1ababbbbabababbbbaabbaa g1ababbbbabababbbbaabbab
noncomputable def r1ababbbbabababbbbaabbb : Panel := {r1ababbbbabababbbbaabb with xl := r1ababbbbabababbbbaabb.xl.mid r1ababbbbabababbbbaabb.xr}
noncomputable def hg1ababbbbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbbaabbb : SqPack.T5.Geo22.See32736b610150b6.fees.valid (15/131072) (1/8192) r1ababbbbabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See32736b610150b6.valid
theorem cents1ababbbbabababbbbaabbb : SqPack.T5.Geo22.See32736b610150b6.fees.pass 25 5 (select hg1ababbbbabababbbbaabbb hw) (select vg1ababbbbabababbbbaabbb vw) = true := by decide +kernel
theorem g1ababbbbabababbbbaabbb : At table 25 5 (15/131072) (1/8192) r1ababbbbabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbbaabbb hg1ababbbbabababbbbaabbb vg1ababbbbabababbbbaabbb cents1ababbbbabababbbbaabbb
theorem g1ababbbbabababbbbaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbabababbbbaabb := cutX (region := r1ababbbbabababbbbaabb) g1ababbbbabababbbbaabba g1ababbbbabababbbbaabbb
theorem g1ababbbbabababbbbaab : At table 25 5 (15/131072) (1/8192) r1ababbbbabababbbbaab := cutY (region := r1ababbbbabababbbbaab) g1ababbbbabababbbbaaba g1ababbbbabababbbbaabb
theorem g1ababbbbabababbbbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabababbbbaa := cutX (region := r1ababbbbabababbbbaa) g1ababbbbabababbbbaaa g1ababbbbabababbbbaab
noncomputable def r1ababbbbabababbbbab : Panel := {r1ababbbbabababbbba with yl := r1ababbbbabababbbba.yl.mid r1ababbbbabababbbba.yr}
noncomputable def r1ababbbbabababbbbaba : Panel := {r1ababbbbabababbbbab with xr := r1ababbbbabababbbbab.xl.mid r1ababbbbabababbbbab.xr}
noncomputable def r1ababbbbabababbbbabaa : Panel := {r1ababbbbabababbbbaba with yr := r1ababbbbabababbbbaba.yl.mid r1ababbbbabababbbbaba.yr}
noncomputable def hg1ababbbbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbbabaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbbabaa : SqPack.T5.Geo22.S97a15700747c06a2.fees.valid (15/131072) (1/8192) r1ababbbbabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97a15700747c06a2.valid
theorem cents1ababbbbabababbbbabaa : SqPack.T5.Geo22.S97a15700747c06a2.fees.pass 25 5 (select hg1ababbbbabababbbbabaa hw) (select vg1ababbbbabababbbbabaa vw) = true := by decide +kernel
theorem g1ababbbbabababbbbabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbbabaa hg1ababbbbabababbbbabaa vg1ababbbbabababbbbabaa cents1ababbbbabababbbbabaa
noncomputable def r1ababbbbabababbbbabab : Panel := {r1ababbbbabababbbbaba with yl := r1ababbbbabababbbbaba.yl.mid r1ababbbbabababbbbaba.yr}
noncomputable def r1ababbbbabababbbbababa : Panel := {r1ababbbbabababbbbabab with xr := r1ababbbbabababbbbabab.xl.mid r1ababbbbabababbbbabab.xr}
noncomputable def hg1ababbbbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbbababa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbbababa : SqPack.T5.Geo22.S5dcbc0e743a9a28f.fees.valid (15/131072) (1/8192) r1ababbbbabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dcbc0e743a9a28f.valid
theorem cents1ababbbbabababbbbababa : SqPack.T5.Geo22.S5dcbc0e743a9a28f.fees.pass 25 5 (select hg1ababbbbabababbbbababa hw) (select vg1ababbbbabababbbbababa vw) = true := by decide +kernel
theorem g1ababbbbabababbbbababa : At table 25 5 (15/131072) (1/8192) r1ababbbbabababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbbababa hg1ababbbbabababbbbababa vg1ababbbbabababbbbababa cents1ababbbbabababbbbababa
noncomputable def r1ababbbbabababbbbababb : Panel := {r1ababbbbabababbbbabab with xl := r1ababbbbabababbbbabab.xl.mid r1ababbbbabababbbbabab.xr}
noncomputable def r1ababbbbabababbbbababba : Panel := {r1ababbbbabababbbbababb with yr := r1ababbbbabababbbbababb.yl.mid r1ababbbbabababbbbababb.yr}
noncomputable def hg1ababbbbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbbababba : SqPack.T5.Geo22.S1f237ceb03fcef31.fees.valid (15/131072) (1/8192) r1ababbbbabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f237ceb03fcef31.valid
theorem cents1ababbbbabababbbbababba : SqPack.T5.Geo22.S1f237ceb03fcef31.fees.pass 25 5 (select hg1ababbbbabababbbbababba hw) (select vg1ababbbbabababbbbababba vw) = true := by decide +kernel
theorem g1ababbbbabababbbbababba : At table 25 5 (15/131072) (1/8192) r1ababbbbabababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbbababba hg1ababbbbabababbbbababba vg1ababbbbabababbbbababba cents1ababbbbabababbbbababba
noncomputable def r1ababbbbabababbbbababbb : Panel := {r1ababbbbabababbbbababb with yl := r1ababbbbabababbbbababb.yl.mid r1ababbbbabababbbbababb.yr}
noncomputable def r1ababbbbabababbbbababbba : Panel := {r1ababbbbabababbbbababbb with xr := r1ababbbbabababbbbababbb.xl.mid r1ababbbbabababbbbababbb.xr}
noncomputable def hg1ababbbbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbbababbba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbbababbba : SqPack.T5.Geo22.Se50de9fa3685b733.fees.valid (15/131072) (1/8192) r1ababbbbabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se50de9fa3685b733.valid
theorem cents1ababbbbabababbbbababbba : SqPack.T5.Geo22.Se50de9fa3685b733.fees.pass 25 5 (select hg1ababbbbabababbbbababbba hw) (select vg1ababbbbabababbbbababbba vw) = true := by decide +kernel
theorem g1ababbbbabababbbbababbba : At table 25 5 (15/131072) (1/8192) r1ababbbbabababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbbababbba hg1ababbbbabababbbbababbba vg1ababbbbabababbbbababbba cents1ababbbbabababbbbababbba
noncomputable def r1ababbbbabababbbbababbbb : Panel := {r1ababbbbabababbbbababbb with xl := r1ababbbbabababbbbababbb.xl.mid r1ababbbbabababbbbababbb.xr}
noncomputable def hg1ababbbbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbbababbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbbababbbb : SqPack.T5.Geo22.S6d8f18ff41799637.fees.valid (15/131072) (1/8192) r1ababbbbabababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d8f18ff41799637.valid
theorem cents1ababbbbabababbbbababbbb : SqPack.T5.Geo22.S6d8f18ff41799637.fees.pass 25 5 (select hg1ababbbbabababbbbababbbb hw) (select vg1ababbbbabababbbbababbbb vw) = true := by decide +kernel
theorem g1ababbbbabababbbbababbbb : At table 25 5 (15/131072) (1/8192) r1ababbbbabababbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbbababbbb hg1ababbbbabababbbbababbbb vg1ababbbbabababbbbababbbb cents1ababbbbabababbbbababbbb
theorem g1ababbbbabababbbbababbb : At table 25 5 (15/131072) (1/8192) r1ababbbbabababbbbababbb := cutX (region := r1ababbbbabababbbbababbb) g1ababbbbabababbbbababbba g1ababbbbabababbbbababbbb
theorem g1ababbbbabababbbbababb : At table 25 5 (15/131072) (1/8192) r1ababbbbabababbbbababb := cutY (region := r1ababbbbabababbbbababb) g1ababbbbabababbbbababba g1ababbbbabababbbbababbb
theorem g1ababbbbabababbbbabab : At table 25 5 (15/131072) (1/8192) r1ababbbbabababbbbabab := cutX (region := r1ababbbbabababbbbabab) g1ababbbbabababbbbababa g1ababbbbabababbbbababb
theorem g1ababbbbabababbbbaba : At table 25 5 (15/131072) (1/8192) r1ababbbbabababbbbaba := cutY (region := r1ababbbbabababbbbaba) g1ababbbbabababbbbabaa g1ababbbbabababbbbabab
noncomputable def r1ababbbbabababbbbabb : Panel := {r1ababbbbabababbbbab with xl := r1ababbbbabababbbbab.xl.mid r1ababbbbabababbbbab.xr}
noncomputable def hg1ababbbbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbbabb : SqPack.T5.Geo22.Sc04236b884548798.fees.valid (15/131072) (1/8192) r1ababbbbabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc04236b884548798.valid
theorem cents1ababbbbabababbbbabb : SqPack.T5.Geo22.Sc04236b884548798.fees.pass 25 5 (select hg1ababbbbabababbbbabb hw) (select vg1ababbbbabababbbbabb vw) = true := by decide +kernel
theorem g1ababbbbabababbbbabb : At table 25 5 (15/131072) (1/8192) r1ababbbbabababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbbabb hg1ababbbbabababbbbabb vg1ababbbbabababbbbabb cents1ababbbbabababbbbabb
theorem g1ababbbbabababbbbab : At table 25 5 (15/131072) (1/8192) r1ababbbbabababbbbab := cutX (region := r1ababbbbabababbbbab) g1ababbbbabababbbbaba g1ababbbbabababbbbabb
theorem g1ababbbbabababbbba : At table 25 5 (15/131072) (1/8192) r1ababbbbabababbbba := cutY (region := r1ababbbbabababbbba) g1ababbbbabababbbbaa g1ababbbbabababbbbab
noncomputable def r1ababbbbabababbbbb : Panel := {r1ababbbbabababbbb with xl := r1ababbbbabababbbb.xl.mid r1ababbbbabababbbb.xr}
noncomputable def hg1ababbbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbbb : SqPack.T5.Geo22.S47599d7957d7aba8.fees.valid (15/131072) (1/8192) r1ababbbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47599d7957d7aba8.valid
theorem cents1ababbbbabababbbbb : SqPack.T5.Geo22.S47599d7957d7aba8.fees.pass 25 5 (select hg1ababbbbabababbbbb hw) (select vg1ababbbbabababbbbb vw) = true := by decide +kernel
theorem g1ababbbbabababbbbb : At table 25 5 (15/131072) (1/8192) r1ababbbbabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbbb hg1ababbbbabababbbbb vg1ababbbbabababbbbb cents1ababbbbabababbbbb
theorem g1ababbbbabababbbb : At table 25 5 (15/131072) (1/8192) r1ababbbbabababbbb := cutX (region := r1ababbbbabababbbb) g1ababbbbabababbbba g1ababbbbabababbbbb
theorem g1ababbbbabababbb : At table 25 5 (15/131072) (1/8192) r1ababbbbabababbb := cutY (region := r1ababbbbabababbb) g1ababbbbabababbba g1ababbbbabababbbb
theorem g1ababbbbabababb : At table 25 5 (15/131072) (1/8192) r1ababbbbabababb := cutX (region := r1ababbbbabababb) g1ababbbbabababba g1ababbbbabababbb
#print axioms g1ababbbbabababb
end SqPack.T5.Cell22.Cut25N5B0
