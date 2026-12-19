import SqPack.T5.Geo12.P07115
import SqPack.T5.Geo12.P07116
import SqPack.T5.Geo12.P08785
import SqPack.T5.Geo12.P08786
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt44N25B0Frame0
import SqPack.T5.Cell20.Alt44N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt44N25B0
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaaa : Panel := {r7bbaa with yr := r7bbaa.yl.mid r7bbaa.yr}
noncomputable def r7bbaaaa : Panel := {r7bbaaa with xr := r7bbaaa.xl.mid r7bbaaa.xr}
noncomputable def r7bbaaaaa : Panel := {r7bbaaaa with xr := r7bbaaaa.xl.mid r7bbaaaa.xr}
noncomputable def hg7bbaaaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1]]
theorem geom7bbaaaaa : SqPack.T5.Geo12.S603b64da5a75894b.fees.valid (1/1024) (1/512) r7bbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S603b64da5a75894b.valid
theorem cents7bbaaaaa : SqPack.T5.Geo12.S603b64da5a75894b.fees.pass 44 25 (select hg7bbaaaaa hw) (select vg7bbaaaaa vw) = true := by decide +kernel
theorem g7bbaaaaa : At table 44 25 (1/1024) (1/512) r7bbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaaa hg7bbaaaaa vg7bbaaaaa cents7bbaaaaa
noncomputable def r7bbaaaab : Panel := {r7bbaaaa with xl := r7bbaaaa.xl.mid r7bbaaaa.xr}
noncomputable def r7bbaaaaba : Panel := {r7bbaaaab with yr := r7bbaaaab.yl.mid r7bbaaaab.yr}
noncomputable def r7bbaaaabaa : Panel := {r7bbaaaaba with xr := r7bbaaaaba.xl.mid r7bbaaaaba.xr}
noncomputable def hg7bbaaaabaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1]]
theorem geom7bbaaaabaa : SqPack.T5.Geo12.S57557383fa095b5d.fees.valid (1/1024) (1/512) r7bbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57557383fa095b5d.valid
theorem cents7bbaaaabaa : SqPack.T5.Geo12.S57557383fa095b5d.fees.pass 44 25 (select hg7bbaaaabaa hw) (select vg7bbaaaabaa vw) = true := by decide +kernel
theorem g7bbaaaabaa : At table 44 25 (1/1024) (1/512) r7bbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaabaa hg7bbaaaabaa vg7bbaaaabaa cents7bbaaaabaa
noncomputable def r7bbaaaabab : Panel := {r7bbaaaaba with xl := r7bbaaaaba.xl.mid r7bbaaaaba.xr}
noncomputable def hg7bbaaaabab : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,7]]
theorem geom7bbaaaabab : SqPack.T5.Geo12.S736b9c36c7aec2ca.fees.valid (1/1024) (1/512) r7bbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S736b9c36c7aec2ca.valid
theorem cents7bbaaaabab : SqPack.T5.Geo12.S736b9c36c7aec2ca.fees.pass 44 25 (select hg7bbaaaabab hw) (select vg7bbaaaabab vw) = true := by decide +kernel
theorem g7bbaaaabab : At table 44 25 (1/1024) (1/512) r7bbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaabab hg7bbaaaabab vg7bbaaaabab cents7bbaaaabab
theorem g7bbaaaaba : At table 44 25 (1/1024) (1/512) r7bbaaaaba := cutX (region := r7bbaaaaba) g7bbaaaabaa g7bbaaaabab
noncomputable def r7bbaaaabb : Panel := {r7bbaaaab with yl := r7bbaaaab.yl.mid r7bbaaaab.yr}
noncomputable def hg7bbaaaabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,7]]
theorem geom7bbaaaabb : SqPack.T5.Geo12.Sb6d9d4b94e1e1f5f.fees.valid (1/1024) (1/512) r7bbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6d9d4b94e1e1f5f.valid
theorem cents7bbaaaabb : SqPack.T5.Geo12.Sb6d9d4b94e1e1f5f.fees.pass 44 25 (select hg7bbaaaabb hw) (select vg7bbaaaabb vw) = true := by decide +kernel
theorem g7bbaaaabb : At table 44 25 (1/1024) (1/512) r7bbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaabb hg7bbaaaabb vg7bbaaaabb cents7bbaaaabb
theorem g7bbaaaab : At table 44 25 (1/1024) (1/512) r7bbaaaab := cutY (region := r7bbaaaab) g7bbaaaaba g7bbaaaabb
theorem g7bbaaaa : At table 44 25 (1/1024) (1/512) r7bbaaaa := cutX (region := r7bbaaaa) g7bbaaaaa g7bbaaaab
noncomputable def r7bbaaab : Panel := {r7bbaaa with xl := r7bbaaa.xl.mid r7bbaaa.xr}
noncomputable def hg7bbaaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom7bbaaab : SqPack.T5.Geo12.S8dc254bab23e39e1.fees.valid (1/1024) (1/512) r7bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dc254bab23e39e1.valid
theorem cents7bbaaab : SqPack.T5.Geo12.S8dc254bab23e39e1.fees.pass 44 25 (select hg7bbaaab hw) (select vg7bbaaab vw) = true := by decide +kernel
theorem g7bbaaab : At table 44 25 (1/1024) (1/512) r7bbaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaab hg7bbaaab vg7bbaaab cents7bbaaab
theorem g7bbaaa : At table 44 25 (1/1024) (1/512) r7bbaaa := cutX (region := r7bbaaa) g7bbaaaa g7bbaaab
noncomputable def r7bbaab : Panel := {r7bbaa with yl := r7bbaa.yl.mid r7bbaa.yr}
noncomputable def r7bbaaba : Panel := {r7bbaab with xr := r7bbaab.xl.mid r7bbaab.xr}
noncomputable def r7bbaabaa : Panel := {r7bbaaba with xr := r7bbaaba.xl.mid r7bbaaba.xr}
noncomputable def r7bbaabaaa : Panel := {r7bbaabaa with xr := r7bbaabaa.xl.mid r7bbaabaa.xr}
noncomputable def hg7bbaabaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1]]
theorem geom7bbaabaaa : SqPack.T5.Geo12.Sf6148578352f0075.fees.valid (1/1024) (1/512) r7bbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6148578352f0075.valid
theorem cents7bbaabaaa : SqPack.T5.Geo12.Sf6148578352f0075.fees.pass 44 25 (select hg7bbaabaaa hw) (select vg7bbaabaaa vw) = true := by decide +kernel
theorem g7bbaabaaa : At table 44 25 (1/1024) (1/512) r7bbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabaaa hg7bbaabaaa vg7bbaabaaa cents7bbaabaaa
noncomputable def r7bbaabaab : Panel := {r7bbaabaa with xl := r7bbaabaa.xl.mid r7bbaabaa.xr}
noncomputable def hg7bbaabaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,7]]
theorem geom7bbaabaab : SqPack.T5.Geo12.S2b1648803f92e49d.fees.valid (1/1024) (1/512) r7bbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b1648803f92e49d.valid
theorem cents7bbaabaab : SqPack.T5.Geo12.S2b1648803f92e49d.fees.pass 44 25 (select hg7bbaabaab hw) (select vg7bbaabaab vw) = true := by decide +kernel
theorem g7bbaabaab : At table 44 25 (1/1024) (1/512) r7bbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabaab hg7bbaabaab vg7bbaabaab cents7bbaabaab
theorem g7bbaabaa : At table 44 25 (1/1024) (1/512) r7bbaabaa := cutX (region := r7bbaabaa) g7bbaabaaa g7bbaabaab
noncomputable def r7bbaabab : Panel := {r7bbaaba with xl := r7bbaaba.xl.mid r7bbaaba.xr}
noncomputable def hg7bbaabab : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,7,0]]
theorem geom7bbaabab : SqPack.T5.Geo12.S88006c7452e9ce4a.fees.valid (1/1024) (1/512) r7bbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88006c7452e9ce4a.valid
theorem cents7bbaabab : SqPack.T5.Geo12.S88006c7452e9ce4a.fees.pass 44 25 (select hg7bbaabab hw) (select vg7bbaabab vw) = true := by decide +kernel
theorem g7bbaabab : At table 44 25 (1/1024) (1/512) r7bbaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabab hg7bbaabab vg7bbaabab cents7bbaabab
theorem g7bbaaba : At table 44 25 (1/1024) (1/512) r7bbaaba := cutX (region := r7bbaaba) g7bbaabaa g7bbaabab
noncomputable def r7bbaabb : Panel := {r7bbaab with xl := r7bbaab.xl.mid r7bbaab.xr}
noncomputable def r7bbaabba : Panel := {r7bbaabb with xr := r7bbaabb.xl.mid r7bbaabb.xr}
noncomputable def hg7bbaabba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom7bbaabba : SqPack.T5.Geo12.S324f1d00d4a972cb.fees.valid (1/1024) (1/512) r7bbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S324f1d00d4a972cb.valid
theorem cents7bbaabba : SqPack.T5.Geo12.S324f1d00d4a972cb.fees.pass 44 25 (select hg7bbaabba hw) (select vg7bbaabba vw) = true := by decide +kernel
theorem g7bbaabba : At table 44 25 (1/1024) (1/512) r7bbaabba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabba hg7bbaabba vg7bbaabba cents7bbaabba
noncomputable def r7bbaabbb : Panel := {r7bbaabb with xl := r7bbaabb.xl.mid r7bbaabb.xr}
noncomputable def r7bbaabbba : Panel := {r7bbaabbb with xr := r7bbaabbb.xl.mid r7bbaabbb.xr}
noncomputable def r7bbaabbbaa : Panel := {r7bbaabbba with xr := r7bbaabbba.xl.mid r7bbaabbba.xr}
noncomputable def hg7bbaabbbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom7bbaabbbaa : SqPack.T5.Geo12.Sb528971b63245b95.fees.valid (1/1024) (1/512) r7bbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb528971b63245b95.valid
theorem cents7bbaabbbaa : SqPack.T5.Geo12.Sb528971b63245b95.fees.pass 44 25 (select hg7bbaabbbaa hw) (select vg7bbaabbbaa vw) = true := by decide +kernel
theorem g7bbaabbbaa : At table 44 25 (1/1024) (1/512) r7bbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabbbaa hg7bbaabbbaa vg7bbaabbbaa cents7bbaabbbaa
noncomputable def r7bbaabbbab : Panel := {r7bbaabbba with xl := r7bbaabbba.xl.mid r7bbaabbba.xr}
noncomputable def r7bbaabbbaba : Panel := {r7bbaabbbab with xr := r7bbaabbbab.xl.mid r7bbaabbbab.xr}
noncomputable def hg7bbaabbbaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom7bbaabbbaba : SqPack.T5.Geo12.Sd357d024f49180f5.fees.valid (1/1024) (1/512) r7bbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd357d024f49180f5.valid
theorem cents7bbaabbbaba : SqPack.T5.Geo12.Sd357d024f49180f5.fees.pass 44 25 (select hg7bbaabbbaba hw) (select vg7bbaabbbaba vw) = true := by decide +kernel
theorem g7bbaabbbaba : At table 44 25 (1/1024) (1/512) r7bbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabbbaba hg7bbaabbbaba vg7bbaabbbaba cents7bbaabbbaba
noncomputable def r7bbaabbbabb : Panel := {r7bbaabbbab with xl := r7bbaabbbab.xl.mid r7bbaabbbab.xr}
noncomputable def r7bbaabbbabba : Panel := {r7bbaabbbabb with yr := r7bbaabbbabb.yl.mid r7bbaabbbabb.yr}
noncomputable def hg7bbaabbbabba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabbbabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom7bbaabbbabba : SqPack.T5.Geo12.Sdda7cf49b716dba6.fees.valid (1/1024) (1/512) r7bbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdda7cf49b716dba6.valid
theorem cents7bbaabbbabba : SqPack.T5.Geo12.Sdda7cf49b716dba6.fees.pass 44 25 (select hg7bbaabbbabba hw) (select vg7bbaabbbabba vw) = true := by decide +kernel
theorem g7bbaabbbabba : At table 44 25 (1/1024) (1/512) r7bbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabbbabba hg7bbaabbbabba vg7bbaabbbabba cents7bbaabbbabba
noncomputable def r7bbaabbbabbb : Panel := {r7bbaabbbabb with yl := r7bbaabbbabb.yl.mid r7bbaabbbabb.yr}
noncomputable def hg7bbaabbbabbb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabbbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom7bbaabbbabbb : SqPack.T5.Geo12.Sed91320bd7bef687.fees.valid (1/1024) (1/512) r7bbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed91320bd7bef687.valid
theorem cents7bbaabbbabbb : SqPack.T5.Geo12.Sed91320bd7bef687.fees.pass 44 25 (select hg7bbaabbbabbb hw) (select vg7bbaabbbabbb vw) = true := by decide +kernel
theorem g7bbaabbbabbb : At table 44 25 (1/1024) (1/512) r7bbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabbbabbb hg7bbaabbbabbb vg7bbaabbbabbb cents7bbaabbbabbb
theorem g7bbaabbbabb : At table 44 25 (1/1024) (1/512) r7bbaabbbabb := cutY (region := r7bbaabbbabb) g7bbaabbbabba g7bbaabbbabbb
theorem g7bbaabbbab : At table 44 25 (1/1024) (1/512) r7bbaabbbab := cutX (region := r7bbaabbbab) g7bbaabbbaba g7bbaabbbabb
theorem g7bbaabbba : At table 44 25 (1/1024) (1/512) r7bbaabbba := cutX (region := r7bbaabbba) g7bbaabbbaa g7bbaabbbab
noncomputable def r7bbaabbbb : Panel := {r7bbaabbb with xl := r7bbaabbb.xl.mid r7bbaabbb.xr}
noncomputable def r7bbaabbbba : Panel := {r7bbaabbbb with yr := r7bbaabbbb.yl.mid r7bbaabbbb.yr}
noncomputable def r7bbaabbbbaa : Panel := {r7bbaabbbba with xr := r7bbaabbbba.xl.mid r7bbaabbbba.xr}
noncomputable def hg7bbaabbbbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom7bbaabbbbaa : SqPack.T5.Geo12.Sbe3839f6ad032553.fees.valid (1/1024) (1/512) r7bbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe3839f6ad032553.valid
theorem cents7bbaabbbbaa : SqPack.T5.Geo12.Sbe3839f6ad032553.fees.pass 44 25 (select hg7bbaabbbbaa hw) (select vg7bbaabbbbaa vw) = true := by decide +kernel
theorem g7bbaabbbbaa : At table 44 25 (1/1024) (1/512) r7bbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabbbbaa hg7bbaabbbbaa vg7bbaabbbbaa cents7bbaabbbbaa
noncomputable def r7bbaabbbbab : Panel := {r7bbaabbbba with xl := r7bbaabbbba.xl.mid r7bbaabbbba.xr}
noncomputable def hg7bbaabbbbab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom7bbaabbbbab : SqPack.T5.Geo12.Sad3df743191b390c.fees.valid (1/1024) (1/512) r7bbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad3df743191b390c.valid
theorem cents7bbaabbbbab : SqPack.T5.Geo12.Sad3df743191b390c.fees.pass 44 25 (select hg7bbaabbbbab hw) (select vg7bbaabbbbab vw) = true := by decide +kernel
theorem g7bbaabbbbab : At table 44 25 (1/1024) (1/512) r7bbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabbbbab hg7bbaabbbbab vg7bbaabbbbab cents7bbaabbbbab
theorem g7bbaabbbba : At table 44 25 (1/1024) (1/512) r7bbaabbbba := cutX (region := r7bbaabbbba) g7bbaabbbbaa g7bbaabbbbab
noncomputable def r7bbaabbbbb : Panel := {r7bbaabbbb with yl := r7bbaabbbb.yl.mid r7bbaabbbb.yr}
noncomputable def hg7bbaabbbbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0]]
theorem geom7bbaabbbbb : SqPack.T5.Geo12.S6a52083009f96e05.fees.valid (1/1024) (1/512) r7bbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a52083009f96e05.valid
theorem cents7bbaabbbbb : SqPack.T5.Geo12.S6a52083009f96e05.fees.pass 44 25 (select hg7bbaabbbbb hw) (select vg7bbaabbbbb vw) = true := by decide +kernel
theorem g7bbaabbbbb : At table 44 25 (1/1024) (1/512) r7bbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabbbbb hg7bbaabbbbb vg7bbaabbbbb cents7bbaabbbbb
theorem g7bbaabbbb : At table 44 25 (1/1024) (1/512) r7bbaabbbb := cutY (region := r7bbaabbbb) g7bbaabbbba g7bbaabbbbb
theorem g7bbaabbb : At table 44 25 (1/1024) (1/512) r7bbaabbb := cutX (region := r7bbaabbb) g7bbaabbba g7bbaabbbb
theorem g7bbaabb : At table 44 25 (1/1024) (1/512) r7bbaabb := cutX (region := r7bbaabb) g7bbaabba g7bbaabbb
theorem g7bbaab : At table 44 25 (1/1024) (1/512) r7bbaab := cutX (region := r7bbaab) g7bbaaba g7bbaabb
theorem g7bbaa : At table 44 25 (1/1024) (1/512) r7bbaa := cutY (region := r7bbaa) g7bbaaa g7bbaab
#print axioms g7bbaa
end SqPack.T5.Cell20.Alt44N25B0
