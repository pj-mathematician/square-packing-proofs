import SqPack.T5.Geo12.P06579
import SqPack.T5.Geo12.P06580
import SqPack.T5.Geo12.P06581
import SqPack.T5.Geo12.P06582
import SqPack.T5.Geo12.P07115
import SqPack.T5.Geo12.P07116
import SqPack.T5.Geo12.P07117
import SqPack.T5.Geo12.P07118
import SqPack.T5.Geo12.P07119
import SqPack.T5.Geo12.P07120
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt64N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt64N25B0
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaaa : Panel := {r7bbaa with yr := r7bbaa.yl.mid r7bbaa.yr}
noncomputable def r7bbaaaa : Panel := {r7bbaaa with xr := r7bbaaa.xl.mid r7bbaaa.xr}
noncomputable def r7bbaaaaa : Panel := {r7bbaaaa with xr := r7bbaaaa.xl.mid r7bbaaaa.xr}
noncomputable def hg7bbaaaaa : List (List ℕ) := [[],[6,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1]]
theorem geom7bbaaaaa : SqPack.T5.Geo12.S603b64da5a75894b.fees.valid (1/1024) (1/512) r7bbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S603b64da5a75894b.valid
theorem cents7bbaaaaa : SqPack.T5.Geo12.S603b64da5a75894b.fees.pass 64 25 (select hg7bbaaaaa hw) (select vg7bbaaaaa vw) = true := by decide +kernel
theorem g7bbaaaaa : At table 64 25 (1/1024) (1/512) r7bbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaaa hg7bbaaaaa vg7bbaaaaa cents7bbaaaaa
noncomputable def r7bbaaaab : Panel := {r7bbaaaa with xl := r7bbaaaa.xl.mid r7bbaaaa.xr}
noncomputable def r7bbaaaaba : Panel := {r7bbaaaab with yr := r7bbaaaab.yl.mid r7bbaaaab.yr}
noncomputable def r7bbaaaabaa : Panel := {r7bbaaaaba with xr := r7bbaaaaba.xl.mid r7bbaaaaba.xr}
noncomputable def hg7bbaaaabaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0]]
theorem geom7bbaaaabaa : SqPack.T5.Geo12.S57557383fa095b5d.fees.valid (1/1024) (1/512) r7bbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57557383fa095b5d.valid
theorem cents7bbaaaabaa : SqPack.T5.Geo12.S57557383fa095b5d.fees.pass 64 25 (select hg7bbaaaabaa hw) (select vg7bbaaaabaa vw) = true := by decide +kernel
theorem g7bbaaaabaa : At table 64 25 (1/1024) (1/512) r7bbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaabaa hg7bbaaaabaa vg7bbaaaabaa cents7bbaaaabaa
noncomputable def r7bbaaaabab : Panel := {r7bbaaaaba with xl := r7bbaaaaba.xl.mid r7bbaaaaba.xr}
noncomputable def hg7bbaaaabab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6]]
theorem geom7bbaaaabab : SqPack.T5.Geo12.S736b9c36c7aec2ca.fees.valid (1/1024) (1/512) r7bbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S736b9c36c7aec2ca.valid
theorem cents7bbaaaabab : SqPack.T5.Geo12.S736b9c36c7aec2ca.fees.pass 64 25 (select hg7bbaaaabab hw) (select vg7bbaaaabab vw) = true := by decide +kernel
theorem g7bbaaaabab : At table 64 25 (1/1024) (1/512) r7bbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaabab hg7bbaaaabab vg7bbaaaabab cents7bbaaaabab
theorem g7bbaaaaba : At table 64 25 (1/1024) (1/512) r7bbaaaaba := cutX (region := r7bbaaaaba) g7bbaaaabaa g7bbaaaabab
noncomputable def r7bbaaaabb : Panel := {r7bbaaaab with yl := r7bbaaaab.yl.mid r7bbaaaab.yr}
noncomputable def hg7bbaaaabb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6]]
theorem geom7bbaaaabb : SqPack.T5.Geo12.Sb6d9d4b94e1e1f5f.fees.valid (1/1024) (1/512) r7bbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6d9d4b94e1e1f5f.valid
theorem cents7bbaaaabb : SqPack.T5.Geo12.Sb6d9d4b94e1e1f5f.fees.pass 64 25 (select hg7bbaaaabb hw) (select vg7bbaaaabb vw) = true := by decide +kernel
theorem g7bbaaaabb : At table 64 25 (1/1024) (1/512) r7bbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaabb hg7bbaaaabb vg7bbaaaabb cents7bbaaaabb
theorem g7bbaaaab : At table 64 25 (1/1024) (1/512) r7bbaaaab := cutY (region := r7bbaaaab) g7bbaaaaba g7bbaaaabb
theorem g7bbaaaa : At table 64 25 (1/1024) (1/512) r7bbaaaa := cutX (region := r7bbaaaa) g7bbaaaaa g7bbaaaab
noncomputable def r7bbaaab : Panel := {r7bbaaa with xl := r7bbaaa.xl.mid r7bbaaa.xr}
noncomputable def hg7bbaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0]]
theorem geom7bbaaab : SqPack.T5.Geo12.S8dc254bab23e39e1.fees.valid (1/1024) (1/512) r7bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dc254bab23e39e1.valid
theorem cents7bbaaab : SqPack.T5.Geo12.S8dc254bab23e39e1.fees.pass 64 25 (select hg7bbaaab hw) (select vg7bbaaab vw) = true := by decide +kernel
theorem g7bbaaab : At table 64 25 (1/1024) (1/512) r7bbaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaab hg7bbaaab vg7bbaaab cents7bbaaab
theorem g7bbaaa : At table 64 25 (1/1024) (1/512) r7bbaaa := cutX (region := r7bbaaa) g7bbaaaa g7bbaaab
noncomputable def r7bbaab : Panel := {r7bbaa with yl := r7bbaa.yl.mid r7bbaa.yr}
noncomputable def r7bbaaba : Panel := {r7bbaab with xr := r7bbaab.xl.mid r7bbaab.xr}
noncomputable def r7bbaabaa : Panel := {r7bbaaba with yr := r7bbaaba.yl.mid r7bbaaba.yr}
noncomputable def r7bbaabaaa : Panel := {r7bbaabaa with xr := r7bbaabaa.xl.mid r7bbaabaa.xr}
noncomputable def hg7bbaabaaa : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[1,0]]
theorem geom7bbaabaaa : SqPack.T5.Geo12.Secb0acf5962f3d7c.fees.valid (1/1024) (1/512) r7bbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secb0acf5962f3d7c.valid
theorem cents7bbaabaaa : SqPack.T5.Geo12.Secb0acf5962f3d7c.fees.pass 64 25 (select hg7bbaabaaa hw) (select vg7bbaabaaa vw) = true := by decide +kernel
theorem g7bbaabaaa : At table 64 25 (1/1024) (1/512) r7bbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabaaa hg7bbaabaaa vg7bbaabaaa cents7bbaabaaa
noncomputable def r7bbaabaab : Panel := {r7bbaabaa with xl := r7bbaabaa.xl.mid r7bbaabaa.xr}
noncomputable def hg7bbaabaab : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6]]
theorem geom7bbaabaab : SqPack.T5.Geo12.S1cb957b239facdf4.fees.valid (1/1024) (1/512) r7bbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cb957b239facdf4.valid
theorem cents7bbaabaab : SqPack.T5.Geo12.S1cb957b239facdf4.fees.pass 64 25 (select hg7bbaabaab hw) (select vg7bbaabaab vw) = true := by decide +kernel
theorem g7bbaabaab : At table 64 25 (1/1024) (1/512) r7bbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabaab hg7bbaabaab vg7bbaabaab cents7bbaabaab
theorem g7bbaabaa : At table 64 25 (1/1024) (1/512) r7bbaabaa := cutX (region := r7bbaabaa) g7bbaabaaa g7bbaabaab
noncomputable def r7bbaabab : Panel := {r7bbaaba with yl := r7bbaaba.yl.mid r7bbaaba.yr}
noncomputable def hg7bbaabab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6]]
theorem geom7bbaabab : SqPack.T5.Geo12.S76679309a1682940.fees.valid (1/1024) (1/512) r7bbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76679309a1682940.valid
theorem cents7bbaabab : SqPack.T5.Geo12.S76679309a1682940.fees.pass 64 25 (select hg7bbaabab hw) (select vg7bbaabab vw) = true := by decide +kernel
theorem g7bbaabab : At table 64 25 (1/1024) (1/512) r7bbaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabab hg7bbaabab vg7bbaabab cents7bbaabab
theorem g7bbaaba : At table 64 25 (1/1024) (1/512) r7bbaaba := cutY (region := r7bbaaba) g7bbaabaa g7bbaabab
noncomputable def r7bbaabb : Panel := {r7bbaab with xl := r7bbaab.xl.mid r7bbaab.xr}
noncomputable def r7bbaabba : Panel := {r7bbaabb with xr := r7bbaabb.xl.mid r7bbaabb.xr}
noncomputable def hg7bbaabba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5]]
theorem geom7bbaabba : SqPack.T5.Geo12.S324f1d00d4a972cb.fees.valid (1/1024) (1/512) r7bbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S324f1d00d4a972cb.valid
theorem cents7bbaabba : SqPack.T5.Geo12.S324f1d00d4a972cb.fees.pass 64 25 (select hg7bbaabba hw) (select vg7bbaabba vw) = true := by decide +kernel
theorem g7bbaabba : At table 64 25 (1/1024) (1/512) r7bbaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabba hg7bbaabba vg7bbaabba cents7bbaabba
noncomputable def r7bbaabbb : Panel := {r7bbaabb with xl := r7bbaabb.xl.mid r7bbaabb.xr}
noncomputable def r7bbaabbba : Panel := {r7bbaabbb with xr := r7bbaabbb.xl.mid r7bbaabbb.xr}
noncomputable def hg7bbaabbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0]]
theorem geom7bbaabbba : SqPack.T5.Geo12.S1558656d3c21fc50.fees.valid (1/1024) (1/512) r7bbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1558656d3c21fc50.valid
theorem cents7bbaabbba : SqPack.T5.Geo12.S1558656d3c21fc50.fees.pass 64 25 (select hg7bbaabbba hw) (select vg7bbaabbba vw) = true := by decide +kernel
theorem g7bbaabbba : At table 64 25 (1/1024) (1/512) r7bbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabbba hg7bbaabbba vg7bbaabbba cents7bbaabbba
noncomputable def r7bbaabbbb : Panel := {r7bbaabbb with xl := r7bbaabbb.xl.mid r7bbaabbb.xr}
noncomputable def r7bbaabbbba : Panel := {r7bbaabbbb with yr := r7bbaabbbb.yl.mid r7bbaabbbb.yr}
noncomputable def r7bbaabbbbaa : Panel := {r7bbaabbbba with xr := r7bbaabbbba.xl.mid r7bbaabbbba.xr}
noncomputable def hg7bbaabbbbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0]]
theorem geom7bbaabbbbaa : SqPack.T5.Geo12.Sbe3839f6ad032553.fees.valid (1/1024) (1/512) r7bbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe3839f6ad032553.valid
theorem cents7bbaabbbbaa : SqPack.T5.Geo12.Sbe3839f6ad032553.fees.pass 64 25 (select hg7bbaabbbbaa hw) (select vg7bbaabbbbaa vw) = true := by decide +kernel
theorem g7bbaabbbbaa : At table 64 25 (1/1024) (1/512) r7bbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabbbbaa hg7bbaabbbbaa vg7bbaabbbbaa cents7bbaabbbbaa
noncomputable def r7bbaabbbbab : Panel := {r7bbaabbbba with xl := r7bbaabbbba.xl.mid r7bbaabbbba.xr}
noncomputable def hg7bbaabbbbab : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom7bbaabbbbab : SqPack.T5.Geo12.Sad3df743191b390c.fees.valid (1/1024) (1/512) r7bbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad3df743191b390c.valid
theorem cents7bbaabbbbab : SqPack.T5.Geo12.Sad3df743191b390c.fees.pass 64 25 (select hg7bbaabbbbab hw) (select vg7bbaabbbbab vw) = true := by decide +kernel
theorem g7bbaabbbbab : At table 64 25 (1/1024) (1/512) r7bbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabbbbab hg7bbaabbbbab vg7bbaabbbbab cents7bbaabbbbab
theorem g7bbaabbbba : At table 64 25 (1/1024) (1/512) r7bbaabbbba := cutX (region := r7bbaabbbba) g7bbaabbbbaa g7bbaabbbbab
noncomputable def r7bbaabbbbb : Panel := {r7bbaabbbb with yl := r7bbaabbbb.yl.mid r7bbaabbbb.yr}
noncomputable def hg7bbaabbbbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom7bbaabbbbb : SqPack.T5.Geo12.S6a52083009f96e05.fees.valid (1/1024) (1/512) r7bbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a52083009f96e05.valid
theorem cents7bbaabbbbb : SqPack.T5.Geo12.S6a52083009f96e05.fees.pass 64 25 (select hg7bbaabbbbb hw) (select vg7bbaabbbbb vw) = true := by decide +kernel
theorem g7bbaabbbbb : At table 64 25 (1/1024) (1/512) r7bbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabbbbb hg7bbaabbbbb vg7bbaabbbbb cents7bbaabbbbb
theorem g7bbaabbbb : At table 64 25 (1/1024) (1/512) r7bbaabbbb := cutY (region := r7bbaabbbb) g7bbaabbbba g7bbaabbbbb
theorem g7bbaabbb : At table 64 25 (1/1024) (1/512) r7bbaabbb := cutX (region := r7bbaabbb) g7bbaabbba g7bbaabbbb
theorem g7bbaabb : At table 64 25 (1/1024) (1/512) r7bbaabb := cutX (region := r7bbaabb) g7bbaabba g7bbaabbb
theorem g7bbaab : At table 64 25 (1/1024) (1/512) r7bbaab := cutX (region := r7bbaab) g7bbaaba g7bbaabb
theorem g7bbaa : At table 64 25 (1/1024) (1/512) r7bbaa := cutY (region := r7bbaa) g7bbaaa g7bbaab
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaba : Panel := {r7bbab with yr := r7bbab.yl.mid r7bbab.yr}
noncomputable def r7bbabaa : Panel := {r7bbaba with xr := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def r7bbabaaa : Panel := {r7bbabaa with yr := r7bbabaa.yl.mid r7bbabaa.yr}
noncomputable def r7bbabaaaa : Panel := {r7bbabaaa with xr := r7bbabaaa.xl.mid r7bbabaaa.xr}
noncomputable def r7bbabaaaaa : Panel := {r7bbabaaaa with xr := r7bbabaaaa.xl.mid r7bbabaaaa.xr}
noncomputable def hg7bbabaaaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0]]
theorem geom7bbabaaaaa : SqPack.T5.Geo12.Sddccd833cb8b37bc.fees.valid (1/1024) (1/512) r7bbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddccd833cb8b37bc.valid
theorem cents7bbabaaaaa : SqPack.T5.Geo12.Sddccd833cb8b37bc.fees.pass 64 25 (select hg7bbabaaaaa hw) (select vg7bbabaaaaa vw) = true := by decide +kernel
theorem g7bbabaaaaa : At table 64 25 (1/1024) (1/512) r7bbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaaa hg7bbabaaaaa vg7bbabaaaaa cents7bbabaaaaa
noncomputable def r7bbabaaaab : Panel := {r7bbabaaaa with xl := r7bbabaaaa.xl.mid r7bbabaaaa.xr}
noncomputable def r7bbabaaaaba : Panel := {r7bbabaaaab with xr := r7bbabaaaab.xl.mid r7bbabaaaab.xr}
noncomputable def r7bbabaaaabaa : Panel := {r7bbabaaaaba with yr := r7bbabaaaaba.yl.mid r7bbabaaaaba.yr}
noncomputable def r7bbabaaaabaaa : Panel := {r7bbabaaaabaa with yr := r7bbabaaaabaa.yl.mid r7bbabaaaabaa.yr}
noncomputable def hg7bbabaaaabaaa : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom7bbabaaaabaaa : SqPack.T5.Geo12.Sc349f8db7ca8072b.fees.valid (1/1024) (1/512) r7bbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc349f8db7ca8072b.valid
theorem cents7bbabaaaabaaa : SqPack.T5.Geo12.Sc349f8db7ca8072b.fees.pass 64 25 (select hg7bbabaaaabaaa hw) (select vg7bbabaaaabaaa vw) = true := by decide +kernel
theorem g7bbabaaaabaaa : At table 64 25 (1/1024) (1/512) r7bbabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaabaaa hg7bbabaaaabaaa vg7bbabaaaabaaa cents7bbabaaaabaaa
noncomputable def r7bbabaaaabaab : Panel := {r7bbabaaaabaa with yl := r7bbabaaaabaa.yl.mid r7bbabaaaabaa.yr}
noncomputable def r7bbabaaaabaaba : Panel := {r7bbabaaaabaab with xr := r7bbabaaaabaab.xl.mid r7bbabaaaabaab.xr}
noncomputable def hg7bbabaaaabaaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0]]
theorem geom7bbabaaaabaaba : SqPack.T5.Geo12.Sf94d541e0e9a924e.fees.valid (1/1024) (1/512) r7bbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf94d541e0e9a924e.valid
theorem cents7bbabaaaabaaba : SqPack.T5.Geo12.Sf94d541e0e9a924e.fees.pass 64 25 (select hg7bbabaaaabaaba hw) (select vg7bbabaaaabaaba vw) = true := by decide +kernel
theorem g7bbabaaaabaaba : At table 64 25 (1/1024) (1/512) r7bbabaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaabaaba hg7bbabaaaabaaba vg7bbabaaaabaaba cents7bbabaaaabaaba
noncomputable def r7bbabaaaabaabb : Panel := {r7bbabaaaabaab with xl := r7bbabaaaabaab.xl.mid r7bbabaaaabaab.xr}
noncomputable def hg7bbabaaaabaabb : List (List ℕ) := [[],[6,0,0,2],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaabaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom7bbabaaaabaabb : SqPack.T5.Geo12.Sb84acb7ccc99ebb2.fees.valid (1/1024) (1/512) r7bbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb84acb7ccc99ebb2.valid
theorem cents7bbabaaaabaabb : SqPack.T5.Geo12.Sb84acb7ccc99ebb2.fees.pass 64 25 (select hg7bbabaaaabaabb hw) (select vg7bbabaaaabaabb vw) = true := by decide +kernel
theorem g7bbabaaaabaabb : At table 64 25 (1/1024) (1/512) r7bbabaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaabaabb hg7bbabaaaabaabb vg7bbabaaaabaabb cents7bbabaaaabaabb
theorem g7bbabaaaabaab : At table 64 25 (1/1024) (1/512) r7bbabaaaabaab := cutX (region := r7bbabaaaabaab) g7bbabaaaabaaba g7bbabaaaabaabb
theorem g7bbabaaaabaa : At table 64 25 (1/1024) (1/512) r7bbabaaaabaa := cutY (region := r7bbabaaaabaa) g7bbabaaaabaaa g7bbabaaaabaab
noncomputable def r7bbabaaaabab : Panel := {r7bbabaaaaba with yl := r7bbabaaaaba.yl.mid r7bbabaaaaba.yr}
noncomputable def hg7bbabaaaabab : List (List ℕ) := [[],[6,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom7bbabaaaabab : SqPack.T5.Geo12.S51020e26442e1340.fees.valid (1/1024) (1/512) r7bbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51020e26442e1340.valid
theorem cents7bbabaaaabab : SqPack.T5.Geo12.S51020e26442e1340.fees.pass 64 25 (select hg7bbabaaaabab hw) (select vg7bbabaaaabab vw) = true := by decide +kernel
theorem g7bbabaaaabab : At table 64 25 (1/1024) (1/512) r7bbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaabab hg7bbabaaaabab vg7bbabaaaabab cents7bbabaaaabab
theorem g7bbabaaaaba : At table 64 25 (1/1024) (1/512) r7bbabaaaaba := cutY (region := r7bbabaaaaba) g7bbabaaaabaa g7bbabaaaabab
noncomputable def r7bbabaaaabb : Panel := {r7bbabaaaab with xl := r7bbabaaaab.xl.mid r7bbabaaaab.xr}
noncomputable def hg7bbabaaaabb : List (List ℕ) := [[],[6,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom7bbabaaaabb : SqPack.T5.Geo12.Scadaa5ca2b3b79bc.fees.valid (1/1024) (1/512) r7bbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scadaa5ca2b3b79bc.valid
theorem cents7bbabaaaabb : SqPack.T5.Geo12.Scadaa5ca2b3b79bc.fees.pass 64 25 (select hg7bbabaaaabb hw) (select vg7bbabaaaabb vw) = true := by decide +kernel
theorem g7bbabaaaabb : At table 64 25 (1/1024) (1/512) r7bbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaabb hg7bbabaaaabb vg7bbabaaaabb cents7bbabaaaabb
theorem g7bbabaaaab : At table 64 25 (1/1024) (1/512) r7bbabaaaab := cutX (region := r7bbabaaaab) g7bbabaaaaba g7bbabaaaabb
theorem g7bbabaaaa : At table 64 25 (1/1024) (1/512) r7bbabaaaa := cutX (region := r7bbabaaaa) g7bbabaaaaa g7bbabaaaab
noncomputable def r7bbabaaab : Panel := {r7bbabaaa with xl := r7bbabaaa.xl.mid r7bbabaaa.xr}
noncomputable def hg7bbabaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom7bbabaaab : SqPack.T5.Geo12.Sd2016e3743a647c5.fees.valid (1/1024) (1/512) r7bbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2016e3743a647c5.valid
theorem cents7bbabaaab : SqPack.T5.Geo12.Sd2016e3743a647c5.fees.pass 64 25 (select hg7bbabaaab hw) (select vg7bbabaaab vw) = true := by decide +kernel
theorem g7bbabaaab : At table 64 25 (1/1024) (1/512) r7bbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaab hg7bbabaaab vg7bbabaaab cents7bbabaaab
theorem g7bbabaaa : At table 64 25 (1/1024) (1/512) r7bbabaaa := cutX (region := r7bbabaaa) g7bbabaaaa g7bbabaaab
noncomputable def r7bbabaab : Panel := {r7bbabaa with yl := r7bbabaa.yl.mid r7bbabaa.yr}
noncomputable def r7bbabaaba : Panel := {r7bbabaab with xr := r7bbabaab.xl.mid r7bbabaab.xr}
noncomputable def r7bbabaabaa : Panel := {r7bbabaaba with yr := r7bbabaaba.yl.mid r7bbabaaba.yr}
noncomputable def r7bbabaabaaa : Panel := {r7bbabaabaa with xr := r7bbabaabaa.xl.mid r7bbabaabaa.xr}
noncomputable def r7bbabaabaaaa : Panel := {r7bbabaabaaa with xr := r7bbabaabaaa.xl.mid r7bbabaabaaa.xr}
noncomputable def hg7bbabaabaaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0]]
theorem geom7bbabaabaaaa : SqPack.T5.Geo12.Sfec9cb8b85982204.fees.valid (1/1024) (1/512) r7bbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfec9cb8b85982204.valid
theorem cents7bbabaabaaaa : SqPack.T5.Geo12.Sfec9cb8b85982204.fees.pass 64 25 (select hg7bbabaabaaaa hw) (select vg7bbabaabaaaa vw) = true := by decide +kernel
theorem g7bbabaabaaaa : At table 64 25 (1/1024) (1/512) r7bbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabaaaa hg7bbabaabaaaa vg7bbabaabaaaa cents7bbabaabaaaa
noncomputable def r7bbabaabaaab : Panel := {r7bbabaabaaa with xl := r7bbabaabaaa.xl.mid r7bbabaabaaa.xr}
noncomputable def hg7bbabaabaaab : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom7bbabaabaaab : SqPack.T5.Geo12.Sca6cc75a0a57378c.fees.valid (1/1024) (1/512) r7bbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca6cc75a0a57378c.valid
theorem cents7bbabaabaaab : SqPack.T5.Geo12.Sca6cc75a0a57378c.fees.pass 64 25 (select hg7bbabaabaaab hw) (select vg7bbabaabaaab vw) = true := by decide +kernel
theorem g7bbabaabaaab : At table 64 25 (1/1024) (1/512) r7bbabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabaaab hg7bbabaabaaab vg7bbabaabaaab cents7bbabaabaaab
theorem g7bbabaabaaa : At table 64 25 (1/1024) (1/512) r7bbabaabaaa := cutX (region := r7bbabaabaaa) g7bbabaabaaaa g7bbabaabaaab
noncomputable def r7bbabaabaab : Panel := {r7bbabaabaa with xl := r7bbabaabaa.xl.mid r7bbabaabaa.xr}
noncomputable def hg7bbabaabaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom7bbabaabaab : SqPack.T5.Geo12.S7159d9c516ee2ced.fees.valid (1/1024) (1/512) r7bbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7159d9c516ee2ced.valid
theorem cents7bbabaabaab : SqPack.T5.Geo12.S7159d9c516ee2ced.fees.pass 64 25 (select hg7bbabaabaab hw) (select vg7bbabaabaab vw) = true := by decide +kernel
theorem g7bbabaabaab : At table 64 25 (1/1024) (1/512) r7bbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabaab hg7bbabaabaab vg7bbabaabaab cents7bbabaabaab
theorem g7bbabaabaa : At table 64 25 (1/1024) (1/512) r7bbabaabaa := cutX (region := r7bbabaabaa) g7bbabaabaaa g7bbabaabaab
noncomputable def r7bbabaabab : Panel := {r7bbabaaba with yl := r7bbabaaba.yl.mid r7bbabaaba.yr}
noncomputable def hg7bbabaabab : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom7bbabaabab : SqPack.T5.Geo12.S09ef188a69b42155.fees.valid (1/1024) (1/512) r7bbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09ef188a69b42155.valid
theorem cents7bbabaabab : SqPack.T5.Geo12.S09ef188a69b42155.fees.pass 64 25 (select hg7bbabaabab hw) (select vg7bbabaabab vw) = true := by decide +kernel
theorem g7bbabaabab : At table 64 25 (1/1024) (1/512) r7bbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabab hg7bbabaabab vg7bbabaabab cents7bbabaabab
theorem g7bbabaaba : At table 64 25 (1/1024) (1/512) r7bbabaaba := cutY (region := r7bbabaaba) g7bbabaabaa g7bbabaabab
noncomputable def r7bbabaabb : Panel := {r7bbabaab with xl := r7bbabaab.xl.mid r7bbabaab.xr}
noncomputable def r7bbabaabba : Panel := {r7bbabaabb with yr := r7bbabaabb.yl.mid r7bbabaabb.yr}
noncomputable def hg7bbabaabba : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom7bbabaabba : SqPack.T5.Geo12.S527ac88aea900b9e.fees.valid (1/1024) (1/512) r7bbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S527ac88aea900b9e.valid
theorem cents7bbabaabba : SqPack.T5.Geo12.S527ac88aea900b9e.fees.pass 64 25 (select hg7bbabaabba hw) (select vg7bbabaabba vw) = true := by decide +kernel
theorem g7bbabaabba : At table 64 25 (1/1024) (1/512) r7bbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabba hg7bbabaabba vg7bbabaabba cents7bbabaabba
noncomputable def r7bbabaabbb : Panel := {r7bbabaabb with yl := r7bbabaabb.yl.mid r7bbabaabb.yr}
noncomputable def r7bbabaabbba : Panel := {r7bbabaabbb with xr := r7bbabaabbb.xl.mid r7bbabaabbb.xr}
noncomputable def hg7bbabaabbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0]]
theorem geom7bbabaabbba : SqPack.T5.Geo12.S1c062385655673ad.fees.valid (1/1024) (1/512) r7bbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c062385655673ad.valid
theorem cents7bbabaabbba : SqPack.T5.Geo12.S1c062385655673ad.fees.pass 64 25 (select hg7bbabaabbba hw) (select vg7bbabaabbba vw) = true := by decide +kernel
theorem g7bbabaabbba : At table 64 25 (1/1024) (1/512) r7bbabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabbba hg7bbabaabbba vg7bbabaabbba cents7bbabaabbba
noncomputable def r7bbabaabbbb : Panel := {r7bbabaabbb with xl := r7bbabaabbb.xl.mid r7bbabaabbb.xr}
noncomputable def r7bbabaabbbba : Panel := {r7bbabaabbbb with xr := r7bbabaabbbb.xl.mid r7bbabaabbbb.xr}
noncomputable def hg7bbabaabbbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0]]
theorem geom7bbabaabbbba : SqPack.T5.Geo12.S81a2a238e9415f90.fees.valid (1/1024) (1/512) r7bbabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81a2a238e9415f90.valid
theorem cents7bbabaabbbba : SqPack.T5.Geo12.S81a2a238e9415f90.fees.pass 64 25 (select hg7bbabaabbbba hw) (select vg7bbabaabbbba vw) = true := by decide +kernel
theorem g7bbabaabbbba : At table 64 25 (1/1024) (1/512) r7bbabaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabbbba hg7bbabaabbbba vg7bbabaabbbba cents7bbabaabbbba
noncomputable def r7bbabaabbbbb : Panel := {r7bbabaabbbb with xl := r7bbabaabbbb.xl.mid r7bbabaabbbb.xr}
noncomputable def hg7bbabaabbbbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7bbabaabbbbb : SqPack.T5.Geo12.Sd0ccd33245720ec7.fees.valid (1/1024) (1/512) r7bbabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0ccd33245720ec7.valid
theorem cents7bbabaabbbbb : SqPack.T5.Geo12.Sd0ccd33245720ec7.fees.pass 64 25 (select hg7bbabaabbbbb hw) (select vg7bbabaabbbbb vw) = true := by decide +kernel
theorem g7bbabaabbbbb : At table 64 25 (1/1024) (1/512) r7bbabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabbbbb hg7bbabaabbbbb vg7bbabaabbbbb cents7bbabaabbbbb
theorem g7bbabaabbbb : At table 64 25 (1/1024) (1/512) r7bbabaabbbb := cutX (region := r7bbabaabbbb) g7bbabaabbbba g7bbabaabbbbb
theorem g7bbabaabbb : At table 64 25 (1/1024) (1/512) r7bbabaabbb := cutX (region := r7bbabaabbb) g7bbabaabbba g7bbabaabbbb
theorem g7bbabaabb : At table 64 25 (1/1024) (1/512) r7bbabaabb := cutY (region := r7bbabaabb) g7bbabaabba g7bbabaabbb
theorem g7bbabaab : At table 64 25 (1/1024) (1/512) r7bbabaab := cutX (region := r7bbabaab) g7bbabaaba g7bbabaabb
theorem g7bbabaa : At table 64 25 (1/1024) (1/512) r7bbabaa := cutY (region := r7bbabaa) g7bbabaaa g7bbabaab
noncomputable def r7bbabab : Panel := {r7bbaba with xl := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def r7bbababa : Panel := {r7bbabab with yr := r7bbabab.yl.mid r7bbabab.yr}
noncomputable def r7bbababaa : Panel := {r7bbababa with xr := r7bbababa.xl.mid r7bbababa.xr}
noncomputable def r7bbababaaa : Panel := {r7bbababaa with xr := r7bbababaa.xl.mid r7bbababaa.xr}
noncomputable def r7bbababaaaa : Panel := {r7bbababaaa with xr := r7bbababaaa.xl.mid r7bbababaaa.xr}
noncomputable def r7bbababaaaaa : Panel := {r7bbababaaaa with yr := r7bbababaaaa.yl.mid r7bbababaaaa.yr}
noncomputable def hg7bbababaaaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0]]
theorem geom7bbababaaaaa : SqPack.T5.Geo12.Sdcc1928bd15313e7.fees.valid (1/1024) (1/512) r7bbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcc1928bd15313e7.valid
theorem cents7bbababaaaaa : SqPack.T5.Geo12.Sdcc1928bd15313e7.fees.pass 64 25 (select hg7bbababaaaaa hw) (select vg7bbababaaaaa vw) = true := by decide +kernel
theorem g7bbababaaaaa : At table 64 25 (1/1024) (1/512) r7bbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaaaa hg7bbababaaaaa vg7bbababaaaaa cents7bbababaaaaa
noncomputable def r7bbababaaaab : Panel := {r7bbababaaaa with yl := r7bbababaaaa.yl.mid r7bbababaaaa.yr}
noncomputable def r7bbababaaaaba : Panel := {r7bbababaaaab with xr := r7bbababaaaab.xl.mid r7bbababaaaab.xr}
noncomputable def hg7bbababaaaaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom7bbababaaaaba : SqPack.T5.Geo12.S618fb755e6d58c9b.fees.valid (1/1024) (1/512) r7bbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S618fb755e6d58c9b.valid
theorem cents7bbababaaaaba : SqPack.T5.Geo12.S618fb755e6d58c9b.fees.pass 64 25 (select hg7bbababaaaaba hw) (select vg7bbababaaaaba vw) = true := by decide +kernel
theorem g7bbababaaaaba : At table 64 25 (1/1024) (1/512) r7bbababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaaaba hg7bbababaaaaba vg7bbababaaaaba cents7bbababaaaaba
noncomputable def r7bbababaaaabb : Panel := {r7bbababaaaab with xl := r7bbababaaaab.xl.mid r7bbababaaaab.xr}
noncomputable def hg7bbababaaaabb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7bbababaaaabb : SqPack.T5.Geo12.S4583eac7e5fc6a51.fees.valid (1/1024) (1/512) r7bbababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4583eac7e5fc6a51.valid
theorem cents7bbababaaaabb : SqPack.T5.Geo12.S4583eac7e5fc6a51.fees.pass 64 25 (select hg7bbababaaaabb hw) (select vg7bbababaaaabb vw) = true := by decide +kernel
theorem g7bbababaaaabb : At table 64 25 (1/1024) (1/512) r7bbababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaaabb hg7bbababaaaabb vg7bbababaaaabb cents7bbababaaaabb
theorem g7bbababaaaab : At table 64 25 (1/1024) (1/512) r7bbababaaaab := cutX (region := r7bbababaaaab) g7bbababaaaaba g7bbababaaaabb
theorem g7bbababaaaa : At table 64 25 (1/1024) (1/512) r7bbababaaaa := cutY (region := r7bbababaaaa) g7bbababaaaaa g7bbababaaaab
noncomputable def r7bbababaaab : Panel := {r7bbababaaa with xl := r7bbababaaa.xl.mid r7bbababaaa.xr}
noncomputable def r7bbababaaaba : Panel := {r7bbababaaab with yr := r7bbababaaab.yl.mid r7bbababaaab.yr}
noncomputable def r7bbababaaabaa : Panel := {r7bbababaaaba with yr := r7bbababaaaba.yl.mid r7bbababaaaba.yr}
noncomputable def r7bbababaaabaaa : Panel := {r7bbababaaabaa with xr := r7bbababaaabaa.xl.mid r7bbababaaabaa.xr}
noncomputable def hg7bbababaaabaaa : List (List ℕ) := [[],[6,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom7bbababaaabaaa : SqPack.T5.Geo12.S49b0b76096567e2e.fees.valid (1/1024) (1/512) r7bbababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49b0b76096567e2e.valid
theorem cents7bbababaaabaaa : SqPack.T5.Geo12.S49b0b76096567e2e.fees.pass 64 25 (select hg7bbababaaabaaa hw) (select vg7bbababaaabaaa vw) = true := by decide +kernel
theorem g7bbababaaabaaa : At table 64 25 (1/1024) (1/512) r7bbababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaabaaa hg7bbababaaabaaa vg7bbababaaabaaa cents7bbababaaabaaa
noncomputable def r7bbababaaabaab : Panel := {r7bbababaaabaa with xl := r7bbababaaabaa.xl.mid r7bbababaaabaa.xr}
noncomputable def hg7bbababaaabaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7bbababaaabaab : SqPack.T5.Geo12.Sbbbae04951aaafc2.fees.valid (1/1024) (1/512) r7bbababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbbae04951aaafc2.valid
theorem cents7bbababaaabaab : SqPack.T5.Geo12.Sbbbae04951aaafc2.fees.pass 64 25 (select hg7bbababaaabaab hw) (select vg7bbababaaabaab vw) = true := by decide +kernel
theorem g7bbababaaabaab : At table 64 25 (1/1024) (1/512) r7bbababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaabaab hg7bbababaaabaab vg7bbababaaabaab cents7bbababaaabaab
theorem g7bbababaaabaa : At table 64 25 (1/1024) (1/512) r7bbababaaabaa := cutX (region := r7bbababaaabaa) g7bbababaaabaaa g7bbababaaabaab
noncomputable def r7bbababaaabab : Panel := {r7bbababaaaba with yl := r7bbababaaaba.yl.mid r7bbababaaaba.yr}
noncomputable def hg7bbababaaabab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7bbababaaabab : SqPack.T5.Geo12.S098f87cebc594679.fees.valid (1/1024) (1/512) r7bbababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S098f87cebc594679.valid
theorem cents7bbababaaabab : SqPack.T5.Geo12.S098f87cebc594679.fees.pass 64 25 (select hg7bbababaaabab hw) (select vg7bbababaaabab vw) = true := by decide +kernel
theorem g7bbababaaabab : At table 64 25 (1/1024) (1/512) r7bbababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaabab hg7bbababaaabab vg7bbababaaabab cents7bbababaaabab
theorem g7bbababaaaba : At table 64 25 (1/1024) (1/512) r7bbababaaaba := cutY (region := r7bbababaaaba) g7bbababaaabaa g7bbababaaabab
noncomputable def r7bbababaaabb : Panel := {r7bbababaaab with yl := r7bbababaaab.yl.mid r7bbababaaab.yr}
noncomputable def hg7bbababaaabb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7bbababaaabb : SqPack.T5.Geo12.Sd2c2b62f44909068.fees.valid (1/1024) (1/512) r7bbababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2c2b62f44909068.valid
theorem cents7bbababaaabb : SqPack.T5.Geo12.Sd2c2b62f44909068.fees.pass 64 25 (select hg7bbababaaabb hw) (select vg7bbababaaabb vw) = true := by decide +kernel
theorem g7bbababaaabb : At table 64 25 (1/1024) (1/512) r7bbababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaabb hg7bbababaaabb vg7bbababaaabb cents7bbababaaabb
theorem g7bbababaaab : At table 64 25 (1/1024) (1/512) r7bbababaaab := cutY (region := r7bbababaaab) g7bbababaaaba g7bbababaaabb
theorem g7bbababaaa : At table 64 25 (1/1024) (1/512) r7bbababaaa := cutX (region := r7bbababaaa) g7bbababaaaa g7bbababaaab
noncomputable def r7bbababaab : Panel := {r7bbababaa with xl := r7bbababaa.xl.mid r7bbababaa.xr}
noncomputable def hg7bbababaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7bbababaab : SqPack.T5.Geo12.Sff9e4942e5ab4f13.fees.valid (1/1024) (1/512) r7bbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff9e4942e5ab4f13.valid
theorem cents7bbababaab : SqPack.T5.Geo12.Sff9e4942e5ab4f13.fees.pass 64 25 (select hg7bbababaab hw) (select vg7bbababaab vw) = true := by decide +kernel
theorem g7bbababaab : At table 64 25 (1/1024) (1/512) r7bbababaab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaab hg7bbababaab vg7bbababaab cents7bbababaab
theorem g7bbababaa : At table 64 25 (1/1024) (1/512) r7bbababaa := cutX (region := r7bbababaa) g7bbababaaa g7bbababaab
noncomputable def r7bbababab : Panel := {r7bbababa with xl := r7bbababa.xl.mid r7bbababa.xr}
noncomputable def r7bbabababa : Panel := {r7bbababab with xr := r7bbababab.xl.mid r7bbababab.xr}
noncomputable def hg7bbabababa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7bbabababa : SqPack.T5.Geo12.Sc7fca9ed70ef0d36.fees.valid (1/1024) (1/512) r7bbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7fca9ed70ef0d36.valid
theorem cents7bbabababa : SqPack.T5.Geo12.Sc7fca9ed70ef0d36.fees.pass 64 25 (select hg7bbabababa hw) (select vg7bbabababa vw) = true := by decide +kernel
theorem g7bbabababa : At table 64 25 (1/1024) (1/512) r7bbabababa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabababa hg7bbabababa vg7bbabababa cents7bbabababa
noncomputable def r7bbabababb : Panel := {r7bbababab with xl := r7bbababab.xl.mid r7bbababab.xr}
noncomputable def r7bbabababba : Panel := {r7bbabababb with xr := r7bbabababb.xl.mid r7bbabababb.xr}
noncomputable def hg7bbabababba : List (List ℕ) := [[],[5,0,0,0,0,1],[4,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,6,0,0,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0]]
theorem geom7bbabababba : SqPack.T5.Geo12.S9036113093ebdfe2.fees.valid (1/1024) (1/512) r7bbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9036113093ebdfe2.valid
theorem cents7bbabababba : SqPack.T5.Geo12.S9036113093ebdfe2.fees.pass 64 25 (select hg7bbabababba hw) (select vg7bbabababba vw) = true := by decide +kernel
theorem g7bbabababba : At table 64 25 (1/1024) (1/512) r7bbabababba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabababba hg7bbabababba vg7bbabababba cents7bbabababba
noncomputable def r7bbabababbb : Panel := {r7bbabababb with xl := r7bbabababb.xl.mid r7bbabababb.xr}
noncomputable def r7bbabababbba : Panel := {r7bbabababbb with yr := r7bbabababbb.yl.mid r7bbabababbb.yr}
noncomputable def r7bbabababbbaa : Panel := {r7bbabababbba with xr := r7bbabababbba.xl.mid r7bbabababbba.xr}
noncomputable def hg7bbabababbbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabababbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0]]
theorem geom7bbabababbbaa : SqPack.T5.Geo12.S42b3c679459bb7bd.fees.valid (1/1024) (1/512) r7bbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42b3c679459bb7bd.valid
theorem cents7bbabababbbaa : SqPack.T5.Geo12.S42b3c679459bb7bd.fees.pass 64 25 (select hg7bbabababbbaa hw) (select vg7bbabababbbaa vw) = true := by decide +kernel
theorem g7bbabababbbaa : At table 64 25 (1/1024) (1/512) r7bbabababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabababbbaa hg7bbabababbbaa vg7bbabababbbaa cents7bbabababbbaa
noncomputable def r7bbabababbbab : Panel := {r7bbabababbba with xl := r7bbabababbba.xl.mid r7bbabababbba.xr}
noncomputable def r7bbabababbbaba : Panel := {r7bbabababbbab with yr := r7bbabababbbab.yl.mid r7bbabababbbab.yr}
noncomputable def r7bbabababbbabaa : Panel := {r7bbabababbbaba with xr := r7bbabababbbaba.xl.mid r7bbabababbbaba.xr}
noncomputable def hg7bbabababbbabaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabababbbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0]]
theorem geom7bbabababbbabaa : SqPack.T5.Geo12.S2dafdf1bf684c16d.fees.valid (1/1024) (1/512) r7bbabababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dafdf1bf684c16d.valid
theorem cents7bbabababbbabaa : SqPack.T5.Geo12.S2dafdf1bf684c16d.fees.pass 64 25 (select hg7bbabababbbabaa hw) (select vg7bbabababbbabaa vw) = true := by decide +kernel
theorem g7bbabababbbabaa : At table 64 25 (1/1024) (1/512) r7bbabababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabababbbabaa hg7bbabababbbabaa vg7bbabababbbabaa cents7bbabababbbabaa
noncomputable def r7bbabababbbabab : Panel := {r7bbabababbbaba with xl := r7bbabababbbaba.xl.mid r7bbabababbbaba.xr}
noncomputable def hg7bbabababbbabab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabababbbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,1]]
theorem geom7bbabababbbabab : SqPack.T5.Geo12.S2ff3366b3d735974.fees.valid (1/1024) (1/512) r7bbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ff3366b3d735974.valid
theorem cents7bbabababbbabab : SqPack.T5.Geo12.S2ff3366b3d735974.fees.pass 64 25 (select hg7bbabababbbabab hw) (select vg7bbabababbbabab vw) = true := by decide +kernel
theorem g7bbabababbbabab : At table 64 25 (1/1024) (1/512) r7bbabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabababbbabab hg7bbabababbbabab vg7bbabababbbabab cents7bbabababbbabab
theorem g7bbabababbbaba : At table 64 25 (1/1024) (1/512) r7bbabababbbaba := cutX (region := r7bbabababbbaba) g7bbabababbbabaa g7bbabababbbabab
noncomputable def r7bbabababbbabb : Panel := {r7bbabababbbab with yl := r7bbabababbbab.yl.mid r7bbabababbbab.yr}
noncomputable def hg7bbabababbbabb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabababbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,1]]
theorem geom7bbabababbbabb : SqPack.T5.Geo12.S7c3d4718f0062b00.fees.valid (1/1024) (1/512) r7bbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c3d4718f0062b00.valid
theorem cents7bbabababbbabb : SqPack.T5.Geo12.S7c3d4718f0062b00.fees.pass 64 25 (select hg7bbabababbbabb hw) (select vg7bbabababbbabb vw) = true := by decide +kernel
theorem g7bbabababbbabb : At table 64 25 (1/1024) (1/512) r7bbabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabababbbabb hg7bbabababbbabb vg7bbabababbbabb cents7bbabababbbabb
theorem g7bbabababbbab : At table 64 25 (1/1024) (1/512) r7bbabababbbab := cutY (region := r7bbabababbbab) g7bbabababbbaba g7bbabababbbabb
theorem g7bbabababbba : At table 64 25 (1/1024) (1/512) r7bbabababbba := cutX (region := r7bbabababbba) g7bbabababbbaa g7bbabababbbab
noncomputable def r7bbabababbbb : Panel := {r7bbabababbb with yl := r7bbabababbb.yl.mid r7bbabababbb.yr}
noncomputable def hg7bbabababbbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabababbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,1]]
theorem geom7bbabababbbb : SqPack.T5.Geo12.S5aa85f1c016420c6.fees.valid (1/1024) (1/512) r7bbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aa85f1c016420c6.valid
theorem cents7bbabababbbb : SqPack.T5.Geo12.S5aa85f1c016420c6.fees.pass 64 25 (select hg7bbabababbbb hw) (select vg7bbabababbbb vw) = true := by decide +kernel
theorem g7bbabababbbb : At table 64 25 (1/1024) (1/512) r7bbabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabababbbb hg7bbabababbbb vg7bbabababbbb cents7bbabababbbb
theorem g7bbabababbb : At table 64 25 (1/1024) (1/512) r7bbabababbb := cutY (region := r7bbabababbb) g7bbabababbba g7bbabababbbb
theorem g7bbabababb : At table 64 25 (1/1024) (1/512) r7bbabababb := cutX (region := r7bbabababb) g7bbabababba g7bbabababbb
theorem g7bbababab : At table 64 25 (1/1024) (1/512) r7bbababab := cutX (region := r7bbababab) g7bbabababa g7bbabababb
theorem g7bbababa : At table 64 25 (1/1024) (1/512) r7bbababa := cutX (region := r7bbababa) g7bbababaa g7bbababab
noncomputable def r7bbababb : Panel := {r7bbabab with yl := r7bbabab.yl.mid r7bbabab.yr}
noncomputable def r7bbababba : Panel := {r7bbababb with xr := r7bbababb.xl.mid r7bbababb.xr}
noncomputable def hg7bbababba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7bbababba : SqPack.T5.Geo12.S3aadf4bf12799e09.fees.valid (1/1024) (1/512) r7bbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aadf4bf12799e09.valid
theorem cents7bbababba : SqPack.T5.Geo12.S3aadf4bf12799e09.fees.pass 64 25 (select hg7bbababba hw) (select vg7bbababba vw) = true := by decide +kernel
theorem g7bbababba : At table 64 25 (1/1024) (1/512) r7bbababba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababba hg7bbababba vg7bbababba cents7bbababba
noncomputable def r7bbababbb : Panel := {r7bbababb with xl := r7bbababb.xl.mid r7bbababb.xr}
noncomputable def r7bbababbba : Panel := {r7bbababbb with xr := r7bbababbb.xl.mid r7bbababbb.xr}
noncomputable def r7bbababbbaa : Panel := {r7bbababbba with xr := r7bbababbba.xl.mid r7bbababbba.xr}
noncomputable def hg7bbababbbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7bbababbbaa : SqPack.T5.Geo12.Se7f2f2a11973f1a1.fees.valid (1/1024) (1/512) r7bbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7f2f2a11973f1a1.valid
theorem cents7bbababbbaa : SqPack.T5.Geo12.Se7f2f2a11973f1a1.fees.pass 64 25 (select hg7bbababbbaa hw) (select vg7bbababbbaa vw) = true := by decide +kernel
theorem g7bbababbbaa : At table 64 25 (1/1024) (1/512) r7bbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababbbaa hg7bbababbbaa vg7bbababbbaa cents7bbababbbaa
noncomputable def r7bbababbbab : Panel := {r7bbababbba with xl := r7bbababbba.xl.mid r7bbababbba.xr}
noncomputable def r7bbababbbaba : Panel := {r7bbababbbab with yr := r7bbababbbab.yl.mid r7bbababbbab.yr}
noncomputable def hg7bbababbbaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7bbababbbaba : SqPack.T5.Geo12.Sff68de51757d6482.fees.valid (1/1024) (1/512) r7bbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff68de51757d6482.valid
theorem cents7bbababbbaba : SqPack.T5.Geo12.Sff68de51757d6482.fees.pass 64 25 (select hg7bbababbbaba hw) (select vg7bbababbbaba vw) = true := by decide +kernel
theorem g7bbababbbaba : At table 64 25 (1/1024) (1/512) r7bbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababbbaba hg7bbababbbaba vg7bbababbbaba cents7bbababbbaba
noncomputable def r7bbababbbabb : Panel := {r7bbababbbab with yl := r7bbababbbab.yl.mid r7bbababbbab.yr}
noncomputable def hg7bbababbbabb : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,1]]
theorem geom7bbababbbabb : SqPack.T5.Geo12.Sd98bb3f8680b6665.fees.valid (1/1024) (1/512) r7bbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd98bb3f8680b6665.valid
theorem cents7bbababbbabb : SqPack.T5.Geo12.Sd98bb3f8680b6665.fees.pass 64 25 (select hg7bbababbbabb hw) (select vg7bbababbbabb vw) = true := by decide +kernel
theorem g7bbababbbabb : At table 64 25 (1/1024) (1/512) r7bbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababbbabb hg7bbababbbabb vg7bbababbbabb cents7bbababbbabb
theorem g7bbababbbab : At table 64 25 (1/1024) (1/512) r7bbababbbab := cutY (region := r7bbababbbab) g7bbababbbaba g7bbababbbabb
theorem g7bbababbba : At table 64 25 (1/1024) (1/512) r7bbababbba := cutX (region := r7bbababbba) g7bbababbbaa g7bbababbbab
noncomputable def r7bbababbbb : Panel := {r7bbababbb with xl := r7bbababbb.xl.mid r7bbababbb.xr}
noncomputable def hg7bbababbbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,1]]
theorem geom7bbababbbb : SqPack.T5.Geo12.S5272364b5588436e.fees.valid (1/1024) (1/512) r7bbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5272364b5588436e.valid
theorem cents7bbababbbb : SqPack.T5.Geo12.S5272364b5588436e.fees.pass 64 25 (select hg7bbababbbb hw) (select vg7bbababbbb vw) = true := by decide +kernel
theorem g7bbababbbb : At table 64 25 (1/1024) (1/512) r7bbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababbbb hg7bbababbbb vg7bbababbbb cents7bbababbbb
theorem g7bbababbb : At table 64 25 (1/1024) (1/512) r7bbababbb := cutX (region := r7bbababbb) g7bbababbba g7bbababbbb
theorem g7bbababb : At table 64 25 (1/1024) (1/512) r7bbababb := cutX (region := r7bbababb) g7bbababba g7bbababbb
theorem g7bbabab : At table 64 25 (1/1024) (1/512) r7bbabab := cutY (region := r7bbabab) g7bbababa g7bbababb
theorem g7bbaba : At table 64 25 (1/1024) (1/512) r7bbaba := cutX (region := r7bbaba) g7bbabaa g7bbabab
noncomputable def r7bbabb : Panel := {r7bbab with yl := r7bbab.yl.mid r7bbab.yr}
noncomputable def r7bbabba : Panel := {r7bbabb with xr := r7bbabb.xl.mid r7bbabb.xr}
noncomputable def r7bbabbaa : Panel := {r7bbabba with xr := r7bbabba.xl.mid r7bbabba.xr}
noncomputable def hg7bbabbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0]]
theorem geom7bbabbaa : SqPack.T5.Geo12.Sfb2260104416c6ef.fees.valid (1/1024) (1/512) r7bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb2260104416c6ef.valid
theorem cents7bbabbaa : SqPack.T5.Geo12.Sfb2260104416c6ef.fees.pass 64 25 (select hg7bbabbaa hw) (select vg7bbabbaa vw) = true := by decide +kernel
theorem g7bbabbaa : At table 64 25 (1/1024) (1/512) r7bbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaa hg7bbabbaa vg7bbabbaa cents7bbabbaa
noncomputable def r7bbabbab : Panel := {r7bbabba with xl := r7bbabba.xl.mid r7bbabba.xr}
noncomputable def r7bbabbaba : Panel := {r7bbabbab with xr := r7bbabbab.xl.mid r7bbabbab.xr}
noncomputable def r7bbabbabaa : Panel := {r7bbabbaba with yr := r7bbabbaba.yl.mid r7bbabbaba.yr}
noncomputable def hg7bbabbabaa : List (List ℕ) := [[],[6,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom7bbabbabaa : SqPack.T5.Geo12.S0d3e3f26017853c2.fees.valid (1/1024) (1/512) r7bbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d3e3f26017853c2.valid
theorem cents7bbabbabaa : SqPack.T5.Geo12.S0d3e3f26017853c2.fees.pass 64 25 (select hg7bbabbabaa hw) (select vg7bbabbabaa vw) = true := by decide +kernel
theorem g7bbabbabaa : At table 64 25 (1/1024) (1/512) r7bbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbabaa hg7bbabbabaa vg7bbabbabaa cents7bbabbabaa
noncomputable def r7bbabbabab : Panel := {r7bbabbaba with yl := r7bbabbaba.yl.mid r7bbabbaba.yr}
noncomputable def hg7bbabbabab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7bbabbabab : SqPack.T5.Geo12.Sd06ec78c703d27a7.fees.valid (1/1024) (1/512) r7bbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd06ec78c703d27a7.valid
theorem cents7bbabbabab : SqPack.T5.Geo12.Sd06ec78c703d27a7.fees.pass 64 25 (select hg7bbabbabab hw) (select vg7bbabbabab vw) = true := by decide +kernel
theorem g7bbabbabab : At table 64 25 (1/1024) (1/512) r7bbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbabab hg7bbabbabab vg7bbabbabab cents7bbabbabab
theorem g7bbabbaba : At table 64 25 (1/1024) (1/512) r7bbabbaba := cutY (region := r7bbabbaba) g7bbabbabaa g7bbabbabab
noncomputable def r7bbabbabb : Panel := {r7bbabbab with xl := r7bbabbab.xl.mid r7bbabbab.xr}
noncomputable def hg7bbabbabb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7bbabbabb : SqPack.T5.Geo12.S0f3801bd669cfbbb.fees.valid (1/1024) (1/512) r7bbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f3801bd669cfbbb.valid
theorem cents7bbabbabb : SqPack.T5.Geo12.S0f3801bd669cfbbb.fees.pass 64 25 (select hg7bbabbabb hw) (select vg7bbabbabb vw) = true := by decide +kernel
theorem g7bbabbabb : At table 64 25 (1/1024) (1/512) r7bbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbabb hg7bbabbabb vg7bbabbabb cents7bbabbabb
theorem g7bbabbab : At table 64 25 (1/1024) (1/512) r7bbabbab := cutX (region := r7bbabbab) g7bbabbaba g7bbabbabb
theorem g7bbabba : At table 64 25 (1/1024) (1/512) r7bbabba := cutX (region := r7bbabba) g7bbabbaa g7bbabbab
noncomputable def r7bbabbb : Panel := {r7bbabb with xl := r7bbabb.xl.mid r7bbabb.xr}
noncomputable def r7bbabbba : Panel := {r7bbabbb with yr := r7bbabbb.yl.mid r7bbabbb.yr}
noncomputable def r7bbabbbaa : Panel := {r7bbabbba with xr := r7bbabbba.xl.mid r7bbabbba.xr}
noncomputable def hg7bbabbbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7bbabbbaa : SqPack.T5.Geo12.Sf0102b48191f8ba1.fees.valid (1/1024) (1/512) r7bbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0102b48191f8ba1.valid
theorem cents7bbabbbaa : SqPack.T5.Geo12.Sf0102b48191f8ba1.fees.pass 64 25 (select hg7bbabbbaa hw) (select vg7bbabbbaa vw) = true := by decide +kernel
theorem g7bbabbbaa : At table 64 25 (1/1024) (1/512) r7bbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbaa hg7bbabbbaa vg7bbabbbaa cents7bbabbbaa
noncomputable def r7bbabbbab : Panel := {r7bbabbba with xl := r7bbabbba.xl.mid r7bbabbba.xr}
noncomputable def r7bbabbbaba : Panel := {r7bbabbbab with yr := r7bbabbbab.yl.mid r7bbabbbab.yr}
noncomputable def r7bbabbbabaa : Panel := {r7bbabbbaba with xr := r7bbabbbaba.xl.mid r7bbabbbaba.xr}
noncomputable def r7bbabbbabaaa : Panel := {r7bbabbbabaa with yr := r7bbabbbabaa.yl.mid r7bbabbbabaa.yr}
noncomputable def r7bbabbbabaaaa : Panel := {r7bbabbbabaaa with xr := r7bbabbbabaaa.xl.mid r7bbabbbabaaa.xr}
noncomputable def hg7bbabbbabaaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbabaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7bbabbbabaaaa : SqPack.T5.Geo12.S6826d7e64ae3a827.fees.valid (1/1024) (1/512) r7bbabbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6826d7e64ae3a827.valid
theorem cents7bbabbbabaaaa : SqPack.T5.Geo12.S6826d7e64ae3a827.fees.pass 64 25 (select hg7bbabbbabaaaa hw) (select vg7bbabbbabaaaa vw) = true := by decide +kernel
theorem g7bbabbbabaaaa : At table 64 25 (1/1024) (1/512) r7bbabbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbabaaaa hg7bbabbbabaaaa vg7bbabbbabaaaa cents7bbabbbabaaaa
noncomputable def r7bbabbbabaaab : Panel := {r7bbabbbabaaa with xl := r7bbabbbabaaa.xl.mid r7bbabbbabaaa.xr}
noncomputable def hg7bbabbbabaaab : List (List ℕ) := [[],[6,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0]]
theorem geom7bbabbbabaaab : SqPack.T5.Geo12.S33e9b2e9947a87d1.fees.valid (1/1024) (1/512) r7bbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33e9b2e9947a87d1.valid
theorem cents7bbabbbabaaab : SqPack.T5.Geo12.S33e9b2e9947a87d1.fees.pass 64 25 (select hg7bbabbbabaaab hw) (select vg7bbabbbabaaab vw) = true := by decide +kernel
theorem g7bbabbbabaaab : At table 64 25 (1/1024) (1/512) r7bbabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbabaaab hg7bbabbbabaaab vg7bbabbbabaaab cents7bbabbbabaaab
theorem g7bbabbbabaaa : At table 64 25 (1/1024) (1/512) r7bbabbbabaaa := cutX (region := r7bbabbbabaaa) g7bbabbbabaaaa g7bbabbbabaaab
noncomputable def r7bbabbbabaab : Panel := {r7bbabbbabaa with yl := r7bbabbbabaa.yl.mid r7bbabbbabaa.yr}
noncomputable def hg7bbabbbabaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,1]]
theorem geom7bbabbbabaab : SqPack.T5.Geo12.Se1bdb48b96867ee4.fees.valid (1/1024) (1/512) r7bbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1bdb48b96867ee4.valid
theorem cents7bbabbbabaab : SqPack.T5.Geo12.Se1bdb48b96867ee4.fees.pass 64 25 (select hg7bbabbbabaab hw) (select vg7bbabbbabaab vw) = true := by decide +kernel
theorem g7bbabbbabaab : At table 64 25 (1/1024) (1/512) r7bbabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbabaab hg7bbabbbabaab vg7bbabbbabaab cents7bbabbbabaab
theorem g7bbabbbabaa : At table 64 25 (1/1024) (1/512) r7bbabbbabaa := cutY (region := r7bbabbbabaa) g7bbabbbabaaa g7bbabbbabaab
noncomputable def r7bbabbbabab : Panel := {r7bbabbbaba with xl := r7bbabbbaba.xl.mid r7bbabbbaba.xr}
noncomputable def hg7bbabbbabab : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0]]
theorem geom7bbabbbabab : SqPack.T5.Geo12.S628787452231721f.fees.valid (1/1024) (1/512) r7bbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S628787452231721f.valid
theorem cents7bbabbbabab : SqPack.T5.Geo12.S628787452231721f.fees.pass 64 25 (select hg7bbabbbabab hw) (select vg7bbabbbabab vw) = true := by decide +kernel
theorem g7bbabbbabab : At table 64 25 (1/1024) (1/512) r7bbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbabab hg7bbabbbabab vg7bbabbbabab cents7bbabbbabab
theorem g7bbabbbaba : At table 64 25 (1/1024) (1/512) r7bbabbbaba := cutX (region := r7bbabbbaba) g7bbabbbabaa g7bbabbbabab
noncomputable def r7bbabbbabb : Panel := {r7bbabbbab with yl := r7bbabbbab.yl.mid r7bbabbbab.yr}
noncomputable def hg7bbabbbabb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,1]]
theorem geom7bbabbbabb : SqPack.T5.Geo12.Sa7dc34f596f9ada0.fees.valid (1/1024) (1/512) r7bbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7dc34f596f9ada0.valid
theorem cents7bbabbbabb : SqPack.T5.Geo12.Sa7dc34f596f9ada0.fees.pass 64 25 (select hg7bbabbbabb hw) (select vg7bbabbbabb vw) = true := by decide +kernel
theorem g7bbabbbabb : At table 64 25 (1/1024) (1/512) r7bbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbabb hg7bbabbbabb vg7bbabbbabb cents7bbabbbabb
theorem g7bbabbbab : At table 64 25 (1/1024) (1/512) r7bbabbbab := cutY (region := r7bbabbbab) g7bbabbbaba g7bbabbbabb
theorem g7bbabbba : At table 64 25 (1/1024) (1/512) r7bbabbba := cutX (region := r7bbabbba) g7bbabbbaa g7bbabbbab
noncomputable def r7bbabbbb : Panel := {r7bbabbb with yl := r7bbabbb.yl.mid r7bbabbb.yr}
noncomputable def r7bbabbbba : Panel := {r7bbabbbb with xr := r7bbabbbb.xl.mid r7bbabbbb.xr}
noncomputable def r7bbabbbbaa : Panel := {r7bbabbbba with xr := r7bbabbbba.xl.mid r7bbabbbba.xr}
noncomputable def hg7bbabbbbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7bbabbbbaa : SqPack.T5.Geo12.S907ea4342a00e8d8.fees.valid (1/1024) (1/512) r7bbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S907ea4342a00e8d8.valid
theorem cents7bbabbbbaa : SqPack.T5.Geo12.S907ea4342a00e8d8.fees.pass 64 25 (select hg7bbabbbbaa hw) (select vg7bbabbbbaa vw) = true := by decide +kernel
theorem g7bbabbbbaa : At table 64 25 (1/1024) (1/512) r7bbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbbaa hg7bbabbbbaa vg7bbabbbbaa cents7bbabbbbaa
noncomputable def r7bbabbbbab : Panel := {r7bbabbbba with xl := r7bbabbbba.xl.mid r7bbabbbba.xr}
noncomputable def r7bbabbbbaba : Panel := {r7bbabbbbab with xr := r7bbabbbbab.xl.mid r7bbabbbbab.xr}
noncomputable def r7bbabbbbabaa : Panel := {r7bbabbbbaba with yr := r7bbabbbbaba.yl.mid r7bbabbbbaba.yr}
noncomputable def hg7bbabbbbabaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7bbabbbbabaa : SqPack.T5.Geo12.Sdbae4a6329c8a19e.fees.valid (1/1024) (1/512) r7bbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbae4a6329c8a19e.valid
theorem cents7bbabbbbabaa : SqPack.T5.Geo12.Sdbae4a6329c8a19e.fees.pass 64 25 (select hg7bbabbbbabaa hw) (select vg7bbabbbbabaa vw) = true := by decide +kernel
theorem g7bbabbbbabaa : At table 64 25 (1/1024) (1/512) r7bbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbbabaa hg7bbabbbbabaa vg7bbabbbbabaa cents7bbabbbbabaa
noncomputable def r7bbabbbbabab : Panel := {r7bbabbbbaba with yl := r7bbabbbbaba.yl.mid r7bbabbbbaba.yr}
noncomputable def hg7bbabbbbabab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,1]]
theorem geom7bbabbbbabab : SqPack.T5.Geo12.S5ae5d4e91b1cdf2c.fees.valid (1/1024) (1/512) r7bbabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ae5d4e91b1cdf2c.valid
theorem cents7bbabbbbabab : SqPack.T5.Geo12.S5ae5d4e91b1cdf2c.fees.pass 64 25 (select hg7bbabbbbabab hw) (select vg7bbabbbbabab vw) = true := by decide +kernel
theorem g7bbabbbbabab : At table 64 25 (1/1024) (1/512) r7bbabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbbabab hg7bbabbbbabab vg7bbabbbbabab cents7bbabbbbabab
theorem g7bbabbbbaba : At table 64 25 (1/1024) (1/512) r7bbabbbbaba := cutY (region := r7bbabbbbaba) g7bbabbbbabaa g7bbabbbbabab
noncomputable def r7bbabbbbabb : Panel := {r7bbabbbbab with xl := r7bbabbbbab.xl.mid r7bbabbbbab.xr}
noncomputable def hg7bbabbbbabb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,1]]
theorem geom7bbabbbbabb : SqPack.T5.Geo12.S4696a6180741980a.fees.valid (1/1024) (1/512) r7bbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4696a6180741980a.valid
theorem cents7bbabbbbabb : SqPack.T5.Geo12.S4696a6180741980a.fees.pass 64 25 (select hg7bbabbbbabb hw) (select vg7bbabbbbabb vw) = true := by decide +kernel
theorem g7bbabbbbabb : At table 64 25 (1/1024) (1/512) r7bbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbbabb hg7bbabbbbabb vg7bbabbbbabb cents7bbabbbbabb
theorem g7bbabbbbab : At table 64 25 (1/1024) (1/512) r7bbabbbbab := cutX (region := r7bbabbbbab) g7bbabbbbaba g7bbabbbbabb
theorem g7bbabbbba : At table 64 25 (1/1024) (1/512) r7bbabbbba := cutX (region := r7bbabbbba) g7bbabbbbaa g7bbabbbbab
noncomputable def r7bbabbbbb : Panel := {r7bbabbbb with xl := r7bbabbbb.xl.mid r7bbabbbb.xr}
noncomputable def hg7bbabbbbb : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0]]
theorem geom7bbabbbbb : SqPack.T5.Geo12.S3e99852bf8d82de0.fees.valid (1/1024) (1/512) r7bbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e99852bf8d82de0.valid
theorem cents7bbabbbbb : SqPack.T5.Geo12.S3e99852bf8d82de0.fees.pass 64 25 (select hg7bbabbbbb hw) (select vg7bbabbbbb vw) = true := by decide +kernel
theorem g7bbabbbbb : At table 64 25 (1/1024) (1/512) r7bbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbbb hg7bbabbbbb vg7bbabbbbb cents7bbabbbbb
theorem g7bbabbbb : At table 64 25 (1/1024) (1/512) r7bbabbbb := cutX (region := r7bbabbbb) g7bbabbbba g7bbabbbbb
theorem g7bbabbb : At table 64 25 (1/1024) (1/512) r7bbabbb := cutY (region := r7bbabbb) g7bbabbba g7bbabbbb
theorem g7bbabb : At table 64 25 (1/1024) (1/512) r7bbabb := cutX (region := r7bbabb) g7bbabba g7bbabbb
theorem g7bbab : At table 64 25 (1/1024) (1/512) r7bbab := cutY (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 64 25 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 20 64 25 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
#print axioms f7bba
end SqPack.T5.Cell20.Alt64N25B0
