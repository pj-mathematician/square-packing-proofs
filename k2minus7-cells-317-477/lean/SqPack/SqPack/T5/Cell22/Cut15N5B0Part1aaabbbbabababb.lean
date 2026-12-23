import SqPack.T5.Geo22.P00336
import SqPack.T5.Geo22.P00384
import SqPack.T5.Geo22.P00390
import SqPack.T5.Geo22.P00414
import SqPack.T5.Geo22.P00439
import SqPack.T5.Geo22.P00455
import SqPack.T5.Geo22.P00502
import SqPack.T5.Geo22.P00527
import SqPack.T5.Geo22.P00588
import SqPack.T5.Geo22.P00622
import SqPack.T5.Geo22.P00643
import SqPack.T5.Geo22.P00658
import SqPack.T5.Geo22.P00660
import SqPack.T5.Geo22.P00671
import SqPack.T5.Geo22.P00701
import SqPack.T5.Geo22.P00702
import SqPack.T5.Geo22.P00738
import SqPack.T5.Geo22.P00757
import SqPack.T5.Geo22.P00780
import SqPack.T5.Geo22.P00813
import SqPack.T5.Geo22.P00894
import SqPack.T5.Geo22.P00899
import SqPack.T5.Geo22.P00919
import SqPack.T5.Geo22.P00933
import SqPack.T5.Geo22.P00935
import SqPack.T5.Geo22.P00966
import SqPack.T5.Geo22.P01004
import SqPack.T5.Geo22.P01014
import SqPack.T5.Geo22.P01034
import SqPack.T5.Geo22.P01037
import SqPack.T5.Geo22.P01084
import SqPack.T5.Geo22.P01092
import SqPack.T5.Geo22.P01138
import SqPack.T5.Geo22.P01194
import SqPack.T5.Geo22.P01201
import SqPack.T5.Geo22.P01272
import SqPack.T5.Geo22.P01282
import SqPack.T5.Geo22.P01337
import SqPack.T5.Geo22.P01345
import SqPack.T5.Geo22.P01354
import SqPack.T5.Geo22.P01376
import SqPack.T5.Geo22.P01394
import SqPack.T5.Geo22.P01401
import SqPack.T5.Geo22.P01417
import SqPack.T5.Geo22.P01454
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame3
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaabbbbabababb : Panel := {r1aaabbbbababab with yl := r1aaabbbbababab.yl.mid r1aaabbbbababab.yr}
noncomputable def r1aaabbbbabababba : Panel := {r1aaabbbbabababb with xr := r1aaabbbbabababb.xl.mid r1aaabbbbabababb.xr}
noncomputable def hg1aaabbbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababba : List (List ℕ) := [[4,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababba : SqPack.T5.Geo22.Sa9cb17fa5da8488a.fees.valid (7/262144) (1/32768) r1aaabbbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9cb17fa5da8488a.valid
theorem cents1aaabbbbabababba : SqPack.T5.Geo22.Sa9cb17fa5da8488a.fees.pass 15 5 (select hg1aaabbbbabababba hw) (select vg1aaabbbbabababba vw) = true := by decide +kernel
theorem g1aaabbbbabababba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababba hg1aaabbbbabababba vg1aaabbbbabababba cents1aaabbbbabababba
noncomputable def r1aaabbbbabababbb : Panel := {r1aaabbbbabababb with xl := r1aaabbbbabababb.xl.mid r1aaabbbbabababb.xr}
noncomputable def r1aaabbbbabababbba : Panel := {r1aaabbbbabababbb with yr := r1aaabbbbabababbb.yl.mid r1aaabbbbabababbb.yr}
noncomputable def r1aaabbbbabababbbaa : Panel := {r1aaabbbbabababbba with xr := r1aaabbbbabababbba.xl.mid r1aaabbbbabababbba.xr}
noncomputable def r1aaabbbbabababbbaaa : Panel := {r1aaabbbbabababbbaa with yr := r1aaabbbbabababbbaa.yl.mid r1aaabbbbabababbbaa.yr}
noncomputable def hg1aaabbbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbaaa : SqPack.T5.Geo22.Sef13e5996e6f87bc.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef13e5996e6f87bc.valid
theorem cents1aaabbbbabababbbaaa : SqPack.T5.Geo22.Sef13e5996e6f87bc.fees.pass 15 5 (select hg1aaabbbbabababbbaaa hw) (select vg1aaabbbbabababbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbabababbbaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbaaa hg1aaabbbbabababbbaaa vg1aaabbbbabababbbaaa cents1aaabbbbabababbbaaa
noncomputable def r1aaabbbbabababbbaab : Panel := {r1aaabbbbabababbbaa with yl := r1aaabbbbabababbbaa.yl.mid r1aaabbbbabababbbaa.yr}
noncomputable def r1aaabbbbabababbbaaba : Panel := {r1aaabbbbabababbbaab with xr := r1aaabbbbabababbbaab.xl.mid r1aaabbbbabababbbaab.xr}
noncomputable def hg1aaabbbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbaaba : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbaaba : SqPack.T5.Geo22.S8f86f87ae8e1b2b2.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f86f87ae8e1b2b2.valid
theorem cents1aaabbbbabababbbaaba : SqPack.T5.Geo22.S8f86f87ae8e1b2b2.fees.pass 15 5 (select hg1aaabbbbabababbbaaba hw) (select vg1aaabbbbabababbbaaba vw) = true := by decide +kernel
theorem g1aaabbbbabababbbaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbaaba hg1aaabbbbabababbbaaba vg1aaabbbbabababbbaaba cents1aaabbbbabababbbaaba
noncomputable def r1aaabbbbabababbbaabb : Panel := {r1aaabbbbabababbbaab with xl := r1aaabbbbabababbbaab.xl.mid r1aaabbbbabababbbaab.xr}
noncomputable def r1aaabbbbabababbbaabba : Panel := {r1aaabbbbabababbbaabb with yr := r1aaabbbbabababbbaabb.yl.mid r1aaabbbbabababbbaabb.yr}
noncomputable def r1aaabbbbabababbbaabbaa : Panel := {r1aaabbbbabababbbaabba with xr := r1aaabbbbabababbbaabba.xl.mid r1aaabbbbabababbbaabba.xr}
noncomputable def hg1aaabbbbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbaabbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbaabbaa : SqPack.T5.Geo22.Sfa5eaf7122dce2c6.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa5eaf7122dce2c6.valid
theorem cents1aaabbbbabababbbaabbaa : SqPack.T5.Geo22.Sfa5eaf7122dce2c6.fees.pass 15 5 (select hg1aaabbbbabababbbaabbaa hw) (select vg1aaabbbbabababbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbbabababbbaabbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbaabbaa hg1aaabbbbabababbbaabbaa vg1aaabbbbabababbbaabbaa cents1aaabbbbabababbbaabbaa
noncomputable def r1aaabbbbabababbbaabbab : Panel := {r1aaabbbbabababbbaabba with xl := r1aaabbbbabababbbaabba.xl.mid r1aaabbbbabababbbaabba.xr}
noncomputable def r1aaabbbbabababbbaabbaba : Panel := {r1aaabbbbabababbbaabbab with yr := r1aaabbbbabababbbaabbab.yl.mid r1aaabbbbabababbbaabbab.yr}
noncomputable def hg1aaabbbbabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbaabbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbaabbaba : SqPack.T5.Geo22.S0ff6e779023b8233.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ff6e779023b8233.valid
theorem cents1aaabbbbabababbbaabbaba : SqPack.T5.Geo22.S0ff6e779023b8233.fees.pass 15 5 (select hg1aaabbbbabababbbaabbaba hw) (select vg1aaabbbbabababbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbbabababbbaabbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbaabbaba hg1aaabbbbabababbbaabbaba vg1aaabbbbabababbbaabbaba cents1aaabbbbabababbbaabbaba
noncomputable def r1aaabbbbabababbbaabbabb : Panel := {r1aaabbbbabababbbaabbab with yl := r1aaabbbbabababbbaabbab.yl.mid r1aaabbbbabababbbaabbab.yr}
noncomputable def r1aaabbbbabababbbaabbabba : Panel := {r1aaabbbbabababbbaabbabb with xr := r1aaabbbbabababbbaabbabb.xl.mid r1aaabbbbabababbbaabbabb.xr}
noncomputable def hg1aaabbbbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbaabbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbaabbabba : SqPack.T5.Geo22.Sc234f56cbfd01342.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc234f56cbfd01342.valid
theorem cents1aaabbbbabababbbaabbabba : SqPack.T5.Geo22.Sc234f56cbfd01342.fees.pass 15 5 (select hg1aaabbbbabababbbaabbabba hw) (select vg1aaabbbbabababbbaabbabba vw) = true := by decide +kernel
theorem g1aaabbbbabababbbaabbabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbaabbabba hg1aaabbbbabababbbaabbabba vg1aaabbbbabababbbaabbabba cents1aaabbbbabababbbaabbabba
noncomputable def r1aaabbbbabababbbaabbabbb : Panel := {r1aaabbbbabababbbaabbabb with xl := r1aaabbbbabababbbaabbabb.xl.mid r1aaabbbbabababbbaabbabb.xr}
noncomputable def hg1aaabbbbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbaabbabbb : SqPack.T5.Geo22.S1cc48badce03bf4a.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cc48badce03bf4a.valid
theorem cents1aaabbbbabababbbaabbabbb : SqPack.T5.Geo22.S1cc48badce03bf4a.fees.pass 15 5 (select hg1aaabbbbabababbbaabbabbb hw) (select vg1aaabbbbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1aaabbbbabababbbaabbabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbaabbabbb hg1aaabbbbabababbbaabbabbb vg1aaabbbbabababbbaabbabbb cents1aaabbbbabababbbaabbabbb
theorem g1aaabbbbabababbbaabbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbaabbabb := cutX (region := r1aaabbbbabababbbaabbabb) g1aaabbbbabababbbaabbabba g1aaabbbbabababbbaabbabbb
theorem g1aaabbbbabababbbaabbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbaabbab := cutY (region := r1aaabbbbabababbbaabbab) g1aaabbbbabababbbaabbaba g1aaabbbbabababbbaabbabb
theorem g1aaabbbbabababbbaabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbaabba := cutX (region := r1aaabbbbabababbbaabba) g1aaabbbbabababbbaabbaa g1aaabbbbabababbbaabbab
noncomputable def r1aaabbbbabababbbaabbb : Panel := {r1aaabbbbabababbbaabb with yl := r1aaabbbbabababbbaabb.yl.mid r1aaabbbbabababbbaabb.yr}
noncomputable def r1aaabbbbabababbbaabbba : Panel := {r1aaabbbbabababbbaabbb with xr := r1aaabbbbabababbbaabbb.xl.mid r1aaabbbbabababbbaabbb.xr}
noncomputable def hg1aaabbbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbaabbba : SqPack.T5.Geo22.Sabc6a23d54644738.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabc6a23d54644738.valid
theorem cents1aaabbbbabababbbaabbba : SqPack.T5.Geo22.Sabc6a23d54644738.fees.pass 15 5 (select hg1aaabbbbabababbbaabbba hw) (select vg1aaabbbbabababbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbbabababbbaabbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbaabbba hg1aaabbbbabababbbaabbba vg1aaabbbbabababbbaabbba cents1aaabbbbabababbbaabbba
noncomputable def r1aaabbbbabababbbaabbbb : Panel := {r1aaabbbbabababbbaabbb with xl := r1aaabbbbabababbbaabbb.xl.mid r1aaabbbbabababbbaabbb.xr}
noncomputable def r1aaabbbbabababbbaabbbba : Panel := {r1aaabbbbabababbbaabbbb with yr := r1aaabbbbabababbbaabbbb.yl.mid r1aaabbbbabababbbaabbbb.yr}
noncomputable def r1aaabbbbabababbbaabbbbaa : Panel := {r1aaabbbbabababbbaabbbba with xr := r1aaabbbbabababbbaabbbba.xl.mid r1aaabbbbabababbbaabbbba.xr}
noncomputable def hg1aaabbbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbaabbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbaabbbbaa : SqPack.T5.Geo22.S87e4511069b8db41.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87e4511069b8db41.valid
theorem cents1aaabbbbabababbbaabbbbaa : SqPack.T5.Geo22.S87e4511069b8db41.fees.pass 15 5 (select hg1aaabbbbabababbbaabbbbaa hw) (select vg1aaabbbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbabababbbaabbbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbaabbbbaa hg1aaabbbbabababbbaabbbbaa vg1aaabbbbabababbbaabbbbaa cents1aaabbbbabababbbaabbbbaa
noncomputable def r1aaabbbbabababbbaabbbbab : Panel := {r1aaabbbbabababbbaabbbba with xl := r1aaabbbbabababbbaabbbba.xl.mid r1aaabbbbabababbbaabbbba.xr}
noncomputable def hg1aaabbbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbaabbbbab : SqPack.T5.Geo22.S44c8ccd585e3b8a4.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44c8ccd585e3b8a4.valid
theorem cents1aaabbbbabababbbaabbbbab : SqPack.T5.Geo22.S44c8ccd585e3b8a4.fees.pass 15 5 (select hg1aaabbbbabababbbaabbbbab hw) (select vg1aaabbbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbbabababbbaabbbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbaabbbbab hg1aaabbbbabababbbaabbbbab vg1aaabbbbabababbbaabbbbab cents1aaabbbbabababbbaabbbbab
theorem g1aaabbbbabababbbaabbbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbaabbbba := cutX (region := r1aaabbbbabababbbaabbbba) g1aaabbbbabababbbaabbbbaa g1aaabbbbabababbbaabbbbab
noncomputable def r1aaabbbbabababbbaabbbbb : Panel := {r1aaabbbbabababbbaabbbb with yl := r1aaabbbbabababbbaabbbb.yl.mid r1aaabbbbabababbbaabbbb.yr}
noncomputable def r1aaabbbbabababbbaabbbbba : Panel := {r1aaabbbbabababbbaabbbbb with xr := r1aaabbbbabababbbaabbbbb.xl.mid r1aaabbbbabababbbaabbbbb.xr}
noncomputable def r1aaabbbbabababbbaabbbbbaa : Panel := {r1aaabbbbabababbbaabbbbba with yr := r1aaabbbbabababbbaabbbbba.yl.mid r1aaabbbbabababbbaabbbbba.yr}
noncomputable def hg1aaabbbbabababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbaabbbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbaabbbbbaa : SqPack.T5.Geo22.S9a70bc3b05dd3b87.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a70bc3b05dd3b87.valid
theorem cents1aaabbbbabababbbaabbbbbaa : SqPack.T5.Geo22.S9a70bc3b05dd3b87.fees.pass 15 5 (select hg1aaabbbbabababbbaabbbbbaa hw) (select vg1aaabbbbabababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbabababbbaabbbbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbaabbbbbaa hg1aaabbbbabababbbaabbbbbaa vg1aaabbbbabababbbaabbbbbaa cents1aaabbbbabababbbaabbbbbaa
noncomputable def r1aaabbbbabababbbaabbbbbab : Panel := {r1aaabbbbabababbbaabbbbba with yl := r1aaabbbbabababbbaabbbbba.yl.mid r1aaabbbbabababbbaabbbbba.yr}
noncomputable def hg1aaabbbbabababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbaabbbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbaabbbbbab : SqPack.T5.Geo22.S4f91529c2fe5f3c0.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f91529c2fe5f3c0.valid
theorem cents1aaabbbbabababbbaabbbbbab : SqPack.T5.Geo22.S4f91529c2fe5f3c0.fees.pass 15 5 (select hg1aaabbbbabababbbaabbbbbab hw) (select vg1aaabbbbabababbbaabbbbbab vw) = true := by decide +kernel
theorem g1aaabbbbabababbbaabbbbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbaabbbbbab hg1aaabbbbabababbbaabbbbbab vg1aaabbbbabababbbaabbbbbab cents1aaabbbbabababbbaabbbbbab
theorem g1aaabbbbabababbbaabbbbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbaabbbbba := cutY (region := r1aaabbbbabababbbaabbbbba) g1aaabbbbabababbbaabbbbbaa g1aaabbbbabababbbaabbbbbab
noncomputable def r1aaabbbbabababbbaabbbbbb : Panel := {r1aaabbbbabababbbaabbbbb with xl := r1aaabbbbabababbbaabbbbb.xl.mid r1aaabbbbabababbbaabbbbb.xr}
noncomputable def hg1aaabbbbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbaabbbbbb : SqPack.T5.Geo22.S80ce720a3a8d5603.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80ce720a3a8d5603.valid
theorem cents1aaabbbbabababbbaabbbbbb : SqPack.T5.Geo22.S80ce720a3a8d5603.fees.pass 15 5 (select hg1aaabbbbabababbbaabbbbbb hw) (select vg1aaabbbbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbbbabababbbaabbbbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbaabbbbbb hg1aaabbbbabababbbaabbbbbb vg1aaabbbbabababbbaabbbbbb cents1aaabbbbabababbbaabbbbbb
theorem g1aaabbbbabababbbaabbbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbaabbbbb := cutX (region := r1aaabbbbabababbbaabbbbb) g1aaabbbbabababbbaabbbbba g1aaabbbbabababbbaabbbbbb
theorem g1aaabbbbabababbbaabbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbaabbbb := cutY (region := r1aaabbbbabababbbaabbbb) g1aaabbbbabababbbaabbbba g1aaabbbbabababbbaabbbbb
theorem g1aaabbbbabababbbaabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbaabbb := cutX (region := r1aaabbbbabababbbaabbb) g1aaabbbbabababbbaabbba g1aaabbbbabababbbaabbbb
theorem g1aaabbbbabababbbaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbaabb := cutY (region := r1aaabbbbabababbbaabb) g1aaabbbbabababbbaabba g1aaabbbbabababbbaabbb
theorem g1aaabbbbabababbbaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbaab := cutX (region := r1aaabbbbabababbbaab) g1aaabbbbabababbbaaba g1aaabbbbabababbbaabb
theorem g1aaabbbbabababbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbaa := cutY (region := r1aaabbbbabababbbaa) g1aaabbbbabababbbaaa g1aaabbbbabababbbaab
noncomputable def r1aaabbbbabababbbab : Panel := {r1aaabbbbabababbba with xl := r1aaabbbbabababbba.xl.mid r1aaabbbbabababbba.xr}
noncomputable def r1aaabbbbabababbbaba : Panel := {r1aaabbbbabababbbab with yr := r1aaabbbbabababbbab.yl.mid r1aaabbbbabababbbab.yr}
noncomputable def r1aaabbbbabababbbabaa : Panel := {r1aaabbbbabababbbaba with xr := r1aaabbbbabababbbaba.xl.mid r1aaabbbbabababbbaba.xr}
noncomputable def r1aaabbbbabababbbabaaa : Panel := {r1aaabbbbabababbbabaa with yr := r1aaabbbbabababbbabaa.yl.mid r1aaabbbbabababbbabaa.yr}
noncomputable def r1aaabbbbabababbbabaaaa : Panel := {r1aaabbbbabababbbabaaa with xr := r1aaabbbbabababbbabaaa.xl.mid r1aaabbbbabababbbabaaa.xr}
noncomputable def r1aaabbbbabababbbabaaaaa : Panel := {r1aaabbbbabababbbabaaaa with yr := r1aaabbbbabababbbabaaaa.yl.mid r1aaabbbbabababbbabaaaa.yr}
noncomputable def r1aaabbbbabababbbabaaaaaa : Panel := {r1aaabbbbabababbbabaaaaa with xr := r1aaabbbbabababbbabaaaaa.xl.mid r1aaabbbbabababbbabaaaaa.xr}
noncomputable def hg1aaabbbbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbabaaaaaa : SqPack.T5.Geo22.S55ccb638fc5e2d42.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55ccb638fc5e2d42.valid
theorem cents1aaabbbbabababbbabaaaaaa : SqPack.T5.Geo22.S55ccb638fc5e2d42.fees.pass 15 5 (select hg1aaabbbbabababbbabaaaaaa hw) (select vg1aaabbbbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbabababbbabaaaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbabaaaaaa hg1aaabbbbabababbbabaaaaaa vg1aaabbbbabababbbabaaaaaa cents1aaabbbbabababbbabaaaaaa
noncomputable def r1aaabbbbabababbbabaaaaab : Panel := {r1aaabbbbabababbbabaaaaa with xl := r1aaabbbbabababbbabaaaaa.xl.mid r1aaabbbbabababbbabaaaaa.xr}
noncomputable def hg1aaabbbbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbabaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbabaaaaab : SqPack.T5.Geo22.S5db9733523f31376.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5db9733523f31376.valid
theorem cents1aaabbbbabababbbabaaaaab : SqPack.T5.Geo22.S5db9733523f31376.fees.pass 15 5 (select hg1aaabbbbabababbbabaaaaab hw) (select vg1aaabbbbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1aaabbbbabababbbabaaaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbabaaaaab hg1aaabbbbabababbbabaaaaab vg1aaabbbbabababbbabaaaaab cents1aaabbbbabababbbabaaaaab
theorem g1aaabbbbabababbbabaaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbabaaaaa := cutX (region := r1aaabbbbabababbbabaaaaa) g1aaabbbbabababbbabaaaaaa g1aaabbbbabababbbabaaaaab
noncomputable def r1aaabbbbabababbbabaaaab : Panel := {r1aaabbbbabababbbabaaaa with yl := r1aaabbbbabababbbabaaaa.yl.mid r1aaabbbbabababbbabaaaa.yr}
noncomputable def r1aaabbbbabababbbabaaaaba : Panel := {r1aaabbbbabababbbabaaaab with xr := r1aaabbbbabababbbabaaaab.xl.mid r1aaabbbbabababbbabaaaab.xr}
noncomputable def hg1aaabbbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbabaaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbabaaaaba : SqPack.T5.Geo22.Sb59fce7cfd70ab94.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb59fce7cfd70ab94.valid
theorem cents1aaabbbbabababbbabaaaaba : SqPack.T5.Geo22.Sb59fce7cfd70ab94.fees.pass 15 5 (select hg1aaabbbbabababbbabaaaaba hw) (select vg1aaabbbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbabababbbabaaaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbabaaaaba hg1aaabbbbabababbbabaaaaba vg1aaabbbbabababbbabaaaaba cents1aaabbbbabababbbabaaaaba
noncomputable def r1aaabbbbabababbbabaaaabb : Panel := {r1aaabbbbabababbbabaaaab with xl := r1aaabbbbabababbbabaaaab.xl.mid r1aaabbbbabababbbabaaaab.xr}
noncomputable def hg1aaabbbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbabaaaabb : SqPack.T5.Geo22.Se0fb81585c861925.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0fb81585c861925.valid
theorem cents1aaabbbbabababbbabaaaabb : SqPack.T5.Geo22.Se0fb81585c861925.fees.pass 15 5 (select hg1aaabbbbabababbbabaaaabb hw) (select vg1aaabbbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbabababbbabaaaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbabaaaabb hg1aaabbbbabababbbabaaaabb vg1aaabbbbabababbbabaaaabb cents1aaabbbbabababbbabaaaabb
theorem g1aaabbbbabababbbabaaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbabaaaab := cutX (region := r1aaabbbbabababbbabaaaab) g1aaabbbbabababbbabaaaaba g1aaabbbbabababbbabaaaabb
theorem g1aaabbbbabababbbabaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbabaaaa := cutY (region := r1aaabbbbabababbbabaaaa) g1aaabbbbabababbbabaaaaa g1aaabbbbabababbbabaaaab
noncomputable def r1aaabbbbabababbbabaaab : Panel := {r1aaabbbbabababbbabaaa with xl := r1aaabbbbabababbbabaaa.xl.mid r1aaabbbbabababbbabaaa.xr}
noncomputable def hg1aaabbbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbabaaab : SqPack.T5.Geo22.S61936b6ea93b1c02.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61936b6ea93b1c02.valid
theorem cents1aaabbbbabababbbabaaab : SqPack.T5.Geo22.S61936b6ea93b1c02.fees.pass 15 5 (select hg1aaabbbbabababbbabaaab hw) (select vg1aaabbbbabababbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbbabababbbabaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbabaaab hg1aaabbbbabababbbabaaab vg1aaabbbbabababbbabaaab cents1aaabbbbabababbbabaaab
theorem g1aaabbbbabababbbabaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbabaaa := cutX (region := r1aaabbbbabababbbabaaa) g1aaabbbbabababbbabaaaa g1aaabbbbabababbbabaaab
noncomputable def r1aaabbbbabababbbabaab : Panel := {r1aaabbbbabababbbabaa with yl := r1aaabbbbabababbbabaa.yl.mid r1aaabbbbabababbbabaa.yr}
noncomputable def r1aaabbbbabababbbabaaba : Panel := {r1aaabbbbabababbbabaab with xr := r1aaabbbbabababbbabaab.xl.mid r1aaabbbbabababbbabaab.xr}
noncomputable def r1aaabbbbabababbbabaabaa : Panel := {r1aaabbbbabababbbabaaba with yr := r1aaabbbbabababbbabaaba.yl.mid r1aaabbbbabababbbabaaba.yr}
noncomputable def r1aaabbbbabababbbabaabaaa : Panel := {r1aaabbbbabababbbabaabaa with xr := r1aaabbbbabababbbabaabaa.xl.mid r1aaabbbbabababbbabaabaa.xr}
noncomputable def r1aaabbbbabababbbabaabaaaa : Panel := {r1aaabbbbabababbbabaabaaa with yr := r1aaabbbbabababbbabaabaaa.yl.mid r1aaabbbbabababbbabaabaaa.yr}
noncomputable def hg1aaabbbbabababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbabaabaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbabaabaaaa : SqPack.T5.Geo22.S4cca8199801d28a9.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cca8199801d28a9.valid
theorem cents1aaabbbbabababbbabaabaaaa : SqPack.T5.Geo22.S4cca8199801d28a9.fees.pass 15 5 (select hg1aaabbbbabababbbabaabaaaa hw) (select vg1aaabbbbabababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaabbbbabababbbabaabaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbabaabaaaa hg1aaabbbbabababbbabaabaaaa vg1aaabbbbabababbbabaabaaaa cents1aaabbbbabababbbabaabaaaa
noncomputable def r1aaabbbbabababbbabaabaaab : Panel := {r1aaabbbbabababbbabaabaaa with yl := r1aaabbbbabababbbabaabaaa.yl.mid r1aaabbbbabababbbabaabaaa.yr}
noncomputable def hg1aaabbbbabababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbabaabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbabaabaaab : SqPack.T5.Geo22.S4d4a8815769a5c4d.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d4a8815769a5c4d.valid
theorem cents1aaabbbbabababbbabaabaaab : SqPack.T5.Geo22.S4d4a8815769a5c4d.fees.pass 15 5 (select hg1aaabbbbabababbbabaabaaab hw) (select vg1aaabbbbabababbbabaabaaab vw) = true := by decide +kernel
theorem g1aaabbbbabababbbabaabaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbabaabaaab hg1aaabbbbabababbbabaabaaab vg1aaabbbbabababbbabaabaaab cents1aaabbbbabababbbabaabaaab
theorem g1aaabbbbabababbbabaabaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbabaabaaa := cutY (region := r1aaabbbbabababbbabaabaaa) g1aaabbbbabababbbabaabaaaa g1aaabbbbabababbbabaabaaab
noncomputable def r1aaabbbbabababbbabaabaab : Panel := {r1aaabbbbabababbbabaabaa with xl := r1aaabbbbabababbbabaabaa.xl.mid r1aaabbbbabababbbabaabaa.xr}
noncomputable def hg1aaabbbbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbabaabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbabaabaab : SqPack.T5.Geo22.S056d531d2a2efc91.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S056d531d2a2efc91.valid
theorem cents1aaabbbbabababbbabaabaab : SqPack.T5.Geo22.S056d531d2a2efc91.fees.pass 15 5 (select hg1aaabbbbabababbbabaabaab hw) (select vg1aaabbbbabababbbabaabaab vw) = true := by decide +kernel
theorem g1aaabbbbabababbbabaabaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbabaabaab hg1aaabbbbabababbbabaabaab vg1aaabbbbabababbbabaabaab cents1aaabbbbabababbbabaabaab
theorem g1aaabbbbabababbbabaabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbabaabaa := cutX (region := r1aaabbbbabababbbabaabaa) g1aaabbbbabababbbabaabaaa g1aaabbbbabababbbabaabaab
noncomputable def r1aaabbbbabababbbabaabab : Panel := {r1aaabbbbabababbbabaaba with yl := r1aaabbbbabababbbabaaba.yl.mid r1aaabbbbabababbbabaaba.yr}
noncomputable def hg1aaabbbbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbabaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbabaabab : SqPack.T5.Geo22.Sd2e409afee082c7a.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2e409afee082c7a.valid
theorem cents1aaabbbbabababbbabaabab : SqPack.T5.Geo22.Sd2e409afee082c7a.fees.pass 15 5 (select hg1aaabbbbabababbbabaabab hw) (select vg1aaabbbbabababbbabaabab vw) = true := by decide +kernel
theorem g1aaabbbbabababbbabaabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbabaabab hg1aaabbbbabababbbabaabab vg1aaabbbbabababbbabaabab cents1aaabbbbabababbbabaabab
theorem g1aaabbbbabababbbabaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbabaaba := cutY (region := r1aaabbbbabababbbabaaba) g1aaabbbbabababbbabaabaa g1aaabbbbabababbbabaabab
noncomputable def r1aaabbbbabababbbabaabb : Panel := {r1aaabbbbabababbbabaab with xl := r1aaabbbbabababbbabaab.xl.mid r1aaabbbbabababbbabaab.xr}
noncomputable def hg1aaabbbbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbabaabb : SqPack.T5.Geo22.S66dde8eb79d0bce9.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66dde8eb79d0bce9.valid
theorem cents1aaabbbbabababbbabaabb : SqPack.T5.Geo22.S66dde8eb79d0bce9.fees.pass 15 5 (select hg1aaabbbbabababbbabaabb hw) (select vg1aaabbbbabababbbabaabb vw) = true := by decide +kernel
theorem g1aaabbbbabababbbabaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbabaabb hg1aaabbbbabababbbabaabb vg1aaabbbbabababbbabaabb cents1aaabbbbabababbbabaabb
theorem g1aaabbbbabababbbabaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbabaab := cutX (region := r1aaabbbbabababbbabaab) g1aaabbbbabababbbabaaba g1aaabbbbabababbbabaabb
theorem g1aaabbbbabababbbabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbabaa := cutY (region := r1aaabbbbabababbbabaa) g1aaabbbbabababbbabaaa g1aaabbbbabababbbabaab
noncomputable def r1aaabbbbabababbbabab : Panel := {r1aaabbbbabababbbaba with xl := r1aaabbbbabababbbaba.xl.mid r1aaabbbbabababbbaba.xr}
noncomputable def hg1aaabbbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbabab : SqPack.T5.Geo22.S983b124b6c6c197a.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S983b124b6c6c197a.valid
theorem cents1aaabbbbabababbbabab : SqPack.T5.Geo22.S983b124b6c6c197a.fees.pass 15 5 (select hg1aaabbbbabababbbabab hw) (select vg1aaabbbbabababbbabab vw) = true := by decide +kernel
theorem g1aaabbbbabababbbabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbabab hg1aaabbbbabababbbabab vg1aaabbbbabababbbabab cents1aaabbbbabababbbabab
theorem g1aaabbbbabababbbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbaba := cutX (region := r1aaabbbbabababbbaba) g1aaabbbbabababbbabaa g1aaabbbbabababbbabab
noncomputable def r1aaabbbbabababbbabb : Panel := {r1aaabbbbabababbbab with yl := r1aaabbbbabababbbab.yl.mid r1aaabbbbabababbbab.yr}
noncomputable def hg1aaabbbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbabb : SqPack.T5.Geo22.S88704bcd3c03cb0b.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88704bcd3c03cb0b.valid
theorem cents1aaabbbbabababbbabb : SqPack.T5.Geo22.S88704bcd3c03cb0b.fees.pass 15 5 (select hg1aaabbbbabababbbabb hw) (select vg1aaabbbbabababbbabb vw) = true := by decide +kernel
theorem g1aaabbbbabababbbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbabb hg1aaabbbbabababbbabb vg1aaabbbbabababbbabb cents1aaabbbbabababbbabb
theorem g1aaabbbbabababbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbab := cutY (region := r1aaabbbbabababbbab) g1aaabbbbabababbbaba g1aaabbbbabababbbabb
theorem g1aaabbbbabababbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbba := cutX (region := r1aaabbbbabababbba) g1aaabbbbabababbbaa g1aaabbbbabababbbab
noncomputable def r1aaabbbbabababbbb : Panel := {r1aaabbbbabababbb with yl := r1aaabbbbabababbb.yl.mid r1aaabbbbabababbb.yr}
noncomputable def r1aaabbbbabababbbba : Panel := {r1aaabbbbabababbbb with xr := r1aaabbbbabababbbb.xl.mid r1aaabbbbabababbbb.xr}
noncomputable def r1aaabbbbabababbbbaa : Panel := {r1aaabbbbabababbbba with yr := r1aaabbbbabababbbba.yl.mid r1aaabbbbabababbbba.yr}
noncomputable def r1aaabbbbabababbbbaaa : Panel := {r1aaabbbbabababbbbaa with xr := r1aaabbbbabababbbbaa.xl.mid r1aaabbbbabababbbbaa.xr}
noncomputable def hg1aaabbbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbbaaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbbaaa : SqPack.T5.Geo22.Se9bbce43ede0fbf0.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9bbce43ede0fbf0.valid
theorem cents1aaabbbbabababbbbaaa : SqPack.T5.Geo22.Se9bbce43ede0fbf0.fees.pass 15 5 (select hg1aaabbbbabababbbbaaa hw) (select vg1aaabbbbabababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbabababbbbaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbbaaa hg1aaabbbbabababbbbaaa vg1aaabbbbabababbbbaaa cents1aaabbbbabababbbbaaa
noncomputable def r1aaabbbbabababbbbaab : Panel := {r1aaabbbbabababbbbaa with xl := r1aaabbbbabababbbbaa.xl.mid r1aaabbbbabababbbbaa.xr}
noncomputable def r1aaabbbbabababbbbaaba : Panel := {r1aaabbbbabababbbbaab with yr := r1aaabbbbabababbbbaab.yl.mid r1aaabbbbabababbbbaab.yr}
noncomputable def r1aaabbbbabababbbbaabaa : Panel := {r1aaabbbbabababbbbaaba with xr := r1aaabbbbabababbbbaaba.xl.mid r1aaabbbbabababbbbaaba.xr}
noncomputable def hg1aaabbbbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbbaabaa : SqPack.T5.Geo22.Se2ca8b17b6f10d3a.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2ca8b17b6f10d3a.valid
theorem cents1aaabbbbabababbbbaabaa : SqPack.T5.Geo22.Se2ca8b17b6f10d3a.fees.pass 15 5 (select hg1aaabbbbabababbbbaabaa hw) (select vg1aaabbbbabababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbbabababbbbaabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbbaabaa hg1aaabbbbabababbbbaabaa vg1aaabbbbabababbbbaabaa cents1aaabbbbabababbbbaabaa
noncomputable def r1aaabbbbabababbbbaabab : Panel := {r1aaabbbbabababbbbaaba with xl := r1aaabbbbabababbbbaaba.xl.mid r1aaabbbbabababbbbaaba.xr}
noncomputable def hg1aaabbbbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbbaabab : SqPack.T5.Geo22.S205e4c7998400fd4.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S205e4c7998400fd4.valid
theorem cents1aaabbbbabababbbbaabab : SqPack.T5.Geo22.S205e4c7998400fd4.fees.pass 15 5 (select hg1aaabbbbabababbbbaabab hw) (select vg1aaabbbbabababbbbaabab vw) = true := by decide +kernel
theorem g1aaabbbbabababbbbaabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbbaabab hg1aaabbbbabababbbbaabab vg1aaabbbbabababbbbaabab cents1aaabbbbabababbbbaabab
theorem g1aaabbbbabababbbbaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbaaba := cutX (region := r1aaabbbbabababbbbaaba) g1aaabbbbabababbbbaabaa g1aaabbbbabababbbbaabab
noncomputable def r1aaabbbbabababbbbaabb : Panel := {r1aaabbbbabababbbbaab with yl := r1aaabbbbabababbbbaab.yl.mid r1aaabbbbabababbbbaab.yr}
noncomputable def r1aaabbbbabababbbbaabba : Panel := {r1aaabbbbabababbbbaabb with xr := r1aaabbbbabababbbbaabb.xl.mid r1aaabbbbabababbbbaabb.xr}
noncomputable def r1aaabbbbabababbbbaabbaa : Panel := {r1aaabbbbabababbbbaabba with yr := r1aaabbbbabababbbbaabba.yl.mid r1aaabbbbabababbbbaabba.yr}
noncomputable def r1aaabbbbabababbbbaabbaaa : Panel := {r1aaabbbbabababbbbaabbaa with xr := r1aaabbbbabababbbbaabbaa.xl.mid r1aaabbbbabababbbbaabbaa.xr}
noncomputable def hg1aaabbbbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbbaabbaaa : SqPack.T5.Geo22.S7fdbcec9602851a8.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fdbcec9602851a8.valid
theorem cents1aaabbbbabababbbbaabbaaa : SqPack.T5.Geo22.S7fdbcec9602851a8.fees.pass 15 5 (select hg1aaabbbbabababbbbaabbaaa hw) (select vg1aaabbbbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbbbabababbbbaabbaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbbaabbaaa hg1aaabbbbabababbbbaabbaaa vg1aaabbbbabababbbbaabbaaa cents1aaabbbbabababbbbaabbaaa
noncomputable def r1aaabbbbabababbbbaabbaab : Panel := {r1aaabbbbabababbbbaabbaa with xl := r1aaabbbbabababbbbaabbaa.xl.mid r1aaabbbbabababbbbaabbaa.xr}
noncomputable def hg1aaabbbbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbbaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbbaabbaab : SqPack.T5.Geo22.Se4f808ab8a7b7068.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4f808ab8a7b7068.valid
theorem cents1aaabbbbabababbbbaabbaab : SqPack.T5.Geo22.Se4f808ab8a7b7068.fees.pass 15 5 (select hg1aaabbbbabababbbbaabbaab hw) (select vg1aaabbbbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1aaabbbbabababbbbaabbaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbbaabbaab hg1aaabbbbabababbbbaabbaab vg1aaabbbbabababbbbaabbaab cents1aaabbbbabababbbbaabbaab
theorem g1aaabbbbabababbbbaabbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbaabbaa := cutX (region := r1aaabbbbabababbbbaabbaa) g1aaabbbbabababbbbaabbaaa g1aaabbbbabababbbbaabbaab
noncomputable def r1aaabbbbabababbbbaabbab : Panel := {r1aaabbbbabababbbbaabba with yl := r1aaabbbbabababbbbaabba.yl.mid r1aaabbbbabababbbbaabba.yr}
noncomputable def r1aaabbbbabababbbbaabbaba : Panel := {r1aaabbbbabababbbbaabbab with xr := r1aaabbbbabababbbbaabbab.xl.mid r1aaabbbbabababbbbaabbab.xr}
noncomputable def hg1aaabbbbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbbaabbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbbaabbaba : SqPack.T5.Geo22.S9f41ba29d92a1d56.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f41ba29d92a1d56.valid
theorem cents1aaabbbbabababbbbaabbaba : SqPack.T5.Geo22.S9f41ba29d92a1d56.fees.pass 15 5 (select hg1aaabbbbabababbbbaabbaba hw) (select vg1aaabbbbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbbabababbbbaabbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbbaabbaba hg1aaabbbbabababbbbaabbaba vg1aaabbbbabababbbbaabbaba cents1aaabbbbabababbbbaabbaba
noncomputable def r1aaabbbbabababbbbaabbabb : Panel := {r1aaabbbbabababbbbaabbab with xl := r1aaabbbbabababbbbaabbab.xl.mid r1aaabbbbabababbbbaabbab.xr}
noncomputable def hg1aaabbbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbbaabbabb : SqPack.T5.Geo22.S5608029b7c50402d.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5608029b7c50402d.valid
theorem cents1aaabbbbabababbbbaabbabb : SqPack.T5.Geo22.S5608029b7c50402d.fees.pass 15 5 (select hg1aaabbbbabababbbbaabbabb hw) (select vg1aaabbbbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbbbabababbbbaabbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbbaabbabb hg1aaabbbbabababbbbaabbabb vg1aaabbbbabababbbbaabbabb cents1aaabbbbabababbbbaabbabb
theorem g1aaabbbbabababbbbaabbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbaabbab := cutX (region := r1aaabbbbabababbbbaabbab) g1aaabbbbabababbbbaabbaba g1aaabbbbabababbbbaabbabb
theorem g1aaabbbbabababbbbaabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbaabba := cutY (region := r1aaabbbbabababbbbaabba) g1aaabbbbabababbbbaabbaa g1aaabbbbabababbbbaabbab
noncomputable def r1aaabbbbabababbbbaabbb : Panel := {r1aaabbbbabababbbbaabb with xl := r1aaabbbbabababbbbaabb.xl.mid r1aaabbbbabababbbbaabb.xr}
noncomputable def hg1aaabbbbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbbaabbb : SqPack.T5.Geo22.S3d9f32be40c5b379.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d9f32be40c5b379.valid
theorem cents1aaabbbbabababbbbaabbb : SqPack.T5.Geo22.S3d9f32be40c5b379.fees.pass 15 5 (select hg1aaabbbbabababbbbaabbb hw) (select vg1aaabbbbabababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbbabababbbbaabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbbaabbb hg1aaabbbbabababbbbaabbb vg1aaabbbbabababbbbaabbb cents1aaabbbbabababbbbaabbb
theorem g1aaabbbbabababbbbaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbaabb := cutX (region := r1aaabbbbabababbbbaabb) g1aaabbbbabababbbbaabba g1aaabbbbabababbbbaabbb
theorem g1aaabbbbabababbbbaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbaab := cutY (region := r1aaabbbbabababbbbaab) g1aaabbbbabababbbbaaba g1aaabbbbabababbbbaabb
theorem g1aaabbbbabababbbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbaa := cutX (region := r1aaabbbbabababbbbaa) g1aaabbbbabababbbbaaa g1aaabbbbabababbbbaab
noncomputable def r1aaabbbbabababbbbab : Panel := {r1aaabbbbabababbbba with yl := r1aaabbbbabababbbba.yl.mid r1aaabbbbabababbbba.yr}
noncomputable def r1aaabbbbabababbbbaba : Panel := {r1aaabbbbabababbbbab with xr := r1aaabbbbabababbbbab.xl.mid r1aaabbbbabababbbbab.xr}
noncomputable def r1aaabbbbabababbbbabaa : Panel := {r1aaabbbbabababbbbaba with yr := r1aaabbbbabababbbbaba.yl.mid r1aaabbbbabababbbbaba.yr}
noncomputable def hg1aaabbbbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbbabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbbabaa : SqPack.T5.Geo22.S118a0f8d8f5c8977.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S118a0f8d8f5c8977.valid
theorem cents1aaabbbbabababbbbabaa : SqPack.T5.Geo22.S118a0f8d8f5c8977.fees.pass 15 5 (select hg1aaabbbbabababbbbabaa hw) (select vg1aaabbbbabababbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbbabababbbbabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbbabaa hg1aaabbbbabababbbbabaa vg1aaabbbbabababbbbabaa cents1aaabbbbabababbbbabaa
noncomputable def r1aaabbbbabababbbbabab : Panel := {r1aaabbbbabababbbbaba with yl := r1aaabbbbabababbbbaba.yl.mid r1aaabbbbabababbbbaba.yr}
noncomputable def r1aaabbbbabababbbbababa : Panel := {r1aaabbbbabababbbbabab with xr := r1aaabbbbabababbbbabab.xl.mid r1aaabbbbabababbbbabab.xr}
noncomputable def hg1aaabbbbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbbababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbbababa : SqPack.T5.Geo22.S304c05184f78e967.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S304c05184f78e967.valid
theorem cents1aaabbbbabababbbbababa : SqPack.T5.Geo22.S304c05184f78e967.fees.pass 15 5 (select hg1aaabbbbabababbbbababa hw) (select vg1aaabbbbabababbbbababa vw) = true := by decide +kernel
theorem g1aaabbbbabababbbbababa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbbababa hg1aaabbbbabababbbbababa vg1aaabbbbabababbbbababa cents1aaabbbbabababbbbababa
noncomputable def r1aaabbbbabababbbbababb : Panel := {r1aaabbbbabababbbbabab with xl := r1aaabbbbabababbbbabab.xl.mid r1aaabbbbabababbbbabab.xr}
noncomputable def r1aaabbbbabababbbbababba : Panel := {r1aaabbbbabababbbbababb with yr := r1aaabbbbabababbbbababb.yl.mid r1aaabbbbabababbbbababb.yr}
noncomputable def hg1aaabbbbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbbababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbbababba : SqPack.T5.Geo22.S6e1c1ce1a8e7e8b7.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e1c1ce1a8e7e8b7.valid
theorem cents1aaabbbbabababbbbababba : SqPack.T5.Geo22.S6e1c1ce1a8e7e8b7.fees.pass 15 5 (select hg1aaabbbbabababbbbababba hw) (select vg1aaabbbbabababbbbababba vw) = true := by decide +kernel
theorem g1aaabbbbabababbbbababba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbbababba hg1aaabbbbabababbbbababba vg1aaabbbbabababbbbababba cents1aaabbbbabababbbbababba
noncomputable def r1aaabbbbabababbbbababbb : Panel := {r1aaabbbbabababbbbababb with yl := r1aaabbbbabababbbbababb.yl.mid r1aaabbbbabababbbbababb.yr}
noncomputable def r1aaabbbbabababbbbababbba : Panel := {r1aaabbbbabababbbbababbb with xr := r1aaabbbbabababbbbababbb.xl.mid r1aaabbbbabababbbbababbb.xr}
noncomputable def hg1aaabbbbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbbababbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbbababbba : SqPack.T5.Geo22.S2ab1a11eda6e9681.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ab1a11eda6e9681.valid
theorem cents1aaabbbbabababbbbababbba : SqPack.T5.Geo22.S2ab1a11eda6e9681.fees.pass 15 5 (select hg1aaabbbbabababbbbababbba hw) (select vg1aaabbbbabababbbbababbba vw) = true := by decide +kernel
theorem g1aaabbbbabababbbbababbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbbababbba hg1aaabbbbabababbbbababbba vg1aaabbbbabababbbbababbba cents1aaabbbbabababbbbababbba
noncomputable def r1aaabbbbabababbbbababbbb : Panel := {r1aaabbbbabababbbbababbb with xl := r1aaabbbbabababbbbababbb.xl.mid r1aaabbbbabababbbbababbb.xr}
noncomputable def hg1aaabbbbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbbababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbbababbbb : SqPack.T5.Geo22.S85161370db9809b1.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85161370db9809b1.valid
theorem cents1aaabbbbabababbbbababbbb : SqPack.T5.Geo22.S85161370db9809b1.fees.pass 15 5 (select hg1aaabbbbabababbbbababbbb hw) (select vg1aaabbbbabababbbbababbbb vw) = true := by decide +kernel
theorem g1aaabbbbabababbbbababbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbbababbbb hg1aaabbbbabababbbbababbbb vg1aaabbbbabababbbbababbbb cents1aaabbbbabababbbbababbbb
theorem g1aaabbbbabababbbbababbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbababbb := cutX (region := r1aaabbbbabababbbbababbb) g1aaabbbbabababbbbababbba g1aaabbbbabababbbbababbbb
theorem g1aaabbbbabababbbbababb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbababb := cutY (region := r1aaabbbbabababbbbababb) g1aaabbbbabababbbbababba g1aaabbbbabababbbbababbb
theorem g1aaabbbbabababbbbabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbabab := cutX (region := r1aaabbbbabababbbbabab) g1aaabbbbabababbbbababa g1aaabbbbabababbbbababb
theorem g1aaabbbbabababbbbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbaba := cutY (region := r1aaabbbbabababbbbaba) g1aaabbbbabababbbbabaa g1aaabbbbabababbbbabab
noncomputable def r1aaabbbbabababbbbabb : Panel := {r1aaabbbbabababbbbab with xl := r1aaabbbbabababbbbab.xl.mid r1aaabbbbabababbbbab.xr}
noncomputable def r1aaabbbbabababbbbabba : Panel := {r1aaabbbbabababbbbabb with yr := r1aaabbbbabababbbbabb.yl.mid r1aaabbbbabababbbbabb.yr}
noncomputable def r1aaabbbbabababbbbabbaa : Panel := {r1aaabbbbabababbbbabba with xr := r1aaabbbbabababbbbabba.xl.mid r1aaabbbbabababbbbabba.xr}
noncomputable def r1aaabbbbabababbbbabbaaa : Panel := {r1aaabbbbabababbbbabbaa with yr := r1aaabbbbabababbbbabbaa.yl.mid r1aaabbbbabababbbbabbaa.yr}
noncomputable def r1aaabbbbabababbbbabbaaaa : Panel := {r1aaabbbbabababbbbabbaaa with xr := r1aaabbbbabababbbbabbaaa.xl.mid r1aaabbbbabababbbbabbaaa.xr}
noncomputable def r1aaabbbbabababbbbabbaaaaa : Panel := {r1aaabbbbabababbbbabbaaaa with yr := r1aaabbbbabababbbbabbaaaa.yl.mid r1aaabbbbabababbbbabbaaaa.yr}
noncomputable def hg1aaabbbbabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbbabbaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbbabbaaaaa : SqPack.T5.Geo22.S16ceff4d167fc358.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16ceff4d167fc358.valid
theorem cents1aaabbbbabababbbbabbaaaaa : SqPack.T5.Geo22.S16ceff4d167fc358.fees.pass 15 5 (select hg1aaabbbbabababbbbabbaaaaa hw) (select vg1aaabbbbabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbabababbbbabbaaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbbabbaaaaa hg1aaabbbbabababbbbabbaaaaa vg1aaabbbbabababbbbabbaaaaa cents1aaabbbbabababbbbabbaaaaa
noncomputable def r1aaabbbbabababbbbabbaaaab : Panel := {r1aaabbbbabababbbbabbaaaa with yl := r1aaabbbbabababbbbabbaaaa.yl.mid r1aaabbbbabababbbbabbaaaa.yr}
noncomputable def hg1aaabbbbabababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbbabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbbabbaaaab : SqPack.T5.Geo22.Sd54007a57891132c.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd54007a57891132c.valid
theorem cents1aaabbbbabababbbbabbaaaab : SqPack.T5.Geo22.Sd54007a57891132c.fees.pass 15 5 (select hg1aaabbbbabababbbbabbaaaab hw) (select vg1aaabbbbabababbbbabbaaaab vw) = true := by decide +kernel
theorem g1aaabbbbabababbbbabbaaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbbabbaaaab hg1aaabbbbabababbbbabbaaaab vg1aaabbbbabababbbbabbaaaab cents1aaabbbbabababbbbabbaaaab
theorem g1aaabbbbabababbbbabbaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbabbaaaa := cutY (region := r1aaabbbbabababbbbabbaaaa) g1aaabbbbabababbbbabbaaaaa g1aaabbbbabababbbbabbaaaab
noncomputable def r1aaabbbbabababbbbabbaaab : Panel := {r1aaabbbbabababbbbabbaaa with xl := r1aaabbbbabababbbbabbaaa.xl.mid r1aaabbbbabababbbbabbaaa.xr}
noncomputable def hg1aaabbbbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbbabbaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbbabbaaab : SqPack.T5.Geo22.Sf28aaae947c53a06.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf28aaae947c53a06.valid
theorem cents1aaabbbbabababbbbabbaaab : SqPack.T5.Geo22.Sf28aaae947c53a06.fees.pass 15 5 (select hg1aaabbbbabababbbbabbaaab hw) (select vg1aaabbbbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbbbabababbbbabbaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbbabbaaab hg1aaabbbbabababbbbabbaaab vg1aaabbbbabababbbbabbaaab cents1aaabbbbabababbbbabbaaab
theorem g1aaabbbbabababbbbabbaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbabbaaa := cutX (region := r1aaabbbbabababbbbabbaaa) g1aaabbbbabababbbbabbaaaa g1aaabbbbabababbbbabbaaab
noncomputable def r1aaabbbbabababbbbabbaab : Panel := {r1aaabbbbabababbbbabbaa with yl := r1aaabbbbabababbbbabbaa.yl.mid r1aaabbbbabababbbbabbaa.yr}
noncomputable def hg1aaabbbbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbbabbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbbabbaab : SqPack.T5.Geo22.S9eddf5f9cde0d577.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9eddf5f9cde0d577.valid
theorem cents1aaabbbbabababbbbabbaab : SqPack.T5.Geo22.S9eddf5f9cde0d577.fees.pass 15 5 (select hg1aaabbbbabababbbbabbaab hw) (select vg1aaabbbbabababbbbabbaab vw) = true := by decide +kernel
theorem g1aaabbbbabababbbbabbaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbbabbaab hg1aaabbbbabababbbbabbaab vg1aaabbbbabababbbbabbaab cents1aaabbbbabababbbbabbaab
theorem g1aaabbbbabababbbbabbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbabbaa := cutY (region := r1aaabbbbabababbbbabbaa) g1aaabbbbabababbbbabbaaa g1aaabbbbabababbbbabbaab
noncomputable def r1aaabbbbabababbbbabbab : Panel := {r1aaabbbbabababbbbabba with xl := r1aaabbbbabababbbbabba.xl.mid r1aaabbbbabababbbbabba.xr}
noncomputable def hg1aaabbbbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbbabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbbabbab : SqPack.T5.Geo22.S491c56935f2f6aa7.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S491c56935f2f6aa7.valid
theorem cents1aaabbbbabababbbbabbab : SqPack.T5.Geo22.S491c56935f2f6aa7.fees.pass 15 5 (select hg1aaabbbbabababbbbabbab hw) (select vg1aaabbbbabababbbbabbab vw) = true := by decide +kernel
theorem g1aaabbbbabababbbbabbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbbabbab hg1aaabbbbabababbbbabbab vg1aaabbbbabababbbbabbab cents1aaabbbbabababbbbabbab
theorem g1aaabbbbabababbbbabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbabba := cutX (region := r1aaabbbbabababbbbabba) g1aaabbbbabababbbbabbaa g1aaabbbbabababbbbabbab
noncomputable def r1aaabbbbabababbbbabbb : Panel := {r1aaabbbbabababbbbabb with yl := r1aaabbbbabababbbbabb.yl.mid r1aaabbbbabababbbbabb.yr}
noncomputable def hg1aaabbbbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbbabbb : SqPack.T5.Geo22.Sc38baae9f7e6a482.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc38baae9f7e6a482.valid
theorem cents1aaabbbbabababbbbabbb : SqPack.T5.Geo22.Sc38baae9f7e6a482.fees.pass 15 5 (select hg1aaabbbbabababbbbabbb hw) (select vg1aaabbbbabababbbbabbb vw) = true := by decide +kernel
theorem g1aaabbbbabababbbbabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbbabbb hg1aaabbbbabababbbbabbb vg1aaabbbbabababbbbabbb cents1aaabbbbabababbbbabbb
theorem g1aaabbbbabababbbbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbabb := cutY (region := r1aaabbbbabababbbbabb) g1aaabbbbabababbbbabba g1aaabbbbabababbbbabbb
theorem g1aaabbbbabababbbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbab := cutX (region := r1aaabbbbabababbbbab) g1aaabbbbabababbbbaba g1aaabbbbabababbbbabb
theorem g1aaabbbbabababbbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbba := cutY (region := r1aaabbbbabababbbba) g1aaabbbbabababbbbaa g1aaabbbbabababbbbab
noncomputable def r1aaabbbbabababbbbb : Panel := {r1aaabbbbabababbbb with xl := r1aaabbbbabababbbb.xl.mid r1aaabbbbabababbbb.xr}
noncomputable def hg1aaabbbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbbb : SqPack.T5.Geo22.Sed8ebae638a9061d.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed8ebae638a9061d.valid
theorem cents1aaabbbbabababbbbb : SqPack.T5.Geo22.Sed8ebae638a9061d.fees.pass 15 5 (select hg1aaabbbbabababbbbb hw) (select vg1aaabbbbabababbbbb vw) = true := by decide +kernel
theorem g1aaabbbbabababbbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbbb hg1aaabbbbabababbbbb vg1aaabbbbabababbbbb cents1aaabbbbabababbbbb
theorem g1aaabbbbabababbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbb := cutX (region := r1aaabbbbabababbbb) g1aaabbbbabababbbba g1aaabbbbabababbbbb
theorem g1aaabbbbabababbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbb := cutY (region := r1aaabbbbabababbb) g1aaabbbbabababbba g1aaabbbbabababbbb
theorem g1aaabbbbabababb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababb := cutX (region := r1aaabbbbabababb) g1aaabbbbabababba g1aaabbbbabababbb
#print axioms g1aaabbbbabababb
end SqPack.T5.Cell22.Cut15N5B0
