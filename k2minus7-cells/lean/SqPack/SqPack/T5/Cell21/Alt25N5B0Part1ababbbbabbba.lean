import SqPack.T5.Geo12.P04172
import SqPack.T5.Geo12.P04174
import SqPack.T5.Geo12.P04175
import SqPack.T5.Geo12.P04176
import SqPack.T5.Geo12.P04177
import SqPack.T5.Geo12.P04178
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame7
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1ababbbbabbba : Panel := {r1ababbbbabbb with yr := r1ababbbbabbb.yl.mid r1ababbbbabbb.yr}
noncomputable def r1ababbbbabbbaa : Panel := {r1ababbbbabbba with xr := r1ababbbbabbba.xl.mid r1ababbbbabbba.xr}
noncomputable def r1ababbbbabbbaaa : Panel := {r1ababbbbabbbaa with yr := r1ababbbbabbbaa.yl.mid r1ababbbbabbbaa.yr}
noncomputable def hg1ababbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaaa : SqPack.T5.Geo12.S2371229d141229c0.fees.valid (15/131072) (1/8192) r1ababbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2371229d141229c0.valid
theorem cents1ababbbbabbbaaa : SqPack.T5.Geo12.S2371229d141229c0.fees.pass 25 5 (select hg1ababbbbabbbaaa hw) (select vg1ababbbbabbbaaa vw) = true := by decide +kernel
theorem g1ababbbbabbbaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaaa hg1ababbbbabbbaaa vg1ababbbbabbbaaa cents1ababbbbabbbaaa
noncomputable def r1ababbbbabbbaab : Panel := {r1ababbbbabbbaa with yl := r1ababbbbabbbaa.yl.mid r1ababbbbabbbaa.yr}
noncomputable def r1ababbbbabbbaaba : Panel := {r1ababbbbabbbaab with xr := r1ababbbbabbbaab.xl.mid r1ababbbbabbbaab.xr}
noncomputable def hg1ababbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaaba : SqPack.T5.Geo12.Sacd9ef89daaf61ad.fees.valid (15/131072) (1/8192) r1ababbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacd9ef89daaf61ad.valid
theorem cents1ababbbbabbbaaba : SqPack.T5.Geo12.Sacd9ef89daaf61ad.fees.pass 25 5 (select hg1ababbbbabbbaaba hw) (select vg1ababbbbabbbaaba vw) = true := by decide +kernel
theorem g1ababbbbabbbaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaaba hg1ababbbbabbbaaba vg1ababbbbabbbaaba cents1ababbbbabbbaaba
noncomputable def r1ababbbbabbbaabb : Panel := {r1ababbbbabbbaab with xl := r1ababbbbabbbaab.xl.mid r1ababbbbabbbaab.xr}
noncomputable def r1ababbbbabbbaabba : Panel := {r1ababbbbabbbaabb with xr := r1ababbbbabbbaabb.xl.mid r1ababbbbabbbaabb.xr}
noncomputable def hg1ababbbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabba : SqPack.T5.Geo12.S9dbdd4f5edcf41cf.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dbdd4f5edcf41cf.valid
theorem cents1ababbbbabbbaabba : SqPack.T5.Geo12.S9dbdd4f5edcf41cf.fees.pass 25 5 (select hg1ababbbbabbbaabba hw) (select vg1ababbbbabbbaabba vw) = true := by decide +kernel
theorem g1ababbbbabbbaabba : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabba hg1ababbbbabbbaabba vg1ababbbbabbbaabba cents1ababbbbabbbaabba
noncomputable def r1ababbbbabbbaabbb : Panel := {r1ababbbbabbbaabb with xl := r1ababbbbabbbaabb.xl.mid r1ababbbbabbbaabb.xr}
noncomputable def r1ababbbbabbbaabbba : Panel := {r1ababbbbabbbaabbb with xr := r1ababbbbabbbaabbb.xl.mid r1ababbbbabbbaabbb.xr}
noncomputable def r1ababbbbabbbaabbbaa : Panel := {r1ababbbbabbbaabbba with xr := r1ababbbbabbbaabbba.xl.mid r1ababbbbabbbaabbba.xr}
noncomputable def hg1ababbbbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbbaa : SqPack.T5.Geo12.S231403ab9a3168fb.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S231403ab9a3168fb.valid
theorem cents1ababbbbabbbaabbbaa : SqPack.T5.Geo12.S231403ab9a3168fb.fees.pass 25 5 (select hg1ababbbbabbbaabbbaa hw) (select vg1ababbbbabbbaabbbaa vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbbaa hg1ababbbbabbbaabbbaa vg1ababbbbabbbaabbbaa cents1ababbbbabbbaabbbaa
noncomputable def r1ababbbbabbbaabbbab : Panel := {r1ababbbbabbbaabbba with xl := r1ababbbbabbbaabbba.xl.mid r1ababbbbabbbaabbba.xr}
noncomputable def r1ababbbbabbbaabbbaba : Panel := {r1ababbbbabbbaabbbab with yr := r1ababbbbabbbaabbbab.yl.mid r1ababbbbabbbaabbbab.yr}
noncomputable def hg1ababbbbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbbaba : SqPack.T5.Geo12.S13df53bc500be0ed.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13df53bc500be0ed.valid
theorem cents1ababbbbabbbaabbbaba : SqPack.T5.Geo12.S13df53bc500be0ed.fees.pass 25 5 (select hg1ababbbbabbbaabbbaba hw) (select vg1ababbbbabbbaabbbaba vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbbaba : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbbaba hg1ababbbbabbbaabbbaba vg1ababbbbabbbaabbbaba cents1ababbbbabbbaabbbaba
noncomputable def r1ababbbbabbbaabbbabb : Panel := {r1ababbbbabbbaabbbab with yl := r1ababbbbabbbaabbbab.yl.mid r1ababbbbabbbaabbbab.yr}
noncomputable def r1ababbbbabbbaabbbabba : Panel := {r1ababbbbabbbaabbbabb with yr := r1ababbbbabbbaabbbabb.yl.mid r1ababbbbabbbaabbbabb.yr}
noncomputable def hg1ababbbbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbbabba : SqPack.T5.Geo12.Sa2dae3e3b0d29aa5.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2dae3e3b0d29aa5.valid
theorem cents1ababbbbabbbaabbbabba : SqPack.T5.Geo12.Sa2dae3e3b0d29aa5.fees.pass 25 5 (select hg1ababbbbabbbaabbbabba hw) (select vg1ababbbbabbbaabbbabba vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbbabba : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbbabba hg1ababbbbabbbaabbbabba vg1ababbbbabbbaabbbabba cents1ababbbbabbbaabbbabba
noncomputable def r1ababbbbabbbaabbbabbb : Panel := {r1ababbbbabbbaabbbabb with yl := r1ababbbbabbbaabbbabb.yl.mid r1ababbbbabbbaabbbabb.yr}
noncomputable def r1ababbbbabbbaabbbabbba : Panel := {r1ababbbbabbbaabbbabbb with xr := r1ababbbbabbbaabbbabbb.xl.mid r1ababbbbabbbaabbbabbb.xr}
noncomputable def r1ababbbbabbbaabbbabbbaa : Panel := {r1ababbbbabbbaabbbabbba with yr := r1ababbbbabbbaabbbabbba.yl.mid r1ababbbbabbbaabbbabbba.yr}
noncomputable def hg1ababbbbabbbaabbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbbabbbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbbabbbaa : SqPack.T5.Geo12.Se06fa2be0d96b62a.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se06fa2be0d96b62a.valid
theorem cents1ababbbbabbbaabbbabbbaa : SqPack.T5.Geo12.Se06fa2be0d96b62a.fees.pass 25 5 (select hg1ababbbbabbbaabbbabbbaa hw) (select vg1ababbbbabbbaabbbabbbaa vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbbabbbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbbabbbaa hg1ababbbbabbbaabbbabbbaa vg1ababbbbabbbaabbbabbbaa cents1ababbbbabbbaabbbabbbaa
noncomputable def r1ababbbbabbbaabbbabbbab : Panel := {r1ababbbbabbbaabbbabbba with yl := r1ababbbbabbbaabbbabbba.yl.mid r1ababbbbabbbaabbbabbba.yr}
noncomputable def hg1ababbbbabbbaabbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbbabbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbbabbbab : SqPack.T5.Geo12.Sc68aabb52bc47ab8.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc68aabb52bc47ab8.valid
theorem cents1ababbbbabbbaabbbabbbab : SqPack.T5.Geo12.Sc68aabb52bc47ab8.fees.pass 25 5 (select hg1ababbbbabbbaabbbabbbab hw) (select vg1ababbbbabbbaabbbabbbab vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbbabbbab : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbbabbbab hg1ababbbbabbbaabbbabbbab vg1ababbbbabbbaabbbabbbab cents1ababbbbabbbaabbbabbbab
theorem g1ababbbbabbbaabbbabbba : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbbabbba := cutY (region := r1ababbbbabbbaabbbabbba) g1ababbbbabbbaabbbabbbaa g1ababbbbabbbaabbbabbbab
noncomputable def r1ababbbbabbbaabbbabbbb : Panel := {r1ababbbbabbbaabbbabbb with xl := r1ababbbbabbbaabbbabbb.xl.mid r1ababbbbabbbaabbbabbb.xr}
noncomputable def hg1ababbbbabbbaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbbabbbb : SqPack.T5.Geo12.S91e9f5b4bbc7e3d5.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91e9f5b4bbc7e3d5.valid
theorem cents1ababbbbabbbaabbbabbbb : SqPack.T5.Geo12.S91e9f5b4bbc7e3d5.fees.pass 25 5 (select hg1ababbbbabbbaabbbabbbb hw) (select vg1ababbbbabbbaabbbabbbb vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbbabbbb : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbbabbbb hg1ababbbbabbbaabbbabbbb vg1ababbbbabbbaabbbabbbb cents1ababbbbabbbaabbbabbbb
theorem g1ababbbbabbbaabbbabbb : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbbabbb := cutX (region := r1ababbbbabbbaabbbabbb) g1ababbbbabbbaabbbabbba g1ababbbbabbbaabbbabbbb
theorem g1ababbbbabbbaabbbabb : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbbabb := cutY (region := r1ababbbbabbbaabbbabb) g1ababbbbabbbaabbbabba g1ababbbbabbbaabbbabbb
theorem g1ababbbbabbbaabbbab : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbbab := cutY (region := r1ababbbbabbbaabbbab) g1ababbbbabbbaabbbaba g1ababbbbabbbaabbbabb
theorem g1ababbbbabbbaabbba : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbba := cutX (region := r1ababbbbabbbaabbba) g1ababbbbabbbaabbbaa g1ababbbbabbbaabbbab
noncomputable def r1ababbbbabbbaabbbb : Panel := {r1ababbbbabbbaabbb with xl := r1ababbbbabbbaabbb.xl.mid r1ababbbbabbbaabbb.xr}
noncomputable def r1ababbbbabbbaabbbba : Panel := {r1ababbbbabbbaabbbb with yr := r1ababbbbabbbaabbbb.yl.mid r1ababbbbabbbaabbbb.yr}
noncomputable def r1ababbbbabbbaabbbbaa : Panel := {r1ababbbbabbbaabbbba with xr := r1ababbbbabbbaabbbba.xl.mid r1ababbbbabbbaabbbba.xr}
noncomputable def r1ababbbbabbbaabbbbaaa : Panel := {r1ababbbbabbbaabbbbaa with xr := r1ababbbbabbbaabbbbaa.xl.mid r1ababbbbabbbaabbbbaa.xr}
noncomputable def hg1ababbbbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbbbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbbbaaa : SqPack.T5.Geo12.S93994036470ca0ca.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93994036470ca0ca.valid
theorem cents1ababbbbabbbaabbbbaaa : SqPack.T5.Geo12.S93994036470ca0ca.fees.pass 25 5 (select hg1ababbbbabbbaabbbbaaa hw) (select vg1ababbbbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbbbaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbbbaaa hg1ababbbbabbbaabbbbaaa vg1ababbbbabbbaabbbbaaa cents1ababbbbabbbaabbbbaaa
noncomputable def r1ababbbbabbbaabbbbaab : Panel := {r1ababbbbabbbaabbbbaa with xl := r1ababbbbabbbaabbbbaa.xl.mid r1ababbbbabbbaabbbbaa.xr}
noncomputable def r1ababbbbabbbaabbbbaaba : Panel := {r1ababbbbabbbaabbbbaab with yr := r1ababbbbabbbaabbbbaab.yl.mid r1ababbbbabbbaabbbbaab.yr}
noncomputable def hg1ababbbbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbbbaaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbbbaaba : SqPack.T5.Geo12.S0d078658481e6a47.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d078658481e6a47.valid
theorem cents1ababbbbabbbaabbbbaaba : SqPack.T5.Geo12.S0d078658481e6a47.fees.pass 25 5 (select hg1ababbbbabbbaabbbbaaba hw) (select vg1ababbbbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbbbaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbbbaaba hg1ababbbbabbbaabbbbaaba vg1ababbbbabbbaabbbbaaba cents1ababbbbabbbaabbbbaaba
noncomputable def r1ababbbbabbbaabbbbaabb : Panel := {r1ababbbbabbbaabbbbaab with yl := r1ababbbbabbbaabbbbaab.yl.mid r1ababbbbabbbaabbbbaab.yr}
noncomputable def r1ababbbbabbbaabbbbaabba : Panel := {r1ababbbbabbbaabbbbaabb with xr := r1ababbbbabbbaabbbbaabb.xl.mid r1ababbbbabbbaabbbbaabb.xr}
noncomputable def hg1ababbbbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbbbaabba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbbbaabba : SqPack.T5.Geo12.S857bbe470e31a7d4.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S857bbe470e31a7d4.valid
theorem cents1ababbbbabbbaabbbbaabba : SqPack.T5.Geo12.S857bbe470e31a7d4.fees.pass 25 5 (select hg1ababbbbabbbaabbbbaabba hw) (select vg1ababbbbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbbbaabba : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbbbaabba hg1ababbbbabbbaabbbbaabba vg1ababbbbabbbaabbbbaabba cents1ababbbbabbbaabbbbaabba
noncomputable def r1ababbbbabbbaabbbbaabbb : Panel := {r1ababbbbabbbaabbbbaabb with xl := r1ababbbbabbbaabbbbaabb.xl.mid r1ababbbbabbbaabbbbaabb.xr}
noncomputable def hg1ababbbbabbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbbbaabbb : SqPack.T5.Geo12.Sbe0220c091ab1a34.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe0220c091ab1a34.valid
theorem cents1ababbbbabbbaabbbbaabbb : SqPack.T5.Geo12.Sbe0220c091ab1a34.fees.pass 25 5 (select hg1ababbbbabbbaabbbbaabbb hw) (select vg1ababbbbabbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbbbaabbb : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbbbaabbb hg1ababbbbabbbaabbbbaabbb vg1ababbbbabbbaabbbbaabbb cents1ababbbbabbbaabbbbaabbb
theorem g1ababbbbabbbaabbbbaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbaabb := cutX (region := r1ababbbbabbbaabbbbaabb) g1ababbbbabbbaabbbbaabba g1ababbbbabbbaabbbbaabbb
theorem g1ababbbbabbbaabbbbaab : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbaab := cutY (region := r1ababbbbabbbaabbbbaab) g1ababbbbabbbaabbbbaaba g1ababbbbabbbaabbbbaabb
theorem g1ababbbbabbbaabbbbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbaa := cutX (region := r1ababbbbabbbaabbbbaa) g1ababbbbabbbaabbbbaaa g1ababbbbabbbaabbbbaab
noncomputable def r1ababbbbabbbaabbbbab : Panel := {r1ababbbbabbbaabbbba with xl := r1ababbbbabbbaabbbba.xl.mid r1ababbbbabbbaabbbba.xr}
noncomputable def r1ababbbbabbbaabbbbaba : Panel := {r1ababbbbabbbaabbbbab with yr := r1ababbbbabbbaabbbbab.yl.mid r1ababbbbabbbaabbbbab.yr}
noncomputable def r1ababbbbabbbaabbbbabaa : Panel := {r1ababbbbabbbaabbbbaba with xr := r1ababbbbabbbaabbbbaba.xl.mid r1ababbbbabbbaabbbbaba.xr}
noncomputable def hg1ababbbbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbbbabaa : SqPack.T5.Geo12.Sc30d001165957b46.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc30d001165957b46.valid
theorem cents1ababbbbabbbaabbbbabaa : SqPack.T5.Geo12.Sc30d001165957b46.fees.pass 25 5 (select hg1ababbbbabbbaabbbbabaa hw) (select vg1ababbbbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbbbabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbbbabaa hg1ababbbbabbbaabbbbabaa vg1ababbbbabbbaabbbbabaa cents1ababbbbabbbaabbbbabaa
noncomputable def r1ababbbbabbbaabbbbabab : Panel := {r1ababbbbabbbaabbbbaba with xl := r1ababbbbabbbaabbbbaba.xl.mid r1ababbbbabbbaabbbbaba.xr}
noncomputable def hg1ababbbbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbbbabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbbbabab : SqPack.T5.Geo12.Scdb8d6bd343e83ba.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdb8d6bd343e83ba.valid
theorem cents1ababbbbabbbaabbbbabab : SqPack.T5.Geo12.Scdb8d6bd343e83ba.fees.pass 25 5 (select hg1ababbbbabbbaabbbbabab hw) (select vg1ababbbbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbbbabab : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbbbabab hg1ababbbbabbbaabbbbabab vg1ababbbbabbbaabbbbabab cents1ababbbbabbbaabbbbabab
theorem g1ababbbbabbbaabbbbaba : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbaba := cutX (region := r1ababbbbabbbaabbbbaba) g1ababbbbabbbaabbbbabaa g1ababbbbabbbaabbbbabab
noncomputable def r1ababbbbabbbaabbbbabb : Panel := {r1ababbbbabbbaabbbbab with yl := r1ababbbbabbbaabbbbab.yl.mid r1ababbbbabbbaabbbbab.yr}
noncomputable def hg1ababbbbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbbbabb : SqPack.T5.Geo12.Sdce9d027dabaf43e.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdce9d027dabaf43e.valid
theorem cents1ababbbbabbbaabbbbabb : SqPack.T5.Geo12.Sdce9d027dabaf43e.fees.pass 25 5 (select hg1ababbbbabbbaabbbbabb hw) (select vg1ababbbbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbbbabb : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbbbabb hg1ababbbbabbbaabbbbabb vg1ababbbbabbbaabbbbabb cents1ababbbbabbbaabbbbabb
theorem g1ababbbbabbbaabbbbab : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbab := cutY (region := r1ababbbbabbbaabbbbab) g1ababbbbabbbaabbbbaba g1ababbbbabbbaabbbbabb
theorem g1ababbbbabbbaabbbba : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbbba := cutX (region := r1ababbbbabbbaabbbba) g1ababbbbabbbaabbbbaa g1ababbbbabbbaabbbbab
noncomputable def r1ababbbbabbbaabbbbb : Panel := {r1ababbbbabbbaabbbb with yl := r1ababbbbabbbaabbbb.yl.mid r1ababbbbabbbaabbbb.yr}
noncomputable def hg1ababbbbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbbbb : SqPack.T5.Geo12.S8d9276147d717f1e.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d9276147d717f1e.valid
theorem cents1ababbbbabbbaabbbbb : SqPack.T5.Geo12.S8d9276147d717f1e.fees.pass 25 5 (select hg1ababbbbabbbaabbbbb hw) (select vg1ababbbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbbbb : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbbbb hg1ababbbbabbbaabbbbb vg1ababbbbabbbaabbbbb cents1ababbbbabbbaabbbbb
theorem g1ababbbbabbbaabbbb : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbbb := cutY (region := r1ababbbbabbbaabbbb) g1ababbbbabbbaabbbba g1ababbbbabbbaabbbbb
theorem g1ababbbbabbbaabbb : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbb := cutX (region := r1ababbbbabbbaabbb) g1ababbbbabbbaabbba g1ababbbbabbbaabbbb
theorem g1ababbbbabbbaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabb := cutX (region := r1ababbbbabbbaabb) g1ababbbbabbbaabba g1ababbbbabbbaabbb
theorem g1ababbbbabbbaab : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaab := cutX (region := r1ababbbbabbbaab) g1ababbbbabbbaaba g1ababbbbabbbaabb
theorem g1ababbbbabbbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaa := cutY (region := r1ababbbbabbbaa) g1ababbbbabbbaaa g1ababbbbabbbaab
noncomputable def r1ababbbbabbbab : Panel := {r1ababbbbabbba with xl := r1ababbbbabbba.xl.mid r1ababbbbabbba.xr}
noncomputable def r1ababbbbabbbaba : Panel := {r1ababbbbabbbab with yr := r1ababbbbabbbab.yl.mid r1ababbbbabbbab.yr}
noncomputable def r1ababbbbabbbabaa : Panel := {r1ababbbbabbbaba with xr := r1ababbbbabbbaba.xl.mid r1ababbbbabbbaba.xr}
noncomputable def r1ababbbbabbbabaaa : Panel := {r1ababbbbabbbabaa with yr := r1ababbbbabbbabaa.yl.mid r1ababbbbabbbabaa.yr}
noncomputable def r1ababbbbabbbabaaaa : Panel := {r1ababbbbabbbabaaa with xr := r1ababbbbabbbabaaa.xl.mid r1ababbbbabbbabaaa.xr}
noncomputable def r1ababbbbabbbabaaaaa : Panel := {r1ababbbbabbbabaaaa with xr := r1ababbbbabbbabaaaa.xl.mid r1ababbbbabbbabaaaa.xr}
noncomputable def hg1ababbbbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaaaaa : SqPack.T5.Geo12.S3c7de79f6930287d.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c7de79f6930287d.valid
theorem cents1ababbbbabbbabaaaaa : SqPack.T5.Geo12.S3c7de79f6930287d.fees.pass 25 5 (select hg1ababbbbabbbabaaaaa hw) (select vg1ababbbbabbbabaaaaa vw) = true := by decide +kernel
theorem g1ababbbbabbbabaaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaaaaa hg1ababbbbabbbabaaaaa vg1ababbbbabbbabaaaaa cents1ababbbbabbbabaaaaa
noncomputable def r1ababbbbabbbabaaaab : Panel := {r1ababbbbabbbabaaaa with xl := r1ababbbbabbbabaaaa.xl.mid r1ababbbbabbbabaaaa.xr}
noncomputable def r1ababbbbabbbabaaaaba : Panel := {r1ababbbbabbbabaaaab with xr := r1ababbbbabbbabaaaab.xl.mid r1ababbbbabbbabaaaab.xr}
noncomputable def r1ababbbbabbbabaaaabaa : Panel := {r1ababbbbabbbabaaaaba with yr := r1ababbbbabbbabaaaaba.yl.mid r1ababbbbabbbabaaaaba.yr}
noncomputable def r1ababbbbabbbabaaaabaaa : Panel := {r1ababbbbabbbabaaaabaa with xr := r1ababbbbabbbabaaaabaa.xl.mid r1ababbbbabbbabaaaabaa.xr}
noncomputable def hg1ababbbbabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaaaabaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaaaabaaa : SqPack.T5.Geo12.S581a4a1bedd51a4c.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S581a4a1bedd51a4c.valid
theorem cents1ababbbbabbbabaaaabaaa : SqPack.T5.Geo12.S581a4a1bedd51a4c.fees.pass 25 5 (select hg1ababbbbabbbabaaaabaaa hw) (select vg1ababbbbabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1ababbbbabbbabaaaabaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaaaabaaa hg1ababbbbabbbabaaaabaaa vg1ababbbbabbbabaaaabaaa cents1ababbbbabbbabaaaabaaa
noncomputable def r1ababbbbabbbabaaaabaab : Panel := {r1ababbbbabbbabaaaabaa with xl := r1ababbbbabbbabaaaabaa.xl.mid r1ababbbbabbbabaaaabaa.xr}
noncomputable def r1ababbbbabbbabaaaabaaba : Panel := {r1ababbbbabbbabaaaabaab with yr := r1ababbbbabbbabaaaabaab.yl.mid r1ababbbbabbbabaaaabaab.yr}
noncomputable def hg1ababbbbabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaaaabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaaaabaaba : SqPack.T5.Geo12.S3db394a874fc9e7e.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3db394a874fc9e7e.valid
theorem cents1ababbbbabbbabaaaabaaba : SqPack.T5.Geo12.S3db394a874fc9e7e.fees.pass 25 5 (select hg1ababbbbabbbabaaaabaaba hw) (select vg1ababbbbabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1ababbbbabbbabaaaabaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaaaabaaba hg1ababbbbabbbabaaaabaaba vg1ababbbbabbbabaaaabaaba cents1ababbbbabbbabaaaabaaba
noncomputable def r1ababbbbabbbabaaaabaabb : Panel := {r1ababbbbabbbabaaaabaab with yl := r1ababbbbabbbabaaaabaab.yl.mid r1ababbbbabbbabaaaabaab.yr}
noncomputable def hg1ababbbbabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaaaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaaaabaabb : SqPack.T5.Geo12.Sba322dd2277e335b.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba322dd2277e335b.valid
theorem cents1ababbbbabbbabaaaabaabb : SqPack.T5.Geo12.Sba322dd2277e335b.fees.pass 25 5 (select hg1ababbbbabbbabaaaabaabb hw) (select vg1ababbbbabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1ababbbbabbbabaaaabaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaaaabaabb hg1ababbbbabbbabaaaabaabb vg1ababbbbabbbabaaaabaabb cents1ababbbbabbbabaaaabaabb
theorem g1ababbbbabbbabaaaabaab : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaaaabaab := cutY (region := r1ababbbbabbbabaaaabaab) g1ababbbbabbbabaaaabaaba g1ababbbbabbbabaaaabaabb
theorem g1ababbbbabbbabaaaabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaaaabaa := cutX (region := r1ababbbbabbbabaaaabaa) g1ababbbbabbbabaaaabaaa g1ababbbbabbbabaaaabaab
noncomputable def r1ababbbbabbbabaaaabab : Panel := {r1ababbbbabbbabaaaaba with yl := r1ababbbbabbbabaaaaba.yl.mid r1ababbbbabbbabaaaaba.yr}
noncomputable def hg1ababbbbabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaaaabab : SqPack.T5.Geo12.Sa4938142e99b1c22.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4938142e99b1c22.valid
theorem cents1ababbbbabbbabaaaabab : SqPack.T5.Geo12.Sa4938142e99b1c22.fees.pass 25 5 (select hg1ababbbbabbbabaaaabab hw) (select vg1ababbbbabbbabaaaabab vw) = true := by decide +kernel
theorem g1ababbbbabbbabaaaabab : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaaaabab hg1ababbbbabbbabaaaabab vg1ababbbbabbbabaaaabab cents1ababbbbabbbabaaaabab
theorem g1ababbbbabbbabaaaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaaaaba := cutY (region := r1ababbbbabbbabaaaaba) g1ababbbbabbbabaaaabaa g1ababbbbabbbabaaaabab
noncomputable def r1ababbbbabbbabaaaabb : Panel := {r1ababbbbabbbabaaaab with xl := r1ababbbbabbbabaaaab.xl.mid r1ababbbbabbbabaaaab.xr}
noncomputable def hg1ababbbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaaaabb : SqPack.T5.Geo12.S414066d39ac43b9b.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S414066d39ac43b9b.valid
theorem cents1ababbbbabbbabaaaabb : SqPack.T5.Geo12.S414066d39ac43b9b.fees.pass 25 5 (select hg1ababbbbabbbabaaaabb hw) (select vg1ababbbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbbbabbbabaaaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaaaabb hg1ababbbbabbbabaaaabb vg1ababbbbabbbabaaaabb cents1ababbbbabbbabaaaabb
theorem g1ababbbbabbbabaaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaaaab := cutX (region := r1ababbbbabbbabaaaab) g1ababbbbabbbabaaaaba g1ababbbbabbbabaaaabb
theorem g1ababbbbabbbabaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaaaa := cutX (region := r1ababbbbabbbabaaaa) g1ababbbbabbbabaaaaa g1ababbbbabbbabaaaab
noncomputable def r1ababbbbabbbabaaab : Panel := {r1ababbbbabbbabaaa with xl := r1ababbbbabbbabaaa.xl.mid r1ababbbbabbbabaaa.xr}
noncomputable def hg1ababbbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaaab : SqPack.T5.Geo12.Sc3cedb40dffb29b4.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3cedb40dffb29b4.valid
theorem cents1ababbbbabbbabaaab : SqPack.T5.Geo12.Sc3cedb40dffb29b4.fees.pass 25 5 (select hg1ababbbbabbbabaaab hw) (select vg1ababbbbabbbabaaab vw) = true := by decide +kernel
theorem g1ababbbbabbbabaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaaab hg1ababbbbabbbabaaab vg1ababbbbabbbabaaab cents1ababbbbabbbabaaab
theorem g1ababbbbabbbabaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaaa := cutX (region := r1ababbbbabbbabaaa) g1ababbbbabbbabaaaa g1ababbbbabbbabaaab
noncomputable def r1ababbbbabbbabaab : Panel := {r1ababbbbabbbabaa with yl := r1ababbbbabbbabaa.yl.mid r1ababbbbabbbabaa.yr}
noncomputable def r1ababbbbabbbabaaba : Panel := {r1ababbbbabbbabaab with xr := r1ababbbbabbbabaab.xl.mid r1ababbbbabbbabaab.xr}
noncomputable def r1ababbbbabbbabaabaa : Panel := {r1ababbbbabbbabaaba with xr := r1ababbbbabbbabaaba.xl.mid r1ababbbbabbbabaaba.xr}
noncomputable def r1ababbbbabbbabaabaaa : Panel := {r1ababbbbabbbabaabaa with xr := r1ababbbbabbbabaabaa.xl.mid r1ababbbbabbbabaabaa.xr}
noncomputable def r1ababbbbabbbabaabaaaa : Panel := {r1ababbbbabbbabaabaaa with yr := r1ababbbbabbbabaabaaa.yl.mid r1ababbbbabbbabaabaaa.yr}
noncomputable def hg1ababbbbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaabaaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaabaaaa : SqPack.T5.Geo12.S562025cce46561a5.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S562025cce46561a5.valid
theorem cents1ababbbbabbbabaabaaaa : SqPack.T5.Geo12.S562025cce46561a5.fees.pass 25 5 (select hg1ababbbbabbbabaabaaaa hw) (select vg1ababbbbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1ababbbbabbbabaabaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaabaaaa hg1ababbbbabbbabaabaaaa vg1ababbbbabbbabaabaaaa cents1ababbbbabbbabaabaaaa
noncomputable def r1ababbbbabbbabaabaaab : Panel := {r1ababbbbabbbabaabaaa with yl := r1ababbbbabbbabaabaaa.yl.mid r1ababbbbabbbabaabaaa.yr}
noncomputable def r1ababbbbabbbabaabaaaba : Panel := {r1ababbbbabbbabaabaaab with xr := r1ababbbbabbbabaabaaab.xl.mid r1ababbbbabbbabaabaaab.xr}
noncomputable def r1ababbbbabbbabaabaaabaa : Panel := {r1ababbbbabbbabaabaaaba with yr := r1ababbbbabbbabaabaaaba.yl.mid r1ababbbbabbbabaabaaaba.yr}
noncomputable def hg1ababbbbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaabaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaabaaabaa : SqPack.T5.Geo12.Sfd5ff100a947acbc.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd5ff100a947acbc.valid
theorem cents1ababbbbabbbabaabaaabaa : SqPack.T5.Geo12.Sfd5ff100a947acbc.fees.pass 25 5 (select hg1ababbbbabbbabaabaaabaa hw) (select vg1ababbbbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1ababbbbabbbabaabaaabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaabaaabaa hg1ababbbbabbbabaabaaabaa vg1ababbbbabbbabaabaaabaa cents1ababbbbabbbabaabaaabaa
noncomputable def r1ababbbbabbbabaabaaabab : Panel := {r1ababbbbabbbabaabaaaba with yl := r1ababbbbabbbabaabaaaba.yl.mid r1ababbbbabbbabaabaaaba.yr}
noncomputable def hg1ababbbbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaabaaabab : SqPack.T5.Geo12.Sfa2b00a5911dcc37.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa2b00a5911dcc37.valid
theorem cents1ababbbbabbbabaabaaabab : SqPack.T5.Geo12.Sfa2b00a5911dcc37.fees.pass 25 5 (select hg1ababbbbabbbabaabaaabab hw) (select vg1ababbbbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1ababbbbabbbabaabaaabab : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaabaaabab hg1ababbbbabbbabaabaaabab vg1ababbbbabbbabaabaaabab cents1ababbbbabbbabaabaaabab
theorem g1ababbbbabbbabaabaaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaabaaaba := cutY (region := r1ababbbbabbbabaabaaaba) g1ababbbbabbbabaabaaabaa g1ababbbbabbbabaabaaabab
noncomputable def r1ababbbbabbbabaabaaabb : Panel := {r1ababbbbabbbabaabaaab with xl := r1ababbbbabbbabaabaaab.xl.mid r1ababbbbabbbabaabaaab.xr}
noncomputable def hg1ababbbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaabaaabb : SqPack.T5.Geo12.S6b5677b3c0993fe6.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b5677b3c0993fe6.valid
theorem cents1ababbbbabbbabaabaaabb : SqPack.T5.Geo12.S6b5677b3c0993fe6.fees.pass 25 5 (select hg1ababbbbabbbabaabaaabb hw) (select vg1ababbbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababbbbabbbabaabaaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaabaaabb hg1ababbbbabbbabaabaaabb vg1ababbbbabbbabaabaaabb cents1ababbbbabbbabaabaaabb
theorem g1ababbbbabbbabaabaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaabaaab := cutX (region := r1ababbbbabbbabaabaaab) g1ababbbbabbbabaabaaaba g1ababbbbabbbabaabaaabb
theorem g1ababbbbabbbabaabaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaabaaa := cutY (region := r1ababbbbabbbabaabaaa) g1ababbbbabbbabaabaaaa g1ababbbbabbbabaabaaab
noncomputable def r1ababbbbabbbabaabaab : Panel := {r1ababbbbabbbabaabaa with xl := r1ababbbbabbbabaabaa.xl.mid r1ababbbbabbbabaabaa.xr}
noncomputable def r1ababbbbabbbabaabaaba : Panel := {r1ababbbbabbbabaabaab with yr := r1ababbbbabbbabaabaab.yl.mid r1ababbbbabbbabaabaab.yr}
noncomputable def r1ababbbbabbbabaabaabaa : Panel := {r1ababbbbabbbabaabaaba with xr := r1ababbbbabbbabaabaaba.xl.mid r1ababbbbabbbabaabaaba.xr}
noncomputable def r1ababbbbabbbabaabaabaaa : Panel := {r1ababbbbabbbabaabaabaa with xr := r1ababbbbabbbabaabaabaa.xl.mid r1ababbbbabbbabaabaabaa.xr}
noncomputable def hg1ababbbbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaabaabaaa : List (List ℕ) := [[1,0,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaabaabaaa : SqPack.T5.Geo12.S21f99a499f0deac1.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21f99a499f0deac1.valid
theorem cents1ababbbbabbbabaabaabaaa : SqPack.T5.Geo12.S21f99a499f0deac1.fees.pass 25 5 (select hg1ababbbbabbbabaabaabaaa hw) (select vg1ababbbbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1ababbbbabbbabaabaabaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaabaabaaa hg1ababbbbabbbabaabaabaaa vg1ababbbbabbbabaabaabaaa cents1ababbbbabbbabaabaabaaa
noncomputable def r1ababbbbabbbabaabaabaab : Panel := {r1ababbbbabbbabaabaabaa with xl := r1ababbbbabbbabaabaabaa.xl.mid r1ababbbbabbbabaabaabaa.xr}
noncomputable def hg1ababbbbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaabaabaab : SqPack.T5.Geo12.Sc2b83ae42e48011e.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2b83ae42e48011e.valid
theorem cents1ababbbbabbbabaabaabaab : SqPack.T5.Geo12.Sc2b83ae42e48011e.fees.pass 25 5 (select hg1ababbbbabbbabaabaabaab hw) (select vg1ababbbbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1ababbbbabbbabaabaabaab : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaabaabaab hg1ababbbbabbbabaabaabaab vg1ababbbbabbbabaabaabaab cents1ababbbbabbbabaabaabaab
theorem g1ababbbbabbbabaabaabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaabaabaa := cutX (region := r1ababbbbabbbabaabaabaa) g1ababbbbabbbabaabaabaaa g1ababbbbabbbabaabaabaab
noncomputable def r1ababbbbabbbabaabaabab : Panel := {r1ababbbbabbbabaabaaba with xl := r1ababbbbabbbabaabaaba.xl.mid r1ababbbbabbbabaabaaba.xr}
noncomputable def hg1ababbbbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaabaabab : SqPack.T5.Geo12.S5548b594119b724e.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5548b594119b724e.valid
theorem cents1ababbbbabbbabaabaabab : SqPack.T5.Geo12.S5548b594119b724e.fees.pass 25 5 (select hg1ababbbbabbbabaabaabab hw) (select vg1ababbbbabbbabaabaabab vw) = true := by decide +kernel
theorem g1ababbbbabbbabaabaabab : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaabaabab hg1ababbbbabbbabaabaabab vg1ababbbbabbbabaabaabab cents1ababbbbabbbabaabaabab
theorem g1ababbbbabbbabaabaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaabaaba := cutX (region := r1ababbbbabbbabaabaaba) g1ababbbbabbbabaabaabaa g1ababbbbabbbabaabaabab
noncomputable def r1ababbbbabbbabaabaabb : Panel := {r1ababbbbabbbabaabaab with yl := r1ababbbbabbbabaabaab.yl.mid r1ababbbbabbbabaabaab.yr}
noncomputable def hg1ababbbbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaabaabb : SqPack.T5.Geo12.Sb53a401b64ed683f.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb53a401b64ed683f.valid
theorem cents1ababbbbabbbabaabaabb : SqPack.T5.Geo12.Sb53a401b64ed683f.fees.pass 25 5 (select hg1ababbbbabbbabaabaabb hw) (select vg1ababbbbabbbabaabaabb vw) = true := by decide +kernel
theorem g1ababbbbabbbabaabaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaabaabb hg1ababbbbabbbabaabaabb vg1ababbbbabbbabaabaabb cents1ababbbbabbbabaabaabb
theorem g1ababbbbabbbabaabaab : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaabaab := cutY (region := r1ababbbbabbbabaabaab) g1ababbbbabbbabaabaaba g1ababbbbabbbabaabaabb
theorem g1ababbbbabbbabaabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaabaa := cutX (region := r1ababbbbabbbabaabaa) g1ababbbbabbbabaabaaa g1ababbbbabbbabaabaab
noncomputable def r1ababbbbabbbabaabab : Panel := {r1ababbbbabbbabaaba with xl := r1ababbbbabbbabaaba.xl.mid r1ababbbbabbbabaaba.xr}
noncomputable def hg1ababbbbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaabab : SqPack.T5.Geo12.S024e94a2a38cfe51.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S024e94a2a38cfe51.valid
theorem cents1ababbbbabbbabaabab : SqPack.T5.Geo12.S024e94a2a38cfe51.fees.pass 25 5 (select hg1ababbbbabbbabaabab hw) (select vg1ababbbbabbbabaabab vw) = true := by decide +kernel
theorem g1ababbbbabbbabaabab : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaabab hg1ababbbbabbbabaabab vg1ababbbbabbbabaabab cents1ababbbbabbbabaabab
theorem g1ababbbbabbbabaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaaba := cutX (region := r1ababbbbabbbabaaba) g1ababbbbabbbabaabaa g1ababbbbabbbabaabab
noncomputable def r1ababbbbabbbabaabb : Panel := {r1ababbbbabbbabaab with xl := r1ababbbbabbbabaab.xl.mid r1ababbbbabbbabaab.xr}
noncomputable def hg1ababbbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaabb : SqPack.T5.Geo12.Sfd7146506509ef01.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd7146506509ef01.valid
theorem cents1ababbbbabbbabaabb : SqPack.T5.Geo12.Sfd7146506509ef01.fees.pass 25 5 (select hg1ababbbbabbbabaabb hw) (select vg1ababbbbabbbabaabb vw) = true := by decide +kernel
theorem g1ababbbbabbbabaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaabb hg1ababbbbabbbabaabb vg1ababbbbabbbabaabb cents1ababbbbabbbabaabb
theorem g1ababbbbabbbabaab : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaab := cutX (region := r1ababbbbabbbabaab) g1ababbbbabbbabaaba g1ababbbbabbbabaabb
theorem g1ababbbbabbbabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaa := cutY (region := r1ababbbbabbbabaa) g1ababbbbabbbabaaa g1ababbbbabbbabaab
noncomputable def r1ababbbbabbbabab : Panel := {r1ababbbbabbbaba with xl := r1ababbbbabbbaba.xl.mid r1ababbbbabbbaba.xr}
noncomputable def hg1ababbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabab : SqPack.T5.Geo12.Sa72dcd9fad410d30.fees.valid (15/131072) (1/8192) r1ababbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa72dcd9fad410d30.valid
theorem cents1ababbbbabbbabab : SqPack.T5.Geo12.Sa72dcd9fad410d30.fees.pass 25 5 (select hg1ababbbbabbbabab hw) (select vg1ababbbbabbbabab vw) = true := by decide +kernel
theorem g1ababbbbabbbabab : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabab hg1ababbbbabbbabab vg1ababbbbabbbabab cents1ababbbbabbbabab
theorem g1ababbbbabbbaba : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaba := cutX (region := r1ababbbbabbbaba) g1ababbbbabbbabaa g1ababbbbabbbabab
noncomputable def r1ababbbbabbbabb : Panel := {r1ababbbbabbbab with yl := r1ababbbbabbbab.yl.mid r1ababbbbabbbab.yr}
noncomputable def hg1ababbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabb : SqPack.T5.Geo12.S0c694b1261213fd4.fees.valid (15/131072) (1/8192) r1ababbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c694b1261213fd4.valid
theorem cents1ababbbbabbbabb : SqPack.T5.Geo12.S0c694b1261213fd4.fees.pass 25 5 (select hg1ababbbbabbbabb hw) (select vg1ababbbbabbbabb vw) = true := by decide +kernel
theorem g1ababbbbabbbabb : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabb hg1ababbbbabbbabb vg1ababbbbabbbabb cents1ababbbbabbbabb
theorem g1ababbbbabbbab : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbab := cutY (region := r1ababbbbabbbab) g1ababbbbabbbaba g1ababbbbabbbabb
theorem g1ababbbbabbba : At table 25 5 (15/131072) (1/8192) r1ababbbbabbba := cutX (region := r1ababbbbabbba) g1ababbbbabbbaa g1ababbbbabbbab
#print axioms g1ababbbbabbba
end SqPack.T5.Cell21.Alt25N5B0
