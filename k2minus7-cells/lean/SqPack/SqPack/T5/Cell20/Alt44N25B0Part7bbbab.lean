import SqPack.T5.Geo12.P06589
import SqPack.T5.Geo12.P06590
import SqPack.T5.Geo12.P06591
import SqPack.T5.Geo12.P06592
import SqPack.T5.Geo12.P08794
import SqPack.T5.Geo12.P08795
import SqPack.T5.Geo12.P08796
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
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaba : Panel := {r7bbbab with yr := r7bbbab.yl.mid r7bbbab.yr}
noncomputable def r7bbbabaa : Panel := {r7bbbaba with xr := r7bbbaba.xl.mid r7bbbaba.xr}
noncomputable def r7bbbabaaa : Panel := {r7bbbabaa with yr := r7bbbabaa.yl.mid r7bbbabaa.yr}
noncomputable def r7bbbabaaaa : Panel := {r7bbbabaaa with xr := r7bbbabaaa.xl.mid r7bbbabaaa.xr}
noncomputable def r7bbbabaaaaa : Panel := {r7bbbabaaaa with xr := r7bbbabaaaa.xl.mid r7bbbabaaaa.xr}
noncomputable def hg7bbbabaaaaa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom7bbbabaaaaa : SqPack.T5.Geo12.S894288568ca59411.fees.valid (1/512) (1/256) r7bbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S894288568ca59411.valid
theorem cents7bbbabaaaaa : SqPack.T5.Geo12.S894288568ca59411.fees.pass 44 25 (select hg7bbbabaaaaa hw) (select vg7bbbabaaaaa vw) = true := by decide +kernel
theorem g7bbbabaaaaa : At table 44 25 (1/512) (1/256) r7bbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaa hg7bbbabaaaaa vg7bbbabaaaaa cents7bbbabaaaaa
noncomputable def r7bbbabaaaab : Panel := {r7bbbabaaaa with xl := r7bbbabaaaa.xl.mid r7bbbabaaaa.xr}
noncomputable def r7bbbabaaaaba : Panel := {r7bbbabaaaab with yr := r7bbbabaaaab.yl.mid r7bbbabaaaab.yr}
noncomputable def r7bbbabaaaabaa : Panel := {r7bbbabaaaaba with xr := r7bbbabaaaaba.xl.mid r7bbbabaaaaba.xr}
noncomputable def r7bbbabaaaabaaa : Panel := {r7bbbabaaaabaa with xr := r7bbbabaaaabaa.xl.mid r7bbbabaaaabaa.xr}
noncomputable def hg7bbbabaaaabaaa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom7bbbabaaaabaaa : SqPack.T5.Geo12.Sec63d043a06e89ec.fees.valid (1/512) (1/256) r7bbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec63d043a06e89ec.valid
theorem cents7bbbabaaaabaaa : SqPack.T5.Geo12.Sec63d043a06e89ec.fees.pass 44 25 (select hg7bbbabaaaabaaa hw) (select vg7bbbabaaaabaaa vw) = true := by decide +kernel
theorem g7bbbabaaaabaaa : At table 44 25 (1/512) (1/256) r7bbbabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaabaaa hg7bbbabaaaabaaa vg7bbbabaaaabaaa cents7bbbabaaaabaaa
noncomputable def r7bbbabaaaabaab : Panel := {r7bbbabaaaabaa with xl := r7bbbabaaaabaa.xl.mid r7bbbabaaaabaa.xr}
noncomputable def r7bbbabaaaabaaba : Panel := {r7bbbabaaaabaab with yr := r7bbbabaaaabaab.yl.mid r7bbbabaaaabaab.yr}
noncomputable def r7bbbabaaaabaabaa : Panel := {r7bbbabaaaabaaba with yr := r7bbbabaaaabaaba.yl.mid r7bbbabaaaabaaba.yr}
noncomputable def hg7bbbabaaaabaabaa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaabaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom7bbbabaaaabaabaa : SqPack.T5.Geo12.Se875bf954cd2ce8f.fees.valid (1/512) (1/256) r7bbbabaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se875bf954cd2ce8f.valid
theorem cents7bbbabaaaabaabaa : SqPack.T5.Geo12.Se875bf954cd2ce8f.fees.pass 44 25 (select hg7bbbabaaaabaabaa hw) (select vg7bbbabaaaabaabaa vw) = true := by decide +kernel
theorem g7bbbabaaaabaabaa : At table 44 25 (1/512) (1/256) r7bbbabaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaabaabaa hg7bbbabaaaabaabaa vg7bbbabaaaabaabaa cents7bbbabaaaabaabaa
noncomputable def r7bbbabaaaabaabab : Panel := {r7bbbabaaaabaaba with yl := r7bbbabaaaabaaba.yl.mid r7bbbabaaaabaaba.yr}
noncomputable def r7bbbabaaaabaababa : Panel := {r7bbbabaaaabaabab with xr := r7bbbabaaaabaabab.xl.mid r7bbbabaaaabaabab.xr}
noncomputable def hg7bbbabaaaabaababa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaabaababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom7bbbabaaaabaababa : SqPack.T5.Geo12.S1ee55ab674f04b53.fees.valid (1/512) (1/256) r7bbbabaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ee55ab674f04b53.valid
theorem cents7bbbabaaaabaababa : SqPack.T5.Geo12.S1ee55ab674f04b53.fees.pass 44 25 (select hg7bbbabaaaabaababa hw) (select vg7bbbabaaaabaababa vw) = true := by decide +kernel
theorem g7bbbabaaaabaababa : At table 44 25 (1/512) (1/256) r7bbbabaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaabaababa hg7bbbabaaaabaababa vg7bbbabaaaabaababa cents7bbbabaaaabaababa
noncomputable def r7bbbabaaaabaababb : Panel := {r7bbbabaaaabaabab with xl := r7bbbabaaaabaabab.xl.mid r7bbbabaaaabaabab.xr}
noncomputable def hg7bbbabaaaabaababb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaabaababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom7bbbabaaaabaababb : SqPack.T5.Geo12.S54f8344cc11c867b.fees.valid (1/512) (1/256) r7bbbabaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54f8344cc11c867b.valid
theorem cents7bbbabaaaabaababb : SqPack.T5.Geo12.S54f8344cc11c867b.fees.pass 44 25 (select hg7bbbabaaaabaababb hw) (select vg7bbbabaaaabaababb vw) = true := by decide +kernel
theorem g7bbbabaaaabaababb : At table 44 25 (1/512) (1/256) r7bbbabaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaabaababb hg7bbbabaaaabaababb vg7bbbabaaaabaababb cents7bbbabaaaabaababb
theorem g7bbbabaaaabaabab : At table 44 25 (1/512) (1/256) r7bbbabaaaabaabab := cutX (region := r7bbbabaaaabaabab) g7bbbabaaaabaababa g7bbbabaaaabaababb
theorem g7bbbabaaaabaaba : At table 44 25 (1/512) (1/256) r7bbbabaaaabaaba := cutY (region := r7bbbabaaaabaaba) g7bbbabaaaabaabaa g7bbbabaaaabaabab
noncomputable def r7bbbabaaaabaabb : Panel := {r7bbbabaaaabaab with yl := r7bbbabaaaabaab.yl.mid r7bbbabaaaabaab.yr}
noncomputable def hg7bbbabaaaabaabb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaabaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom7bbbabaaaabaabb : SqPack.T5.Geo12.S5e7294a20c43865d.fees.valid (1/512) (1/256) r7bbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e7294a20c43865d.valid
theorem cents7bbbabaaaabaabb : SqPack.T5.Geo12.S5e7294a20c43865d.fees.pass 44 25 (select hg7bbbabaaaabaabb hw) (select vg7bbbabaaaabaabb vw) = true := by decide +kernel
theorem g7bbbabaaaabaabb : At table 44 25 (1/512) (1/256) r7bbbabaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaabaabb hg7bbbabaaaabaabb vg7bbbabaaaabaabb cents7bbbabaaaabaabb
theorem g7bbbabaaaabaab : At table 44 25 (1/512) (1/256) r7bbbabaaaabaab := cutY (region := r7bbbabaaaabaab) g7bbbabaaaabaaba g7bbbabaaaabaabb
theorem g7bbbabaaaabaa : At table 44 25 (1/512) (1/256) r7bbbabaaaabaa := cutX (region := r7bbbabaaaabaa) g7bbbabaaaabaaa g7bbbabaaaabaab
noncomputable def r7bbbabaaaabab : Panel := {r7bbbabaaaaba with xl := r7bbbabaaaaba.xl.mid r7bbbabaaaaba.xr}
noncomputable def hg7bbbabaaaabab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom7bbbabaaaabab : SqPack.T5.Geo12.S6c38212322a722ba.fees.valid (1/512) (1/256) r7bbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c38212322a722ba.valid
theorem cents7bbbabaaaabab : SqPack.T5.Geo12.S6c38212322a722ba.fees.pass 44 25 (select hg7bbbabaaaabab hw) (select vg7bbbabaaaabab vw) = true := by decide +kernel
theorem g7bbbabaaaabab : At table 44 25 (1/512) (1/256) r7bbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaabab hg7bbbabaaaabab vg7bbbabaaaabab cents7bbbabaaaabab
theorem g7bbbabaaaaba : At table 44 25 (1/512) (1/256) r7bbbabaaaaba := cutX (region := r7bbbabaaaaba) g7bbbabaaaabaa g7bbbabaaaabab
noncomputable def r7bbbabaaaabb : Panel := {r7bbbabaaaab with yl := r7bbbabaaaab.yl.mid r7bbbabaaaab.yr}
noncomputable def hg7bbbabaaaabb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom7bbbabaaaabb : SqPack.T5.Geo12.S5801493e044a42fc.fees.valid (1/512) (1/256) r7bbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5801493e044a42fc.valid
theorem cents7bbbabaaaabb : SqPack.T5.Geo12.S5801493e044a42fc.fees.pass 44 25 (select hg7bbbabaaaabb hw) (select vg7bbbabaaaabb vw) = true := by decide +kernel
theorem g7bbbabaaaabb : At table 44 25 (1/512) (1/256) r7bbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaabb hg7bbbabaaaabb vg7bbbabaaaabb cents7bbbabaaaabb
theorem g7bbbabaaaab : At table 44 25 (1/512) (1/256) r7bbbabaaaab := cutY (region := r7bbbabaaaab) g7bbbabaaaaba g7bbbabaaaabb
theorem g7bbbabaaaa : At table 44 25 (1/512) (1/256) r7bbbabaaaa := cutX (region := r7bbbabaaaa) g7bbbabaaaaa g7bbbabaaaab
noncomputable def r7bbbabaaab : Panel := {r7bbbabaaa with xl := r7bbbabaaa.xl.mid r7bbbabaaa.xr}
noncomputable def hg7bbbabaaab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom7bbbabaaab : SqPack.T5.Geo12.S4f6d5b82be3d5dee.fees.valid (1/512) (1/256) r7bbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f6d5b82be3d5dee.valid
theorem cents7bbbabaaab : SqPack.T5.Geo12.S4f6d5b82be3d5dee.fees.pass 44 25 (select hg7bbbabaaab hw) (select vg7bbbabaaab vw) = true := by decide +kernel
theorem g7bbbabaaab : At table 44 25 (1/512) (1/256) r7bbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaab hg7bbbabaaab vg7bbbabaaab cents7bbbabaaab
theorem g7bbbabaaa : At table 44 25 (1/512) (1/256) r7bbbabaaa := cutX (region := r7bbbabaaa) g7bbbabaaaa g7bbbabaaab
noncomputable def r7bbbabaab : Panel := {r7bbbabaa with yl := r7bbbabaa.yl.mid r7bbbabaa.yr}
noncomputable def r7bbbabaaba : Panel := {r7bbbabaab with xr := r7bbbabaab.xl.mid r7bbbabaab.xr}
noncomputable def r7bbbabaabaa : Panel := {r7bbbabaaba with yr := r7bbbabaaba.yl.mid r7bbbabaaba.yr}
noncomputable def r7bbbabaabaaa : Panel := {r7bbbabaabaa with xr := r7bbbabaabaa.xl.mid r7bbbabaabaa.xr}
noncomputable def r7bbbabaabaaaa : Panel := {r7bbbabaabaaa with xr := r7bbbabaabaaa.xl.mid r7bbbabaabaaa.xr}
noncomputable def hg7bbbabaabaaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaabaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom7bbbabaabaaaa : SqPack.T5.Geo12.S180f8baef44e1ae2.fees.valid (1/512) (1/256) r7bbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S180f8baef44e1ae2.valid
theorem cents7bbbabaabaaaa : SqPack.T5.Geo12.S180f8baef44e1ae2.fees.pass 44 25 (select hg7bbbabaabaaaa hw) (select vg7bbbabaabaaaa vw) = true := by decide +kernel
theorem g7bbbabaabaaaa : At table 44 25 (1/512) (1/256) r7bbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabaaaa hg7bbbabaabaaaa vg7bbbabaabaaaa cents7bbbabaabaaaa
noncomputable def r7bbbabaabaaab : Panel := {r7bbbabaabaaa with xl := r7bbbabaabaaa.xl.mid r7bbbabaabaaa.xr}
noncomputable def hg7bbbabaabaaab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom7bbbabaabaaab : SqPack.T5.Geo12.S28e2259ff2f627f3.fees.valid (1/512) (1/256) r7bbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28e2259ff2f627f3.valid
theorem cents7bbbabaabaaab : SqPack.T5.Geo12.S28e2259ff2f627f3.fees.pass 44 25 (select hg7bbbabaabaaab hw) (select vg7bbbabaabaaab vw) = true := by decide +kernel
theorem g7bbbabaabaaab : At table 44 25 (1/512) (1/256) r7bbbabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabaaab hg7bbbabaabaaab vg7bbbabaabaaab cents7bbbabaabaaab
theorem g7bbbabaabaaa : At table 44 25 (1/512) (1/256) r7bbbabaabaaa := cutX (region := r7bbbabaabaaa) g7bbbabaabaaaa g7bbbabaabaaab
noncomputable def r7bbbabaabaab : Panel := {r7bbbabaabaa with xl := r7bbbabaabaa.xl.mid r7bbbabaabaa.xr}
noncomputable def hg7bbbabaabaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0]]
theorem geom7bbbabaabaab : SqPack.T5.Geo12.S37f53376afc5c6f8.fees.valid (1/512) (1/256) r7bbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37f53376afc5c6f8.valid
theorem cents7bbbabaabaab : SqPack.T5.Geo12.S37f53376afc5c6f8.fees.pass 44 25 (select hg7bbbabaabaab hw) (select vg7bbbabaabaab vw) = true := by decide +kernel
theorem g7bbbabaabaab : At table 44 25 (1/512) (1/256) r7bbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabaab hg7bbbabaabaab vg7bbbabaabaab cents7bbbabaabaab
theorem g7bbbabaabaa : At table 44 25 (1/512) (1/256) r7bbbabaabaa := cutX (region := r7bbbabaabaa) g7bbbabaabaaa g7bbbabaabaab
noncomputable def r7bbbabaabab : Panel := {r7bbbabaaba with yl := r7bbbabaaba.yl.mid r7bbbabaaba.yr}
noncomputable def hg7bbbabaabab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom7bbbabaabab : SqPack.T5.Geo12.S4ee42798cb114e7c.fees.valid (1/512) (1/256) r7bbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ee42798cb114e7c.valid
theorem cents7bbbabaabab : SqPack.T5.Geo12.S4ee42798cb114e7c.fees.pass 44 25 (select hg7bbbabaabab hw) (select vg7bbbabaabab vw) = true := by decide +kernel
theorem g7bbbabaabab : At table 44 25 (1/512) (1/256) r7bbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabab hg7bbbabaabab vg7bbbabaabab cents7bbbabaabab
theorem g7bbbabaaba : At table 44 25 (1/512) (1/256) r7bbbabaaba := cutY (region := r7bbbabaaba) g7bbbabaabaa g7bbbabaabab
noncomputable def r7bbbabaabb : Panel := {r7bbbabaab with xl := r7bbbabaab.xl.mid r7bbbabaab.xr}
noncomputable def r7bbbabaabba : Panel := {r7bbbabaabb with xr := r7bbbabaabb.xl.mid r7bbbabaabb.xr}
noncomputable def hg7bbbabaabba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0]]
theorem geom7bbbabaabba : SqPack.T5.Geo12.S587a10d645d2070a.fees.valid (1/512) (1/256) r7bbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S587a10d645d2070a.valid
theorem cents7bbbabaabba : SqPack.T5.Geo12.S587a10d645d2070a.fees.pass 44 25 (select hg7bbbabaabba hw) (select vg7bbbabaabba vw) = true := by decide +kernel
theorem g7bbbabaabba : At table 44 25 (1/512) (1/256) r7bbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabba hg7bbbabaabba vg7bbbabaabba cents7bbbabaabba
noncomputable def r7bbbabaabbb : Panel := {r7bbbabaabb with xl := r7bbbabaabb.xl.mid r7bbbabaabb.xr}
noncomputable def r7bbbabaabbba : Panel := {r7bbbabaabbb with xr := r7bbbabaabbb.xl.mid r7bbbabaabbb.xr}
noncomputable def hg7bbbabaabbba : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom7bbbabaabbba : SqPack.T5.Geo12.S15f99b9fcde2f493.fees.valid (1/512) (1/256) r7bbbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15f99b9fcde2f493.valid
theorem cents7bbbabaabbba : SqPack.T5.Geo12.S15f99b9fcde2f493.fees.pass 44 25 (select hg7bbbabaabbba hw) (select vg7bbbabaabbba vw) = true := by decide +kernel
theorem g7bbbabaabbba : At table 44 25 (1/512) (1/256) r7bbbabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabbba hg7bbbabaabbba vg7bbbabaabbba cents7bbbabaabbba
noncomputable def r7bbbabaabbbb : Panel := {r7bbbabaabbb with xl := r7bbbabaabbb.xl.mid r7bbbabaabbb.xr}
noncomputable def r7bbbabaabbbba : Panel := {r7bbbabaabbbb with yr := r7bbbabaabbbb.yl.mid r7bbbabaabbbb.yr}
noncomputable def r7bbbabaabbbbaa : Panel := {r7bbbabaabbbba with xr := r7bbbabaabbbba.xl.mid r7bbbabaabbbba.xr}
noncomputable def hg7bbbabaabbbbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaabbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom7bbbabaabbbbaa : SqPack.T5.Geo12.S70bc6a46f723e6cf.fees.valid (1/512) (1/256) r7bbbabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70bc6a46f723e6cf.valid
theorem cents7bbbabaabbbbaa : SqPack.T5.Geo12.S70bc6a46f723e6cf.fees.pass 44 25 (select hg7bbbabaabbbbaa hw) (select vg7bbbabaabbbbaa vw) = true := by decide +kernel
theorem g7bbbabaabbbbaa : At table 44 25 (1/512) (1/256) r7bbbabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabbbbaa hg7bbbabaabbbbaa vg7bbbabaabbbbaa cents7bbbabaabbbbaa
noncomputable def r7bbbabaabbbbab : Panel := {r7bbbabaabbbba with xl := r7bbbabaabbbba.xl.mid r7bbbabaabbbba.xr}
noncomputable def hg7bbbabaabbbbab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaabbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,2]]
theorem geom7bbbabaabbbbab : SqPack.T5.Geo12.Sde35972a9c71a95e.fees.valid (1/512) (1/256) r7bbbabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde35972a9c71a95e.valid
theorem cents7bbbabaabbbbab : SqPack.T5.Geo12.Sde35972a9c71a95e.fees.pass 44 25 (select hg7bbbabaabbbbab hw) (select vg7bbbabaabbbbab vw) = true := by decide +kernel
theorem g7bbbabaabbbbab : At table 44 25 (1/512) (1/256) r7bbbabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabbbbab hg7bbbabaabbbbab vg7bbbabaabbbbab cents7bbbabaabbbbab
theorem g7bbbabaabbbba : At table 44 25 (1/512) (1/256) r7bbbabaabbbba := cutX (region := r7bbbabaabbbba) g7bbbabaabbbbaa g7bbbabaabbbbab
noncomputable def r7bbbabaabbbbb : Panel := {r7bbbabaabbbb with yl := r7bbbabaabbbb.yl.mid r7bbbabaabbbb.yr}
noncomputable def hg7bbbabaabbbbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,1]]
theorem geom7bbbabaabbbbb : SqPack.T5.Geo12.Sa086487f7c1efecd.fees.valid (1/512) (1/256) r7bbbabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa086487f7c1efecd.valid
theorem cents7bbbabaabbbbb : SqPack.T5.Geo12.Sa086487f7c1efecd.fees.pass 44 25 (select hg7bbbabaabbbbb hw) (select vg7bbbabaabbbbb vw) = true := by decide +kernel
theorem g7bbbabaabbbbb : At table 44 25 (1/512) (1/256) r7bbbabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabbbbb hg7bbbabaabbbbb vg7bbbabaabbbbb cents7bbbabaabbbbb
theorem g7bbbabaabbbb : At table 44 25 (1/512) (1/256) r7bbbabaabbbb := cutY (region := r7bbbabaabbbb) g7bbbabaabbbba g7bbbabaabbbbb
theorem g7bbbabaabbb : At table 44 25 (1/512) (1/256) r7bbbabaabbb := cutX (region := r7bbbabaabbb) g7bbbabaabbba g7bbbabaabbbb
theorem g7bbbabaabb : At table 44 25 (1/512) (1/256) r7bbbabaabb := cutX (region := r7bbbabaabb) g7bbbabaabba g7bbbabaabbb
theorem g7bbbabaab : At table 44 25 (1/512) (1/256) r7bbbabaab := cutX (region := r7bbbabaab) g7bbbabaaba g7bbbabaabb
theorem g7bbbabaa : At table 44 25 (1/512) (1/256) r7bbbabaa := cutY (region := r7bbbabaa) g7bbbabaaa g7bbbabaab
noncomputable def r7bbbabab : Panel := {r7bbbaba with xl := r7bbbaba.xl.mid r7bbbaba.xr}
noncomputable def r7bbbababa : Panel := {r7bbbabab with yr := r7bbbabab.yl.mid r7bbbabab.yr}
noncomputable def r7bbbababaa : Panel := {r7bbbababa with xr := r7bbbababa.xl.mid r7bbbababa.xr}
noncomputable def r7bbbababaaa : Panel := {r7bbbababaa with xr := r7bbbababaa.xl.mid r7bbbababaa.xr}
noncomputable def r7bbbababaaaa : Panel := {r7bbbababaaa with xr := r7bbbababaaa.xl.mid r7bbbababaaa.xr}
noncomputable def r7bbbababaaaaa : Panel := {r7bbbababaaaa with yr := r7bbbababaaaa.yl.mid r7bbbababaaaa.yr}
noncomputable def hg7bbbababaaaaa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom7bbbababaaaaa : SqPack.T5.Geo12.Sd71997df1f0b483c.fees.valid (1/512) (1/256) r7bbbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd71997df1f0b483c.valid
theorem cents7bbbababaaaaa : SqPack.T5.Geo12.Sd71997df1f0b483c.fees.pass 44 25 (select hg7bbbababaaaaa hw) (select vg7bbbababaaaaa vw) = true := by decide +kernel
theorem g7bbbababaaaaa : At table 44 25 (1/512) (1/256) r7bbbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaaaaa hg7bbbababaaaaa vg7bbbababaaaaa cents7bbbababaaaaa
noncomputable def r7bbbababaaaab : Panel := {r7bbbababaaaa with yl := r7bbbababaaaa.yl.mid r7bbbababaaaa.yr}
noncomputable def r7bbbababaaaaba : Panel := {r7bbbababaaaab with xr := r7bbbababaaaab.xl.mid r7bbbababaaaab.xr}
noncomputable def r7bbbababaaaabaa : Panel := {r7bbbababaaaaba with yr := r7bbbababaaaaba.yl.mid r7bbbababaaaaba.yr}
noncomputable def hg7bbbababaaaabaa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaaaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom7bbbababaaaabaa : SqPack.T5.Geo12.Sa69dc2bf16227ff8.fees.valid (1/512) (1/256) r7bbbababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa69dc2bf16227ff8.valid
theorem cents7bbbababaaaabaa : SqPack.T5.Geo12.Sa69dc2bf16227ff8.fees.pass 44 25 (select hg7bbbababaaaabaa hw) (select vg7bbbababaaaabaa vw) = true := by decide +kernel
theorem g7bbbababaaaabaa : At table 44 25 (1/512) (1/256) r7bbbababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaaaabaa hg7bbbababaaaabaa vg7bbbababaaaabaa cents7bbbababaaaabaa
noncomputable def r7bbbababaaaabab : Panel := {r7bbbababaaaaba with yl := r7bbbababaaaaba.yl.mid r7bbbababaaaaba.yr}
noncomputable def hg7bbbababaaaabab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,2]]
theorem geom7bbbababaaaabab : SqPack.T5.Geo12.S18745a2bc31e929d.fees.valid (1/512) (1/256) r7bbbababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18745a2bc31e929d.valid
theorem cents7bbbababaaaabab : SqPack.T5.Geo12.S18745a2bc31e929d.fees.pass 44 25 (select hg7bbbababaaaabab hw) (select vg7bbbababaaaabab vw) = true := by decide +kernel
theorem g7bbbababaaaabab : At table 44 25 (1/512) (1/256) r7bbbababaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaaaabab hg7bbbababaaaabab vg7bbbababaaaabab cents7bbbababaaaabab
theorem g7bbbababaaaaba : At table 44 25 (1/512) (1/256) r7bbbababaaaaba := cutY (region := r7bbbababaaaaba) g7bbbababaaaabaa g7bbbababaaaabab
noncomputable def r7bbbababaaaabb : Panel := {r7bbbababaaaab with xl := r7bbbababaaaab.xl.mid r7bbbababaaaab.xr}
noncomputable def hg7bbbababaaaabb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,2]]
theorem geom7bbbababaaaabb : SqPack.T5.Geo12.S83765718482abf6f.fees.valid (1/512) (1/256) r7bbbababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83765718482abf6f.valid
theorem cents7bbbababaaaabb : SqPack.T5.Geo12.S83765718482abf6f.fees.pass 44 25 (select hg7bbbababaaaabb hw) (select vg7bbbababaaaabb vw) = true := by decide +kernel
theorem g7bbbababaaaabb : At table 44 25 (1/512) (1/256) r7bbbababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaaaabb hg7bbbababaaaabb vg7bbbababaaaabb cents7bbbababaaaabb
theorem g7bbbababaaaab : At table 44 25 (1/512) (1/256) r7bbbababaaaab := cutX (region := r7bbbababaaaab) g7bbbababaaaaba g7bbbababaaaabb
theorem g7bbbababaaaa : At table 44 25 (1/512) (1/256) r7bbbababaaaa := cutY (region := r7bbbababaaaa) g7bbbababaaaaa g7bbbababaaaab
noncomputable def r7bbbababaaab : Panel := {r7bbbababaaa with xl := r7bbbababaaa.xl.mid r7bbbababaaa.xr}
noncomputable def r7bbbababaaaba : Panel := {r7bbbababaaab with yr := r7bbbababaaab.yl.mid r7bbbababaaab.yr}
noncomputable def r7bbbababaaabaa : Panel := {r7bbbababaaaba with xr := r7bbbababaaaba.xl.mid r7bbbababaaaba.xr}
noncomputable def r7bbbababaaabaaa : Panel := {r7bbbababaaabaa with yr := r7bbbababaaabaa.yl.mid r7bbbababaaabaa.yr}
noncomputable def r7bbbababaaabaaaa : Panel := {r7bbbababaaabaaa with xr := r7bbbababaaabaaa.xl.mid r7bbbababaaabaaa.xr}
noncomputable def hg7bbbababaaabaaaa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaaabaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom7bbbababaaabaaaa : SqPack.T5.Geo12.S2f4d804cb544507c.fees.valid (1/512) (1/256) r7bbbababaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f4d804cb544507c.valid
theorem cents7bbbababaaabaaaa : SqPack.T5.Geo12.S2f4d804cb544507c.fees.pass 44 25 (select hg7bbbababaaabaaaa hw) (select vg7bbbababaaabaaaa vw) = true := by decide +kernel
theorem g7bbbababaaabaaaa : At table 44 25 (1/512) (1/256) r7bbbababaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaaabaaaa hg7bbbababaaabaaaa vg7bbbababaaabaaaa cents7bbbababaaabaaaa
noncomputable def r7bbbababaaabaaab : Panel := {r7bbbababaaabaaa with xl := r7bbbababaaabaaa.xl.mid r7bbbababaaabaaa.xr}
noncomputable def r7bbbababaaabaaaba : Panel := {r7bbbababaaabaaab with yr := r7bbbababaaabaaab.yl.mid r7bbbababaaabaaab.yr}
noncomputable def r7bbbababaaabaaabaa : Panel := {r7bbbababaaabaaaba with yr := r7bbbababaaabaaaba.yl.mid r7bbbababaaabaaaba.yr}
noncomputable def hg7bbbababaaabaaabaa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaaabaaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom7bbbababaaabaaabaa : SqPack.T5.Geo12.S345e60cef30945d8.fees.valid (1/512) (1/256) r7bbbababaaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S345e60cef30945d8.valid
theorem cents7bbbababaaabaaabaa : SqPack.T5.Geo12.S345e60cef30945d8.fees.pass 44 25 (select hg7bbbababaaabaaabaa hw) (select vg7bbbababaaabaaabaa vw) = true := by decide +kernel
theorem g7bbbababaaabaaabaa : At table 44 25 (1/512) (1/256) r7bbbababaaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaaabaaabaa hg7bbbababaaabaaabaa vg7bbbababaaabaaabaa cents7bbbababaaabaaabaa
noncomputable def r7bbbababaaabaaabab : Panel := {r7bbbababaaabaaaba with yl := r7bbbababaaabaaaba.yl.mid r7bbbababaaabaaaba.yr}
noncomputable def hg7bbbababaaabaaabab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaaabaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,2]]
theorem geom7bbbababaaabaaabab : SqPack.T5.Geo12.Sad7948a2909133d5.fees.valid (1/512) (1/256) r7bbbababaaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad7948a2909133d5.valid
theorem cents7bbbababaaabaaabab : SqPack.T5.Geo12.Sad7948a2909133d5.fees.pass 44 25 (select hg7bbbababaaabaaabab hw) (select vg7bbbababaaabaaabab vw) = true := by decide +kernel
theorem g7bbbababaaabaaabab : At table 44 25 (1/512) (1/256) r7bbbababaaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaaabaaabab hg7bbbababaaabaaabab vg7bbbababaaabaaabab cents7bbbababaaabaaabab
theorem g7bbbababaaabaaaba : At table 44 25 (1/512) (1/256) r7bbbababaaabaaaba := cutY (region := r7bbbababaaabaaaba) g7bbbababaaabaaabaa g7bbbababaaabaaabab
noncomputable def r7bbbababaaabaaabb : Panel := {r7bbbababaaabaaab with yl := r7bbbababaaabaaab.yl.mid r7bbbababaaabaaab.yr}
noncomputable def hg7bbbababaaabaaabb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaaabaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,1]]
theorem geom7bbbababaaabaaabb : SqPack.T5.Geo12.S04a7d693c461a16c.fees.valid (1/512) (1/256) r7bbbababaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04a7d693c461a16c.valid
theorem cents7bbbababaaabaaabb : SqPack.T5.Geo12.S04a7d693c461a16c.fees.pass 44 25 (select hg7bbbababaaabaaabb hw) (select vg7bbbababaaabaaabb vw) = true := by decide +kernel
theorem g7bbbababaaabaaabb : At table 44 25 (1/512) (1/256) r7bbbababaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaaabaaabb hg7bbbababaaabaaabb vg7bbbababaaabaaabb cents7bbbababaaabaaabb
theorem g7bbbababaaabaaab : At table 44 25 (1/512) (1/256) r7bbbababaaabaaab := cutY (region := r7bbbababaaabaaab) g7bbbababaaabaaaba g7bbbababaaabaaabb
theorem g7bbbababaaabaaa : At table 44 25 (1/512) (1/256) r7bbbababaaabaaa := cutX (region := r7bbbababaaabaaa) g7bbbababaaabaaaa g7bbbababaaabaaab
noncomputable def r7bbbababaaabaab : Panel := {r7bbbababaaabaa with yl := r7bbbababaaabaa.yl.mid r7bbbababaaabaa.yr}
noncomputable def hg7bbbababaaabaab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,1]]
theorem geom7bbbababaaabaab : SqPack.T5.Geo12.Sd986845a7c672a2d.fees.valid (1/512) (1/256) r7bbbababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd986845a7c672a2d.valid
theorem cents7bbbababaaabaab : SqPack.T5.Geo12.Sd986845a7c672a2d.fees.pass 44 25 (select hg7bbbababaaabaab hw) (select vg7bbbababaaabaab vw) = true := by decide +kernel
theorem g7bbbababaaabaab : At table 44 25 (1/512) (1/256) r7bbbababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaaabaab hg7bbbababaaabaab vg7bbbababaaabaab cents7bbbababaaabaab
theorem g7bbbababaaabaa : At table 44 25 (1/512) (1/256) r7bbbababaaabaa := cutY (region := r7bbbababaaabaa) g7bbbababaaabaaa g7bbbababaaabaab
noncomputable def r7bbbababaaabab : Panel := {r7bbbababaaaba with xl := r7bbbababaaaba.xl.mid r7bbbababaaaba.xr}
noncomputable def hg7bbbababaaabab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom7bbbababaaabab : SqPack.T5.Geo12.S0f761fc4f99be982.fees.valid (1/512) (1/256) r7bbbababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f761fc4f99be982.valid
theorem cents7bbbababaaabab : SqPack.T5.Geo12.S0f761fc4f99be982.fees.pass 44 25 (select hg7bbbababaaabab hw) (select vg7bbbababaaabab vw) = true := by decide +kernel
theorem g7bbbababaaabab : At table 44 25 (1/512) (1/256) r7bbbababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaaabab hg7bbbababaaabab vg7bbbababaaabab cents7bbbababaaabab
theorem g7bbbababaaaba : At table 44 25 (1/512) (1/256) r7bbbababaaaba := cutX (region := r7bbbababaaaba) g7bbbababaaabaa g7bbbababaaabab
noncomputable def r7bbbababaaabb : Panel := {r7bbbababaaab with yl := r7bbbababaaab.yl.mid r7bbbababaaab.yr}
noncomputable def hg7bbbababaaabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom7bbbababaaabb : SqPack.T5.Geo12.Sb04e3411ff852131.fees.valid (1/512) (1/256) r7bbbababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb04e3411ff852131.valid
theorem cents7bbbababaaabb : SqPack.T5.Geo12.Sb04e3411ff852131.fees.pass 44 25 (select hg7bbbababaaabb hw) (select vg7bbbababaaabb vw) = true := by decide +kernel
theorem g7bbbababaaabb : At table 44 25 (1/512) (1/256) r7bbbababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaaabb hg7bbbababaaabb vg7bbbababaaabb cents7bbbababaaabb
theorem g7bbbababaaab : At table 44 25 (1/512) (1/256) r7bbbababaaab := cutY (region := r7bbbababaaab) g7bbbababaaaba g7bbbababaaabb
theorem g7bbbababaaa : At table 44 25 (1/512) (1/256) r7bbbababaaa := cutX (region := r7bbbababaaa) g7bbbababaaaa g7bbbababaaab
noncomputable def r7bbbababaab : Panel := {r7bbbababaa with xl := r7bbbababaa.xl.mid r7bbbababaa.xr}
noncomputable def hg7bbbababaab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom7bbbababaab : SqPack.T5.Geo12.S6d776611d472072d.fees.valid (1/512) (1/256) r7bbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d776611d472072d.valid
theorem cents7bbbababaab : SqPack.T5.Geo12.S6d776611d472072d.fees.pass 44 25 (select hg7bbbababaab hw) (select vg7bbbababaab vw) = true := by decide +kernel
theorem g7bbbababaab : At table 44 25 (1/512) (1/256) r7bbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaab hg7bbbababaab vg7bbbababaab cents7bbbababaab
theorem g7bbbababaa : At table 44 25 (1/512) (1/256) r7bbbababaa := cutX (region := r7bbbababaa) g7bbbababaaa g7bbbababaab
noncomputable def r7bbbababab : Panel := {r7bbbababa with xl := r7bbbababa.xl.mid r7bbbababa.xr}
noncomputable def r7bbbabababa : Panel := {r7bbbababab with xr := r7bbbababab.xl.mid r7bbbababab.xr}
noncomputable def hg7bbbabababa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom7bbbabababa : SqPack.T5.Geo12.S4f1fbc8a78ca4f1a.fees.valid (1/512) (1/256) r7bbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f1fbc8a78ca4f1a.valid
theorem cents7bbbabababa : SqPack.T5.Geo12.S4f1fbc8a78ca4f1a.fees.pass 44 25 (select hg7bbbabababa hw) (select vg7bbbabababa vw) = true := by decide +kernel
theorem g7bbbabababa : At table 44 25 (1/512) (1/256) r7bbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabababa hg7bbbabababa vg7bbbabababa cents7bbbabababa
noncomputable def r7bbbabababb : Panel := {r7bbbababab with xl := r7bbbababab.xl.mid r7bbbababab.xr}
noncomputable def r7bbbabababba : Panel := {r7bbbabababb with xr := r7bbbabababb.xl.mid r7bbbabababb.xr}
noncomputable def hg7bbbabababba : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom7bbbabababba : SqPack.T5.Geo12.S5e20caba05c5c911.fees.valid (1/512) (1/256) r7bbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e20caba05c5c911.valid
theorem cents7bbbabababba : SqPack.T5.Geo12.S5e20caba05c5c911.fees.pass 44 25 (select hg7bbbabababba hw) (select vg7bbbabababba vw) = true := by decide +kernel
theorem g7bbbabababba : At table 44 25 (1/512) (1/256) r7bbbabababba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabababba hg7bbbabababba vg7bbbabababba cents7bbbabababba
noncomputable def r7bbbabababbb : Panel := {r7bbbabababb with xl := r7bbbabababb.xl.mid r7bbbabababb.xr}
noncomputable def r7bbbabababbba : Panel := {r7bbbabababbb with yr := r7bbbabababbb.yl.mid r7bbbabababbb.yr}
noncomputable def r7bbbabababbbaa : Panel := {r7bbbabababbba with xr := r7bbbabababbba.xl.mid r7bbbabababbba.xr}
noncomputable def hg7bbbabababbbaa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabababbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom7bbbabababbbaa : SqPack.T5.Geo12.Sc1da8f0b51650217.fees.valid (1/512) (1/256) r7bbbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1da8f0b51650217.valid
theorem cents7bbbabababbbaa : SqPack.T5.Geo12.Sc1da8f0b51650217.fees.pass 44 25 (select hg7bbbabababbbaa hw) (select vg7bbbabababbbaa vw) = true := by decide +kernel
theorem g7bbbabababbbaa : At table 44 25 (1/512) (1/256) r7bbbabababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabababbbaa hg7bbbabababbbaa vg7bbbabababbbaa cents7bbbabababbbaa
noncomputable def r7bbbabababbbab : Panel := {r7bbbabababbba with xl := r7bbbabababbba.xl.mid r7bbbabababbba.xr}
noncomputable def r7bbbabababbbaba : Panel := {r7bbbabababbbab with yr := r7bbbabababbbab.yl.mid r7bbbabababbbab.yr}
noncomputable def r7bbbabababbbabaa : Panel := {r7bbbabababbbaba with xr := r7bbbabababbbaba.xl.mid r7bbbabababbbaba.xr}
noncomputable def hg7bbbabababbbabaa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabababbbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom7bbbabababbbabaa : SqPack.T5.Geo12.S2b448ca30de9ec39.fees.valid (1/512) (1/256) r7bbbabababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b448ca30de9ec39.valid
theorem cents7bbbabababbbabaa : SqPack.T5.Geo12.S2b448ca30de9ec39.fees.pass 44 25 (select hg7bbbabababbbabaa hw) (select vg7bbbabababbbabaa vw) = true := by decide +kernel
theorem g7bbbabababbbabaa : At table 44 25 (1/512) (1/256) r7bbbabababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabababbbabaa hg7bbbabababbbabaa vg7bbbabababbbabaa cents7bbbabababbbabaa
noncomputable def r7bbbabababbbabab : Panel := {r7bbbabababbbaba with xl := r7bbbabababbbaba.xl.mid r7bbbabababbbaba.xr}
noncomputable def hg7bbbabababbbabab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabababbbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,1]]
theorem geom7bbbabababbbabab : SqPack.T5.Geo12.S78e512dbc424fe84.fees.valid (1/512) (1/256) r7bbbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78e512dbc424fe84.valid
theorem cents7bbbabababbbabab : SqPack.T5.Geo12.S78e512dbc424fe84.fees.pass 44 25 (select hg7bbbabababbbabab hw) (select vg7bbbabababbbabab vw) = true := by decide +kernel
theorem g7bbbabababbbabab : At table 44 25 (1/512) (1/256) r7bbbabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabababbbabab hg7bbbabababbbabab vg7bbbabababbbabab cents7bbbabababbbabab
theorem g7bbbabababbbaba : At table 44 25 (1/512) (1/256) r7bbbabababbbaba := cutX (region := r7bbbabababbbaba) g7bbbabababbbabaa g7bbbabababbbabab
noncomputable def r7bbbabababbbabb : Panel := {r7bbbabababbbab with yl := r7bbbabababbbab.yl.mid r7bbbabababbbab.yr}
noncomputable def hg7bbbabababbbabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabababbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,1]]
theorem geom7bbbabababbbabb : SqPack.T5.Geo12.S5d581d7eabb1be13.fees.valid (1/512) (1/256) r7bbbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d581d7eabb1be13.valid
theorem cents7bbbabababbbabb : SqPack.T5.Geo12.S5d581d7eabb1be13.fees.pass 44 25 (select hg7bbbabababbbabb hw) (select vg7bbbabababbbabb vw) = true := by decide +kernel
theorem g7bbbabababbbabb : At table 44 25 (1/512) (1/256) r7bbbabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabababbbabb hg7bbbabababbbabb vg7bbbabababbbabb cents7bbbabababbbabb
theorem g7bbbabababbbab : At table 44 25 (1/512) (1/256) r7bbbabababbbab := cutY (region := r7bbbabababbbab) g7bbbabababbbaba g7bbbabababbbabb
theorem g7bbbabababbba : At table 44 25 (1/512) (1/256) r7bbbabababbba := cutX (region := r7bbbabababbba) g7bbbabababbbaa g7bbbabababbbab
noncomputable def r7bbbabababbbb : Panel := {r7bbbabababbb with yl := r7bbbabababbb.yl.mid r7bbbabababbb.yr}
noncomputable def hg7bbbabababbbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabababbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,1]]
theorem geom7bbbabababbbb : SqPack.T5.Geo12.S00d23c385591ad4c.fees.valid (1/512) (1/256) r7bbbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00d23c385591ad4c.valid
theorem cents7bbbabababbbb : SqPack.T5.Geo12.S00d23c385591ad4c.fees.pass 44 25 (select hg7bbbabababbbb hw) (select vg7bbbabababbbb vw) = true := by decide +kernel
theorem g7bbbabababbbb : At table 44 25 (1/512) (1/256) r7bbbabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabababbbb hg7bbbabababbbb vg7bbbabababbbb cents7bbbabababbbb
theorem g7bbbabababbb : At table 44 25 (1/512) (1/256) r7bbbabababbb := cutY (region := r7bbbabababbb) g7bbbabababbba g7bbbabababbbb
theorem g7bbbabababb : At table 44 25 (1/512) (1/256) r7bbbabababb := cutX (region := r7bbbabababb) g7bbbabababba g7bbbabababbb
theorem g7bbbababab : At table 44 25 (1/512) (1/256) r7bbbababab := cutX (region := r7bbbababab) g7bbbabababa g7bbbabababb
theorem g7bbbababa : At table 44 25 (1/512) (1/256) r7bbbababa := cutX (region := r7bbbababa) g7bbbababaa g7bbbababab
noncomputable def r7bbbababb : Panel := {r7bbbabab with yl := r7bbbabab.yl.mid r7bbbabab.yr}
noncomputable def r7bbbababba : Panel := {r7bbbababb with xr := r7bbbababb.xl.mid r7bbbababb.xr}
noncomputable def hg7bbbababba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom7bbbababba : SqPack.T5.Geo12.Sff98cd34c08cca9f.fees.valid (1/512) (1/256) r7bbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff98cd34c08cca9f.valid
theorem cents7bbbababba : SqPack.T5.Geo12.Sff98cd34c08cca9f.fees.pass 44 25 (select hg7bbbababba hw) (select vg7bbbababba vw) = true := by decide +kernel
theorem g7bbbababba : At table 44 25 (1/512) (1/256) r7bbbababba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababba hg7bbbababba vg7bbbababba cents7bbbababba
noncomputable def r7bbbababbb : Panel := {r7bbbababb with xl := r7bbbababb.xl.mid r7bbbababb.xr}
noncomputable def r7bbbababbba : Panel := {r7bbbababbb with xr := r7bbbababbb.xl.mid r7bbbababbb.xr}
noncomputable def r7bbbababbbaa : Panel := {r7bbbababbba with yr := r7bbbababbba.yl.mid r7bbbababbba.yr}
noncomputable def hg7bbbababbbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom7bbbababbbaa : SqPack.T5.Geo12.S1a79bba9818b1cda.fees.valid (1/512) (1/256) r7bbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a79bba9818b1cda.valid
theorem cents7bbbababbbaa : SqPack.T5.Geo12.S1a79bba9818b1cda.fees.pass 44 25 (select hg7bbbababbbaa hw) (select vg7bbbababbbaa vw) = true := by decide +kernel
theorem g7bbbababbbaa : At table 44 25 (1/512) (1/256) r7bbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbbaa hg7bbbababbbaa vg7bbbababbbaa cents7bbbababbbaa
noncomputable def r7bbbababbbab : Panel := {r7bbbababbba with yl := r7bbbababbba.yl.mid r7bbbababbba.yr}
noncomputable def r7bbbababbbaba : Panel := {r7bbbababbbab with xr := r7bbbababbbab.xl.mid r7bbbababbbab.xr}
noncomputable def hg7bbbababbbaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom7bbbababbbaba : SqPack.T5.Geo12.S225171b5962a7c40.fees.valid (1/512) (1/256) r7bbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S225171b5962a7c40.valid
theorem cents7bbbababbbaba : SqPack.T5.Geo12.S225171b5962a7c40.fees.pass 44 25 (select hg7bbbababbbaba hw) (select vg7bbbababbbaba vw) = true := by decide +kernel
theorem g7bbbababbbaba : At table 44 25 (1/512) (1/256) r7bbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbbaba hg7bbbababbbaba vg7bbbababbbaba cents7bbbababbbaba
noncomputable def r7bbbababbbabb : Panel := {r7bbbababbbab with xl := r7bbbababbbab.xl.mid r7bbbababbbab.xr}
noncomputable def hg7bbbababbbabb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,1]]
theorem geom7bbbababbbabb : SqPack.T5.Geo12.S75a996593a9161cf.fees.valid (1/512) (1/256) r7bbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75a996593a9161cf.valid
theorem cents7bbbababbbabb : SqPack.T5.Geo12.S75a996593a9161cf.fees.pass 44 25 (select hg7bbbababbbabb hw) (select vg7bbbababbbabb vw) = true := by decide +kernel
theorem g7bbbababbbabb : At table 44 25 (1/512) (1/256) r7bbbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbbabb hg7bbbababbbabb vg7bbbababbbabb cents7bbbababbbabb
theorem g7bbbababbbab : At table 44 25 (1/512) (1/256) r7bbbababbbab := cutX (region := r7bbbababbbab) g7bbbababbbaba g7bbbababbbabb
theorem g7bbbababbba : At table 44 25 (1/512) (1/256) r7bbbababbba := cutY (region := r7bbbababbba) g7bbbababbbaa g7bbbababbbab
noncomputable def r7bbbababbbb : Panel := {r7bbbababbb with xl := r7bbbababbb.xl.mid r7bbbababbb.xr}
noncomputable def hg7bbbababbbb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,1]]
theorem geom7bbbababbbb : SqPack.T5.Geo12.Scd756a8fa3a17bbf.fees.valid (1/512) (1/256) r7bbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd756a8fa3a17bbf.valid
theorem cents7bbbababbbb : SqPack.T5.Geo12.Scd756a8fa3a17bbf.fees.pass 44 25 (select hg7bbbababbbb hw) (select vg7bbbababbbb vw) = true := by decide +kernel
theorem g7bbbababbbb : At table 44 25 (1/512) (1/256) r7bbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbbb hg7bbbababbbb vg7bbbababbbb cents7bbbababbbb
theorem g7bbbababbb : At table 44 25 (1/512) (1/256) r7bbbababbb := cutX (region := r7bbbababbb) g7bbbababbba g7bbbababbbb
theorem g7bbbababb : At table 44 25 (1/512) (1/256) r7bbbababb := cutX (region := r7bbbababb) g7bbbababba g7bbbababbb
theorem g7bbbabab : At table 44 25 (1/512) (1/256) r7bbbabab := cutY (region := r7bbbabab) g7bbbababa g7bbbababb
theorem g7bbbaba : At table 44 25 (1/512) (1/256) r7bbbaba := cutX (region := r7bbbaba) g7bbbabaa g7bbbabab
noncomputable def r7bbbabb : Panel := {r7bbbab with yl := r7bbbab.yl.mid r7bbbab.yr}
noncomputable def r7bbbabba : Panel := {r7bbbabb with xr := r7bbbabb.xl.mid r7bbbabb.xr}
noncomputable def r7bbbabbaa : Panel := {r7bbbabba with xr := r7bbbabba.xl.mid r7bbbabba.xr}
noncomputable def hg7bbbabbaa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom7bbbabbaa : SqPack.T5.Geo12.S5e295151b766214b.fees.valid (1/512) (1/256) r7bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e295151b766214b.valid
theorem cents7bbbabbaa : SqPack.T5.Geo12.S5e295151b766214b.fees.pass 44 25 (select hg7bbbabbaa hw) (select vg7bbbabbaa vw) = true := by decide +kernel
theorem g7bbbabbaa : At table 44 25 (1/512) (1/256) r7bbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaa hg7bbbabbaa vg7bbbabbaa cents7bbbabbaa
noncomputable def r7bbbabbab : Panel := {r7bbbabba with xl := r7bbbabba.xl.mid r7bbbabba.xr}
noncomputable def r7bbbabbaba : Panel := {r7bbbabbab with xr := r7bbbabbab.xl.mid r7bbbabbab.xr}
noncomputable def r7bbbabbabaa : Panel := {r7bbbabbaba with yr := r7bbbabbaba.yl.mid r7bbbabbaba.yr}
noncomputable def r7bbbabbabaaa : Panel := {r7bbbabbabaa with yr := r7bbbabbabaa.yl.mid r7bbbabbabaa.yr}
noncomputable def hg7bbbabbabaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom7bbbabbabaaa : SqPack.T5.Geo12.S4eabe6152e840aac.fees.valid (1/512) (1/256) r7bbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eabe6152e840aac.valid
theorem cents7bbbabbabaaa : SqPack.T5.Geo12.S4eabe6152e840aac.fees.pass 44 25 (select hg7bbbabbabaaa hw) (select vg7bbbabbabaaa vw) = true := by decide +kernel
theorem g7bbbabbabaaa : At table 44 25 (1/512) (1/256) r7bbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabaaa hg7bbbabbabaaa vg7bbbabbabaaa cents7bbbabbabaaa
noncomputable def r7bbbabbabaab : Panel := {r7bbbabbabaa with yl := r7bbbabbabaa.yl.mid r7bbbabbabaa.yr}
noncomputable def r7bbbabbabaaba : Panel := {r7bbbabbabaab with xr := r7bbbabbabaab.xl.mid r7bbbabbabaab.xr}
noncomputable def hg7bbbabbabaaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0]]
theorem geom7bbbabbabaaba : SqPack.T5.Geo12.Sa3548779b8f624a0.fees.valid (1/512) (1/256) r7bbbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3548779b8f624a0.valid
theorem cents7bbbabbabaaba : SqPack.T5.Geo12.Sa3548779b8f624a0.fees.pass 44 25 (select hg7bbbabbabaaba hw) (select vg7bbbabbabaaba vw) = true := by decide +kernel
theorem g7bbbabbabaaba : At table 44 25 (1/512) (1/256) r7bbbabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabaaba hg7bbbabbabaaba vg7bbbabbabaaba cents7bbbabbabaaba
noncomputable def r7bbbabbabaabb : Panel := {r7bbbabbabaab with xl := r7bbbabbabaab.xl.mid r7bbbabbabaab.xr}
noncomputable def hg7bbbabbabaabb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbabaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,2]]
theorem geom7bbbabbabaabb : SqPack.T5.Geo12.Seb2638c86742524d.fees.valid (1/512) (1/256) r7bbbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb2638c86742524d.valid
theorem cents7bbbabbabaabb : SqPack.T5.Geo12.Seb2638c86742524d.fees.pass 44 25 (select hg7bbbabbabaabb hw) (select vg7bbbabbabaabb vw) = true := by decide +kernel
theorem g7bbbabbabaabb : At table 44 25 (1/512) (1/256) r7bbbabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabaabb hg7bbbabbabaabb vg7bbbabbabaabb cents7bbbabbabaabb
theorem g7bbbabbabaab : At table 44 25 (1/512) (1/256) r7bbbabbabaab := cutX (region := r7bbbabbabaab) g7bbbabbabaaba g7bbbabbabaabb
theorem g7bbbabbabaa : At table 44 25 (1/512) (1/256) r7bbbabbabaa := cutY (region := r7bbbabbabaa) g7bbbabbabaaa g7bbbabbabaab
noncomputable def r7bbbabbabab : Panel := {r7bbbabbaba with yl := r7bbbabbaba.yl.mid r7bbbabbaba.yr}
noncomputable def r7bbbabbababa : Panel := {r7bbbabbabab with xr := r7bbbabbabab.xl.mid r7bbbabbabab.xr}
noncomputable def r7bbbabbababaa : Panel := {r7bbbabbababa with yr := r7bbbabbababa.yl.mid r7bbbabbababa.yr}
noncomputable def r7bbbabbababaaa : Panel := {r7bbbabbababaa with xr := r7bbbabbababaa.xl.mid r7bbbabbababaa.xr}
noncomputable def hg7bbbabbababaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbababaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0]]
theorem geom7bbbabbababaaa : SqPack.T5.Geo12.S26a2f1c029ac8250.fees.valid (1/512) (1/256) r7bbbabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26a2f1c029ac8250.valid
theorem cents7bbbabbababaaa : SqPack.T5.Geo12.S26a2f1c029ac8250.fees.pass 44 25 (select hg7bbbabbababaaa hw) (select vg7bbbabbababaaa vw) = true := by decide +kernel
theorem g7bbbabbababaaa : At table 44 25 (1/512) (1/256) r7bbbabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbababaaa hg7bbbabbababaaa vg7bbbabbababaaa cents7bbbabbababaaa
noncomputable def r7bbbabbababaab : Panel := {r7bbbabbababaa with xl := r7bbbabbababaa.xl.mid r7bbbabbababaa.xr}
noncomputable def hg7bbbabbababaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbababaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,2]]
theorem geom7bbbabbababaab : SqPack.T5.Geo12.Sd85b81f1724fa4ef.fees.valid (1/512) (1/256) r7bbbabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd85b81f1724fa4ef.valid
theorem cents7bbbabbababaab : SqPack.T5.Geo12.Sd85b81f1724fa4ef.fees.pass 44 25 (select hg7bbbabbababaab hw) (select vg7bbbabbababaab vw) = true := by decide +kernel
theorem g7bbbabbababaab : At table 44 25 (1/512) (1/256) r7bbbabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbababaab hg7bbbabbababaab vg7bbbabbababaab cents7bbbabbababaab
theorem g7bbbabbababaa : At table 44 25 (1/512) (1/256) r7bbbabbababaa := cutX (region := r7bbbabbababaa) g7bbbabbababaaa g7bbbabbababaab
noncomputable def r7bbbabbababab : Panel := {r7bbbabbababa with yl := r7bbbabbababa.yl.mid r7bbbabbababa.yr}
noncomputable def hg7bbbabbababab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,1]]
theorem geom7bbbabbababab : SqPack.T5.Geo12.Sbdba25b5a2ff4da9.fees.valid (1/512) (1/256) r7bbbabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdba25b5a2ff4da9.valid
theorem cents7bbbabbababab : SqPack.T5.Geo12.Sbdba25b5a2ff4da9.fees.pass 44 25 (select hg7bbbabbababab hw) (select vg7bbbabbababab vw) = true := by decide +kernel
theorem g7bbbabbababab : At table 44 25 (1/512) (1/256) r7bbbabbababab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbababab hg7bbbabbababab vg7bbbabbababab cents7bbbabbababab
theorem g7bbbabbababa : At table 44 25 (1/512) (1/256) r7bbbabbababa := cutY (region := r7bbbabbababa) g7bbbabbababaa g7bbbabbababab
noncomputable def r7bbbabbababb : Panel := {r7bbbabbabab with xl := r7bbbabbabab.xl.mid r7bbbabbabab.xr}
noncomputable def hg7bbbabbababb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0]]
theorem geom7bbbabbababb : SqPack.T5.Geo12.S69a82ce85e507e07.fees.valid (1/512) (1/256) r7bbbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69a82ce85e507e07.valid
theorem cents7bbbabbababb : SqPack.T5.Geo12.S69a82ce85e507e07.fees.pass 44 25 (select hg7bbbabbababb hw) (select vg7bbbabbababb vw) = true := by decide +kernel
theorem g7bbbabbababb : At table 44 25 (1/512) (1/256) r7bbbabbababb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbababb hg7bbbabbababb vg7bbbabbababb cents7bbbabbababb
theorem g7bbbabbabab : At table 44 25 (1/512) (1/256) r7bbbabbabab := cutX (region := r7bbbabbabab) g7bbbabbababa g7bbbabbababb
theorem g7bbbabbaba : At table 44 25 (1/512) (1/256) r7bbbabbaba := cutY (region := r7bbbabbaba) g7bbbabbabaa g7bbbabbabab
noncomputable def r7bbbabbabb : Panel := {r7bbbabbab with xl := r7bbbabbab.xl.mid r7bbbabbab.xr}
noncomputable def hg7bbbabbabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,1]]
theorem geom7bbbabbabb : SqPack.T5.Geo12.Sf8d7f36e3299a511.fees.valid (1/512) (1/256) r7bbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8d7f36e3299a511.valid
theorem cents7bbbabbabb : SqPack.T5.Geo12.Sf8d7f36e3299a511.fees.pass 44 25 (select hg7bbbabbabb hw) (select vg7bbbabbabb vw) = true := by decide +kernel
theorem g7bbbabbabb : At table 44 25 (1/512) (1/256) r7bbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabb hg7bbbabbabb vg7bbbabbabb cents7bbbabbabb
theorem g7bbbabbab : At table 44 25 (1/512) (1/256) r7bbbabbab := cutX (region := r7bbbabbab) g7bbbabbaba g7bbbabbabb
theorem g7bbbabba : At table 44 25 (1/512) (1/256) r7bbbabba := cutX (region := r7bbbabba) g7bbbabbaa g7bbbabbab
noncomputable def r7bbbabbb : Panel := {r7bbbabb with xl := r7bbbabb.xl.mid r7bbbabb.xr}
noncomputable def r7bbbabbba : Panel := {r7bbbabbb with yr := r7bbbabbb.yl.mid r7bbbabbb.yr}
noncomputable def r7bbbabbbaa : Panel := {r7bbbabbba with xr := r7bbbabbba.xl.mid r7bbbabbba.xr}
noncomputable def hg7bbbabbbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom7bbbabbbaa : SqPack.T5.Geo12.Sc52486704b232b29.fees.valid (1/512) (1/256) r7bbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc52486704b232b29.valid
theorem cents7bbbabbbaa : SqPack.T5.Geo12.Sc52486704b232b29.fees.pass 44 25 (select hg7bbbabbbaa hw) (select vg7bbbabbbaa vw) = true := by decide +kernel
theorem g7bbbabbbaa : At table 44 25 (1/512) (1/256) r7bbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbaa hg7bbbabbbaa vg7bbbabbbaa cents7bbbabbbaa
noncomputable def r7bbbabbbab : Panel := {r7bbbabbba with xl := r7bbbabbba.xl.mid r7bbbabbba.xr}
noncomputable def r7bbbabbbaba : Panel := {r7bbbabbbab with yr := r7bbbabbbab.yl.mid r7bbbabbbab.yr}
noncomputable def r7bbbabbbabaa : Panel := {r7bbbabbbaba with xr := r7bbbabbbaba.xl.mid r7bbbabbbaba.xr}
noncomputable def r7bbbabbbabaaa : Panel := {r7bbbabbbabaa with yr := r7bbbabbbabaa.yl.mid r7bbbabbbabaa.yr}
noncomputable def r7bbbabbbabaaaa : Panel := {r7bbbabbbabaaa with xr := r7bbbabbbabaaa.xl.mid r7bbbabbbabaaa.xr}
noncomputable def hg7bbbabbbabaaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbabaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom7bbbabbbabaaaa : SqPack.T5.Geo12.Sfd4fe6cb8ea0179b.fees.valid (1/512) (1/256) r7bbbabbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd4fe6cb8ea0179b.valid
theorem cents7bbbabbbabaaaa : SqPack.T5.Geo12.Sfd4fe6cb8ea0179b.fees.pass 44 25 (select hg7bbbabbbabaaaa hw) (select vg7bbbabbbabaaaa vw) = true := by decide +kernel
theorem g7bbbabbbabaaaa : At table 44 25 (1/512) (1/256) r7bbbabbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbabaaaa hg7bbbabbbabaaaa vg7bbbabbbabaaaa cents7bbbabbbabaaaa
noncomputable def r7bbbabbbabaaab : Panel := {r7bbbabbbabaaa with xl := r7bbbabbbabaaa.xl.mid r7bbbabbbabaaa.xr}
noncomputable def hg7bbbabbbabaaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,1]]
theorem geom7bbbabbbabaaab : SqPack.T5.Geo12.S1c9152df27fe5d43.fees.valid (1/512) (1/256) r7bbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c9152df27fe5d43.valid
theorem cents7bbbabbbabaaab : SqPack.T5.Geo12.S1c9152df27fe5d43.fees.pass 44 25 (select hg7bbbabbbabaaab hw) (select vg7bbbabbbabaaab vw) = true := by decide +kernel
theorem g7bbbabbbabaaab : At table 44 25 (1/512) (1/256) r7bbbabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbabaaab hg7bbbabbbabaaab vg7bbbabbbabaaab cents7bbbabbbabaaab
theorem g7bbbabbbabaaa : At table 44 25 (1/512) (1/256) r7bbbabbbabaaa := cutX (region := r7bbbabbbabaaa) g7bbbabbbabaaaa g7bbbabbbabaaab
noncomputable def r7bbbabbbabaab : Panel := {r7bbbabbbabaa with yl := r7bbbabbbabaa.yl.mid r7bbbabbbabaa.yr}
noncomputable def hg7bbbabbbabaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,1]]
theorem geom7bbbabbbabaab : SqPack.T5.Geo12.Se33f8baf52993cbb.fees.valid (1/512) (1/256) r7bbbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se33f8baf52993cbb.valid
theorem cents7bbbabbbabaab : SqPack.T5.Geo12.Se33f8baf52993cbb.fees.pass 44 25 (select hg7bbbabbbabaab hw) (select vg7bbbabbbabaab vw) = true := by decide +kernel
theorem g7bbbabbbabaab : At table 44 25 (1/512) (1/256) r7bbbabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbabaab hg7bbbabbbabaab vg7bbbabbbabaab cents7bbbabbbabaab
theorem g7bbbabbbabaa : At table 44 25 (1/512) (1/256) r7bbbabbbabaa := cutY (region := r7bbbabbbabaa) g7bbbabbbabaaa g7bbbabbbabaab
noncomputable def r7bbbabbbabab : Panel := {r7bbbabbbaba with xl := r7bbbabbbaba.xl.mid r7bbbabbbaba.xr}
noncomputable def hg7bbbabbbabab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0]]
theorem geom7bbbabbbabab : SqPack.T5.Geo12.Sa531126a4f1bf874.fees.valid (1/512) (1/256) r7bbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa531126a4f1bf874.valid
theorem cents7bbbabbbabab : SqPack.T5.Geo12.Sa531126a4f1bf874.fees.pass 44 25 (select hg7bbbabbbabab hw) (select vg7bbbabbbabab vw) = true := by decide +kernel
theorem g7bbbabbbabab : At table 44 25 (1/512) (1/256) r7bbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbabab hg7bbbabbbabab vg7bbbabbbabab cents7bbbabbbabab
theorem g7bbbabbbaba : At table 44 25 (1/512) (1/256) r7bbbabbbaba := cutX (region := r7bbbabbbaba) g7bbbabbbabaa g7bbbabbbabab
noncomputable def r7bbbabbbabb : Panel := {r7bbbabbbab with yl := r7bbbabbbab.yl.mid r7bbbabbbab.yr}
noncomputable def hg7bbbabbbabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,1]]
theorem geom7bbbabbbabb : SqPack.T5.Geo12.S1dc12556542857b0.fees.valid (1/512) (1/256) r7bbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dc12556542857b0.valid
theorem cents7bbbabbbabb : SqPack.T5.Geo12.S1dc12556542857b0.fees.pass 44 25 (select hg7bbbabbbabb hw) (select vg7bbbabbbabb vw) = true := by decide +kernel
theorem g7bbbabbbabb : At table 44 25 (1/512) (1/256) r7bbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbabb hg7bbbabbbabb vg7bbbabbbabb cents7bbbabbbabb
theorem g7bbbabbbab : At table 44 25 (1/512) (1/256) r7bbbabbbab := cutY (region := r7bbbabbbab) g7bbbabbbaba g7bbbabbbabb
theorem g7bbbabbba : At table 44 25 (1/512) (1/256) r7bbbabbba := cutX (region := r7bbbabbba) g7bbbabbbaa g7bbbabbbab
noncomputable def r7bbbabbbb : Panel := {r7bbbabbb with yl := r7bbbabbb.yl.mid r7bbbabbb.yr}
noncomputable def r7bbbabbbba : Panel := {r7bbbabbbb with xr := r7bbbabbbb.xl.mid r7bbbabbbb.xr}
noncomputable def r7bbbabbbbaa : Panel := {r7bbbabbbba with xr := r7bbbabbbba.xl.mid r7bbbabbbba.xr}
noncomputable def hg7bbbabbbbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom7bbbabbbbaa : SqPack.T5.Geo12.S6f58365f8fe4398f.fees.valid (1/512) (1/256) r7bbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f58365f8fe4398f.valid
theorem cents7bbbabbbbaa : SqPack.T5.Geo12.S6f58365f8fe4398f.fees.pass 44 25 (select hg7bbbabbbbaa hw) (select vg7bbbabbbbaa vw) = true := by decide +kernel
theorem g7bbbabbbbaa : At table 44 25 (1/512) (1/256) r7bbbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbbaa hg7bbbabbbbaa vg7bbbabbbbaa cents7bbbabbbbaa
noncomputable def r7bbbabbbbab : Panel := {r7bbbabbbba with xl := r7bbbabbbba.xl.mid r7bbbabbbba.xr}
noncomputable def r7bbbabbbbaba : Panel := {r7bbbabbbbab with xr := r7bbbabbbbab.xl.mid r7bbbabbbbab.xr}
noncomputable def r7bbbabbbbabaa : Panel := {r7bbbabbbbaba with yr := r7bbbabbbbaba.yl.mid r7bbbabbbbaba.yr}
noncomputable def hg7bbbabbbbabaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom7bbbabbbbabaa : SqPack.T5.Geo12.Sa7e97855ce88f7da.fees.valid (1/512) (1/256) r7bbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7e97855ce88f7da.valid
theorem cents7bbbabbbbabaa : SqPack.T5.Geo12.Sa7e97855ce88f7da.fees.pass 44 25 (select hg7bbbabbbbabaa hw) (select vg7bbbabbbbabaa vw) = true := by decide +kernel
theorem g7bbbabbbbabaa : At table 44 25 (1/512) (1/256) r7bbbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbbabaa hg7bbbabbbbabaa vg7bbbabbbbabaa cents7bbbabbbbabaa
noncomputable def r7bbbabbbbabab : Panel := {r7bbbabbbbaba with yl := r7bbbabbbbaba.yl.mid r7bbbabbbbaba.yr}
noncomputable def hg7bbbabbbbabab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,1]]
theorem geom7bbbabbbbabab : SqPack.T5.Geo12.Sa0544795bbd2750e.fees.valid (1/512) (1/256) r7bbbabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0544795bbd2750e.valid
theorem cents7bbbabbbbabab : SqPack.T5.Geo12.Sa0544795bbd2750e.fees.pass 44 25 (select hg7bbbabbbbabab hw) (select vg7bbbabbbbabab vw) = true := by decide +kernel
theorem g7bbbabbbbabab : At table 44 25 (1/512) (1/256) r7bbbabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbbabab hg7bbbabbbbabab vg7bbbabbbbabab cents7bbbabbbbabab
theorem g7bbbabbbbaba : At table 44 25 (1/512) (1/256) r7bbbabbbbaba := cutY (region := r7bbbabbbbaba) g7bbbabbbbabaa g7bbbabbbbabab
noncomputable def r7bbbabbbbabb : Panel := {r7bbbabbbbab with xl := r7bbbabbbbab.xl.mid r7bbbabbbbab.xr}
noncomputable def hg7bbbabbbbabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,1]]
theorem geom7bbbabbbbabb : SqPack.T5.Geo12.Sb8b82360d5bdb286.fees.valid (1/512) (1/256) r7bbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8b82360d5bdb286.valid
theorem cents7bbbabbbbabb : SqPack.T5.Geo12.Sb8b82360d5bdb286.fees.pass 44 25 (select hg7bbbabbbbabb hw) (select vg7bbbabbbbabb vw) = true := by decide +kernel
theorem g7bbbabbbbabb : At table 44 25 (1/512) (1/256) r7bbbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbbabb hg7bbbabbbbabb vg7bbbabbbbabb cents7bbbabbbbabb
theorem g7bbbabbbbab : At table 44 25 (1/512) (1/256) r7bbbabbbbab := cutX (region := r7bbbabbbbab) g7bbbabbbbaba g7bbbabbbbabb
theorem g7bbbabbbba : At table 44 25 (1/512) (1/256) r7bbbabbbba := cutX (region := r7bbbabbbba) g7bbbabbbbaa g7bbbabbbbab
noncomputable def r7bbbabbbbb : Panel := {r7bbbabbbb with xl := r7bbbabbbb.xl.mid r7bbbabbbb.xr}
noncomputable def hg7bbbabbbbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0]]
theorem geom7bbbabbbbb : SqPack.T5.Geo12.S8568ca5eab7e1f03.fees.valid (1/512) (1/256) r7bbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8568ca5eab7e1f03.valid
theorem cents7bbbabbbbb : SqPack.T5.Geo12.S8568ca5eab7e1f03.fees.pass 44 25 (select hg7bbbabbbbb hw) (select vg7bbbabbbbb vw) = true := by decide +kernel
theorem g7bbbabbbbb : At table 44 25 (1/512) (1/256) r7bbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbbb hg7bbbabbbbb vg7bbbabbbbb cents7bbbabbbbb
theorem g7bbbabbbb : At table 44 25 (1/512) (1/256) r7bbbabbbb := cutX (region := r7bbbabbbb) g7bbbabbbba g7bbbabbbbb
theorem g7bbbabbb : At table 44 25 (1/512) (1/256) r7bbbabbb := cutY (region := r7bbbabbb) g7bbbabbba g7bbbabbbb
theorem g7bbbabb : At table 44 25 (1/512) (1/256) r7bbbabb := cutX (region := r7bbbabb) g7bbbabba g7bbbabbb
theorem g7bbbab : At table 44 25 (1/512) (1/256) r7bbbab := cutY (region := r7bbbab) g7bbbaba g7bbbabb
#print axioms g7bbbab
end SqPack.T5.Cell20.Alt44N25B0
