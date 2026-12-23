import SqPack.T5.Geo22.P00339
import SqPack.T5.Geo22.P00412
import SqPack.T5.Geo22.P00417
import SqPack.T5.Geo22.P00431
import SqPack.T5.Geo22.P00433
import SqPack.T5.Geo22.P00489
import SqPack.T5.Geo22.P00533
import SqPack.T5.Geo22.P00568
import SqPack.T5.Geo22.P00587
import SqPack.T5.Geo22.P00590
import SqPack.T5.Geo22.P00689
import SqPack.T5.Geo22.P00695
import SqPack.T5.Geo22.P00726
import SqPack.T5.Geo22.P00887
import SqPack.T5.Geo22.P00911
import SqPack.T5.Geo22.P00937
import SqPack.T5.Geo22.P00978
import SqPack.T5.Geo22.P00994
import SqPack.T5.Geo22.P01000
import SqPack.T5.Geo22.P01007
import SqPack.T5.Geo22.P01017
import SqPack.T5.Geo22.P01028
import SqPack.T5.Geo22.P01050
import SqPack.T5.Geo22.P01052
import SqPack.T5.Geo22.P01060
import SqPack.T5.Geo22.P01064
import SqPack.T5.Geo22.P01100
import SqPack.T5.Geo22.P01117
import SqPack.T5.Geo22.P01164
import SqPack.T5.Geo22.P01178
import SqPack.T5.Geo22.P01181
import SqPack.T5.Geo22.P01222
import SqPack.T5.Geo22.P01233
import SqPack.T5.Geo22.P01272
import SqPack.T5.Geo22.P01274
import SqPack.T5.Geo22.P01284
import SqPack.T5.Geo22.P01323
import SqPack.T5.Geo22.P01390
import SqPack.T5.Geo22.P01392
import SqPack.T5.Geo22.P01398
import SqPack.T5.Geo22.P01433
import SqPack.T5.Geo22.P01440
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame4
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabaabbbbbaa : Panel := {r1aabaabbbbba with yr := r1aabaabbbbba.yl.mid r1aabaabbbbba.yr}
noncomputable def r1aabaabbbbbaaa : Panel := {r1aabaabbbbbaa with xr := r1aabaabbbbbaa.xl.mid r1aabaabbbbbaa.xr}
noncomputable def hg1aabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaaa : List (List ℕ) := [[3,0,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaaa : SqPack.T5.Geo22.Sa2b89789c242deaf.fees.valid (9/262144) (5/131072) r1aabaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2b89789c242deaf.valid
theorem cents1aabaabbbbbaaa : SqPack.T5.Geo22.Sa2b89789c242deaf.fees.pass 15 5 (select hg1aabaabbbbbaaa hw) (select vg1aabaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbbbaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaaa hg1aabaabbbbbaaa vg1aabaabbbbbaaa cents1aabaabbbbbaaa
noncomputable def r1aabaabbbbbaab : Panel := {r1aabaabbbbbaa with xl := r1aabaabbbbbaa.xl.mid r1aabaabbbbbaa.xr}
noncomputable def r1aabaabbbbbaaba : Panel := {r1aabaabbbbbaab with yr := r1aabaabbbbbaab.yl.mid r1aabaabbbbbaab.yr}
noncomputable def r1aabaabbbbbaabaa : Panel := {r1aabaabbbbbaaba with xr := r1aabaabbbbbaaba.xl.mid r1aabaabbbbbaaba.xr}
noncomputable def r1aabaabbbbbaabaaa : Panel := {r1aabaabbbbbaabaa with yr := r1aabaabbbbbaabaa.yl.mid r1aabaabbbbbaabaa.yr}
noncomputable def hg1aabaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabaaa : SqPack.T5.Geo22.S31767e1170c90ba3.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31767e1170c90ba3.valid
theorem cents1aabaabbbbbaabaaa : SqPack.T5.Geo22.S31767e1170c90ba3.fees.pass 15 5 (select hg1aabaabbbbbaabaaa hw) (select vg1aabaabbbbbaabaaa vw) = true := by decide +kernel
theorem g1aabaabbbbbaabaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabaaa hg1aabaabbbbbaabaaa vg1aabaabbbbbaabaaa cents1aabaabbbbbaabaaa
noncomputable def r1aabaabbbbbaabaab : Panel := {r1aabaabbbbbaabaa with yl := r1aabaabbbbbaabaa.yl.mid r1aabaabbbbbaabaa.yr}
noncomputable def r1aabaabbbbbaabaaba : Panel := {r1aabaabbbbbaabaab with xr := r1aabaabbbbbaabaab.xl.mid r1aabaabbbbbaabaab.xr}
noncomputable def hg1aabaabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabaaba : SqPack.T5.Geo22.S83577a091b0740d1.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83577a091b0740d1.valid
theorem cents1aabaabbbbbaabaaba : SqPack.T5.Geo22.S83577a091b0740d1.fees.pass 15 5 (select hg1aabaabbbbbaabaaba hw) (select vg1aabaabbbbbaabaaba vw) = true := by decide +kernel
theorem g1aabaabbbbbaabaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabaaba hg1aabaabbbbbaabaaba vg1aabaabbbbbaabaaba cents1aabaabbbbbaabaaba
noncomputable def r1aabaabbbbbaabaabb : Panel := {r1aabaabbbbbaabaab with xl := r1aabaabbbbbaabaab.xl.mid r1aabaabbbbbaabaab.xr}
noncomputable def r1aabaabbbbbaabaabba : Panel := {r1aabaabbbbbaabaabb with yr := r1aabaabbbbbaabaabb.yl.mid r1aabaabbbbbaabaabb.yr}
noncomputable def r1aabaabbbbbaabaabbaa : Panel := {r1aabaabbbbbaabaabba with xr := r1aabaabbbbbaabaabba.xl.mid r1aabaabbbbbaabaabba.xr}
noncomputable def hg1aabaabbbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabaabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabaabbaa : SqPack.T5.Geo22.Sbb7224d9d32a621c.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb7224d9d32a621c.valid
theorem cents1aabaabbbbbaabaabbaa : SqPack.T5.Geo22.Sbb7224d9d32a621c.fees.pass 15 5 (select hg1aabaabbbbbaabaabbaa hw) (select vg1aabaabbbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aabaabbbbbaabaabbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabaabbaa hg1aabaabbbbbaabaabbaa vg1aabaabbbbbaabaabbaa cents1aabaabbbbbaabaabbaa
noncomputable def r1aabaabbbbbaabaabbab : Panel := {r1aabaabbbbbaabaabba with xl := r1aabaabbbbbaabaabba.xl.mid r1aabaabbbbbaabaabba.xr}
noncomputable def r1aabaabbbbbaabaabbaba : Panel := {r1aabaabbbbbaabaabbab with yr := r1aabaabbbbbaabaabbab.yl.mid r1aabaabbbbbaabaabbab.yr}
noncomputable def hg1aabaabbbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabaabbaba : SqPack.T5.Geo22.S391714a373d88947.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S391714a373d88947.valid
theorem cents1aabaabbbbbaabaabbaba : SqPack.T5.Geo22.S391714a373d88947.fees.pass 15 5 (select hg1aabaabbbbbaabaabbaba hw) (select vg1aabaabbbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aabaabbbbbaabaabbaba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabaabbaba hg1aabaabbbbbaabaabbaba vg1aabaabbbbbaabaabbaba cents1aabaabbbbbaabaabbaba
noncomputable def r1aabaabbbbbaabaabbabb : Panel := {r1aabaabbbbbaabaabbab with yl := r1aabaabbbbbaabaabbab.yl.mid r1aabaabbbbbaabaabbab.yr}
noncomputable def r1aabaabbbbbaabaabbabba : Panel := {r1aabaabbbbbaabaabbabb with xr := r1aabaabbbbbaabaabbabb.xl.mid r1aabaabbbbbaabaabbabb.xr}
noncomputable def hg1aabaabbbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabaabbabba : SqPack.T5.Geo22.S97112b9a8a08c54d.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97112b9a8a08c54d.valid
theorem cents1aabaabbbbbaabaabbabba : SqPack.T5.Geo22.S97112b9a8a08c54d.fees.pass 15 5 (select hg1aabaabbbbbaabaabbabba hw) (select vg1aabaabbbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aabaabbbbbaabaabbabba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabaabbabba hg1aabaabbbbbaabaabbabba vg1aabaabbbbbaabaabbabba cents1aabaabbbbbaabaabbabba
noncomputable def r1aabaabbbbbaabaabbabbb : Panel := {r1aabaabbbbbaabaabbabb with xl := r1aabaabbbbbaabaabbabb.xl.mid r1aabaabbbbbaabaabbabb.xr}
noncomputable def hg1aabaabbbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabaabbabbb : SqPack.T5.Geo22.S062a003f75629cbe.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S062a003f75629cbe.valid
theorem cents1aabaabbbbbaabaabbabbb : SqPack.T5.Geo22.S062a003f75629cbe.fees.pass 15 5 (select hg1aabaabbbbbaabaabbabbb hw) (select vg1aabaabbbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aabaabbbbbaabaabbabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabaabbabbb hg1aabaabbbbbaabaabbabbb vg1aabaabbbbbaabaabbabbb cents1aabaabbbbbaabaabbabbb
theorem g1aabaabbbbbaabaabbabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabaabbabb := cutX (region := r1aabaabbbbbaabaabbabb) g1aabaabbbbbaabaabbabba g1aabaabbbbbaabaabbabbb
theorem g1aabaabbbbbaabaabbab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabaabbab := cutY (region := r1aabaabbbbbaabaabbab) g1aabaabbbbbaabaabbaba g1aabaabbbbbaabaabbabb
theorem g1aabaabbbbbaabaabba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabaabba := cutX (region := r1aabaabbbbbaabaabba) g1aabaabbbbbaabaabbaa g1aabaabbbbbaabaabbab
noncomputable def r1aabaabbbbbaabaabbb : Panel := {r1aabaabbbbbaabaabb with yl := r1aabaabbbbbaabaabb.yl.mid r1aabaabbbbbaabaabb.yr}
noncomputable def r1aabaabbbbbaabaabbba : Panel := {r1aabaabbbbbaabaabbb with xr := r1aabaabbbbbaabaabbb.xl.mid r1aabaabbbbbaabaabbb.xr}
noncomputable def hg1aabaabbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabaabbba : SqPack.T5.Geo22.S3d79e690eb110cb4.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d79e690eb110cb4.valid
theorem cents1aabaabbbbbaabaabbba : SqPack.T5.Geo22.S3d79e690eb110cb4.fees.pass 15 5 (select hg1aabaabbbbbaabaabbba hw) (select vg1aabaabbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabaabbbbbaabaabbba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabaabbba hg1aabaabbbbbaabaabbba vg1aabaabbbbbaabaabbba cents1aabaabbbbbaabaabbba
noncomputable def r1aabaabbbbbaabaabbbb : Panel := {r1aabaabbbbbaabaabbb with xl := r1aabaabbbbbaabaabbb.xl.mid r1aabaabbbbbaabaabbb.xr}
noncomputable def r1aabaabbbbbaabaabbbba : Panel := {r1aabaabbbbbaabaabbbb with yr := r1aabaabbbbbaabaabbbb.yl.mid r1aabaabbbbbaabaabbbb.yr}
noncomputable def r1aabaabbbbbaabaabbbbaa : Panel := {r1aabaabbbbbaabaabbbba with xr := r1aabaabbbbbaabaabbbba.xl.mid r1aabaabbbbbaabaabbbba.xr}
noncomputable def hg1aabaabbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabaabbbbaa : SqPack.T5.Geo22.S533704e31f92c34a.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S533704e31f92c34a.valid
theorem cents1aabaabbbbbaabaabbbbaa : SqPack.T5.Geo22.S533704e31f92c34a.fees.pass 15 5 (select hg1aabaabbbbbaabaabbbbaa hw) (select vg1aabaabbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbbbaabaabbbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabaabbbbaa hg1aabaabbbbbaabaabbbbaa vg1aabaabbbbbaabaabbbbaa cents1aabaabbbbbaabaabbbbaa
noncomputable def r1aabaabbbbbaabaabbbbab : Panel := {r1aabaabbbbbaabaabbbba with xl := r1aabaabbbbbaabaabbbba.xl.mid r1aabaabbbbbaabaabbbba.xr}
noncomputable def hg1aabaabbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabaabbbbab : SqPack.T5.Geo22.Sa5413ca03e19ffda.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5413ca03e19ffda.valid
theorem cents1aabaabbbbbaabaabbbbab : SqPack.T5.Geo22.Sa5413ca03e19ffda.fees.pass 15 5 (select hg1aabaabbbbbaabaabbbbab hw) (select vg1aabaabbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabaabbbbbaabaabbbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabaabbbbab hg1aabaabbbbbaabaabbbbab vg1aabaabbbbbaabaabbbbab cents1aabaabbbbbaabaabbbbab
theorem g1aabaabbbbbaabaabbbba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabaabbbba := cutX (region := r1aabaabbbbbaabaabbbba) g1aabaabbbbbaabaabbbbaa g1aabaabbbbbaabaabbbbab
noncomputable def r1aabaabbbbbaabaabbbbb : Panel := {r1aabaabbbbbaabaabbbb with yl := r1aabaabbbbbaabaabbbb.yl.mid r1aabaabbbbbaabaabbbb.yr}
noncomputable def r1aabaabbbbbaabaabbbbba : Panel := {r1aabaabbbbbaabaabbbbb with xr := r1aabaabbbbbaabaabbbbb.xl.mid r1aabaabbbbbaabaabbbbb.xr}
noncomputable def hg1aabaabbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabaabbbbba : List (List ℕ) := [[0,0,1,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabaabbbbba : SqPack.T5.Geo22.See35bf740e50489a.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See35bf740e50489a.valid
theorem cents1aabaabbbbbaabaabbbbba : SqPack.T5.Geo22.See35bf740e50489a.fees.pass 15 5 (select hg1aabaabbbbbaabaabbbbba hw) (select vg1aabaabbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1aabaabbbbbaabaabbbbba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabaabbbbba hg1aabaabbbbbaabaabbbbba vg1aabaabbbbbaabaabbbbba cents1aabaabbbbbaabaabbbbba
noncomputable def r1aabaabbbbbaabaabbbbbb : Panel := {r1aabaabbbbbaabaabbbbb with xl := r1aabaabbbbbaabaabbbbb.xl.mid r1aabaabbbbbaabaabbbbb.xr}
noncomputable def hg1aabaabbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabaabbbbbb : SqPack.T5.Geo22.S54953340af95eebd.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54953340af95eebd.valid
theorem cents1aabaabbbbbaabaabbbbbb : SqPack.T5.Geo22.S54953340af95eebd.fees.pass 15 5 (select hg1aabaabbbbbaabaabbbbbb hw) (select vg1aabaabbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aabaabbbbbaabaabbbbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabaabbbbbb hg1aabaabbbbbaabaabbbbbb vg1aabaabbbbbaabaabbbbbb cents1aabaabbbbbaabaabbbbbb
theorem g1aabaabbbbbaabaabbbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabaabbbbb := cutX (region := r1aabaabbbbbaabaabbbbb) g1aabaabbbbbaabaabbbbba g1aabaabbbbbaabaabbbbbb
theorem g1aabaabbbbbaabaabbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabaabbbb := cutY (region := r1aabaabbbbbaabaabbbb) g1aabaabbbbbaabaabbbba g1aabaabbbbbaabaabbbbb
theorem g1aabaabbbbbaabaabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabaabbb := cutX (region := r1aabaabbbbbaabaabbb) g1aabaabbbbbaabaabbba g1aabaabbbbbaabaabbbb
theorem g1aabaabbbbbaabaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabaabb := cutY (region := r1aabaabbbbbaabaabb) g1aabaabbbbbaabaabba g1aabaabbbbbaabaabbb
theorem g1aabaabbbbbaabaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabaab := cutX (region := r1aabaabbbbbaabaab) g1aabaabbbbbaabaaba g1aabaabbbbbaabaabb
theorem g1aabaabbbbbaabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabaa := cutY (region := r1aabaabbbbbaabaa) g1aabaabbbbbaabaaa g1aabaabbbbbaabaab
noncomputable def r1aabaabbbbbaabab : Panel := {r1aabaabbbbbaaba with xl := r1aabaabbbbbaaba.xl.mid r1aabaabbbbbaaba.xr}
noncomputable def r1aabaabbbbbaababa : Panel := {r1aabaabbbbbaabab with yr := r1aabaabbbbbaabab.yl.mid r1aabaabbbbbaabab.yr}
noncomputable def r1aabaabbbbbaababaa : Panel := {r1aabaabbbbbaababa with xr := r1aabaabbbbbaababa.xl.mid r1aabaabbbbbaababa.xr}
noncomputable def r1aabaabbbbbaababaaa : Panel := {r1aabaabbbbbaababaa with yr := r1aabaabbbbbaababaa.yl.mid r1aabaabbbbbaababaa.yr}
noncomputable def r1aabaabbbbbaababaaaa : Panel := {r1aabaabbbbbaababaaa with xr := r1aabaabbbbbaababaaa.xl.mid r1aabaabbbbbaababaaa.xr}
noncomputable def r1aabaabbbbbaababaaaaa : Panel := {r1aabaabbbbbaababaaaa with yr := r1aabaabbbbbaababaaaa.yl.mid r1aabaabbbbbaababaaaa.yr}
noncomputable def r1aabaabbbbbaababaaaaaa : Panel := {r1aabaabbbbbaababaaaaa with xr := r1aabaabbbbbaababaaaaa.xl.mid r1aabaabbbbbaababaaaaa.xr}
noncomputable def hg1aabaabbbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaababaaaaaa : SqPack.T5.Geo22.S5b5bd254ea81f46e.fees.valid (9/262144) (5/131072) r1aabaabbbbbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b5bd254ea81f46e.valid
theorem cents1aabaabbbbbaababaaaaaa : SqPack.T5.Geo22.S5b5bd254ea81f46e.fees.pass 15 5 (select hg1aabaabbbbbaababaaaaaa hw) (select vg1aabaabbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbbbaababaaaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaababaaaaaa hg1aabaabbbbbaababaaaaaa vg1aabaabbbbbaababaaaaaa cents1aabaabbbbbaababaaaaaa
noncomputable def r1aabaabbbbbaababaaaaab : Panel := {r1aabaabbbbbaababaaaaa with xl := r1aabaabbbbbaababaaaaa.xl.mid r1aabaabbbbbaababaaaaa.xr}
noncomputable def hg1aabaabbbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaababaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaababaaaaab : SqPack.T5.Geo22.S1b346f07ba33c985.fees.valid (9/262144) (5/131072) r1aabaabbbbbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b346f07ba33c985.valid
theorem cents1aabaabbbbbaababaaaaab : SqPack.T5.Geo22.S1b346f07ba33c985.fees.pass 15 5 (select hg1aabaabbbbbaababaaaaab hw) (select vg1aabaabbbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aabaabbbbbaababaaaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaababaaaaab hg1aabaabbbbbaababaaaaab vg1aabaabbbbbaababaaaaab cents1aabaabbbbbaababaaaaab
theorem g1aabaabbbbbaababaaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaababaaaaa := cutX (region := r1aabaabbbbbaababaaaaa) g1aabaabbbbbaababaaaaaa g1aabaabbbbbaababaaaaab
noncomputable def r1aabaabbbbbaababaaaab : Panel := {r1aabaabbbbbaababaaaa with yl := r1aabaabbbbbaababaaaa.yl.mid r1aabaabbbbbaababaaaa.yr}
noncomputable def r1aabaabbbbbaababaaaaba : Panel := {r1aabaabbbbbaababaaaab with xr := r1aabaabbbbbaababaaaab.xl.mid r1aabaabbbbbaababaaaab.xr}
noncomputable def hg1aabaabbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaababaaaaba : SqPack.T5.Geo22.Sd5a694ba55dd7b56.fees.valid (9/262144) (5/131072) r1aabaabbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5a694ba55dd7b56.valid
theorem cents1aabaabbbbbaababaaaaba : SqPack.T5.Geo22.Sd5a694ba55dd7b56.fees.pass 15 5 (select hg1aabaabbbbbaababaaaaba hw) (select vg1aabaabbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabaabbbbbaababaaaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaababaaaaba hg1aabaabbbbbaababaaaaba vg1aabaabbbbbaababaaaaba cents1aabaabbbbbaababaaaaba
noncomputable def r1aabaabbbbbaababaaaabb : Panel := {r1aabaabbbbbaababaaaab with xl := r1aabaabbbbbaababaaaab.xl.mid r1aabaabbbbbaababaaaab.xr}
noncomputable def hg1aabaabbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaababaaaabb : SqPack.T5.Geo22.S3e108839b3961a9c.fees.valid (9/262144) (5/131072) r1aabaabbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e108839b3961a9c.valid
theorem cents1aabaabbbbbaababaaaabb : SqPack.T5.Geo22.S3e108839b3961a9c.fees.pass 15 5 (select hg1aabaabbbbbaababaaaabb hw) (select vg1aabaabbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbbbaababaaaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaababaaaabb hg1aabaabbbbbaababaaaabb vg1aabaabbbbbaababaaaabb cents1aabaabbbbbaababaaaabb
theorem g1aabaabbbbbaababaaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaababaaaab := cutX (region := r1aabaabbbbbaababaaaab) g1aabaabbbbbaababaaaaba g1aabaabbbbbaababaaaabb
theorem g1aabaabbbbbaababaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaababaaaa := cutY (region := r1aabaabbbbbaababaaaa) g1aabaabbbbbaababaaaaa g1aabaabbbbbaababaaaab
noncomputable def r1aabaabbbbbaababaaab : Panel := {r1aabaabbbbbaababaaa with xl := r1aabaabbbbbaababaaa.xl.mid r1aabaabbbbbaababaaa.xr}
noncomputable def hg1aabaabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaababaaab : SqPack.T5.Geo22.S178fcdd4b5d49c50.fees.valid (9/262144) (5/131072) r1aabaabbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S178fcdd4b5d49c50.valid
theorem cents1aabaabbbbbaababaaab : SqPack.T5.Geo22.S178fcdd4b5d49c50.fees.pass 15 5 (select hg1aabaabbbbbaababaaab hw) (select vg1aabaabbbbbaababaaab vw) = true := by decide +kernel
theorem g1aabaabbbbbaababaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaababaaab hg1aabaabbbbbaababaaab vg1aabaabbbbbaababaaab cents1aabaabbbbbaababaaab
theorem g1aabaabbbbbaababaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaababaaa := cutX (region := r1aabaabbbbbaababaaa) g1aabaabbbbbaababaaaa g1aabaabbbbbaababaaab
noncomputable def r1aabaabbbbbaababaab : Panel := {r1aabaabbbbbaababaa with yl := r1aabaabbbbbaababaa.yl.mid r1aabaabbbbbaababaa.yr}
noncomputable def r1aabaabbbbbaababaaba : Panel := {r1aabaabbbbbaababaab with xr := r1aabaabbbbbaababaab.xl.mid r1aabaabbbbbaababaab.xr}
noncomputable def r1aabaabbbbbaababaabaa : Panel := {r1aabaabbbbbaababaaba with yr := r1aabaabbbbbaababaaba.yl.mid r1aabaabbbbbaababaaba.yr}
noncomputable def r1aabaabbbbbaababaabaaa : Panel := {r1aabaabbbbbaababaabaa with xr := r1aabaabbbbbaababaabaa.xl.mid r1aabaabbbbbaababaabaa.xr}
noncomputable def r1aabaabbbbbaababaabaaaa : Panel := {r1aabaabbbbbaababaabaaa with yr := r1aabaabbbbbaababaabaaa.yl.mid r1aabaabbbbbaababaabaaa.yr}
noncomputable def hg1aabaabbbbbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaababaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaababaabaaaa : SqPack.T5.Geo22.S27f8cb1ad47874bb.fees.valid (9/262144) (5/131072) r1aabaabbbbbaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27f8cb1ad47874bb.valid
theorem cents1aabaabbbbbaababaabaaaa : SqPack.T5.Geo22.S27f8cb1ad47874bb.fees.pass 15 5 (select hg1aabaabbbbbaababaabaaaa hw) (select vg1aabaabbbbbaababaabaaaa vw) = true := by decide +kernel
theorem g1aabaabbbbbaababaabaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaababaabaaaa hg1aabaabbbbbaababaabaaaa vg1aabaabbbbbaababaabaaaa cents1aabaabbbbbaababaabaaaa
noncomputable def r1aabaabbbbbaababaabaaab : Panel := {r1aabaabbbbbaababaabaaa with yl := r1aabaabbbbbaababaabaaa.yl.mid r1aabaabbbbbaababaabaaa.yr}
noncomputable def hg1aabaabbbbbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaababaabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaababaabaaab : SqPack.T5.Geo22.Seca3db7aabdbe78e.fees.valid (9/262144) (5/131072) r1aabaabbbbbaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seca3db7aabdbe78e.valid
theorem cents1aabaabbbbbaababaabaaab : SqPack.T5.Geo22.Seca3db7aabdbe78e.fees.pass 15 5 (select hg1aabaabbbbbaababaabaaab hw) (select vg1aabaabbbbbaababaabaaab vw) = true := by decide +kernel
theorem g1aabaabbbbbaababaabaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaababaabaaab hg1aabaabbbbbaababaabaaab vg1aabaabbbbbaababaabaaab cents1aabaabbbbbaababaabaaab
theorem g1aabaabbbbbaababaabaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaababaabaaa := cutY (region := r1aabaabbbbbaababaabaaa) g1aabaabbbbbaababaabaaaa g1aabaabbbbbaababaabaaab
noncomputable def r1aabaabbbbbaababaabaab : Panel := {r1aabaabbbbbaababaabaa with xl := r1aabaabbbbbaababaabaa.xl.mid r1aabaabbbbbaababaabaa.xr}
noncomputable def hg1aabaabbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaababaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaababaabaab : SqPack.T5.Geo22.Sf776e2c4b496b04a.fees.valid (9/262144) (5/131072) r1aabaabbbbbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf776e2c4b496b04a.valid
theorem cents1aabaabbbbbaababaabaab : SqPack.T5.Geo22.Sf776e2c4b496b04a.fees.pass 15 5 (select hg1aabaabbbbbaababaabaab hw) (select vg1aabaabbbbbaababaabaab vw) = true := by decide +kernel
theorem g1aabaabbbbbaababaabaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaababaabaab hg1aabaabbbbbaababaabaab vg1aabaabbbbbaababaabaab cents1aabaabbbbbaababaabaab
theorem g1aabaabbbbbaababaabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaababaabaa := cutX (region := r1aabaabbbbbaababaabaa) g1aabaabbbbbaababaabaaa g1aabaabbbbbaababaabaab
noncomputable def r1aabaabbbbbaababaabab : Panel := {r1aabaabbbbbaababaaba with yl := r1aabaabbbbbaababaaba.yl.mid r1aabaabbbbbaababaaba.yr}
noncomputable def hg1aabaabbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaababaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaababaabab : SqPack.T5.Geo22.Sbf0f66d635aeb157.fees.valid (9/262144) (5/131072) r1aabaabbbbbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf0f66d635aeb157.valid
theorem cents1aabaabbbbbaababaabab : SqPack.T5.Geo22.Sbf0f66d635aeb157.fees.pass 15 5 (select hg1aabaabbbbbaababaabab hw) (select vg1aabaabbbbbaababaabab vw) = true := by decide +kernel
theorem g1aabaabbbbbaababaabab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaababaabab hg1aabaabbbbbaababaabab vg1aabaabbbbbaababaabab cents1aabaabbbbbaababaabab
theorem g1aabaabbbbbaababaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaababaaba := cutY (region := r1aabaabbbbbaababaaba) g1aabaabbbbbaababaabaa g1aabaabbbbbaababaabab
noncomputable def r1aabaabbbbbaababaabb : Panel := {r1aabaabbbbbaababaab with xl := r1aabaabbbbbaababaab.xl.mid r1aabaabbbbbaababaab.xr}
noncomputable def hg1aabaabbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaababaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaababaabb : SqPack.T5.Geo22.Sbea9c3045dfb863c.fees.valid (9/262144) (5/131072) r1aabaabbbbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbea9c3045dfb863c.valid
theorem cents1aabaabbbbbaababaabb : SqPack.T5.Geo22.Sbea9c3045dfb863c.fees.pass 15 5 (select hg1aabaabbbbbaababaabb hw) (select vg1aabaabbbbbaababaabb vw) = true := by decide +kernel
theorem g1aabaabbbbbaababaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaababaabb hg1aabaabbbbbaababaabb vg1aabaabbbbbaababaabb cents1aabaabbbbbaababaabb
theorem g1aabaabbbbbaababaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaababaab := cutX (region := r1aabaabbbbbaababaab) g1aabaabbbbbaababaaba g1aabaabbbbbaababaabb
theorem g1aabaabbbbbaababaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaababaa := cutY (region := r1aabaabbbbbaababaa) g1aabaabbbbbaababaaa g1aabaabbbbbaababaab
noncomputable def r1aabaabbbbbaababab : Panel := {r1aabaabbbbbaababa with xl := r1aabaabbbbbaababa.xl.mid r1aabaabbbbbaababa.xr}
noncomputable def hg1aabaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaababab : SqPack.T5.Geo22.S9d71a0a43476b466.fees.valid (9/262144) (5/131072) r1aabaabbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d71a0a43476b466.valid
theorem cents1aabaabbbbbaababab : SqPack.T5.Geo22.S9d71a0a43476b466.fees.pass 15 5 (select hg1aabaabbbbbaababab hw) (select vg1aabaabbbbbaababab vw) = true := by decide +kernel
theorem g1aabaabbbbbaababab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaababab hg1aabaabbbbbaababab vg1aabaabbbbbaababab cents1aabaabbbbbaababab
theorem g1aabaabbbbbaababa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaababa := cutX (region := r1aabaabbbbbaababa) g1aabaabbbbbaababaa g1aabaabbbbbaababab
noncomputable def r1aabaabbbbbaababb : Panel := {r1aabaabbbbbaabab with yl := r1aabaabbbbbaabab.yl.mid r1aabaabbbbbaabab.yr}
noncomputable def hg1aabaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaababb : SqPack.T5.Geo22.Sf5fb6d2129494a9d.fees.valid (9/262144) (5/131072) r1aabaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5fb6d2129494a9d.valid
theorem cents1aabaabbbbbaababb : SqPack.T5.Geo22.Sf5fb6d2129494a9d.fees.pass 15 5 (select hg1aabaabbbbbaababb hw) (select vg1aabaabbbbbaababb vw) = true := by decide +kernel
theorem g1aabaabbbbbaababb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaababb hg1aabaabbbbbaababb vg1aabaabbbbbaababb cents1aabaabbbbbaababb
theorem g1aabaabbbbbaabab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabab := cutY (region := r1aabaabbbbbaabab) g1aabaabbbbbaababa g1aabaabbbbbaababb
theorem g1aabaabbbbbaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaaba := cutX (region := r1aabaabbbbbaaba) g1aabaabbbbbaabaa g1aabaabbbbbaabab
noncomputable def r1aabaabbbbbaabb : Panel := {r1aabaabbbbbaab with yl := r1aabaabbbbbaab.yl.mid r1aabaabbbbbaab.yr}
noncomputable def r1aabaabbbbbaabba : Panel := {r1aabaabbbbbaabb with xr := r1aabaabbbbbaabb.xl.mid r1aabaabbbbbaabb.xr}
noncomputable def r1aabaabbbbbaabbaa : Panel := {r1aabaabbbbbaabba with yr := r1aabaabbbbbaabba.yl.mid r1aabaabbbbbaabba.yr}
noncomputable def r1aabaabbbbbaabbaaa : Panel := {r1aabaabbbbbaabbaa with xr := r1aabaabbbbbaabbaa.xl.mid r1aabaabbbbbaabbaa.xr}
noncomputable def hg1aabaabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbaaa : SqPack.T5.Geo22.S9af36da46da49f87.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9af36da46da49f87.valid
theorem cents1aabaabbbbbaabbaaa : SqPack.T5.Geo22.S9af36da46da49f87.fees.pass 15 5 (select hg1aabaabbbbbaabbaaa hw) (select vg1aabaabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbaaa hg1aabaabbbbbaabbaaa vg1aabaabbbbbaabbaaa cents1aabaabbbbbaabbaaa
noncomputable def r1aabaabbbbbaabbaab : Panel := {r1aabaabbbbbaabbaa with xl := r1aabaabbbbbaabbaa.xl.mid r1aabaabbbbbaabbaa.xr}
noncomputable def r1aabaabbbbbaabbaaba : Panel := {r1aabaabbbbbaabbaab with yr := r1aabaabbbbbaabbaab.yl.mid r1aabaabbbbbaabbaab.yr}
noncomputable def r1aabaabbbbbaabbaabaa : Panel := {r1aabaabbbbbaabbaaba with xr := r1aabaabbbbbaabbaaba.xl.mid r1aabaabbbbbaabbaaba.xr}
noncomputable def hg1aabaabbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbaabaa : SqPack.T5.Geo22.Sece3ba7a8bc2e458.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sece3ba7a8bc2e458.valid
theorem cents1aabaabbbbbaabbaabaa : SqPack.T5.Geo22.Sece3ba7a8bc2e458.fees.pass 15 5 (select hg1aabaabbbbbaabbaabaa hw) (select vg1aabaabbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbaabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbaabaa hg1aabaabbbbbaabbaabaa vg1aabaabbbbbaabbaabaa cents1aabaabbbbbaabbaabaa
noncomputable def r1aabaabbbbbaabbaabab : Panel := {r1aabaabbbbbaabbaaba with xl := r1aabaabbbbbaabbaaba.xl.mid r1aabaabbbbbaabbaaba.xr}
noncomputable def hg1aabaabbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbaabab : SqPack.T5.Geo22.S1679638246d3ff9f.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1679638246d3ff9f.valid
theorem cents1aabaabbbbbaabbaabab : SqPack.T5.Geo22.S1679638246d3ff9f.fees.pass 15 5 (select hg1aabaabbbbbaabbaabab hw) (select vg1aabaabbbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbaabab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbaabab hg1aabaabbbbbaabbaabab vg1aabaabbbbbaabbaabab cents1aabaabbbbbaabbaabab
theorem g1aabaabbbbbaabbaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabbaaba := cutX (region := r1aabaabbbbbaabbaaba) g1aabaabbbbbaabbaabaa g1aabaabbbbbaabbaabab
noncomputable def r1aabaabbbbbaabbaabb : Panel := {r1aabaabbbbbaabbaab with yl := r1aabaabbbbbaabbaab.yl.mid r1aabaabbbbbaabbaab.yr}
noncomputable def r1aabaabbbbbaabbaabba : Panel := {r1aabaabbbbbaabbaabb with xr := r1aabaabbbbbaabbaabb.xl.mid r1aabaabbbbbaabbaabb.xr}
noncomputable def r1aabaabbbbbaabbaabbaa : Panel := {r1aabaabbbbbaabbaabba with yr := r1aabaabbbbbaabbaabba.yl.mid r1aabaabbbbbaabbaabba.yr}
noncomputable def r1aabaabbbbbaabbaabbaaa : Panel := {r1aabaabbbbbaabbaabbaa with xr := r1aabaabbbbbaabbaabbaa.xl.mid r1aabaabbbbbaabbaabbaa.xr}
noncomputable def hg1aabaabbbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbaabbaaa : SqPack.T5.Geo22.Sca569cd112e8c788.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca569cd112e8c788.valid
theorem cents1aabaabbbbbaabbaabbaaa : SqPack.T5.Geo22.Sca569cd112e8c788.fees.pass 15 5 (select hg1aabaabbbbbaabbaabbaaa hw) (select vg1aabaabbbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbaabbaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbaabbaaa hg1aabaabbbbbaabbaabbaaa vg1aabaabbbbbaabbaabbaaa cents1aabaabbbbbaabbaabbaaa
noncomputable def r1aabaabbbbbaabbaabbaab : Panel := {r1aabaabbbbbaabbaabbaa with xl := r1aabaabbbbbaabbaabbaa.xl.mid r1aabaabbbbbaabbaabbaa.xr}
noncomputable def hg1aabaabbbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbaabbaab : SqPack.T5.Geo22.S88d208883970d116.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88d208883970d116.valid
theorem cents1aabaabbbbbaabbaabbaab : SqPack.T5.Geo22.S88d208883970d116.fees.pass 15 5 (select hg1aabaabbbbbaabbaabbaab hw) (select vg1aabaabbbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbaabbaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbaabbaab hg1aabaabbbbbaabbaabbaab vg1aabaabbbbbaabbaabbaab cents1aabaabbbbbaabbaabbaab
theorem g1aabaabbbbbaabbaabbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabbaabbaa := cutX (region := r1aabaabbbbbaabbaabbaa) g1aabaabbbbbaabbaabbaaa g1aabaabbbbbaabbaabbaab
noncomputable def r1aabaabbbbbaabbaabbab : Panel := {r1aabaabbbbbaabbaabba with yl := r1aabaabbbbbaabbaabba.yl.mid r1aabaabbbbbaabbaabba.yr}
noncomputable def r1aabaabbbbbaabbaabbaba : Panel := {r1aabaabbbbbaabbaabbab with xr := r1aabaabbbbbaabbaabbab.xl.mid r1aabaabbbbbaabbaabbab.xr}
noncomputable def hg1aabaabbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbaabbaba : SqPack.T5.Geo22.S92527b458a2ad9a2.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92527b458a2ad9a2.valid
theorem cents1aabaabbbbbaabbaabbaba : SqPack.T5.Geo22.S92527b458a2ad9a2.fees.pass 15 5 (select hg1aabaabbbbbaabbaabbaba hw) (select vg1aabaabbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbaabbaba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbaabbaba hg1aabaabbbbbaabbaabbaba vg1aabaabbbbbaabbaabbaba cents1aabaabbbbbaabbaabbaba
noncomputable def r1aabaabbbbbaabbaabbabb : Panel := {r1aabaabbbbbaabbaabbab with xl := r1aabaabbbbbaabbaabbab.xl.mid r1aabaabbbbbaabbaabbab.xr}
noncomputable def hg1aabaabbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbaabbabb : SqPack.T5.Geo22.Sa23e05ecb4128e7b.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa23e05ecb4128e7b.valid
theorem cents1aabaabbbbbaabbaabbabb : SqPack.T5.Geo22.Sa23e05ecb4128e7b.fees.pass 15 5 (select hg1aabaabbbbbaabbaabbabb hw) (select vg1aabaabbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbaabbabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbaabbabb hg1aabaabbbbbaabbaabbabb vg1aabaabbbbbaabbaabbabb cents1aabaabbbbbaabbaabbabb
theorem g1aabaabbbbbaabbaabbab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabbaabbab := cutX (region := r1aabaabbbbbaabbaabbab) g1aabaabbbbbaabbaabbaba g1aabaabbbbbaabbaabbabb
theorem g1aabaabbbbbaabbaabba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabbaabba := cutY (region := r1aabaabbbbbaabbaabba) g1aabaabbbbbaabbaabbaa g1aabaabbbbbaabbaabbab
noncomputable def r1aabaabbbbbaabbaabbb : Panel := {r1aabaabbbbbaabbaabb with xl := r1aabaabbbbbaabbaabb.xl.mid r1aabaabbbbbaabbaabb.xr}
noncomputable def hg1aabaabbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbaabbb : SqPack.T5.Geo22.Sd2a4710a96e3f3f0.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2a4710a96e3f3f0.valid
theorem cents1aabaabbbbbaabbaabbb : SqPack.T5.Geo22.Sd2a4710a96e3f3f0.fees.pass 15 5 (select hg1aabaabbbbbaabbaabbb hw) (select vg1aabaabbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbaabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbaabbb hg1aabaabbbbbaabbaabbb vg1aabaabbbbbaabbaabbb cents1aabaabbbbbaabbaabbb
theorem g1aabaabbbbbaabbaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabbaabb := cutX (region := r1aabaabbbbbaabbaabb) g1aabaabbbbbaabbaabba g1aabaabbbbbaabbaabbb
theorem g1aabaabbbbbaabbaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabbaab := cutY (region := r1aabaabbbbbaabbaab) g1aabaabbbbbaabbaaba g1aabaabbbbbaabbaabb
theorem g1aabaabbbbbaabbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabbaa := cutX (region := r1aabaabbbbbaabbaa) g1aabaabbbbbaabbaaa g1aabaabbbbbaabbaab
noncomputable def r1aabaabbbbbaabbab : Panel := {r1aabaabbbbbaabba with yl := r1aabaabbbbbaabba.yl.mid r1aabaabbbbbaabba.yr}
noncomputable def r1aabaabbbbbaabbaba : Panel := {r1aabaabbbbbaabbab with xr := r1aabaabbbbbaabbab.xl.mid r1aabaabbbbbaabbab.xr}
noncomputable def r1aabaabbbbbaabbabaa : Panel := {r1aabaabbbbbaabbaba with yr := r1aabaabbbbbaabbaba.yl.mid r1aabaabbbbbaabbaba.yr}
noncomputable def hg1aabaabbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbabaa : SqPack.T5.Geo22.Sad7c6cc52260e3f9.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad7c6cc52260e3f9.valid
theorem cents1aabaabbbbbaabbabaa : SqPack.T5.Geo22.Sad7c6cc52260e3f9.fees.pass 15 5 (select hg1aabaabbbbbaabbabaa hw) (select vg1aabaabbbbbaabbabaa vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbabaa hg1aabaabbbbbaabbabaa vg1aabaabbbbbaabbabaa cents1aabaabbbbbaabbabaa
noncomputable def r1aabaabbbbbaabbabab : Panel := {r1aabaabbbbbaabbaba with yl := r1aabaabbbbbaabbaba.yl.mid r1aabaabbbbbaabbaba.yr}
noncomputable def r1aabaabbbbbaabbababa : Panel := {r1aabaabbbbbaabbabab with xr := r1aabaabbbbbaabbabab.xl.mid r1aabaabbbbbaabbabab.xr}
noncomputable def hg1aabaabbbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbababa : SqPack.T5.Geo22.Sde2d4decd5ccfc08.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde2d4decd5ccfc08.valid
theorem cents1aabaabbbbbaabbababa : SqPack.T5.Geo22.Sde2d4decd5ccfc08.fees.pass 15 5 (select hg1aabaabbbbbaabbababa hw) (select vg1aabaabbbbbaabbababa vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbababa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbababa hg1aabaabbbbbaabbababa vg1aabaabbbbbaabbababa cents1aabaabbbbbaabbababa
noncomputable def r1aabaabbbbbaabbababb : Panel := {r1aabaabbbbbaabbabab with xl := r1aabaabbbbbaabbabab.xl.mid r1aabaabbbbbaabbabab.xr}
noncomputable def r1aabaabbbbbaabbababba : Panel := {r1aabaabbbbbaabbababb with yr := r1aabaabbbbbaabbababb.yl.mid r1aabaabbbbbaabbababb.yr}
noncomputable def hg1aabaabbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbababba : SqPack.T5.Geo22.S1a92c4662614469f.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a92c4662614469f.valid
theorem cents1aabaabbbbbaabbababba : SqPack.T5.Geo22.S1a92c4662614469f.fees.pass 15 5 (select hg1aabaabbbbbaabbababba hw) (select vg1aabaabbbbbaabbababba vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbababba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbababba hg1aabaabbbbbaabbababba vg1aabaabbbbbaabbababba cents1aabaabbbbbaabbababba
noncomputable def r1aabaabbbbbaabbababbb : Panel := {r1aabaabbbbbaabbababb with yl := r1aabaabbbbbaabbababb.yl.mid r1aabaabbbbbaabbababb.yr}
noncomputable def r1aabaabbbbbaabbababbba : Panel := {r1aabaabbbbbaabbababbb with xr := r1aabaabbbbbaabbababbb.xl.mid r1aabaabbbbbaabbababbb.xr}
noncomputable def hg1aabaabbbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbababbba : SqPack.T5.Geo22.Sb1110a416e1667f2.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1110a416e1667f2.valid
theorem cents1aabaabbbbbaabbababbba : SqPack.T5.Geo22.Sb1110a416e1667f2.fees.pass 15 5 (select hg1aabaabbbbbaabbababbba hw) (select vg1aabaabbbbbaabbababbba vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbababbba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbababbba hg1aabaabbbbbaabbababbba vg1aabaabbbbbaabbababbba cents1aabaabbbbbaabbababbba
noncomputable def r1aabaabbbbbaabbababbbb : Panel := {r1aabaabbbbbaabbababbb with xl := r1aabaabbbbbaabbababbb.xl.mid r1aabaabbbbbaabbababbb.xr}
noncomputable def hg1aabaabbbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbababbbb : SqPack.T5.Geo22.Sed2b0f9f0637c860.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed2b0f9f0637c860.valid
theorem cents1aabaabbbbbaabbababbbb : SqPack.T5.Geo22.Sed2b0f9f0637c860.fees.pass 15 5 (select hg1aabaabbbbbaabbababbbb hw) (select vg1aabaabbbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbababbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbababbbb hg1aabaabbbbbaabbababbbb vg1aabaabbbbbaabbababbbb cents1aabaabbbbbaabbababbbb
theorem g1aabaabbbbbaabbababbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabbababbb := cutX (region := r1aabaabbbbbaabbababbb) g1aabaabbbbbaabbababbba g1aabaabbbbbaabbababbbb
theorem g1aabaabbbbbaabbababb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabbababb := cutY (region := r1aabaabbbbbaabbababb) g1aabaabbbbbaabbababba g1aabaabbbbbaabbababbb
theorem g1aabaabbbbbaabbabab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabbabab := cutX (region := r1aabaabbbbbaabbabab) g1aabaabbbbbaabbababa g1aabaabbbbbaabbababb
theorem g1aabaabbbbbaabbaba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabbaba := cutY (region := r1aabaabbbbbaabbaba) g1aabaabbbbbaabbabaa g1aabaabbbbbaabbabab
noncomputable def r1aabaabbbbbaabbabb : Panel := {r1aabaabbbbbaabbab with xl := r1aabaabbbbbaabbab.xl.mid r1aabaabbbbbaabbab.xr}
noncomputable def r1aabaabbbbbaabbabba : Panel := {r1aabaabbbbbaabbabb with yr := r1aabaabbbbbaabbabb.yl.mid r1aabaabbbbbaabbabb.yr}
noncomputable def r1aabaabbbbbaabbabbaa : Panel := {r1aabaabbbbbaabbabba with xr := r1aabaabbbbbaabbabba.xl.mid r1aabaabbbbbaabbabba.xr}
noncomputable def r1aabaabbbbbaabbabbaaa : Panel := {r1aabaabbbbbaabbabbaa with yr := r1aabaabbbbbaabbabbaa.yl.mid r1aabaabbbbbaabbabbaa.yr}
noncomputable def r1aabaabbbbbaabbabbaaaa : Panel := {r1aabaabbbbbaabbabbaaa with xr := r1aabaabbbbbaabbabbaaa.xl.mid r1aabaabbbbbaabbabbaaa.xr}
noncomputable def hg1aabaabbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbabbaaaa : List (List ℕ) := [[1,0,0,6],[],[],[1],[2],[1,0],[2,0],[],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbabbaaaa : SqPack.T5.Geo22.Sc82cd50fc8b49dc1.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc82cd50fc8b49dc1.valid
theorem cents1aabaabbbbbaabbabbaaaa : SqPack.T5.Geo22.Sc82cd50fc8b49dc1.fees.pass 15 5 (select hg1aabaabbbbbaabbabbaaaa hw) (select vg1aabaabbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbabbaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbabbaaaa hg1aabaabbbbbaabbabbaaaa vg1aabaabbbbbaabbabbaaaa cents1aabaabbbbbaabbabbaaaa
noncomputable def r1aabaabbbbbaabbabbaaab : Panel := {r1aabaabbbbbaabbabbaaa with xl := r1aabaabbbbbaabbabbaaa.xl.mid r1aabaabbbbbaabbabbaaa.xr}
noncomputable def hg1aabaabbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbabbaaab : SqPack.T5.Geo22.S95c73ee03f95a4f5.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95c73ee03f95a4f5.valid
theorem cents1aabaabbbbbaabbabbaaab : SqPack.T5.Geo22.S95c73ee03f95a4f5.fees.pass 15 5 (select hg1aabaabbbbbaabbabbaaab hw) (select vg1aabaabbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbabbaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbabbaaab hg1aabaabbbbbaabbabbaaab vg1aabaabbbbbaabbabbaaab cents1aabaabbbbbaabbabbaaab
theorem g1aabaabbbbbaabbabbaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabbabbaaa := cutX (region := r1aabaabbbbbaabbabbaaa) g1aabaabbbbbaabbabbaaaa g1aabaabbbbbaabbabbaaab
noncomputable def r1aabaabbbbbaabbabbaab : Panel := {r1aabaabbbbbaabbabbaa with yl := r1aabaabbbbbaabbabbaa.yl.mid r1aabaabbbbbaabbabbaa.yr}
noncomputable def hg1aabaabbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbabbaab : SqPack.T5.Geo22.Sd33750ab6806b65f.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd33750ab6806b65f.valid
theorem cents1aabaabbbbbaabbabbaab : SqPack.T5.Geo22.Sd33750ab6806b65f.fees.pass 15 5 (select hg1aabaabbbbbaabbabbaab hw) (select vg1aabaabbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbabbaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbabbaab hg1aabaabbbbbaabbabbaab vg1aabaabbbbbaabbabbaab cents1aabaabbbbbaabbabbaab
theorem g1aabaabbbbbaabbabbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabbabbaa := cutY (region := r1aabaabbbbbaabbabbaa) g1aabaabbbbbaabbabbaaa g1aabaabbbbbaabbabbaab
noncomputable def r1aabaabbbbbaabbabbab : Panel := {r1aabaabbbbbaabbabba with xl := r1aabaabbbbbaabbabba.xl.mid r1aabaabbbbbaabbabba.xr}
noncomputable def hg1aabaabbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbabbab : SqPack.T5.Geo22.S7e38b9c48c1fdc91.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e38b9c48c1fdc91.valid
theorem cents1aabaabbbbbaabbabbab : SqPack.T5.Geo22.S7e38b9c48c1fdc91.fees.pass 15 5 (select hg1aabaabbbbbaabbabbab hw) (select vg1aabaabbbbbaabbabbab vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbabbab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbabbab hg1aabaabbbbbaabbabbab vg1aabaabbbbbaabbabbab cents1aabaabbbbbaabbabbab
theorem g1aabaabbbbbaabbabba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabbabba := cutX (region := r1aabaabbbbbaabbabba) g1aabaabbbbbaabbabbaa g1aabaabbbbbaabbabbab
noncomputable def r1aabaabbbbbaabbabbb : Panel := {r1aabaabbbbbaabbabb with yl := r1aabaabbbbbaabbabb.yl.mid r1aabaabbbbbaabbabb.yr}
noncomputable def hg1aabaabbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbabbb : SqPack.T5.Geo22.S98a8369a2bb4aae1.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98a8369a2bb4aae1.valid
theorem cents1aabaabbbbbaabbabbb : SqPack.T5.Geo22.S98a8369a2bb4aae1.fees.pass 15 5 (select hg1aabaabbbbbaabbabbb hw) (select vg1aabaabbbbbaabbabbb vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbabbb hg1aabaabbbbbaabbabbb vg1aabaabbbbbaabbabbb cents1aabaabbbbbaabbabbb
theorem g1aabaabbbbbaabbabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabbabb := cutY (region := r1aabaabbbbbaabbabb) g1aabaabbbbbaabbabba g1aabaabbbbbaabbabbb
theorem g1aabaabbbbbaabbab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabbab := cutX (region := r1aabaabbbbbaabbab) g1aabaabbbbbaabbaba g1aabaabbbbbaabbabb
theorem g1aabaabbbbbaabba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabba := cutY (region := r1aabaabbbbbaabba) g1aabaabbbbbaabbaa g1aabaabbbbbaabbab
noncomputable def r1aabaabbbbbaabbb : Panel := {r1aabaabbbbbaabb with xl := r1aabaabbbbbaabb.xl.mid r1aabaabbbbbaabb.xr}
noncomputable def hg1aabaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbb : SqPack.T5.Geo22.Sa4440fd383de5b88.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4440fd383de5b88.valid
theorem cents1aabaabbbbbaabbb : SqPack.T5.Geo22.Sa4440fd383de5b88.fees.pass 15 5 (select hg1aabaabbbbbaabbb hw) (select vg1aabaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbb hg1aabaabbbbbaabbb vg1aabaabbbbbaabbb cents1aabaabbbbbaabbb
theorem g1aabaabbbbbaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabb := cutX (region := r1aabaabbbbbaabb) g1aabaabbbbbaabba g1aabaabbbbbaabbb
theorem g1aabaabbbbbaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaab := cutY (region := r1aabaabbbbbaab) g1aabaabbbbbaaba g1aabaabbbbbaabb
theorem g1aabaabbbbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaa := cutX (region := r1aabaabbbbbaa) g1aabaabbbbbaaa g1aabaabbbbbaab
#print axioms g1aabaabbbbbaa
end SqPack.T5.Cell22.Cut15N5B0
