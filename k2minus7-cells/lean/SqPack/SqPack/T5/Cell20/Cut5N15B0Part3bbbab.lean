import SqPack.T5.Geo12.P06703
import SqPack.T5.Geo12.P06704
import SqPack.T5.Geo12.P06779
import SqPack.T5.Geo12.P08880
import SqPack.T5.Geo12.P09828
import SqPack.T5.Geo12.P09829
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut5N15B0Frame0
import SqPack.T5.Cell20.Cut5N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut5N15B0
noncomputable def r3bbbab : Panel := {r3bbba with xl := r3bbba.xl.mid r3bbba.xr}
noncomputable def r3bbbaba : Panel := {r3bbbab with yr := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def r3bbbabaa : Panel := {r3bbbaba with xr := r3bbbaba.xl.mid r3bbbaba.xr}
noncomputable def r3bbbabaaa : Panel := {r3bbbabaa with yr := r3bbbabaa.yl.mid r3bbbabaa.yr}
noncomputable def r3bbbabaaaa : Panel := {r3bbbabaaa with xr := r3bbbabaaa.xl.mid r3bbbabaaa.xr}
noncomputable def r3bbbabaaaaa : Panel := {r3bbbabaaaa with yr := r3bbbabaaaa.yl.mid r3bbbabaaaa.yr}
noncomputable def r3bbbabaaaaaa : Panel := {r3bbbabaaaaa with xr := r3bbbabaaaaa.xl.mid r3bbbabaaaaa.xr}
noncomputable def r3bbbabaaaaaaa : Panel := {r3bbbabaaaaaa with yr := r3bbbabaaaaaa.yl.mid r3bbbabaaaaaa.yr}
noncomputable def hg3bbbabaaaaaaa : List (List ℕ) := [[3,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaaaaaa : SqPack.T5.Geo12.Sc80ff5700816340f.fees.valid (1/512) (1/256) r3bbbabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc80ff5700816340f.valid
theorem cents3bbbabaaaaaaa : SqPack.T5.Geo12.Sc80ff5700816340f.fees.pass 5 15 (select hg3bbbabaaaaaaa hw) (select vg3bbbabaaaaaaa vw) = true := by decide +kernel
theorem g3bbbabaaaaaaa : At table 5 15 (1/512) (1/256) r3bbbabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaaaaaa hg3bbbabaaaaaaa vg3bbbabaaaaaaa cents3bbbabaaaaaaa
noncomputable def r3bbbabaaaaaab : Panel := {r3bbbabaaaaaa with yl := r3bbbabaaaaaa.yl.mid r3bbbabaaaaaa.yr}
noncomputable def r3bbbabaaaaaaba : Panel := {r3bbbabaaaaaab with xr := r3bbbabaaaaaab.xl.mid r3bbbabaaaaaab.xr}
noncomputable def r3bbbabaaaaaabaa : Panel := {r3bbbabaaaaaaba with yr := r3bbbabaaaaaaba.yl.mid r3bbbabaaaaaaba.yr}
noncomputable def hg3bbbabaaaaaabaa : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaaaaabaa : SqPack.T5.Geo12.S8959b3c7a39b9f7a.fees.valid (1/512) (1/256) r3bbbabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8959b3c7a39b9f7a.valid
theorem cents3bbbabaaaaaabaa : SqPack.T5.Geo12.S8959b3c7a39b9f7a.fees.pass 5 15 (select hg3bbbabaaaaaabaa hw) (select vg3bbbabaaaaaabaa vw) = true := by decide +kernel
theorem g3bbbabaaaaaabaa : At table 5 15 (1/512) (1/256) r3bbbabaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaaaaabaa hg3bbbabaaaaaabaa vg3bbbabaaaaaabaa cents3bbbabaaaaaabaa
noncomputable def r3bbbabaaaaaabab : Panel := {r3bbbabaaaaaaba with yl := r3bbbabaaaaaaba.yl.mid r3bbbabaaaaaaba.yr}
noncomputable def hg3bbbabaaaaaabab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaaaaabab : SqPack.T5.Geo12.Sff8cfc93d9da8488.fees.valid (1/512) (1/256) r3bbbabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff8cfc93d9da8488.valid
theorem cents3bbbabaaaaaabab : SqPack.T5.Geo12.Sff8cfc93d9da8488.fees.pass 5 15 (select hg3bbbabaaaaaabab hw) (select vg3bbbabaaaaaabab vw) = true := by decide +kernel
theorem g3bbbabaaaaaabab : At table 5 15 (1/512) (1/256) r3bbbabaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaaaaabab hg3bbbabaaaaaabab vg3bbbabaaaaaabab cents3bbbabaaaaaabab
theorem g3bbbabaaaaaaba : At table 5 15 (1/512) (1/256) r3bbbabaaaaaaba := cutY (region := r3bbbabaaaaaaba) g3bbbabaaaaaabaa g3bbbabaaaaaabab
noncomputable def r3bbbabaaaaaabb : Panel := {r3bbbabaaaaaab with xl := r3bbbabaaaaaab.xl.mid r3bbbabaaaaaab.xr}
noncomputable def r3bbbabaaaaaabba : Panel := {r3bbbabaaaaaabb with yr := r3bbbabaaaaaabb.yl.mid r3bbbabaaaaaabb.yr}
noncomputable def hg3bbbabaaaaaabba : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaaaaabba : SqPack.T5.Geo12.S71a84258efcac5c7.fees.valid (1/512) (1/256) r3bbbabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71a84258efcac5c7.valid
theorem cents3bbbabaaaaaabba : SqPack.T5.Geo12.S71a84258efcac5c7.fees.pass 5 15 (select hg3bbbabaaaaaabba hw) (select vg3bbbabaaaaaabba vw) = true := by decide +kernel
theorem g3bbbabaaaaaabba : At table 5 15 (1/512) (1/256) r3bbbabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaaaaabba hg3bbbabaaaaaabba vg3bbbabaaaaaabba cents3bbbabaaaaaabba
noncomputable def r3bbbabaaaaaabbb : Panel := {r3bbbabaaaaaabb with yl := r3bbbabaaaaaabb.yl.mid r3bbbabaaaaaabb.yr}
noncomputable def hg3bbbabaaaaaabbb : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaaaaabbb : SqPack.T5.Geo12.S5e500162e635b62e.fees.valid (1/512) (1/256) r3bbbabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e500162e635b62e.valid
theorem cents3bbbabaaaaaabbb : SqPack.T5.Geo12.S5e500162e635b62e.fees.pass 5 15 (select hg3bbbabaaaaaabbb hw) (select vg3bbbabaaaaaabbb vw) = true := by decide +kernel
theorem g3bbbabaaaaaabbb : At table 5 15 (1/512) (1/256) r3bbbabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaaaaabbb hg3bbbabaaaaaabbb vg3bbbabaaaaaabbb cents3bbbabaaaaaabbb
theorem g3bbbabaaaaaabb : At table 5 15 (1/512) (1/256) r3bbbabaaaaaabb := cutY (region := r3bbbabaaaaaabb) g3bbbabaaaaaabba g3bbbabaaaaaabbb
theorem g3bbbabaaaaaab : At table 5 15 (1/512) (1/256) r3bbbabaaaaaab := cutX (region := r3bbbabaaaaaab) g3bbbabaaaaaaba g3bbbabaaaaaabb
theorem g3bbbabaaaaaa : At table 5 15 (1/512) (1/256) r3bbbabaaaaaa := cutY (region := r3bbbabaaaaaa) g3bbbabaaaaaaa g3bbbabaaaaaab
noncomputable def r3bbbabaaaaab : Panel := {r3bbbabaaaaa with xl := r3bbbabaaaaa.xl.mid r3bbbabaaaaa.xr}
noncomputable def hg3bbbabaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaaaab : SqPack.T5.Geo12.S9b44f158ba7679bd.fees.valid (1/512) (1/256) r3bbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b44f158ba7679bd.valid
theorem cents3bbbabaaaaab : SqPack.T5.Geo12.S9b44f158ba7679bd.fees.pass 5 15 (select hg3bbbabaaaaab hw) (select vg3bbbabaaaaab vw) = true := by decide +kernel
theorem g3bbbabaaaaab : At table 5 15 (1/512) (1/256) r3bbbabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaaaab hg3bbbabaaaaab vg3bbbabaaaaab cents3bbbabaaaaab
theorem g3bbbabaaaaa : At table 5 15 (1/512) (1/256) r3bbbabaaaaa := cutX (region := r3bbbabaaaaa) g3bbbabaaaaaa g3bbbabaaaaab
noncomputable def r3bbbabaaaab : Panel := {r3bbbabaaaa with yl := r3bbbabaaaa.yl.mid r3bbbabaaaa.yr}
noncomputable def hg3bbbabaaaab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaaab : SqPack.T5.Geo12.S8d453d32aed990a0.fees.valid (1/512) (1/256) r3bbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d453d32aed990a0.valid
theorem cents3bbbabaaaab : SqPack.T5.Geo12.S8d453d32aed990a0.fees.pass 5 15 (select hg3bbbabaaaab hw) (select vg3bbbabaaaab vw) = true := by decide +kernel
theorem g3bbbabaaaab : At table 5 15 (1/512) (1/256) r3bbbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaaab hg3bbbabaaaab vg3bbbabaaaab cents3bbbabaaaab
theorem g3bbbabaaaa : At table 5 15 (1/512) (1/256) r3bbbabaaaa := cutY (region := r3bbbabaaaa) g3bbbabaaaaa g3bbbabaaaab
noncomputable def r3bbbabaaab : Panel := {r3bbbabaaa with xl := r3bbbabaaa.xl.mid r3bbbabaaa.xr}
noncomputable def r3bbbabaaaba : Panel := {r3bbbabaaab with yr := r3bbbabaaab.yl.mid r3bbbabaaab.yr}
noncomputable def hg3bbbabaaaba : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaaba : SqPack.T5.Geo12.S9e6b0174300e69b0.fees.valid (1/512) (1/256) r3bbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e6b0174300e69b0.valid
theorem cents3bbbabaaaba : SqPack.T5.Geo12.S9e6b0174300e69b0.fees.pass 5 15 (select hg3bbbabaaaba hw) (select vg3bbbabaaaba vw) = true := by decide +kernel
theorem g3bbbabaaaba : At table 5 15 (1/512) (1/256) r3bbbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaaba hg3bbbabaaaba vg3bbbabaaaba cents3bbbabaaaba
noncomputable def r3bbbabaaabb : Panel := {r3bbbabaaab with yl := r3bbbabaaab.yl.mid r3bbbabaaab.yr}
noncomputable def hg3bbbabaaabb : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaabb : SqPack.T5.Geo12.S03863f058c81c1f1.fees.valid (1/512) (1/256) r3bbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03863f058c81c1f1.valid
theorem cents3bbbabaaabb : SqPack.T5.Geo12.S03863f058c81c1f1.fees.pass 5 15 (select hg3bbbabaaabb hw) (select vg3bbbabaaabb vw) = true := by decide +kernel
theorem g3bbbabaaabb : At table 5 15 (1/512) (1/256) r3bbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaabb hg3bbbabaaabb vg3bbbabaaabb cents3bbbabaaabb
theorem g3bbbabaaab : At table 5 15 (1/512) (1/256) r3bbbabaaab := cutY (region := r3bbbabaaab) g3bbbabaaaba g3bbbabaaabb
theorem g3bbbabaaa : At table 5 15 (1/512) (1/256) r3bbbabaaa := cutX (region := r3bbbabaaa) g3bbbabaaaa g3bbbabaaab
noncomputable def r3bbbabaab : Panel := {r3bbbabaa with yl := r3bbbabaa.yl.mid r3bbbabaa.yr}
noncomputable def r3bbbabaaba : Panel := {r3bbbabaab with xr := r3bbbabaab.xl.mid r3bbbabaab.xr}
noncomputable def r3bbbabaabaa : Panel := {r3bbbabaaba with yr := r3bbbabaaba.yl.mid r3bbbabaaba.yr}
noncomputable def r3bbbabaabaaa : Panel := {r3bbbabaabaa with xr := r3bbbabaabaa.xl.mid r3bbbabaabaa.xr}
noncomputable def r3bbbabaabaaaa : Panel := {r3bbbabaabaaa with yr := r3bbbabaabaaa.yl.mid r3bbbabaabaaa.yr}
noncomputable def hg3bbbabaabaaaa : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabaaaa : SqPack.T5.Geo12.Se71c08f42ec26bc5.fees.valid (1/512) (1/256) r3bbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se71c08f42ec26bc5.valid
theorem cents3bbbabaabaaaa : SqPack.T5.Geo12.Se71c08f42ec26bc5.fees.pass 5 15 (select hg3bbbabaabaaaa hw) (select vg3bbbabaabaaaa vw) = true := by decide +kernel
theorem g3bbbabaabaaaa : At table 5 15 (1/512) (1/256) r3bbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabaaaa hg3bbbabaabaaaa vg3bbbabaabaaaa cents3bbbabaabaaaa
noncomputable def r3bbbabaabaaab : Panel := {r3bbbabaabaaa with yl := r3bbbabaabaaa.yl.mid r3bbbabaabaaa.yr}
noncomputable def hg3bbbabaabaaab : List (List ℕ) := [[2,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabaaab : SqPack.T5.Geo12.Sdbed7ec0e7561264.fees.valid (1/512) (1/256) r3bbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbed7ec0e7561264.valid
theorem cents3bbbabaabaaab : SqPack.T5.Geo12.Sdbed7ec0e7561264.fees.pass 5 15 (select hg3bbbabaabaaab hw) (select vg3bbbabaabaaab vw) = true := by decide +kernel
theorem g3bbbabaabaaab : At table 5 15 (1/512) (1/256) r3bbbabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabaaab hg3bbbabaabaaab vg3bbbabaabaaab cents3bbbabaabaaab
theorem g3bbbabaabaaa : At table 5 15 (1/512) (1/256) r3bbbabaabaaa := cutY (region := r3bbbabaabaaa) g3bbbabaabaaaa g3bbbabaabaaab
noncomputable def r3bbbabaabaab : Panel := {r3bbbabaabaa with xl := r3bbbabaabaa.xl.mid r3bbbabaabaa.xr}
noncomputable def r3bbbabaabaaba : Panel := {r3bbbabaabaab with yr := r3bbbabaabaab.yl.mid r3bbbabaabaab.yr}
noncomputable def hg3bbbabaabaaba : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabaaba : SqPack.T5.Geo12.Scfd3408c9abde366.fees.valid (1/512) (1/256) r3bbbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfd3408c9abde366.valid
theorem cents3bbbabaabaaba : SqPack.T5.Geo12.Scfd3408c9abde366.fees.pass 5 15 (select hg3bbbabaabaaba hw) (select vg3bbbabaabaaba vw) = true := by decide +kernel
theorem g3bbbabaabaaba : At table 5 15 (1/512) (1/256) r3bbbabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabaaba hg3bbbabaabaaba vg3bbbabaabaaba cents3bbbabaabaaba
noncomputable def r3bbbabaabaabb : Panel := {r3bbbabaabaab with yl := r3bbbabaabaab.yl.mid r3bbbabaabaab.yr}
noncomputable def hg3bbbabaabaabb : List (List ℕ) := [[2,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabaabb : SqPack.T5.Geo12.S3ffcb4ad93be0860.fees.valid (1/512) (1/256) r3bbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ffcb4ad93be0860.valid
theorem cents3bbbabaabaabb : SqPack.T5.Geo12.S3ffcb4ad93be0860.fees.pass 5 15 (select hg3bbbabaabaabb hw) (select vg3bbbabaabaabb vw) = true := by decide +kernel
theorem g3bbbabaabaabb : At table 5 15 (1/512) (1/256) r3bbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabaabb hg3bbbabaabaabb vg3bbbabaabaabb cents3bbbabaabaabb
theorem g3bbbabaabaab : At table 5 15 (1/512) (1/256) r3bbbabaabaab := cutY (region := r3bbbabaabaab) g3bbbabaabaaba g3bbbabaabaabb
theorem g3bbbabaabaa : At table 5 15 (1/512) (1/256) r3bbbabaabaa := cutX (region := r3bbbabaabaa) g3bbbabaabaaa g3bbbabaabaab
noncomputable def r3bbbabaabab : Panel := {r3bbbabaaba with yl := r3bbbabaaba.yl.mid r3bbbabaaba.yr}
noncomputable def hg3bbbabaabab : List (List ℕ) := [[2,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabab : SqPack.T5.Geo12.Sa5509174993ee24d.fees.valid (1/512) (1/256) r3bbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5509174993ee24d.valid
theorem cents3bbbabaabab : SqPack.T5.Geo12.Sa5509174993ee24d.fees.pass 5 15 (select hg3bbbabaabab hw) (select vg3bbbabaabab vw) = true := by decide +kernel
theorem g3bbbabaabab : At table 5 15 (1/512) (1/256) r3bbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabab hg3bbbabaabab vg3bbbabaabab cents3bbbabaabab
theorem g3bbbabaaba : At table 5 15 (1/512) (1/256) r3bbbabaaba := cutY (region := r3bbbabaaba) g3bbbabaabaa g3bbbabaabab
noncomputable def r3bbbabaabb : Panel := {r3bbbabaab with xl := r3bbbabaab.xl.mid r3bbbabaab.xr}
noncomputable def r3bbbabaabba : Panel := {r3bbbabaabb with yr := r3bbbabaabb.yl.mid r3bbbabaabb.yr}
noncomputable def hg3bbbabaabba : List (List ℕ) := [[0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabba : SqPack.T5.Geo12.Sdab1939cc2d411b1.fees.valid (1/512) (1/256) r3bbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdab1939cc2d411b1.valid
theorem cents3bbbabaabba : SqPack.T5.Geo12.Sdab1939cc2d411b1.fees.pass 5 15 (select hg3bbbabaabba hw) (select vg3bbbabaabba vw) = true := by decide +kernel
theorem g3bbbabaabba : At table 5 15 (1/512) (1/256) r3bbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabba hg3bbbabaabba vg3bbbabaabba cents3bbbabaabba
noncomputable def r3bbbabaabbb : Panel := {r3bbbabaabb with yl := r3bbbabaabb.yl.mid r3bbbabaabb.yr}
noncomputable def hg3bbbabaabbb : List (List ℕ) := [[2,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabbb : SqPack.T5.Geo12.S9a52a52c822b2d5d.fees.valid (1/512) (1/256) r3bbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a52a52c822b2d5d.valid
theorem cents3bbbabaabbb : SqPack.T5.Geo12.S9a52a52c822b2d5d.fees.pass 5 15 (select hg3bbbabaabbb hw) (select vg3bbbabaabbb vw) = true := by decide +kernel
theorem g3bbbabaabbb : At table 5 15 (1/512) (1/256) r3bbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabbb hg3bbbabaabbb vg3bbbabaabbb cents3bbbabaabbb
theorem g3bbbabaabb : At table 5 15 (1/512) (1/256) r3bbbabaabb := cutY (region := r3bbbabaabb) g3bbbabaabba g3bbbabaabbb
theorem g3bbbabaab : At table 5 15 (1/512) (1/256) r3bbbabaab := cutX (region := r3bbbabaab) g3bbbabaaba g3bbbabaabb
theorem g3bbbabaa : At table 5 15 (1/512) (1/256) r3bbbabaa := cutY (region := r3bbbabaa) g3bbbabaaa g3bbbabaab
noncomputable def r3bbbabab : Panel := {r3bbbaba with xl := r3bbbaba.xl.mid r3bbbaba.xr}
noncomputable def r3bbbababa : Panel := {r3bbbabab with yr := r3bbbabab.yl.mid r3bbbabab.yr}
noncomputable def r3bbbababaa : Panel := {r3bbbababa with xr := r3bbbababa.xl.mid r3bbbababa.xr}
noncomputable def r3bbbababaaa : Panel := {r3bbbababaa with yr := r3bbbababaa.yl.mid r3bbbababaa.yr}
noncomputable def hg3bbbababaaa : List (List ℕ) := [[3,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababaaa : SqPack.T5.Geo12.S05a55e44d7a4cd65.fees.valid (1/512) (1/256) r3bbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05a55e44d7a4cd65.valid
theorem cents3bbbababaaa : SqPack.T5.Geo12.S05a55e44d7a4cd65.fees.pass 5 15 (select hg3bbbababaaa hw) (select vg3bbbababaaa vw) = true := by decide +kernel
theorem g3bbbababaaa : At table 5 15 (1/512) (1/256) r3bbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababaaa hg3bbbababaaa vg3bbbababaaa cents3bbbababaaa
noncomputable def r3bbbababaab : Panel := {r3bbbababaa with yl := r3bbbababaa.yl.mid r3bbbababaa.yr}
noncomputable def r3bbbababaaba : Panel := {r3bbbababaab with xr := r3bbbababaab.xl.mid r3bbbababaab.xr}
noncomputable def hg3bbbababaaba : List (List ℕ) := [[0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababaaba : SqPack.T5.Geo12.Se85d55f5b2b7dd1f.fees.valid (1/512) (1/256) r3bbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se85d55f5b2b7dd1f.valid
theorem cents3bbbababaaba : SqPack.T5.Geo12.Se85d55f5b2b7dd1f.fees.pass 5 15 (select hg3bbbababaaba hw) (select vg3bbbababaaba vw) = true := by decide +kernel
theorem g3bbbababaaba : At table 5 15 (1/512) (1/256) r3bbbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababaaba hg3bbbababaaba vg3bbbababaaba cents3bbbababaaba
noncomputable def r3bbbababaabb : Panel := {r3bbbababaab with xl := r3bbbababaab.xl.mid r3bbbababaab.xr}
noncomputable def r3bbbababaabba : Panel := {r3bbbababaabb with yr := r3bbbababaabb.yl.mid r3bbbababaabb.yr}
noncomputable def r3bbbababaabbaa : Panel := {r3bbbababaabba with xr := r3bbbababaabba.xl.mid r3bbbababaabba.xr}
noncomputable def r3bbbababaabbaaa : Panel := {r3bbbababaabbaa with yr := r3bbbababaabbaa.yl.mid r3bbbababaabbaa.yr}
noncomputable def hg3bbbababaabbaaa : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababaabbaaa : SqPack.T5.Geo12.S83e61c9fcb737b5f.fees.valid (1/512) (1/256) r3bbbababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83e61c9fcb737b5f.valid
theorem cents3bbbababaabbaaa : SqPack.T5.Geo12.S83e61c9fcb737b5f.fees.pass 5 15 (select hg3bbbababaabbaaa hw) (select vg3bbbababaabbaaa vw) = true := by decide +kernel
theorem g3bbbababaabbaaa : At table 5 15 (1/512) (1/256) r3bbbababaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababaabbaaa hg3bbbababaabbaaa vg3bbbababaabbaaa cents3bbbababaabbaaa
noncomputable def r3bbbababaabbaab : Panel := {r3bbbababaabbaa with yl := r3bbbababaabbaa.yl.mid r3bbbababaabbaa.yr}
noncomputable def hg3bbbababaabbaab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababaabbaab : SqPack.T5.Geo12.Scd5c3582c0580bd7.fees.valid (1/512) (1/256) r3bbbababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd5c3582c0580bd7.valid
theorem cents3bbbababaabbaab : SqPack.T5.Geo12.Scd5c3582c0580bd7.fees.pass 5 15 (select hg3bbbababaabbaab hw) (select vg3bbbababaabbaab vw) = true := by decide +kernel
theorem g3bbbababaabbaab : At table 5 15 (1/512) (1/256) r3bbbababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababaabbaab hg3bbbababaabbaab vg3bbbababaabbaab cents3bbbababaabbaab
theorem g3bbbababaabbaa : At table 5 15 (1/512) (1/256) r3bbbababaabbaa := cutY (region := r3bbbababaabbaa) g3bbbababaabbaaa g3bbbababaabbaab
noncomputable def r3bbbababaabbab : Panel := {r3bbbababaabba with xl := r3bbbababaabba.xl.mid r3bbbababaabba.xr}
noncomputable def r3bbbababaabbaba : Panel := {r3bbbababaabbab with yr := r3bbbababaabbab.yl.mid r3bbbababaabbab.yr}
noncomputable def hg3bbbababaabbaba : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababaabbaba : SqPack.T5.Geo12.S2acad062e245aa1b.fees.valid (1/512) (1/256) r3bbbababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2acad062e245aa1b.valid
theorem cents3bbbababaabbaba : SqPack.T5.Geo12.S2acad062e245aa1b.fees.pass 5 15 (select hg3bbbababaabbaba hw) (select vg3bbbababaabbaba vw) = true := by decide +kernel
theorem g3bbbababaabbaba : At table 5 15 (1/512) (1/256) r3bbbababaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababaabbaba hg3bbbababaabbaba vg3bbbababaabbaba cents3bbbababaabbaba
noncomputable def r3bbbababaabbabb : Panel := {r3bbbababaabbab with yl := r3bbbababaabbab.yl.mid r3bbbababaabbab.yr}
noncomputable def hg3bbbababaabbabb : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababaabbabb : SqPack.T5.Geo12.Sb8771edc55c5b4b8.fees.valid (1/512) (1/256) r3bbbababaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8771edc55c5b4b8.valid
theorem cents3bbbababaabbabb : SqPack.T5.Geo12.Sb8771edc55c5b4b8.fees.pass 5 15 (select hg3bbbababaabbabb hw) (select vg3bbbababaabbabb vw) = true := by decide +kernel
theorem g3bbbababaabbabb : At table 5 15 (1/512) (1/256) r3bbbababaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababaabbabb hg3bbbababaabbabb vg3bbbababaabbabb cents3bbbababaabbabb
theorem g3bbbababaabbab : At table 5 15 (1/512) (1/256) r3bbbababaabbab := cutY (region := r3bbbababaabbab) g3bbbababaabbaba g3bbbababaabbabb
theorem g3bbbababaabba : At table 5 15 (1/512) (1/256) r3bbbababaabba := cutX (region := r3bbbababaabba) g3bbbababaabbaa g3bbbababaabbab
noncomputable def r3bbbababaabbb : Panel := {r3bbbababaabb with yl := r3bbbababaabb.yl.mid r3bbbababaabb.yr}
noncomputable def hg3bbbababaabbb : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababaabbb : SqPack.T5.Geo12.S9555cfbf8cca8821.fees.valid (1/512) (1/256) r3bbbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9555cfbf8cca8821.valid
theorem cents3bbbababaabbb : SqPack.T5.Geo12.S9555cfbf8cca8821.fees.pass 5 15 (select hg3bbbababaabbb hw) (select vg3bbbababaabbb vw) = true := by decide +kernel
theorem g3bbbababaabbb : At table 5 15 (1/512) (1/256) r3bbbababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababaabbb hg3bbbababaabbb vg3bbbababaabbb cents3bbbababaabbb
theorem g3bbbababaabb : At table 5 15 (1/512) (1/256) r3bbbababaabb := cutY (region := r3bbbababaabb) g3bbbababaabba g3bbbababaabbb
theorem g3bbbababaab : At table 5 15 (1/512) (1/256) r3bbbababaab := cutX (region := r3bbbababaab) g3bbbababaaba g3bbbababaabb
theorem g3bbbababaa : At table 5 15 (1/512) (1/256) r3bbbababaa := cutY (region := r3bbbababaa) g3bbbababaaa g3bbbababaab
noncomputable def r3bbbababab : Panel := {r3bbbababa with xl := r3bbbababa.xl.mid r3bbbababa.xr}
noncomputable def r3bbbabababa : Panel := {r3bbbababab with yr := r3bbbababab.yl.mid r3bbbababab.yr}
noncomputable def hg3bbbabababa : List (List ℕ) := [[3,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabababa : SqPack.T5.Geo12.S4cc42aef789f94cb.fees.valid (1/512) (1/256) r3bbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cc42aef789f94cb.valid
theorem cents3bbbabababa : SqPack.T5.Geo12.S4cc42aef789f94cb.fees.pass 5 15 (select hg3bbbabababa hw) (select vg3bbbabababa vw) = true := by decide +kernel
theorem g3bbbabababa : At table 5 15 (1/512) (1/256) r3bbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabababa hg3bbbabababa vg3bbbabababa cents3bbbabababa
noncomputable def r3bbbabababb : Panel := {r3bbbababab with yl := r3bbbababab.yl.mid r3bbbababab.yr}
noncomputable def r3bbbabababba : Panel := {r3bbbabababb with xr := r3bbbabababb.xl.mid r3bbbabababb.xr}
noncomputable def r3bbbabababbaa : Panel := {r3bbbabababba with yr := r3bbbabababba.yl.mid r3bbbabababba.yr}
noncomputable def hg3bbbabababbaa : List (List ℕ) := [[0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabababbaa : SqPack.T5.Geo12.S86578e2a1c46c689.fees.valid (1/512) (1/256) r3bbbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86578e2a1c46c689.valid
theorem cents3bbbabababbaa : SqPack.T5.Geo12.S86578e2a1c46c689.fees.pass 5 15 (select hg3bbbabababbaa hw) (select vg3bbbabababbaa vw) = true := by decide +kernel
theorem g3bbbabababbaa : At table 5 15 (1/512) (1/256) r3bbbabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabababbaa hg3bbbabababbaa vg3bbbabababbaa cents3bbbabababbaa
noncomputable def r3bbbabababbab : Panel := {r3bbbabababba with yl := r3bbbabababba.yl.mid r3bbbabababba.yr}
noncomputable def hg3bbbabababbab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabababbab : SqPack.T5.Geo12.Sd89fc123ecb8534c.fees.valid (1/512) (1/256) r3bbbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd89fc123ecb8534c.valid
theorem cents3bbbabababbab : SqPack.T5.Geo12.Sd89fc123ecb8534c.fees.pass 5 15 (select hg3bbbabababbab hw) (select vg3bbbabababbab vw) = true := by decide +kernel
theorem g3bbbabababbab : At table 5 15 (1/512) (1/256) r3bbbabababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabababbab hg3bbbabababbab vg3bbbabababbab cents3bbbabababbab
theorem g3bbbabababba : At table 5 15 (1/512) (1/256) r3bbbabababba := cutY (region := r3bbbabababba) g3bbbabababbaa g3bbbabababbab
noncomputable def r3bbbabababbb : Panel := {r3bbbabababb with xl := r3bbbabababb.xl.mid r3bbbabababb.xr}
noncomputable def r3bbbabababbba : Panel := {r3bbbabababbb with yr := r3bbbabababbb.yl.mid r3bbbabababbb.yr}
noncomputable def hg3bbbabababbba : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabababbba : SqPack.T5.Geo12.S585f5df153794dbe.fees.valid (1/512) (1/256) r3bbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S585f5df153794dbe.valid
theorem cents3bbbabababbba : SqPack.T5.Geo12.S585f5df153794dbe.fees.pass 5 15 (select hg3bbbabababbba hw) (select vg3bbbabababbba vw) = true := by decide +kernel
theorem g3bbbabababbba : At table 5 15 (1/512) (1/256) r3bbbabababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabababbba hg3bbbabababbba vg3bbbabababbba cents3bbbabababbba
noncomputable def r3bbbabababbbb : Panel := {r3bbbabababbb with yl := r3bbbabababbb.yl.mid r3bbbabababbb.yr}
noncomputable def hg3bbbabababbbb : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabababbbb : SqPack.T5.Geo12.S5317b21ad6bcabb0.fees.valid (1/512) (1/256) r3bbbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5317b21ad6bcabb0.valid
theorem cents3bbbabababbbb : SqPack.T5.Geo12.S5317b21ad6bcabb0.fees.pass 5 15 (select hg3bbbabababbbb hw) (select vg3bbbabababbbb vw) = true := by decide +kernel
theorem g3bbbabababbbb : At table 5 15 (1/512) (1/256) r3bbbabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabababbbb hg3bbbabababbbb vg3bbbabababbbb cents3bbbabababbbb
theorem g3bbbabababbb : At table 5 15 (1/512) (1/256) r3bbbabababbb := cutY (region := r3bbbabababbb) g3bbbabababbba g3bbbabababbbb
theorem g3bbbabababb : At table 5 15 (1/512) (1/256) r3bbbabababb := cutX (region := r3bbbabababb) g3bbbabababba g3bbbabababbb
theorem g3bbbababab : At table 5 15 (1/512) (1/256) r3bbbababab := cutY (region := r3bbbababab) g3bbbabababa g3bbbabababb
theorem g3bbbababa : At table 5 15 (1/512) (1/256) r3bbbababa := cutX (region := r3bbbababa) g3bbbababaa g3bbbababab
noncomputable def r3bbbababb : Panel := {r3bbbabab with yl := r3bbbabab.yl.mid r3bbbabab.yr}
noncomputable def r3bbbababba : Panel := {r3bbbababb with xr := r3bbbababb.xl.mid r3bbbababb.xr}
noncomputable def r3bbbababbaa : Panel := {r3bbbababba with yr := r3bbbababba.yl.mid r3bbbababba.yr}
noncomputable def hg3bbbababbaa : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababbaa : SqPack.T5.Geo12.S3037d1f27d632e59.fees.valid (1/512) (1/256) r3bbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3037d1f27d632e59.valid
theorem cents3bbbababbaa : SqPack.T5.Geo12.S3037d1f27d632e59.fees.pass 5 15 (select hg3bbbababbaa hw) (select vg3bbbababbaa vw) = true := by decide +kernel
theorem g3bbbababbaa : At table 5 15 (1/512) (1/256) r3bbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababbaa hg3bbbababbaa vg3bbbababbaa cents3bbbababbaa
noncomputable def r3bbbababbab : Panel := {r3bbbababba with yl := r3bbbababba.yl.mid r3bbbababba.yr}
noncomputable def hg3bbbababbab : List (List ℕ) := [[3,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababbab : SqPack.T5.Geo12.Sd00849d2c89ac178.fees.valid (1/512) (1/256) r3bbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd00849d2c89ac178.valid
theorem cents3bbbababbab : SqPack.T5.Geo12.Sd00849d2c89ac178.fees.pass 5 15 (select hg3bbbababbab hw) (select vg3bbbababbab vw) = true := by decide +kernel
theorem g3bbbababbab : At table 5 15 (1/512) (1/256) r3bbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababbab hg3bbbababbab vg3bbbababbab cents3bbbababbab
theorem g3bbbababba : At table 5 15 (1/512) (1/256) r3bbbababba := cutY (region := r3bbbababba) g3bbbababbaa g3bbbababbab
noncomputable def r3bbbababbb : Panel := {r3bbbababb with xl := r3bbbababb.xl.mid r3bbbababb.xr}
noncomputable def r3bbbababbba : Panel := {r3bbbababbb with yr := r3bbbababbb.yl.mid r3bbbababbb.yr}
noncomputable def hg3bbbababbba : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababbba : SqPack.T5.Geo12.S08751e7de57f2cbe.fees.valid (1/512) (1/256) r3bbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08751e7de57f2cbe.valid
theorem cents3bbbababbba : SqPack.T5.Geo12.S08751e7de57f2cbe.fees.pass 5 15 (select hg3bbbababbba hw) (select vg3bbbababbba vw) = true := by decide +kernel
theorem g3bbbababbba : At table 5 15 (1/512) (1/256) r3bbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababbba hg3bbbababbba vg3bbbababbba cents3bbbababbba
noncomputable def r3bbbababbbb : Panel := {r3bbbababbb with yl := r3bbbababbb.yl.mid r3bbbababbb.yr}
noncomputable def hg3bbbababbbb : List (List ℕ) := [[2,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababbbb : SqPack.T5.Geo12.S074bac7f7e61f9e8.fees.valid (1/512) (1/256) r3bbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S074bac7f7e61f9e8.valid
theorem cents3bbbababbbb : SqPack.T5.Geo12.S074bac7f7e61f9e8.fees.pass 5 15 (select hg3bbbababbbb hw) (select vg3bbbababbbb vw) = true := by decide +kernel
theorem g3bbbababbbb : At table 5 15 (1/512) (1/256) r3bbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababbbb hg3bbbababbbb vg3bbbababbbb cents3bbbababbbb
theorem g3bbbababbb : At table 5 15 (1/512) (1/256) r3bbbababbb := cutY (region := r3bbbababbb) g3bbbababbba g3bbbababbbb
theorem g3bbbababb : At table 5 15 (1/512) (1/256) r3bbbababb := cutX (region := r3bbbababb) g3bbbababba g3bbbababbb
theorem g3bbbabab : At table 5 15 (1/512) (1/256) r3bbbabab := cutY (region := r3bbbabab) g3bbbababa g3bbbababb
theorem g3bbbaba : At table 5 15 (1/512) (1/256) r3bbbaba := cutX (region := r3bbbaba) g3bbbabaa g3bbbabab
noncomputable def r3bbbabb : Panel := {r3bbbab with yl := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def r3bbbabba : Panel := {r3bbbabb with xr := r3bbbabb.xl.mid r3bbbabb.xr}
noncomputable def hg3bbbabba : List (List ℕ) := [[0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabba : SqPack.T5.Geo12.S3e4067d910a6a9a5.fees.valid (1/512) (1/256) r3bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e4067d910a6a9a5.valid
theorem cents3bbbabba : SqPack.T5.Geo12.S3e4067d910a6a9a5.fees.pass 5 15 (select hg3bbbabba hw) (select vg3bbbabba vw) = true := by decide +kernel
theorem g3bbbabba : At table 5 15 (1/512) (1/256) r3bbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabba hg3bbbabba vg3bbbabba cents3bbbabba
noncomputable def r3bbbabbb : Panel := {r3bbbabb with xl := r3bbbabb.xl.mid r3bbbabb.xr}
noncomputable def r3bbbabbba : Panel := {r3bbbabbb with yr := r3bbbabbb.yl.mid r3bbbabbb.yr}
noncomputable def r3bbbabbbaa : Panel := {r3bbbabbba with xr := r3bbbabbba.xl.mid r3bbbabbba.xr}
noncomputable def r3bbbabbbaaa : Panel := {r3bbbabbbaa with yr := r3bbbabbbaa.yl.mid r3bbbabbbaa.yr}
noncomputable def r3bbbabbbaaaa : Panel := {r3bbbabbbaaa with xr := r3bbbabbbaaa.xl.mid r3bbbabbbaaa.xr}
noncomputable def hg3bbbabbbaaaa : List (List ℕ) := [[0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaaaa : SqPack.T5.Geo12.S512c8c530763a05b.fees.valid (1/512) (1/256) r3bbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S512c8c530763a05b.valid
theorem cents3bbbabbbaaaa : SqPack.T5.Geo12.S512c8c530763a05b.fees.pass 5 15 (select hg3bbbabbbaaaa hw) (select vg3bbbabbbaaaa vw) = true := by decide +kernel
theorem g3bbbabbbaaaa : At table 5 15 (1/512) (1/256) r3bbbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaaaa hg3bbbabbbaaaa vg3bbbabbbaaaa cents3bbbabbbaaaa
noncomputable def r3bbbabbbaaab : Panel := {r3bbbabbbaaa with xl := r3bbbabbbaaa.xl.mid r3bbbabbbaaa.xr}
noncomputable def hg3bbbabbbaaab : List (List ℕ) := [[0,0,0,1],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaaab : SqPack.T5.Geo12.S185c1288d2f04dae.fees.valid (1/512) (1/256) r3bbbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S185c1288d2f04dae.valid
theorem cents3bbbabbbaaab : SqPack.T5.Geo12.S185c1288d2f04dae.fees.pass 5 15 (select hg3bbbabbbaaab hw) (select vg3bbbabbbaaab vw) = true := by decide +kernel
theorem g3bbbabbbaaab : At table 5 15 (1/512) (1/256) r3bbbabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaaab hg3bbbabbbaaab vg3bbbabbbaaab cents3bbbabbbaaab
theorem g3bbbabbbaaa : At table 5 15 (1/512) (1/256) r3bbbabbbaaa := cutX (region := r3bbbabbbaaa) g3bbbabbbaaaa g3bbbabbbaaab
noncomputable def r3bbbabbbaab : Panel := {r3bbbabbbaa with yl := r3bbbabbbaa.yl.mid r3bbbabbbaa.yr}
noncomputable def hg3bbbabbbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaab : SqPack.T5.Geo12.Sae2fc871ea8b6e3c.fees.valid (1/512) (1/256) r3bbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae2fc871ea8b6e3c.valid
theorem cents3bbbabbbaab : SqPack.T5.Geo12.Sae2fc871ea8b6e3c.fees.pass 5 15 (select hg3bbbabbbaab hw) (select vg3bbbabbbaab vw) = true := by decide +kernel
theorem g3bbbabbbaab : At table 5 15 (1/512) (1/256) r3bbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaab hg3bbbabbbaab vg3bbbabbbaab cents3bbbabbbaab
theorem g3bbbabbbaa : At table 5 15 (1/512) (1/256) r3bbbabbbaa := cutY (region := r3bbbabbbaa) g3bbbabbbaaa g3bbbabbbaab
noncomputable def r3bbbabbbab : Panel := {r3bbbabbba with xl := r3bbbabbba.xl.mid r3bbbabbba.xr}
noncomputable def r3bbbabbbaba : Panel := {r3bbbabbbab with yr := r3bbbabbbab.yl.mid r3bbbabbbab.yr}
noncomputable def hg3bbbabbbaba : List (List ℕ) := [[2,1],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaba : SqPack.T5.Geo12.Sc238cfa6c7a41a1f.fees.valid (1/512) (1/256) r3bbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc238cfa6c7a41a1f.valid
theorem cents3bbbabbbaba : SqPack.T5.Geo12.Sc238cfa6c7a41a1f.fees.pass 5 15 (select hg3bbbabbbaba hw) (select vg3bbbabbbaba vw) = true := by decide +kernel
theorem g3bbbabbbaba : At table 5 15 (1/512) (1/256) r3bbbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaba hg3bbbabbbaba vg3bbbabbbaba cents3bbbabbbaba
noncomputable def r3bbbabbbabb : Panel := {r3bbbabbbab with yl := r3bbbabbbab.yl.mid r3bbbabbbab.yr}
noncomputable def hg3bbbabbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbabb : SqPack.T5.Geo12.S39c44fac51c27f55.fees.valid (1/512) (1/256) r3bbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39c44fac51c27f55.valid
theorem cents3bbbabbbabb : SqPack.T5.Geo12.S39c44fac51c27f55.fees.pass 5 15 (select hg3bbbabbbabb hw) (select vg3bbbabbbabb vw) = true := by decide +kernel
theorem g3bbbabbbabb : At table 5 15 (1/512) (1/256) r3bbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbabb hg3bbbabbbabb vg3bbbabbbabb cents3bbbabbbabb
theorem g3bbbabbbab : At table 5 15 (1/512) (1/256) r3bbbabbbab := cutY (region := r3bbbabbbab) g3bbbabbbaba g3bbbabbbabb
theorem g3bbbabbba : At table 5 15 (1/512) (1/256) r3bbbabbba := cutX (region := r3bbbabbba) g3bbbabbbaa g3bbbabbbab
noncomputable def r3bbbabbbb : Panel := {r3bbbabbb with yl := r3bbbabbb.yl.mid r3bbbabbb.yr}
noncomputable def hg3bbbabbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbb : SqPack.T5.Geo12.Sdbd41fecfc18088e.fees.valid (1/512) (1/256) r3bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbd41fecfc18088e.valid
theorem cents3bbbabbbb : SqPack.T5.Geo12.Sdbd41fecfc18088e.fees.pass 5 15 (select hg3bbbabbbb hw) (select vg3bbbabbbb vw) = true := by decide +kernel
theorem g3bbbabbbb : At table 5 15 (1/512) (1/256) r3bbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbb hg3bbbabbbb vg3bbbabbbb cents3bbbabbbb
theorem g3bbbabbb : At table 5 15 (1/512) (1/256) r3bbbabbb := cutY (region := r3bbbabbb) g3bbbabbba g3bbbabbbb
theorem g3bbbabb : At table 5 15 (1/512) (1/256) r3bbbabb := cutX (region := r3bbbabb) g3bbbabba g3bbbabbb
theorem g3bbbab : At table 5 15 (1/512) (1/256) r3bbbab := cutY (region := r3bbbab) g3bbbaba g3bbbabb
#print axioms g3bbbab
end SqPack.T5.Cell20.Cut5N15B0
