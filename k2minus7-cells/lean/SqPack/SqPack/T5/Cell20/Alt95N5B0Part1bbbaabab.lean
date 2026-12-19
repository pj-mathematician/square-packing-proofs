import SqPack.T5.Geo12.P05054
import SqPack.T5.Geo12.P05055
import SqPack.T5.Geo12.P05056
import SqPack.T5.Geo12.P05057
import SqPack.T5.Geo12.P05058
import SqPack.T5.Geo12.P05059
import SqPack.T5.Geo12.P06149
import SqPack.T5.Geo12.P06150
import SqPack.T5.Geo12.P06897
import SqPack.T5.Geo12.P06898
import SqPack.T5.Geo12.P07571
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt95N5B0Frame1
import SqPack.T5.Cell20.Alt95N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt95N5B0
noncomputable def r1bbbaabab : Panel := {r1bbbaaba with xl := r1bbbaaba.xl.mid r1bbbaaba.xr}
noncomputable def r1bbbaababa : Panel := {r1bbbaabab with yr := r1bbbaabab.yl.mid r1bbbaabab.yr}
noncomputable def r1bbbaababaa : Panel := {r1bbbaababa with xr := r1bbbaababa.xl.mid r1bbbaababa.xr}
noncomputable def r1bbbaababaaa : Panel := {r1bbbaababaa with xr := r1bbbaababaa.xl.mid r1bbbaababaa.xr}
noncomputable def r1bbbaababaaaa : Panel := {r1bbbaababaaa with xr := r1bbbaababaaa.xl.mid r1bbbaababaaa.xr}
noncomputable def r1bbbaababaaaaa : Panel := {r1bbbaababaaaa with yr := r1bbbaababaaaa.yl.mid r1bbbaababaaaa.yr}
noncomputable def hg1bbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaaaaa : SqPack.T5.Geo12.S330fb7f62cf4d44f.fees.valid (1/512) (3/1024) r1bbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S330fb7f62cf4d44f.valid
theorem cents1bbbaababaaaaa : SqPack.T5.Geo12.S330fb7f62cf4d44f.fees.pass 95 5 (select hg1bbbaababaaaaa hw) (select vg1bbbaababaaaaa vw) = true := by decide +kernel
theorem g1bbbaababaaaaa : At table 95 5 (1/512) (3/1024) r1bbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaaaaa hg1bbbaababaaaaa vg1bbbaababaaaaa cents1bbbaababaaaaa
noncomputable def r1bbbaababaaaab : Panel := {r1bbbaababaaaa with yl := r1bbbaababaaaa.yl.mid r1bbbaababaaaa.yr}
noncomputable def r1bbbaababaaaaba : Panel := {r1bbbaababaaaab with xr := r1bbbaababaaaab.xl.mid r1bbbaababaaaab.xr}
noncomputable def r1bbbaababaaaabaa : Panel := {r1bbbaababaaaaba with yr := r1bbbaababaaaaba.yl.mid r1bbbaababaaaaba.yr}
noncomputable def hg1bbbaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaaaabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaaaabaa : SqPack.T5.Geo12.Sa11bb34f20b6ae80.fees.valid (1/512) (3/1024) r1bbbaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa11bb34f20b6ae80.valid
theorem cents1bbbaababaaaabaa : SqPack.T5.Geo12.Sa11bb34f20b6ae80.fees.pass 95 5 (select hg1bbbaababaaaabaa hw) (select vg1bbbaababaaaabaa vw) = true := by decide +kernel
theorem g1bbbaababaaaabaa : At table 95 5 (1/512) (3/1024) r1bbbaababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaaaabaa hg1bbbaababaaaabaa vg1bbbaababaaaabaa cents1bbbaababaaaabaa
noncomputable def r1bbbaababaaaabab : Panel := {r1bbbaababaaaaba with yl := r1bbbaababaaaaba.yl.mid r1bbbaababaaaaba.yr}
noncomputable def hg1bbbaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaaaabab : SqPack.T5.Geo12.S3c87a80c0c028578.fees.valid (1/512) (3/1024) r1bbbaababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c87a80c0c028578.valid
theorem cents1bbbaababaaaabab : SqPack.T5.Geo12.S3c87a80c0c028578.fees.pass 95 5 (select hg1bbbaababaaaabab hw) (select vg1bbbaababaaaabab vw) = true := by decide +kernel
theorem g1bbbaababaaaabab : At table 95 5 (1/512) (3/1024) r1bbbaababaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaaaabab hg1bbbaababaaaabab vg1bbbaababaaaabab cents1bbbaababaaaabab
theorem g1bbbaababaaaaba : At table 95 5 (1/512) (3/1024) r1bbbaababaaaaba := cutY (region := r1bbbaababaaaaba) g1bbbaababaaaabaa g1bbbaababaaaabab
noncomputable def r1bbbaababaaaabb : Panel := {r1bbbaababaaaab with xl := r1bbbaababaaaab.xl.mid r1bbbaababaaaab.xr}
noncomputable def hg1bbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaaaabb : SqPack.T5.Geo12.Sd4d3e00b0c0fade2.fees.valid (1/512) (3/1024) r1bbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4d3e00b0c0fade2.valid
theorem cents1bbbaababaaaabb : SqPack.T5.Geo12.Sd4d3e00b0c0fade2.fees.pass 95 5 (select hg1bbbaababaaaabb hw) (select vg1bbbaababaaaabb vw) = true := by decide +kernel
theorem g1bbbaababaaaabb : At table 95 5 (1/512) (3/1024) r1bbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaaaabb hg1bbbaababaaaabb vg1bbbaababaaaabb cents1bbbaababaaaabb
theorem g1bbbaababaaaab : At table 95 5 (1/512) (3/1024) r1bbbaababaaaab := cutX (region := r1bbbaababaaaab) g1bbbaababaaaaba g1bbbaababaaaabb
theorem g1bbbaababaaaa : At table 95 5 (1/512) (3/1024) r1bbbaababaaaa := cutY (region := r1bbbaababaaaa) g1bbbaababaaaaa g1bbbaababaaaab
noncomputable def r1bbbaababaaab : Panel := {r1bbbaababaaa with xl := r1bbbaababaaa.xl.mid r1bbbaababaaa.xr}
noncomputable def r1bbbaababaaaba : Panel := {r1bbbaababaaab with xr := r1bbbaababaaab.xl.mid r1bbbaababaaab.xr}
noncomputable def r1bbbaababaaabaa : Panel := {r1bbbaababaaaba with yr := r1bbbaababaaaba.yl.mid r1bbbaababaaaba.yr}
noncomputable def r1bbbaababaaabaaa : Panel := {r1bbbaababaaabaa with yr := r1bbbaababaaabaa.yl.mid r1bbbaababaaabaa.yr}
noncomputable def r1bbbaababaaabaaaa : Panel := {r1bbbaababaaabaaa with xr := r1bbbaababaaabaaa.xl.mid r1bbbaababaaabaaa.xr}
noncomputable def hg1bbbaababaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaaabaaaa : SqPack.T5.Geo12.Sdcd77258d0a07dfa.fees.valid (1/512) (3/1024) r1bbbaababaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcd77258d0a07dfa.valid
theorem cents1bbbaababaaabaaaa : SqPack.T5.Geo12.Sdcd77258d0a07dfa.fees.pass 95 5 (select hg1bbbaababaaabaaaa hw) (select vg1bbbaababaaabaaaa vw) = true := by decide +kernel
theorem g1bbbaababaaabaaaa : At table 95 5 (1/512) (3/1024) r1bbbaababaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaaabaaaa hg1bbbaababaaabaaaa vg1bbbaababaaabaaaa cents1bbbaababaaabaaaa
noncomputable def r1bbbaababaaabaaab : Panel := {r1bbbaababaaabaaa with xl := r1bbbaababaaabaaa.xl.mid r1bbbaababaaabaaa.xr}
noncomputable def r1bbbaababaaabaaaba : Panel := {r1bbbaababaaabaaab with yr := r1bbbaababaaabaaab.yl.mid r1bbbaababaaabaaab.yr}
noncomputable def r1bbbaababaaabaaabaa : Panel := {r1bbbaababaaabaaaba with xr := r1bbbaababaaabaaaba.xl.mid r1bbbaababaaabaaaba.xr}
noncomputable def hg1bbbaababaaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaaabaaabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaaabaaabaa : SqPack.T5.Geo12.Se61ae7c5d61890c0.fees.valid (1/512) (3/1024) r1bbbaababaaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se61ae7c5d61890c0.valid
theorem cents1bbbaababaaabaaabaa : SqPack.T5.Geo12.Se61ae7c5d61890c0.fees.pass 95 5 (select hg1bbbaababaaabaaabaa hw) (select vg1bbbaababaaabaaabaa vw) = true := by decide +kernel
theorem g1bbbaababaaabaaabaa : At table 95 5 (1/512) (3/1024) r1bbbaababaaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaaabaaabaa hg1bbbaababaaabaaabaa vg1bbbaababaaabaaabaa cents1bbbaababaaabaaabaa
noncomputable def r1bbbaababaaabaaabab : Panel := {r1bbbaababaaabaaaba with xl := r1bbbaababaaabaaaba.xl.mid r1bbbaababaaabaaaba.xr}
noncomputable def hg1bbbaababaaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaaabaaabab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaaabaaabab : SqPack.T5.Geo12.S8e0690a7f887f9b1.fees.valid (1/512) (3/1024) r1bbbaababaaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e0690a7f887f9b1.valid
theorem cents1bbbaababaaabaaabab : SqPack.T5.Geo12.S8e0690a7f887f9b1.fees.pass 95 5 (select hg1bbbaababaaabaaabab hw) (select vg1bbbaababaaabaaabab vw) = true := by decide +kernel
theorem g1bbbaababaaabaaabab : At table 95 5 (1/512) (3/1024) r1bbbaababaaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaaabaaabab hg1bbbaababaaabaaabab vg1bbbaababaaabaaabab cents1bbbaababaaabaaabab
theorem g1bbbaababaaabaaaba : At table 95 5 (1/512) (3/1024) r1bbbaababaaabaaaba := cutX (region := r1bbbaababaaabaaaba) g1bbbaababaaabaaabaa g1bbbaababaaabaaabab
noncomputable def r1bbbaababaaabaaabb : Panel := {r1bbbaababaaabaaab with yl := r1bbbaababaaabaaab.yl.mid r1bbbaababaaabaaab.yr}
noncomputable def hg1bbbaababaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaaabaaabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaaabaaabb : SqPack.T5.Geo12.Sb52b4c297991ceb4.fees.valid (1/512) (3/1024) r1bbbaababaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb52b4c297991ceb4.valid
theorem cents1bbbaababaaabaaabb : SqPack.T5.Geo12.Sb52b4c297991ceb4.fees.pass 95 5 (select hg1bbbaababaaabaaabb hw) (select vg1bbbaababaaabaaabb vw) = true := by decide +kernel
theorem g1bbbaababaaabaaabb : At table 95 5 (1/512) (3/1024) r1bbbaababaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaaabaaabb hg1bbbaababaaabaaabb vg1bbbaababaaabaaabb cents1bbbaababaaabaaabb
theorem g1bbbaababaaabaaab : At table 95 5 (1/512) (3/1024) r1bbbaababaaabaaab := cutY (region := r1bbbaababaaabaaab) g1bbbaababaaabaaaba g1bbbaababaaabaaabb
theorem g1bbbaababaaabaaa : At table 95 5 (1/512) (3/1024) r1bbbaababaaabaaa := cutX (region := r1bbbaababaaabaaa) g1bbbaababaaabaaaa g1bbbaababaaabaaab
noncomputable def r1bbbaababaaabaab : Panel := {r1bbbaababaaabaa with yl := r1bbbaababaaabaa.yl.mid r1bbbaababaaabaa.yr}
noncomputable def hg1bbbaababaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaaabaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaaabaab : SqPack.T5.Geo12.Sb50cc3a39f3b2cea.fees.valid (1/512) (3/1024) r1bbbaababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb50cc3a39f3b2cea.valid
theorem cents1bbbaababaaabaab : SqPack.T5.Geo12.Sb50cc3a39f3b2cea.fees.pass 95 5 (select hg1bbbaababaaabaab hw) (select vg1bbbaababaaabaab vw) = true := by decide +kernel
theorem g1bbbaababaaabaab : At table 95 5 (1/512) (3/1024) r1bbbaababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaaabaab hg1bbbaababaaabaab vg1bbbaababaaabaab cents1bbbaababaaabaab
theorem g1bbbaababaaabaa : At table 95 5 (1/512) (3/1024) r1bbbaababaaabaa := cutY (region := r1bbbaababaaabaa) g1bbbaababaaabaaa g1bbbaababaaabaab
noncomputable def r1bbbaababaaabab : Panel := {r1bbbaababaaaba with yl := r1bbbaababaaaba.yl.mid r1bbbaababaaaba.yr}
noncomputable def hg1bbbaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1bbbaababaaabab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaaabab : SqPack.T5.Geo12.Sa5c301a5654de2fa.fees.valid (1/512) (3/1024) r1bbbaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5c301a5654de2fa.valid
theorem cents1bbbaababaaabab : SqPack.T5.Geo12.Sa5c301a5654de2fa.fees.pass 95 5 (select hg1bbbaababaaabab hw) (select vg1bbbaababaaabab vw) = true := by decide +kernel
theorem g1bbbaababaaabab : At table 95 5 (1/512) (3/1024) r1bbbaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaaabab hg1bbbaababaaabab vg1bbbaababaaabab cents1bbbaababaaabab
theorem g1bbbaababaaaba : At table 95 5 (1/512) (3/1024) r1bbbaababaaaba := cutY (region := r1bbbaababaaaba) g1bbbaababaaabaa g1bbbaababaaabab
noncomputable def r1bbbaababaaabb : Panel := {r1bbbaababaaab with xl := r1bbbaababaaab.xl.mid r1bbbaababaaab.xr}
noncomputable def hg1bbbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaaabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaaabb : SqPack.T5.Geo12.S62ac9621530e81f5.fees.valid (1/512) (3/1024) r1bbbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62ac9621530e81f5.valid
theorem cents1bbbaababaaabb : SqPack.T5.Geo12.S62ac9621530e81f5.fees.pass 95 5 (select hg1bbbaababaaabb hw) (select vg1bbbaababaaabb vw) = true := by decide +kernel
theorem g1bbbaababaaabb : At table 95 5 (1/512) (3/1024) r1bbbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaaabb hg1bbbaababaaabb vg1bbbaababaaabb cents1bbbaababaaabb
theorem g1bbbaababaaab : At table 95 5 (1/512) (3/1024) r1bbbaababaaab := cutX (region := r1bbbaababaaab) g1bbbaababaaaba g1bbbaababaaabb
theorem g1bbbaababaaa : At table 95 5 (1/512) (3/1024) r1bbbaababaaa := cutX (region := r1bbbaababaaa) g1bbbaababaaaa g1bbbaababaaab
noncomputable def r1bbbaababaab : Panel := {r1bbbaababaa with xl := r1bbbaababaa.xl.mid r1bbbaababaa.xr}
noncomputable def hg1bbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaab : SqPack.T5.Geo12.Sf4f5ecb8856ee9fc.fees.valid (1/512) (3/1024) r1bbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4f5ecb8856ee9fc.valid
theorem cents1bbbaababaab : SqPack.T5.Geo12.Sf4f5ecb8856ee9fc.fees.pass 95 5 (select hg1bbbaababaab hw) (select vg1bbbaababaab vw) = true := by decide +kernel
theorem g1bbbaababaab : At table 95 5 (1/512) (3/1024) r1bbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaab hg1bbbaababaab vg1bbbaababaab cents1bbbaababaab
theorem g1bbbaababaa : At table 95 5 (1/512) (3/1024) r1bbbaababaa := cutX (region := r1bbbaababaa) g1bbbaababaaa g1bbbaababaab
noncomputable def r1bbbaababab : Panel := {r1bbbaababa with xl := r1bbbaababa.xl.mid r1bbbaababa.xr}
noncomputable def r1bbbaabababa : Panel := {r1bbbaababab with yr := r1bbbaababab.yl.mid r1bbbaababab.yr}
noncomputable def r1bbbaabababaa : Panel := {r1bbbaabababa with xr := r1bbbaabababa.xl.mid r1bbbaabababa.xr}
noncomputable def hg1bbbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababaa : SqPack.T5.Geo12.Sc0e81f97bdd5b796.fees.valid (1/512) (3/1024) r1bbbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0e81f97bdd5b796.valid
theorem cents1bbbaabababaa : SqPack.T5.Geo12.Sc0e81f97bdd5b796.fees.pass 95 5 (select hg1bbbaabababaa hw) (select vg1bbbaabababaa vw) = true := by decide +kernel
theorem g1bbbaabababaa : At table 95 5 (1/512) (3/1024) r1bbbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababaa hg1bbbaabababaa vg1bbbaabababaa cents1bbbaabababaa
noncomputable def r1bbbaabababab : Panel := {r1bbbaabababa with xl := r1bbbaabababa.xl.mid r1bbbaabababa.xr}
noncomputable def r1bbbaababababa : Panel := {r1bbbaabababab with yr := r1bbbaabababab.yl.mid r1bbbaabababab.yr}
noncomputable def r1bbbaababababaa : Panel := {r1bbbaababababa with xr := r1bbbaababababa.xl.mid r1bbbaababababa.xr}
noncomputable def hg1bbbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababaa : SqPack.T5.Geo12.S04e67a551f3f42ed.fees.valid (1/512) (3/1024) r1bbbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04e67a551f3f42ed.valid
theorem cents1bbbaababababaa : SqPack.T5.Geo12.S04e67a551f3f42ed.fees.pass 95 5 (select hg1bbbaababababaa hw) (select vg1bbbaababababaa vw) = true := by decide +kernel
theorem g1bbbaababababaa : At table 95 5 (1/512) (3/1024) r1bbbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababaa hg1bbbaababababaa vg1bbbaababababaa cents1bbbaababababaa
noncomputable def r1bbbaababababab : Panel := {r1bbbaababababa with xl := r1bbbaababababa.xl.mid r1bbbaababababa.xr}
noncomputable def r1bbbaabababababa : Panel := {r1bbbaababababab with xr := r1bbbaababababab.xl.mid r1bbbaababababab.xr}
noncomputable def hg1bbbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababababa : List (List ℕ) := [[5,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababababa : SqPack.T5.Geo12.Sd807c8ee34ebd0b0.fees.valid (1/512) (3/1024) r1bbbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd807c8ee34ebd0b0.valid
theorem cents1bbbaabababababa : SqPack.T5.Geo12.Sd807c8ee34ebd0b0.fees.pass 95 5 (select hg1bbbaabababababa hw) (select vg1bbbaabababababa vw) = true := by decide +kernel
theorem g1bbbaabababababa : At table 95 5 (1/512) (3/1024) r1bbbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababababa hg1bbbaabababababa vg1bbbaabababababa cents1bbbaabababababa
noncomputable def r1bbbaabababababb : Panel := {r1bbbaababababab with xl := r1bbbaababababab.xl.mid r1bbbaababababab.xr}
noncomputable def r1bbbaabababababba : Panel := {r1bbbaabababababb with xr := r1bbbaabababababb.xl.mid r1bbbaabababababb.xr}
noncomputable def r1bbbaabababababbaa : Panel := {r1bbbaabababababba with yr := r1bbbaabababababba.yl.mid r1bbbaabababababba.yr}
noncomputable def hg1bbbaabababababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababababbaa : List (List ℕ) := [[7,0,1],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababababbaa : SqPack.T5.Geo12.S6710ce427f90892d.fees.valid (1/512) (3/1024) r1bbbaabababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6710ce427f90892d.valid
theorem cents1bbbaabababababbaa : SqPack.T5.Geo12.S6710ce427f90892d.fees.pass 95 5 (select hg1bbbaabababababbaa hw) (select vg1bbbaabababababbaa vw) = true := by decide +kernel
theorem g1bbbaabababababbaa : At table 95 5 (1/512) (3/1024) r1bbbaabababababbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababababbaa hg1bbbaabababababbaa vg1bbbaabababababbaa cents1bbbaabababababbaa
noncomputable def r1bbbaabababababbab : Panel := {r1bbbaabababababba with yl := r1bbbaabababababba.yl.mid r1bbbaabababababba.yr}
noncomputable def r1bbbaabababababbaba : Panel := {r1bbbaabababababbab with xr := r1bbbaabababababbab.xl.mid r1bbbaabababababbab.xr}
noncomputable def r1bbbaabababababbabaa : Panel := {r1bbbaabababababbaba with yr := r1bbbaabababababbaba.yl.mid r1bbbaabababababbaba.yr}
noncomputable def hg1bbbaabababababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababababbabaa : List (List ℕ) := [[8,1],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababababbabaa : SqPack.T5.Geo12.S5340e8135d9b3d82.fees.valid (1/512) (3/1024) r1bbbaabababababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5340e8135d9b3d82.valid
theorem cents1bbbaabababababbabaa : SqPack.T5.Geo12.S5340e8135d9b3d82.fees.pass 95 5 (select hg1bbbaabababababbabaa hw) (select vg1bbbaabababababbabaa vw) = true := by decide +kernel
theorem g1bbbaabababababbabaa : At table 95 5 (1/512) (3/1024) r1bbbaabababababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababababbabaa hg1bbbaabababababbabaa vg1bbbaabababababbabaa cents1bbbaabababababbabaa
noncomputable def r1bbbaabababababbabab : Panel := {r1bbbaabababababbaba with yl := r1bbbaabababababbaba.yl.mid r1bbbaabababababbaba.yr}
noncomputable def hg1bbbaabababababbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababababbabab : List (List ℕ) := [[],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababababbabab : SqPack.T5.Geo12.S219c1923fd992084.fees.valid (1/512) (3/1024) r1bbbaabababababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S219c1923fd992084.valid
theorem cents1bbbaabababababbabab : SqPack.T5.Geo12.S219c1923fd992084.fees.pass 95 5 (select hg1bbbaabababababbabab hw) (select vg1bbbaabababababbabab vw) = true := by decide +kernel
theorem g1bbbaabababababbabab : At table 95 5 (1/512) (3/1024) r1bbbaabababababbabab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababababbabab hg1bbbaabababababbabab vg1bbbaabababababbabab cents1bbbaabababababbabab
theorem g1bbbaabababababbaba : At table 95 5 (1/512) (3/1024) r1bbbaabababababbaba := cutY (region := r1bbbaabababababbaba) g1bbbaabababababbabaa g1bbbaabababababbabab
noncomputable def r1bbbaabababababbabb : Panel := {r1bbbaabababababbab with xl := r1bbbaabababababbab.xl.mid r1bbbaabababababbab.xr}
noncomputable def hg1bbbaabababababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababababbabb : List (List ℕ) := [[],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababababbabb : SqPack.T5.Geo12.Sc90aba11d5809d8c.fees.valid (1/512) (3/1024) r1bbbaabababababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc90aba11d5809d8c.valid
theorem cents1bbbaabababababbabb : SqPack.T5.Geo12.Sc90aba11d5809d8c.fees.pass 95 5 (select hg1bbbaabababababbabb hw) (select vg1bbbaabababababbabb vw) = true := by decide +kernel
theorem g1bbbaabababababbabb : At table 95 5 (1/512) (3/1024) r1bbbaabababababbabb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababababbabb hg1bbbaabababababbabb vg1bbbaabababababbabb cents1bbbaabababababbabb
theorem g1bbbaabababababbab : At table 95 5 (1/512) (3/1024) r1bbbaabababababbab := cutX (region := r1bbbaabababababbab) g1bbbaabababababbaba g1bbbaabababababbabb
theorem g1bbbaabababababba : At table 95 5 (1/512) (3/1024) r1bbbaabababababba := cutY (region := r1bbbaabababababba) g1bbbaabababababbaa g1bbbaabababababbab
noncomputable def r1bbbaabababababbb : Panel := {r1bbbaabababababb with xl := r1bbbaabababababb.xl.mid r1bbbaabababababb.xr}
noncomputable def r1bbbaabababababbba : Panel := {r1bbbaabababababbb with yr := r1bbbaabababababbb.yl.mid r1bbbaabababababbb.yr}
noncomputable def r1bbbaabababababbbaa : Panel := {r1bbbaabababababbba with yr := r1bbbaabababababbba.yl.mid r1bbbaabababababbba.yr}
noncomputable def r1bbbaabababababbbaaa : Panel := {r1bbbaabababababbbaa with xr := r1bbbaabababababbbaa.xl.mid r1bbbaabababababbbaa.xr}
noncomputable def r1bbbaabababababbbaaaa : Panel := {r1bbbaabababababbbaaa with yr := r1bbbaabababababbbaaa.yl.mid r1bbbaabababababbbaaa.yr}
noncomputable def hg1bbbaabababababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababababbbaaaa : List (List ℕ) := [[10],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababababbbaaaa : SqPack.T5.Geo12.Sb951c07f8cf13ad5.fees.valid (1/512) (3/1024) r1bbbaabababababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb951c07f8cf13ad5.valid
theorem cents1bbbaabababababbbaaaa : SqPack.T5.Geo12.Sb951c07f8cf13ad5.fees.pass 95 5 (select hg1bbbaabababababbbaaaa hw) (select vg1bbbaabababababbbaaaa vw) = true := by decide +kernel
theorem g1bbbaabababababbbaaaa : At table 95 5 (1/512) (3/1024) r1bbbaabababababbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababababbbaaaa hg1bbbaabababababbbaaaa vg1bbbaabababababbbaaaa cents1bbbaabababababbbaaaa
noncomputable def r1bbbaabababababbbaaab : Panel := {r1bbbaabababababbbaaa with yl := r1bbbaabababababbbaaa.yl.mid r1bbbaabababababbbaaa.yr}
noncomputable def hg1bbbaabababababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababababbbaaab : List (List ℕ) := [[],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababababbbaaab : SqPack.T5.Geo12.Sa8071133af643748.fees.valid (1/512) (3/1024) r1bbbaabababababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8071133af643748.valid
theorem cents1bbbaabababababbbaaab : SqPack.T5.Geo12.Sa8071133af643748.fees.pass 95 5 (select hg1bbbaabababababbbaaab hw) (select vg1bbbaabababababbbaaab vw) = true := by decide +kernel
theorem g1bbbaabababababbbaaab : At table 95 5 (1/512) (3/1024) r1bbbaabababababbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababababbbaaab hg1bbbaabababababbbaaab vg1bbbaabababababbbaaab cents1bbbaabababababbbaaab
theorem g1bbbaabababababbbaaa : At table 95 5 (1/512) (3/1024) r1bbbaabababababbbaaa := cutY (region := r1bbbaabababababbbaaa) g1bbbaabababababbbaaaa g1bbbaabababababbbaaab
noncomputable def r1bbbaabababababbbaab : Panel := {r1bbbaabababababbbaa with xl := r1bbbaabababababbbaa.xl.mid r1bbbaabababababbbaa.xr}
noncomputable def hg1bbbaabababababbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababababbbaab : List (List ℕ) := [[],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababababbbaab : SqPack.T5.Geo12.S26db86c64e65833c.fees.valid (1/512) (3/1024) r1bbbaabababababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26db86c64e65833c.valid
theorem cents1bbbaabababababbbaab : SqPack.T5.Geo12.S26db86c64e65833c.fees.pass 95 5 (select hg1bbbaabababababbbaab hw) (select vg1bbbaabababababbbaab vw) = true := by decide +kernel
theorem g1bbbaabababababbbaab : At table 95 5 (1/512) (3/1024) r1bbbaabababababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababababbbaab hg1bbbaabababababbbaab vg1bbbaabababababbbaab cents1bbbaabababababbbaab
theorem g1bbbaabababababbbaa : At table 95 5 (1/512) (3/1024) r1bbbaabababababbbaa := cutX (region := r1bbbaabababababbbaa) g1bbbaabababababbbaaa g1bbbaabababababbbaab
noncomputable def r1bbbaabababababbbab : Panel := {r1bbbaabababababbba with yl := r1bbbaabababababbba.yl.mid r1bbbaabababababbba.yr}
noncomputable def hg1bbbaabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababababbbab : List (List ℕ) := [[],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababababbbab : SqPack.T5.Geo12.Sf34f0af28da3345d.fees.valid (1/512) (3/1024) r1bbbaabababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf34f0af28da3345d.valid
theorem cents1bbbaabababababbbab : SqPack.T5.Geo12.Sf34f0af28da3345d.fees.pass 95 5 (select hg1bbbaabababababbbab hw) (select vg1bbbaabababababbbab vw) = true := by decide +kernel
theorem g1bbbaabababababbbab : At table 95 5 (1/512) (3/1024) r1bbbaabababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababababbbab hg1bbbaabababababbbab vg1bbbaabababababbbab cents1bbbaabababababbbab
theorem g1bbbaabababababbba : At table 95 5 (1/512) (3/1024) r1bbbaabababababbba := cutY (region := r1bbbaabababababbba) g1bbbaabababababbbaa g1bbbaabababababbbab
noncomputable def r1bbbaabababababbbb : Panel := {r1bbbaabababababbb with yl := r1bbbaabababababbb.yl.mid r1bbbaabababababbb.yr}
noncomputable def hg1bbbaabababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababababbbb : List (List ℕ) := [[],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababababbbb : SqPack.T5.Geo12.Sc9c878ba7187da8f.fees.valid (1/512) (3/1024) r1bbbaabababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9c878ba7187da8f.valid
theorem cents1bbbaabababababbbb : SqPack.T5.Geo12.Sc9c878ba7187da8f.fees.pass 95 5 (select hg1bbbaabababababbbb hw) (select vg1bbbaabababababbbb vw) = true := by decide +kernel
theorem g1bbbaabababababbbb : At table 95 5 (1/512) (3/1024) r1bbbaabababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababababbbb hg1bbbaabababababbbb vg1bbbaabababababbbb cents1bbbaabababababbbb
theorem g1bbbaabababababbb : At table 95 5 (1/512) (3/1024) r1bbbaabababababbb := cutY (region := r1bbbaabababababbb) g1bbbaabababababbba g1bbbaabababababbbb
theorem g1bbbaabababababb : At table 95 5 (1/512) (3/1024) r1bbbaabababababb := cutX (region := r1bbbaabababababb) g1bbbaabababababba g1bbbaabababababbb
theorem g1bbbaababababab : At table 95 5 (1/512) (3/1024) r1bbbaababababab := cutX (region := r1bbbaababababab) g1bbbaabababababa g1bbbaabababababb
theorem g1bbbaababababa : At table 95 5 (1/512) (3/1024) r1bbbaababababa := cutX (region := r1bbbaababababa) g1bbbaababababaa g1bbbaababababab
noncomputable def r1bbbaababababb : Panel := {r1bbbaabababab with yl := r1bbbaabababab.yl.mid r1bbbaabababab.yr}
noncomputable def r1bbbaababababba : Panel := {r1bbbaababababb with xr := r1bbbaababababb.xl.mid r1bbbaababababb.xr}
noncomputable def hg1bbbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababba : SqPack.T5.Geo12.S81823c4134db2b86.fees.valid (1/512) (3/1024) r1bbbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81823c4134db2b86.valid
theorem cents1bbbaababababba : SqPack.T5.Geo12.S81823c4134db2b86.fees.pass 95 5 (select hg1bbbaababababba hw) (select vg1bbbaababababba vw) = true := by decide +kernel
theorem g1bbbaababababba : At table 95 5 (1/512) (3/1024) r1bbbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababba hg1bbbaababababba vg1bbbaababababba cents1bbbaababababba
noncomputable def r1bbbaababababbb : Panel := {r1bbbaababababb with xl := r1bbbaababababb.xl.mid r1bbbaababababb.xr}
noncomputable def r1bbbaababababbba : Panel := {r1bbbaababababbb with xr := r1bbbaababababbb.xl.mid r1bbbaababababbb.xr}
noncomputable def r1bbbaababababbbaa : Panel := {r1bbbaababababbba with xr := r1bbbaababababbba.xl.mid r1bbbaababababbba.xr}
noncomputable def r1bbbaababababbbaaa : Panel := {r1bbbaababababbbaa with xr := r1bbbaababababbbaa.xl.mid r1bbbaababababbbaa.xr}
noncomputable def hg1bbbaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababbbaaa : List (List ℕ) := [[5,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababbbaaa : SqPack.T5.Geo12.Seb78c56f804c583b.fees.valid (1/512) (3/1024) r1bbbaababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb78c56f804c583b.valid
theorem cents1bbbaababababbbaaa : SqPack.T5.Geo12.Seb78c56f804c583b.fees.pass 95 5 (select hg1bbbaababababbbaaa hw) (select vg1bbbaababababbbaaa vw) = true := by decide +kernel
theorem g1bbbaababababbbaaa : At table 95 5 (1/512) (3/1024) r1bbbaababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababbbaaa hg1bbbaababababbbaaa vg1bbbaababababbbaaa cents1bbbaababababbbaaa
noncomputable def r1bbbaababababbbaab : Panel := {r1bbbaababababbbaa with xl := r1bbbaababababbbaa.xl.mid r1bbbaababababbbaa.xr}
noncomputable def r1bbbaababababbbaaba : Panel := {r1bbbaababababbbaab with yr := r1bbbaababababbbaab.yl.mid r1bbbaababababbbaab.yr}
noncomputable def hg1bbbaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababbbaaba : List (List ℕ) := [[5,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababbbaaba : SqPack.T5.Geo12.Sa1f11de48b5d137e.fees.valid (1/512) (3/1024) r1bbbaababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1f11de48b5d137e.valid
theorem cents1bbbaababababbbaaba : SqPack.T5.Geo12.Sa1f11de48b5d137e.fees.pass 95 5 (select hg1bbbaababababbbaaba hw) (select vg1bbbaababababbbaaba vw) = true := by decide +kernel
theorem g1bbbaababababbbaaba : At table 95 5 (1/512) (3/1024) r1bbbaababababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababbbaaba hg1bbbaababababbbaaba vg1bbbaababababbbaaba cents1bbbaababababbbaaba
noncomputable def r1bbbaababababbbaabb : Panel := {r1bbbaababababbbaab with yl := r1bbbaababababbbaab.yl.mid r1bbbaababababbbaab.yr}
noncomputable def r1bbbaababababbbaabba : Panel := {r1bbbaababababbbaabb with yr := r1bbbaababababbbaabb.yl.mid r1bbbaababababbbaabb.yr}
noncomputable def hg1bbbaababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababbbaabba : List (List ℕ) := [[10],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababbbaabba : SqPack.T5.Geo12.S7d3c035f8d0ea048.fees.valid (1/512) (3/1024) r1bbbaababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d3c035f8d0ea048.valid
theorem cents1bbbaababababbbaabba : SqPack.T5.Geo12.S7d3c035f8d0ea048.fees.pass 95 5 (select hg1bbbaababababbbaabba hw) (select vg1bbbaababababbbaabba vw) = true := by decide +kernel
theorem g1bbbaababababbbaabba : At table 95 5 (1/512) (3/1024) r1bbbaababababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababbbaabba hg1bbbaababababbbaabba vg1bbbaababababbbaabba cents1bbbaababababbbaabba
noncomputable def r1bbbaababababbbaabbb : Panel := {r1bbbaababababbbaabb with yl := r1bbbaababababbbaabb.yl.mid r1bbbaababababbbaabb.yr}
noncomputable def hg1bbbaababababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababbbaabbb : List (List ℕ) := [[],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababbbaabbb : SqPack.T5.Geo12.S4bbcf28f78c62f2e.fees.valid (1/512) (3/1024) r1bbbaababababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bbcf28f78c62f2e.valid
theorem cents1bbbaababababbbaabbb : SqPack.T5.Geo12.S4bbcf28f78c62f2e.fees.pass 95 5 (select hg1bbbaababababbbaabbb hw) (select vg1bbbaababababbbaabbb vw) = true := by decide +kernel
theorem g1bbbaababababbbaabbb : At table 95 5 (1/512) (3/1024) r1bbbaababababbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababbbaabbb hg1bbbaababababbbaabbb vg1bbbaababababbbaabbb cents1bbbaababababbbaabbb
theorem g1bbbaababababbbaabb : At table 95 5 (1/512) (3/1024) r1bbbaababababbbaabb := cutY (region := r1bbbaababababbbaabb) g1bbbaababababbbaabba g1bbbaababababbbaabbb
theorem g1bbbaababababbbaab : At table 95 5 (1/512) (3/1024) r1bbbaababababbbaab := cutY (region := r1bbbaababababbbaab) g1bbbaababababbbaaba g1bbbaababababbbaabb
theorem g1bbbaababababbbaa : At table 95 5 (1/512) (3/1024) r1bbbaababababbbaa := cutX (region := r1bbbaababababbbaa) g1bbbaababababbbaaa g1bbbaababababbbaab
noncomputable def r1bbbaababababbbab : Panel := {r1bbbaababababbba with xl := r1bbbaababababbba.xl.mid r1bbbaababababbba.xr}
noncomputable def r1bbbaababababbbaba : Panel := {r1bbbaababababbbab with yr := r1bbbaababababbbab.yl.mid r1bbbaababababbbab.yr}
noncomputable def r1bbbaababababbbabaa : Panel := {r1bbbaababababbbaba with xr := r1bbbaababababbbaba.xl.mid r1bbbaababababbbaba.xr}
noncomputable def hg1bbbaababababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababbbabaa : List (List ℕ) := [[8,1],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababbbabaa : SqPack.T5.Geo12.S18ed71f859efe934.fees.valid (1/512) (3/1024) r1bbbaababababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18ed71f859efe934.valid
theorem cents1bbbaababababbbabaa : SqPack.T5.Geo12.S18ed71f859efe934.fees.pass 95 5 (select hg1bbbaababababbbabaa hw) (select vg1bbbaababababbbabaa vw) = true := by decide +kernel
theorem g1bbbaababababbbabaa : At table 95 5 (1/512) (3/1024) r1bbbaababababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababbbabaa hg1bbbaababababbbabaa vg1bbbaababababbbabaa cents1bbbaababababbbabaa
noncomputable def r1bbbaababababbbabab : Panel := {r1bbbaababababbbaba with xl := r1bbbaababababbbaba.xl.mid r1bbbaababababbbaba.xr}
noncomputable def hg1bbbaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababbbabab : List (List ℕ) := [[1],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababbbabab : SqPack.T5.Geo12.Sa5805ed690c4b74c.fees.valid (1/512) (3/1024) r1bbbaababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5805ed690c4b74c.valid
theorem cents1bbbaababababbbabab : SqPack.T5.Geo12.Sa5805ed690c4b74c.fees.pass 95 5 (select hg1bbbaababababbbabab hw) (select vg1bbbaababababbbabab vw) = true := by decide +kernel
theorem g1bbbaababababbbabab : At table 95 5 (1/512) (3/1024) r1bbbaababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababbbabab hg1bbbaababababbbabab vg1bbbaababababbbabab cents1bbbaababababbbabab
theorem g1bbbaababababbbaba : At table 95 5 (1/512) (3/1024) r1bbbaababababbbaba := cutX (region := r1bbbaababababbbaba) g1bbbaababababbbabaa g1bbbaababababbbabab
noncomputable def r1bbbaababababbbabb : Panel := {r1bbbaababababbbab with yl := r1bbbaababababbbab.yl.mid r1bbbaababababbbab.yr}
noncomputable def hg1bbbaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababbbabb : List (List ℕ) := [[],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababbbabb : SqPack.T5.Geo12.S66ba135fe29e358a.fees.valid (1/512) (3/1024) r1bbbaababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66ba135fe29e358a.valid
theorem cents1bbbaababababbbabb : SqPack.T5.Geo12.S66ba135fe29e358a.fees.pass 95 5 (select hg1bbbaababababbbabb hw) (select vg1bbbaababababbbabb vw) = true := by decide +kernel
theorem g1bbbaababababbbabb : At table 95 5 (1/512) (3/1024) r1bbbaababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababbbabb hg1bbbaababababbbabb vg1bbbaababababbbabb cents1bbbaababababbbabb
theorem g1bbbaababababbbab : At table 95 5 (1/512) (3/1024) r1bbbaababababbbab := cutY (region := r1bbbaababababbbab) g1bbbaababababbbaba g1bbbaababababbbabb
theorem g1bbbaababababbba : At table 95 5 (1/512) (3/1024) r1bbbaababababbba := cutX (region := r1bbbaababababbba) g1bbbaababababbbaa g1bbbaababababbbab
noncomputable def r1bbbaababababbbb : Panel := {r1bbbaababababbb with xl := r1bbbaababababbb.xl.mid r1bbbaababababbb.xr}
noncomputable def hg1bbbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababbbb : List (List ℕ) := [[],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababbbb : SqPack.T5.Geo12.S4d7dd8e1a1a48498.fees.valid (1/512) (3/1024) r1bbbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d7dd8e1a1a48498.valid
theorem cents1bbbaababababbbb : SqPack.T5.Geo12.S4d7dd8e1a1a48498.fees.pass 95 5 (select hg1bbbaababababbbb hw) (select vg1bbbaababababbbb vw) = true := by decide +kernel
theorem g1bbbaababababbbb : At table 95 5 (1/512) (3/1024) r1bbbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababbbb hg1bbbaababababbbb vg1bbbaababababbbb cents1bbbaababababbbb
theorem g1bbbaababababbb : At table 95 5 (1/512) (3/1024) r1bbbaababababbb := cutX (region := r1bbbaababababbb) g1bbbaababababbba g1bbbaababababbbb
theorem g1bbbaababababb : At table 95 5 (1/512) (3/1024) r1bbbaababababb := cutX (region := r1bbbaababababb) g1bbbaababababba g1bbbaababababbb
theorem g1bbbaabababab : At table 95 5 (1/512) (3/1024) r1bbbaabababab := cutY (region := r1bbbaabababab) g1bbbaababababa g1bbbaababababb
theorem g1bbbaabababa : At table 95 5 (1/512) (3/1024) r1bbbaabababa := cutX (region := r1bbbaabababa) g1bbbaabababaa g1bbbaabababab
noncomputable def r1bbbaabababb : Panel := {r1bbbaababab with yl := r1bbbaababab.yl.mid r1bbbaababab.yr}
noncomputable def r1bbbaabababba : Panel := {r1bbbaabababb with xr := r1bbbaabababb.xl.mid r1bbbaabababb.xr}
noncomputable def hg1bbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1bbbaabababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababba : SqPack.T5.Geo12.Sa461db51777cebb5.fees.valid (1/512) (3/1024) r1bbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa461db51777cebb5.valid
theorem cents1bbbaabababba : SqPack.T5.Geo12.Sa461db51777cebb5.fees.pass 95 5 (select hg1bbbaabababba hw) (select vg1bbbaabababba vw) = true := by decide +kernel
theorem g1bbbaabababba : At table 95 5 (1/512) (3/1024) r1bbbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababba hg1bbbaabababba vg1bbbaabababba cents1bbbaabababba
noncomputable def r1bbbaabababbb : Panel := {r1bbbaabababb with xl := r1bbbaabababb.xl.mid r1bbbaabababb.xr}
noncomputable def r1bbbaabababbba : Panel := {r1bbbaabababbb with xr := r1bbbaabababbb.xl.mid r1bbbaabababbb.xr}
noncomputable def r1bbbaabababbbaa : Panel := {r1bbbaabababbba with xr := r1bbbaabababbba.xl.mid r1bbbaabababbba.xr}
noncomputable def hg1bbbaabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbaa : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbaa : SqPack.T5.Geo12.S2a3ace13765b4d65.fees.valid (1/512) (3/1024) r1bbbaabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a3ace13765b4d65.valid
theorem cents1bbbaabababbbaa : SqPack.T5.Geo12.S2a3ace13765b4d65.fees.pass 95 5 (select hg1bbbaabababbbaa hw) (select vg1bbbaabababbbaa vw) = true := by decide +kernel
theorem g1bbbaabababbbaa : At table 95 5 (1/512) (3/1024) r1bbbaabababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbaa hg1bbbaabababbbaa vg1bbbaabababbbaa cents1bbbaabababbbaa
noncomputable def r1bbbaabababbbab : Panel := {r1bbbaabababbba with xl := r1bbbaabababbba.xl.mid r1bbbaabababbba.xr}
noncomputable def r1bbbaabababbbaba : Panel := {r1bbbaabababbbab with yr := r1bbbaabababbbab.yl.mid r1bbbaabababbbab.yr}
noncomputable def r1bbbaabababbbabaa : Panel := {r1bbbaabababbbaba with yr := r1bbbaabababbbaba.yl.mid r1bbbaabababbbaba.yr}
noncomputable def hg1bbbaabababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbabaa : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbabaa : SqPack.T5.Geo12.S44c8bc88bc6cc1ac.fees.valid (1/512) (3/1024) r1bbbaabababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44c8bc88bc6cc1ac.valid
theorem cents1bbbaabababbbabaa : SqPack.T5.Geo12.S44c8bc88bc6cc1ac.fees.pass 95 5 (select hg1bbbaabababbbabaa hw) (select vg1bbbaabababbbabaa vw) = true := by decide +kernel
theorem g1bbbaabababbbabaa : At table 95 5 (1/512) (3/1024) r1bbbaabababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbabaa hg1bbbaabababbbabaa vg1bbbaabababbbabaa cents1bbbaabababbbabaa
noncomputable def r1bbbaabababbbabab : Panel := {r1bbbaabababbbaba with yl := r1bbbaabababbbaba.yl.mid r1bbbaabababbbaba.yr}
noncomputable def r1bbbaabababbbababa : Panel := {r1bbbaabababbbabab with xr := r1bbbaabababbbabab.xl.mid r1bbbaabababbbabab.xr}
noncomputable def hg1bbbaabababbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbababa : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbababa : SqPack.T5.Geo12.S683e384429a995c2.fees.valid (1/512) (3/1024) r1bbbaabababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S683e384429a995c2.valid
theorem cents1bbbaabababbbababa : SqPack.T5.Geo12.S683e384429a995c2.fees.pass 95 5 (select hg1bbbaabababbbababa hw) (select vg1bbbaabababbbababa vw) = true := by decide +kernel
theorem g1bbbaabababbbababa : At table 95 5 (1/512) (3/1024) r1bbbaabababbbababa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbababa hg1bbbaabababbbababa vg1bbbaabababbbababa cents1bbbaabababbbababa
noncomputable def r1bbbaabababbbababb : Panel := {r1bbbaabababbbabab with xl := r1bbbaabababbbabab.xl.mid r1bbbaabababbbabab.xr}
noncomputable def r1bbbaabababbbababba : Panel := {r1bbbaabababbbababb with xr := r1bbbaabababbbababb.xl.mid r1bbbaabababbbababb.xr}
noncomputable def hg1bbbaabababbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbababba : List (List ℕ) := [[1,8],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbababba : SqPack.T5.Geo12.Sa80aa0ec8f8ad4fd.fees.valid (1/512) (3/1024) r1bbbaabababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa80aa0ec8f8ad4fd.valid
theorem cents1bbbaabababbbababba : SqPack.T5.Geo12.Sa80aa0ec8f8ad4fd.fees.pass 95 5 (select hg1bbbaabababbbababba hw) (select vg1bbbaabababbbababba vw) = true := by decide +kernel
theorem g1bbbaabababbbababba : At table 95 5 (1/512) (3/1024) r1bbbaabababbbababba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbababba hg1bbbaabababbbababba vg1bbbaabababbbababba cents1bbbaabababbbababba
noncomputable def r1bbbaabababbbababbb : Panel := {r1bbbaabababbbababb with xl := r1bbbaabababbbababb.xl.mid r1bbbaabababbbababb.xr}
noncomputable def hg1bbbaabababbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbababbb : List (List ℕ) := [[],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbababbb : SqPack.T5.Geo12.S845eb838491d079e.fees.valid (1/512) (3/1024) r1bbbaabababbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S845eb838491d079e.valid
theorem cents1bbbaabababbbababbb : SqPack.T5.Geo12.S845eb838491d079e.fees.pass 95 5 (select hg1bbbaabababbbababbb hw) (select vg1bbbaabababbbababbb vw) = true := by decide +kernel
theorem g1bbbaabababbbababbb : At table 95 5 (1/512) (3/1024) r1bbbaabababbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbababbb hg1bbbaabababbbababbb vg1bbbaabababbbababbb cents1bbbaabababbbababbb
theorem g1bbbaabababbbababb : At table 95 5 (1/512) (3/1024) r1bbbaabababbbababb := cutX (region := r1bbbaabababbbababb) g1bbbaabababbbababba g1bbbaabababbbababbb
theorem g1bbbaabababbbabab : At table 95 5 (1/512) (3/1024) r1bbbaabababbbabab := cutX (region := r1bbbaabababbbabab) g1bbbaabababbbababa g1bbbaabababbbababb
theorem g1bbbaabababbbaba : At table 95 5 (1/512) (3/1024) r1bbbaabababbbaba := cutY (region := r1bbbaabababbbaba) g1bbbaabababbbabaa g1bbbaabababbbabab
noncomputable def r1bbbaabababbbabb : Panel := {r1bbbaabababbbab with yl := r1bbbaabababbbab.yl.mid r1bbbaabababbbab.yr}
noncomputable def r1bbbaabababbbabba : Panel := {r1bbbaabababbbabb with xr := r1bbbaabababbbabb.xl.mid r1bbbaabababbbabb.xr}
noncomputable def r1bbbaabababbbabbaa : Panel := {r1bbbaabababbbabba with yr := r1bbbaabababbbabba.yl.mid r1bbbaabababbbabba.yr}
noncomputable def r1bbbaabababbbabbaaa : Panel := {r1bbbaabababbbabbaa with yr := r1bbbaabababbbabbaa.yl.mid r1bbbaabababbbabbaa.yr}
noncomputable def hg1bbbaabababbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbabbaaa : List (List ℕ) := [[1,8],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbabbaaa : SqPack.T5.Geo12.S6fe2befd2b19fd1b.fees.valid (1/512) (3/1024) r1bbbaabababbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fe2befd2b19fd1b.valid
theorem cents1bbbaabababbbabbaaa : SqPack.T5.Geo12.S6fe2befd2b19fd1b.fees.pass 95 5 (select hg1bbbaabababbbabbaaa hw) (select vg1bbbaabababbbabbaaa vw) = true := by decide +kernel
theorem g1bbbaabababbbabbaaa : At table 95 5 (1/512) (3/1024) r1bbbaabababbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbabbaaa hg1bbbaabababbbabbaaa vg1bbbaabababbbabbaaa cents1bbbaabababbbabbaaa
noncomputable def r1bbbaabababbbabbaab : Panel := {r1bbbaabababbbabbaa with yl := r1bbbaabababbbabbaa.yl.mid r1bbbaabababbbabbaa.yr}
noncomputable def hg1bbbaabababbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbabbaab : List (List ℕ) := [[1],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbabbaab : SqPack.T5.Geo12.S5dbcc30fa5266231.fees.valid (1/512) (3/1024) r1bbbaabababbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dbcc30fa5266231.valid
theorem cents1bbbaabababbbabbaab : SqPack.T5.Geo12.S5dbcc30fa5266231.fees.pass 95 5 (select hg1bbbaabababbbabbaab hw) (select vg1bbbaabababbbabbaab vw) = true := by decide +kernel
theorem g1bbbaabababbbabbaab : At table 95 5 (1/512) (3/1024) r1bbbaabababbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbabbaab hg1bbbaabababbbabbaab vg1bbbaabababbbabbaab cents1bbbaabababbbabbaab
theorem g1bbbaabababbbabbaa : At table 95 5 (1/512) (3/1024) r1bbbaabababbbabbaa := cutY (region := r1bbbaabababbbabbaa) g1bbbaabababbbabbaaa g1bbbaabababbbabbaab
noncomputable def r1bbbaabababbbabbab : Panel := {r1bbbaabababbbabba with yl := r1bbbaabababbbabba.yl.mid r1bbbaabababbbabba.yr}
noncomputable def hg1bbbaabababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbabbab : List (List ℕ) := [[],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbabbab : SqPack.T5.Geo12.S13e1a69326b27eb7.fees.valid (1/512) (3/1024) r1bbbaabababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13e1a69326b27eb7.valid
theorem cents1bbbaabababbbabbab : SqPack.T5.Geo12.S13e1a69326b27eb7.fees.pass 95 5 (select hg1bbbaabababbbabbab hw) (select vg1bbbaabababbbabbab vw) = true := by decide +kernel
theorem g1bbbaabababbbabbab : At table 95 5 (1/512) (3/1024) r1bbbaabababbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbabbab hg1bbbaabababbbabbab vg1bbbaabababbbabbab cents1bbbaabababbbabbab
theorem g1bbbaabababbbabba : At table 95 5 (1/512) (3/1024) r1bbbaabababbbabba := cutY (region := r1bbbaabababbbabba) g1bbbaabababbbabbaa g1bbbaabababbbabbab
noncomputable def r1bbbaabababbbabbb : Panel := {r1bbbaabababbbabb with xl := r1bbbaabababbbabb.xl.mid r1bbbaabababbbabb.xr}
noncomputable def hg1bbbaabababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbabbb : List (List ℕ) := [[],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbabbb : SqPack.T5.Geo12.S5fe04d32220df841.fees.valid (1/512) (3/1024) r1bbbaabababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fe04d32220df841.valid
theorem cents1bbbaabababbbabbb : SqPack.T5.Geo12.S5fe04d32220df841.fees.pass 95 5 (select hg1bbbaabababbbabbb hw) (select vg1bbbaabababbbabbb vw) = true := by decide +kernel
theorem g1bbbaabababbbabbb : At table 95 5 (1/512) (3/1024) r1bbbaabababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbabbb hg1bbbaabababbbabbb vg1bbbaabababbbabbb cents1bbbaabababbbabbb
theorem g1bbbaabababbbabb : At table 95 5 (1/512) (3/1024) r1bbbaabababbbabb := cutX (region := r1bbbaabababbbabb) g1bbbaabababbbabba g1bbbaabababbbabbb
theorem g1bbbaabababbbab : At table 95 5 (1/512) (3/1024) r1bbbaabababbbab := cutY (region := r1bbbaabababbbab) g1bbbaabababbbaba g1bbbaabababbbabb
theorem g1bbbaabababbba : At table 95 5 (1/512) (3/1024) r1bbbaabababbba := cutX (region := r1bbbaabababbba) g1bbbaabababbbaa g1bbbaabababbbab
noncomputable def r1bbbaabababbbb : Panel := {r1bbbaabababbb with xl := r1bbbaabababbb.xl.mid r1bbbaabababbb.xr}
noncomputable def hg1bbbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbb : List (List ℕ) := [[],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbb : SqPack.T5.Geo12.Scc26e9cdee670a67.fees.valid (1/512) (3/1024) r1bbbaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc26e9cdee670a67.valid
theorem cents1bbbaabababbbb : SqPack.T5.Geo12.Scc26e9cdee670a67.fees.pass 95 5 (select hg1bbbaabababbbb hw) (select vg1bbbaabababbbb vw) = true := by decide +kernel
theorem g1bbbaabababbbb : At table 95 5 (1/512) (3/1024) r1bbbaabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbb hg1bbbaabababbbb vg1bbbaabababbbb cents1bbbaabababbbb
theorem g1bbbaabababbb : At table 95 5 (1/512) (3/1024) r1bbbaabababbb := cutX (region := r1bbbaabababbb) g1bbbaabababbba g1bbbaabababbbb
theorem g1bbbaabababb : At table 95 5 (1/512) (3/1024) r1bbbaabababb := cutX (region := r1bbbaabababb) g1bbbaabababba g1bbbaabababbb
theorem g1bbbaababab : At table 95 5 (1/512) (3/1024) r1bbbaababab := cutY (region := r1bbbaababab) g1bbbaabababa g1bbbaabababb
theorem g1bbbaababa : At table 95 5 (1/512) (3/1024) r1bbbaababa := cutX (region := r1bbbaababa) g1bbbaababaa g1bbbaababab
noncomputable def r1bbbaababb : Panel := {r1bbbaabab with yl := r1bbbaabab.yl.mid r1bbbaabab.yr}
noncomputable def r1bbbaababba : Panel := {r1bbbaababb with xr := r1bbbaababb.xl.mid r1bbbaababb.xr}
noncomputable def hg1bbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1bbbaababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababba : SqPack.T5.Geo12.S3c775bd32ba46dd6.fees.valid (1/512) (3/1024) r1bbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c775bd32ba46dd6.valid
theorem cents1bbbaababba : SqPack.T5.Geo12.S3c775bd32ba46dd6.fees.pass 95 5 (select hg1bbbaababba hw) (select vg1bbbaababba vw) = true := by decide +kernel
theorem g1bbbaababba : At table 95 5 (1/512) (3/1024) r1bbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababba hg1bbbaababba vg1bbbaababba cents1bbbaababba
noncomputable def r1bbbaababbb : Panel := {r1bbbaababb with xl := r1bbbaababb.xl.mid r1bbbaababb.xr}
noncomputable def r1bbbaababbba : Panel := {r1bbbaababbb with yr := r1bbbaababbb.yl.mid r1bbbaababbb.yr}
noncomputable def r1bbbaababbbaa : Panel := {r1bbbaababbba with xr := r1bbbaababbba.xl.mid r1bbbaababbba.xr}
noncomputable def r1bbbaababbbaaa : Panel := {r1bbbaababbbaa with yr := r1bbbaababbbaa.yl.mid r1bbbaababbbaa.yr}
noncomputable def hg1bbbaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbaaa : SqPack.T5.Geo12.Sd060fcdf28a4de2a.fees.valid (1/512) (3/1024) r1bbbaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd060fcdf28a4de2a.valid
theorem cents1bbbaababbbaaa : SqPack.T5.Geo12.Sd060fcdf28a4de2a.fees.pass 95 5 (select hg1bbbaababbbaaa hw) (select vg1bbbaababbbaaa vw) = true := by decide +kernel
theorem g1bbbaababbbaaa : At table 95 5 (1/512) (3/1024) r1bbbaababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbaaa hg1bbbaababbbaaa vg1bbbaababbbaaa cents1bbbaababbbaaa
noncomputable def r1bbbaababbbaab : Panel := {r1bbbaababbbaa with yl := r1bbbaababbbaa.yl.mid r1bbbaababbbaa.yr}
noncomputable def r1bbbaababbbaaba : Panel := {r1bbbaababbbaab with xr := r1bbbaababbbaab.xl.mid r1bbbaababbbaab.xr}
noncomputable def hg1bbbaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1bbbaababbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[5,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbaaba : SqPack.T5.Geo12.S0ca05a7ffdd6f8f4.fees.valid (1/512) (3/1024) r1bbbaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ca05a7ffdd6f8f4.valid
theorem cents1bbbaababbbaaba : SqPack.T5.Geo12.S0ca05a7ffdd6f8f4.fees.pass 95 5 (select hg1bbbaababbbaaba hw) (select vg1bbbaababbbaaba vw) = true := by decide +kernel
theorem g1bbbaababbbaaba : At table 95 5 (1/512) (3/1024) r1bbbaababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbaaba hg1bbbaababbbaaba vg1bbbaababbbaaba cents1bbbaababbbaaba
noncomputable def r1bbbaababbbaabb : Panel := {r1bbbaababbbaab with xl := r1bbbaababbbaab.xl.mid r1bbbaababbbaab.xr}
noncomputable def r1bbbaababbbaabba : Panel := {r1bbbaababbbaabb with xr := r1bbbaababbbaabb.xl.mid r1bbbaababbbaabb.xr}
noncomputable def hg1bbbaababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1bbbaababbbaabba : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[5,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbaabba : SqPack.T5.Geo12.Sddf25adf836f5164.fees.valid (1/512) (3/1024) r1bbbaababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddf25adf836f5164.valid
theorem cents1bbbaababbbaabba : SqPack.T5.Geo12.Sddf25adf836f5164.fees.pass 95 5 (select hg1bbbaababbbaabba hw) (select vg1bbbaababbbaabba vw) = true := by decide +kernel
theorem g1bbbaababbbaabba : At table 95 5 (1/512) (3/1024) r1bbbaababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbaabba hg1bbbaababbbaabba vg1bbbaababbbaabba cents1bbbaababbbaabba
noncomputable def r1bbbaababbbaabbb : Panel := {r1bbbaababbbaabb with xl := r1bbbaababbbaabb.xl.mid r1bbbaababbbaabb.xr}
noncomputable def r1bbbaababbbaabbba : Panel := {r1bbbaababbbaabbb with xr := r1bbbaababbbaabbb.xl.mid r1bbbaababbbaabbb.xr}
noncomputable def hg1bbbaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbaabbba : List (List ℕ) := [[1,6,1],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbaabbba : SqPack.T5.Geo12.S5bac36ac7666c456.fees.valid (1/512) (3/1024) r1bbbaababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bac36ac7666c456.valid
theorem cents1bbbaababbbaabbba : SqPack.T5.Geo12.S5bac36ac7666c456.fees.pass 95 5 (select hg1bbbaababbbaabbba hw) (select vg1bbbaababbbaabbba vw) = true := by decide +kernel
theorem g1bbbaababbbaabbba : At table 95 5 (1/512) (3/1024) r1bbbaababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbaabbba hg1bbbaababbbaabbba vg1bbbaababbbaabbba cents1bbbaababbbaabbba
noncomputable def r1bbbaababbbaabbbb : Panel := {r1bbbaababbbaabbb with xl := r1bbbaababbbaabbb.xl.mid r1bbbaababbbaabbb.xr}
noncomputable def hg1bbbaababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[10,0,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbaabbbb : List (List ℕ) := [[1,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbaabbbb : SqPack.T5.Geo12.Sf099a8015d6d65c0.fees.valid (1/512) (3/1024) r1bbbaababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf099a8015d6d65c0.valid
theorem cents1bbbaababbbaabbbb : SqPack.T5.Geo12.Sf099a8015d6d65c0.fees.pass 95 5 (select hg1bbbaababbbaabbbb hw) (select vg1bbbaababbbaabbbb vw) = true := by decide +kernel
theorem g1bbbaababbbaabbbb : At table 95 5 (1/512) (3/1024) r1bbbaababbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbaabbbb hg1bbbaababbbaabbbb vg1bbbaababbbaabbbb cents1bbbaababbbaabbbb
theorem g1bbbaababbbaabbb : At table 95 5 (1/512) (3/1024) r1bbbaababbbaabbb := cutX (region := r1bbbaababbbaabbb) g1bbbaababbbaabbba g1bbbaababbbaabbbb
theorem g1bbbaababbbaabb : At table 95 5 (1/512) (3/1024) r1bbbaababbbaabb := cutX (region := r1bbbaababbbaabb) g1bbbaababbbaabba g1bbbaababbbaabbb
theorem g1bbbaababbbaab : At table 95 5 (1/512) (3/1024) r1bbbaababbbaab := cutX (region := r1bbbaababbbaab) g1bbbaababbbaaba g1bbbaababbbaabb
theorem g1bbbaababbbaa : At table 95 5 (1/512) (3/1024) r1bbbaababbbaa := cutY (region := r1bbbaababbbaa) g1bbbaababbbaaa g1bbbaababbbaab
noncomputable def r1bbbaababbbab : Panel := {r1bbbaababbba with xl := r1bbbaababbba.xl.mid r1bbbaababbba.xr}
noncomputable def r1bbbaababbbaba : Panel := {r1bbbaababbbab with yr := r1bbbaababbbab.yl.mid r1bbbaababbbab.yr}
noncomputable def r1bbbaababbbabaa : Panel := {r1bbbaababbbaba with xr := r1bbbaababbbaba.xl.mid r1bbbaababbbaba.xr}
noncomputable def r1bbbaababbbabaaa : Panel := {r1bbbaababbbabaa with yr := r1bbbaababbbabaa.yl.mid r1bbbaababbbabaa.yr}
noncomputable def r1bbbaababbbabaaaa : Panel := {r1bbbaababbbabaaa with xr := r1bbbaababbbabaaa.xl.mid r1bbbaababbbabaaa.xr}
noncomputable def r1bbbaababbbabaaaaa : Panel := {r1bbbaababbbabaaaa with xr := r1bbbaababbbabaaaa.xl.mid r1bbbaababbbabaaaa.xr}
noncomputable def hg1bbbaababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbabaaaaa : List (List ℕ) := [[8,1],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbabaaaaa : SqPack.T5.Geo12.S477d1bf4dc0d6044.fees.valid (1/512) (3/1024) r1bbbaababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S477d1bf4dc0d6044.valid
theorem cents1bbbaababbbabaaaaa : SqPack.T5.Geo12.S477d1bf4dc0d6044.fees.pass 95 5 (select hg1bbbaababbbabaaaaa hw) (select vg1bbbaababbbabaaaaa vw) = true := by decide +kernel
theorem g1bbbaababbbabaaaaa : At table 95 5 (1/512) (3/1024) r1bbbaababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbabaaaaa hg1bbbaababbbabaaaaa vg1bbbaababbbabaaaaa cents1bbbaababbbabaaaaa
noncomputable def r1bbbaababbbabaaaab : Panel := {r1bbbaababbbabaaaa with xl := r1bbbaababbbabaaaa.xl.mid r1bbbaababbbabaaaa.xr}
noncomputable def hg1bbbaababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbabaaaab : List (List ℕ) := [[],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbabaaaab : SqPack.T5.Geo12.S4373ca9b6e293d53.fees.valid (1/512) (3/1024) r1bbbaababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4373ca9b6e293d53.valid
theorem cents1bbbaababbbabaaaab : SqPack.T5.Geo12.S4373ca9b6e293d53.fees.pass 95 5 (select hg1bbbaababbbabaaaab hw) (select vg1bbbaababbbabaaaab vw) = true := by decide +kernel
theorem g1bbbaababbbabaaaab : At table 95 5 (1/512) (3/1024) r1bbbaababbbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbabaaaab hg1bbbaababbbabaaaab vg1bbbaababbbabaaaab cents1bbbaababbbabaaaab
theorem g1bbbaababbbabaaaa : At table 95 5 (1/512) (3/1024) r1bbbaababbbabaaaa := cutX (region := r1bbbaababbbabaaaa) g1bbbaababbbabaaaaa g1bbbaababbbabaaaab
noncomputable def r1bbbaababbbabaaab : Panel := {r1bbbaababbbabaaa with xl := r1bbbaababbbabaaa.xl.mid r1bbbaababbbabaaa.xr}
noncomputable def hg1bbbaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbabaaab : List (List ℕ) := [[],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbabaaab : SqPack.T5.Geo12.S1df9ea665f843efa.fees.valid (1/512) (3/1024) r1bbbaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1df9ea665f843efa.valid
theorem cents1bbbaababbbabaaab : SqPack.T5.Geo12.S1df9ea665f843efa.fees.pass 95 5 (select hg1bbbaababbbabaaab hw) (select vg1bbbaababbbabaaab vw) = true := by decide +kernel
theorem g1bbbaababbbabaaab : At table 95 5 (1/512) (3/1024) r1bbbaababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbabaaab hg1bbbaababbbabaaab vg1bbbaababbbabaaab cents1bbbaababbbabaaab
theorem g1bbbaababbbabaaa : At table 95 5 (1/512) (3/1024) r1bbbaababbbabaaa := cutX (region := r1bbbaababbbabaaa) g1bbbaababbbabaaaa g1bbbaababbbabaaab
noncomputable def r1bbbaababbbabaab : Panel := {r1bbbaababbbabaa with yl := r1bbbaababbbabaa.yl.mid r1bbbaababbbabaa.yr}
noncomputable def hg1bbbaababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbabaab : List (List ℕ) := [[1],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbabaab : SqPack.T5.Geo12.S66cc431197ebef13.fees.valid (1/512) (3/1024) r1bbbaababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66cc431197ebef13.valid
theorem cents1bbbaababbbabaab : SqPack.T5.Geo12.S66cc431197ebef13.fees.pass 95 5 (select hg1bbbaababbbabaab hw) (select vg1bbbaababbbabaab vw) = true := by decide +kernel
theorem g1bbbaababbbabaab : At table 95 5 (1/512) (3/1024) r1bbbaababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbabaab hg1bbbaababbbabaab vg1bbbaababbbabaab cents1bbbaababbbabaab
theorem g1bbbaababbbabaa : At table 95 5 (1/512) (3/1024) r1bbbaababbbabaa := cutY (region := r1bbbaababbbabaa) g1bbbaababbbabaaa g1bbbaababbbabaab
noncomputable def r1bbbaababbbabab : Panel := {r1bbbaababbbaba with xl := r1bbbaababbbaba.xl.mid r1bbbaababbbaba.xr}
noncomputable def hg1bbbaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbabab : List (List ℕ) := [[],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbabab : SqPack.T5.Geo12.S23ef3d787669e339.fees.valid (1/512) (3/1024) r1bbbaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23ef3d787669e339.valid
theorem cents1bbbaababbbabab : SqPack.T5.Geo12.S23ef3d787669e339.fees.pass 95 5 (select hg1bbbaababbbabab hw) (select vg1bbbaababbbabab vw) = true := by decide +kernel
theorem g1bbbaababbbabab : At table 95 5 (1/512) (3/1024) r1bbbaababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbabab hg1bbbaababbbabab vg1bbbaababbbabab cents1bbbaababbbabab
theorem g1bbbaababbbaba : At table 95 5 (1/512) (3/1024) r1bbbaababbbaba := cutX (region := r1bbbaababbbaba) g1bbbaababbbabaa g1bbbaababbbabab
noncomputable def r1bbbaababbbabb : Panel := {r1bbbaababbbab with yl := r1bbbaababbbab.yl.mid r1bbbaababbbab.yr}
noncomputable def hg1bbbaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbabb : List (List ℕ) := [[],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbabb : SqPack.T5.Geo12.S55ae0c2ea6d41e55.fees.valid (1/512) (3/1024) r1bbbaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55ae0c2ea6d41e55.valid
theorem cents1bbbaababbbabb : SqPack.T5.Geo12.S55ae0c2ea6d41e55.fees.pass 95 5 (select hg1bbbaababbbabb hw) (select vg1bbbaababbbabb vw) = true := by decide +kernel
theorem g1bbbaababbbabb : At table 95 5 (1/512) (3/1024) r1bbbaababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbabb hg1bbbaababbbabb vg1bbbaababbbabb cents1bbbaababbbabb
theorem g1bbbaababbbab : At table 95 5 (1/512) (3/1024) r1bbbaababbbab := cutY (region := r1bbbaababbbab) g1bbbaababbbaba g1bbbaababbbabb
theorem g1bbbaababbba : At table 95 5 (1/512) (3/1024) r1bbbaababbba := cutX (region := r1bbbaababbba) g1bbbaababbbaa g1bbbaababbbab
noncomputable def r1bbbaababbbb : Panel := {r1bbbaababbb with yl := r1bbbaababbb.yl.mid r1bbbaababbb.yr}
noncomputable def r1bbbaababbbba : Panel := {r1bbbaababbbb with xr := r1bbbaababbbb.xl.mid r1bbbaababbbb.xr}
noncomputable def r1bbbaababbbbaa : Panel := {r1bbbaababbbba with xr := r1bbbaababbbba.xl.mid r1bbbaababbbba.xr}
noncomputable def hg1bbbaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbbaa : List (List ℕ) := [[1,3,1,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbbaa : SqPack.T5.Geo12.S0bad6933e7cbf83d.fees.valid (1/512) (3/1024) r1bbbaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bad6933e7cbf83d.valid
theorem cents1bbbaababbbbaa : SqPack.T5.Geo12.S0bad6933e7cbf83d.fees.pass 95 5 (select hg1bbbaababbbbaa hw) (select vg1bbbaababbbbaa vw) = true := by decide +kernel
theorem g1bbbaababbbbaa : At table 95 5 (1/512) (3/1024) r1bbbaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbbaa hg1bbbaababbbbaa vg1bbbaababbbbaa cents1bbbaababbbbaa
noncomputable def r1bbbaababbbbab : Panel := {r1bbbaababbbba with xl := r1bbbaababbbba.xl.mid r1bbbaababbbba.xr}
noncomputable def r1bbbaababbbbaba : Panel := {r1bbbaababbbbab with xr := r1bbbaababbbbab.xl.mid r1bbbaababbbbab.xr}
noncomputable def r1bbbaababbbbabaa : Panel := {r1bbbaababbbbaba with yr := r1bbbaababbbbaba.yl.mid r1bbbaababbbbaba.yr}
noncomputable def r1bbbaababbbbabaaa : Panel := {r1bbbaababbbbabaa with yr := r1bbbaababbbbabaa.yl.mid r1bbbaababbbbabaa.yr}
noncomputable def hg1bbbaababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbbabaaa : List (List ℕ) := [[1,5,0,1],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbbabaaa : SqPack.T5.Geo12.Sa8ae552d01dc5c41.fees.valid (1/512) (3/1024) r1bbbaababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8ae552d01dc5c41.valid
theorem cents1bbbaababbbbabaaa : SqPack.T5.Geo12.Sa8ae552d01dc5c41.fees.pass 95 5 (select hg1bbbaababbbbabaaa hw) (select vg1bbbaababbbbabaaa vw) = true := by decide +kernel
theorem g1bbbaababbbbabaaa : At table 95 5 (1/512) (3/1024) r1bbbaababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbbabaaa hg1bbbaababbbbabaaa vg1bbbaababbbbabaaa cents1bbbaababbbbabaaa
noncomputable def r1bbbaababbbbabaab : Panel := {r1bbbaababbbbabaa with yl := r1bbbaababbbbabaa.yl.mid r1bbbaababbbbabaa.yr}
noncomputable def r1bbbaababbbbabaaba : Panel := {r1bbbaababbbbabaab with xr := r1bbbaababbbbabaab.xl.mid r1bbbaababbbbabaab.xr}
noncomputable def hg1bbbaababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1bbbaababbbbabaaba : List (List ℕ) := [[7,0,1],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbbabaaba : SqPack.T5.Geo12.Sbac4825ad6ddb63f.fees.valid (1/512) (3/1024) r1bbbaababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbac4825ad6ddb63f.valid
theorem cents1bbbaababbbbabaaba : SqPack.T5.Geo12.Sbac4825ad6ddb63f.fees.pass 95 5 (select hg1bbbaababbbbabaaba hw) (select vg1bbbaababbbbabaaba vw) = true := by decide +kernel
theorem g1bbbaababbbbabaaba : At table 95 5 (1/512) (3/1024) r1bbbaababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbbabaaba hg1bbbaababbbbabaaba vg1bbbaababbbbabaaba cents1bbbaababbbbabaaba
noncomputable def r1bbbaababbbbabaabb : Panel := {r1bbbaababbbbabaab with xl := r1bbbaababbbbabaab.xl.mid r1bbbaababbbbabaab.xr}
noncomputable def hg1bbbaababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbbabaabb : List (List ℕ) := [[1],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbbabaabb : SqPack.T5.Geo12.S42122992e32749c0.fees.valid (1/512) (3/1024) r1bbbaababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42122992e32749c0.valid
theorem cents1bbbaababbbbabaabb : SqPack.T5.Geo12.S42122992e32749c0.fees.pass 95 5 (select hg1bbbaababbbbabaabb hw) (select vg1bbbaababbbbabaabb vw) = true := by decide +kernel
theorem g1bbbaababbbbabaabb : At table 95 5 (1/512) (3/1024) r1bbbaababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbbabaabb hg1bbbaababbbbabaabb vg1bbbaababbbbabaabb cents1bbbaababbbbabaabb
theorem g1bbbaababbbbabaab : At table 95 5 (1/512) (3/1024) r1bbbaababbbbabaab := cutX (region := r1bbbaababbbbabaab) g1bbbaababbbbabaaba g1bbbaababbbbabaabb
theorem g1bbbaababbbbabaa : At table 95 5 (1/512) (3/1024) r1bbbaababbbbabaa := cutY (region := r1bbbaababbbbabaa) g1bbbaababbbbabaaa g1bbbaababbbbabaab
noncomputable def r1bbbaababbbbabab : Panel := {r1bbbaababbbbaba with yl := r1bbbaababbbbaba.yl.mid r1bbbaababbbbaba.yr}
noncomputable def hg1bbbaababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbbabab : List (List ℕ) := [[1],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbbabab : SqPack.T5.Geo12.S65cd3a49c2426fd3.fees.valid (1/512) (3/1024) r1bbbaababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65cd3a49c2426fd3.valid
theorem cents1bbbaababbbbabab : SqPack.T5.Geo12.S65cd3a49c2426fd3.fees.pass 95 5 (select hg1bbbaababbbbabab hw) (select vg1bbbaababbbbabab vw) = true := by decide +kernel
theorem g1bbbaababbbbabab : At table 95 5 (1/512) (3/1024) r1bbbaababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbbabab hg1bbbaababbbbabab vg1bbbaababbbbabab cents1bbbaababbbbabab
theorem g1bbbaababbbbaba : At table 95 5 (1/512) (3/1024) r1bbbaababbbbaba := cutY (region := r1bbbaababbbbaba) g1bbbaababbbbabaa g1bbbaababbbbabab
noncomputable def r1bbbaababbbbabb : Panel := {r1bbbaababbbbab with xl := r1bbbaababbbbab.xl.mid r1bbbaababbbbab.xr}
noncomputable def hg1bbbaababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbbabb : List (List ℕ) := [[],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbbabb : SqPack.T5.Geo12.S30cdb326b684be4c.fees.valid (1/512) (3/1024) r1bbbaababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30cdb326b684be4c.valid
theorem cents1bbbaababbbbabb : SqPack.T5.Geo12.S30cdb326b684be4c.fees.pass 95 5 (select hg1bbbaababbbbabb hw) (select vg1bbbaababbbbabb vw) = true := by decide +kernel
theorem g1bbbaababbbbabb : At table 95 5 (1/512) (3/1024) r1bbbaababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbbabb hg1bbbaababbbbabb vg1bbbaababbbbabb cents1bbbaababbbbabb
theorem g1bbbaababbbbab : At table 95 5 (1/512) (3/1024) r1bbbaababbbbab := cutX (region := r1bbbaababbbbab) g1bbbaababbbbaba g1bbbaababbbbabb
theorem g1bbbaababbbba : At table 95 5 (1/512) (3/1024) r1bbbaababbbba := cutX (region := r1bbbaababbbba) g1bbbaababbbbaa g1bbbaababbbbab
noncomputable def r1bbbaababbbbb : Panel := {r1bbbaababbbb with xl := r1bbbaababbbb.xl.mid r1bbbaababbbb.xr}
noncomputable def hg1bbbaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbbb : List (List ℕ) := [[],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbbb : SqPack.T5.Geo12.Sbc8f13e79dee5671.fees.valid (1/512) (3/1024) r1bbbaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc8f13e79dee5671.valid
theorem cents1bbbaababbbbb : SqPack.T5.Geo12.Sbc8f13e79dee5671.fees.pass 95 5 (select hg1bbbaababbbbb hw) (select vg1bbbaababbbbb vw) = true := by decide +kernel
theorem g1bbbaababbbbb : At table 95 5 (1/512) (3/1024) r1bbbaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbbb hg1bbbaababbbbb vg1bbbaababbbbb cents1bbbaababbbbb
theorem g1bbbaababbbb : At table 95 5 (1/512) (3/1024) r1bbbaababbbb := cutX (region := r1bbbaababbbb) g1bbbaababbbba g1bbbaababbbbb
theorem g1bbbaababbb : At table 95 5 (1/512) (3/1024) r1bbbaababbb := cutY (region := r1bbbaababbb) g1bbbaababbba g1bbbaababbbb
theorem g1bbbaababb : At table 95 5 (1/512) (3/1024) r1bbbaababb := cutX (region := r1bbbaababb) g1bbbaababba g1bbbaababbb
theorem g1bbbaabab : At table 95 5 (1/512) (3/1024) r1bbbaabab := cutY (region := r1bbbaabab) g1bbbaababa g1bbbaababb
#print axioms g1bbbaabab
end SqPack.T5.Cell20.Alt95N5B0
