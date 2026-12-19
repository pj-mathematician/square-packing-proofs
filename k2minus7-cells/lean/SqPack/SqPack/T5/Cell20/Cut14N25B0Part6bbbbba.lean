import SqPack.T5.Geo12.P06601
import SqPack.T5.Geo12.P08454
import SqPack.T5.Geo12.P08455
import SqPack.T5.Geo12.P08806
import SqPack.T5.Geo12.P08860
import SqPack.T5.Geo12.P08861
import SqPack.T5.Geo12.P09175
import SqPack.T5.Geo12.P09285
import SqPack.T5.Geo12.P10335
import SqPack.T5.Geo12.P10336
import SqPack.T5.Geo12.P10367
import SqPack.T5.Geo12.P11380
import SqPack.T5.Geo12.P11476
import SqPack.T5.Geo12.P11477
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut14N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut14N25B0
noncomputable def r6bbbbba : Panel := relative .right .left 0 0
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with xr := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def r6bbbbbaaa : Panel := {r6bbbbbaa with yr := r6bbbbbaa.yl.mid r6bbbbbaa.yr}
noncomputable def hg6bbbbbaaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[4,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[3,0,6]]
theorem geom6bbbbbaaa : SqPack.T5.Geo12.S22208ab8f5c7f7df.fees.valid (3/512) (7/1024) r6bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22208ab8f5c7f7df.valid
theorem cents6bbbbbaaa : SqPack.T5.Geo12.S22208ab8f5c7f7df.fees.pass 14 25 (select hg6bbbbbaaa hw) (select vg6bbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbaaa : At table 14 25 (3/512) (7/1024) r6bbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaa hg6bbbbbaaa vg6bbbbbaaa cents6bbbbbaaa
noncomputable def r6bbbbbaab : Panel := {r6bbbbbaa with yl := r6bbbbbaa.yl.mid r6bbbbbaa.yr}
noncomputable def hg6bbbbbaab : List (List ℕ) := [[3,8],[8,0,0],[7,2],[4,3,0,0,0],[4,4],[4,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[3,0,6]]
theorem geom6bbbbbaab : SqPack.T5.Geo12.S8fd7554e8bf83e32.fees.valid (3/512) (7/1024) r6bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fd7554e8bf83e32.valid
theorem cents6bbbbbaab : SqPack.T5.Geo12.S8fd7554e8bf83e32.fees.pass 14 25 (select hg6bbbbbaab hw) (select vg6bbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbaab : At table 14 25 (3/512) (7/1024) r6bbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaab hg6bbbbbaab vg6bbbbbaab cents6bbbbbaab
theorem g6bbbbbaa : At table 14 25 (3/512) (7/1024) r6bbbbbaa := cutY (region := r6bbbbbaa) g6bbbbbaaa g6bbbbbaab
noncomputable def r6bbbbbab : Panel := {r6bbbbba with xl := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def r6bbbbbaba : Panel := {r6bbbbbab with yr := r6bbbbbab.yl.mid r6bbbbbab.yr}
noncomputable def r6bbbbbabaa : Panel := {r6bbbbbaba with xr := r6bbbbbaba.xl.mid r6bbbbbaba.xr}
noncomputable def r6bbbbbabaaa : Panel := {r6bbbbbabaa with yr := r6bbbbbabaa.yl.mid r6bbbbbabaa.yr}
noncomputable def hg6bbbbbabaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6bbbbbabaaa : SqPack.T5.Geo12.Sb30723cd48f65528.fees.valid (3/512) (7/1024) r6bbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb30723cd48f65528.valid
theorem cents6bbbbbabaaa : SqPack.T5.Geo12.Sb30723cd48f65528.fees.pass 14 25 (select hg6bbbbbabaaa hw) (select vg6bbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbbabaaa : At table 14 25 (3/512) (7/1024) r6bbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaaa hg6bbbbbabaaa vg6bbbbbabaaa cents6bbbbbabaaa
noncomputable def r6bbbbbabaab : Panel := {r6bbbbbabaa with yl := r6bbbbbabaa.yl.mid r6bbbbbabaa.yr}
noncomputable def r6bbbbbabaaba : Panel := {r6bbbbbabaab with xr := r6bbbbbabaab.xl.mid r6bbbbbabaab.xr}
noncomputable def hg6bbbbbabaaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0]]
theorem geom6bbbbbabaaba : SqPack.T5.Geo12.S43f1204b91546559.fees.valid (3/512) (7/1024) r6bbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43f1204b91546559.valid
theorem cents6bbbbbabaaba : SqPack.T5.Geo12.S43f1204b91546559.fees.pass 14 25 (select hg6bbbbbabaaba hw) (select vg6bbbbbabaaba vw) = true := by decide +kernel
theorem g6bbbbbabaaba : At table 14 25 (3/512) (7/1024) r6bbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaaba hg6bbbbbabaaba vg6bbbbbabaaba cents6bbbbbabaaba
noncomputable def r6bbbbbabaabb : Panel := {r6bbbbbabaab with xl := r6bbbbbabaab.xl.mid r6bbbbbabaab.xr}
noncomputable def r6bbbbbabaabba : Panel := {r6bbbbbabaabb with yr := r6bbbbbabaabb.yl.mid r6bbbbbabaabb.yr}
noncomputable def hg6bbbbbabaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[9,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6bbbbbabaabba : SqPack.T5.Geo12.Sd58baa0fc4b95c73.fees.valid (3/512) (7/1024) r6bbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd58baa0fc4b95c73.valid
theorem cents6bbbbbabaabba : SqPack.T5.Geo12.Sd58baa0fc4b95c73.fees.pass 14 25 (select hg6bbbbbabaabba hw) (select vg6bbbbbabaabba vw) = true := by decide +kernel
theorem g6bbbbbabaabba : At table 14 25 (3/512) (7/1024) r6bbbbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaabba hg6bbbbbabaabba vg6bbbbbabaabba cents6bbbbbabaabba
noncomputable def r6bbbbbabaabbb : Panel := {r6bbbbbabaabb with yl := r6bbbbbabaabb.yl.mid r6bbbbbabaabb.yr}
noncomputable def hg6bbbbbabaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaabbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6bbbbbabaabbb : SqPack.T5.Geo12.S196e315df49cdd52.fees.valid (3/512) (7/1024) r6bbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S196e315df49cdd52.valid
theorem cents6bbbbbabaabbb : SqPack.T5.Geo12.S196e315df49cdd52.fees.pass 14 25 (select hg6bbbbbabaabbb hw) (select vg6bbbbbabaabbb vw) = true := by decide +kernel
theorem g6bbbbbabaabbb : At table 14 25 (3/512) (7/1024) r6bbbbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaabbb hg6bbbbbabaabbb vg6bbbbbabaabbb cents6bbbbbabaabbb
theorem g6bbbbbabaabb : At table 14 25 (3/512) (7/1024) r6bbbbbabaabb := cutY (region := r6bbbbbabaabb) g6bbbbbabaabba g6bbbbbabaabbb
theorem g6bbbbbabaab : At table 14 25 (3/512) (7/1024) r6bbbbbabaab := cutX (region := r6bbbbbabaab) g6bbbbbabaaba g6bbbbbabaabb
theorem g6bbbbbabaa : At table 14 25 (3/512) (7/1024) r6bbbbbabaa := cutY (region := r6bbbbbabaa) g6bbbbbabaaa g6bbbbbabaab
noncomputable def r6bbbbbabab : Panel := {r6bbbbbaba with xl := r6bbbbbaba.xl.mid r6bbbbbaba.xr}
noncomputable def r6bbbbbababa : Panel := {r6bbbbbabab with yr := r6bbbbbabab.yl.mid r6bbbbbabab.yr}
noncomputable def hg6bbbbbababa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbababa : SqPack.T5.Geo12.S3974d4c488ed96a9.fees.valid (3/512) (7/1024) r6bbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3974d4c488ed96a9.valid
theorem cents6bbbbbababa : SqPack.T5.Geo12.S3974d4c488ed96a9.fees.pass 14 25 (select hg6bbbbbababa hw) (select vg6bbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbababa : At table 14 25 (3/512) (7/1024) r6bbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababa hg6bbbbbababa vg6bbbbbababa cents6bbbbbababa
noncomputable def r6bbbbbababb : Panel := {r6bbbbbabab with yl := r6bbbbbabab.yl.mid r6bbbbbabab.yr}
noncomputable def r6bbbbbababba : Panel := {r6bbbbbababb with xr := r6bbbbbababb.xl.mid r6bbbbbababb.xr}
noncomputable def r6bbbbbababbaa : Panel := {r6bbbbbababba with yr := r6bbbbbababba.yl.mid r6bbbbbababba.yr}
noncomputable def hg6bbbbbababbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbababbaa : SqPack.T5.Geo12.S56d55ffb762d3920.fees.valid (3/512) (7/1024) r6bbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56d55ffb762d3920.valid
theorem cents6bbbbbababbaa : SqPack.T5.Geo12.S56d55ffb762d3920.fees.pass 14 25 (select hg6bbbbbababbaa hw) (select vg6bbbbbababbaa vw) = true := by decide +kernel
theorem g6bbbbbababbaa : At table 14 25 (3/512) (7/1024) r6bbbbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbaa hg6bbbbbababbaa vg6bbbbbababbaa cents6bbbbbababbaa
noncomputable def r6bbbbbababbab : Panel := {r6bbbbbababba with yl := r6bbbbbababba.yl.mid r6bbbbbababba.yr}
noncomputable def hg6bbbbbababbab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbababbab : SqPack.T5.Geo12.S95685dc97502013e.fees.valid (3/512) (7/1024) r6bbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95685dc97502013e.valid
theorem cents6bbbbbababbab : SqPack.T5.Geo12.S95685dc97502013e.fees.pass 14 25 (select hg6bbbbbababbab hw) (select vg6bbbbbababbab vw) = true := by decide +kernel
theorem g6bbbbbababbab : At table 14 25 (3/512) (7/1024) r6bbbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbab hg6bbbbbababbab vg6bbbbbababbab cents6bbbbbababbab
theorem g6bbbbbababba : At table 14 25 (3/512) (7/1024) r6bbbbbababba := cutY (region := r6bbbbbababba) g6bbbbbababbaa g6bbbbbababbab
noncomputable def r6bbbbbababbb : Panel := {r6bbbbbababb with xl := r6bbbbbababb.xl.mid r6bbbbbababb.xr}
noncomputable def r6bbbbbababbba : Panel := {r6bbbbbababbb with yr := r6bbbbbababbb.yl.mid r6bbbbbababbb.yr}
noncomputable def hg6bbbbbababbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbababbba : SqPack.T5.Geo12.S9e10166a71ca01f0.fees.valid (3/512) (7/1024) r6bbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e10166a71ca01f0.valid
theorem cents6bbbbbababbba : SqPack.T5.Geo12.S9e10166a71ca01f0.fees.pass 14 25 (select hg6bbbbbababbba hw) (select vg6bbbbbababbba vw) = true := by decide +kernel
theorem g6bbbbbababbba : At table 14 25 (3/512) (7/1024) r6bbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbba hg6bbbbbababbba vg6bbbbbababbba cents6bbbbbababbba
noncomputable def r6bbbbbababbbb : Panel := {r6bbbbbababbb with yl := r6bbbbbababbb.yl.mid r6bbbbbababbb.yr}
noncomputable def hg6bbbbbababbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbababbbb : SqPack.T5.Geo12.Sd895c9e2d3cb784a.fees.valid (3/512) (7/1024) r6bbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd895c9e2d3cb784a.valid
theorem cents6bbbbbababbbb : SqPack.T5.Geo12.Sd895c9e2d3cb784a.fees.pass 14 25 (select hg6bbbbbababbbb hw) (select vg6bbbbbababbbb vw) = true := by decide +kernel
theorem g6bbbbbababbbb : At table 14 25 (3/512) (7/1024) r6bbbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbbb hg6bbbbbababbbb vg6bbbbbababbbb cents6bbbbbababbbb
theorem g6bbbbbababbb : At table 14 25 (3/512) (7/1024) r6bbbbbababbb := cutY (region := r6bbbbbababbb) g6bbbbbababbba g6bbbbbababbbb
theorem g6bbbbbababb : At table 14 25 (3/512) (7/1024) r6bbbbbababb := cutX (region := r6bbbbbababb) g6bbbbbababba g6bbbbbababbb
theorem g6bbbbbabab : At table 14 25 (3/512) (7/1024) r6bbbbbabab := cutY (region := r6bbbbbabab) g6bbbbbababa g6bbbbbababb
theorem g6bbbbbaba : At table 14 25 (3/512) (7/1024) r6bbbbbaba := cutX (region := r6bbbbbaba) g6bbbbbabaa g6bbbbbabab
noncomputable def r6bbbbbabb : Panel := {r6bbbbbab with yl := r6bbbbbab.yl.mid r6bbbbbab.yr}
noncomputable def r6bbbbbabba : Panel := {r6bbbbbabb with xr := r6bbbbbabb.xl.mid r6bbbbbabb.xr}
noncomputable def r6bbbbbabbaa : Panel := {r6bbbbbabba with yr := r6bbbbbabba.yl.mid r6bbbbbabba.yr}
noncomputable def hg6bbbbbabbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6bbbbbabbaa : SqPack.T5.Geo12.Sdf6f326b1eb079e2.fees.valid (3/512) (7/1024) r6bbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf6f326b1eb079e2.valid
theorem cents6bbbbbabbaa : SqPack.T5.Geo12.Sdf6f326b1eb079e2.fees.pass 14 25 (select hg6bbbbbabbaa hw) (select vg6bbbbbabbaa vw) = true := by decide +kernel
theorem g6bbbbbabbaa : At table 14 25 (3/512) (7/1024) r6bbbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaa hg6bbbbbabbaa vg6bbbbbabbaa cents6bbbbbabbaa
noncomputable def r6bbbbbabbab : Panel := {r6bbbbbabba with yl := r6bbbbbabba.yl.mid r6bbbbbabba.yr}
noncomputable def hg6bbbbbabbab : List (List ℕ) := [[3],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6bbbbbabbab : SqPack.T5.Geo12.S5747adc691f85216.fees.valid (3/512) (7/1024) r6bbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5747adc691f85216.valid
theorem cents6bbbbbabbab : SqPack.T5.Geo12.S5747adc691f85216.fees.pass 14 25 (select hg6bbbbbabbab hw) (select vg6bbbbbabbab vw) = true := by decide +kernel
theorem g6bbbbbabbab : At table 14 25 (3/512) (7/1024) r6bbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbab hg6bbbbbabbab vg6bbbbbabbab cents6bbbbbabbab
theorem g6bbbbbabba : At table 14 25 (3/512) (7/1024) r6bbbbbabba := cutY (region := r6bbbbbabba) g6bbbbbabbaa g6bbbbbabbab
noncomputable def r6bbbbbabbb : Panel := {r6bbbbbabb with xl := r6bbbbbabb.xl.mid r6bbbbbabb.xr}
noncomputable def r6bbbbbabbba : Panel := {r6bbbbbabbb with yr := r6bbbbbabbb.yl.mid r6bbbbbabbb.yr}
noncomputable def r6bbbbbabbbaa : Panel := {r6bbbbbabbba with xr := r6bbbbbabbba.xl.mid r6bbbbbabbba.xr}
noncomputable def r6bbbbbabbbaaa : Panel := {r6bbbbbabbbaa with yr := r6bbbbbabbbaa.yl.mid r6bbbbbabbbaa.yr}
noncomputable def hg6bbbbbabbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbaaa : SqPack.T5.Geo12.Sc13ef26d053f53a8.fees.valid (3/512) (7/1024) r6bbbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc13ef26d053f53a8.valid
theorem cents6bbbbbabbbaaa : SqPack.T5.Geo12.Sc13ef26d053f53a8.fees.pass 14 25 (select hg6bbbbbabbbaaa hw) (select vg6bbbbbabbbaaa vw) = true := by decide +kernel
theorem g6bbbbbabbbaaa : At table 14 25 (3/512) (7/1024) r6bbbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbaaa hg6bbbbbabbbaaa vg6bbbbbabbbaaa cents6bbbbbabbbaaa
noncomputable def r6bbbbbabbbaab : Panel := {r6bbbbbabbbaa with yl := r6bbbbbabbbaa.yl.mid r6bbbbbabbbaa.yr}
noncomputable def hg6bbbbbabbbaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbaab : SqPack.T5.Geo12.S24217c4669ce8022.fees.valid (3/512) (7/1024) r6bbbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24217c4669ce8022.valid
theorem cents6bbbbbabbbaab : SqPack.T5.Geo12.S24217c4669ce8022.fees.pass 14 25 (select hg6bbbbbabbbaab hw) (select vg6bbbbbabbbaab vw) = true := by decide +kernel
theorem g6bbbbbabbbaab : At table 14 25 (3/512) (7/1024) r6bbbbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbaab hg6bbbbbabbbaab vg6bbbbbabbbaab cents6bbbbbabbbaab
theorem g6bbbbbabbbaa : At table 14 25 (3/512) (7/1024) r6bbbbbabbbaa := cutY (region := r6bbbbbabbbaa) g6bbbbbabbbaaa g6bbbbbabbbaab
noncomputable def r6bbbbbabbbab : Panel := {r6bbbbbabbba with xl := r6bbbbbabbba.xl.mid r6bbbbbabbba.xr}
noncomputable def r6bbbbbabbbaba : Panel := {r6bbbbbabbbab with yr := r6bbbbbabbbab.yl.mid r6bbbbbabbbab.yr}
noncomputable def r6bbbbbabbbabaa : Panel := {r6bbbbbabbbaba with xr := r6bbbbbabbbaba.xl.mid r6bbbbbabbbaba.xr}
noncomputable def r6bbbbbabbbabaaa : Panel := {r6bbbbbabbbabaa with yr := r6bbbbbabbbabaa.yl.mid r6bbbbbabbbabaa.yr}
noncomputable def hg6bbbbbabbbabaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbabaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbabaaa : SqPack.T5.Geo12.S898e26492e5c546b.fees.valid (3/512) (7/1024) r6bbbbbabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S898e26492e5c546b.valid
theorem cents6bbbbbabbbabaaa : SqPack.T5.Geo12.S898e26492e5c546b.fees.pass 14 25 (select hg6bbbbbabbbabaaa hw) (select vg6bbbbbabbbabaaa vw) = true := by decide +kernel
theorem g6bbbbbabbbabaaa : At table 14 25 (3/512) (7/1024) r6bbbbbabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbabaaa hg6bbbbbabbbabaaa vg6bbbbbabbbabaaa cents6bbbbbabbbabaaa
noncomputable def r6bbbbbabbbabaab : Panel := {r6bbbbbabbbabaa with yl := r6bbbbbabbbabaa.yl.mid r6bbbbbabbbabaa.yr}
noncomputable def r6bbbbbabbbabaaba : Panel := {r6bbbbbabbbabaab with xr := r6bbbbbabbbabaab.xl.mid r6bbbbbabbbabaab.xr}
noncomputable def hg6bbbbbabbbabaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbabaaba : SqPack.T5.Geo12.S2eeaa1919797056e.fees.valid (3/512) (7/1024) r6bbbbbabbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eeaa1919797056e.valid
theorem cents6bbbbbabbbabaaba : SqPack.T5.Geo12.S2eeaa1919797056e.fees.pass 14 25 (select hg6bbbbbabbbabaaba hw) (select vg6bbbbbabbbabaaba vw) = true := by decide +kernel
theorem g6bbbbbabbbabaaba : At table 14 25 (3/512) (7/1024) r6bbbbbabbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbabaaba hg6bbbbbabbbabaaba vg6bbbbbabbbabaaba cents6bbbbbabbbabaaba
noncomputable def r6bbbbbabbbabaabb : Panel := {r6bbbbbabbbabaab with xl := r6bbbbbabbbabaab.xl.mid r6bbbbbabbbabaab.xr}
noncomputable def r6bbbbbabbbabaabba : Panel := {r6bbbbbabbbabaabb with yr := r6bbbbbabbbabaabb.yl.mid r6bbbbbabbbabaabb.yr}
noncomputable def hg6bbbbbabbbabaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbabaabba : SqPack.T5.Geo12.S9138a01285dcb2a5.fees.valid (3/512) (7/1024) r6bbbbbabbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9138a01285dcb2a5.valid
theorem cents6bbbbbabbbabaabba : SqPack.T5.Geo12.S9138a01285dcb2a5.fees.pass 14 25 (select hg6bbbbbabbbabaabba hw) (select vg6bbbbbabbbabaabba vw) = true := by decide +kernel
theorem g6bbbbbabbbabaabba : At table 14 25 (3/512) (7/1024) r6bbbbbabbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbabaabba hg6bbbbbabbbabaabba vg6bbbbbabbbabaabba cents6bbbbbabbbabaabba
noncomputable def r6bbbbbabbbabaabbb : Panel := {r6bbbbbabbbabaabb with yl := r6bbbbbabbbabaabb.yl.mid r6bbbbbabbbabaabb.yr}
noncomputable def hg6bbbbbabbbabaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbabaabbb : SqPack.T5.Geo12.S1834b4074198d1ab.fees.valid (3/512) (7/1024) r6bbbbbabbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1834b4074198d1ab.valid
theorem cents6bbbbbabbbabaabbb : SqPack.T5.Geo12.S1834b4074198d1ab.fees.pass 14 25 (select hg6bbbbbabbbabaabbb hw) (select vg6bbbbbabbbabaabbb vw) = true := by decide +kernel
theorem g6bbbbbabbbabaabbb : At table 14 25 (3/512) (7/1024) r6bbbbbabbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbabaabbb hg6bbbbbabbbabaabbb vg6bbbbbabbbabaabbb cents6bbbbbabbbabaabbb
theorem g6bbbbbabbbabaabb : At table 14 25 (3/512) (7/1024) r6bbbbbabbbabaabb := cutY (region := r6bbbbbabbbabaabb) g6bbbbbabbbabaabba g6bbbbbabbbabaabbb
theorem g6bbbbbabbbabaab : At table 14 25 (3/512) (7/1024) r6bbbbbabbbabaab := cutX (region := r6bbbbbabbbabaab) g6bbbbbabbbabaaba g6bbbbbabbbabaabb
theorem g6bbbbbabbbabaa : At table 14 25 (3/512) (7/1024) r6bbbbbabbbabaa := cutY (region := r6bbbbbabbbabaa) g6bbbbbabbbabaaa g6bbbbbabbbabaab
noncomputable def r6bbbbbabbbabab : Panel := {r6bbbbbabbbaba with xl := r6bbbbbabbbaba.xl.mid r6bbbbbabbbaba.xr}
noncomputable def r6bbbbbabbbababa : Panel := {r6bbbbbabbbabab with yr := r6bbbbbabbbabab.yl.mid r6bbbbbabbbabab.yr}
noncomputable def hg6bbbbbabbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbababa : SqPack.T5.Geo12.S2678b44d32883057.fees.valid (3/512) (7/1024) r6bbbbbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2678b44d32883057.valid
theorem cents6bbbbbabbbababa : SqPack.T5.Geo12.S2678b44d32883057.fees.pass 14 25 (select hg6bbbbbabbbababa hw) (select vg6bbbbbabbbababa vw) = true := by decide +kernel
theorem g6bbbbbabbbababa : At table 14 25 (3/512) (7/1024) r6bbbbbabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbababa hg6bbbbbabbbababa vg6bbbbbabbbababa cents6bbbbbabbbababa
noncomputable def r6bbbbbabbbababb : Panel := {r6bbbbbabbbabab with yl := r6bbbbbabbbabab.yl.mid r6bbbbbabbbabab.yr}
noncomputable def r6bbbbbabbbababba : Panel := {r6bbbbbabbbababb with xr := r6bbbbbabbbababb.xl.mid r6bbbbbabbbababb.xr}
noncomputable def r6bbbbbabbbababbaa : Panel := {r6bbbbbabbbababba with yr := r6bbbbbabbbababba.yl.mid r6bbbbbabbbababba.yr}
noncomputable def hg6bbbbbabbbababbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbababbaa : SqPack.T5.Geo12.Sdea42537c03b4414.fees.valid (3/512) (7/1024) r6bbbbbabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdea42537c03b4414.valid
theorem cents6bbbbbabbbababbaa : SqPack.T5.Geo12.Sdea42537c03b4414.fees.pass 14 25 (select hg6bbbbbabbbababbaa hw) (select vg6bbbbbabbbababbaa vw) = true := by decide +kernel
theorem g6bbbbbabbbababbaa : At table 14 25 (3/512) (7/1024) r6bbbbbabbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbababbaa hg6bbbbbabbbababbaa vg6bbbbbabbbababbaa cents6bbbbbabbbababbaa
noncomputable def r6bbbbbabbbababbab : Panel := {r6bbbbbabbbababba with yl := r6bbbbbabbbababba.yl.mid r6bbbbbabbbababba.yr}
noncomputable def hg6bbbbbabbbababbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbababbab : SqPack.T5.Geo12.Scd01d7a55d24c5dd.fees.valid (3/512) (7/1024) r6bbbbbabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd01d7a55d24c5dd.valid
theorem cents6bbbbbabbbababbab : SqPack.T5.Geo12.Scd01d7a55d24c5dd.fees.pass 14 25 (select hg6bbbbbabbbababbab hw) (select vg6bbbbbabbbababbab vw) = true := by decide +kernel
theorem g6bbbbbabbbababbab : At table 14 25 (3/512) (7/1024) r6bbbbbabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbababbab hg6bbbbbabbbababbab vg6bbbbbabbbababbab cents6bbbbbabbbababbab
theorem g6bbbbbabbbababba : At table 14 25 (3/512) (7/1024) r6bbbbbabbbababba := cutY (region := r6bbbbbabbbababba) g6bbbbbabbbababbaa g6bbbbbabbbababbab
noncomputable def r6bbbbbabbbababbb : Panel := {r6bbbbbabbbababb with xl := r6bbbbbabbbababb.xl.mid r6bbbbbabbbababb.xr}
noncomputable def r6bbbbbabbbababbba : Panel := {r6bbbbbabbbababbb with yr := r6bbbbbabbbababbb.yl.mid r6bbbbbabbbababbb.yr}
noncomputable def hg6bbbbbabbbababbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbababbba : SqPack.T5.Geo12.S38317a80c8d92e9e.fees.valid (3/512) (7/1024) r6bbbbbabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38317a80c8d92e9e.valid
theorem cents6bbbbbabbbababbba : SqPack.T5.Geo12.S38317a80c8d92e9e.fees.pass 14 25 (select hg6bbbbbabbbababbba hw) (select vg6bbbbbabbbababbba vw) = true := by decide +kernel
theorem g6bbbbbabbbababbba : At table 14 25 (3/512) (7/1024) r6bbbbbabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbababbba hg6bbbbbabbbababbba vg6bbbbbabbbababbba cents6bbbbbabbbababbba
noncomputable def r6bbbbbabbbababbbb : Panel := {r6bbbbbabbbababbb with yl := r6bbbbbabbbababbb.yl.mid r6bbbbbabbbababbb.yr}
noncomputable def r6bbbbbabbbababbbba : Panel := {r6bbbbbabbbababbbb with xr := r6bbbbbabbbababbbb.xl.mid r6bbbbbabbbababbbb.xr}
noncomputable def hg6bbbbbabbbababbbba : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[4,7,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbababbbba : SqPack.T5.Geo12.Sb198c16bf8cd61d7.fees.valid (3/512) (7/1024) r6bbbbbabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb198c16bf8cd61d7.valid
theorem cents6bbbbbabbbababbbba : SqPack.T5.Geo12.Sb198c16bf8cd61d7.fees.pass 14 25 (select hg6bbbbbabbbababbbba hw) (select vg6bbbbbabbbababbbba vw) = true := by decide +kernel
theorem g6bbbbbabbbababbbba : At table 14 25 (3/512) (7/1024) r6bbbbbabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbababbbba hg6bbbbbabbbababbbba vg6bbbbbabbbababbbba cents6bbbbbabbbababbbba
noncomputable def r6bbbbbabbbababbbbb : Panel := {r6bbbbbabbbababbbb with xl := r6bbbbbabbbababbbb.xl.mid r6bbbbbabbbababbbb.xr}
noncomputable def r6bbbbbabbbababbbbba : Panel := {r6bbbbbabbbababbbbb with yr := r6bbbbbabbbababbbbb.yl.mid r6bbbbbabbbababbbbb.yr}
noncomputable def r6bbbbbabbbababbbbbaa : Panel := {r6bbbbbabbbababbbbba with xr := r6bbbbbabbbababbbbba.xl.mid r6bbbbbabbbababbbbba.xr}
noncomputable def r6bbbbbabbbababbbbbaaa : Panel := {r6bbbbbabbbababbbbbaa with yr := r6bbbbbabbbababbbbbaa.yl.mid r6bbbbbabbbababbbbbaa.yr}
noncomputable def hg6bbbbbabbbababbbbbaaa : List (List ℕ) := [[1,0,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbababbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbabbbababbbbbaaa : SqPack.T5.Geo12.S82ab909b446a5af9.fees.valid (3/512) (7/1024) r6bbbbbabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82ab909b446a5af9.valid
theorem cents6bbbbbabbbababbbbbaaa : SqPack.T5.Geo12.S82ab909b446a5af9.fees.pass 14 25 (select hg6bbbbbabbbababbbbbaaa hw) (select vg6bbbbbabbbababbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbabbbababbbbbaaa : At table 14 25 (3/512) (7/1024) r6bbbbbabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbababbbbbaaa hg6bbbbbabbbababbbbbaaa vg6bbbbbabbbababbbbbaaa cents6bbbbbabbbababbbbbaaa
noncomputable def r6bbbbbabbbababbbbbaab : Panel := {r6bbbbbabbbababbbbbaa with yl := r6bbbbbabbbababbbbbaa.yl.mid r6bbbbbabbbababbbbbaa.yr}
noncomputable def hg6bbbbbabbbababbbbbaab : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[4,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbabbbababbbbbaab : SqPack.T5.Geo12.S69d17603bb27eed1.fees.valid (3/512) (7/1024) r6bbbbbabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69d17603bb27eed1.valid
theorem cents6bbbbbabbbababbbbbaab : SqPack.T5.Geo12.S69d17603bb27eed1.fees.pass 14 25 (select hg6bbbbbabbbababbbbbaab hw) (select vg6bbbbbabbbababbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbabbbababbbbbaab : At table 14 25 (3/512) (7/1024) r6bbbbbabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbababbbbbaab hg6bbbbbabbbababbbbbaab vg6bbbbbabbbababbbbbaab cents6bbbbbabbbababbbbbaab
theorem g6bbbbbabbbababbbbbaa : At table 14 25 (3/512) (7/1024) r6bbbbbabbbababbbbbaa := cutY (region := r6bbbbbabbbababbbbbaa) g6bbbbbabbbababbbbbaaa g6bbbbbabbbababbbbbaab
noncomputable def r6bbbbbabbbababbbbbab : Panel := {r6bbbbbabbbababbbbba with xl := r6bbbbbabbbababbbbba.xl.mid r6bbbbbabbbababbbbba.xr}
noncomputable def hg6bbbbbabbbababbbbbab : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbababbbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbabbbababbbbbab : SqPack.T5.Geo12.S9a64353846e580fc.fees.valid (3/512) (7/1024) r6bbbbbabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a64353846e580fc.valid
theorem cents6bbbbbabbbababbbbbab : SqPack.T5.Geo12.S9a64353846e580fc.fees.pass 14 25 (select hg6bbbbbabbbababbbbbab hw) (select vg6bbbbbabbbababbbbbab vw) = true := by decide +kernel
theorem g6bbbbbabbbababbbbbab : At table 14 25 (3/512) (7/1024) r6bbbbbabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbababbbbbab hg6bbbbbabbbababbbbbab vg6bbbbbabbbababbbbbab cents6bbbbbabbbababbbbbab
theorem g6bbbbbabbbababbbbba : At table 14 25 (3/512) (7/1024) r6bbbbbabbbababbbbba := cutX (region := r6bbbbbabbbababbbbba) g6bbbbbabbbababbbbbaa g6bbbbbabbbababbbbbab
noncomputable def r6bbbbbabbbababbbbbb : Panel := {r6bbbbbabbbababbbbb with yl := r6bbbbbabbbababbbbb.yl.mid r6bbbbbabbbababbbbb.yr}
noncomputable def hg6bbbbbabbbababbbbbb : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbabbbababbbbbb : SqPack.T5.Geo12.S69ec93417767ea51.fees.valid (3/512) (7/1024) r6bbbbbabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69ec93417767ea51.valid
theorem cents6bbbbbabbbababbbbbb : SqPack.T5.Geo12.S69ec93417767ea51.fees.pass 14 25 (select hg6bbbbbabbbababbbbbb hw) (select vg6bbbbbabbbababbbbbb vw) = true := by decide +kernel
theorem g6bbbbbabbbababbbbbb : At table 14 25 (3/512) (7/1024) r6bbbbbabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbababbbbbb hg6bbbbbabbbababbbbbb vg6bbbbbabbbababbbbbb cents6bbbbbabbbababbbbbb
theorem g6bbbbbabbbababbbbb : At table 14 25 (3/512) (7/1024) r6bbbbbabbbababbbbb := cutY (region := r6bbbbbabbbababbbbb) g6bbbbbabbbababbbbba g6bbbbbabbbababbbbbb
theorem g6bbbbbabbbababbbb : At table 14 25 (3/512) (7/1024) r6bbbbbabbbababbbb := cutX (region := r6bbbbbabbbababbbb) g6bbbbbabbbababbbba g6bbbbbabbbababbbbb
theorem g6bbbbbabbbababbb : At table 14 25 (3/512) (7/1024) r6bbbbbabbbababbb := cutY (region := r6bbbbbabbbababbb) g6bbbbbabbbababbba g6bbbbbabbbababbbb
theorem g6bbbbbabbbababb : At table 14 25 (3/512) (7/1024) r6bbbbbabbbababb := cutX (region := r6bbbbbabbbababb) g6bbbbbabbbababba g6bbbbbabbbababbb
theorem g6bbbbbabbbabab : At table 14 25 (3/512) (7/1024) r6bbbbbabbbabab := cutY (region := r6bbbbbabbbabab) g6bbbbbabbbababa g6bbbbbabbbababb
theorem g6bbbbbabbbaba : At table 14 25 (3/512) (7/1024) r6bbbbbabbbaba := cutX (region := r6bbbbbabbbaba) g6bbbbbabbbabaa g6bbbbbabbbabab
noncomputable def r6bbbbbabbbabb : Panel := {r6bbbbbabbbab with yl := r6bbbbbabbbab.yl.mid r6bbbbbabbbab.yr}
noncomputable def r6bbbbbabbbabba : Panel := {r6bbbbbabbbabb with xr := r6bbbbbabbbabb.xl.mid r6bbbbbabbbabb.xr}
noncomputable def hg6bbbbbabbbabba : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbabba : SqPack.T5.Geo12.S097cad2bb0a855c8.fees.valid (3/512) (7/1024) r6bbbbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S097cad2bb0a855c8.valid
theorem cents6bbbbbabbbabba : SqPack.T5.Geo12.S097cad2bb0a855c8.fees.pass 14 25 (select hg6bbbbbabbbabba hw) (select vg6bbbbbabbbabba vw) = true := by decide +kernel
theorem g6bbbbbabbbabba : At table 14 25 (3/512) (7/1024) r6bbbbbabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbabba hg6bbbbbabbbabba vg6bbbbbabbbabba cents6bbbbbabbbabba
noncomputable def r6bbbbbabbbabbb : Panel := {r6bbbbbabbbabb with xl := r6bbbbbabbbabb.xl.mid r6bbbbbabbbabb.xr}
noncomputable def r6bbbbbabbbabbba : Panel := {r6bbbbbabbbabbb with yr := r6bbbbbabbbabbb.yl.mid r6bbbbbabbbabbb.yr}
noncomputable def r6bbbbbabbbabbbaa : Panel := {r6bbbbbabbbabbba with xr := r6bbbbbabbbabbba.xl.mid r6bbbbbabbbabbba.xr}
noncomputable def hg6bbbbbabbbabbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbabbbaa : SqPack.T5.Geo12.S000eed21ca11abe8.fees.valid (3/512) (7/1024) r6bbbbbabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S000eed21ca11abe8.valid
theorem cents6bbbbbabbbabbbaa : SqPack.T5.Geo12.S000eed21ca11abe8.fees.pass 14 25 (select hg6bbbbbabbbabbbaa hw) (select vg6bbbbbabbbabbbaa vw) = true := by decide +kernel
theorem g6bbbbbabbbabbbaa : At table 14 25 (3/512) (7/1024) r6bbbbbabbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbabbbaa hg6bbbbbabbbabbbaa vg6bbbbbabbbabbbaa cents6bbbbbabbbabbbaa
noncomputable def r6bbbbbabbbabbbab : Panel := {r6bbbbbabbbabbba with xl := r6bbbbbabbbabbba.xl.mid r6bbbbbabbbabbba.xr}
noncomputable def r6bbbbbabbbabbbaba : Panel := {r6bbbbbabbbabbbab with yr := r6bbbbbabbbabbbab.yl.mid r6bbbbbabbbabbbab.yr}
noncomputable def r6bbbbbabbbabbbabaa : Panel := {r6bbbbbabbbabbbaba with xr := r6bbbbbabbbabbbaba.xl.mid r6bbbbbabbbabbbaba.xr}
noncomputable def hg6bbbbbabbbabbbabaa : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbabbbabaa : SqPack.T5.Geo12.S76b34d9b07747c96.fees.valid (3/512) (7/1024) r6bbbbbabbbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76b34d9b07747c96.valid
theorem cents6bbbbbabbbabbbabaa : SqPack.T5.Geo12.S76b34d9b07747c96.fees.pass 14 25 (select hg6bbbbbabbbabbbabaa hw) (select vg6bbbbbabbbabbbabaa vw) = true := by decide +kernel
theorem g6bbbbbabbbabbbabaa : At table 14 25 (3/512) (7/1024) r6bbbbbabbbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbabbbabaa hg6bbbbbabbbabbbabaa vg6bbbbbabbbabbbabaa cents6bbbbbabbbabbbabaa
noncomputable def r6bbbbbabbbabbbabab : Panel := {r6bbbbbabbbabbbaba with xl := r6bbbbbabbbabbbaba.xl.mid r6bbbbbabbbabbbaba.xr}
noncomputable def hg6bbbbbabbbabbbabab : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbabbbabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbabbbabbbabab : SqPack.T5.Geo12.Secb895102919771a.fees.valid (3/512) (7/1024) r6bbbbbabbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secb895102919771a.valid
theorem cents6bbbbbabbbabbbabab : SqPack.T5.Geo12.Secb895102919771a.fees.pass 14 25 (select hg6bbbbbabbbabbbabab hw) (select vg6bbbbbabbbabbbabab vw) = true := by decide +kernel
theorem g6bbbbbabbbabbbabab : At table 14 25 (3/512) (7/1024) r6bbbbbabbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbabbbabab hg6bbbbbabbbabbbabab vg6bbbbbabbbabbbabab cents6bbbbbabbbabbbabab
theorem g6bbbbbabbbabbbaba : At table 14 25 (3/512) (7/1024) r6bbbbbabbbabbbaba := cutX (region := r6bbbbbabbbabbbaba) g6bbbbbabbbabbbabaa g6bbbbbabbbabbbabab
noncomputable def r6bbbbbabbbabbbabb : Panel := {r6bbbbbabbbabbbab with yl := r6bbbbbabbbabbbab.yl.mid r6bbbbbabbbabbbab.yr}
noncomputable def r6bbbbbabbbabbbabba : Panel := {r6bbbbbabbbabbbabb with xr := r6bbbbbabbbabbbabb.xl.mid r6bbbbbabbbabbbabb.xr}
noncomputable def hg6bbbbbabbbabbbabba : List (List ℕ) := [[2,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbabbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbabbbabba : SqPack.T5.Geo12.S3697b7c43e881551.fees.valid (3/512) (7/1024) r6bbbbbabbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3697b7c43e881551.valid
theorem cents6bbbbbabbbabbbabba : SqPack.T5.Geo12.S3697b7c43e881551.fees.pass 14 25 (select hg6bbbbbabbbabbbabba hw) (select vg6bbbbbabbbabbbabba vw) = true := by decide +kernel
theorem g6bbbbbabbbabbbabba : At table 14 25 (3/512) (7/1024) r6bbbbbabbbabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbabbbabba hg6bbbbbabbbabbbabba vg6bbbbbabbbabbbabba cents6bbbbbabbbabbbabba
noncomputable def r6bbbbbabbbabbbabbb : Panel := {r6bbbbbabbbabbbabb with xl := r6bbbbbabbbabbbabb.xl.mid r6bbbbbabbbabbbabb.xr}
noncomputable def hg6bbbbbabbbabbbabbb : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbabbbabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbabbbabbbabbb : SqPack.T5.Geo12.Sbb84823a0ff2fafa.fees.valid (3/512) (7/1024) r6bbbbbabbbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb84823a0ff2fafa.valid
theorem cents6bbbbbabbbabbbabbb : SqPack.T5.Geo12.Sbb84823a0ff2fafa.fees.pass 14 25 (select hg6bbbbbabbbabbbabbb hw) (select vg6bbbbbabbbabbbabbb vw) = true := by decide +kernel
theorem g6bbbbbabbbabbbabbb : At table 14 25 (3/512) (7/1024) r6bbbbbabbbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbabbbabbb hg6bbbbbabbbabbbabbb vg6bbbbbabbbabbbabbb cents6bbbbbabbbabbbabbb
theorem g6bbbbbabbbabbbabb : At table 14 25 (3/512) (7/1024) r6bbbbbabbbabbbabb := cutX (region := r6bbbbbabbbabbbabb) g6bbbbbabbbabbbabba g6bbbbbabbbabbbabbb
theorem g6bbbbbabbbabbbab : At table 14 25 (3/512) (7/1024) r6bbbbbabbbabbbab := cutY (region := r6bbbbbabbbabbbab) g6bbbbbabbbabbbaba g6bbbbbabbbabbbabb
theorem g6bbbbbabbbabbba : At table 14 25 (3/512) (7/1024) r6bbbbbabbbabbba := cutX (region := r6bbbbbabbbabbba) g6bbbbbabbbabbbaa g6bbbbbabbbabbbab
noncomputable def r6bbbbbabbbabbbb : Panel := {r6bbbbbabbbabbb with yl := r6bbbbbabbbabbb.yl.mid r6bbbbbabbbabbb.yr}
noncomputable def r6bbbbbabbbabbbba : Panel := {r6bbbbbabbbabbbb with xr := r6bbbbbabbbabbbb.xl.mid r6bbbbbabbbabbbb.xr}
noncomputable def hg6bbbbbabbbabbbba : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbabbbba : SqPack.T5.Geo12.S52c2e447aa51a23d.fees.valid (3/512) (7/1024) r6bbbbbabbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52c2e447aa51a23d.valid
theorem cents6bbbbbabbbabbbba : SqPack.T5.Geo12.S52c2e447aa51a23d.fees.pass 14 25 (select hg6bbbbbabbbabbbba hw) (select vg6bbbbbabbbabbbba vw) = true := by decide +kernel
theorem g6bbbbbabbbabbbba : At table 14 25 (3/512) (7/1024) r6bbbbbabbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbabbbba hg6bbbbbabbbabbbba vg6bbbbbabbbabbbba cents6bbbbbabbbabbbba
noncomputable def r6bbbbbabbbabbbbb : Panel := {r6bbbbbabbbabbbb with xl := r6bbbbbabbbabbbb.xl.mid r6bbbbbabbbabbbb.xr}
noncomputable def hg6bbbbbabbbabbbbb : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[4,7,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbabbbabbbbb : SqPack.T5.Geo12.Se827be92e9500f7f.fees.valid (3/512) (7/1024) r6bbbbbabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se827be92e9500f7f.valid
theorem cents6bbbbbabbbabbbbb : SqPack.T5.Geo12.Se827be92e9500f7f.fees.pass 14 25 (select hg6bbbbbabbbabbbbb hw) (select vg6bbbbbabbbabbbbb vw) = true := by decide +kernel
theorem g6bbbbbabbbabbbbb : At table 14 25 (3/512) (7/1024) r6bbbbbabbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbabbbbb hg6bbbbbabbbabbbbb vg6bbbbbabbbabbbbb cents6bbbbbabbbabbbbb
theorem g6bbbbbabbbabbbb : At table 14 25 (3/512) (7/1024) r6bbbbbabbbabbbb := cutX (region := r6bbbbbabbbabbbb) g6bbbbbabbbabbbba g6bbbbbabbbabbbbb
theorem g6bbbbbabbbabbb : At table 14 25 (3/512) (7/1024) r6bbbbbabbbabbb := cutY (region := r6bbbbbabbbabbb) g6bbbbbabbbabbba g6bbbbbabbbabbbb
theorem g6bbbbbabbbabb : At table 14 25 (3/512) (7/1024) r6bbbbbabbbabb := cutX (region := r6bbbbbabbbabb) g6bbbbbabbbabba g6bbbbbabbbabbb
theorem g6bbbbbabbbab : At table 14 25 (3/512) (7/1024) r6bbbbbabbbab := cutY (region := r6bbbbbabbbab) g6bbbbbabbbaba g6bbbbbabbbabb
theorem g6bbbbbabbba : At table 14 25 (3/512) (7/1024) r6bbbbbabbba := cutX (region := r6bbbbbabbba) g6bbbbbabbbaa g6bbbbbabbbab
noncomputable def r6bbbbbabbbb : Panel := {r6bbbbbabbb with yl := r6bbbbbabbb.yl.mid r6bbbbbabbb.yr}
noncomputable def r6bbbbbabbbba : Panel := {r6bbbbbabbbb with xr := r6bbbbbabbbb.xl.mid r6bbbbbabbbb.xr}
noncomputable def hg6bbbbbabbbba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbba : SqPack.T5.Geo12.Sbaf211ce267c7416.fees.valid (3/512) (7/1024) r6bbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaf211ce267c7416.valid
theorem cents6bbbbbabbbba : SqPack.T5.Geo12.Sbaf211ce267c7416.fees.pass 14 25 (select hg6bbbbbabbbba hw) (select vg6bbbbbabbbba vw) = true := by decide +kernel
theorem g6bbbbbabbbba : At table 14 25 (3/512) (7/1024) r6bbbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbba hg6bbbbbabbbba vg6bbbbbabbbba cents6bbbbbabbbba
noncomputable def r6bbbbbabbbbb : Panel := {r6bbbbbabbbb with xl := r6bbbbbabbbb.xl.mid r6bbbbbabbbb.xr}
noncomputable def r6bbbbbabbbbba : Panel := {r6bbbbbabbbbb with yr := r6bbbbbabbbbb.yl.mid r6bbbbbabbbbb.yr}
noncomputable def r6bbbbbabbbbbaa : Panel := {r6bbbbbabbbbba with xr := r6bbbbbabbbbba.xl.mid r6bbbbbabbbbba.xr}
noncomputable def r6bbbbbabbbbbaaa : Panel := {r6bbbbbabbbbbaa with yr := r6bbbbbabbbbbaa.yl.mid r6bbbbbabbbbbaa.yr}
noncomputable def hg6bbbbbabbbbbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbbaaa : SqPack.T5.Geo12.S0e8cd06ee53154bd.fees.valid (3/512) (7/1024) r6bbbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e8cd06ee53154bd.valid
theorem cents6bbbbbabbbbbaaa : SqPack.T5.Geo12.S0e8cd06ee53154bd.fees.pass 14 25 (select hg6bbbbbabbbbbaaa hw) (select vg6bbbbbabbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbabbbbbaaa : At table 14 25 (3/512) (7/1024) r6bbbbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbaaa hg6bbbbbabbbbbaaa vg6bbbbbabbbbbaaa cents6bbbbbabbbbbaaa
noncomputable def r6bbbbbabbbbbaab : Panel := {r6bbbbbabbbbbaa with yl := r6bbbbbabbbbbaa.yl.mid r6bbbbbabbbbbaa.yr}
noncomputable def hg6bbbbbabbbbbaab : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbbaab : SqPack.T5.Geo12.S78342dfcb15bf357.fees.valid (3/512) (7/1024) r6bbbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78342dfcb15bf357.valid
theorem cents6bbbbbabbbbbaab : SqPack.T5.Geo12.S78342dfcb15bf357.fees.pass 14 25 (select hg6bbbbbabbbbbaab hw) (select vg6bbbbbabbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbabbbbbaab : At table 14 25 (3/512) (7/1024) r6bbbbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbaab hg6bbbbbabbbbbaab vg6bbbbbabbbbbaab cents6bbbbbabbbbbaab
theorem g6bbbbbabbbbbaa : At table 14 25 (3/512) (7/1024) r6bbbbbabbbbbaa := cutY (region := r6bbbbbabbbbbaa) g6bbbbbabbbbbaaa g6bbbbbabbbbbaab
noncomputable def r6bbbbbabbbbbab : Panel := {r6bbbbbabbbbba with xl := r6bbbbbabbbbba.xl.mid r6bbbbbabbbbba.xr}
noncomputable def r6bbbbbabbbbbaba : Panel := {r6bbbbbabbbbbab with yr := r6bbbbbabbbbbab.yl.mid r6bbbbbabbbbbab.yr}
noncomputable def r6bbbbbabbbbbabaa : Panel := {r6bbbbbabbbbbaba with xr := r6bbbbbabbbbbaba.xl.mid r6bbbbbabbbbbaba.xr}
noncomputable def hg6bbbbbabbbbbabaa : List (List ℕ) := [[2,0,8],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[4,7,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbbabaa : SqPack.T5.Geo12.S0cc0147355d4e070.fees.valid (3/512) (7/1024) r6bbbbbabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cc0147355d4e070.valid
theorem cents6bbbbbabbbbbabaa : SqPack.T5.Geo12.S0cc0147355d4e070.fees.pass 14 25 (select hg6bbbbbabbbbbabaa hw) (select vg6bbbbbabbbbbabaa vw) = true := by decide +kernel
theorem g6bbbbbabbbbbabaa : At table 14 25 (3/512) (7/1024) r6bbbbbabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbabaa hg6bbbbbabbbbbabaa vg6bbbbbabbbbbabaa cents6bbbbbabbbbbabaa
noncomputable def r6bbbbbabbbbbabab : Panel := {r6bbbbbabbbbbaba with xl := r6bbbbbabbbbbaba.xl.mid r6bbbbbabbbbbaba.xr}
noncomputable def r6bbbbbabbbbbababa : Panel := {r6bbbbbabbbbbabab with yr := r6bbbbbabbbbbabab.yl.mid r6bbbbbabbbbbabab.yr}
noncomputable def hg6bbbbbabbbbbababa : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbbababa : SqPack.T5.Geo12.S8024cb067756cad7.fees.valid (3/512) (7/1024) r6bbbbbabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8024cb067756cad7.valid
theorem cents6bbbbbabbbbbababa : SqPack.T5.Geo12.S8024cb067756cad7.fees.pass 14 25 (select hg6bbbbbabbbbbababa hw) (select vg6bbbbbabbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbabbbbbababa : At table 14 25 (3/512) (7/1024) r6bbbbbabbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbababa hg6bbbbbabbbbbababa vg6bbbbbabbbbbababa cents6bbbbbabbbbbababa
noncomputable def r6bbbbbabbbbbababb : Panel := {r6bbbbbabbbbbabab with yl := r6bbbbbabbbbbabab.yl.mid r6bbbbbabbbbbabab.yr}
noncomputable def r6bbbbbabbbbbababba : Panel := {r6bbbbbabbbbbababb with xr := r6bbbbbabbbbbababb.xl.mid r6bbbbbabbbbbababb.xr}
noncomputable def r6bbbbbabbbbbababbaa : Panel := {r6bbbbbabbbbbababba with yr := r6bbbbbabbbbbababba.yl.mid r6bbbbbabbbbbababba.yr}
noncomputable def hg6bbbbbabbbbbababbaa : List (List ℕ) := [[2,0,8],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbbababbaa : SqPack.T5.Geo12.Sccd33317833f26fa.fees.valid (3/512) (7/1024) r6bbbbbabbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccd33317833f26fa.valid
theorem cents6bbbbbabbbbbababbaa : SqPack.T5.Geo12.Sccd33317833f26fa.fees.pass 14 25 (select hg6bbbbbabbbbbababbaa hw) (select vg6bbbbbabbbbbababbaa vw) = true := by decide +kernel
theorem g6bbbbbabbbbbababbaa : At table 14 25 (3/512) (7/1024) r6bbbbbabbbbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbababbaa hg6bbbbbabbbbbababbaa vg6bbbbbabbbbbababbaa cents6bbbbbabbbbbababbaa
noncomputable def r6bbbbbabbbbbababbab : Panel := {r6bbbbbabbbbbababba with yl := r6bbbbbabbbbbababba.yl.mid r6bbbbbabbbbbababba.yr}
noncomputable def hg6bbbbbabbbbbababbab : List (List ℕ) := [[2,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbbababbab : SqPack.T5.Geo12.Sa54b26369f20ca1a.fees.valid (3/512) (7/1024) r6bbbbbabbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa54b26369f20ca1a.valid
theorem cents6bbbbbabbbbbababbab : SqPack.T5.Geo12.Sa54b26369f20ca1a.fees.pass 14 25 (select hg6bbbbbabbbbbababbab hw) (select vg6bbbbbabbbbbababbab vw) = true := by decide +kernel
theorem g6bbbbbabbbbbababbab : At table 14 25 (3/512) (7/1024) r6bbbbbabbbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbababbab hg6bbbbbabbbbbababbab vg6bbbbbabbbbbababbab cents6bbbbbabbbbbababbab
theorem g6bbbbbabbbbbababba : At table 14 25 (3/512) (7/1024) r6bbbbbabbbbbababba := cutY (region := r6bbbbbabbbbbababba) g6bbbbbabbbbbababbaa g6bbbbbabbbbbababbab
noncomputable def r6bbbbbabbbbbababbb : Panel := {r6bbbbbabbbbbababb with xl := r6bbbbbabbbbbababb.xl.mid r6bbbbbabbbbbababb.xr}
noncomputable def r6bbbbbabbbbbababbba : Panel := {r6bbbbbabbbbbababbb with yr := r6bbbbbabbbbbababbb.yl.mid r6bbbbbabbbbbababbb.yr}
noncomputable def hg6bbbbbabbbbbababbba : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbbababbba : SqPack.T5.Geo12.S23c7641eaf333aee.fees.valid (3/512) (7/1024) r6bbbbbabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23c7641eaf333aee.valid
theorem cents6bbbbbabbbbbababbba : SqPack.T5.Geo12.S23c7641eaf333aee.fees.pass 14 25 (select hg6bbbbbabbbbbababbba hw) (select vg6bbbbbabbbbbababbba vw) = true := by decide +kernel
theorem g6bbbbbabbbbbababbba : At table 14 25 (3/512) (7/1024) r6bbbbbabbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbababbba hg6bbbbbabbbbbababbba vg6bbbbbabbbbbababbba cents6bbbbbabbbbbababbba
noncomputable def r6bbbbbabbbbbababbbb : Panel := {r6bbbbbabbbbbababbb with yl := r6bbbbbabbbbbababbb.yl.mid r6bbbbbabbbbbababbb.yr}
noncomputable def hg6bbbbbabbbbbababbbb : List (List ℕ) := [[1,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbbababbbb : SqPack.T5.Geo12.Sa79f2ddfac0f3b16.fees.valid (3/512) (7/1024) r6bbbbbabbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa79f2ddfac0f3b16.valid
theorem cents6bbbbbabbbbbababbbb : SqPack.T5.Geo12.Sa79f2ddfac0f3b16.fees.pass 14 25 (select hg6bbbbbabbbbbababbbb hw) (select vg6bbbbbabbbbbababbbb vw) = true := by decide +kernel
theorem g6bbbbbabbbbbababbbb : At table 14 25 (3/512) (7/1024) r6bbbbbabbbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbababbbb hg6bbbbbabbbbbababbbb vg6bbbbbabbbbbababbbb cents6bbbbbabbbbbababbbb
theorem g6bbbbbabbbbbababbb : At table 14 25 (3/512) (7/1024) r6bbbbbabbbbbababbb := cutY (region := r6bbbbbabbbbbababbb) g6bbbbbabbbbbababbba g6bbbbbabbbbbababbbb
theorem g6bbbbbabbbbbababb : At table 14 25 (3/512) (7/1024) r6bbbbbabbbbbababb := cutX (region := r6bbbbbabbbbbababb) g6bbbbbabbbbbababba g6bbbbbabbbbbababbb
theorem g6bbbbbabbbbbabab : At table 14 25 (3/512) (7/1024) r6bbbbbabbbbbabab := cutY (region := r6bbbbbabbbbbabab) g6bbbbbabbbbbababa g6bbbbbabbbbbababb
theorem g6bbbbbabbbbbaba : At table 14 25 (3/512) (7/1024) r6bbbbbabbbbbaba := cutX (region := r6bbbbbabbbbbaba) g6bbbbbabbbbbabaa g6bbbbbabbbbbabab
noncomputable def r6bbbbbabbbbbabb : Panel := {r6bbbbbabbbbbab with yl := r6bbbbbabbbbbab.yl.mid r6bbbbbabbbbbab.yr}
noncomputable def r6bbbbbabbbbbabba : Panel := {r6bbbbbabbbbbabb with xr := r6bbbbbabbbbbabb.xl.mid r6bbbbbabbbbbabb.xr}
noncomputable def hg6bbbbbabbbbbabba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbbabba : SqPack.T5.Geo12.S0774974d1d0f0f9d.fees.valid (3/512) (7/1024) r6bbbbbabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0774974d1d0f0f9d.valid
theorem cents6bbbbbabbbbbabba : SqPack.T5.Geo12.S0774974d1d0f0f9d.fees.pass 14 25 (select hg6bbbbbabbbbbabba hw) (select vg6bbbbbabbbbbabba vw) = true := by decide +kernel
theorem g6bbbbbabbbbbabba : At table 14 25 (3/512) (7/1024) r6bbbbbabbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbabba hg6bbbbbabbbbbabba vg6bbbbbabbbbbabba cents6bbbbbabbbbbabba
noncomputable def r6bbbbbabbbbbabbb : Panel := {r6bbbbbabbbbbabb with xl := r6bbbbbabbbbbabb.xl.mid r6bbbbbabbbbbabb.xr}
noncomputable def r6bbbbbabbbbbabbba : Panel := {r6bbbbbabbbbbabbb with yr := r6bbbbbabbbbbabbb.yl.mid r6bbbbbabbbbbabbb.yr}
noncomputable def r6bbbbbabbbbbabbbaa : Panel := {r6bbbbbabbbbbabbba with xr := r6bbbbbabbbbbabbba.xl.mid r6bbbbbabbbbbabbba.xr}
noncomputable def hg6bbbbbabbbbbabbbaa : List (List ℕ) := [[2,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[4,7,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbbabbbaa : SqPack.T5.Geo12.S207c2c29ec1e6e7f.fees.valid (3/512) (7/1024) r6bbbbbabbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S207c2c29ec1e6e7f.valid
theorem cents6bbbbbabbbbbabbbaa : SqPack.T5.Geo12.S207c2c29ec1e6e7f.fees.pass 14 25 (select hg6bbbbbabbbbbabbbaa hw) (select vg6bbbbbabbbbbabbbaa vw) = true := by decide +kernel
theorem g6bbbbbabbbbbabbbaa : At table 14 25 (3/512) (7/1024) r6bbbbbabbbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbabbbaa hg6bbbbbabbbbbabbbaa vg6bbbbbabbbbbabbbaa cents6bbbbbabbbbbabbbaa
noncomputable def r6bbbbbabbbbbabbbab : Panel := {r6bbbbbabbbbbabbba with xl := r6bbbbbabbbbbabbba.xl.mid r6bbbbbabbbbbabbba.xr}
noncomputable def hg6bbbbbabbbbbabbbab : List (List ℕ) := [[2,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbbabbbab : SqPack.T5.Geo12.S5a52ee0aa9b85443.fees.valid (3/512) (7/1024) r6bbbbbabbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a52ee0aa9b85443.valid
theorem cents6bbbbbabbbbbabbbab : SqPack.T5.Geo12.S5a52ee0aa9b85443.fees.pass 14 25 (select hg6bbbbbabbbbbabbbab hw) (select vg6bbbbbabbbbbabbbab vw) = true := by decide +kernel
theorem g6bbbbbabbbbbabbbab : At table 14 25 (3/512) (7/1024) r6bbbbbabbbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbabbbab hg6bbbbbabbbbbabbbab vg6bbbbbabbbbbabbbab cents6bbbbbabbbbbabbbab
theorem g6bbbbbabbbbbabbba : At table 14 25 (3/512) (7/1024) r6bbbbbabbbbbabbba := cutX (region := r6bbbbbabbbbbabbba) g6bbbbbabbbbbabbbaa g6bbbbbabbbbbabbbab
noncomputable def r6bbbbbabbbbbabbbb : Panel := {r6bbbbbabbbbbabbb with yl := r6bbbbbabbbbbabbb.yl.mid r6bbbbbabbbbbabbb.yr}
noncomputable def hg6bbbbbabbbbbabbbb : List (List ℕ) := [[1,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[3,0,7,0],[2,0,7,0],[2,0,0,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbbabbbb : SqPack.T5.Geo12.Se73360fcbc84bf12.fees.valid (3/512) (7/1024) r6bbbbbabbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se73360fcbc84bf12.valid
theorem cents6bbbbbabbbbbabbbb : SqPack.T5.Geo12.Se73360fcbc84bf12.fees.pass 14 25 (select hg6bbbbbabbbbbabbbb hw) (select vg6bbbbbabbbbbabbbb vw) = true := by decide +kernel
theorem g6bbbbbabbbbbabbbb : At table 14 25 (3/512) (7/1024) r6bbbbbabbbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbabbbb hg6bbbbbabbbbbabbbb vg6bbbbbabbbbbabbbb cents6bbbbbabbbbbabbbb
theorem g6bbbbbabbbbbabbb : At table 14 25 (3/512) (7/1024) r6bbbbbabbbbbabbb := cutY (region := r6bbbbbabbbbbabbb) g6bbbbbabbbbbabbba g6bbbbbabbbbbabbbb
theorem g6bbbbbabbbbbabb : At table 14 25 (3/512) (7/1024) r6bbbbbabbbbbabb := cutX (region := r6bbbbbabbbbbabb) g6bbbbbabbbbbabba g6bbbbbabbbbbabbb
theorem g6bbbbbabbbbbab : At table 14 25 (3/512) (7/1024) r6bbbbbabbbbbab := cutY (region := r6bbbbbabbbbbab) g6bbbbbabbbbbaba g6bbbbbabbbbbabb
theorem g6bbbbbabbbbba : At table 14 25 (3/512) (7/1024) r6bbbbbabbbbba := cutX (region := r6bbbbbabbbbba) g6bbbbbabbbbbaa g6bbbbbabbbbbab
noncomputable def r6bbbbbabbbbbb : Panel := {r6bbbbbabbbbb with yl := r6bbbbbabbbbb.yl.mid r6bbbbbabbbbb.yr}
noncomputable def r6bbbbbabbbbbba : Panel := {r6bbbbbabbbbbb with xr := r6bbbbbabbbbbb.xl.mid r6bbbbbabbbbbb.xr}
noncomputable def hg6bbbbbabbbbbba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbbba : SqPack.T5.Geo12.S438b5f9181350ed7.fees.valid (3/512) (7/1024) r6bbbbbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S438b5f9181350ed7.valid
theorem cents6bbbbbabbbbbba : SqPack.T5.Geo12.S438b5f9181350ed7.fees.pass 14 25 (select hg6bbbbbabbbbbba hw) (select vg6bbbbbabbbbbba vw) = true := by decide +kernel
theorem g6bbbbbabbbbbba : At table 14 25 (3/512) (7/1024) r6bbbbbabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbba hg6bbbbbabbbbbba vg6bbbbbabbbbbba cents6bbbbbabbbbbba
noncomputable def r6bbbbbabbbbbbb : Panel := {r6bbbbbabbbbbb with xl := r6bbbbbabbbbbb.xl.mid r6bbbbbabbbbbb.xr}
noncomputable def r6bbbbbabbbbbbba : Panel := {r6bbbbbabbbbbbb with yr := r6bbbbbabbbbbbb.yl.mid r6bbbbbabbbbbbb.yr}
noncomputable def r6bbbbbabbbbbbbaa : Panel := {r6bbbbbabbbbbbba with xr := r6bbbbbabbbbbbba.xl.mid r6bbbbbabbbbbbba.xr}
noncomputable def hg6bbbbbabbbbbbbaa : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbbbbaa : SqPack.T5.Geo12.Sf1f3666acbc11be3.fees.valid (3/512) (7/1024) r6bbbbbabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1f3666acbc11be3.valid
theorem cents6bbbbbabbbbbbbaa : SqPack.T5.Geo12.Sf1f3666acbc11be3.fees.pass 14 25 (select hg6bbbbbabbbbbbbaa hw) (select vg6bbbbbabbbbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbabbbbbbbaa : At table 14 25 (3/512) (7/1024) r6bbbbbabbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbbbaa hg6bbbbbabbbbbbbaa vg6bbbbbabbbbbbbaa cents6bbbbbabbbbbbbaa
noncomputable def r6bbbbbabbbbbbbab : Panel := {r6bbbbbabbbbbbba with xl := r6bbbbbabbbbbbba.xl.mid r6bbbbbabbbbbbba.xr}
noncomputable def hg6bbbbbabbbbbbbab : List (List ℕ) := [[2,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[4,7,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbbbbab : SqPack.T5.Geo12.S97917bfa6d179e24.fees.valid (3/512) (7/1024) r6bbbbbabbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97917bfa6d179e24.valid
theorem cents6bbbbbabbbbbbbab : SqPack.T5.Geo12.S97917bfa6d179e24.fees.pass 14 25 (select hg6bbbbbabbbbbbbab hw) (select vg6bbbbbabbbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbabbbbbbbab : At table 14 25 (3/512) (7/1024) r6bbbbbabbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbbbab hg6bbbbbabbbbbbbab vg6bbbbbabbbbbbbab cents6bbbbbabbbbbbbab
theorem g6bbbbbabbbbbbba : At table 14 25 (3/512) (7/1024) r6bbbbbabbbbbbba := cutX (region := r6bbbbbabbbbbbba) g6bbbbbabbbbbbbaa g6bbbbbabbbbbbbab
noncomputable def r6bbbbbabbbbbbbb : Panel := {r6bbbbbabbbbbbb with yl := r6bbbbbabbbbbbb.yl.mid r6bbbbbabbbbbbb.yr}
noncomputable def r6bbbbbabbbbbbbba : Panel := {r6bbbbbabbbbbbbb with xr := r6bbbbbabbbbbbbb.xl.mid r6bbbbbabbbbbbbb.xr}
noncomputable def hg6bbbbbabbbbbbbba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbbbbba : SqPack.T5.Geo12.Sec0d61c9c94bef12.fees.valid (3/512) (7/1024) r6bbbbbabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec0d61c9c94bef12.valid
theorem cents6bbbbbabbbbbbbba : SqPack.T5.Geo12.Sec0d61c9c94bef12.fees.pass 14 25 (select hg6bbbbbabbbbbbbba hw) (select vg6bbbbbabbbbbbbba vw) = true := by decide +kernel
theorem g6bbbbbabbbbbbbba : At table 14 25 (3/512) (7/1024) r6bbbbbabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbbbba hg6bbbbbabbbbbbbba vg6bbbbbabbbbbbbba cents6bbbbbabbbbbbbba
noncomputable def r6bbbbbabbbbbbbbb : Panel := {r6bbbbbabbbbbbbb with xl := r6bbbbbabbbbbbbb.xl.mid r6bbbbbabbbbbbbb.xr}
noncomputable def hg6bbbbbabbbbbbbbb : List (List ℕ) := [[2,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbbbbbb : SqPack.T5.Geo12.S81c92da6e51f3bae.fees.valid (3/512) (7/1024) r6bbbbbabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81c92da6e51f3bae.valid
theorem cents6bbbbbabbbbbbbbb : SqPack.T5.Geo12.S81c92da6e51f3bae.fees.pass 14 25 (select hg6bbbbbabbbbbbbbb hw) (select vg6bbbbbabbbbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbabbbbbbbbb : At table 14 25 (3/512) (7/1024) r6bbbbbabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbbbbb hg6bbbbbabbbbbbbbb vg6bbbbbabbbbbbbbb cents6bbbbbabbbbbbbbb
theorem g6bbbbbabbbbbbbb : At table 14 25 (3/512) (7/1024) r6bbbbbabbbbbbbb := cutX (region := r6bbbbbabbbbbbbb) g6bbbbbabbbbbbbba g6bbbbbabbbbbbbbb
theorem g6bbbbbabbbbbbb : At table 14 25 (3/512) (7/1024) r6bbbbbabbbbbbb := cutY (region := r6bbbbbabbbbbbb) g6bbbbbabbbbbbba g6bbbbbabbbbbbbb
theorem g6bbbbbabbbbbb : At table 14 25 (3/512) (7/1024) r6bbbbbabbbbbb := cutX (region := r6bbbbbabbbbbb) g6bbbbbabbbbbba g6bbbbbabbbbbbb
theorem g6bbbbbabbbbb : At table 14 25 (3/512) (7/1024) r6bbbbbabbbbb := cutY (region := r6bbbbbabbbbb) g6bbbbbabbbbba g6bbbbbabbbbbb
theorem g6bbbbbabbbb : At table 14 25 (3/512) (7/1024) r6bbbbbabbbb := cutX (region := r6bbbbbabbbb) g6bbbbbabbbba g6bbbbbabbbbb
theorem g6bbbbbabbb : At table 14 25 (3/512) (7/1024) r6bbbbbabbb := cutY (region := r6bbbbbabbb) g6bbbbbabbba g6bbbbbabbbb
theorem g6bbbbbabb : At table 14 25 (3/512) (7/1024) r6bbbbbabb := cutX (region := r6bbbbbabb) g6bbbbbabba g6bbbbbabbb
theorem g6bbbbbab : At table 14 25 (3/512) (7/1024) r6bbbbbab := cutY (region := r6bbbbbab) g6bbbbbaba g6bbbbbabb
theorem g6bbbbba : At table 14 25 (3/512) (7/1024) r6bbbbba := cutX (region := r6bbbbba) g6bbbbbaa g6bbbbbab
theorem f6bbbbba : Paid table 20 14 25 .right .left (3/512) (7/1024) := fit (wall := (260339/262144)) (by decide +kernel) (by decide +kernel) g6bbbbba
#print axioms f6bbbbba
end SqPack.T5.Cell20.Cut14N25B0
