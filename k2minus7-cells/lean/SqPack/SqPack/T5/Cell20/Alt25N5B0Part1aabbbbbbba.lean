import SqPack.T5.Geo12.P03416
import SqPack.T5.Geo12.P03417
import SqPack.T5.Geo12.P03418
import SqPack.T5.Geo12.P03419
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame5
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aabbbbbbba : Panel := {r1aabbbbbbb with xr := r1aabbbbbbb.xl.mid r1aabbbbbbb.xr}
noncomputable def r1aabbbbbbbaa : Panel := {r1aabbbbbbba with yr := r1aabbbbbbba.yl.mid r1aabbbbbbba.yr}
noncomputable def r1aabbbbbbbaaa : Panel := {r1aabbbbbbbaa with xr := r1aabbbbbbbaa.xl.mid r1aabbbbbbbaa.xr}
noncomputable def hg1aabbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaaa : SqPack.T5.Geo12.Sd7b4c37cd84f6edf.fees.valid (31/524288) (1/16384) r1aabbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7b4c37cd84f6edf.valid
theorem cents1aabbbbbbbaaa : SqPack.T5.Geo12.Sd7b4c37cd84f6edf.fees.pass 25 5 (select hg1aabbbbbbbaaa hw) (select vg1aabbbbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaaa hg1aabbbbbbbaaa vg1aabbbbbbbaaa cents1aabbbbbbbaaa
noncomputable def r1aabbbbbbbaab : Panel := {r1aabbbbbbbaa with xl := r1aabbbbbbbaa.xl.mid r1aabbbbbbbaa.xr}
noncomputable def r1aabbbbbbbaaba : Panel := {r1aabbbbbbbaab with yr := r1aabbbbbbbaab.yl.mid r1aabbbbbbbaab.yr}
noncomputable def r1aabbbbbbbaabaa : Panel := {r1aabbbbbbbaaba with xr := r1aabbbbbbbaaba.xl.mid r1aabbbbbbbaaba.xr}
noncomputable def r1aabbbbbbbaabaaa : Panel := {r1aabbbbbbbaabaa with yr := r1aabbbbbbbaabaa.yl.mid r1aabbbbbbbaabaa.yr}
noncomputable def hg1aabbbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabaaa : SqPack.T5.Geo12.S6cce48510735cc5a.fees.valid (31/524288) (1/16384) r1aabbbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cce48510735cc5a.valid
theorem cents1aabbbbbbbaabaaa : SqPack.T5.Geo12.S6cce48510735cc5a.fees.pass 25 5 (select hg1aabbbbbbbaabaaa hw) (select vg1aabbbbbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbaabaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabaaa hg1aabbbbbbbaabaaa vg1aabbbbbbbaabaaa cents1aabbbbbbbaabaaa
noncomputable def r1aabbbbbbbaabaab : Panel := {r1aabbbbbbbaabaa with yl := r1aabbbbbbbaabaa.yl.mid r1aabbbbbbbaabaa.yr}
noncomputable def r1aabbbbbbbaabaaba : Panel := {r1aabbbbbbbaabaab with xr := r1aabbbbbbbaabaab.xl.mid r1aabbbbbbbaabaab.xr}
noncomputable def hg1aabbbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabaaba : SqPack.T5.Geo12.Sdfa3de8affa575b4.fees.valid (31/524288) (1/16384) r1aabbbbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfa3de8affa575b4.valid
theorem cents1aabbbbbbbaabaaba : SqPack.T5.Geo12.Sdfa3de8affa575b4.fees.pass 25 5 (select hg1aabbbbbbbaabaaba hw) (select vg1aabbbbbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbbbbbbaabaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabaaba hg1aabbbbbbbaabaaba vg1aabbbbbbbaabaaba cents1aabbbbbbbaabaaba
noncomputable def r1aabbbbbbbaabaabb : Panel := {r1aabbbbbbbaabaab with xl := r1aabbbbbbbaabaab.xl.mid r1aabbbbbbbaabaab.xr}
noncomputable def r1aabbbbbbbaabaabba : Panel := {r1aabbbbbbbaabaabb with xr := r1aabbbbbbbaabaabb.xl.mid r1aabbbbbbbaabaabb.xr}
noncomputable def hg1aabbbbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabaabba : SqPack.T5.Geo12.S47c83539be4b16a5.fees.valid (31/524288) (1/16384) r1aabbbbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47c83539be4b16a5.valid
theorem cents1aabbbbbbbaabaabba : SqPack.T5.Geo12.S47c83539be4b16a5.fees.pass 25 5 (select hg1aabbbbbbbaabaabba hw) (select vg1aabbbbbbbaabaabba vw) = true := by decide +kernel
theorem g1aabbbbbbbaabaabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabaabba hg1aabbbbbbbaabaabba vg1aabbbbbbbaabaabba cents1aabbbbbbbaabaabba
noncomputable def r1aabbbbbbbaabaabbb : Panel := {r1aabbbbbbbaabaabb with xl := r1aabbbbbbbaabaabb.xl.mid r1aabbbbbbbaabaabb.xr}
noncomputable def r1aabbbbbbbaabaabbba : Panel := {r1aabbbbbbbaabaabbb with xr := r1aabbbbbbbaabaabbb.xl.mid r1aabbbbbbbaabaabbb.xr}
noncomputable def hg1aabbbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabaabbba : SqPack.T5.Geo12.S86b19b504584f673.fees.valid (31/524288) (1/16384) r1aabbbbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86b19b504584f673.valid
theorem cents1aabbbbbbbaabaabbba : SqPack.T5.Geo12.S86b19b504584f673.fees.pass 25 5 (select hg1aabbbbbbbaabaabbba hw) (select vg1aabbbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbbbbbbaabaabbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabaabbba hg1aabbbbbbbaabaabbba vg1aabbbbbbbaabaabbba cents1aabbbbbbbaabaabbba
noncomputable def r1aabbbbbbbaabaabbbb : Panel := {r1aabbbbbbbaabaabbb with xl := r1aabbbbbbbaabaabbb.xl.mid r1aabbbbbbbaabaabbb.xr}
noncomputable def r1aabbbbbbbaabaabbbba : Panel := {r1aabbbbbbbaabaabbbb with yr := r1aabbbbbbbaabaabbbb.yl.mid r1aabbbbbbbaabaabbbb.yr}
noncomputable def r1aabbbbbbbaabaabbbbaa : Panel := {r1aabbbbbbbaabaabbbba with xr := r1aabbbbbbbaabaabbbba.xl.mid r1aabbbbbbbaabaabbbba.xr}
noncomputable def hg1aabbbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabaabbbbaa : SqPack.T5.Geo12.Sa94cb0f8572578b5.fees.valid (31/524288) (1/16384) r1aabbbbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa94cb0f8572578b5.valid
theorem cents1aabbbbbbbaabaabbbbaa : SqPack.T5.Geo12.Sa94cb0f8572578b5.fees.pass 25 5 (select hg1aabbbbbbbaabaabbbbaa hw) (select vg1aabbbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbbaabaabbbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabaabbbbaa hg1aabbbbbbbaabaabbbbaa vg1aabbbbbbbaabaabbbbaa cents1aabbbbbbbaabaabbbbaa
noncomputable def r1aabbbbbbbaabaabbbbab : Panel := {r1aabbbbbbbaabaabbbba with xl := r1aabbbbbbbaabaabbbba.xl.mid r1aabbbbbbbaabaabbbba.xr}
noncomputable def hg1aabbbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabaabbbbab : SqPack.T5.Geo12.Sa429405710fc37ba.fees.valid (31/524288) (1/16384) r1aabbbbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa429405710fc37ba.valid
theorem cents1aabbbbbbbaabaabbbbab : SqPack.T5.Geo12.Sa429405710fc37ba.fees.pass 25 5 (select hg1aabbbbbbbaabaabbbbab hw) (select vg1aabbbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbbbbbbaabaabbbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabaabbbbab hg1aabbbbbbbaabaabbbbab vg1aabbbbbbbaabaabbbbab cents1aabbbbbbbaabaabbbbab
theorem g1aabbbbbbbaabaabbbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabaabbbba := cutX (region := r1aabbbbbbbaabaabbbba) g1aabbbbbbbaabaabbbbaa g1aabbbbbbbaabaabbbbab
noncomputable def r1aabbbbbbbaabaabbbbb : Panel := {r1aabbbbbbbaabaabbbb with yl := r1aabbbbbbbaabaabbbb.yl.mid r1aabbbbbbbaabaabbbb.yr}
noncomputable def hg1aabbbbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabaabbbbb : SqPack.T5.Geo12.Se89e532e9d8d901e.fees.valid (31/524288) (1/16384) r1aabbbbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se89e532e9d8d901e.valid
theorem cents1aabbbbbbbaabaabbbbb : SqPack.T5.Geo12.Se89e532e9d8d901e.fees.pass 25 5 (select hg1aabbbbbbbaabaabbbbb hw) (select vg1aabbbbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbbaabaabbbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabaabbbbb hg1aabbbbbbbaabaabbbbb vg1aabbbbbbbaabaabbbbb cents1aabbbbbbbaabaabbbbb
theorem g1aabbbbbbbaabaabbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabaabbbb := cutY (region := r1aabbbbbbbaabaabbbb) g1aabbbbbbbaabaabbbba g1aabbbbbbbaabaabbbbb
theorem g1aabbbbbbbaabaabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabaabbb := cutX (region := r1aabbbbbbbaabaabbb) g1aabbbbbbbaabaabbba g1aabbbbbbbaabaabbbb
theorem g1aabbbbbbbaabaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabaabb := cutX (region := r1aabbbbbbbaabaabb) g1aabbbbbbbaabaabba g1aabbbbbbbaabaabbb
theorem g1aabbbbbbbaabaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabaab := cutX (region := r1aabbbbbbbaabaab) g1aabbbbbbbaabaaba g1aabbbbbbbaabaabb
theorem g1aabbbbbbbaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabaa := cutY (region := r1aabbbbbbbaabaa) g1aabbbbbbbaabaaa g1aabbbbbbbaabaab
noncomputable def r1aabbbbbbbaabab : Panel := {r1aabbbbbbbaaba with xl := r1aabbbbbbbaaba.xl.mid r1aabbbbbbbaaba.xr}
noncomputable def r1aabbbbbbbaababa : Panel := {r1aabbbbbbbaabab with yr := r1aabbbbbbbaabab.yl.mid r1aabbbbbbbaabab.yr}
noncomputable def r1aabbbbbbbaababaa : Panel := {r1aabbbbbbbaababa with xr := r1aabbbbbbbaababa.xl.mid r1aabbbbbbbaababa.xr}
noncomputable def r1aabbbbbbbaababaaa : Panel := {r1aabbbbbbbaababaa with xr := r1aabbbbbbbaababaa.xl.mid r1aabbbbbbbaababaa.xr}
noncomputable def r1aabbbbbbbaababaaaa : Panel := {r1aabbbbbbbaababaaa with xr := r1aabbbbbbbaababaaa.xl.mid r1aabbbbbbbaababaaa.xr}
noncomputable def r1aabbbbbbbaababaaaaa : Panel := {r1aabbbbbbbaababaaaa with yr := r1aabbbbbbbaababaaaa.yl.mid r1aabbbbbbbaababaaaa.yr}
noncomputable def hg1aabbbbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaababaaaaa : SqPack.T5.Geo12.S662c48a0e4b06074.fees.valid (31/524288) (1/16384) r1aabbbbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S662c48a0e4b06074.valid
theorem cents1aabbbbbbbaababaaaaa : SqPack.T5.Geo12.S662c48a0e4b06074.fees.pass 25 5 (select hg1aabbbbbbbaababaaaaa hw) (select vg1aabbbbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbaababaaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaababaaaaa hg1aabbbbbbbaababaaaaa vg1aabbbbbbbaababaaaaa cents1aabbbbbbbaababaaaaa
noncomputable def r1aabbbbbbbaababaaaab : Panel := {r1aabbbbbbbaababaaaa with yl := r1aabbbbbbbaababaaaa.yl.mid r1aabbbbbbbaababaaaa.yr}
noncomputable def r1aabbbbbbbaababaaaaba : Panel := {r1aabbbbbbbaababaaaab with xr := r1aabbbbbbbaababaaaab.xl.mid r1aabbbbbbbaababaaaab.xr}
noncomputable def hg1aabbbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaababaaaaba : SqPack.T5.Geo12.S8016f25be21cf0db.fees.valid (31/524288) (1/16384) r1aabbbbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8016f25be21cf0db.valid
theorem cents1aabbbbbbbaababaaaaba : SqPack.T5.Geo12.S8016f25be21cf0db.fees.pass 25 5 (select hg1aabbbbbbbaababaaaaba hw) (select vg1aabbbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbbaababaaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaababaaaaba hg1aabbbbbbbaababaaaaba vg1aabbbbbbbaababaaaaba cents1aabbbbbbbaababaaaaba
noncomputable def r1aabbbbbbbaababaaaabb : Panel := {r1aabbbbbbbaababaaaab with xl := r1aabbbbbbbaababaaaab.xl.mid r1aabbbbbbbaababaaaab.xr}
noncomputable def hg1aabbbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaababaaaabb : SqPack.T5.Geo12.S12182c8f0876b3af.fees.valid (31/524288) (1/16384) r1aabbbbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12182c8f0876b3af.valid
theorem cents1aabbbbbbbaababaaaabb : SqPack.T5.Geo12.S12182c8f0876b3af.fees.pass 25 5 (select hg1aabbbbbbbaababaaaabb hw) (select vg1aabbbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbbaababaaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaababaaaabb hg1aabbbbbbbaababaaaabb vg1aabbbbbbbaababaaaabb cents1aabbbbbbbaababaaaabb
theorem g1aabbbbbbbaababaaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaababaaaab := cutX (region := r1aabbbbbbbaababaaaab) g1aabbbbbbbaababaaaaba g1aabbbbbbbaababaaaabb
theorem g1aabbbbbbbaababaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaababaaaa := cutY (region := r1aabbbbbbbaababaaaa) g1aabbbbbbbaababaaaaa g1aabbbbbbbaababaaaab
noncomputable def r1aabbbbbbbaababaaab : Panel := {r1aabbbbbbbaababaaa with xl := r1aabbbbbbbaababaaa.xl.mid r1aabbbbbbbaababaaa.xr}
noncomputable def r1aabbbbbbbaababaaaba : Panel := {r1aabbbbbbbaababaaab with yr := r1aabbbbbbbaababaaab.yl.mid r1aabbbbbbbaababaaab.yr}
noncomputable def r1aabbbbbbbaababaaabaa : Panel := {r1aabbbbbbbaababaaaba with yr := r1aabbbbbbbaababaaaba.yl.mid r1aabbbbbbbaababaaaba.yr}
noncomputable def r1aabbbbbbbaababaaabaaa : Panel := {r1aabbbbbbbaababaaabaa with xr := r1aabbbbbbbaababaaabaa.xl.mid r1aabbbbbbbaababaaabaa.xr}
noncomputable def hg1aabbbbbbbaababaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaababaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaababaaabaaa : SqPack.T5.Geo12.S3fcacb90bd76bc94.fees.valid (31/524288) (1/16384) r1aabbbbbbbaababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fcacb90bd76bc94.valid
theorem cents1aabbbbbbbaababaaabaaa : SqPack.T5.Geo12.S3fcacb90bd76bc94.fees.pass 25 5 (select hg1aabbbbbbbaababaaabaaa hw) (select vg1aabbbbbbbaababaaabaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbaababaaabaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaababaaabaaa hg1aabbbbbbbaababaaabaaa vg1aabbbbbbbaababaaabaaa cents1aabbbbbbbaababaaabaaa
noncomputable def r1aabbbbbbbaababaaabaab : Panel := {r1aabbbbbbbaababaaabaa with xl := r1aabbbbbbbaababaaabaa.xl.mid r1aabbbbbbbaababaaabaa.xr}
noncomputable def hg1aabbbbbbbaababaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaababaaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaababaaabaab : SqPack.T5.Geo12.S3e4d95281539eb80.fees.valid (31/524288) (1/16384) r1aabbbbbbbaababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e4d95281539eb80.valid
theorem cents1aabbbbbbbaababaaabaab : SqPack.T5.Geo12.S3e4d95281539eb80.fees.pass 25 5 (select hg1aabbbbbbbaababaaabaab hw) (select vg1aabbbbbbbaababaaabaab vw) = true := by decide +kernel
theorem g1aabbbbbbbaababaaabaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaababaaabaab hg1aabbbbbbbaababaaabaab vg1aabbbbbbbaababaaabaab cents1aabbbbbbbaababaaabaab
theorem g1aabbbbbbbaababaaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaababaaabaa := cutX (region := r1aabbbbbbbaababaaabaa) g1aabbbbbbbaababaaabaaa g1aabbbbbbbaababaaabaab
noncomputable def r1aabbbbbbbaababaaabab : Panel := {r1aabbbbbbbaababaaaba with yl := r1aabbbbbbbaababaaaba.yl.mid r1aabbbbbbbaababaaaba.yr}
noncomputable def hg1aabbbbbbbaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaababaaabab : SqPack.T5.Geo12.Se95767cc94cc0a2e.fees.valid (31/524288) (1/16384) r1aabbbbbbbaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se95767cc94cc0a2e.valid
theorem cents1aabbbbbbbaababaaabab : SqPack.T5.Geo12.Se95767cc94cc0a2e.fees.pass 25 5 (select hg1aabbbbbbbaababaaabab hw) (select vg1aabbbbbbbaababaaabab vw) = true := by decide +kernel
theorem g1aabbbbbbbaababaaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaababaaabab hg1aabbbbbbbaababaaabab vg1aabbbbbbbaababaaabab cents1aabbbbbbbaababaaabab
theorem g1aabbbbbbbaababaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaababaaaba := cutY (region := r1aabbbbbbbaababaaaba) g1aabbbbbbbaababaaabaa g1aabbbbbbbaababaaabab
noncomputable def r1aabbbbbbbaababaaabb : Panel := {r1aabbbbbbbaababaaab with yl := r1aabbbbbbbaababaaab.yl.mid r1aabbbbbbbaababaaab.yr}
noncomputable def hg1aabbbbbbbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaababaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaababaaabb : SqPack.T5.Geo12.Sc6fc4e0f84a471a9.fees.valid (31/524288) (1/16384) r1aabbbbbbbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6fc4e0f84a471a9.valid
theorem cents1aabbbbbbbaababaaabb : SqPack.T5.Geo12.Sc6fc4e0f84a471a9.fees.pass 25 5 (select hg1aabbbbbbbaababaaabb hw) (select vg1aabbbbbbbaababaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbbaababaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaababaaabb hg1aabbbbbbbaababaaabb vg1aabbbbbbbaababaaabb cents1aabbbbbbbaababaaabb
theorem g1aabbbbbbbaababaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaababaaab := cutY (region := r1aabbbbbbbaababaaab) g1aabbbbbbbaababaaaba g1aabbbbbbbaababaaabb
theorem g1aabbbbbbbaababaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaababaaa := cutX (region := r1aabbbbbbbaababaaa) g1aabbbbbbbaababaaaa g1aabbbbbbbaababaaab
noncomputable def r1aabbbbbbbaababaab : Panel := {r1aabbbbbbbaababaa with xl := r1aabbbbbbbaababaa.xl.mid r1aabbbbbbbaababaa.xr}
noncomputable def hg1aabbbbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaababaab : SqPack.T5.Geo12.Sc37307b9f68d3ad8.fees.valid (31/524288) (1/16384) r1aabbbbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc37307b9f68d3ad8.valid
theorem cents1aabbbbbbbaababaab : SqPack.T5.Geo12.Sc37307b9f68d3ad8.fees.pass 25 5 (select hg1aabbbbbbbaababaab hw) (select vg1aabbbbbbbaababaab vw) = true := by decide +kernel
theorem g1aabbbbbbbaababaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaababaab hg1aabbbbbbbaababaab vg1aabbbbbbbaababaab cents1aabbbbbbbaababaab
theorem g1aabbbbbbbaababaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaababaa := cutX (region := r1aabbbbbbbaababaa) g1aabbbbbbbaababaaa g1aabbbbbbbaababaab
noncomputable def r1aabbbbbbbaababab : Panel := {r1aabbbbbbbaababa with xl := r1aabbbbbbbaababa.xl.mid r1aabbbbbbbaababa.xr}
noncomputable def hg1aabbbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaababab : SqPack.T5.Geo12.Sbb73899140ade15b.fees.valid (31/524288) (1/16384) r1aabbbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb73899140ade15b.valid
theorem cents1aabbbbbbbaababab : SqPack.T5.Geo12.Sbb73899140ade15b.fees.pass 25 5 (select hg1aabbbbbbbaababab hw) (select vg1aabbbbbbbaababab vw) = true := by decide +kernel
theorem g1aabbbbbbbaababab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaababab hg1aabbbbbbbaababab vg1aabbbbbbbaababab cents1aabbbbbbbaababab
theorem g1aabbbbbbbaababa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaababa := cutX (region := r1aabbbbbbbaababa) g1aabbbbbbbaababaa g1aabbbbbbbaababab
noncomputable def r1aabbbbbbbaababb : Panel := {r1aabbbbbbbaabab with yl := r1aabbbbbbbaabab.yl.mid r1aabbbbbbbaabab.yr}
noncomputable def hg1aabbbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaababb : SqPack.T5.Geo12.S79296dddb900a610.fees.valid (31/524288) (1/16384) r1aabbbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79296dddb900a610.valid
theorem cents1aabbbbbbbaababb : SqPack.T5.Geo12.S79296dddb900a610.fees.pass 25 5 (select hg1aabbbbbbbaababb hw) (select vg1aabbbbbbbaababb vw) = true := by decide +kernel
theorem g1aabbbbbbbaababb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaababb hg1aabbbbbbbaababb vg1aabbbbbbbaababb cents1aabbbbbbbaababb
theorem g1aabbbbbbbaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabab := cutY (region := r1aabbbbbbbaabab) g1aabbbbbbbaababa g1aabbbbbbbaababb
theorem g1aabbbbbbbaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaaba := cutX (region := r1aabbbbbbbaaba) g1aabbbbbbbaabaa g1aabbbbbbbaabab
noncomputable def r1aabbbbbbbaabb : Panel := {r1aabbbbbbbaab with yl := r1aabbbbbbbaab.yl.mid r1aabbbbbbbaab.yr}
noncomputable def r1aabbbbbbbaabba : Panel := {r1aabbbbbbbaabb with xr := r1aabbbbbbbaabb.xl.mid r1aabbbbbbbaabb.xr}
noncomputable def r1aabbbbbbbaabbaa : Panel := {r1aabbbbbbbaabba with xr := r1aabbbbbbbaabba.xl.mid r1aabbbbbbbaabba.xr}
noncomputable def r1aabbbbbbbaabbaaa : Panel := {r1aabbbbbbbaabbaa with xr := r1aabbbbbbbaabbaa.xl.mid r1aabbbbbbbaabbaa.xr}
noncomputable def hg1aabbbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbaaa : SqPack.T5.Geo12.S515ae9df4cab8a42.fees.valid (31/524288) (1/16384) r1aabbbbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S515ae9df4cab8a42.valid
theorem cents1aabbbbbbbaabbaaa : SqPack.T5.Geo12.S515ae9df4cab8a42.fees.pass 25 5 (select hg1aabbbbbbbaabbaaa hw) (select vg1aabbbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbaaa hg1aabbbbbbbaabbaaa vg1aabbbbbbbaabbaaa cents1aabbbbbbbaabbaaa
noncomputable def r1aabbbbbbbaabbaab : Panel := {r1aabbbbbbbaabbaa with xl := r1aabbbbbbbaabbaa.xl.mid r1aabbbbbbbaabbaa.xr}
noncomputable def r1aabbbbbbbaabbaaba : Panel := {r1aabbbbbbbaabbaab with xr := r1aabbbbbbbaabbaab.xl.mid r1aabbbbbbbaabbaab.xr}
noncomputable def hg1aabbbbbbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbaaba : SqPack.T5.Geo12.S1b939f1969c120e1.fees.valid (31/524288) (1/16384) r1aabbbbbbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b939f1969c120e1.valid
theorem cents1aabbbbbbbaabbaaba : SqPack.T5.Geo12.S1b939f1969c120e1.fees.pass 25 5 (select hg1aabbbbbbbaabbaaba hw) (select vg1aabbbbbbbaabbaaba vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbaaba hg1aabbbbbbbaabbaaba vg1aabbbbbbbaabbaaba cents1aabbbbbbbaabbaaba
noncomputable def r1aabbbbbbbaabbaabb : Panel := {r1aabbbbbbbaabbaab with xl := r1aabbbbbbbaabbaab.xl.mid r1aabbbbbbbaabbaab.xr}
noncomputable def r1aabbbbbbbaabbaabba : Panel := {r1aabbbbbbbaabbaabb with yr := r1aabbbbbbbaabbaabb.yl.mid r1aabbbbbbbaabbaabb.yr}
noncomputable def hg1aabbbbbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbaabba : SqPack.T5.Geo12.Se992639b4d78c764.fees.valid (31/524288) (1/16384) r1aabbbbbbbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se992639b4d78c764.valid
theorem cents1aabbbbbbbaabbaabba : SqPack.T5.Geo12.Se992639b4d78c764.fees.pass 25 5 (select hg1aabbbbbbbaabbaabba hw) (select vg1aabbbbbbbaabbaabba vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbaabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbaabba hg1aabbbbbbbaabbaabba vg1aabbbbbbbaabbaabba cents1aabbbbbbbaabbaabba
noncomputable def r1aabbbbbbbaabbaabbb : Panel := {r1aabbbbbbbaabbaabb with yl := r1aabbbbbbbaabbaabb.yl.mid r1aabbbbbbbaabbaabb.yr}
noncomputable def r1aabbbbbbbaabbaabbba : Panel := {r1aabbbbbbbaabbaabbb with yr := r1aabbbbbbbaabbaabbb.yl.mid r1aabbbbbbbaabbaabbb.yr}
noncomputable def hg1aabbbbbbbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbaabbba : SqPack.T5.Geo12.S52e7ffb4713f21ab.fees.valid (31/524288) (1/16384) r1aabbbbbbbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52e7ffb4713f21ab.valid
theorem cents1aabbbbbbbaabbaabbba : SqPack.T5.Geo12.S52e7ffb4713f21ab.fees.pass 25 5 (select hg1aabbbbbbbaabbaabbba hw) (select vg1aabbbbbbbaabbaabbba vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbaabbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbaabbba hg1aabbbbbbbaabbaabbba vg1aabbbbbbbaabbaabbba cents1aabbbbbbbaabbaabbba
noncomputable def r1aabbbbbbbaabbaabbbb : Panel := {r1aabbbbbbbaabbaabbb with yl := r1aabbbbbbbaabbaabbb.yl.mid r1aabbbbbbbaabbaabbb.yr}
noncomputable def r1aabbbbbbbaabbaabbbba : Panel := {r1aabbbbbbbaabbaabbbb with yr := r1aabbbbbbbaabbaabbbb.yl.mid r1aabbbbbbbaabbaabbbb.yr}
noncomputable def hg1aabbbbbbbaabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbaabbbba : SqPack.T5.Geo12.Sbb46199d7a7ad4ed.fees.valid (31/524288) (1/16384) r1aabbbbbbbaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb46199d7a7ad4ed.valid
theorem cents1aabbbbbbbaabbaabbbba : SqPack.T5.Geo12.Sbb46199d7a7ad4ed.fees.pass 25 5 (select hg1aabbbbbbbaabbaabbbba hw) (select vg1aabbbbbbbaabbaabbbba vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbaabbbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbaabbbba hg1aabbbbbbbaabbaabbbba vg1aabbbbbbbaabbaabbbba cents1aabbbbbbbaabbaabbbba
noncomputable def r1aabbbbbbbaabbaabbbbb : Panel := {r1aabbbbbbbaabbaabbbb with yl := r1aabbbbbbbaabbaabbbb.yl.mid r1aabbbbbbbaabbaabbbb.yr}
noncomputable def hg1aabbbbbbbaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbaabbbbb : SqPack.T5.Geo12.S83985040b1433894.fees.valid (31/524288) (1/16384) r1aabbbbbbbaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83985040b1433894.valid
theorem cents1aabbbbbbbaabbaabbbbb : SqPack.T5.Geo12.S83985040b1433894.fees.pass 25 5 (select hg1aabbbbbbbaabbaabbbbb hw) (select vg1aabbbbbbbaabbaabbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbaabbbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbaabbbbb hg1aabbbbbbbaabbaabbbbb vg1aabbbbbbbaabbaabbbbb cents1aabbbbbbbaabbaabbbbb
theorem g1aabbbbbbbaabbaabbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabbaabbbb := cutY (region := r1aabbbbbbbaabbaabbbb) g1aabbbbbbbaabbaabbbba g1aabbbbbbbaabbaabbbbb
theorem g1aabbbbbbbaabbaabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabbaabbb := cutY (region := r1aabbbbbbbaabbaabbb) g1aabbbbbbbaabbaabbba g1aabbbbbbbaabbaabbbb
theorem g1aabbbbbbbaabbaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabbaabb := cutY (region := r1aabbbbbbbaabbaabb) g1aabbbbbbbaabbaabba g1aabbbbbbbaabbaabbb
theorem g1aabbbbbbbaabbaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabbaab := cutX (region := r1aabbbbbbbaabbaab) g1aabbbbbbbaabbaaba g1aabbbbbbbaabbaabb
theorem g1aabbbbbbbaabbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabbaa := cutX (region := r1aabbbbbbbaabbaa) g1aabbbbbbbaabbaaa g1aabbbbbbbaabbaab
noncomputable def r1aabbbbbbbaabbab : Panel := {r1aabbbbbbbaabba with xl := r1aabbbbbbbaabba.xl.mid r1aabbbbbbbaabba.xr}
noncomputable def r1aabbbbbbbaabbaba : Panel := {r1aabbbbbbbaabbab with xr := r1aabbbbbbbaabbab.xl.mid r1aabbbbbbbaabbab.xr}
noncomputable def r1aabbbbbbbaabbabaa : Panel := {r1aabbbbbbbaabbaba with yr := r1aabbbbbbbaabbaba.yl.mid r1aabbbbbbbaabbaba.yr}
noncomputable def r1aabbbbbbbaabbabaaa : Panel := {r1aabbbbbbbaabbabaa with yr := r1aabbbbbbbaabbabaa.yl.mid r1aabbbbbbbaabbabaa.yr}
noncomputable def hg1aabbbbbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbabaaa : SqPack.T5.Geo12.Sc28b7e77d43b1653.fees.valid (31/524288) (1/16384) r1aabbbbbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc28b7e77d43b1653.valid
theorem cents1aabbbbbbbaabbabaaa : SqPack.T5.Geo12.Sc28b7e77d43b1653.fees.pass 25 5 (select hg1aabbbbbbbaabbabaaa hw) (select vg1aabbbbbbbaabbabaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbabaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbabaaa hg1aabbbbbbbaabbabaaa vg1aabbbbbbbaabbabaaa cents1aabbbbbbbaabbabaaa
noncomputable def r1aabbbbbbbaabbabaab : Panel := {r1aabbbbbbbaabbabaa with yl := r1aabbbbbbbaabbabaa.yl.mid r1aabbbbbbbaabbabaa.yr}
noncomputable def r1aabbbbbbbaabbabaaba : Panel := {r1aabbbbbbbaabbabaab with xr := r1aabbbbbbbaabbabaab.xl.mid r1aabbbbbbbaabbabaab.xr}
noncomputable def hg1aabbbbbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbabaaba : SqPack.T5.Geo12.S5ab662505424c6ce.fees.valid (31/524288) (1/16384) r1aabbbbbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ab662505424c6ce.valid
theorem cents1aabbbbbbbaabbabaaba : SqPack.T5.Geo12.S5ab662505424c6ce.fees.pass 25 5 (select hg1aabbbbbbbaabbabaaba hw) (select vg1aabbbbbbbaabbabaaba vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbabaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbabaaba hg1aabbbbbbbaabbabaaba vg1aabbbbbbbaabbabaaba cents1aabbbbbbbaabbabaaba
noncomputable def r1aabbbbbbbaabbabaabb : Panel := {r1aabbbbbbbaabbabaab with xl := r1aabbbbbbbaabbabaab.xl.mid r1aabbbbbbbaabbabaab.xr}
noncomputable def hg1aabbbbbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbabaabb : SqPack.T5.Geo12.S19e87dfd61a8e77b.fees.valid (31/524288) (1/16384) r1aabbbbbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19e87dfd61a8e77b.valid
theorem cents1aabbbbbbbaabbabaabb : SqPack.T5.Geo12.S19e87dfd61a8e77b.fees.pass 25 5 (select hg1aabbbbbbbaabbabaabb hw) (select vg1aabbbbbbbaabbabaabb vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbabaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbabaabb hg1aabbbbbbbaabbabaabb vg1aabbbbbbbaabbabaabb cents1aabbbbbbbaabbabaabb
theorem g1aabbbbbbbaabbabaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabbabaab := cutX (region := r1aabbbbbbbaabbabaab) g1aabbbbbbbaabbabaaba g1aabbbbbbbaabbabaabb
theorem g1aabbbbbbbaabbabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabbabaa := cutY (region := r1aabbbbbbbaabbabaa) g1aabbbbbbbaabbabaaa g1aabbbbbbbaabbabaab
noncomputable def r1aabbbbbbbaabbabab : Panel := {r1aabbbbbbbaabbaba with yl := r1aabbbbbbbaabbaba.yl.mid r1aabbbbbbbaabbaba.yr}
noncomputable def r1aabbbbbbbaabbababa : Panel := {r1aabbbbbbbaabbabab with yr := r1aabbbbbbbaabbabab.yl.mid r1aabbbbbbbaabbabab.yr}
noncomputable def r1aabbbbbbbaabbababaa : Panel := {r1aabbbbbbbaabbababa with xr := r1aabbbbbbbaabbababa.xl.mid r1aabbbbbbbaabbababa.xr}
noncomputable def r1aabbbbbbbaabbababaaa : Panel := {r1aabbbbbbbaabbababaa with yr := r1aabbbbbbbaabbababaa.yl.mid r1aabbbbbbbaabbababaa.yr}
noncomputable def hg1aabbbbbbbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbababaaa : SqPack.T5.Geo12.S5bc05d02834d1f05.fees.valid (31/524288) (1/16384) r1aabbbbbbbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bc05d02834d1f05.valid
theorem cents1aabbbbbbbaabbababaaa : SqPack.T5.Geo12.S5bc05d02834d1f05.fees.pass 25 5 (select hg1aabbbbbbbaabbababaaa hw) (select vg1aabbbbbbbaabbababaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbababaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbababaaa hg1aabbbbbbbaabbababaaa vg1aabbbbbbbaabbababaaa cents1aabbbbbbbaabbababaaa
noncomputable def r1aabbbbbbbaabbababaab : Panel := {r1aabbbbbbbaabbababaa with yl := r1aabbbbbbbaabbababaa.yl.mid r1aabbbbbbbaabbababaa.yr}
noncomputable def hg1aabbbbbbbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbababaab : SqPack.T5.Geo12.S3f45b849b8ed9d73.fees.valid (31/524288) (1/16384) r1aabbbbbbbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f45b849b8ed9d73.valid
theorem cents1aabbbbbbbaabbababaab : SqPack.T5.Geo12.S3f45b849b8ed9d73.fees.pass 25 5 (select hg1aabbbbbbbaabbababaab hw) (select vg1aabbbbbbbaabbababaab vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbababaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbababaab hg1aabbbbbbbaabbababaab vg1aabbbbbbbaabbababaab cents1aabbbbbbbaabbababaab
theorem g1aabbbbbbbaabbababaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabbababaa := cutY (region := r1aabbbbbbbaabbababaa) g1aabbbbbbbaabbababaaa g1aabbbbbbbaabbababaab
noncomputable def r1aabbbbbbbaabbababab : Panel := {r1aabbbbbbbaabbababa with xl := r1aabbbbbbbaabbababa.xl.mid r1aabbbbbbbaabbababa.xr}
noncomputable def hg1aabbbbbbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbababab : SqPack.T5.Geo12.S30e578b3132b4ee1.fees.valid (31/524288) (1/16384) r1aabbbbbbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30e578b3132b4ee1.valid
theorem cents1aabbbbbbbaabbababab : SqPack.T5.Geo12.S30e578b3132b4ee1.fees.pass 25 5 (select hg1aabbbbbbbaabbababab hw) (select vg1aabbbbbbbaabbababab vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbababab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbababab hg1aabbbbbbbaabbababab vg1aabbbbbbbaabbababab cents1aabbbbbbbaabbababab
theorem g1aabbbbbbbaabbababa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabbababa := cutX (region := r1aabbbbbbbaabbababa) g1aabbbbbbbaabbababaa g1aabbbbbbbaabbababab
noncomputable def r1aabbbbbbbaabbababb : Panel := {r1aabbbbbbbaabbabab with yl := r1aabbbbbbbaabbabab.yl.mid r1aabbbbbbbaabbabab.yr}
noncomputable def hg1aabbbbbbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbababb : SqPack.T5.Geo12.S90608e8d00738ab7.fees.valid (31/524288) (1/16384) r1aabbbbbbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90608e8d00738ab7.valid
theorem cents1aabbbbbbbaabbababb : SqPack.T5.Geo12.S90608e8d00738ab7.fees.pass 25 5 (select hg1aabbbbbbbaabbababb hw) (select vg1aabbbbbbbaabbababb vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbababb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbababb hg1aabbbbbbbaabbababb vg1aabbbbbbbaabbababb cents1aabbbbbbbaabbababb
theorem g1aabbbbbbbaabbabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabbabab := cutY (region := r1aabbbbbbbaabbabab) g1aabbbbbbbaabbababa g1aabbbbbbbaabbababb
theorem g1aabbbbbbbaabbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabbaba := cutY (region := r1aabbbbbbbaabbaba) g1aabbbbbbbaabbabaa g1aabbbbbbbaabbabab
noncomputable def r1aabbbbbbbaabbabb : Panel := {r1aabbbbbbbaabbab with xl := r1aabbbbbbbaabbab.xl.mid r1aabbbbbbbaabbab.xr}
noncomputable def hg1aabbbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbabb : SqPack.T5.Geo12.S892133839cd30a1f.fees.valid (31/524288) (1/16384) r1aabbbbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S892133839cd30a1f.valid
theorem cents1aabbbbbbbaabbabb : SqPack.T5.Geo12.S892133839cd30a1f.fees.pass 25 5 (select hg1aabbbbbbbaabbabb hw) (select vg1aabbbbbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbabb hg1aabbbbbbbaabbabb vg1aabbbbbbbaabbabb cents1aabbbbbbbaabbabb
theorem g1aabbbbbbbaabbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabbab := cutX (region := r1aabbbbbbbaabbab) g1aabbbbbbbaabbaba g1aabbbbbbbaabbabb
theorem g1aabbbbbbbaabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabba := cutX (region := r1aabbbbbbbaabba) g1aabbbbbbbaabbaa g1aabbbbbbbaabbab
noncomputable def r1aabbbbbbbaabbb : Panel := {r1aabbbbbbbaabb with xl := r1aabbbbbbbaabb.xl.mid r1aabbbbbbbaabb.xr}
noncomputable def hg1aabbbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbb : SqPack.T5.Geo12.S55754f6e4a29e56f.fees.valid (31/524288) (1/16384) r1aabbbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55754f6e4a29e56f.valid
theorem cents1aabbbbbbbaabbb : SqPack.T5.Geo12.S55754f6e4a29e56f.fees.pass 25 5 (select hg1aabbbbbbbaabbb hw) (select vg1aabbbbbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbb hg1aabbbbbbbaabbb vg1aabbbbbbbaabbb cents1aabbbbbbbaabbb
theorem g1aabbbbbbbaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabb := cutX (region := r1aabbbbbbbaabb) g1aabbbbbbbaabba g1aabbbbbbbaabbb
theorem g1aabbbbbbbaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaab := cutY (region := r1aabbbbbbbaab) g1aabbbbbbbaaba g1aabbbbbbbaabb
theorem g1aabbbbbbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaa := cutX (region := r1aabbbbbbbaa) g1aabbbbbbbaaa g1aabbbbbbbaab
noncomputable def r1aabbbbbbbab : Panel := {r1aabbbbbbba with yl := r1aabbbbbbba.yl.mid r1aabbbbbbba.yr}
noncomputable def r1aabbbbbbbaba : Panel := {r1aabbbbbbbab with xr := r1aabbbbbbbab.xl.mid r1aabbbbbbbab.xr}
noncomputable def r1aabbbbbbbabaa : Panel := {r1aabbbbbbbaba with yr := r1aabbbbbbbaba.yl.mid r1aabbbbbbbaba.yr}
noncomputable def hg1aabbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaa : SqPack.T5.Geo12.Sb466c7c848a664d7.fees.valid (31/524288) (1/16384) r1aabbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb466c7c848a664d7.valid
theorem cents1aabbbbbbbabaa : SqPack.T5.Geo12.Sb466c7c848a664d7.fees.pass 25 5 (select hg1aabbbbbbbabaa hw) (select vg1aabbbbbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbbbbabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaa hg1aabbbbbbbabaa vg1aabbbbbbbabaa cents1aabbbbbbbabaa
noncomputable def r1aabbbbbbbabab : Panel := {r1aabbbbbbbaba with yl := r1aabbbbbbbaba.yl.mid r1aabbbbbbbaba.yr}
noncomputable def r1aabbbbbbbababa : Panel := {r1aabbbbbbbabab with xr := r1aabbbbbbbabab.xl.mid r1aabbbbbbbabab.xr}
noncomputable def hg1aabbbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbababa : SqPack.T5.Geo12.Se29432c0bcd27451.fees.valid (31/524288) (1/16384) r1aabbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se29432c0bcd27451.valid
theorem cents1aabbbbbbbababa : SqPack.T5.Geo12.Se29432c0bcd27451.fees.pass 25 5 (select hg1aabbbbbbbababa hw) (select vg1aabbbbbbbababa vw) = true := by decide +kernel
theorem g1aabbbbbbbababa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbababa hg1aabbbbbbbababa vg1aabbbbbbbababa cents1aabbbbbbbababa
noncomputable def r1aabbbbbbbababb : Panel := {r1aabbbbbbbabab with xl := r1aabbbbbbbabab.xl.mid r1aabbbbbbbabab.xr}
noncomputable def r1aabbbbbbbababba : Panel := {r1aabbbbbbbababb with xr := r1aabbbbbbbababb.xl.mid r1aabbbbbbbababb.xr}
noncomputable def hg1aabbbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbababba : SqPack.T5.Geo12.Se41f604c7a676019.fees.valid (31/524288) (1/16384) r1aabbbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se41f604c7a676019.valid
theorem cents1aabbbbbbbababba : SqPack.T5.Geo12.Se41f604c7a676019.fees.pass 25 5 (select hg1aabbbbbbbababba hw) (select vg1aabbbbbbbababba vw) = true := by decide +kernel
theorem g1aabbbbbbbababba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbababba hg1aabbbbbbbababba vg1aabbbbbbbababba cents1aabbbbbbbababba
noncomputable def r1aabbbbbbbababbb : Panel := {r1aabbbbbbbababb with xl := r1aabbbbbbbababb.xl.mid r1aabbbbbbbababb.xr}
noncomputable def r1aabbbbbbbababbba : Panel := {r1aabbbbbbbababbb with xr := r1aabbbbbbbababbb.xl.mid r1aabbbbbbbababbb.xr}
noncomputable def r1aabbbbbbbababbbaa : Panel := {r1aabbbbbbbababbba with xr := r1aabbbbbbbababbba.xl.mid r1aabbbbbbbababbba.xr}
noncomputable def hg1aabbbbbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbababbbaa : SqPack.T5.Geo12.S26c6e5b0923d2596.fees.valid (31/524288) (1/16384) r1aabbbbbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26c6e5b0923d2596.valid
theorem cents1aabbbbbbbababbbaa : SqPack.T5.Geo12.S26c6e5b0923d2596.fees.pass 25 5 (select hg1aabbbbbbbababbbaa hw) (select vg1aabbbbbbbababbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbbababbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbababbbaa hg1aabbbbbbbababbbaa vg1aabbbbbbbababbbaa cents1aabbbbbbbababbbaa
noncomputable def r1aabbbbbbbababbbab : Panel := {r1aabbbbbbbababbba with xl := r1aabbbbbbbababbba.xl.mid r1aabbbbbbbababbba.xr}
noncomputable def r1aabbbbbbbababbbaba : Panel := {r1aabbbbbbbababbbab with yr := r1aabbbbbbbababbbab.yl.mid r1aabbbbbbbababbbab.yr}
noncomputable def hg1aabbbbbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbababbbaba : SqPack.T5.Geo12.S7e2f5759f2f68171.fees.valid (31/524288) (1/16384) r1aabbbbbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e2f5759f2f68171.valid
theorem cents1aabbbbbbbababbbaba : SqPack.T5.Geo12.S7e2f5759f2f68171.fees.pass 25 5 (select hg1aabbbbbbbababbbaba hw) (select vg1aabbbbbbbababbbaba vw) = true := by decide +kernel
theorem g1aabbbbbbbababbbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbababbbaba hg1aabbbbbbbababbbaba vg1aabbbbbbbababbbaba cents1aabbbbbbbababbbaba
noncomputable def r1aabbbbbbbababbbabb : Panel := {r1aabbbbbbbababbbab with yl := r1aabbbbbbbababbbab.yl.mid r1aabbbbbbbababbbab.yr}
noncomputable def r1aabbbbbbbababbbabba : Panel := {r1aabbbbbbbababbbabb with yr := r1aabbbbbbbababbbabb.yl.mid r1aabbbbbbbababbbabb.yr}
noncomputable def hg1aabbbbbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbababbbabba : SqPack.T5.Geo12.See9d6494f60f8886.fees.valid (31/524288) (1/16384) r1aabbbbbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See9d6494f60f8886.valid
theorem cents1aabbbbbbbababbbabba : SqPack.T5.Geo12.See9d6494f60f8886.fees.pass 25 5 (select hg1aabbbbbbbababbbabba hw) (select vg1aabbbbbbbababbbabba vw) = true := by decide +kernel
theorem g1aabbbbbbbababbbabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbababbbabba hg1aabbbbbbbababbbabba vg1aabbbbbbbababbbabba cents1aabbbbbbbababbbabba
noncomputable def r1aabbbbbbbababbbabbb : Panel := {r1aabbbbbbbababbbabb with yl := r1aabbbbbbbababbbabb.yl.mid r1aabbbbbbbababbbabb.yr}
noncomputable def hg1aabbbbbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbababbbabbb : SqPack.T5.Geo12.S64cdec82e0c31fbf.fees.valid (31/524288) (1/16384) r1aabbbbbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64cdec82e0c31fbf.valid
theorem cents1aabbbbbbbababbbabbb : SqPack.T5.Geo12.S64cdec82e0c31fbf.fees.pass 25 5 (select hg1aabbbbbbbababbbabbb hw) (select vg1aabbbbbbbababbbabbb vw) = true := by decide +kernel
theorem g1aabbbbbbbababbbabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbababbbabbb hg1aabbbbbbbababbbabbb vg1aabbbbbbbababbbabbb cents1aabbbbbbbababbbabbb
theorem g1aabbbbbbbababbbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbababbbabb := cutY (region := r1aabbbbbbbababbbabb) g1aabbbbbbbababbbabba g1aabbbbbbbababbbabbb
theorem g1aabbbbbbbababbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbababbbab := cutY (region := r1aabbbbbbbababbbab) g1aabbbbbbbababbbaba g1aabbbbbbbababbbabb
theorem g1aabbbbbbbababbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbababbba := cutX (region := r1aabbbbbbbababbba) g1aabbbbbbbababbbaa g1aabbbbbbbababbbab
noncomputable def r1aabbbbbbbababbbb : Panel := {r1aabbbbbbbababbb with xl := r1aabbbbbbbababbb.xl.mid r1aabbbbbbbababbb.xr}
noncomputable def r1aabbbbbbbababbbba : Panel := {r1aabbbbbbbababbbb with yr := r1aabbbbbbbababbbb.yl.mid r1aabbbbbbbababbbb.yr}
noncomputable def r1aabbbbbbbababbbbaa : Panel := {r1aabbbbbbbababbbba with xr := r1aabbbbbbbababbbba.xl.mid r1aabbbbbbbababbbba.xr}
noncomputable def hg1aabbbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbababbbbaa : SqPack.T5.Geo12.S36730a9c46ec3892.fees.valid (31/524288) (1/16384) r1aabbbbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36730a9c46ec3892.valid
theorem cents1aabbbbbbbababbbbaa : SqPack.T5.Geo12.S36730a9c46ec3892.fees.pass 25 5 (select hg1aabbbbbbbababbbbaa hw) (select vg1aabbbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbbababbbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbababbbbaa hg1aabbbbbbbababbbbaa vg1aabbbbbbbababbbbaa cents1aabbbbbbbababbbbaa
noncomputable def r1aabbbbbbbababbbbab : Panel := {r1aabbbbbbbababbbba with xl := r1aabbbbbbbababbbba.xl.mid r1aabbbbbbbababbbba.xr}
noncomputable def r1aabbbbbbbababbbbaba : Panel := {r1aabbbbbbbababbbbab with yr := r1aabbbbbbbababbbbab.yl.mid r1aabbbbbbbababbbbab.yr}
noncomputable def hg1aabbbbbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbababbbbaba : SqPack.T5.Geo12.Sc285f50acf579f27.fees.valid (31/524288) (1/16384) r1aabbbbbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc285f50acf579f27.valid
theorem cents1aabbbbbbbababbbbaba : SqPack.T5.Geo12.Sc285f50acf579f27.fees.pass 25 5 (select hg1aabbbbbbbababbbbaba hw) (select vg1aabbbbbbbababbbbaba vw) = true := by decide +kernel
theorem g1aabbbbbbbababbbbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbababbbbaba hg1aabbbbbbbababbbbaba vg1aabbbbbbbababbbbaba cents1aabbbbbbbababbbbaba
noncomputable def r1aabbbbbbbababbbbabb : Panel := {r1aabbbbbbbababbbbab with yl := r1aabbbbbbbababbbbab.yl.mid r1aabbbbbbbababbbbab.yr}
noncomputable def hg1aabbbbbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbababbbbabb : SqPack.T5.Geo12.S7c06ad01bd81827a.fees.valid (31/524288) (1/16384) r1aabbbbbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c06ad01bd81827a.valid
theorem cents1aabbbbbbbababbbbabb : SqPack.T5.Geo12.S7c06ad01bd81827a.fees.pass 25 5 (select hg1aabbbbbbbababbbbabb hw) (select vg1aabbbbbbbababbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbbababbbbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbababbbbabb hg1aabbbbbbbababbbbabb vg1aabbbbbbbababbbbabb cents1aabbbbbbbababbbbabb
theorem g1aabbbbbbbababbbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbababbbbab := cutY (region := r1aabbbbbbbababbbbab) g1aabbbbbbbababbbbaba g1aabbbbbbbababbbbabb
theorem g1aabbbbbbbababbbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbababbbba := cutX (region := r1aabbbbbbbababbbba) g1aabbbbbbbababbbbaa g1aabbbbbbbababbbbab
noncomputable def r1aabbbbbbbababbbbb : Panel := {r1aabbbbbbbababbbb with yl := r1aabbbbbbbababbbb.yl.mid r1aabbbbbbbababbbb.yr}
noncomputable def hg1aabbbbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbababbbbb : SqPack.T5.Geo12.Sc54c098451ba89ca.fees.valid (31/524288) (1/16384) r1aabbbbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc54c098451ba89ca.valid
theorem cents1aabbbbbbbababbbbb : SqPack.T5.Geo12.Sc54c098451ba89ca.fees.pass 25 5 (select hg1aabbbbbbbababbbbb hw) (select vg1aabbbbbbbababbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbbababbbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbababbbbb hg1aabbbbbbbababbbbb vg1aabbbbbbbababbbbb cents1aabbbbbbbababbbbb
theorem g1aabbbbbbbababbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbababbbb := cutY (region := r1aabbbbbbbababbbb) g1aabbbbbbbababbbba g1aabbbbbbbababbbbb
theorem g1aabbbbbbbababbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbababbb := cutX (region := r1aabbbbbbbababbb) g1aabbbbbbbababbba g1aabbbbbbbababbbb
theorem g1aabbbbbbbababb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbababb := cutX (region := r1aabbbbbbbababb) g1aabbbbbbbababba g1aabbbbbbbababbb
theorem g1aabbbbbbbabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbabab := cutX (region := r1aabbbbbbbabab) g1aabbbbbbbababa g1aabbbbbbbababb
theorem g1aabbbbbbbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaba := cutY (region := r1aabbbbbbbaba) g1aabbbbbbbabaa g1aabbbbbbbabab
noncomputable def r1aabbbbbbbabb : Panel := {r1aabbbbbbbab with xl := r1aabbbbbbbab.xl.mid r1aabbbbbbbab.xr}
noncomputable def r1aabbbbbbbabba : Panel := {r1aabbbbbbbabb with yr := r1aabbbbbbbabb.yl.mid r1aabbbbbbbabb.yr}
noncomputable def r1aabbbbbbbabbaa : Panel := {r1aabbbbbbbabba with xr := r1aabbbbbbbabba.xl.mid r1aabbbbbbbabba.xr}
noncomputable def r1aabbbbbbbabbaaa : Panel := {r1aabbbbbbbabbaa with xr := r1aabbbbbbbabbaa.xl.mid r1aabbbbbbbabbaa.xr}
noncomputable def r1aabbbbbbbabbaaaa : Panel := {r1aabbbbbbbabbaaa with xr := r1aabbbbbbbabbaaa.xl.mid r1aabbbbbbbabbaaa.xr}
noncomputable def r1aabbbbbbbabbaaaaa : Panel := {r1aabbbbbbbabbaaaa with yr := r1aabbbbbbbabbaaaa.yl.mid r1aabbbbbbbabbaaaa.yr}
noncomputable def hg1aabbbbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabbaaaaa : SqPack.T5.Geo12.Sf5630a4b13aa9761.fees.valid (31/524288) (1/16384) r1aabbbbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5630a4b13aa9761.valid
theorem cents1aabbbbbbbabbaaaaa : SqPack.T5.Geo12.Sf5630a4b13aa9761.fees.pass 25 5 (select hg1aabbbbbbbabbaaaaa hw) (select vg1aabbbbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbabbaaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabbaaaaa hg1aabbbbbbbabbaaaaa vg1aabbbbbbbabbaaaaa cents1aabbbbbbbabbaaaaa
noncomputable def r1aabbbbbbbabbaaaab : Panel := {r1aabbbbbbbabbaaaa with yl := r1aabbbbbbbabbaaaa.yl.mid r1aabbbbbbbabbaaaa.yr}
noncomputable def r1aabbbbbbbabbaaaaba : Panel := {r1aabbbbbbbabbaaaab with xr := r1aabbbbbbbabbaaaab.xl.mid r1aabbbbbbbabbaaaab.xr}
noncomputable def r1aabbbbbbbabbaaaabaa : Panel := {r1aabbbbbbbabbaaaaba with yr := r1aabbbbbbbabbaaaaba.yl.mid r1aabbbbbbbabbaaaaba.yr}
noncomputable def hg1aabbbbbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabbaaaabaa : SqPack.T5.Geo12.S73e4a9cd65885889.fees.valid (31/524288) (1/16384) r1aabbbbbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73e4a9cd65885889.valid
theorem cents1aabbbbbbbabbaaaabaa : SqPack.T5.Geo12.S73e4a9cd65885889.fees.pass 25 5 (select hg1aabbbbbbbabbaaaabaa hw) (select vg1aabbbbbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbbabbaaaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabbaaaabaa hg1aabbbbbbbabbaaaabaa vg1aabbbbbbbabbaaaabaa cents1aabbbbbbbabbaaaabaa
noncomputable def r1aabbbbbbbabbaaaabab : Panel := {r1aabbbbbbbabbaaaaba with yl := r1aabbbbbbbabbaaaaba.yl.mid r1aabbbbbbbabbaaaaba.yr}
noncomputable def hg1aabbbbbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,0,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabbaaaabab : SqPack.T5.Geo12.S57d1f6938e914f59.fees.valid (31/524288) (1/16384) r1aabbbbbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57d1f6938e914f59.valid
theorem cents1aabbbbbbbabbaaaabab : SqPack.T5.Geo12.S57d1f6938e914f59.fees.pass 25 5 (select hg1aabbbbbbbabbaaaabab hw) (select vg1aabbbbbbbabbaaaabab vw) = true := by decide +kernel
theorem g1aabbbbbbbabbaaaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabbaaaabab hg1aabbbbbbbabbaaaabab vg1aabbbbbbbabbaaaabab cents1aabbbbbbbabbaaaabab
theorem g1aabbbbbbbabbaaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbabbaaaaba := cutY (region := r1aabbbbbbbabbaaaaba) g1aabbbbbbbabbaaaabaa g1aabbbbbbbabbaaaabab
noncomputable def r1aabbbbbbbabbaaaabb : Panel := {r1aabbbbbbbabbaaaab with xl := r1aabbbbbbbabbaaaab.xl.mid r1aabbbbbbbabbaaaab.xr}
noncomputable def hg1aabbbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabbaaaabb : SqPack.T5.Geo12.S57f7df7225c0d65c.fees.valid (31/524288) (1/16384) r1aabbbbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57f7df7225c0d65c.valid
theorem cents1aabbbbbbbabbaaaabb : SqPack.T5.Geo12.S57f7df7225c0d65c.fees.pass 25 5 (select hg1aabbbbbbbabbaaaabb hw) (select vg1aabbbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbbabbaaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabbaaaabb hg1aabbbbbbbabbaaaabb vg1aabbbbbbbabbaaaabb cents1aabbbbbbbabbaaaabb
theorem g1aabbbbbbbabbaaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbabbaaaab := cutX (region := r1aabbbbbbbabbaaaab) g1aabbbbbbbabbaaaaba g1aabbbbbbbabbaaaabb
theorem g1aabbbbbbbabbaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbabbaaaa := cutY (region := r1aabbbbbbbabbaaaa) g1aabbbbbbbabbaaaaa g1aabbbbbbbabbaaaab
noncomputable def r1aabbbbbbbabbaaab : Panel := {r1aabbbbbbbabbaaa with xl := r1aabbbbbbbabbaaa.xl.mid r1aabbbbbbbabbaaa.xr}
noncomputable def r1aabbbbbbbabbaaaba : Panel := {r1aabbbbbbbabbaaab with xr := r1aabbbbbbbabbaaab.xl.mid r1aabbbbbbbabbaaab.xr}
noncomputable def r1aabbbbbbbabbaaabaa : Panel := {r1aabbbbbbbabbaaaba with yr := r1aabbbbbbbabbaaaba.yl.mid r1aabbbbbbbabbaaaba.yr}
noncomputable def r1aabbbbbbbabbaaabaaa : Panel := {r1aabbbbbbbabbaaabaa with yr := r1aabbbbbbbabbaaabaa.yl.mid r1aabbbbbbbabbaaabaa.yr}
noncomputable def hg1aabbbbbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabbaaabaaa : SqPack.T5.Geo12.S73dd8f37fd957bb6.fees.valid (31/524288) (1/16384) r1aabbbbbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73dd8f37fd957bb6.valid
theorem cents1aabbbbbbbabbaaabaaa : SqPack.T5.Geo12.S73dd8f37fd957bb6.fees.pass 25 5 (select hg1aabbbbbbbabbaaabaaa hw) (select vg1aabbbbbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbabbaaabaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabbaaabaaa hg1aabbbbbbbabbaaabaaa vg1aabbbbbbbabbaaabaaa cents1aabbbbbbbabbaaabaaa
noncomputable def r1aabbbbbbbabbaaabaab : Panel := {r1aabbbbbbbabbaaabaa with yl := r1aabbbbbbbabbaaabaa.yl.mid r1aabbbbbbbabbaaabaa.yr}
noncomputable def hg1aabbbbbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabbaaabaab : SqPack.T5.Geo12.S195f552429036327.fees.valid (31/524288) (1/16384) r1aabbbbbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S195f552429036327.valid
theorem cents1aabbbbbbbabbaaabaab : SqPack.T5.Geo12.S195f552429036327.fees.pass 25 5 (select hg1aabbbbbbbabbaaabaab hw) (select vg1aabbbbbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aabbbbbbbabbaaabaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabbaaabaab hg1aabbbbbbbabbaaabaab vg1aabbbbbbbabbaaabaab cents1aabbbbbbbabbaaabaab
theorem g1aabbbbbbbabbaaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbabbaaabaa := cutY (region := r1aabbbbbbbabbaaabaa) g1aabbbbbbbabbaaabaaa g1aabbbbbbbabbaaabaab
noncomputable def r1aabbbbbbbabbaaabab : Panel := {r1aabbbbbbbabbaaaba with yl := r1aabbbbbbbabbaaaba.yl.mid r1aabbbbbbbabbaaaba.yr}
noncomputable def hg1aabbbbbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabbaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabbaaabab : SqPack.T5.Geo12.S2fe02d339f1722a3.fees.valid (31/524288) (1/16384) r1aabbbbbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fe02d339f1722a3.valid
theorem cents1aabbbbbbbabbaaabab : SqPack.T5.Geo12.S2fe02d339f1722a3.fees.pass 25 5 (select hg1aabbbbbbbabbaaabab hw) (select vg1aabbbbbbbabbaaabab vw) = true := by decide +kernel
theorem g1aabbbbbbbabbaaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabbaaabab hg1aabbbbbbbabbaaabab vg1aabbbbbbbabbaaabab cents1aabbbbbbbabbaaabab
theorem g1aabbbbbbbabbaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbabbaaaba := cutY (region := r1aabbbbbbbabbaaaba) g1aabbbbbbbabbaaabaa g1aabbbbbbbabbaaabab
noncomputable def r1aabbbbbbbabbaaabb : Panel := {r1aabbbbbbbabbaaab with xl := r1aabbbbbbbabbaaab.xl.mid r1aabbbbbbbabbaaab.xr}
noncomputable def hg1aabbbbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabbaaabb : SqPack.T5.Geo12.Sf428f771ebf1619a.fees.valid (31/524288) (1/16384) r1aabbbbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf428f771ebf1619a.valid
theorem cents1aabbbbbbbabbaaabb : SqPack.T5.Geo12.Sf428f771ebf1619a.fees.pass 25 5 (select hg1aabbbbbbbabbaaabb hw) (select vg1aabbbbbbbabbaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbbabbaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabbaaabb hg1aabbbbbbbabbaaabb vg1aabbbbbbbabbaaabb cents1aabbbbbbbabbaaabb
theorem g1aabbbbbbbabbaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbabbaaab := cutX (region := r1aabbbbbbbabbaaab) g1aabbbbbbbabbaaaba g1aabbbbbbbabbaaabb
theorem g1aabbbbbbbabbaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbabbaaa := cutX (region := r1aabbbbbbbabbaaa) g1aabbbbbbbabbaaaa g1aabbbbbbbabbaaab
noncomputable def r1aabbbbbbbabbaab : Panel := {r1aabbbbbbbabbaa with xl := r1aabbbbbbbabbaa.xl.mid r1aabbbbbbbabbaa.xr}
noncomputable def hg1aabbbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabbaab : SqPack.T5.Geo12.Se5f6bbcd98fc6f02.fees.valid (31/524288) (1/16384) r1aabbbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5f6bbcd98fc6f02.valid
theorem cents1aabbbbbbbabbaab : SqPack.T5.Geo12.Se5f6bbcd98fc6f02.fees.pass 25 5 (select hg1aabbbbbbbabbaab hw) (select vg1aabbbbbbbabbaab vw) = true := by decide +kernel
theorem g1aabbbbbbbabbaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabbaab hg1aabbbbbbbabbaab vg1aabbbbbbbabbaab cents1aabbbbbbbabbaab
theorem g1aabbbbbbbabbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbabbaa := cutX (region := r1aabbbbbbbabbaa) g1aabbbbbbbabbaaa g1aabbbbbbbabbaab
noncomputable def r1aabbbbbbbabbab : Panel := {r1aabbbbbbbabba with xl := r1aabbbbbbbabba.xl.mid r1aabbbbbbbabba.xr}
noncomputable def hg1aabbbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabbab : SqPack.T5.Geo12.S476ead6bfd4d1fc6.fees.valid (31/524288) (1/16384) r1aabbbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S476ead6bfd4d1fc6.valid
theorem cents1aabbbbbbbabbab : SqPack.T5.Geo12.S476ead6bfd4d1fc6.fees.pass 25 5 (select hg1aabbbbbbbabbab hw) (select vg1aabbbbbbbabbab vw) = true := by decide +kernel
theorem g1aabbbbbbbabbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabbab hg1aabbbbbbbabbab vg1aabbbbbbbabbab cents1aabbbbbbbabbab
theorem g1aabbbbbbbabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbabba := cutX (region := r1aabbbbbbbabba) g1aabbbbbbbabbaa g1aabbbbbbbabbab
noncomputable def r1aabbbbbbbabbb : Panel := {r1aabbbbbbbabb with yl := r1aabbbbbbbabb.yl.mid r1aabbbbbbbabb.yr}
noncomputable def hg1aabbbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabbb : SqPack.T5.Geo12.Sda7f9087778ca7b7.fees.valid (31/524288) (1/16384) r1aabbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda7f9087778ca7b7.valid
theorem cents1aabbbbbbbabbb : SqPack.T5.Geo12.Sda7f9087778ca7b7.fees.pass 25 5 (select hg1aabbbbbbbabbb hw) (select vg1aabbbbbbbabbb vw) = true := by decide +kernel
theorem g1aabbbbbbbabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabbb hg1aabbbbbbbabbb vg1aabbbbbbbabbb cents1aabbbbbbbabbb
theorem g1aabbbbbbbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbabb := cutY (region := r1aabbbbbbbabb) g1aabbbbbbbabba g1aabbbbbbbabbb
theorem g1aabbbbbbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbab := cutX (region := r1aabbbbbbbab) g1aabbbbbbbaba g1aabbbbbbbabb
theorem g1aabbbbbbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbba := cutY (region := r1aabbbbbbba) g1aabbbbbbbaa g1aabbbbbbbab
#print axioms g1aabbbbbbba
end SqPack.T5.Cell20.Alt25N5B0
