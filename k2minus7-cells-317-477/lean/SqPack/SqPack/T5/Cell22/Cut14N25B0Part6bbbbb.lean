import SqPack.T5.Geo22.P03408
import SqPack.T5.Geo22.P03409
import SqPack.T5.Geo22.P03410
import SqPack.T5.Geo22.P03411
import SqPack.T5.Geo22.P03412
import SqPack.T5.Geo22.P03413
import SqPack.T5.Geo22.P03414
import SqPack.T5.Geo22.P03415
import SqPack.T5.Geo22.P03416
import SqPack.T5.Geo22.P03417
import SqPack.T5.Geo22.P03418
import SqPack.T5.Geo22.P03419
import SqPack.T5.Geo22.P03420
import SqPack.T5.Geo22.P03421
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut14N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut14N25B0
noncomputable def r6bbbbba : Panel := relative .right .left 0 0
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with xr := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def r6bbbbbaaa : Panel := {r6bbbbbaa with yr := r6bbbbbaa.yl.mid r6bbbbbaa.yr}
noncomputable def hg6bbbbbaaa : List (List ℕ) := [[2,7,0,0,0,0],[7,0,0],[8,2],[4,3,0,0],[4,5],[4,5,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[2,0,6]]
theorem geom6bbbbbaaa : SqPack.T5.Geo22.S22208ab8f5c7f7df.fees.valid (3/512) (7/1024) r6bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22208ab8f5c7f7df.valid
theorem cents6bbbbbaaa : SqPack.T5.Geo22.S22208ab8f5c7f7df.fees.pass 14 25 (select hg6bbbbbaaa hw) (select vg6bbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbaaa : At table 14 25 (3/512) (7/1024) r6bbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaa hg6bbbbbaaa vg6bbbbbaaa cents6bbbbbaaa
noncomputable def r6bbbbbaab : Panel := {r6bbbbbaa with yl := r6bbbbbaa.yl.mid r6bbbbbaa.yr}
noncomputable def hg6bbbbbaab : List (List ℕ) := [[2,8],[8],[8,2],[4,3,0,0],[10],[4,5,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[2,0,6]]
theorem geom6bbbbbaab : SqPack.T5.Geo22.S8fd7554e8bf83e32.fees.valid (3/512) (7/1024) r6bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fd7554e8bf83e32.valid
theorem cents6bbbbbaab : SqPack.T5.Geo22.S8fd7554e8bf83e32.fees.pass 14 25 (select hg6bbbbbaab hw) (select vg6bbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbaab : At table 14 25 (3/512) (7/1024) r6bbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaab hg6bbbbbaab vg6bbbbbaab cents6bbbbbaab
theorem g6bbbbbaa : At table 14 25 (3/512) (7/1024) r6bbbbbaa := cutY (region := r6bbbbbaa) g6bbbbbaaa g6bbbbbaab
noncomputable def r6bbbbbab : Panel := {r6bbbbba with xl := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def r6bbbbbaba : Panel := {r6bbbbbab with yr := r6bbbbbab.yl.mid r6bbbbbab.yr}
noncomputable def r6bbbbbabaa : Panel := {r6bbbbbaba with xr := r6bbbbbaba.xl.mid r6bbbbbaba.xr}
noncomputable def hg6bbbbbabaa : List (List ℕ) := [[0,0,0,7,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0]]
theorem geom6bbbbbabaa : SqPack.T5.Geo22.Sa134936b1458adf1.fees.valid (3/512) (7/1024) r6bbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa134936b1458adf1.valid
theorem cents6bbbbbabaa : SqPack.T5.Geo22.Sa134936b1458adf1.fees.pass 14 25 (select hg6bbbbbabaa hw) (select vg6bbbbbabaa vw) = true := by decide +kernel
theorem g6bbbbbabaa : At table 14 25 (3/512) (7/1024) r6bbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaa hg6bbbbbabaa vg6bbbbbabaa cents6bbbbbabaa
noncomputable def r6bbbbbabab : Panel := {r6bbbbbaba with xl := r6bbbbbaba.xl.mid r6bbbbbaba.xr}
noncomputable def r6bbbbbababa : Panel := {r6bbbbbabab with yr := r6bbbbbabab.yl.mid r6bbbbbabab.yr}
noncomputable def hg6bbbbbababa : List (List ℕ) := [[0,0,0,7,0,0,0,0,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbababa : SqPack.T5.Geo22.S3974d4c488ed96a9.fees.valid (3/512) (7/1024) r6bbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3974d4c488ed96a9.valid
theorem cents6bbbbbababa : SqPack.T5.Geo22.S3974d4c488ed96a9.fees.pass 14 25 (select hg6bbbbbababa hw) (select vg6bbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbababa : At table 14 25 (3/512) (7/1024) r6bbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababa hg6bbbbbababa vg6bbbbbababa cents6bbbbbababa
noncomputable def r6bbbbbababb : Panel := {r6bbbbbabab with yl := r6bbbbbabab.yl.mid r6bbbbbabab.yr}
noncomputable def r6bbbbbababba : Panel := {r6bbbbbababb with xr := r6bbbbbababb.xl.mid r6bbbbbababb.xr}
noncomputable def r6bbbbbababbaa : Panel := {r6bbbbbababba with yr := r6bbbbbababba.yl.mid r6bbbbbababba.yr}
noncomputable def hg6bbbbbababbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbababbaa : SqPack.T5.Geo22.S56d55ffb762d3920.fees.valid (3/512) (7/1024) r6bbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56d55ffb762d3920.valid
theorem cents6bbbbbababbaa : SqPack.T5.Geo22.S56d55ffb762d3920.fees.pass 14 25 (select hg6bbbbbababbaa hw) (select vg6bbbbbababbaa vw) = true := by decide +kernel
theorem g6bbbbbababbaa : At table 14 25 (3/512) (7/1024) r6bbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbaa hg6bbbbbababbaa vg6bbbbbababbaa cents6bbbbbababbaa
noncomputable def r6bbbbbababbab : Panel := {r6bbbbbababba with yl := r6bbbbbababba.yl.mid r6bbbbbababba.yr}
noncomputable def hg6bbbbbababbab : List (List ℕ) := [[1,0,7,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbababbab : SqPack.T5.Geo22.S95685dc97502013e.fees.valid (3/512) (7/1024) r6bbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95685dc97502013e.valid
theorem cents6bbbbbababbab : SqPack.T5.Geo22.S95685dc97502013e.fees.pass 14 25 (select hg6bbbbbababbab hw) (select vg6bbbbbababbab vw) = true := by decide +kernel
theorem g6bbbbbababbab : At table 14 25 (3/512) (7/1024) r6bbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbab hg6bbbbbababbab vg6bbbbbababbab cents6bbbbbababbab
theorem g6bbbbbababba : At table 14 25 (3/512) (7/1024) r6bbbbbababba := cutY (region := r6bbbbbababba) g6bbbbbababbaa g6bbbbbababbab
noncomputable def r6bbbbbababbb : Panel := {r6bbbbbababb with xl := r6bbbbbababb.xl.mid r6bbbbbababb.xr}
noncomputable def r6bbbbbababbba : Panel := {r6bbbbbababbb with yr := r6bbbbbababbb.yl.mid r6bbbbbababbb.yr}
noncomputable def hg6bbbbbababbba : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbababbba : SqPack.T5.Geo22.S9e10166a71ca01f0.fees.valid (3/512) (7/1024) r6bbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e10166a71ca01f0.valid
theorem cents6bbbbbababbba : SqPack.T5.Geo22.S9e10166a71ca01f0.fees.pass 14 25 (select hg6bbbbbababbba hw) (select vg6bbbbbababbba vw) = true := by decide +kernel
theorem g6bbbbbababbba : At table 14 25 (3/512) (7/1024) r6bbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbba hg6bbbbbababbba vg6bbbbbababbba cents6bbbbbababbba
noncomputable def r6bbbbbababbbb : Panel := {r6bbbbbababbb with yl := r6bbbbbababbb.yl.mid r6bbbbbababbb.yr}
noncomputable def hg6bbbbbababbbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbbb : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbababbbb : SqPack.T5.Geo22.Sd895c9e2d3cb784a.fees.valid (3/512) (7/1024) r6bbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd895c9e2d3cb784a.valid
theorem cents6bbbbbababbbb : SqPack.T5.Geo22.Sd895c9e2d3cb784a.fees.pass 14 25 (select hg6bbbbbababbbb hw) (select vg6bbbbbababbbb vw) = true := by decide +kernel
theorem g6bbbbbababbbb : At table 14 25 (3/512) (7/1024) r6bbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbbb hg6bbbbbababbbb vg6bbbbbababbbb cents6bbbbbababbbb
theorem g6bbbbbababbb : At table 14 25 (3/512) (7/1024) r6bbbbbababbb := cutY (region := r6bbbbbababbb) g6bbbbbababbba g6bbbbbababbbb
theorem g6bbbbbababb : At table 14 25 (3/512) (7/1024) r6bbbbbababb := cutX (region := r6bbbbbababb) g6bbbbbababba g6bbbbbababbb
theorem g6bbbbbabab : At table 14 25 (3/512) (7/1024) r6bbbbbabab := cutY (region := r6bbbbbabab) g6bbbbbababa g6bbbbbababb
theorem g6bbbbbaba : At table 14 25 (3/512) (7/1024) r6bbbbbaba := cutX (region := r6bbbbbaba) g6bbbbbabaa g6bbbbbabab
noncomputable def r6bbbbbabb : Panel := {r6bbbbbab with yl := r6bbbbbab.yl.mid r6bbbbbab.yr}
noncomputable def r6bbbbbabba : Panel := {r6bbbbbabb with xr := r6bbbbbabb.xl.mid r6bbbbbabb.xr}
noncomputable def hg6bbbbbabba : List (List ℕ) := [[2,8],[7,0,0],[8,1,0],[8,0,0,0],[4,5],[3,0,4,0,0,0],[3,0,7,0],[2,0,0,4,1,1,0],[4,3,1,0,0,0,0],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0]]
theorem geom6bbbbbabba : SqPack.T5.Geo22.Sc71a40a7074b004e.fees.valid (3/512) (7/1024) r6bbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc71a40a7074b004e.valid
theorem cents6bbbbbabba : SqPack.T5.Geo22.Sc71a40a7074b004e.fees.pass 14 25 (select hg6bbbbbabba hw) (select vg6bbbbbabba vw) = true := by decide +kernel
theorem g6bbbbbabba : At table 14 25 (3/512) (7/1024) r6bbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabba hg6bbbbbabba vg6bbbbbabba cents6bbbbbabba
noncomputable def r6bbbbbabbb : Panel := {r6bbbbbabb with xl := r6bbbbbabb.xl.mid r6bbbbbabb.xr}
noncomputable def r6bbbbbabbba : Panel := {r6bbbbbabbb with yr := r6bbbbbabbb.yl.mid r6bbbbbabbb.yr}
noncomputable def r6bbbbbabbbaa : Panel := {r6bbbbbabbba with xr := r6bbbbbabbba.xl.mid r6bbbbbabbba.xr}
noncomputable def r6bbbbbabbbaaa : Panel := {r6bbbbbabbbaa with yr := r6bbbbbabbbaa.yl.mid r6bbbbbabbbaa.yr}
noncomputable def hg6bbbbbabbbaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbaaa : SqPack.T5.Geo22.Sc13ef26d053f53a8.fees.valid (3/512) (7/1024) r6bbbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc13ef26d053f53a8.valid
theorem cents6bbbbbabbbaaa : SqPack.T5.Geo22.Sc13ef26d053f53a8.fees.pass 14 25 (select hg6bbbbbabbbaaa hw) (select vg6bbbbbabbbaaa vw) = true := by decide +kernel
theorem g6bbbbbabbbaaa : At table 14 25 (3/512) (7/1024) r6bbbbbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbaaa hg6bbbbbabbbaaa vg6bbbbbabbbaaa cents6bbbbbabbbaaa
noncomputable def r6bbbbbabbbaab : Panel := {r6bbbbbabbbaa with yl := r6bbbbbabbbaa.yl.mid r6bbbbbabbbaa.yr}
noncomputable def hg6bbbbbabbbaab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbaab : SqPack.T5.Geo22.S24217c4669ce8022.fees.valid (3/512) (7/1024) r6bbbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24217c4669ce8022.valid
theorem cents6bbbbbabbbaab : SqPack.T5.Geo22.S24217c4669ce8022.fees.pass 14 25 (select hg6bbbbbabbbaab hw) (select vg6bbbbbabbbaab vw) = true := by decide +kernel
theorem g6bbbbbabbbaab : At table 14 25 (3/512) (7/1024) r6bbbbbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbaab hg6bbbbbabbbaab vg6bbbbbabbbaab cents6bbbbbabbbaab
theorem g6bbbbbabbbaa : At table 14 25 (3/512) (7/1024) r6bbbbbabbbaa := cutY (region := r6bbbbbabbbaa) g6bbbbbabbbaaa g6bbbbbabbbaab
noncomputable def r6bbbbbabbbab : Panel := {r6bbbbbabbba with xl := r6bbbbbabbba.xl.mid r6bbbbbabbba.xr}
noncomputable def r6bbbbbabbbaba : Panel := {r6bbbbbabbbab with yr := r6bbbbbabbbab.yl.mid r6bbbbbabbbab.yr}
noncomputable def r6bbbbbabbbabaa : Panel := {r6bbbbbabbbaba with xr := r6bbbbbabbbaba.xl.mid r6bbbbbabbbaba.xr}
noncomputable def hg6bbbbbabbbabaa : List (List ℕ) := [[0,0,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,5,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,2,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbabaa : SqPack.T5.Geo22.S6706d58d4faa980e.fees.valid (3/512) (7/1024) r6bbbbbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6706d58d4faa980e.valid
theorem cents6bbbbbabbbabaa : SqPack.T5.Geo22.S6706d58d4faa980e.fees.pass 14 25 (select hg6bbbbbabbbabaa hw) (select vg6bbbbbabbbabaa vw) = true := by decide +kernel
theorem g6bbbbbabbbabaa : At table 14 25 (3/512) (7/1024) r6bbbbbabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbabaa hg6bbbbbabbbabaa vg6bbbbbabbbabaa cents6bbbbbabbbabaa
noncomputable def r6bbbbbabbbabab : Panel := {r6bbbbbabbbaba with xl := r6bbbbbabbbaba.xl.mid r6bbbbbabbbaba.xr}
noncomputable def r6bbbbbabbbababa : Panel := {r6bbbbbabbbabab with yr := r6bbbbbabbbabab.yl.mid r6bbbbbabbbabab.yr}
noncomputable def hg6bbbbbabbbababa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbababa : SqPack.T5.Geo22.S2678b44d32883057.fees.valid (3/512) (7/1024) r6bbbbbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2678b44d32883057.valid
theorem cents6bbbbbabbbababa : SqPack.T5.Geo22.S2678b44d32883057.fees.pass 14 25 (select hg6bbbbbabbbababa hw) (select vg6bbbbbabbbababa vw) = true := by decide +kernel
theorem g6bbbbbabbbababa : At table 14 25 (3/512) (7/1024) r6bbbbbabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbababa hg6bbbbbabbbababa vg6bbbbbabbbababa cents6bbbbbabbbababa
noncomputable def r6bbbbbabbbababb : Panel := {r6bbbbbabbbabab with yl := r6bbbbbabbbabab.yl.mid r6bbbbbabbbabab.yr}
noncomputable def r6bbbbbabbbababba : Panel := {r6bbbbbabbbababb with xr := r6bbbbbabbbababb.xl.mid r6bbbbbabbbababb.xr}
noncomputable def r6bbbbbabbbababbaa : Panel := {r6bbbbbabbbababba with yr := r6bbbbbabbbababba.yl.mid r6bbbbbabbbababba.yr}
noncomputable def hg6bbbbbabbbababbaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbababbaa : SqPack.T5.Geo22.Sdea42537c03b4414.fees.valid (3/512) (7/1024) r6bbbbbabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdea42537c03b4414.valid
theorem cents6bbbbbabbbababbaa : SqPack.T5.Geo22.Sdea42537c03b4414.fees.pass 14 25 (select hg6bbbbbabbbababbaa hw) (select vg6bbbbbabbbababbaa vw) = true := by decide +kernel
theorem g6bbbbbabbbababbaa : At table 14 25 (3/512) (7/1024) r6bbbbbabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbababbaa hg6bbbbbabbbababbaa vg6bbbbbabbbababbaa cents6bbbbbabbbababbaa
noncomputable def r6bbbbbabbbababbab : Panel := {r6bbbbbabbbababba with yl := r6bbbbbabbbababba.yl.mid r6bbbbbabbbababba.yr}
noncomputable def hg6bbbbbabbbababbab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbababbab : SqPack.T5.Geo22.Scd01d7a55d24c5dd.fees.valid (3/512) (7/1024) r6bbbbbabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd01d7a55d24c5dd.valid
theorem cents6bbbbbabbbababbab : SqPack.T5.Geo22.Scd01d7a55d24c5dd.fees.pass 14 25 (select hg6bbbbbabbbababbab hw) (select vg6bbbbbabbbababbab vw) = true := by decide +kernel
theorem g6bbbbbabbbababbab : At table 14 25 (3/512) (7/1024) r6bbbbbabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbababbab hg6bbbbbabbbababbab vg6bbbbbabbbababbab cents6bbbbbabbbababbab
theorem g6bbbbbabbbababba : At table 14 25 (3/512) (7/1024) r6bbbbbabbbababba := cutY (region := r6bbbbbabbbababba) g6bbbbbabbbababbaa g6bbbbbabbbababbab
noncomputable def r6bbbbbabbbababbb : Panel := {r6bbbbbabbbababb with xl := r6bbbbbabbbababb.xl.mid r6bbbbbabbbababb.xr}
noncomputable def r6bbbbbabbbababbba : Panel := {r6bbbbbabbbababbb with yr := r6bbbbbabbbababbb.yl.mid r6bbbbbabbbababbb.yr}
noncomputable def hg6bbbbbabbbababbba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbababbba : SqPack.T5.Geo22.S38317a80c8d92e9e.fees.valid (3/512) (7/1024) r6bbbbbabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38317a80c8d92e9e.valid
theorem cents6bbbbbabbbababbba : SqPack.T5.Geo22.S38317a80c8d92e9e.fees.pass 14 25 (select hg6bbbbbabbbababbba hw) (select vg6bbbbbabbbababbba vw) = true := by decide +kernel
theorem g6bbbbbabbbababbba : At table 14 25 (3/512) (7/1024) r6bbbbbabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbababbba hg6bbbbbabbbababbba vg6bbbbbabbbababbba cents6bbbbbabbbababbba
noncomputable def r6bbbbbabbbababbbb : Panel := {r6bbbbbabbbababbb with yl := r6bbbbbabbbababbb.yl.mid r6bbbbbabbbababbb.yr}
noncomputable def hg6bbbbbabbbababbbb : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,4,0,0,0],[3,0,7,0],[3,0,4,1,1,0],[4,3,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[10,0],[7,0,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbabbbababbbb : SqPack.T5.Geo22.Sfdada30552ef85c6.fees.valid (3/512) (7/1024) r6bbbbbabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdada30552ef85c6.valid
theorem cents6bbbbbabbbababbbb : SqPack.T5.Geo22.Sfdada30552ef85c6.fees.pass 14 25 (select hg6bbbbbabbbababbbb hw) (select vg6bbbbbabbbababbbb vw) = true := by decide +kernel
theorem g6bbbbbabbbababbbb : At table 14 25 (3/512) (7/1024) r6bbbbbabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbababbbb hg6bbbbbabbbababbbb vg6bbbbbabbbababbbb cents6bbbbbabbbababbbb
theorem g6bbbbbabbbababbb : At table 14 25 (3/512) (7/1024) r6bbbbbabbbababbb := cutY (region := r6bbbbbabbbababbb) g6bbbbbabbbababbba g6bbbbbabbbababbbb
theorem g6bbbbbabbbababb : At table 14 25 (3/512) (7/1024) r6bbbbbabbbababb := cutX (region := r6bbbbbabbbababb) g6bbbbbabbbababba g6bbbbbabbbababbb
theorem g6bbbbbabbbabab : At table 14 25 (3/512) (7/1024) r6bbbbbabbbabab := cutY (region := r6bbbbbabbbabab) g6bbbbbabbbababa g6bbbbbabbbababb
theorem g6bbbbbabbbaba : At table 14 25 (3/512) (7/1024) r6bbbbbabbbaba := cutX (region := r6bbbbbabbbaba) g6bbbbbabbbabaa g6bbbbbabbbabab
noncomputable def r6bbbbbabbbabb : Panel := {r6bbbbbabbbab with yl := r6bbbbbabbbab.yl.mid r6bbbbbabbbab.yr}
noncomputable def hg6bbbbbabbbabb : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[3,0,7,0],[2,1,4,1,1,0],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbabb : SqPack.T5.Geo22.S0caf4efcaff29556.fees.valid (3/512) (7/1024) r6bbbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0caf4efcaff29556.valid
theorem cents6bbbbbabbbabb : SqPack.T5.Geo22.S0caf4efcaff29556.fees.pass 14 25 (select hg6bbbbbabbbabb hw) (select vg6bbbbbabbbabb vw) = true := by decide +kernel
theorem g6bbbbbabbbabb : At table 14 25 (3/512) (7/1024) r6bbbbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbabb hg6bbbbbabbbabb vg6bbbbbabbbabb cents6bbbbbabbbabb
theorem g6bbbbbabbbab : At table 14 25 (3/512) (7/1024) r6bbbbbabbbab := cutY (region := r6bbbbbabbbab) g6bbbbbabbbaba g6bbbbbabbbabb
theorem g6bbbbbabbba : At table 14 25 (3/512) (7/1024) r6bbbbbabbba := cutX (region := r6bbbbbabbba) g6bbbbbabbbaa g6bbbbbabbbab
noncomputable def r6bbbbbabbbb : Panel := {r6bbbbbabbb with yl := r6bbbbbabbb.yl.mid r6bbbbbabbb.yr}
noncomputable def r6bbbbbabbbba : Panel := {r6bbbbbabbbb with xr := r6bbbbbabbbb.xl.mid r6bbbbbabbbb.xr}
noncomputable def hg6bbbbbabbbba : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[4,5,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbba : SqPack.T5.Geo22.Sbaf211ce267c7416.fees.valid (3/512) (7/1024) r6bbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbaf211ce267c7416.valid
theorem cents6bbbbbabbbba : SqPack.T5.Geo22.Sbaf211ce267c7416.fees.pass 14 25 (select hg6bbbbbabbbba hw) (select vg6bbbbbabbbba vw) = true := by decide +kernel
theorem g6bbbbbabbbba : At table 14 25 (3/512) (7/1024) r6bbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbba hg6bbbbbabbbba vg6bbbbbabbbba cents6bbbbbabbbba
noncomputable def r6bbbbbabbbbb : Panel := {r6bbbbbabbbb with xl := r6bbbbbabbbb.xl.mid r6bbbbbabbbb.xr}
noncomputable def r6bbbbbabbbbba : Panel := {r6bbbbbabbbbb with yr := r6bbbbbabbbbb.yl.mid r6bbbbbabbbbb.yr}
noncomputable def r6bbbbbabbbbbaa : Panel := {r6bbbbbabbbbba with xr := r6bbbbbabbbbba.xl.mid r6bbbbbabbbbba.xr}
noncomputable def r6bbbbbabbbbbaaa : Panel := {r6bbbbbabbbbbaa with yr := r6bbbbbabbbbbaa.yl.mid r6bbbbbabbbbbaa.yr}
noncomputable def hg6bbbbbabbbbbaaa : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbbaaa : SqPack.T5.Geo22.S0e8cd06ee53154bd.fees.valid (3/512) (7/1024) r6bbbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e8cd06ee53154bd.valid
theorem cents6bbbbbabbbbbaaa : SqPack.T5.Geo22.S0e8cd06ee53154bd.fees.pass 14 25 (select hg6bbbbbabbbbbaaa hw) (select vg6bbbbbabbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbabbbbbaaa : At table 14 25 (3/512) (7/1024) r6bbbbbabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbaaa hg6bbbbbabbbbbaaa vg6bbbbbabbbbbaaa cents6bbbbbabbbbbaaa
noncomputable def r6bbbbbabbbbbaab : Panel := {r6bbbbbabbbbbaa with yl := r6bbbbbabbbbbaa.yl.mid r6bbbbbabbbbbaa.yr}
noncomputable def hg6bbbbbabbbbbaab : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbbaab : SqPack.T5.Geo22.S78342dfcb15bf357.fees.valid (3/512) (7/1024) r6bbbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78342dfcb15bf357.valid
theorem cents6bbbbbabbbbbaab : SqPack.T5.Geo22.S78342dfcb15bf357.fees.pass 14 25 (select hg6bbbbbabbbbbaab hw) (select vg6bbbbbabbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbabbbbbaab : At table 14 25 (3/512) (7/1024) r6bbbbbabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbaab hg6bbbbbabbbbbaab vg6bbbbbabbbbbaab cents6bbbbbabbbbbaab
theorem g6bbbbbabbbbbaa : At table 14 25 (3/512) (7/1024) r6bbbbbabbbbbaa := cutY (region := r6bbbbbabbbbbaa) g6bbbbbabbbbbaaa g6bbbbbabbbbbaab
noncomputable def r6bbbbbabbbbbab : Panel := {r6bbbbbabbbbba with xl := r6bbbbbabbbbba.xl.mid r6bbbbbabbbbba.xr}
noncomputable def r6bbbbbabbbbbaba : Panel := {r6bbbbbabbbbbab with yr := r6bbbbbabbbbbab.yl.mid r6bbbbbabbbbbab.yr}
noncomputable def r6bbbbbabbbbbabaa : Panel := {r6bbbbbabbbbbaba with xr := r6bbbbbabbbbbaba.xl.mid r6bbbbbabbbbbaba.xr}
noncomputable def hg6bbbbbabbbbbabaa : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbbabaa : SqPack.T5.Geo22.S0cc0147355d4e070.fees.valid (3/512) (7/1024) r6bbbbbabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cc0147355d4e070.valid
theorem cents6bbbbbabbbbbabaa : SqPack.T5.Geo22.S0cc0147355d4e070.fees.pass 14 25 (select hg6bbbbbabbbbbabaa hw) (select vg6bbbbbabbbbbabaa vw) = true := by decide +kernel
theorem g6bbbbbabbbbbabaa : At table 14 25 (3/512) (7/1024) r6bbbbbabbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbabaa hg6bbbbbabbbbbabaa vg6bbbbbabbbbbabaa cents6bbbbbabbbbbabaa
noncomputable def r6bbbbbabbbbbabab : Panel := {r6bbbbbabbbbbaba with xl := r6bbbbbabbbbbaba.xl.mid r6bbbbbabbbbbaba.xr}
noncomputable def r6bbbbbabbbbbababa : Panel := {r6bbbbbabbbbbabab with yr := r6bbbbbabbbbbabab.yl.mid r6bbbbbabbbbbabab.yr}
noncomputable def hg6bbbbbabbbbbababa : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbbababa : SqPack.T5.Geo22.S8024cb067756cad7.fees.valid (3/512) (7/1024) r6bbbbbabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8024cb067756cad7.valid
theorem cents6bbbbbabbbbbababa : SqPack.T5.Geo22.S8024cb067756cad7.fees.pass 14 25 (select hg6bbbbbabbbbbababa hw) (select vg6bbbbbabbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbabbbbbababa : At table 14 25 (3/512) (7/1024) r6bbbbbabbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbababa hg6bbbbbabbbbbababa vg6bbbbbabbbbbababa cents6bbbbbabbbbbababa
noncomputable def r6bbbbbabbbbbababb : Panel := {r6bbbbbabbbbbabab with yl := r6bbbbbabbbbbabab.yl.mid r6bbbbbabbbbbabab.yr}
noncomputable def r6bbbbbabbbbbababba : Panel := {r6bbbbbabbbbbababb with xr := r6bbbbbabbbbbababb.xl.mid r6bbbbbabbbbbababb.xr}
noncomputable def hg6bbbbbabbbbbababba : List (List ℕ) := [[0,0,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbbababba : SqPack.T5.Geo22.Sc2fc5832a36ffa90.fees.valid (3/512) (7/1024) r6bbbbbabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2fc5832a36ffa90.valid
theorem cents6bbbbbabbbbbababba : SqPack.T5.Geo22.Sc2fc5832a36ffa90.fees.pass 14 25 (select hg6bbbbbabbbbbababba hw) (select vg6bbbbbabbbbbababba vw) = true := by decide +kernel
theorem g6bbbbbabbbbbababba : At table 14 25 (3/512) (7/1024) r6bbbbbabbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbababba hg6bbbbbabbbbbababba vg6bbbbbabbbbbababba cents6bbbbbabbbbbababba
noncomputable def r6bbbbbabbbbbababbb : Panel := {r6bbbbbabbbbbababb with xl := r6bbbbbabbbbbababb.xl.mid r6bbbbbabbbbbababb.xr}
noncomputable def hg6bbbbbabbbbbababbb : List (List ℕ) := [[0,0,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbbababbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbbababbb : SqPack.T5.Geo22.Sa6ea9b603c3ae721.fees.valid (3/512) (7/1024) r6bbbbbabbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6ea9b603c3ae721.valid
theorem cents6bbbbbabbbbbababbb : SqPack.T5.Geo22.Sa6ea9b603c3ae721.fees.pass 14 25 (select hg6bbbbbabbbbbababbb hw) (select vg6bbbbbabbbbbababbb vw) = true := by decide +kernel
theorem g6bbbbbabbbbbababbb : At table 14 25 (3/512) (7/1024) r6bbbbbabbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbababbb hg6bbbbbabbbbbababbb vg6bbbbbabbbbbababbb cents6bbbbbabbbbbababbb
theorem g6bbbbbabbbbbababb : At table 14 25 (3/512) (7/1024) r6bbbbbabbbbbababb := cutX (region := r6bbbbbabbbbbababb) g6bbbbbabbbbbababba g6bbbbbabbbbbababbb
theorem g6bbbbbabbbbbabab : At table 14 25 (3/512) (7/1024) r6bbbbbabbbbbabab := cutY (region := r6bbbbbabbbbbabab) g6bbbbbabbbbbababa g6bbbbbabbbbbababb
theorem g6bbbbbabbbbbaba : At table 14 25 (3/512) (7/1024) r6bbbbbabbbbbaba := cutX (region := r6bbbbbabbbbbaba) g6bbbbbabbbbbabaa g6bbbbbabbbbbabab
noncomputable def r6bbbbbabbbbbabb : Panel := {r6bbbbbabbbbbab with yl := r6bbbbbabbbbbab.yl.mid r6bbbbbabbbbbab.yr}
noncomputable def r6bbbbbabbbbbabba : Panel := {r6bbbbbabbbbbabb with xr := r6bbbbbabbbbbabb.xl.mid r6bbbbbabbbbbabb.xr}
noncomputable def hg6bbbbbabbbbbabba : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbbabba : SqPack.T5.Geo22.S0774974d1d0f0f9d.fees.valid (3/512) (7/1024) r6bbbbbabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0774974d1d0f0f9d.valid
theorem cents6bbbbbabbbbbabba : SqPack.T5.Geo22.S0774974d1d0f0f9d.fees.pass 14 25 (select hg6bbbbbabbbbbabba hw) (select vg6bbbbbabbbbbabba vw) = true := by decide +kernel
theorem g6bbbbbabbbbbabba : At table 14 25 (3/512) (7/1024) r6bbbbbabbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbabba hg6bbbbbabbbbbabba vg6bbbbbabbbbbabba cents6bbbbbabbbbbabba
noncomputable def r6bbbbbabbbbbabbb : Panel := {r6bbbbbabbbbbabb with xl := r6bbbbbabbbbbabb.xl.mid r6bbbbbabbbbbabb.xr}
noncomputable def hg6bbbbbabbbbbabbb : List (List ℕ) := [[0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[4,5,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbbabbb : SqPack.T5.Geo22.Sae88f7abea2048e7.fees.valid (3/512) (7/1024) r6bbbbbabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae88f7abea2048e7.valid
theorem cents6bbbbbabbbbbabbb : SqPack.T5.Geo22.Sae88f7abea2048e7.fees.pass 14 25 (select hg6bbbbbabbbbbabbb hw) (select vg6bbbbbabbbbbabbb vw) = true := by decide +kernel
theorem g6bbbbbabbbbbabbb : At table 14 25 (3/512) (7/1024) r6bbbbbabbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbabbb hg6bbbbbabbbbbabbb vg6bbbbbabbbbbabbb cents6bbbbbabbbbbabbb
theorem g6bbbbbabbbbbabb : At table 14 25 (3/512) (7/1024) r6bbbbbabbbbbabb := cutX (region := r6bbbbbabbbbbabb) g6bbbbbabbbbbabba g6bbbbbabbbbbabbb
theorem g6bbbbbabbbbbab : At table 14 25 (3/512) (7/1024) r6bbbbbabbbbbab := cutY (region := r6bbbbbabbbbbab) g6bbbbbabbbbbaba g6bbbbbabbbbbabb
theorem g6bbbbbabbbbba : At table 14 25 (3/512) (7/1024) r6bbbbbabbbbba := cutX (region := r6bbbbbabbbbba) g6bbbbbabbbbbaa g6bbbbbabbbbbab
noncomputable def r6bbbbbabbbbbb : Panel := {r6bbbbbabbbbb with yl := r6bbbbbabbbbb.yl.mid r6bbbbbabbbbb.yr}
noncomputable def hg6bbbbbabbbbbb : List (List ℕ) := [[0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[3,0,7,0],[2,1,4,1,1,0],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbbb : SqPack.T5.Geo22.Se5c8e202117bbc68.fees.valid (3/512) (7/1024) r6bbbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5c8e202117bbc68.valid
theorem cents6bbbbbabbbbbb : SqPack.T5.Geo22.Se5c8e202117bbc68.fees.pass 14 25 (select hg6bbbbbabbbbbb hw) (select vg6bbbbbabbbbbb vw) = true := by decide +kernel
theorem g6bbbbbabbbbbb : At table 14 25 (3/512) (7/1024) r6bbbbbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbb hg6bbbbbabbbbbb vg6bbbbbabbbbbb cents6bbbbbabbbbbb
theorem g6bbbbbabbbbb : At table 14 25 (3/512) (7/1024) r6bbbbbabbbbb := cutY (region := r6bbbbbabbbbb) g6bbbbbabbbbba g6bbbbbabbbbbb
theorem g6bbbbbabbbb : At table 14 25 (3/512) (7/1024) r6bbbbbabbbb := cutX (region := r6bbbbbabbbb) g6bbbbbabbbba g6bbbbbabbbbb
theorem g6bbbbbabbb : At table 14 25 (3/512) (7/1024) r6bbbbbabbb := cutY (region := r6bbbbbabbb) g6bbbbbabbba g6bbbbbabbbb
theorem g6bbbbbabb : At table 14 25 (3/512) (7/1024) r6bbbbbabb := cutX (region := r6bbbbbabb) g6bbbbbabba g6bbbbbabbb
theorem g6bbbbbab : At table 14 25 (3/512) (7/1024) r6bbbbbab := cutY (region := r6bbbbbab) g6bbbbbaba g6bbbbbabb
theorem g6bbbbba : At table 14 25 (3/512) (7/1024) r6bbbbba := cutX (region := r6bbbbba) g6bbbbbaa g6bbbbbab
theorem f6bbbbba : Paid table 22 14 25 .right .left (3/512) (7/1024) := fit (wall := (260339/262144)) (by decide +kernel) (by decide +kernel) g6bbbbba
noncomputable def r6bbbbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with xr := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def r6bbbbbbaa : Panel := {r6bbbbbba with yr := r6bbbbbba.yl.mid r6bbbbbba.yr}
noncomputable def hg6bbbbbbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[8,2],[4,3,0,0],[4,5],[4,5,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[2,7]]
theorem geom6bbbbbbaa : SqPack.T5.Geo22.S5d035bb394bac692.fees.valid (7/1024) (1/128) r6bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d035bb394bac692.valid
theorem cents6bbbbbbaa : SqPack.T5.Geo22.S5d035bb394bac692.fees.pass 14 25 (select hg6bbbbbbaa hw) (select vg6bbbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbbaa : At table 14 25 (7/1024) (1/128) r6bbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaa hg6bbbbbbaa vg6bbbbbbaa cents6bbbbbbaa
noncomputable def r6bbbbbbab : Panel := {r6bbbbbba with yl := r6bbbbbba.yl.mid r6bbbbbba.yr}
noncomputable def hg6bbbbbbab : List (List ℕ) := [[2,8],[8,0],[8,2],[4,3,0,0],[4,5],[4,5,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[2,0,6]]
theorem geom6bbbbbbab : SqPack.T5.Geo22.Sed6b4cc6bb56c80e.fees.valid (7/1024) (1/128) r6bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed6b4cc6bb56c80e.valid
theorem cents6bbbbbbab : SqPack.T5.Geo22.Sed6b4cc6bb56c80e.fees.pass 14 25 (select hg6bbbbbbab hw) (select vg6bbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbab : At table 14 25 (7/1024) (1/128) r6bbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbab hg6bbbbbbab vg6bbbbbbab cents6bbbbbbab
theorem g6bbbbbba : At table 14 25 (7/1024) (1/128) r6bbbbbba := cutY (region := r6bbbbbba) g6bbbbbbaa g6bbbbbbab
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with xl := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def r6bbbbbbba : Panel := {r6bbbbbbb with yr := r6bbbbbbb.yl.mid r6bbbbbbb.yr}
noncomputable def r6bbbbbbbaa : Panel := {r6bbbbbbba with xr := r6bbbbbbba.xl.mid r6bbbbbbba.xr}
noncomputable def hg6bbbbbbbaa : List (List ℕ) := [[0,0,0,7,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[4,5],[3,0,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0]]
theorem geom6bbbbbbbaa : SqPack.T5.Geo22.S26757aac52adf7c6.fees.valid (7/1024) (1/128) r6bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26757aac52adf7c6.valid
theorem cents6bbbbbbbaa : SqPack.T5.Geo22.S26757aac52adf7c6.fees.pass 14 25 (select hg6bbbbbbbaa hw) (select vg6bbbbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbbbaa : At table 14 25 (7/1024) (1/128) r6bbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaa hg6bbbbbbbaa vg6bbbbbbbaa cents6bbbbbbbaa
noncomputable def r6bbbbbbbab : Panel := {r6bbbbbbba with xl := r6bbbbbbba.xl.mid r6bbbbbbba.xr}
noncomputable def r6bbbbbbbaba : Panel := {r6bbbbbbbab with yr := r6bbbbbbbab.yl.mid r6bbbbbbbab.yr}
noncomputable def hg6bbbbbbbaba : List (List ℕ) := [[0,0,0,7,0,0,0,0,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbaba : SqPack.T5.Geo22.S97ac60351d8259b0.fees.valid (7/1024) (1/128) r6bbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97ac60351d8259b0.valid
theorem cents6bbbbbbbaba : SqPack.T5.Geo22.S97ac60351d8259b0.fees.pass 14 25 (select hg6bbbbbbbaba hw) (select vg6bbbbbbbaba vw) = true := by decide +kernel
theorem g6bbbbbbbaba : At table 14 25 (7/1024) (1/128) r6bbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaba hg6bbbbbbbaba vg6bbbbbbbaba cents6bbbbbbbaba
noncomputable def r6bbbbbbbabb : Panel := {r6bbbbbbbab with yl := r6bbbbbbbab.yl.mid r6bbbbbbbab.yr}
noncomputable def r6bbbbbbbabba : Panel := {r6bbbbbbbabb with xr := r6bbbbbbbabb.xl.mid r6bbbbbbbabb.xr}
noncomputable def r6bbbbbbbabbaa : Panel := {r6bbbbbbbabba with yr := r6bbbbbbbabba.yl.mid r6bbbbbbbabba.yr}
noncomputable def hg6bbbbbbbabbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbabbaa : SqPack.T5.Geo22.S2740d2183d9c8741.fees.valid (7/1024) (1/128) r6bbbbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2740d2183d9c8741.valid
theorem cents6bbbbbbbabbaa : SqPack.T5.Geo22.S2740d2183d9c8741.fees.pass 14 25 (select hg6bbbbbbbabbaa hw) (select vg6bbbbbbbabbaa vw) = true := by decide +kernel
theorem g6bbbbbbbabbaa : At table 14 25 (7/1024) (1/128) r6bbbbbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabbaa hg6bbbbbbbabbaa vg6bbbbbbbabbaa cents6bbbbbbbabbaa
noncomputable def r6bbbbbbbabbab : Panel := {r6bbbbbbbabba with yl := r6bbbbbbbabba.yl.mid r6bbbbbbbabba.yr}
noncomputable def hg6bbbbbbbabbab : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbabbab : SqPack.T5.Geo22.S6e0bc65465d1e168.fees.valid (7/1024) (1/128) r6bbbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e0bc65465d1e168.valid
theorem cents6bbbbbbbabbab : SqPack.T5.Geo22.S6e0bc65465d1e168.fees.pass 14 25 (select hg6bbbbbbbabbab hw) (select vg6bbbbbbbabbab vw) = true := by decide +kernel
theorem g6bbbbbbbabbab : At table 14 25 (7/1024) (1/128) r6bbbbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabbab hg6bbbbbbbabbab vg6bbbbbbbabbab cents6bbbbbbbabbab
theorem g6bbbbbbbabba : At table 14 25 (7/1024) (1/128) r6bbbbbbbabba := cutY (region := r6bbbbbbbabba) g6bbbbbbbabbaa g6bbbbbbbabbab
noncomputable def r6bbbbbbbabbb : Panel := {r6bbbbbbbabb with xl := r6bbbbbbbabb.xl.mid r6bbbbbbbabb.xr}
noncomputable def r6bbbbbbbabbba : Panel := {r6bbbbbbbabbb with yr := r6bbbbbbbabbb.yl.mid r6bbbbbbbabbb.yr}
noncomputable def hg6bbbbbbbabbba : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabbba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbabbba : SqPack.T5.Geo22.S19f9ab085b393735.fees.valid (7/1024) (1/128) r6bbbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19f9ab085b393735.valid
theorem cents6bbbbbbbabbba : SqPack.T5.Geo22.S19f9ab085b393735.fees.pass 14 25 (select hg6bbbbbbbabbba hw) (select vg6bbbbbbbabbba vw) = true := by decide +kernel
theorem g6bbbbbbbabbba : At table 14 25 (7/1024) (1/128) r6bbbbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabbba hg6bbbbbbbabbba vg6bbbbbbbabbba cents6bbbbbbbabbba
noncomputable def r6bbbbbbbabbbb : Panel := {r6bbbbbbbabbb with yl := r6bbbbbbbabbb.yl.mid r6bbbbbbbabbb.yr}
noncomputable def hg6bbbbbbbabbbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabbbb : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbabbbb : SqPack.T5.Geo22.S16d3205ed187c64c.fees.valid (7/1024) (1/128) r6bbbbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16d3205ed187c64c.valid
theorem cents6bbbbbbbabbbb : SqPack.T5.Geo22.S16d3205ed187c64c.fees.pass 14 25 (select hg6bbbbbbbabbbb hw) (select vg6bbbbbbbabbbb vw) = true := by decide +kernel
theorem g6bbbbbbbabbbb : At table 14 25 (7/1024) (1/128) r6bbbbbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabbbb hg6bbbbbbbabbbb vg6bbbbbbbabbbb cents6bbbbbbbabbbb
theorem g6bbbbbbbabbb : At table 14 25 (7/1024) (1/128) r6bbbbbbbabbb := cutY (region := r6bbbbbbbabbb) g6bbbbbbbabbba g6bbbbbbbabbbb
theorem g6bbbbbbbabb : At table 14 25 (7/1024) (1/128) r6bbbbbbbabb := cutX (region := r6bbbbbbbabb) g6bbbbbbbabba g6bbbbbbbabbb
theorem g6bbbbbbbab : At table 14 25 (7/1024) (1/128) r6bbbbbbbab := cutY (region := r6bbbbbbbab) g6bbbbbbbaba g6bbbbbbbabb
theorem g6bbbbbbba : At table 14 25 (7/1024) (1/128) r6bbbbbbba := cutX (region := r6bbbbbbba) g6bbbbbbbaa g6bbbbbbbab
noncomputable def r6bbbbbbbb : Panel := {r6bbbbbbb with yl := r6bbbbbbb.yl.mid r6bbbbbbb.yr}
noncomputable def r6bbbbbbbba : Panel := {r6bbbbbbbb with xr := r6bbbbbbbb.xl.mid r6bbbbbbbb.xr}
noncomputable def r6bbbbbbbbaa : Panel := {r6bbbbbbbba with yr := r6bbbbbbbba.yl.mid r6bbbbbbbba.yr}
noncomputable def hg6bbbbbbbbaa : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,2],[8,0,0],[10],[4,5,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom6bbbbbbbbaa : SqPack.T5.Geo22.S023c177867ec6462.fees.valid (7/1024) (1/128) r6bbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S023c177867ec6462.valid
theorem cents6bbbbbbbbaa : SqPack.T5.Geo22.S023c177867ec6462.fees.pass 14 25 (select hg6bbbbbbbbaa hw) (select vg6bbbbbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbbbbaa : At table 14 25 (7/1024) (1/128) r6bbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaa hg6bbbbbbbbaa vg6bbbbbbbbaa cents6bbbbbbbbaa
noncomputable def r6bbbbbbbbab : Panel := {r6bbbbbbbba with yl := r6bbbbbbbba.yl.mid r6bbbbbbbba.yr}
noncomputable def hg6bbbbbbbbab : List (List ℕ) := [[2],[8,0],[8,2],[8,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom6bbbbbbbbab : SqPack.T5.Geo22.S902ea19b63298253.fees.valid (7/1024) (1/128) r6bbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S902ea19b63298253.valid
theorem cents6bbbbbbbbab : SqPack.T5.Geo22.S902ea19b63298253.fees.pass 14 25 (select hg6bbbbbbbbab hw) (select vg6bbbbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbbbab : At table 14 25 (7/1024) (1/128) r6bbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbab hg6bbbbbbbbab vg6bbbbbbbbab cents6bbbbbbbbab
theorem g6bbbbbbbba : At table 14 25 (7/1024) (1/128) r6bbbbbbbba := cutY (region := r6bbbbbbbba) g6bbbbbbbbaa g6bbbbbbbbab
noncomputable def r6bbbbbbbbb : Panel := {r6bbbbbbbb with xl := r6bbbbbbbb.xl.mid r6bbbbbbbb.xr}
noncomputable def r6bbbbbbbbba : Panel := {r6bbbbbbbbb with yr := r6bbbbbbbbb.yl.mid r6bbbbbbbbb.yr}
noncomputable def r6bbbbbbbbbaa : Panel := {r6bbbbbbbbba with xr := r6bbbbbbbbba.xl.mid r6bbbbbbbbba.xr}
noncomputable def r6bbbbbbbbbaaa : Panel := {r6bbbbbbbbbaa with yr := r6bbbbbbbbbaa.yl.mid r6bbbbbbbbbaa.yr}
noncomputable def hg6bbbbbbbbbaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbaaa : SqPack.T5.Geo22.S0e70af8fc9e99103.fees.valid (7/1024) (1/128) r6bbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e70af8fc9e99103.valid
theorem cents6bbbbbbbbbaaa : SqPack.T5.Geo22.S0e70af8fc9e99103.fees.pass 14 25 (select hg6bbbbbbbbbaaa hw) (select vg6bbbbbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbaaa : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaaa hg6bbbbbbbbbaaa vg6bbbbbbbbbaaa cents6bbbbbbbbbaaa
noncomputable def r6bbbbbbbbbaab : Panel := {r6bbbbbbbbbaa with yl := r6bbbbbbbbbaa.yl.mid r6bbbbbbbbbaa.yr}
noncomputable def hg6bbbbbbbbbaab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbaab : SqPack.T5.Geo22.Sa62d5ac4b3cc38e6.fees.valid (7/1024) (1/128) r6bbbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa62d5ac4b3cc38e6.valid
theorem cents6bbbbbbbbbaab : SqPack.T5.Geo22.Sa62d5ac4b3cc38e6.fees.pass 14 25 (select hg6bbbbbbbbbaab hw) (select vg6bbbbbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbbbbaab : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaab hg6bbbbbbbbbaab vg6bbbbbbbbbaab cents6bbbbbbbbbaab
theorem g6bbbbbbbbbaa : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbaa := cutY (region := r6bbbbbbbbbaa) g6bbbbbbbbbaaa g6bbbbbbbbbaab
noncomputable def r6bbbbbbbbbab : Panel := {r6bbbbbbbbba with xl := r6bbbbbbbbba.xl.mid r6bbbbbbbbba.xr}
noncomputable def r6bbbbbbbbbaba : Panel := {r6bbbbbbbbbab with yr := r6bbbbbbbbbab.yl.mid r6bbbbbbbbbab.yr}
noncomputable def r6bbbbbbbbbabaa : Panel := {r6bbbbbbbbbaba with xr := r6bbbbbbbbbaba.xl.mid r6bbbbbbbbbaba.xr}
noncomputable def hg6bbbbbbbbbabaa : List (List ℕ) := [[0,0,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,5,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbabaa : SqPack.T5.Geo22.S5c4b57a777ac0923.fees.valid (7/1024) (1/128) r6bbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c4b57a777ac0923.valid
theorem cents6bbbbbbbbbabaa : SqPack.T5.Geo22.S5c4b57a777ac0923.fees.pass 14 25 (select hg6bbbbbbbbbabaa hw) (select vg6bbbbbbbbbabaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbabaa : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbabaa hg6bbbbbbbbbabaa vg6bbbbbbbbbabaa cents6bbbbbbbbbabaa
noncomputable def r6bbbbbbbbbabab : Panel := {r6bbbbbbbbbaba with xl := r6bbbbbbbbbaba.xl.mid r6bbbbbbbbbaba.xr}
noncomputable def r6bbbbbbbbbababa : Panel := {r6bbbbbbbbbabab with yr := r6bbbbbbbbbabab.yl.mid r6bbbbbbbbbabab.yr}
noncomputable def hg6bbbbbbbbbababa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbababa : SqPack.T5.Geo22.S6231b5463d0803a0.fees.valid (7/1024) (1/128) r6bbbbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6231b5463d0803a0.valid
theorem cents6bbbbbbbbbababa : SqPack.T5.Geo22.S6231b5463d0803a0.fees.pass 14 25 (select hg6bbbbbbbbbababa hw) (select vg6bbbbbbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbbbbbababa : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbababa hg6bbbbbbbbbababa vg6bbbbbbbbbababa cents6bbbbbbbbbababa
noncomputable def r6bbbbbbbbbababb : Panel := {r6bbbbbbbbbabab with yl := r6bbbbbbbbbabab.yl.mid r6bbbbbbbbbabab.yr}
noncomputable def r6bbbbbbbbbababba : Panel := {r6bbbbbbbbbababb with xr := r6bbbbbbbbbababb.xl.mid r6bbbbbbbbbababb.xr}
noncomputable def r6bbbbbbbbbababbaa : Panel := {r6bbbbbbbbbababba with yr := r6bbbbbbbbbababba.yl.mid r6bbbbbbbbbababba.yr}
noncomputable def hg6bbbbbbbbbababbaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbababbaa : SqPack.T5.Geo22.S4ff7d08a492ced44.fees.valid (7/1024) (1/128) r6bbbbbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ff7d08a492ced44.valid
theorem cents6bbbbbbbbbababbaa : SqPack.T5.Geo22.S4ff7d08a492ced44.fees.pass 14 25 (select hg6bbbbbbbbbababbaa hw) (select vg6bbbbbbbbbababbaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbababbaa : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbababbaa hg6bbbbbbbbbababbaa vg6bbbbbbbbbababbaa cents6bbbbbbbbbababbaa
noncomputable def r6bbbbbbbbbababbab : Panel := {r6bbbbbbbbbababba with yl := r6bbbbbbbbbababba.yl.mid r6bbbbbbbbbababba.yr}
noncomputable def hg6bbbbbbbbbababbab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbababbab : SqPack.T5.Geo22.S4951c4eb9b8432c2.fees.valid (7/1024) (1/128) r6bbbbbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4951c4eb9b8432c2.valid
theorem cents6bbbbbbbbbababbab : SqPack.T5.Geo22.S4951c4eb9b8432c2.fees.pass 14 25 (select hg6bbbbbbbbbababbab hw) (select vg6bbbbbbbbbababbab vw) = true := by decide +kernel
theorem g6bbbbbbbbbababbab : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbababbab hg6bbbbbbbbbababbab vg6bbbbbbbbbababbab cents6bbbbbbbbbababbab
theorem g6bbbbbbbbbababba : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbababba := cutY (region := r6bbbbbbbbbababba) g6bbbbbbbbbababbaa g6bbbbbbbbbababbab
noncomputable def r6bbbbbbbbbababbb : Panel := {r6bbbbbbbbbababb with xl := r6bbbbbbbbbababb.xl.mid r6bbbbbbbbbababb.xr}
noncomputable def r6bbbbbbbbbababbba : Panel := {r6bbbbbbbbbababbb with yr := r6bbbbbbbbbababbb.yl.mid r6bbbbbbbbbababbb.yr}
noncomputable def hg6bbbbbbbbbababbba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbababbba : SqPack.T5.Geo22.S4609545fa59c0ff4.fees.valid (7/1024) (1/128) r6bbbbbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4609545fa59c0ff4.valid
theorem cents6bbbbbbbbbababbba : SqPack.T5.Geo22.S4609545fa59c0ff4.fees.pass 14 25 (select hg6bbbbbbbbbababbba hw) (select vg6bbbbbbbbbababbba vw) = true := by decide +kernel
theorem g6bbbbbbbbbababbba : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbababbba hg6bbbbbbbbbababbba vg6bbbbbbbbbababbba cents6bbbbbbbbbababbba
noncomputable def r6bbbbbbbbbababbbb : Panel := {r6bbbbbbbbbababbb with yl := r6bbbbbbbbbababbb.yl.mid r6bbbbbbbbbababbb.yr}
noncomputable def hg6bbbbbbbbbababbbb : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[3,0,7,0],[3,0,4,1,1,0],[4,3,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[10,0],[7,0,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbababbbb : SqPack.T5.Geo22.Sd991272f49bf8901.fees.valid (7/1024) (1/128) r6bbbbbbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd991272f49bf8901.valid
theorem cents6bbbbbbbbbababbbb : SqPack.T5.Geo22.Sd991272f49bf8901.fees.pass 14 25 (select hg6bbbbbbbbbababbbb hw) (select vg6bbbbbbbbbababbbb vw) = true := by decide +kernel
theorem g6bbbbbbbbbababbbb : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbababbbb hg6bbbbbbbbbababbbb vg6bbbbbbbbbababbbb cents6bbbbbbbbbababbbb
theorem g6bbbbbbbbbababbb : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbababbb := cutY (region := r6bbbbbbbbbababbb) g6bbbbbbbbbababbba g6bbbbbbbbbababbbb
theorem g6bbbbbbbbbababb : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbababb := cutX (region := r6bbbbbbbbbababb) g6bbbbbbbbbababba g6bbbbbbbbbababbb
theorem g6bbbbbbbbbabab : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbabab := cutY (region := r6bbbbbbbbbabab) g6bbbbbbbbbababa g6bbbbbbbbbababb
theorem g6bbbbbbbbbaba : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbaba := cutX (region := r6bbbbbbbbbaba) g6bbbbbbbbbabaa g6bbbbbbbbbabab
noncomputable def r6bbbbbbbbbabb : Panel := {r6bbbbbbbbbab with yl := r6bbbbbbbbbab.yl.mid r6bbbbbbbbbab.yr}
noncomputable def hg6bbbbbbbbbabb : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[3,0,7,0],[2,0,0,4,1,1,0],[4,3,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbabb : SqPack.T5.Geo22.S8c9d31747649c8c0.fees.valid (7/1024) (1/128) r6bbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c9d31747649c8c0.valid
theorem cents6bbbbbbbbbabb : SqPack.T5.Geo22.S8c9d31747649c8c0.fees.pass 14 25 (select hg6bbbbbbbbbabb hw) (select vg6bbbbbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbbbbbabb : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbabb hg6bbbbbbbbbabb vg6bbbbbbbbbabb cents6bbbbbbbbbabb
theorem g6bbbbbbbbbab : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbab := cutY (region := r6bbbbbbbbbab) g6bbbbbbbbbaba g6bbbbbbbbbabb
theorem g6bbbbbbbbba : At table 14 25 (7/1024) (1/128) r6bbbbbbbbba := cutX (region := r6bbbbbbbbba) g6bbbbbbbbbaa g6bbbbbbbbbab
noncomputable def r6bbbbbbbbbb : Panel := {r6bbbbbbbbb with yl := r6bbbbbbbbb.yl.mid r6bbbbbbbbb.yr}
noncomputable def r6bbbbbbbbbba : Panel := {r6bbbbbbbbbb with xr := r6bbbbbbbbbb.xl.mid r6bbbbbbbbbb.xr}
noncomputable def hg6bbbbbbbbbba : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbba : SqPack.T5.Geo22.S194eab0aa97e913f.fees.valid (7/1024) (1/128) r6bbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S194eab0aa97e913f.valid
theorem cents6bbbbbbbbbba : SqPack.T5.Geo22.S194eab0aa97e913f.fees.pass 14 25 (select hg6bbbbbbbbbba hw) (select vg6bbbbbbbbbba vw) = true := by decide +kernel
theorem g6bbbbbbbbbba : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbba hg6bbbbbbbbbba vg6bbbbbbbbbba cents6bbbbbbbbbba
noncomputable def r6bbbbbbbbbbb : Panel := {r6bbbbbbbbbb with xl := r6bbbbbbbbbb.xl.mid r6bbbbbbbbbb.xr}
noncomputable def r6bbbbbbbbbbba : Panel := {r6bbbbbbbbbbb with yr := r6bbbbbbbbbbb.yl.mid r6bbbbbbbbbbb.yr}
noncomputable def r6bbbbbbbbbbbaa : Panel := {r6bbbbbbbbbbba with xr := r6bbbbbbbbbbba.xl.mid r6bbbbbbbbbbba.xr}
noncomputable def r6bbbbbbbbbbbaaa : Panel := {r6bbbbbbbbbbbaa with yr := r6bbbbbbbbbbbaa.yl.mid r6bbbbbbbbbbbaa.yr}
noncomputable def hg6bbbbbbbbbbbaaa : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbaaa : SqPack.T5.Geo22.S03e6a56e66bdc2ce.fees.valid (7/1024) (1/128) r6bbbbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03e6a56e66bdc2ce.valid
theorem cents6bbbbbbbbbbbaaa : SqPack.T5.Geo22.S03e6a56e66bdc2ce.fees.pass 14 25 (select hg6bbbbbbbbbbbaaa hw) (select vg6bbbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbaaa : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbaaa hg6bbbbbbbbbbbaaa vg6bbbbbbbbbbbaaa cents6bbbbbbbbbbbaaa
noncomputable def r6bbbbbbbbbbbaab : Panel := {r6bbbbbbbbbbbaa with yl := r6bbbbbbbbbbbaa.yl.mid r6bbbbbbbbbbbaa.yr}
noncomputable def hg6bbbbbbbbbbbaab : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbaab : SqPack.T5.Geo22.Sd07ec472ff0c414c.fees.valid (7/1024) (1/128) r6bbbbbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd07ec472ff0c414c.valid
theorem cents6bbbbbbbbbbbaab : SqPack.T5.Geo22.Sd07ec472ff0c414c.fees.pass 14 25 (select hg6bbbbbbbbbbbaab hw) (select vg6bbbbbbbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbaab : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbaab hg6bbbbbbbbbbbaab vg6bbbbbbbbbbbaab cents6bbbbbbbbbbbaab
theorem g6bbbbbbbbbbbaa : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbbaa := cutY (region := r6bbbbbbbbbbbaa) g6bbbbbbbbbbbaaa g6bbbbbbbbbbbaab
noncomputable def r6bbbbbbbbbbbab : Panel := {r6bbbbbbbbbbba with xl := r6bbbbbbbbbbba.xl.mid r6bbbbbbbbbbba.xr}
noncomputable def r6bbbbbbbbbbbaba : Panel := {r6bbbbbbbbbbbab with yr := r6bbbbbbbbbbbab.yl.mid r6bbbbbbbbbbbab.yr}
noncomputable def r6bbbbbbbbbbbabaa : Panel := {r6bbbbbbbbbbbaba with xr := r6bbbbbbbbbbbaba.xl.mid r6bbbbbbbbbbbaba.xr}
noncomputable def hg6bbbbbbbbbbbabaa : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbabaa : SqPack.T5.Geo22.S91071afa48525141.fees.valid (7/1024) (1/128) r6bbbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91071afa48525141.valid
theorem cents6bbbbbbbbbbbabaa : SqPack.T5.Geo22.S91071afa48525141.fees.pass 14 25 (select hg6bbbbbbbbbbbabaa hw) (select vg6bbbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbabaa : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbabaa hg6bbbbbbbbbbbabaa vg6bbbbbbbbbbbabaa cents6bbbbbbbbbbbabaa
noncomputable def r6bbbbbbbbbbbabab : Panel := {r6bbbbbbbbbbbaba with xl := r6bbbbbbbbbbbaba.xl.mid r6bbbbbbbbbbbaba.xr}
noncomputable def r6bbbbbbbbbbbababa : Panel := {r6bbbbbbbbbbbabab with yr := r6bbbbbbbbbbbabab.yl.mid r6bbbbbbbbbbbabab.yr}
noncomputable def hg6bbbbbbbbbbbababa : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbababa : SqPack.T5.Geo22.Sdeec8f6a8dec5d83.fees.valid (7/1024) (1/128) r6bbbbbbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdeec8f6a8dec5d83.valid
theorem cents6bbbbbbbbbbbababa : SqPack.T5.Geo22.Sdeec8f6a8dec5d83.fees.pass 14 25 (select hg6bbbbbbbbbbbababa hw) (select vg6bbbbbbbbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbababa : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbababa hg6bbbbbbbbbbbababa vg6bbbbbbbbbbbababa cents6bbbbbbbbbbbababa
noncomputable def r6bbbbbbbbbbbababb : Panel := {r6bbbbbbbbbbbabab with yl := r6bbbbbbbbbbbabab.yl.mid r6bbbbbbbbbbbabab.yr}
noncomputable def r6bbbbbbbbbbbababba : Panel := {r6bbbbbbbbbbbababb with xr := r6bbbbbbbbbbbababb.xl.mid r6bbbbbbbbbbbababb.xr}
noncomputable def hg6bbbbbbbbbbbababba : List (List ℕ) := [[0,0,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[4,5,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbababba : SqPack.T5.Geo22.S37fda1e8f316b900.fees.valid (7/1024) (1/128) r6bbbbbbbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37fda1e8f316b900.valid
theorem cents6bbbbbbbbbbbababba : SqPack.T5.Geo22.S37fda1e8f316b900.fees.pass 14 25 (select hg6bbbbbbbbbbbababba hw) (select vg6bbbbbbbbbbbababba vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbababba : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbababba hg6bbbbbbbbbbbababba vg6bbbbbbbbbbbababba cents6bbbbbbbbbbbababba
noncomputable def r6bbbbbbbbbbbababbb : Panel := {r6bbbbbbbbbbbababb with xl := r6bbbbbbbbbbbababb.xl.mid r6bbbbbbbbbbbababb.xr}
noncomputable def hg6bbbbbbbbbbbababbb : List (List ℕ) := [[0,0,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbababbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,2,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbababbb : SqPack.T5.Geo22.S8137abb2594d7cf1.fees.valid (7/1024) (1/128) r6bbbbbbbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8137abb2594d7cf1.valid
theorem cents6bbbbbbbbbbbababbb : SqPack.T5.Geo22.S8137abb2594d7cf1.fees.pass 14 25 (select hg6bbbbbbbbbbbababbb hw) (select vg6bbbbbbbbbbbababbb vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbababbb : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbababbb hg6bbbbbbbbbbbababbb vg6bbbbbbbbbbbababbb cents6bbbbbbbbbbbababbb
theorem g6bbbbbbbbbbbababb : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbbababb := cutX (region := r6bbbbbbbbbbbababb) g6bbbbbbbbbbbababba g6bbbbbbbbbbbababbb
theorem g6bbbbbbbbbbbabab : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbbabab := cutY (region := r6bbbbbbbbbbbabab) g6bbbbbbbbbbbababa g6bbbbbbbbbbbababb
theorem g6bbbbbbbbbbbaba : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbbaba := cutX (region := r6bbbbbbbbbbbaba) g6bbbbbbbbbbbabaa g6bbbbbbbbbbbabab
noncomputable def r6bbbbbbbbbbbabb : Panel := {r6bbbbbbbbbbbab with yl := r6bbbbbbbbbbbab.yl.mid r6bbbbbbbbbbbab.yr}
noncomputable def r6bbbbbbbbbbbabba : Panel := {r6bbbbbbbbbbbabb with xr := r6bbbbbbbbbbbabb.xl.mid r6bbbbbbbbbbbabb.xr}
noncomputable def hg6bbbbbbbbbbbabba : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbabba : SqPack.T5.Geo22.S18d546639a506a0f.fees.valid (7/1024) (1/128) r6bbbbbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18d546639a506a0f.valid
theorem cents6bbbbbbbbbbbabba : SqPack.T5.Geo22.S18d546639a506a0f.fees.pass 14 25 (select hg6bbbbbbbbbbbabba hw) (select vg6bbbbbbbbbbbabba vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbabba : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbabba hg6bbbbbbbbbbbabba vg6bbbbbbbbbbbabba cents6bbbbbbbbbbbabba
noncomputable def r6bbbbbbbbbbbabbb : Panel := {r6bbbbbbbbbbbabb with xl := r6bbbbbbbbbbbabb.xl.mid r6bbbbbbbbbbbabb.xr}
noncomputable def hg6bbbbbbbbbbbabbb : List (List ℕ) := [[0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbabbb : SqPack.T5.Geo22.S3707c2dee4c8b77d.fees.valid (7/1024) (1/128) r6bbbbbbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3707c2dee4c8b77d.valid
theorem cents6bbbbbbbbbbbabbb : SqPack.T5.Geo22.S3707c2dee4c8b77d.fees.pass 14 25 (select hg6bbbbbbbbbbbabbb hw) (select vg6bbbbbbbbbbbabbb vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbabbb : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbabbb hg6bbbbbbbbbbbabbb vg6bbbbbbbbbbbabbb cents6bbbbbbbbbbbabbb
theorem g6bbbbbbbbbbbabb : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbbabb := cutX (region := r6bbbbbbbbbbbabb) g6bbbbbbbbbbbabba g6bbbbbbbbbbbabbb
theorem g6bbbbbbbbbbbab : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbbab := cutY (region := r6bbbbbbbbbbbab) g6bbbbbbbbbbbaba g6bbbbbbbbbbbabb
theorem g6bbbbbbbbbbba : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbba := cutX (region := r6bbbbbbbbbbba) g6bbbbbbbbbbbaa g6bbbbbbbbbbbab
noncomputable def r6bbbbbbbbbbbb : Panel := {r6bbbbbbbbbbb with yl := r6bbbbbbbbbbb.yl.mid r6bbbbbbbbbbb.yr}
noncomputable def hg6bbbbbbbbbbbb : List (List ℕ) := [[0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[3,0,7,0],[2,0,0,4,1,1,0],[4,3,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[7,0,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbb : SqPack.T5.Geo22.S6d3f8b0f1a913af7.fees.valid (7/1024) (1/128) r6bbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d3f8b0f1a913af7.valid
theorem cents6bbbbbbbbbbbb : SqPack.T5.Geo22.S6d3f8b0f1a913af7.fees.pass 14 25 (select hg6bbbbbbbbbbbb hw) (select vg6bbbbbbbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbb : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbb hg6bbbbbbbbbbbb vg6bbbbbbbbbbbb cents6bbbbbbbbbbbb
theorem g6bbbbbbbbbbb : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbb := cutY (region := r6bbbbbbbbbbb) g6bbbbbbbbbbba g6bbbbbbbbbbbb
theorem g6bbbbbbbbbb : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbb := cutX (region := r6bbbbbbbbbb) g6bbbbbbbbbba g6bbbbbbbbbbb
theorem g6bbbbbbbbb : At table 14 25 (7/1024) (1/128) r6bbbbbbbbb := cutY (region := r6bbbbbbbbb) g6bbbbbbbbba g6bbbbbbbbbb
theorem g6bbbbbbbb : At table 14 25 (7/1024) (1/128) r6bbbbbbbb := cutX (region := r6bbbbbbbb) g6bbbbbbbba g6bbbbbbbbb
theorem g6bbbbbbb : At table 14 25 (7/1024) (1/128) r6bbbbbbb := cutY (region := r6bbbbbbb) g6bbbbbbba g6bbbbbbbb
theorem g6bbbbbb : At table 14 25 (7/1024) (1/128) r6bbbbbb := cutX (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem f6bbbbbb : Paid table 22 14 25 .right .left (7/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbbbb
theorem f6bbbbb : Paid table 22 14 25 .right .left (3/512) (1/128) := SqPack.T5.FittedPhase.time f6bbbbba f6bbbbbb
#print axioms f6bbbbb
end SqPack.T5.Cell22.Cut14N25B0
