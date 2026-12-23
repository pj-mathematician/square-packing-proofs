import SqPack.T5.Geo22.P00353
import SqPack.T5.Geo22.P00409
import SqPack.T5.Geo22.P00420
import SqPack.T5.Geo22.P00471
import SqPack.T5.Geo22.P00475
import SqPack.T5.Geo22.P00512
import SqPack.T5.Geo22.P00517
import SqPack.T5.Geo22.P00524
import SqPack.T5.Geo22.P00527
import SqPack.T5.Geo22.P00567
import SqPack.T5.Geo22.P00594
import SqPack.T5.Geo22.P00604
import SqPack.T5.Geo22.P00608
import SqPack.T5.Geo22.P00619
import SqPack.T5.Geo22.P00632
import SqPack.T5.Geo22.P00662
import SqPack.T5.Geo22.P00725
import SqPack.T5.Geo22.P00739
import SqPack.T5.Geo22.P00828
import SqPack.T5.Geo22.P00846
import SqPack.T5.Geo22.P00869
import SqPack.T5.Geo22.P00957
import SqPack.T5.Geo22.P00961
import SqPack.T5.Geo22.P00991
import SqPack.T5.Geo22.P01074
import SqPack.T5.Geo22.P01107
import SqPack.T5.Geo22.P01108
import SqPack.T5.Geo22.P01120
import SqPack.T5.Geo22.P01136
import SqPack.T5.Geo22.P01160
import SqPack.T5.Geo22.P01170
import SqPack.T5.Geo22.P01195
import SqPack.T5.Geo22.P01230
import SqPack.T5.Geo22.P01253
import SqPack.T5.Geo22.P01322
import SqPack.T5.Geo22.P01324
import SqPack.T5.Geo22.P01332
import SqPack.T5.Geo22.P01361
import SqPack.T5.Geo22.P01422
import SqPack.T5.Geo22.P01431
import SqPack.T5.Geo22.P01446
import SqPack.T5.Geo22.P01463
import SqPack.T5.Geo22.P01466
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame6
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abaaabbbbaa : Panel := {r1abaaabbbba with xr := r1abaaabbbba.xl.mid r1abaaabbbba.xr}
noncomputable def r1abaaabbbbaaa : Panel := {r1abaaabbbbaa with yr := r1abaaabbbbaa.yl.mid r1abaaabbbbaa.yr}
noncomputable def hg1abaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaaa : SqPack.T5.Geo22.Sc9c5d83aa6599286.fees.valid (9/131072) (5/65536) r1abaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9c5d83aa6599286.valid
theorem cents1abaaabbbbaaa : SqPack.T5.Geo22.Sc9c5d83aa6599286.fees.pass 15 5 (select hg1abaaabbbbaaa hw) (select vg1abaaabbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbbaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaaa hg1abaaabbbbaaa vg1abaaabbbbaaa cents1abaaabbbbaaa
noncomputable def r1abaaabbbbaab : Panel := {r1abaaabbbbaa with yl := r1abaaabbbbaa.yl.mid r1abaaabbbbaa.yr}
noncomputable def r1abaaabbbbaaba : Panel := {r1abaaabbbbaab with xr := r1abaaabbbbaab.xl.mid r1abaaabbbbaab.xr}
noncomputable def hg1abaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaaba : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaaba : SqPack.T5.Geo22.Sdde4ce9f11787cc4.fees.valid (9/131072) (5/65536) r1abaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdde4ce9f11787cc4.valid
theorem cents1abaaabbbbaaba : SqPack.T5.Geo22.Sdde4ce9f11787cc4.fees.pass 15 5 (select hg1abaaabbbbaaba hw) (select vg1abaaabbbbaaba vw) = true := by decide +kernel
theorem g1abaaabbbbaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaaba hg1abaaabbbbaaba vg1abaaabbbbaaba cents1abaaabbbbaaba
noncomputable def r1abaaabbbbaabb : Panel := {r1abaaabbbbaab with xl := r1abaaabbbbaab.xl.mid r1abaaabbbbaab.xr}
noncomputable def r1abaaabbbbaabba : Panel := {r1abaaabbbbaabb with yr := r1abaaabbbbaabb.yl.mid r1abaaabbbbaabb.yr}
noncomputable def r1abaaabbbbaabbaa : Panel := {r1abaaabbbbaabba with xr := r1abaaabbbbaabba.xl.mid r1abaaabbbbaabba.xr}
noncomputable def hg1abaaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbaa : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbaa : SqPack.T5.Geo22.S4dab81951e951d3b.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dab81951e951d3b.valid
theorem cents1abaaabbbbaabbaa : SqPack.T5.Geo22.S4dab81951e951d3b.fees.pass 15 5 (select hg1abaaabbbbaabbaa hw) (select vg1abaaabbbbaabbaa vw) = true := by decide +kernel
theorem g1abaaabbbbaabbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbaa hg1abaaabbbbaabbaa vg1abaaabbbbaabbaa cents1abaaabbbbaabbaa
noncomputable def r1abaaabbbbaabbab : Panel := {r1abaaabbbbaabba with xl := r1abaaabbbbaabba.xl.mid r1abaaabbbbaabba.xr}
noncomputable def r1abaaabbbbaabbaba : Panel := {r1abaaabbbbaabbab with yr := r1abaaabbbbaabbab.yl.mid r1abaaabbbbaabbab.yr}
noncomputable def r1abaaabbbbaabbabaa : Panel := {r1abaaabbbbaabbaba with xr := r1abaaabbbbaabbaba.xl.mid r1abaaabbbbaabbaba.xr}
noncomputable def hg1abaaabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbabaa : SqPack.T5.Geo22.S24108a3dc49cc7aa.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24108a3dc49cc7aa.valid
theorem cents1abaaabbbbaabbabaa : SqPack.T5.Geo22.S24108a3dc49cc7aa.fees.pass 15 5 (select hg1abaaabbbbaabbabaa hw) (select vg1abaaabbbbaabbabaa vw) = true := by decide +kernel
theorem g1abaaabbbbaabbabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbabaa hg1abaaabbbbaabbabaa vg1abaaabbbbaabbabaa cents1abaaabbbbaabbabaa
noncomputable def r1abaaabbbbaabbabab : Panel := {r1abaaabbbbaabbaba with xl := r1abaaabbbbaabbaba.xl.mid r1abaaabbbbaabbaba.xr}
noncomputable def r1abaaabbbbaabbababa : Panel := {r1abaaabbbbaabbabab with yr := r1abaaabbbbaabbabab.yl.mid r1abaaabbbbaabbabab.yr}
noncomputable def r1abaaabbbbaabbababaa : Panel := {r1abaaabbbbaabbababa with xr := r1abaaabbbbaabbababa.xl.mid r1abaaabbbbaabbababa.xr}
noncomputable def hg1abaaabbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbababaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbababaa : SqPack.T5.Geo22.S093d2139e3eee344.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S093d2139e3eee344.valid
theorem cents1abaaabbbbaabbababaa : SqPack.T5.Geo22.S093d2139e3eee344.fees.pass 15 5 (select hg1abaaabbbbaabbababaa hw) (select vg1abaaabbbbaabbababaa vw) = true := by decide +kernel
theorem g1abaaabbbbaabbababaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbababaa hg1abaaabbbbaabbababaa vg1abaaabbbbaabbababaa cents1abaaabbbbaabbababaa
noncomputable def r1abaaabbbbaabbababab : Panel := {r1abaaabbbbaabbababa with xl := r1abaaabbbbaabbababa.xl.mid r1abaaabbbbaabbababa.xr}
noncomputable def r1abaaabbbbaabbabababa : Panel := {r1abaaabbbbaabbababab with yr := r1abaaabbbbaabbababab.yl.mid r1abaaabbbbaabbababab.yr}
noncomputable def hg1abaaabbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbabababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbabababa : SqPack.T5.Geo22.S3ed5cb1a3d526c6d.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ed5cb1a3d526c6d.valid
theorem cents1abaaabbbbaabbabababa : SqPack.T5.Geo22.S3ed5cb1a3d526c6d.fees.pass 15 5 (select hg1abaaabbbbaabbabababa hw) (select vg1abaaabbbbaabbabababa vw) = true := by decide +kernel
theorem g1abaaabbbbaabbabababa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbabababa hg1abaaabbbbaabbabababa vg1abaaabbbbaabbabababa cents1abaaabbbbaabbabababa
noncomputable def r1abaaabbbbaabbabababb : Panel := {r1abaaabbbbaabbababab with yl := r1abaaabbbbaabbababab.yl.mid r1abaaabbbbaabbababab.yr}
noncomputable def r1abaaabbbbaabbabababba : Panel := {r1abaaabbbbaabbabababb with xr := r1abaaabbbbaabbabababb.xl.mid r1abaaabbbbaabbabababb.xr}
noncomputable def hg1abaaabbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbabababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbabababba : SqPack.T5.Geo22.S8ced85fdf539df77.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ced85fdf539df77.valid
theorem cents1abaaabbbbaabbabababba : SqPack.T5.Geo22.S8ced85fdf539df77.fees.pass 15 5 (select hg1abaaabbbbaabbabababba hw) (select vg1abaaabbbbaabbabababba vw) = true := by decide +kernel
theorem g1abaaabbbbaabbabababba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbabababba hg1abaaabbbbaabbabababba vg1abaaabbbbaabbabababba cents1abaaabbbbaabbabababba
noncomputable def r1abaaabbbbaabbabababbb : Panel := {r1abaaabbbbaabbabababb with xl := r1abaaabbbbaabbabababb.xl.mid r1abaaabbbbaabbabababb.xr}
noncomputable def hg1abaaabbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbabababbb : SqPack.T5.Geo22.Sfd09ddc90e94df4f.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd09ddc90e94df4f.valid
theorem cents1abaaabbbbaabbabababbb : SqPack.T5.Geo22.Sfd09ddc90e94df4f.fees.pass 15 5 (select hg1abaaabbbbaabbabababbb hw) (select vg1abaaabbbbaabbabababbb vw) = true := by decide +kernel
theorem g1abaaabbbbaabbabababbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbabababbb hg1abaaabbbbaabbabababbb vg1abaaabbbbaabbabababbb cents1abaaabbbbaabbabababbb
theorem g1abaaabbbbaabbabababb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbabababb := cutX (region := r1abaaabbbbaabbabababb) g1abaaabbbbaabbabababba g1abaaabbbbaabbabababbb
theorem g1abaaabbbbaabbababab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbababab := cutY (region := r1abaaabbbbaabbababab) g1abaaabbbbaabbabababa g1abaaabbbbaabbabababb
theorem g1abaaabbbbaabbababa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbababa := cutX (region := r1abaaabbbbaabbababa) g1abaaabbbbaabbababaa g1abaaabbbbaabbababab
noncomputable def r1abaaabbbbaabbababb : Panel := {r1abaaabbbbaabbabab with yl := r1abaaabbbbaabbabab.yl.mid r1abaaabbbbaabbabab.yr}
noncomputable def r1abaaabbbbaabbababba : Panel := {r1abaaabbbbaabbababb with xr := r1abaaabbbbaabbababb.xl.mid r1abaaabbbbaabbababb.xr}
noncomputable def hg1abaaabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbababba : SqPack.T5.Geo22.Se6b9713e9a00b8bc.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6b9713e9a00b8bc.valid
theorem cents1abaaabbbbaabbababba : SqPack.T5.Geo22.Se6b9713e9a00b8bc.fees.pass 15 5 (select hg1abaaabbbbaabbababba hw) (select vg1abaaabbbbaabbababba vw) = true := by decide +kernel
theorem g1abaaabbbbaabbababba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbababba hg1abaaabbbbaabbababba vg1abaaabbbbaabbababba cents1abaaabbbbaabbababba
noncomputable def r1abaaabbbbaabbababbb : Panel := {r1abaaabbbbaabbababb with xl := r1abaaabbbbaabbababb.xl.mid r1abaaabbbbaabbababb.xr}
noncomputable def r1abaaabbbbaabbababbba : Panel := {r1abaaabbbbaabbababbb with yr := r1abaaabbbbaabbababbb.yl.mid r1abaaabbbbaabbababbb.yr}
noncomputable def r1abaaabbbbaabbababbbaa : Panel := {r1abaaabbbbaabbababbba with xr := r1abaaabbbbaabbababbba.xl.mid r1abaaabbbbaabbababbba.xr}
noncomputable def hg1abaaabbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbababbbaa : SqPack.T5.Geo22.S44016ad74f8e9bbe.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44016ad74f8e9bbe.valid
theorem cents1abaaabbbbaabbababbbaa : SqPack.T5.Geo22.S44016ad74f8e9bbe.fees.pass 15 5 (select hg1abaaabbbbaabbababbbaa hw) (select vg1abaaabbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abaaabbbbaabbababbbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbababbbaa hg1abaaabbbbaabbababbbaa vg1abaaabbbbaabbababbbaa cents1abaaabbbbaabbababbbaa
noncomputable def r1abaaabbbbaabbababbbab : Panel := {r1abaaabbbbaabbababbba with xl := r1abaaabbbbaabbababbba.xl.mid r1abaaabbbbaabbababbba.xr}
noncomputable def hg1abaaabbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbababbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbababbbab : SqPack.T5.Geo22.Sfc5f080324572a02.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc5f080324572a02.valid
theorem cents1abaaabbbbaabbababbbab : SqPack.T5.Geo22.Sfc5f080324572a02.fees.pass 15 5 (select hg1abaaabbbbaabbababbbab hw) (select vg1abaaabbbbaabbababbbab vw) = true := by decide +kernel
theorem g1abaaabbbbaabbababbbab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbababbbab hg1abaaabbbbaabbababbbab vg1abaaabbbbaabbababbbab cents1abaaabbbbaabbababbbab
theorem g1abaaabbbbaabbababbba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbababbba := cutX (region := r1abaaabbbbaabbababbba) g1abaaabbbbaabbababbbaa g1abaaabbbbaabbababbbab
noncomputable def r1abaaabbbbaabbababbbb : Panel := {r1abaaabbbbaabbababbb with yl := r1abaaabbbbaabbababbb.yl.mid r1abaaabbbbaabbababbb.yr}
noncomputable def r1abaaabbbbaabbababbbba : Panel := {r1abaaabbbbaabbababbbb with xr := r1abaaabbbbaabbababbbb.xl.mid r1abaaabbbbaabbababbbb.xr}
noncomputable def r1abaaabbbbaabbababbbbaa : Panel := {r1abaaabbbbaabbababbbba with yr := r1abaaabbbbaabbababbbba.yl.mid r1abaaabbbbaabbababbbba.yr}
noncomputable def hg1abaaabbbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbababbbbaa : SqPack.T5.Geo22.Saef2a47e13e7e835.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saef2a47e13e7e835.valid
theorem cents1abaaabbbbaabbababbbbaa : SqPack.T5.Geo22.Saef2a47e13e7e835.fees.pass 15 5 (select hg1abaaabbbbaabbababbbbaa hw) (select vg1abaaabbbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1abaaabbbbaabbababbbbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbababbbbaa hg1abaaabbbbaabbababbbbaa vg1abaaabbbbaabbababbbbaa cents1abaaabbbbaabbababbbbaa
noncomputable def r1abaaabbbbaabbababbbbab : Panel := {r1abaaabbbbaabbababbbba with yl := r1abaaabbbbaabbababbbba.yl.mid r1abaaabbbbaabbababbbba.yr}
noncomputable def hg1abaaabbbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbababbbbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbababbbbab : SqPack.T5.Geo22.S7a2753ddcb534b87.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a2753ddcb534b87.valid
theorem cents1abaaabbbbaabbababbbbab : SqPack.T5.Geo22.S7a2753ddcb534b87.fees.pass 15 5 (select hg1abaaabbbbaabbababbbbab hw) (select vg1abaaabbbbaabbababbbbab vw) = true := by decide +kernel
theorem g1abaaabbbbaabbababbbbab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbababbbbab hg1abaaabbbbaabbababbbbab vg1abaaabbbbaabbababbbbab cents1abaaabbbbaabbababbbbab
theorem g1abaaabbbbaabbababbbba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbababbbba := cutY (region := r1abaaabbbbaabbababbbba) g1abaaabbbbaabbababbbbaa g1abaaabbbbaabbababbbbab
noncomputable def r1abaaabbbbaabbababbbbb : Panel := {r1abaaabbbbaabbababbbb with xl := r1abaaabbbbaabbababbbb.xl.mid r1abaaabbbbaabbababbbb.xr}
noncomputable def hg1abaaabbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbababbbbb : SqPack.T5.Geo22.S5b3c75f719de5b70.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b3c75f719de5b70.valid
theorem cents1abaaabbbbaabbababbbbb : SqPack.T5.Geo22.S5b3c75f719de5b70.fees.pass 15 5 (select hg1abaaabbbbaabbababbbbb hw) (select vg1abaaabbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1abaaabbbbaabbababbbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbababbbbb hg1abaaabbbbaabbababbbbb vg1abaaabbbbaabbababbbbb cents1abaaabbbbaabbababbbbb
theorem g1abaaabbbbaabbababbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbababbbb := cutX (region := r1abaaabbbbaabbababbbb) g1abaaabbbbaabbababbbba g1abaaabbbbaabbababbbbb
theorem g1abaaabbbbaabbababbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbababbb := cutY (region := r1abaaabbbbaabbababbb) g1abaaabbbbaabbababbba g1abaaabbbbaabbababbbb
theorem g1abaaabbbbaabbababb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbababb := cutX (region := r1abaaabbbbaabbababb) g1abaaabbbbaabbababba g1abaaabbbbaabbababbb
theorem g1abaaabbbbaabbabab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbabab := cutY (region := r1abaaabbbbaabbabab) g1abaaabbbbaabbababa g1abaaabbbbaabbababb
theorem g1abaaabbbbaabbaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbaba := cutX (region := r1abaaabbbbaabbaba) g1abaaabbbbaabbabaa g1abaaabbbbaabbabab
noncomputable def r1abaaabbbbaabbabb : Panel := {r1abaaabbbbaabbab with yl := r1abaaabbbbaabbab.yl.mid r1abaaabbbbaabbab.yr}
noncomputable def r1abaaabbbbaabbabba : Panel := {r1abaaabbbbaabbabb with xr := r1abaaabbbbaabbabb.xl.mid r1abaaabbbbaabbabb.xr}
noncomputable def hg1abaaabbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbabba : SqPack.T5.Geo22.S74e9a26a5aad59b2.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74e9a26a5aad59b2.valid
theorem cents1abaaabbbbaabbabba : SqPack.T5.Geo22.S74e9a26a5aad59b2.fees.pass 15 5 (select hg1abaaabbbbaabbabba hw) (select vg1abaaabbbbaabbabba vw) = true := by decide +kernel
theorem g1abaaabbbbaabbabba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbabba hg1abaaabbbbaabbabba vg1abaaabbbbaabbabba cents1abaaabbbbaabbabba
noncomputable def r1abaaabbbbaabbabbb : Panel := {r1abaaabbbbaabbabb with xl := r1abaaabbbbaabbabb.xl.mid r1abaaabbbbaabbabb.xr}
noncomputable def r1abaaabbbbaabbabbba : Panel := {r1abaaabbbbaabbabbb with yr := r1abaaabbbbaabbabbb.yl.mid r1abaaabbbbaabbabbb.yr}
noncomputable def r1abaaabbbbaabbabbbaa : Panel := {r1abaaabbbbaabbabbba with xr := r1abaaabbbbaabbabbba.xl.mid r1abaaabbbbaabbabbba.xr}
noncomputable def hg1abaaabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbabbbaa : SqPack.T5.Geo22.Sf8ca2de62c9737c7.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8ca2de62c9737c7.valid
theorem cents1abaaabbbbaabbabbbaa : SqPack.T5.Geo22.Sf8ca2de62c9737c7.fees.pass 15 5 (select hg1abaaabbbbaabbabbbaa hw) (select vg1abaaabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaaabbbbaabbabbbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbabbbaa hg1abaaabbbbaabbabbbaa vg1abaaabbbbaabbabbbaa cents1abaaabbbbaabbabbbaa
noncomputable def r1abaaabbbbaabbabbbab : Panel := {r1abaaabbbbaabbabbba with xl := r1abaaabbbbaabbabbba.xl.mid r1abaaabbbbaabbabbba.xr}
noncomputable def hg1abaaabbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbabbbab : SqPack.T5.Geo22.S40e10a934dd25250.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40e10a934dd25250.valid
theorem cents1abaaabbbbaabbabbbab : SqPack.T5.Geo22.S40e10a934dd25250.fees.pass 15 5 (select hg1abaaabbbbaabbabbbab hw) (select vg1abaaabbbbaabbabbbab vw) = true := by decide +kernel
theorem g1abaaabbbbaabbabbbab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbabbbab hg1abaaabbbbaabbabbbab vg1abaaabbbbaabbabbbab cents1abaaabbbbaabbabbbab
theorem g1abaaabbbbaabbabbba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbabbba := cutX (region := r1abaaabbbbaabbabbba) g1abaaabbbbaabbabbbaa g1abaaabbbbaabbabbbab
noncomputable def r1abaaabbbbaabbabbbb : Panel := {r1abaaabbbbaabbabbb with yl := r1abaaabbbbaabbabbb.yl.mid r1abaaabbbbaabbabbb.yr}
noncomputable def r1abaaabbbbaabbabbbba : Panel := {r1abaaabbbbaabbabbbb with xr := r1abaaabbbbaabbabbbb.xl.mid r1abaaabbbbaabbabbbb.xr}
noncomputable def r1abaaabbbbaabbabbbbaa : Panel := {r1abaaabbbbaabbabbbba with yr := r1abaaabbbbaabbabbbba.yl.mid r1abaaabbbbaabbabbbba.yr}
noncomputable def r1abaaabbbbaabbabbbbaaa : Panel := {r1abaaabbbbaabbabbbbaa with xr := r1abaaabbbbaabbabbbbaa.xl.mid r1abaaabbbbaabbabbbbaa.xr}
noncomputable def hg1abaaabbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbabbbbaaa : SqPack.T5.Geo22.Sa79abc461860cec6.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa79abc461860cec6.valid
theorem cents1abaaabbbbaabbabbbbaaa : SqPack.T5.Geo22.Sa79abc461860cec6.fees.pass 15 5 (select hg1abaaabbbbaabbabbbbaaa hw) (select vg1abaaabbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbbaabbabbbbaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbabbbbaaa hg1abaaabbbbaabbabbbbaaa vg1abaaabbbbaabbabbbbaaa cents1abaaabbbbaabbabbbbaaa
noncomputable def r1abaaabbbbaabbabbbbaab : Panel := {r1abaaabbbbaabbabbbbaa with xl := r1abaaabbbbaabbabbbbaa.xl.mid r1abaaabbbbaabbabbbbaa.xr}
noncomputable def hg1abaaabbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbabbbbaab : SqPack.T5.Geo22.Sb56b8d9eef46ef8f.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb56b8d9eef46ef8f.valid
theorem cents1abaaabbbbaabbabbbbaab : SqPack.T5.Geo22.Sb56b8d9eef46ef8f.fees.pass 15 5 (select hg1abaaabbbbaabbabbbbaab hw) (select vg1abaaabbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abaaabbbbaabbabbbbaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbabbbbaab hg1abaaabbbbaabbabbbbaab vg1abaaabbbbaabbabbbbaab cents1abaaabbbbaabbabbbbaab
theorem g1abaaabbbbaabbabbbbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbabbbbaa := cutX (region := r1abaaabbbbaabbabbbbaa) g1abaaabbbbaabbabbbbaaa g1abaaabbbbaabbabbbbaab
noncomputable def r1abaaabbbbaabbabbbbab : Panel := {r1abaaabbbbaabbabbbba with yl := r1abaaabbbbaabbabbbba.yl.mid r1abaaabbbbaabbabbbba.yr}
noncomputable def r1abaaabbbbaabbabbbbaba : Panel := {r1abaaabbbbaabbabbbbab with xr := r1abaaabbbbaabbabbbbab.xl.mid r1abaaabbbbaabbabbbbab.xr}
noncomputable def hg1abaaabbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbabbbbaba : SqPack.T5.Geo22.S41dd5c065451d7f9.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41dd5c065451d7f9.valid
theorem cents1abaaabbbbaabbabbbbaba : SqPack.T5.Geo22.S41dd5c065451d7f9.fees.pass 15 5 (select hg1abaaabbbbaabbabbbbaba hw) (select vg1abaaabbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abaaabbbbaabbabbbbaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbabbbbaba hg1abaaabbbbaabbabbbbaba vg1abaaabbbbaabbabbbbaba cents1abaaabbbbaabbabbbbaba
noncomputable def r1abaaabbbbaabbabbbbabb : Panel := {r1abaaabbbbaabbabbbbab with xl := r1abaaabbbbaabbabbbbab.xl.mid r1abaaabbbbaabbabbbbab.xr}
noncomputable def hg1abaaabbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbabbbbabb : SqPack.T5.Geo22.Sbcbdb2490a7a9af3.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcbdb2490a7a9af3.valid
theorem cents1abaaabbbbaabbabbbbabb : SqPack.T5.Geo22.Sbcbdb2490a7a9af3.fees.pass 15 5 (select hg1abaaabbbbaabbabbbbabb hw) (select vg1abaaabbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abaaabbbbaabbabbbbabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbabbbbabb hg1abaaabbbbaabbabbbbabb vg1abaaabbbbaabbabbbbabb cents1abaaabbbbaabbabbbbabb
theorem g1abaaabbbbaabbabbbbab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbabbbbab := cutX (region := r1abaaabbbbaabbabbbbab) g1abaaabbbbaabbabbbbaba g1abaaabbbbaabbabbbbabb
theorem g1abaaabbbbaabbabbbba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbabbbba := cutY (region := r1abaaabbbbaabbabbbba) g1abaaabbbbaabbabbbbaa g1abaaabbbbaabbabbbbab
noncomputable def r1abaaabbbbaabbabbbbb : Panel := {r1abaaabbbbaabbabbbb with xl := r1abaaabbbbaabbabbbb.xl.mid r1abaaabbbbaabbabbbb.xr}
noncomputable def hg1abaaabbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbabbbbb : SqPack.T5.Geo22.Sce8b710328988fe9.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce8b710328988fe9.valid
theorem cents1abaaabbbbaabbabbbbb : SqPack.T5.Geo22.Sce8b710328988fe9.fees.pass 15 5 (select hg1abaaabbbbaabbabbbbb hw) (select vg1abaaabbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abaaabbbbaabbabbbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbabbbbb hg1abaaabbbbaabbabbbbb vg1abaaabbbbaabbabbbbb cents1abaaabbbbaabbabbbbb
theorem g1abaaabbbbaabbabbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbabbbb := cutX (region := r1abaaabbbbaabbabbbb) g1abaaabbbbaabbabbbba g1abaaabbbbaabbabbbbb
theorem g1abaaabbbbaabbabbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbabbb := cutY (region := r1abaaabbbbaabbabbb) g1abaaabbbbaabbabbba g1abaaabbbbaabbabbbb
theorem g1abaaabbbbaabbabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbabb := cutX (region := r1abaaabbbbaabbabb) g1abaaabbbbaabbabba g1abaaabbbbaabbabbb
theorem g1abaaabbbbaabbab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbab := cutY (region := r1abaaabbbbaabbab) g1abaaabbbbaabbaba g1abaaabbbbaabbabb
theorem g1abaaabbbbaabba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabba := cutX (region := r1abaaabbbbaabba) g1abaaabbbbaabbaa g1abaaabbbbaabbab
noncomputable def r1abaaabbbbaabbb : Panel := {r1abaaabbbbaabb with yl := r1abaaabbbbaabb.yl.mid r1abaaabbbbaabb.yr}
noncomputable def r1abaaabbbbaabbba : Panel := {r1abaaabbbbaabbb with xr := r1abaaabbbbaabbb.xl.mid r1abaaabbbbaabbb.xr}
noncomputable def hg1abaaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbba : List (List ℕ) := [[3,1,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbba : SqPack.T5.Geo22.Sba839b7aa99996a8.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba839b7aa99996a8.valid
theorem cents1abaaabbbbaabbba : SqPack.T5.Geo22.Sba839b7aa99996a8.fees.pass 15 5 (select hg1abaaabbbbaabbba hw) (select vg1abaaabbbbaabbba vw) = true := by decide +kernel
theorem g1abaaabbbbaabbba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbba hg1abaaabbbbaabbba vg1abaaabbbbaabbba cents1abaaabbbbaabbba
noncomputable def r1abaaabbbbaabbbb : Panel := {r1abaaabbbbaabbb with xl := r1abaaabbbbaabbb.xl.mid r1abaaabbbbaabbb.xr}
noncomputable def r1abaaabbbbaabbbba : Panel := {r1abaaabbbbaabbbb with yr := r1abaaabbbbaabbbb.yl.mid r1abaaabbbbaabbbb.yr}
noncomputable def r1abaaabbbbaabbbbaa : Panel := {r1abaaabbbbaabbbba with xr := r1abaaabbbbaabbbba.xl.mid r1abaaabbbbaabbbba.xr}
noncomputable def r1abaaabbbbaabbbbaaa : Panel := {r1abaaabbbbaabbbbaa with yr := r1abaaabbbbaabbbbaa.yl.mid r1abaaabbbbaabbbbaa.yr}
noncomputable def hg1abaaabbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbbbaaa : SqPack.T5.Geo22.S46cfec9877b637bc.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46cfec9877b637bc.valid
theorem cents1abaaabbbbaabbbbaaa : SqPack.T5.Geo22.S46cfec9877b637bc.fees.pass 15 5 (select hg1abaaabbbbaabbbbaaa hw) (select vg1abaaabbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbbaabbbbaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbbbaaa hg1abaaabbbbaabbbbaaa vg1abaaabbbbaabbbbaaa cents1abaaabbbbaabbbbaaa
noncomputable def r1abaaabbbbaabbbbaab : Panel := {r1abaaabbbbaabbbbaa with yl := r1abaaabbbbaabbbbaa.yl.mid r1abaaabbbbaabbbbaa.yr}
noncomputable def r1abaaabbbbaabbbbaaba : Panel := {r1abaaabbbbaabbbbaab with xr := r1abaaabbbbaabbbbaab.xl.mid r1abaaabbbbaabbbbaab.xr}
noncomputable def hg1abaaabbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbbbaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbbbaaba : SqPack.T5.Geo22.S2d0d10894c36ad81.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d0d10894c36ad81.valid
theorem cents1abaaabbbbaabbbbaaba : SqPack.T5.Geo22.S2d0d10894c36ad81.fees.pass 15 5 (select hg1abaaabbbbaabbbbaaba hw) (select vg1abaaabbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abaaabbbbaabbbbaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbbbaaba hg1abaaabbbbaabbbbaaba vg1abaaabbbbaabbbbaaba cents1abaaabbbbaabbbbaaba
noncomputable def r1abaaabbbbaabbbbaabb : Panel := {r1abaaabbbbaabbbbaab with xl := r1abaaabbbbaabbbbaab.xl.mid r1abaaabbbbaabbbbaab.xr}
noncomputable def r1abaaabbbbaabbbbaabba : Panel := {r1abaaabbbbaabbbbaabb with yr := r1abaaabbbbaabbbbaabb.yl.mid r1abaaabbbbaabbbbaabb.yr}
noncomputable def hg1abaaabbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbbbaabba : SqPack.T5.Geo22.S1843e2f72a355004.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1843e2f72a355004.valid
theorem cents1abaaabbbbaabbbbaabba : SqPack.T5.Geo22.S1843e2f72a355004.fees.pass 15 5 (select hg1abaaabbbbaabbbbaabba hw) (select vg1abaaabbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abaaabbbbaabbbbaabba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbbbaabba hg1abaaabbbbaabbbbaabba vg1abaaabbbbaabbbbaabba cents1abaaabbbbaabbbbaabba
noncomputable def r1abaaabbbbaabbbbaabbb : Panel := {r1abaaabbbbaabbbbaabb with yl := r1abaaabbbbaabbbbaabb.yl.mid r1abaaabbbbaabbbbaabb.yr}
noncomputable def r1abaaabbbbaabbbbaabbba : Panel := {r1abaaabbbbaabbbbaabbb with xr := r1abaaabbbbaabbbbaabbb.xl.mid r1abaaabbbbaabbbbaabbb.xr}
noncomputable def hg1abaaabbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbbbaabbba : SqPack.T5.Geo22.Saf11eeb12853491a.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf11eeb12853491a.valid
theorem cents1abaaabbbbaabbbbaabbba : SqPack.T5.Geo22.Saf11eeb12853491a.fees.pass 15 5 (select hg1abaaabbbbaabbbbaabbba hw) (select vg1abaaabbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abaaabbbbaabbbbaabbba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbbbaabbba hg1abaaabbbbaabbbbaabbba vg1abaaabbbbaabbbbaabbba cents1abaaabbbbaabbbbaabbba
noncomputable def r1abaaabbbbaabbbbaabbbb : Panel := {r1abaaabbbbaabbbbaabbb with xl := r1abaaabbbbaabbbbaabbb.xl.mid r1abaaabbbbaabbbbaabbb.xr}
noncomputable def hg1abaaabbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbbbaabbbb : SqPack.T5.Geo22.S95487878a8992703.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95487878a8992703.valid
theorem cents1abaaabbbbaabbbbaabbbb : SqPack.T5.Geo22.S95487878a8992703.fees.pass 15 5 (select hg1abaaabbbbaabbbbaabbbb hw) (select vg1abaaabbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abaaabbbbaabbbbaabbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbbbaabbbb hg1abaaabbbbaabbbbaabbbb vg1abaaabbbbaabbbbaabbbb cents1abaaabbbbaabbbbaabbbb
theorem g1abaaabbbbaabbbbaabbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbaabbb := cutX (region := r1abaaabbbbaabbbbaabbb) g1abaaabbbbaabbbbaabbba g1abaaabbbbaabbbbaabbbb
theorem g1abaaabbbbaabbbbaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbaabb := cutY (region := r1abaaabbbbaabbbbaabb) g1abaaabbbbaabbbbaabba g1abaaabbbbaabbbbaabbb
theorem g1abaaabbbbaabbbbaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbaab := cutX (region := r1abaaabbbbaabbbbaab) g1abaaabbbbaabbbbaaba g1abaaabbbbaabbbbaabb
theorem g1abaaabbbbaabbbbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbaa := cutY (region := r1abaaabbbbaabbbbaa) g1abaaabbbbaabbbbaaa g1abaaabbbbaabbbbaab
noncomputable def r1abaaabbbbaabbbbab : Panel := {r1abaaabbbbaabbbba with xl := r1abaaabbbbaabbbba.xl.mid r1abaaabbbbaabbbba.xr}
noncomputable def r1abaaabbbbaabbbbaba : Panel := {r1abaaabbbbaabbbbab with yr := r1abaaabbbbaabbbbab.yl.mid r1abaaabbbbaabbbbab.yr}
noncomputable def r1abaaabbbbaabbbbabaa : Panel := {r1abaaabbbbaabbbbaba with xr := r1abaaabbbbaabbbbaba.xl.mid r1abaaabbbbaabbbbaba.xr}
noncomputable def r1abaaabbbbaabbbbabaaa : Panel := {r1abaaabbbbaabbbbabaa with yr := r1abaaabbbbaabbbbabaa.yl.mid r1abaaabbbbaabbbbabaa.yr}
noncomputable def r1abaaabbbbaabbbbabaaaa : Panel := {r1abaaabbbbaabbbbabaaa with xr := r1abaaabbbbaabbbbabaaa.xl.mid r1abaaabbbbaabbbbabaaa.xr}
noncomputable def r1abaaabbbbaabbbbabaaaaa : Panel := {r1abaaabbbbaabbbbabaaaa with yr := r1abaaabbbbaabbbbabaaaa.yl.mid r1abaaabbbbaabbbbabaaaa.yr}
noncomputable def hg1abaaabbbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbbbabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbbbabaaaaa : SqPack.T5.Geo22.Sf3ab653855745662.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3ab653855745662.valid
theorem cents1abaaabbbbaabbbbabaaaaa : SqPack.T5.Geo22.Sf3ab653855745662.fees.pass 15 5 (select hg1abaaabbbbaabbbbabaaaaa hw) (select vg1abaaabbbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbbaabbbbabaaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbbbabaaaaa hg1abaaabbbbaabbbbabaaaaa vg1abaaabbbbaabbbbabaaaaa cents1abaaabbbbaabbbbabaaaaa
noncomputable def r1abaaabbbbaabbbbabaaaab : Panel := {r1abaaabbbbaabbbbabaaaa with yl := r1abaaabbbbaabbbbabaaaa.yl.mid r1abaaabbbbaabbbbabaaaa.yr}
noncomputable def hg1abaaabbbbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbbbabaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbbbabaaaab : SqPack.T5.Geo22.S390c7c8db78e90fc.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S390c7c8db78e90fc.valid
theorem cents1abaaabbbbaabbbbabaaaab : SqPack.T5.Geo22.S390c7c8db78e90fc.fees.pass 15 5 (select hg1abaaabbbbaabbbbabaaaab hw) (select vg1abaaabbbbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1abaaabbbbaabbbbabaaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbbbabaaaab hg1abaaabbbbaabbbbabaaaab vg1abaaabbbbaabbbbabaaaab cents1abaaabbbbaabbbbabaaaab
theorem g1abaaabbbbaabbbbabaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbabaaaa := cutY (region := r1abaaabbbbaabbbbabaaaa) g1abaaabbbbaabbbbabaaaaa g1abaaabbbbaabbbbabaaaab
noncomputable def r1abaaabbbbaabbbbabaaab : Panel := {r1abaaabbbbaabbbbabaaa with xl := r1abaaabbbbaabbbbabaaa.xl.mid r1abaaabbbbaabbbbabaaa.xr}
noncomputable def hg1abaaabbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbbbabaaab : SqPack.T5.Geo22.Sb195ced6c27a15e9.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb195ced6c27a15e9.valid
theorem cents1abaaabbbbaabbbbabaaab : SqPack.T5.Geo22.Sb195ced6c27a15e9.fees.pass 15 5 (select hg1abaaabbbbaabbbbabaaab hw) (select vg1abaaabbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abaaabbbbaabbbbabaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbbbabaaab hg1abaaabbbbaabbbbabaaab vg1abaaabbbbaabbbbabaaab cents1abaaabbbbaabbbbabaaab
theorem g1abaaabbbbaabbbbabaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbabaaa := cutX (region := r1abaaabbbbaabbbbabaaa) g1abaaabbbbaabbbbabaaaa g1abaaabbbbaabbbbabaaab
noncomputable def r1abaaabbbbaabbbbabaab : Panel := {r1abaaabbbbaabbbbabaa with yl := r1abaaabbbbaabbbbabaa.yl.mid r1abaaabbbbaabbbbabaa.yr}
noncomputable def hg1abaaabbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbbbabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbbbabaab : SqPack.T5.Geo22.S2fa03138d5948cc4.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fa03138d5948cc4.valid
theorem cents1abaaabbbbaabbbbabaab : SqPack.T5.Geo22.S2fa03138d5948cc4.fees.pass 15 5 (select hg1abaaabbbbaabbbbabaab hw) (select vg1abaaabbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abaaabbbbaabbbbabaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbbbabaab hg1abaaabbbbaabbbbabaab vg1abaaabbbbaabbbbabaab cents1abaaabbbbaabbbbabaab
theorem g1abaaabbbbaabbbbabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbabaa := cutY (region := r1abaaabbbbaabbbbabaa) g1abaaabbbbaabbbbabaaa g1abaaabbbbaabbbbabaab
noncomputable def r1abaaabbbbaabbbbabab : Panel := {r1abaaabbbbaabbbbaba with xl := r1abaaabbbbaabbbbaba.xl.mid r1abaaabbbbaabbbbaba.xr}
noncomputable def hg1abaaabbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbbbabab : SqPack.T5.Geo22.S7129aa4f33fefc08.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7129aa4f33fefc08.valid
theorem cents1abaaabbbbaabbbbabab : SqPack.T5.Geo22.S7129aa4f33fefc08.fees.pass 15 5 (select hg1abaaabbbbaabbbbabab hw) (select vg1abaaabbbbaabbbbabab vw) = true := by decide +kernel
theorem g1abaaabbbbaabbbbabab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbbbabab hg1abaaabbbbaabbbbabab vg1abaaabbbbaabbbbabab cents1abaaabbbbaabbbbabab
theorem g1abaaabbbbaabbbbaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbaba := cutX (region := r1abaaabbbbaabbbbaba) g1abaaabbbbaabbbbabaa g1abaaabbbbaabbbbabab
noncomputable def r1abaaabbbbaabbbbabb : Panel := {r1abaaabbbbaabbbbab with yl := r1abaaabbbbaabbbbab.yl.mid r1abaaabbbbaabbbbab.yr}
noncomputable def hg1abaaabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbbbabb : SqPack.T5.Geo22.Sde52bf7e9d253506.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde52bf7e9d253506.valid
theorem cents1abaaabbbbaabbbbabb : SqPack.T5.Geo22.Sde52bf7e9d253506.fees.pass 15 5 (select hg1abaaabbbbaabbbbabb hw) (select vg1abaaabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1abaaabbbbaabbbbabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbbbabb hg1abaaabbbbaabbbbabb vg1abaaabbbbaabbbbabb cents1abaaabbbbaabbbbabb
theorem g1abaaabbbbaabbbbab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbab := cutY (region := r1abaaabbbbaabbbbab) g1abaaabbbbaabbbbaba g1abaaabbbbaabbbbabb
theorem g1abaaabbbbaabbbba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbba := cutX (region := r1abaaabbbbaabbbba) g1abaaabbbbaabbbbaa g1abaaabbbbaabbbbab
noncomputable def r1abaaabbbbaabbbbb : Panel := {r1abaaabbbbaabbbb with yl := r1abaaabbbbaabbbb.yl.mid r1abaaabbbbaabbbb.yr}
noncomputable def r1abaaabbbbaabbbbba : Panel := {r1abaaabbbbaabbbbb with xr := r1abaaabbbbaabbbbb.xl.mid r1abaaabbbbaabbbbb.xr}
noncomputable def r1abaaabbbbaabbbbbaa : Panel := {r1abaaabbbbaabbbbba with yr := r1abaaabbbbaabbbbba.yl.mid r1abaaabbbbaabbbbba.yr}
noncomputable def r1abaaabbbbaabbbbbaaa : Panel := {r1abaaabbbbaabbbbbaa with xr := r1abaaabbbbaabbbbbaa.xl.mid r1abaaabbbbaabbbbbaa.xr}
noncomputable def hg1abaaabbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbbbbaaa : SqPack.T5.Geo22.Sc26136c6ddabbf6f.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc26136c6ddabbf6f.valid
theorem cents1abaaabbbbaabbbbbaaa : SqPack.T5.Geo22.Sc26136c6ddabbf6f.fees.pass 15 5 (select hg1abaaabbbbaabbbbbaaa hw) (select vg1abaaabbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbbaabbbbbaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbbbbaaa hg1abaaabbbbaabbbbbaaa vg1abaaabbbbaabbbbbaaa cents1abaaabbbbaabbbbbaaa
noncomputable def r1abaaabbbbaabbbbbaab : Panel := {r1abaaabbbbaabbbbbaa with xl := r1abaaabbbbaabbbbbaa.xl.mid r1abaaabbbbaabbbbbaa.xr}
noncomputable def r1abaaabbbbaabbbbbaaba : Panel := {r1abaaabbbbaabbbbbaab with yr := r1abaaabbbbaabbbbbaab.yl.mid r1abaaabbbbaabbbbbaab.yr}
noncomputable def r1abaaabbbbaabbbbbaabaa : Panel := {r1abaaabbbbaabbbbbaaba with xr := r1abaaabbbbaabbbbbaaba.xl.mid r1abaaabbbbaabbbbbaaba.xr}
noncomputable def hg1abaaabbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbbbbaabaa : SqPack.T5.Geo22.S251f25de60b3c4fa.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S251f25de60b3c4fa.valid
theorem cents1abaaabbbbaabbbbbaabaa : SqPack.T5.Geo22.S251f25de60b3c4fa.fees.pass 15 5 (select hg1abaaabbbbaabbbbbaabaa hw) (select vg1abaaabbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abaaabbbbaabbbbbaabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbbbbaabaa hg1abaaabbbbaabbbbbaabaa vg1abaaabbbbaabbbbbaabaa cents1abaaabbbbaabbbbbaabaa
noncomputable def r1abaaabbbbaabbbbbaabab : Panel := {r1abaaabbbbaabbbbbaaba with xl := r1abaaabbbbaabbbbbaaba.xl.mid r1abaaabbbbaabbbbbaaba.xr}
noncomputable def hg1abaaabbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbbbbaabab : SqPack.T5.Geo22.Sf58806b0dcd8a513.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf58806b0dcd8a513.valid
theorem cents1abaaabbbbaabbbbbaabab : SqPack.T5.Geo22.Sf58806b0dcd8a513.fees.pass 15 5 (select hg1abaaabbbbaabbbbbaabab hw) (select vg1abaaabbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abaaabbbbaabbbbbaabab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbbbbaabab hg1abaaabbbbaabbbbbaabab vg1abaaabbbbaabbbbbaabab cents1abaaabbbbaabbbbbaabab
theorem g1abaaabbbbaabbbbbaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbbaaba := cutX (region := r1abaaabbbbaabbbbbaaba) g1abaaabbbbaabbbbbaabaa g1abaaabbbbaabbbbbaabab
noncomputable def r1abaaabbbbaabbbbbaabb : Panel := {r1abaaabbbbaabbbbbaab with yl := r1abaaabbbbaabbbbbaab.yl.mid r1abaaabbbbaabbbbbaab.yr}
noncomputable def r1abaaabbbbaabbbbbaabba : Panel := {r1abaaabbbbaabbbbbaabb with xr := r1abaaabbbbaabbbbbaabb.xl.mid r1abaaabbbbaabbbbbaabb.xr}
noncomputable def r1abaaabbbbaabbbbbaabbaa : Panel := {r1abaaabbbbaabbbbbaabba with yr := r1abaaabbbbaabbbbbaabba.yl.mid r1abaaabbbbaabbbbbaabba.yr}
noncomputable def hg1abaaabbbbaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbbbbaabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbbbbaabbaa : SqPack.T5.Geo22.S2e1a68ff5562c892.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e1a68ff5562c892.valid
theorem cents1abaaabbbbaabbbbbaabbaa : SqPack.T5.Geo22.S2e1a68ff5562c892.fees.pass 15 5 (select hg1abaaabbbbaabbbbbaabbaa hw) (select vg1abaaabbbbaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1abaaabbbbaabbbbbaabbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbbbbaabbaa hg1abaaabbbbaabbbbbaabbaa vg1abaaabbbbaabbbbbaabbaa cents1abaaabbbbaabbbbbaabbaa
noncomputable def r1abaaabbbbaabbbbbaabbab : Panel := {r1abaaabbbbaabbbbbaabba with yl := r1abaaabbbbaabbbbbaabba.yl.mid r1abaaabbbbaabbbbbaabba.yr}
noncomputable def hg1abaaabbbbaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbbbbaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbbbbaabbab : SqPack.T5.Geo22.Sdfd5b7ee58c76dfa.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfd5b7ee58c76dfa.valid
theorem cents1abaaabbbbaabbbbbaabbab : SqPack.T5.Geo22.Sdfd5b7ee58c76dfa.fees.pass 15 5 (select hg1abaaabbbbaabbbbbaabbab hw) (select vg1abaaabbbbaabbbbbaabbab vw) = true := by decide +kernel
theorem g1abaaabbbbaabbbbbaabbab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbbbbaabbab hg1abaaabbbbaabbbbbaabbab vg1abaaabbbbaabbbbbaabbab cents1abaaabbbbaabbbbbaabbab
theorem g1abaaabbbbaabbbbbaabba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbbaabba := cutY (region := r1abaaabbbbaabbbbbaabba) g1abaaabbbbaabbbbbaabbaa g1abaaabbbbaabbbbbaabbab
noncomputable def r1abaaabbbbaabbbbbaabbb : Panel := {r1abaaabbbbaabbbbbaabb with xl := r1abaaabbbbaabbbbbaabb.xl.mid r1abaaabbbbaabbbbbaabb.xr}
noncomputable def hg1abaaabbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbbbbaabbb : SqPack.T5.Geo22.S30436e0d1797f7fa.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30436e0d1797f7fa.valid
theorem cents1abaaabbbbaabbbbbaabbb : SqPack.T5.Geo22.S30436e0d1797f7fa.fees.pass 15 5 (select hg1abaaabbbbaabbbbbaabbb hw) (select vg1abaaabbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abaaabbbbaabbbbbaabbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbbbbaabbb hg1abaaabbbbaabbbbbaabbb vg1abaaabbbbaabbbbbaabbb cents1abaaabbbbaabbbbbaabbb
theorem g1abaaabbbbaabbbbbaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbbaabb := cutX (region := r1abaaabbbbaabbbbbaabb) g1abaaabbbbaabbbbbaabba g1abaaabbbbaabbbbbaabbb
theorem g1abaaabbbbaabbbbbaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbbaab := cutY (region := r1abaaabbbbaabbbbbaab) g1abaaabbbbaabbbbbaaba g1abaaabbbbaabbbbbaabb
theorem g1abaaabbbbaabbbbbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbbaa := cutX (region := r1abaaabbbbaabbbbbaa) g1abaaabbbbaabbbbbaaa g1abaaabbbbaabbbbbaab
noncomputable def r1abaaabbbbaabbbbbab : Panel := {r1abaaabbbbaabbbbba with yl := r1abaaabbbbaabbbbba.yl.mid r1abaaabbbbaabbbbba.yr}
noncomputable def r1abaaabbbbaabbbbbaba : Panel := {r1abaaabbbbaabbbbbab with xr := r1abaaabbbbaabbbbbab.xl.mid r1abaaabbbbaabbbbbab.xr}
noncomputable def hg1abaaabbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbbbbaba : SqPack.T5.Geo22.S15cdf748f6b70cfb.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15cdf748f6b70cfb.valid
theorem cents1abaaabbbbaabbbbbaba : SqPack.T5.Geo22.S15cdf748f6b70cfb.fees.pass 15 5 (select hg1abaaabbbbaabbbbbaba hw) (select vg1abaaabbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abaaabbbbaabbbbbaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbbbbaba hg1abaaabbbbaabbbbbaba vg1abaaabbbbaabbbbbaba cents1abaaabbbbaabbbbbaba
noncomputable def r1abaaabbbbaabbbbbabb : Panel := {r1abaaabbbbaabbbbbab with xl := r1abaaabbbbaabbbbbab.xl.mid r1abaaabbbbaabbbbbab.xr}
noncomputable def hg1abaaabbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbbbbabb : SqPack.T5.Geo22.S5e11903498fdce6c.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e11903498fdce6c.valid
theorem cents1abaaabbbbaabbbbbabb : SqPack.T5.Geo22.S5e11903498fdce6c.fees.pass 15 5 (select hg1abaaabbbbaabbbbbabb hw) (select vg1abaaabbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaaabbbbaabbbbbabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbbbbabb hg1abaaabbbbaabbbbbabb vg1abaaabbbbaabbbbbabb cents1abaaabbbbaabbbbbabb
theorem g1abaaabbbbaabbbbbab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbbab := cutX (region := r1abaaabbbbaabbbbbab) g1abaaabbbbaabbbbbaba g1abaaabbbbaabbbbbabb
theorem g1abaaabbbbaabbbbba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbba := cutY (region := r1abaaabbbbaabbbbba) g1abaaabbbbaabbbbbaa g1abaaabbbbaabbbbbab
noncomputable def r1abaaabbbbaabbbbbb : Panel := {r1abaaabbbbaabbbbb with xl := r1abaaabbbbaabbbbb.xl.mid r1abaaabbbbaabbbbb.xr}
noncomputable def hg1abaaabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbbbbb : SqPack.T5.Geo22.S8e25d74cf36cba39.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e25d74cf36cba39.valid
theorem cents1abaaabbbbaabbbbbb : SqPack.T5.Geo22.S8e25d74cf36cba39.fees.pass 15 5 (select hg1abaaabbbbaabbbbbb hw) (select vg1abaaabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaaabbbbaabbbbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbbbbb hg1abaaabbbbaabbbbbb vg1abaaabbbbaabbbbbb cents1abaaabbbbaabbbbbb
theorem g1abaaabbbbaabbbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbb := cutX (region := r1abaaabbbbaabbbbb) g1abaaabbbbaabbbbba g1abaaabbbbaabbbbbb
theorem g1abaaabbbbaabbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbb := cutY (region := r1abaaabbbbaabbbb) g1abaaabbbbaabbbba g1abaaabbbbaabbbbb
theorem g1abaaabbbbaabbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbb := cutX (region := r1abaaabbbbaabbb) g1abaaabbbbaabbba g1abaaabbbbaabbbb
theorem g1abaaabbbbaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabb := cutY (region := r1abaaabbbbaabb) g1abaaabbbbaabba g1abaaabbbbaabbb
theorem g1abaaabbbbaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaab := cutX (region := r1abaaabbbbaab) g1abaaabbbbaaba g1abaaabbbbaabb
theorem g1abaaabbbbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaa := cutY (region := r1abaaabbbbaa) g1abaaabbbbaaa g1abaaabbbbaab
#print axioms g1abaaabbbbaa
end SqPack.T5.Cell22.Cut15N5B0
