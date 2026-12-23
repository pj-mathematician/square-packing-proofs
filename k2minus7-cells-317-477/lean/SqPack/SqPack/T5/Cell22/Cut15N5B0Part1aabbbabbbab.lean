import SqPack.T5.Geo22.P00318
import SqPack.T5.Geo22.P00338
import SqPack.T5.Geo22.P00407
import SqPack.T5.Geo22.P00416
import SqPack.T5.Geo22.P00451
import SqPack.T5.Geo22.P00458
import SqPack.T5.Geo22.P00459
import SqPack.T5.Geo22.P00522
import SqPack.T5.Geo22.P00561
import SqPack.T5.Geo22.P00569
import SqPack.T5.Geo22.P00578
import SqPack.T5.Geo22.P00651
import SqPack.T5.Geo22.P00654
import SqPack.T5.Geo22.P00762
import SqPack.T5.Geo22.P00779
import SqPack.T5.Geo22.P00803
import SqPack.T5.Geo22.P00814
import SqPack.T5.Geo22.P00824
import SqPack.T5.Geo22.P00846
import SqPack.T5.Geo22.P00900
import SqPack.T5.Geo22.P00959
import SqPack.T5.Geo22.P00961
import SqPack.T5.Geo22.P00966
import SqPack.T5.Geo22.P00996
import SqPack.T5.Geo22.P00998
import SqPack.T5.Geo22.P00999
import SqPack.T5.Geo22.P01021
import SqPack.T5.Geo22.P01031
import SqPack.T5.Geo22.P01059
import SqPack.T5.Geo22.P01067
import SqPack.T5.Geo22.P01151
import SqPack.T5.Geo22.P01175
import SqPack.T5.Geo22.P01258
import SqPack.T5.Geo22.P01273
import SqPack.T5.Geo22.P01286
import SqPack.T5.Geo22.P01303
import SqPack.T5.Geo22.P01307
import SqPack.T5.Geo22.P01325
import SqPack.T5.Geo22.P01338
import SqPack.T5.Geo22.P01389
import SqPack.T5.Geo22.P01414
import SqPack.T5.Geo22.P01467
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame5
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabbbabbbab : Panel := {r1aabbbabbba with xl := r1aabbbabbba.xl.mid r1aabbbabbba.xr}
noncomputable def r1aabbbabbbaba : Panel := {r1aabbbabbbab with yr := r1aabbbabbbab.yl.mid r1aabbbabbbab.yr}
noncomputable def r1aabbbabbbabaa : Panel := {r1aabbbabbbaba with xr := r1aabbbabbbaba.xl.mid r1aabbbabbbaba.xr}
noncomputable def r1aabbbabbbabaaa : Panel := {r1aabbbabbbabaa with yr := r1aabbbabbbabaa.yl.mid r1aabbbabbbabaa.yr}
noncomputable def r1aabbbabbbabaaaa : Panel := {r1aabbbabbbabaaa with xr := r1aabbbabbbabaaa.xl.mid r1aabbbabbbabaaa.xr}
noncomputable def r1aabbbabbbabaaaaa : Panel := {r1aabbbabbbabaaaa with yr := r1aabbbabbbabaaaa.yl.mid r1aabbbabbbabaaaa.yr}
noncomputable def r1aabbbabbbabaaaaaa : Panel := {r1aabbbabbbabaaaaa with xr := r1aabbbabbbabaaaaa.xl.mid r1aabbbabbbabaaaaa.xr}
noncomputable def hg1aabbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaaaaaa : SqPack.T5.Geo22.S9641821aa4864fb1.fees.valid (7/131072) (15/262144) r1aabbbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9641821aa4864fb1.valid
theorem cents1aabbbabbbabaaaaaa : SqPack.T5.Geo22.S9641821aa4864fb1.fees.pass 15 5 (select hg1aabbbabbbabaaaaaa hw) (select vg1aabbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbbabaaaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaaaaaa hg1aabbbabbbabaaaaaa vg1aabbbabbbabaaaaaa cents1aabbbabbbabaaaaaa
noncomputable def r1aabbbabbbabaaaaab : Panel := {r1aabbbabbbabaaaaa with xl := r1aabbbabbbabaaaaa.xl.mid r1aabbbabbbabaaaaa.xr}
noncomputable def r1aabbbabbbabaaaaaba : Panel := {r1aabbbabbbabaaaaab with yr := r1aabbbabbbabaaaaab.yl.mid r1aabbbabbbabaaaaab.yr}
noncomputable def r1aabbbabbbabaaaaabaa : Panel := {r1aabbbabbbabaaaaaba with xr := r1aabbbabbbabaaaaaba.xl.mid r1aabbbabbbabaaaaaba.xr}
noncomputable def hg1aabbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaaaaabaa : SqPack.T5.Geo22.Sd6273f09c4d2cc46.fees.valid (7/131072) (15/262144) r1aabbbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6273f09c4d2cc46.valid
theorem cents1aabbbabbbabaaaaabaa : SqPack.T5.Geo22.Sd6273f09c4d2cc46.fees.pass 15 5 (select hg1aabbbabbbabaaaaabaa hw) (select vg1aabbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbabbbabaaaaabaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaaaaabaa hg1aabbbabbbabaaaaabaa vg1aabbbabbbabaaaaabaa cents1aabbbabbbabaaaaabaa
noncomputable def r1aabbbabbbabaaaaabab : Panel := {r1aabbbabbbabaaaaaba with xl := r1aabbbabbbabaaaaaba.xl.mid r1aabbbabbbabaaaaaba.xr}
noncomputable def hg1aabbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaaaaabab : SqPack.T5.Geo22.S4bcf75511e3b5e2d.fees.valid (7/131072) (15/262144) r1aabbbabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bcf75511e3b5e2d.valid
theorem cents1aabbbabbbabaaaaabab : SqPack.T5.Geo22.S4bcf75511e3b5e2d.fees.pass 15 5 (select hg1aabbbabbbabaaaaabab hw) (select vg1aabbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbbabbbabaaaaabab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaaaaabab hg1aabbbabbbabaaaaabab vg1aabbbabbbabaaaaabab cents1aabbbabbbabaaaaabab
theorem g1aabbbabbbabaaaaaba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaaaba := cutX (region := r1aabbbabbbabaaaaaba) g1aabbbabbbabaaaaabaa g1aabbbabbbabaaaaabab
noncomputable def r1aabbbabbbabaaaaabb : Panel := {r1aabbbabbbabaaaaab with yl := r1aabbbabbbabaaaaab.yl.mid r1aabbbabbbabaaaaab.yr}
noncomputable def r1aabbbabbbabaaaaabba : Panel := {r1aabbbabbbabaaaaabb with xr := r1aabbbabbbabaaaaabb.xl.mid r1aabbbabbbabaaaaabb.xr}
noncomputable def r1aabbbabbbabaaaaabbaa : Panel := {r1aabbbabbbabaaaaabba with yr := r1aabbbabbbabaaaaabba.yl.mid r1aabbbabbbabaaaaabba.yr}
noncomputable def r1aabbbabbbabaaaaabbaaa : Panel := {r1aabbbabbbabaaaaabbaa with xr := r1aabbbabbbabaaaaabbaa.xl.mid r1aabbbabbbabaaaaabbaa.xr}
noncomputable def hg1aabbbabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaaaaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaaaaabbaaa : SqPack.T5.Geo22.Sd9be13625f7cbb84.fees.valid (7/131072) (15/262144) r1aabbbabbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9be13625f7cbb84.valid
theorem cents1aabbbabbbabaaaaabbaaa : SqPack.T5.Geo22.Sd9be13625f7cbb84.fees.pass 15 5 (select hg1aabbbabbbabaaaaabbaaa hw) (select vg1aabbbabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbbabbbabaaaaabbaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaaaaabbaaa hg1aabbbabbbabaaaaabbaaa vg1aabbbabbbabaaaaabbaaa cents1aabbbabbbabaaaaabbaaa
noncomputable def r1aabbbabbbabaaaaabbaab : Panel := {r1aabbbabbbabaaaaabbaa with xl := r1aabbbabbbabaaaaabbaa.xl.mid r1aabbbabbbabaaaaabbaa.xr}
noncomputable def hg1aabbbabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaaaaabbaab : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaaaaabbaab : SqPack.T5.Geo22.S154d1306c959380a.fees.valid (7/131072) (15/262144) r1aabbbabbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S154d1306c959380a.valid
theorem cents1aabbbabbbabaaaaabbaab : SqPack.T5.Geo22.S154d1306c959380a.fees.pass 15 5 (select hg1aabbbabbbabaaaaabbaab hw) (select vg1aabbbabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aabbbabbbabaaaaabbaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaaaaabbaab hg1aabbbabbbabaaaaabbaab vg1aabbbabbbabaaaaabbaab cents1aabbbabbbabaaaaabbaab
theorem g1aabbbabbbabaaaaabbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaaabbaa := cutX (region := r1aabbbabbbabaaaaabbaa) g1aabbbabbbabaaaaabbaaa g1aabbbabbbabaaaaabbaab
noncomputable def r1aabbbabbbabaaaaabbab : Panel := {r1aabbbabbbabaaaaabba with yl := r1aabbbabbbabaaaaabba.yl.mid r1aabbbabbbabaaaaabba.yr}
noncomputable def r1aabbbabbbabaaaaabbaba : Panel := {r1aabbbabbbabaaaaabbab with xr := r1aabbbabbbabaaaaabbab.xl.mid r1aabbbabbbabaaaaabbab.xr}
noncomputable def hg1aabbbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaaaaabbaba : SqPack.T5.Geo22.S96e2466e7e801af6.fees.valid (7/131072) (15/262144) r1aabbbabbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96e2466e7e801af6.valid
theorem cents1aabbbabbbabaaaaabbaba : SqPack.T5.Geo22.S96e2466e7e801af6.fees.pass 15 5 (select hg1aabbbabbbabaaaaabbaba hw) (select vg1aabbbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbbabbbabaaaaabbaba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaaaaabbaba hg1aabbbabbbabaaaaabbaba vg1aabbbabbbabaaaaabbaba cents1aabbbabbbabaaaaabbaba
noncomputable def r1aabbbabbbabaaaaabbabb : Panel := {r1aabbbabbbabaaaaabbab with xl := r1aabbbabbbabaaaaabbab.xl.mid r1aabbbabbbabaaaaabbab.xr}
noncomputable def hg1aabbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaaaaabbabb : SqPack.T5.Geo22.S62c82b6d92f60aae.fees.valid (7/131072) (15/262144) r1aabbbabbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62c82b6d92f60aae.valid
theorem cents1aabbbabbbabaaaaabbabb : SqPack.T5.Geo22.S62c82b6d92f60aae.fees.pass 15 5 (select hg1aabbbabbbabaaaaabbabb hw) (select vg1aabbbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbbabbbabaaaaabbabb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaaaaabbabb hg1aabbbabbbabaaaaabbabb vg1aabbbabbbabaaaaabbabb cents1aabbbabbbabaaaaabbabb
theorem g1aabbbabbbabaaaaabbab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaaabbab := cutX (region := r1aabbbabbbabaaaaabbab) g1aabbbabbbabaaaaabbaba g1aabbbabbbabaaaaabbabb
theorem g1aabbbabbbabaaaaabba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaaabba := cutY (region := r1aabbbabbbabaaaaabba) g1aabbbabbbabaaaaabbaa g1aabbbabbbabaaaaabbab
noncomputable def r1aabbbabbbabaaaaabbb : Panel := {r1aabbbabbbabaaaaabb with xl := r1aabbbabbbabaaaaabb.xl.mid r1aabbbabbbabaaaaabb.xr}
noncomputable def hg1aabbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaaaaabbb : SqPack.T5.Geo22.S6bf7a374b18f4ee8.fees.valid (7/131072) (15/262144) r1aabbbabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bf7a374b18f4ee8.valid
theorem cents1aabbbabbbabaaaaabbb : SqPack.T5.Geo22.S6bf7a374b18f4ee8.fees.pass 15 5 (select hg1aabbbabbbabaaaaabbb hw) (select vg1aabbbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbbabbbabaaaaabbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaaaaabbb hg1aabbbabbbabaaaaabbb vg1aabbbabbbabaaaaabbb cents1aabbbabbbabaaaaabbb
theorem g1aabbbabbbabaaaaabb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaaabb := cutX (region := r1aabbbabbbabaaaaabb) g1aabbbabbbabaaaaabba g1aabbbabbbabaaaaabbb
theorem g1aabbbabbbabaaaaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaaab := cutY (region := r1aabbbabbbabaaaaab) g1aabbbabbbabaaaaaba g1aabbbabbbabaaaaabb
theorem g1aabbbabbbabaaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaaa := cutX (region := r1aabbbabbbabaaaaa) g1aabbbabbbabaaaaaa g1aabbbabbbabaaaaab
noncomputable def r1aabbbabbbabaaaab : Panel := {r1aabbbabbbabaaaa with yl := r1aabbbabbbabaaaa.yl.mid r1aabbbabbbabaaaa.yr}
noncomputable def r1aabbbabbbabaaaaba : Panel := {r1aabbbabbbabaaaab with xr := r1aabbbabbbabaaaab.xl.mid r1aabbbabbbabaaaab.xr}
noncomputable def r1aabbbabbbabaaaabaa : Panel := {r1aabbbabbbabaaaaba with yr := r1aabbbabbbabaaaaba.yl.mid r1aabbbabbbabaaaaba.yr}
noncomputable def hg1aabbbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaaaabaa : SqPack.T5.Geo22.Sbdfa65845021f090.fees.valid (7/131072) (15/262144) r1aabbbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdfa65845021f090.valid
theorem cents1aabbbabbbabaaaabaa : SqPack.T5.Geo22.Sbdfa65845021f090.fees.pass 15 5 (select hg1aabbbabbbabaaaabaa hw) (select vg1aabbbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbabbbabaaaabaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaaaabaa hg1aabbbabbbabaaaabaa vg1aabbbabbbabaaaabaa cents1aabbbabbbabaaaabaa
noncomputable def r1aabbbabbbabaaaabab : Panel := {r1aabbbabbbabaaaaba with yl := r1aabbbabbbabaaaaba.yl.mid r1aabbbabbbabaaaaba.yr}
noncomputable def r1aabbbabbbabaaaababa : Panel := {r1aabbbabbbabaaaabab with xr := r1aabbbabbbabaaaabab.xl.mid r1aabbbabbbabaaaabab.xr}
noncomputable def hg1aabbbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaaaababa : SqPack.T5.Geo22.Sd316675d9c79fdc7.fees.valid (7/131072) (15/262144) r1aabbbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd316675d9c79fdc7.valid
theorem cents1aabbbabbbabaaaababa : SqPack.T5.Geo22.Sd316675d9c79fdc7.fees.pass 15 5 (select hg1aabbbabbbabaaaababa hw) (select vg1aabbbabbbabaaaababa vw) = true := by decide +kernel
theorem g1aabbbabbbabaaaababa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaaaababa hg1aabbbabbbabaaaababa vg1aabbbabbbabaaaababa cents1aabbbabbbabaaaababa
noncomputable def r1aabbbabbbabaaaababb : Panel := {r1aabbbabbbabaaaabab with xl := r1aabbbabbbabaaaabab.xl.mid r1aabbbabbbabaaaabab.xr}
noncomputable def r1aabbbabbbabaaaababba : Panel := {r1aabbbabbbabaaaababb with yr := r1aabbbabbbabaaaababb.yl.mid r1aabbbabbbabaaaababb.yr}
noncomputable def hg1aabbbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaaaababba : SqPack.T5.Geo22.S218aa923d0d078ac.fees.valid (7/131072) (15/262144) r1aabbbabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S218aa923d0d078ac.valid
theorem cents1aabbbabbbabaaaababba : SqPack.T5.Geo22.S218aa923d0d078ac.fees.pass 15 5 (select hg1aabbbabbbabaaaababba hw) (select vg1aabbbabbbabaaaababba vw) = true := by decide +kernel
theorem g1aabbbabbbabaaaababba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaaaababba hg1aabbbabbbabaaaababba vg1aabbbabbbabaaaababba cents1aabbbabbbabaaaababba
noncomputable def r1aabbbabbbabaaaababbb : Panel := {r1aabbbabbbabaaaababb with yl := r1aabbbabbbabaaaababb.yl.mid r1aabbbabbbabaaaababb.yr}
noncomputable def r1aabbbabbbabaaaababbba : Panel := {r1aabbbabbbabaaaababbb with xr := r1aabbbabbbabaaaababbb.xl.mid r1aabbbabbbabaaaababbb.xr}
noncomputable def hg1aabbbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaaaababbba : SqPack.T5.Geo22.S668c8d5cb1e0b636.fees.valid (7/131072) (15/262144) r1aabbbabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S668c8d5cb1e0b636.valid
theorem cents1aabbbabbbabaaaababbba : SqPack.T5.Geo22.S668c8d5cb1e0b636.fees.pass 15 5 (select hg1aabbbabbbabaaaababbba hw) (select vg1aabbbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabbbabbbabaaaababbba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaaaababbba hg1aabbbabbbabaaaababbba vg1aabbbabbbabaaaababbba cents1aabbbabbbabaaaababbba
noncomputable def r1aabbbabbbabaaaababbbb : Panel := {r1aabbbabbbabaaaababbb with xl := r1aabbbabbbabaaaababbb.xl.mid r1aabbbabbbabaaaababbb.xr}
noncomputable def hg1aabbbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaaaababbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaaaababbbb : SqPack.T5.Geo22.S0179aa11ace6ffd1.fees.valid (7/131072) (15/262144) r1aabbbabbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0179aa11ace6ffd1.valid
theorem cents1aabbbabbbabaaaababbbb : SqPack.T5.Geo22.S0179aa11ace6ffd1.fees.pass 15 5 (select hg1aabbbabbbabaaaababbbb hw) (select vg1aabbbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aabbbabbbabaaaababbbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaaaababbbb hg1aabbbabbbabaaaababbbb vg1aabbbabbbabaaaababbbb cents1aabbbabbbabaaaababbbb
theorem g1aabbbabbbabaaaababbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaababbb := cutX (region := r1aabbbabbbabaaaababbb) g1aabbbabbbabaaaababbba g1aabbbabbbabaaaababbbb
theorem g1aabbbabbbabaaaababb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaababb := cutY (region := r1aabbbabbbabaaaababb) g1aabbbabbbabaaaababba g1aabbbabbbabaaaababbb
theorem g1aabbbabbbabaaaabab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaabab := cutX (region := r1aabbbabbbabaaaabab) g1aabbbabbbabaaaababa g1aabbbabbbabaaaababb
theorem g1aabbbabbbabaaaaba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaaba := cutY (region := r1aabbbabbbabaaaaba) g1aabbbabbbabaaaabaa g1aabbbabbbabaaaabab
noncomputable def r1aabbbabbbabaaaabb : Panel := {r1aabbbabbbabaaaab with xl := r1aabbbabbbabaaaab.xl.mid r1aabbbabbbabaaaab.xr}
noncomputable def r1aabbbabbbabaaaabba : Panel := {r1aabbbabbbabaaaabb with yr := r1aabbbabbbabaaaabb.yl.mid r1aabbbabbbabaaaabb.yr}
noncomputable def r1aabbbabbbabaaaabbaa : Panel := {r1aabbbabbbabaaaabba with xr := r1aabbbabbbabaaaabba.xl.mid r1aabbbabbbabaaaabba.xr}
noncomputable def r1aabbbabbbabaaaabbaaa : Panel := {r1aabbbabbbabaaaabbaa with yr := r1aabbbabbbabaaaabbaa.yl.mid r1aabbbabbbabaaaabbaa.yr}
noncomputable def r1aabbbabbbabaaaabbaaaa : Panel := {r1aabbbabbbabaaaabbaaa with xr := r1aabbbabbbabaaaabbaaa.xl.mid r1aabbbabbbabaaaabbaaa.xr}
noncomputable def r1aabbbabbbabaaaabbaaaaa : Panel := {r1aabbbabbbabaaaabbaaaa with yr := r1aabbbabbbabaaaabbaaaa.yl.mid r1aabbbabbbabaaaabbaaaa.yr}
noncomputable def hg1aabbbabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaaaabbaaaaa : SqPack.T5.Geo22.Sa603617431833021.fees.valid (7/131072) (15/262144) r1aabbbabbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa603617431833021.valid
theorem cents1aabbbabbbabaaaabbaaaaa : SqPack.T5.Geo22.Sa603617431833021.fees.pass 15 5 (select hg1aabbbabbbabaaaabbaaaaa hw) (select vg1aabbbabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbbabaaaabbaaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaaaabbaaaaa hg1aabbbabbbabaaaabbaaaaa vg1aabbbabbbabaaaabbaaaaa cents1aabbbabbbabaaaabbaaaaa
noncomputable def r1aabbbabbbabaaaabbaaaab : Panel := {r1aabbbabbbabaaaabbaaaa with yl := r1aabbbabbbabaaaabbaaaa.yl.mid r1aabbbabbbabaaaabbaaaa.yr}
noncomputable def hg1aabbbabbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaaaabbaaaab : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaaaabbaaaab : SqPack.T5.Geo22.S2f68ec0b527c9ad4.fees.valid (7/131072) (15/262144) r1aabbbabbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f68ec0b527c9ad4.valid
theorem cents1aabbbabbbabaaaabbaaaab : SqPack.T5.Geo22.S2f68ec0b527c9ad4.fees.pass 15 5 (select hg1aabbbabbbabaaaabbaaaab hw) (select vg1aabbbabbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1aabbbabbbabaaaabbaaaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaaaabbaaaab hg1aabbbabbbabaaaabbaaaab vg1aabbbabbbabaaaabbaaaab cents1aabbbabbbabaaaabbaaaab
theorem g1aabbbabbbabaaaabbaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaabbaaaa := cutY (region := r1aabbbabbbabaaaabbaaaa) g1aabbbabbbabaaaabbaaaaa g1aabbbabbbabaaaabbaaaab
noncomputable def r1aabbbabbbabaaaabbaaab : Panel := {r1aabbbabbbabaaaabbaaa with xl := r1aabbbabbbabaaaabbaaa.xl.mid r1aabbbabbbabaaaabbaaa.xr}
noncomputable def hg1aabbbabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaaaabbaaab : SqPack.T5.Geo22.S173c671f04c61f73.fees.valid (7/131072) (15/262144) r1aabbbabbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S173c671f04c61f73.valid
theorem cents1aabbbabbbabaaaabbaaab : SqPack.T5.Geo22.S173c671f04c61f73.fees.pass 15 5 (select hg1aabbbabbbabaaaabbaaab hw) (select vg1aabbbabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbbabbbabaaaabbaaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaaaabbaaab hg1aabbbabbbabaaaabbaaab vg1aabbbabbbabaaaabbaaab cents1aabbbabbbabaaaabbaaab
theorem g1aabbbabbbabaaaabbaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaabbaaa := cutX (region := r1aabbbabbbabaaaabbaaa) g1aabbbabbbabaaaabbaaaa g1aabbbabbbabaaaabbaaab
noncomputable def r1aabbbabbbabaaaabbaab : Panel := {r1aabbbabbbabaaaabbaa with yl := r1aabbbabbbabaaaabbaa.yl.mid r1aabbbabbbabaaaabbaa.yr}
noncomputable def hg1aabbbabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaaaabbaab : SqPack.T5.Geo22.S74d71a95ebe6b54c.fees.valid (7/131072) (15/262144) r1aabbbabbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74d71a95ebe6b54c.valid
theorem cents1aabbbabbbabaaaabbaab : SqPack.T5.Geo22.S74d71a95ebe6b54c.fees.pass 15 5 (select hg1aabbbabbbabaaaabbaab hw) (select vg1aabbbabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aabbbabbbabaaaabbaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaaaabbaab hg1aabbbabbbabaaaabbaab vg1aabbbabbbabaaaabbaab cents1aabbbabbbabaaaabbaab
theorem g1aabbbabbbabaaaabbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaabbaa := cutY (region := r1aabbbabbbabaaaabbaa) g1aabbbabbbabaaaabbaaa g1aabbbabbbabaaaabbaab
noncomputable def r1aabbbabbbabaaaabbab : Panel := {r1aabbbabbbabaaaabba with xl := r1aabbbabbbabaaaabba.xl.mid r1aabbbabbbabaaaabba.xr}
noncomputable def hg1aabbbabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaaaabbab : SqPack.T5.Geo22.S8f8006821f9d3e53.fees.valid (7/131072) (15/262144) r1aabbbabbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f8006821f9d3e53.valid
theorem cents1aabbbabbbabaaaabbab : SqPack.T5.Geo22.S8f8006821f9d3e53.fees.pass 15 5 (select hg1aabbbabbbabaaaabbab hw) (select vg1aabbbabbbabaaaabbab vw) = true := by decide +kernel
theorem g1aabbbabbbabaaaabbab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaaaabbab hg1aabbbabbbabaaaabbab vg1aabbbabbbabaaaabbab cents1aabbbabbbabaaaabbab
theorem g1aabbbabbbabaaaabba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaabba := cutX (region := r1aabbbabbbabaaaabba) g1aabbbabbbabaaaabbaa g1aabbbabbbabaaaabbab
noncomputable def r1aabbbabbbabaaaabbb : Panel := {r1aabbbabbbabaaaabb with yl := r1aabbbabbbabaaaabb.yl.mid r1aabbbabbbabaaaabb.yr}
noncomputable def hg1aabbbabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaaaabbb : SqPack.T5.Geo22.S3b8306dbcf09fdc8.fees.valid (7/131072) (15/262144) r1aabbbabbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b8306dbcf09fdc8.valid
theorem cents1aabbbabbbabaaaabbb : SqPack.T5.Geo22.S3b8306dbcf09fdc8.fees.pass 15 5 (select hg1aabbbabbbabaaaabbb hw) (select vg1aabbbabbbabaaaabbb vw) = true := by decide +kernel
theorem g1aabbbabbbabaaaabbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaaaabbb hg1aabbbabbbabaaaabbb vg1aabbbabbbabaaaabbb cents1aabbbabbbabaaaabbb
theorem g1aabbbabbbabaaaabb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaabb := cutY (region := r1aabbbabbbabaaaabb) g1aabbbabbbabaaaabba g1aabbbabbbabaaaabbb
theorem g1aabbbabbbabaaaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaab := cutX (region := r1aabbbabbbabaaaab) g1aabbbabbbabaaaaba g1aabbbabbbabaaaabb
theorem g1aabbbabbbabaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaa := cutY (region := r1aabbbabbbabaaaa) g1aabbbabbbabaaaaa g1aabbbabbbabaaaab
noncomputable def r1aabbbabbbabaaab : Panel := {r1aabbbabbbabaaa with xl := r1aabbbabbbabaaa.xl.mid r1aabbbabbbabaaa.xr}
noncomputable def hg1aabbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaaab : SqPack.T5.Geo22.S39449bf3ab9e9d7b.fees.valid (7/131072) (15/262144) r1aabbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39449bf3ab9e9d7b.valid
theorem cents1aabbbabbbabaaab : SqPack.T5.Geo22.S39449bf3ab9e9d7b.fees.pass 15 5 (select hg1aabbbabbbabaaab hw) (select vg1aabbbabbbabaaab vw) = true := by decide +kernel
theorem g1aabbbabbbabaaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaaab hg1aabbbabbbabaaab vg1aabbbabbbabaaab cents1aabbbabbbabaaab
theorem g1aabbbabbbabaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaa := cutX (region := r1aabbbabbbabaaa) g1aabbbabbbabaaaa g1aabbbabbbabaaab
noncomputable def r1aabbbabbbabaab : Panel := {r1aabbbabbbabaa with yl := r1aabbbabbbabaa.yl.mid r1aabbbabbbabaa.yr}
noncomputable def r1aabbbabbbabaaba : Panel := {r1aabbbabbbabaab with xr := r1aabbbabbbabaab.xl.mid r1aabbbabbbabaab.xr}
noncomputable def r1aabbbabbbabaabaa : Panel := {r1aabbbabbbabaaba with yr := r1aabbbabbbabaaba.yl.mid r1aabbbabbbabaaba.yr}
noncomputable def r1aabbbabbbabaabaaa : Panel := {r1aabbbabbbabaabaa with xr := r1aabbbabbbabaabaa.xl.mid r1aabbbabbbabaabaa.xr}
noncomputable def r1aabbbabbbabaabaaaa : Panel := {r1aabbbabbbabaabaaa with yr := r1aabbbabbbabaabaaa.yl.mid r1aabbbabbbabaabaaa.yr}
noncomputable def r1aabbbabbbabaabaaaaa : Panel := {r1aabbbabbbabaabaaaa with xr := r1aabbbabbbabaabaaaa.xl.mid r1aabbbabbbabaabaaaa.xr}
noncomputable def hg1aabbbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaabaaaaa : SqPack.T5.Geo22.Scfa5eb8f32089545.fees.valid (7/131072) (15/262144) r1aabbbabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfa5eb8f32089545.valid
theorem cents1aabbbabbbabaabaaaaa : SqPack.T5.Geo22.Scfa5eb8f32089545.fees.pass 15 5 (select hg1aabbbabbbabaabaaaaa hw) (select vg1aabbbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbbabaabaaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaabaaaaa hg1aabbbabbbabaabaaaaa vg1aabbbabbbabaabaaaaa cents1aabbbabbbabaabaaaaa
noncomputable def r1aabbbabbbabaabaaaab : Panel := {r1aabbbabbbabaabaaaa with xl := r1aabbbabbbabaabaaaa.xl.mid r1aabbbabbbabaabaaaa.xr}
noncomputable def r1aabbbabbbabaabaaaaba : Panel := {r1aabbbabbbabaabaaaab with yr := r1aabbbabbbabaabaaaab.yl.mid r1aabbbabbbabaabaaaab.yr}
noncomputable def r1aabbbabbbabaabaaaabaa : Panel := {r1aabbbabbbabaabaaaaba with xr := r1aabbbabbbabaabaaaaba.xl.mid r1aabbbabbbabaabaaaaba.xr}
noncomputable def hg1aabbbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaabaaaabaa : SqPack.T5.Geo22.S6e49584782b59f1d.fees.valid (7/131072) (15/262144) r1aabbbabbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e49584782b59f1d.valid
theorem cents1aabbbabbbabaabaaaabaa : SqPack.T5.Geo22.S6e49584782b59f1d.fees.pass 15 5 (select hg1aabbbabbbabaabaaaabaa hw) (select vg1aabbbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbabbbabaabaaaabaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaabaaaabaa hg1aabbbabbbabaabaaaabaa vg1aabbbabbbabaabaaaabaa cents1aabbbabbbabaabaaaabaa
noncomputable def r1aabbbabbbabaabaaaabab : Panel := {r1aabbbabbbabaabaaaaba with xl := r1aabbbabbbabaabaaaaba.xl.mid r1aabbbabbbabaabaaaaba.xr}
noncomputable def hg1aabbbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaabaaaabab : SqPack.T5.Geo22.S704a462f037139f7.fees.valid (7/131072) (15/262144) r1aabbbabbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S704a462f037139f7.valid
theorem cents1aabbbabbbabaabaaaabab : SqPack.T5.Geo22.S704a462f037139f7.fees.pass 15 5 (select hg1aabbbabbbabaabaaaabab hw) (select vg1aabbbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabbbabbbabaabaaaabab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaabaaaabab hg1aabbbabbbabaabaaaabab vg1aabbbabbbabaabaaaabab cents1aabbbabbbabaabaaaabab
theorem g1aabbbabbbabaabaaaaba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaabaaaaba := cutX (region := r1aabbbabbbabaabaaaaba) g1aabbbabbbabaabaaaabaa g1aabbbabbbabaabaaaabab
noncomputable def r1aabbbabbbabaabaaaabb : Panel := {r1aabbbabbbabaabaaaab with yl := r1aabbbabbbabaabaaaab.yl.mid r1aabbbabbbabaabaaaab.yr}
noncomputable def r1aabbbabbbabaabaaaabba : Panel := {r1aabbbabbbabaabaaaabb with xr := r1aabbbabbbabaabaaaabb.xl.mid r1aabbbabbbabaabaaaabb.xr}
noncomputable def r1aabbbabbbabaabaaaabbaa : Panel := {r1aabbbabbbabaabaaaabba with yr := r1aabbbabbbabaabaaaabba.yl.mid r1aabbbabbbabaabaaaabba.yr}
noncomputable def hg1aabbbabbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaabaaaabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaabaaaabbaa : SqPack.T5.Geo22.Sec82a3e4f4ae9c29.fees.valid (7/131072) (15/262144) r1aabbbabbbabaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec82a3e4f4ae9c29.valid
theorem cents1aabbbabbbabaabaaaabbaa : SqPack.T5.Geo22.Sec82a3e4f4ae9c29.fees.pass 15 5 (select hg1aabbbabbbabaabaaaabbaa hw) (select vg1aabbbabbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1aabbbabbbabaabaaaabbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaabaaaabbaa hg1aabbbabbbabaabaaaabbaa vg1aabbbabbbabaabaaaabbaa cents1aabbbabbbabaabaaaabbaa
noncomputable def r1aabbbabbbabaabaaaabbab : Panel := {r1aabbbabbbabaabaaaabba with yl := r1aabbbabbbabaabaaaabba.yl.mid r1aabbbabbbabaabaaaabba.yr}
noncomputable def hg1aabbbabbbabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaabaaaabbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaabaaaabbab : SqPack.T5.Geo22.S05de23eb76eeaba6.fees.valid (7/131072) (15/262144) r1aabbbabbbabaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05de23eb76eeaba6.valid
theorem cents1aabbbabbbabaabaaaabbab : SqPack.T5.Geo22.S05de23eb76eeaba6.fees.pass 15 5 (select hg1aabbbabbbabaabaaaabbab hw) (select vg1aabbbabbbabaabaaaabbab vw) = true := by decide +kernel
theorem g1aabbbabbbabaabaaaabbab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaabaaaabbab hg1aabbbabbbabaabaaaabbab vg1aabbbabbbabaabaaaabbab cents1aabbbabbbabaabaaaabbab
theorem g1aabbbabbbabaabaaaabba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaabaaaabba := cutY (region := r1aabbbabbbabaabaaaabba) g1aabbbabbbabaabaaaabbaa g1aabbbabbbabaabaaaabbab
noncomputable def r1aabbbabbbabaabaaaabbb : Panel := {r1aabbbabbbabaabaaaabb with xl := r1aabbbabbbabaabaaaabb.xl.mid r1aabbbabbbabaabaaaabb.xr}
noncomputable def hg1aabbbabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaabaaaabbb : SqPack.T5.Geo22.S96d1d13388da1827.fees.valid (7/131072) (15/262144) r1aabbbabbbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96d1d13388da1827.valid
theorem cents1aabbbabbbabaabaaaabbb : SqPack.T5.Geo22.S96d1d13388da1827.fees.pass 15 5 (select hg1aabbbabbbabaabaaaabbb hw) (select vg1aabbbabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aabbbabbbabaabaaaabbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaabaaaabbb hg1aabbbabbbabaabaaaabbb vg1aabbbabbbabaabaaaabbb cents1aabbbabbbabaabaaaabbb
theorem g1aabbbabbbabaabaaaabb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaabaaaabb := cutX (region := r1aabbbabbbabaabaaaabb) g1aabbbabbbabaabaaaabba g1aabbbabbbabaabaaaabbb
theorem g1aabbbabbbabaabaaaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaabaaaab := cutY (region := r1aabbbabbbabaabaaaab) g1aabbbabbbabaabaaaaba g1aabbbabbbabaabaaaabb
theorem g1aabbbabbbabaabaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaabaaaa := cutX (region := r1aabbbabbbabaabaaaa) g1aabbbabbbabaabaaaaa g1aabbbabbbabaabaaaab
noncomputable def r1aabbbabbbabaabaaab : Panel := {r1aabbbabbbabaabaaa with yl := r1aabbbabbbabaabaaa.yl.mid r1aabbbabbbabaabaaa.yr}
noncomputable def r1aabbbabbbabaabaaaba : Panel := {r1aabbbabbbabaabaaab with xr := r1aabbbabbbabaabaaab.xl.mid r1aabbbabbbabaabaaab.xr}
noncomputable def hg1aabbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaabaaaba : SqPack.T5.Geo22.S8e10867c9ce829a0.fees.valid (7/131072) (15/262144) r1aabbbabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e10867c9ce829a0.valid
theorem cents1aabbbabbbabaabaaaba : SqPack.T5.Geo22.S8e10867c9ce829a0.fees.pass 15 5 (select hg1aabbbabbbabaabaaaba hw) (select vg1aabbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbbabbbabaabaaaba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaabaaaba hg1aabbbabbbabaabaaaba vg1aabbbabbbabaabaaaba cents1aabbbabbbabaabaaaba
noncomputable def r1aabbbabbbabaabaaabb : Panel := {r1aabbbabbbabaabaaab with xl := r1aabbbabbbabaabaaab.xl.mid r1aabbbabbbabaabaaab.xr}
noncomputable def hg1aabbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaabaaabb : SqPack.T5.Geo22.Se11e81f5dd7c7a6b.fees.valid (7/131072) (15/262144) r1aabbbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se11e81f5dd7c7a6b.valid
theorem cents1aabbbabbbabaabaaabb : SqPack.T5.Geo22.Se11e81f5dd7c7a6b.fees.pass 15 5 (select hg1aabbbabbbabaabaaabb hw) (select vg1aabbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbabbbabaabaaabb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaabaaabb hg1aabbbabbbabaabaaabb vg1aabbbabbbabaabaaabb cents1aabbbabbbabaabaaabb
theorem g1aabbbabbbabaabaaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaabaaab := cutX (region := r1aabbbabbbabaabaaab) g1aabbbabbbabaabaaaba g1aabbbabbbabaabaaabb
theorem g1aabbbabbbabaabaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaabaaa := cutY (region := r1aabbbabbbabaabaaa) g1aabbbabbbabaabaaaa g1aabbbabbbabaabaaab
noncomputable def r1aabbbabbbabaabaab : Panel := {r1aabbbabbbabaabaa with xl := r1aabbbabbbabaabaa.xl.mid r1aabbbabbbabaabaa.xr}
noncomputable def hg1aabbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaabaab : SqPack.T5.Geo22.S8d7830ae9e8e4e02.fees.valid (7/131072) (15/262144) r1aabbbabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d7830ae9e8e4e02.valid
theorem cents1aabbbabbbabaabaab : SqPack.T5.Geo22.S8d7830ae9e8e4e02.fees.pass 15 5 (select hg1aabbbabbbabaabaab hw) (select vg1aabbbabbbabaabaab vw) = true := by decide +kernel
theorem g1aabbbabbbabaabaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaabaab hg1aabbbabbbabaabaab vg1aabbbabbbabaabaab cents1aabbbabbbabaabaab
theorem g1aabbbabbbabaabaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaabaa := cutX (region := r1aabbbabbbabaabaa) g1aabbbabbbabaabaaa g1aabbbabbbabaabaab
noncomputable def r1aabbbabbbabaabab : Panel := {r1aabbbabbbabaaba with yl := r1aabbbabbbabaaba.yl.mid r1aabbbabbbabaaba.yr}
noncomputable def r1aabbbabbbabaababa : Panel := {r1aabbbabbbabaabab with xr := r1aabbbabbbabaabab.xl.mid r1aabbbabbbabaabab.xr}
noncomputable def r1aabbbabbbabaababaa : Panel := {r1aabbbabbbabaababa with yr := r1aabbbabbbabaababa.yl.mid r1aabbbabbbabaababa.yr}
noncomputable def r1aabbbabbbabaababaaa : Panel := {r1aabbbabbbabaababaa with xr := r1aabbbabbbabaababaa.xl.mid r1aabbbabbbabaababaa.xr}
noncomputable def r1aabbbabbbabaababaaaa : Panel := {r1aabbbabbbabaababaaa with yr := r1aabbbabbbabaababaaa.yl.mid r1aabbbabbbabaababaaa.yr}
noncomputable def r1aabbbabbbabaababaaaaa : Panel := {r1aabbbabbbabaababaaaa with xr := r1aabbbabbbabaababaaaa.xl.mid r1aabbbabbbabaababaaaa.xr}
noncomputable def hg1aabbbabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaababaaaaa : SqPack.T5.Geo22.S37ec2a90178431b5.fees.valid (7/131072) (15/262144) r1aabbbabbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37ec2a90178431b5.valid
theorem cents1aabbbabbbabaababaaaaa : SqPack.T5.Geo22.S37ec2a90178431b5.fees.pass 15 5 (select hg1aabbbabbbabaababaaaaa hw) (select vg1aabbbabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbbabaababaaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaababaaaaa hg1aabbbabbbabaababaaaaa vg1aabbbabbbabaababaaaaa cents1aabbbabbbabaababaaaaa
noncomputable def r1aabbbabbbabaababaaaab : Panel := {r1aabbbabbbabaababaaaa with xl := r1aabbbabbbabaababaaaa.xl.mid r1aabbbabbbabaababaaaa.xr}
noncomputable def hg1aabbbabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaababaaaab : SqPack.T5.Geo22.S1f9465faea034ed1.fees.valid (7/131072) (15/262144) r1aabbbabbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f9465faea034ed1.valid
theorem cents1aabbbabbbabaababaaaab : SqPack.T5.Geo22.S1f9465faea034ed1.fees.pass 15 5 (select hg1aabbbabbbabaababaaaab hw) (select vg1aabbbabbbabaababaaaab vw) = true := by decide +kernel
theorem g1aabbbabbbabaababaaaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaababaaaab hg1aabbbabbbabaababaaaab vg1aabbbabbbabaababaaaab cents1aabbbabbbabaababaaaab
theorem g1aabbbabbbabaababaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaababaaaa := cutX (region := r1aabbbabbbabaababaaaa) g1aabbbabbbabaababaaaaa g1aabbbabbbabaababaaaab
noncomputable def r1aabbbabbbabaababaaab : Panel := {r1aabbbabbbabaababaaa with yl := r1aabbbabbbabaababaaa.yl.mid r1aabbbabbbabaababaaa.yr}
noncomputable def r1aabbbabbbabaababaaaba : Panel := {r1aabbbabbbabaababaaab with xr := r1aabbbabbbabaababaaab.xl.mid r1aabbbabbbabaababaaab.xr}
noncomputable def hg1aabbbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaababaaaba : SqPack.T5.Geo22.S21372f209d091d3e.fees.valid (7/131072) (15/262144) r1aabbbabbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21372f209d091d3e.valid
theorem cents1aabbbabbbabaababaaaba : SqPack.T5.Geo22.S21372f209d091d3e.fees.pass 15 5 (select hg1aabbbabbbabaababaaaba hw) (select vg1aabbbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabbbabbbabaababaaaba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaababaaaba hg1aabbbabbbabaababaaaba vg1aabbbabbbabaababaaaba cents1aabbbabbbabaababaaaba
noncomputable def r1aabbbabbbabaababaaabb : Panel := {r1aabbbabbbabaababaaab with xl := r1aabbbabbbabaababaaab.xl.mid r1aabbbabbbabaababaaab.xr}
noncomputable def hg1aabbbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaababaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaababaaabb : SqPack.T5.Geo22.Sfd56807538dfce1b.fees.valid (7/131072) (15/262144) r1aabbbabbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd56807538dfce1b.valid
theorem cents1aabbbabbbabaababaaabb : SqPack.T5.Geo22.Sfd56807538dfce1b.fees.pass 15 5 (select hg1aabbbabbbabaababaaabb hw) (select vg1aabbbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabbbabbbabaababaaabb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaababaaabb hg1aabbbabbbabaababaaabb vg1aabbbabbbabaababaaabb cents1aabbbabbbabaababaaabb
theorem g1aabbbabbbabaababaaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaababaaab := cutX (region := r1aabbbabbbabaababaaab) g1aabbbabbbabaababaaaba g1aabbbabbbabaababaaabb
theorem g1aabbbabbbabaababaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaababaaa := cutY (region := r1aabbbabbbabaababaaa) g1aabbbabbbabaababaaaa g1aabbbabbbabaababaaab
noncomputable def r1aabbbabbbabaababaab : Panel := {r1aabbbabbbabaababaa with xl := r1aabbbabbbabaababaa.xl.mid r1aabbbabbbabaababaa.xr}
noncomputable def hg1aabbbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaababaab : SqPack.T5.Geo22.Sb87fd6e27209af5b.fees.valid (7/131072) (15/262144) r1aabbbabbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb87fd6e27209af5b.valid
theorem cents1aabbbabbbabaababaab : SqPack.T5.Geo22.Sb87fd6e27209af5b.fees.pass 15 5 (select hg1aabbbabbbabaababaab hw) (select vg1aabbbabbbabaababaab vw) = true := by decide +kernel
theorem g1aabbbabbbabaababaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaababaab hg1aabbbabbbabaababaab vg1aabbbabbbabaababaab cents1aabbbabbbabaababaab
theorem g1aabbbabbbabaababaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaababaa := cutX (region := r1aabbbabbbabaababaa) g1aabbbabbbabaababaaa g1aabbbabbbabaababaab
noncomputable def r1aabbbabbbabaababab : Panel := {r1aabbbabbbabaababa with yl := r1aabbbabbbabaababa.yl.mid r1aabbbabbbabaababa.yr}
noncomputable def r1aabbbabbbabaabababa : Panel := {r1aabbbabbbabaababab with xr := r1aabbbabbbabaababab.xl.mid r1aabbbabbbabaababab.xr}
noncomputable def r1aabbbabbbabaabababaa : Panel := {r1aabbbabbbabaabababa with yr := r1aabbbabbbabaabababa.yl.mid r1aabbbabbbabaabababa.yr}
noncomputable def r1aabbbabbbabaabababaaa : Panel := {r1aabbbabbbabaabababaa with xr := r1aabbbabbbabaabababaa.xl.mid r1aabbbabbbabaabababaa.xr}
noncomputable def r1aabbbabbbabaabababaaaa : Panel := {r1aabbbabbbabaabababaaa with yr := r1aabbbabbbabaabababaaa.yl.mid r1aabbbabbbabaabababaaa.yr}
noncomputable def hg1aabbbabbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaabababaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaabababaaaa : SqPack.T5.Geo22.Sde7fcc50b1576d2a.fees.valid (7/131072) (15/262144) r1aabbbabbbabaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde7fcc50b1576d2a.valid
theorem cents1aabbbabbbabaabababaaaa : SqPack.T5.Geo22.Sde7fcc50b1576d2a.fees.pass 15 5 (select hg1aabbbabbbabaabababaaaa hw) (select vg1aabbbabbbabaabababaaaa vw) = true := by decide +kernel
theorem g1aabbbabbbabaabababaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaabababaaaa hg1aabbbabbbabaabababaaaa vg1aabbbabbbabaabababaaaa cents1aabbbabbbabaabababaaaa
noncomputable def r1aabbbabbbabaabababaaab : Panel := {r1aabbbabbbabaabababaaa with yl := r1aabbbabbbabaabababaaa.yl.mid r1aabbbabbbabaabababaaa.yr}
noncomputable def hg1aabbbabbbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaabababaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaabababaaab : SqPack.T5.Geo22.S4b07ed7f04cd35f1.fees.valid (7/131072) (15/262144) r1aabbbabbbabaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b07ed7f04cd35f1.valid
theorem cents1aabbbabbbabaabababaaab : SqPack.T5.Geo22.S4b07ed7f04cd35f1.fees.pass 15 5 (select hg1aabbbabbbabaabababaaab hw) (select vg1aabbbabbbabaabababaaab vw) = true := by decide +kernel
theorem g1aabbbabbbabaabababaaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaabababaaab hg1aabbbabbbabaabababaaab vg1aabbbabbbabaabababaaab cents1aabbbabbbabaabababaaab
theorem g1aabbbabbbabaabababaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaabababaaa := cutY (region := r1aabbbabbbabaabababaaa) g1aabbbabbbabaabababaaaa g1aabbbabbbabaabababaaab
noncomputable def r1aabbbabbbabaabababaab : Panel := {r1aabbbabbbabaabababaa with xl := r1aabbbabbbabaabababaa.xl.mid r1aabbbabbbabaabababaa.xr}
noncomputable def hg1aabbbabbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaabababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaabababaab : SqPack.T5.Geo22.Sda7547eb02dedf96.fees.valid (7/131072) (15/262144) r1aabbbabbbabaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda7547eb02dedf96.valid
theorem cents1aabbbabbbabaabababaab : SqPack.T5.Geo22.Sda7547eb02dedf96.fees.pass 15 5 (select hg1aabbbabbbabaabababaab hw) (select vg1aabbbabbbabaabababaab vw) = true := by decide +kernel
theorem g1aabbbabbbabaabababaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaabababaab hg1aabbbabbbabaabababaab vg1aabbbabbbabaabababaab cents1aabbbabbbabaabababaab
theorem g1aabbbabbbabaabababaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaabababaa := cutX (region := r1aabbbabbbabaabababaa) g1aabbbabbbabaabababaaa g1aabbbabbbabaabababaab
noncomputable def r1aabbbabbbabaabababab : Panel := {r1aabbbabbbabaabababa with yl := r1aabbbabbbabaabababa.yl.mid r1aabbbabbbabaabababa.yr}
noncomputable def hg1aabbbabbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaabababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaabababab : SqPack.T5.Geo22.Sf20cf4cce0535131.fees.valid (7/131072) (15/262144) r1aabbbabbbabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf20cf4cce0535131.valid
theorem cents1aabbbabbbabaabababab : SqPack.T5.Geo22.Sf20cf4cce0535131.fees.pass 15 5 (select hg1aabbbabbbabaabababab hw) (select vg1aabbbabbbabaabababab vw) = true := by decide +kernel
theorem g1aabbbabbbabaabababab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaabababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaabababab hg1aabbbabbbabaabababab vg1aabbbabbbabaabababab cents1aabbbabbbabaabababab
theorem g1aabbbabbbabaabababa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaabababa := cutY (region := r1aabbbabbbabaabababa) g1aabbbabbbabaabababaa g1aabbbabbbabaabababab
noncomputable def r1aabbbabbbabaabababb : Panel := {r1aabbbabbbabaababab with xl := r1aabbbabbbabaababab.xl.mid r1aabbbabbbabaababab.xr}
noncomputable def hg1aabbbabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaabababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaabababb : SqPack.T5.Geo22.Sec998da2bf198cf3.fees.valid (7/131072) (15/262144) r1aabbbabbbabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec998da2bf198cf3.valid
theorem cents1aabbbabbbabaabababb : SqPack.T5.Geo22.Sec998da2bf198cf3.fees.pass 15 5 (select hg1aabbbabbbabaabababb hw) (select vg1aabbbabbbabaabababb vw) = true := by decide +kernel
theorem g1aabbbabbbabaabababb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaabababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaabababb hg1aabbbabbbabaabababb vg1aabbbabbbabaabababb cents1aabbbabbbabaabababb
theorem g1aabbbabbbabaababab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaababab := cutX (region := r1aabbbabbbabaababab) g1aabbbabbbabaabababa g1aabbbabbbabaabababb
theorem g1aabbbabbbabaababa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaababa := cutY (region := r1aabbbabbbabaababa) g1aabbbabbbabaababaa g1aabbbabbbabaababab
noncomputable def r1aabbbabbbabaababb : Panel := {r1aabbbabbbabaabab with xl := r1aabbbabbbabaabab.xl.mid r1aabbbabbbabaabab.xr}
noncomputable def hg1aabbbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaababb : SqPack.T5.Geo22.S9bd8a5b9a6b4daa9.fees.valid (7/131072) (15/262144) r1aabbbabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bd8a5b9a6b4daa9.valid
theorem cents1aabbbabbbabaababb : SqPack.T5.Geo22.S9bd8a5b9a6b4daa9.fees.pass 15 5 (select hg1aabbbabbbabaababb hw) (select vg1aabbbabbbabaababb vw) = true := by decide +kernel
theorem g1aabbbabbbabaababb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaababb hg1aabbbabbbabaababb vg1aabbbabbbabaababb cents1aabbbabbbabaababb
theorem g1aabbbabbbabaabab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaabab := cutX (region := r1aabbbabbbabaabab) g1aabbbabbbabaababa g1aabbbabbbabaababb
theorem g1aabbbabbbabaaba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaba := cutY (region := r1aabbbabbbabaaba) g1aabbbabbbabaabaa g1aabbbabbbabaabab
noncomputable def r1aabbbabbbabaabb : Panel := {r1aabbbabbbabaab with xl := r1aabbbabbbabaab.xl.mid r1aabbbabbbabaab.xr}
noncomputable def hg1aabbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaabb : SqPack.T5.Geo22.Sa419fba1bcc806a0.fees.valid (7/131072) (15/262144) r1aabbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa419fba1bcc806a0.valid
theorem cents1aabbbabbbabaabb : SqPack.T5.Geo22.Sa419fba1bcc806a0.fees.pass 15 5 (select hg1aabbbabbbabaabb hw) (select vg1aabbbabbbabaabb vw) = true := by decide +kernel
theorem g1aabbbabbbabaabb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaabb hg1aabbbabbbabaabb vg1aabbbabbbabaabb cents1aabbbabbbabaabb
theorem g1aabbbabbbabaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaab := cutX (region := r1aabbbabbbabaab) g1aabbbabbbabaaba g1aabbbabbbabaabb
theorem g1aabbbabbbabaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaa := cutY (region := r1aabbbabbbabaa) g1aabbbabbbabaaa g1aabbbabbbabaab
noncomputable def r1aabbbabbbabab : Panel := {r1aabbbabbbaba with xl := r1aabbbabbbaba.xl.mid r1aabbbabbbaba.xr}
noncomputable def hg1aabbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabab : SqPack.T5.Geo22.S9e348b3df543555a.fees.valid (7/131072) (15/262144) r1aabbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e348b3df543555a.valid
theorem cents1aabbbabbbabab : SqPack.T5.Geo22.S9e348b3df543555a.fees.pass 15 5 (select hg1aabbbabbbabab hw) (select vg1aabbbabbbabab vw) = true := by decide +kernel
theorem g1aabbbabbbabab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabab hg1aabbbabbbabab vg1aabbbabbbabab cents1aabbbabbbabab
theorem g1aabbbabbbaba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaba := cutX (region := r1aabbbabbbaba) g1aabbbabbbabaa g1aabbbabbbabab
noncomputable def r1aabbbabbbabb : Panel := {r1aabbbabbbab with yl := r1aabbbabbbab.yl.mid r1aabbbabbbab.yr}
noncomputable def hg1aabbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabb : SqPack.T5.Geo22.S810ddcea91f9913a.fees.valid (7/131072) (15/262144) r1aabbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S810ddcea91f9913a.valid
theorem cents1aabbbabbbabb : SqPack.T5.Geo22.S810ddcea91f9913a.fees.pass 15 5 (select hg1aabbbabbbabb hw) (select vg1aabbbabbbabb vw) = true := by decide +kernel
theorem g1aabbbabbbabb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabb hg1aabbbabbbabb vg1aabbbabbbabb cents1aabbbabbbabb
theorem g1aabbbabbbab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbab := cutY (region := r1aabbbabbbab) g1aabbbabbbaba g1aabbbabbbabb
#print axioms g1aabbbabbbab
end SqPack.T5.Cell22.Cut15N5B0
