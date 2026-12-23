import SqPack.T5.Geo22.P05230
import SqPack.T5.Geo22.P05251
import SqPack.T5.Geo22.P05268
import SqPack.T5.Geo22.P05299
import SqPack.T5.Geo22.P05305
import SqPack.T5.Geo22.P05356
import SqPack.T5.Geo22.P05390
import SqPack.T5.Geo22.P05400
import SqPack.T5.Geo22.P05410
import SqPack.T5.Geo22.P05418
import SqPack.T5.Geo22.P05419
import SqPack.T5.Geo22.P05425
import SqPack.T5.Geo22.P05432
import SqPack.T5.Geo22.P05436
import SqPack.T5.Geo22.P05449
import SqPack.T5.Geo22.P05450
import SqPack.T5.Geo22.P05458
import SqPack.T5.Geo22.P05463
import SqPack.T5.Geo22.P05492
import SqPack.T5.Geo22.P05506
import SqPack.T5.Geo22.P05507
import SqPack.T5.Geo22.P05537
import SqPack.T5.Geo22.P05538
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N5B0Frame2
import SqPack.T5.Cell22.Cut35N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N5B0
noncomputable def r1bbaaa : Panel := {r1bbaa with xr := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def r1bbaaaa : Panel := {r1bbaaa with yr := r1bbaaa.yl.mid r1bbaaa.yr}
noncomputable def r1bbaaaaa : Panel := {r1bbaaaa with xr := r1bbaaaa.xl.mid r1bbaaaa.xr}
noncomputable def r1bbaaaaaa : Panel := {r1bbaaaaa with yr := r1bbaaaaa.yl.mid r1bbaaaaa.yr}
noncomputable def r1bbaaaaaaa : Panel := {r1bbaaaaaa with xr := r1bbaaaaaa.xl.mid r1bbaaaaaa.xr}
noncomputable def hg1bbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1bbaaaaaaa : SqPack.T5.Geo22.S650945207676b056.fees.valid (1/1024) (3/2048) r1bbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S650945207676b056.valid
theorem cents1bbaaaaaaa : SqPack.T5.Geo22.S650945207676b056.fees.pass 35 5 (select hg1bbaaaaaaa hw) (select vg1bbaaaaaaa vw) = true := by decide +kernel
theorem g1bbaaaaaaa : At table 35 5 (1/1024) (3/2048) r1bbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaaa hg1bbaaaaaaa vg1bbaaaaaaa cents1bbaaaaaaa
noncomputable def r1bbaaaaaab : Panel := {r1bbaaaaaa with xl := r1bbaaaaaa.xl.mid r1bbaaaaaa.xr}
noncomputable def r1bbaaaaaaba : Panel := {r1bbaaaaaab with yr := r1bbaaaaaab.yl.mid r1bbaaaaaab.yr}
noncomputable def r1bbaaaaaabaa : Panel := {r1bbaaaaaaba with xr := r1bbaaaaaaba.xl.mid r1bbaaaaaaba.xr}
noncomputable def hg1bbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1bbaaaaaabaa : SqPack.T5.Geo22.S89f650030f4259b8.fees.valid (1/1024) (3/2048) r1bbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89f650030f4259b8.valid
theorem cents1bbaaaaaabaa : SqPack.T5.Geo22.S89f650030f4259b8.fees.pass 35 5 (select hg1bbaaaaaabaa hw) (select vg1bbaaaaaabaa vw) = true := by decide +kernel
theorem g1bbaaaaaabaa : At table 35 5 (1/1024) (3/2048) r1bbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaabaa hg1bbaaaaaabaa vg1bbaaaaaabaa cents1bbaaaaaabaa
noncomputable def r1bbaaaaaabab : Panel := {r1bbaaaaaaba with xl := r1bbaaaaaaba.xl.mid r1bbaaaaaaba.xr}
noncomputable def hg1bbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbaaaaaabab : SqPack.T5.Geo22.S949f5b6938ee7bbb.fees.valid (1/1024) (3/2048) r1bbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S949f5b6938ee7bbb.valid
theorem cents1bbaaaaaabab : SqPack.T5.Geo22.S949f5b6938ee7bbb.fees.pass 35 5 (select hg1bbaaaaaabab hw) (select vg1bbaaaaaabab vw) = true := by decide +kernel
theorem g1bbaaaaaabab : At table 35 5 (1/1024) (3/2048) r1bbaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaabab hg1bbaaaaaabab vg1bbaaaaaabab cents1bbaaaaaabab
theorem g1bbaaaaaaba : At table 35 5 (1/1024) (3/2048) r1bbaaaaaaba := cutX (region := r1bbaaaaaaba) g1bbaaaaaabaa g1bbaaaaaabab
noncomputable def r1bbaaaaaabb : Panel := {r1bbaaaaaab with yl := r1bbaaaaaab.yl.mid r1bbaaaaaab.yr}
noncomputable def r1bbaaaaaabba : Panel := {r1bbaaaaaabb with xr := r1bbaaaaaabb.xl.mid r1bbaaaaaabb.xr}
noncomputable def hg1bbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1bbaaaaaabba : SqPack.T5.Geo22.S903f48dbf284d9ab.fees.valid (1/1024) (3/2048) r1bbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S903f48dbf284d9ab.valid
theorem cents1bbaaaaaabba : SqPack.T5.Geo22.S903f48dbf284d9ab.fees.pass 35 5 (select hg1bbaaaaaabba hw) (select vg1bbaaaaaabba vw) = true := by decide +kernel
theorem g1bbaaaaaabba : At table 35 5 (1/1024) (3/2048) r1bbaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaabba hg1bbaaaaaabba vg1bbaaaaaabba cents1bbaaaaaabba
noncomputable def r1bbaaaaaabbb : Panel := {r1bbaaaaaabb with xl := r1bbaaaaaabb.xl.mid r1bbaaaaaabb.xr}
noncomputable def hg1bbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1bbaaaaaabbb : SqPack.T5.Geo22.S0a61c4ad8eaa409c.fees.valid (1/1024) (3/2048) r1bbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a61c4ad8eaa409c.valid
theorem cents1bbaaaaaabbb : SqPack.T5.Geo22.S0a61c4ad8eaa409c.fees.pass 35 5 (select hg1bbaaaaaabbb hw) (select vg1bbaaaaaabbb vw) = true := by decide +kernel
theorem g1bbaaaaaabbb : At table 35 5 (1/1024) (3/2048) r1bbaaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaabbb hg1bbaaaaaabbb vg1bbaaaaaabbb cents1bbaaaaaabbb
theorem g1bbaaaaaabb : At table 35 5 (1/1024) (3/2048) r1bbaaaaaabb := cutX (region := r1bbaaaaaabb) g1bbaaaaaabba g1bbaaaaaabbb
theorem g1bbaaaaaab : At table 35 5 (1/1024) (3/2048) r1bbaaaaaab := cutY (region := r1bbaaaaaab) g1bbaaaaaaba g1bbaaaaaabb
theorem g1bbaaaaaa : At table 35 5 (1/1024) (3/2048) r1bbaaaaaa := cutX (region := r1bbaaaaaa) g1bbaaaaaaa g1bbaaaaaab
noncomputable def r1bbaaaaab : Panel := {r1bbaaaaa with yl := r1bbaaaaa.yl.mid r1bbaaaaa.yr}
noncomputable def r1bbaaaaaba : Panel := {r1bbaaaaab with xr := r1bbaaaaab.xl.mid r1bbaaaaab.xr}
noncomputable def hg1bbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0],[]]
theorem geom1bbaaaaaba : SqPack.T5.Geo22.Se6970e3384c4bf53.fees.valid (1/1024) (3/2048) r1bbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6970e3384c4bf53.valid
theorem cents1bbaaaaaba : SqPack.T5.Geo22.Se6970e3384c4bf53.fees.pass 35 5 (select hg1bbaaaaaba hw) (select vg1bbaaaaaba vw) = true := by decide +kernel
theorem g1bbaaaaaba : At table 35 5 (1/1024) (3/2048) r1bbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaba hg1bbaaaaaba vg1bbaaaaaba cents1bbaaaaaba
noncomputable def r1bbaaaaabb : Panel := {r1bbaaaaab with xl := r1bbaaaaab.xl.mid r1bbaaaaab.xr}
noncomputable def hg1bbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbaaaaabb : SqPack.T5.Geo22.Se75b883b80199137.fees.valid (1/1024) (3/2048) r1bbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se75b883b80199137.valid
theorem cents1bbaaaaabb : SqPack.T5.Geo22.Se75b883b80199137.fees.pass 35 5 (select hg1bbaaaaabb hw) (select vg1bbaaaaabb vw) = true := by decide +kernel
theorem g1bbaaaaabb : At table 35 5 (1/1024) (3/2048) r1bbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabb hg1bbaaaaabb vg1bbaaaaabb cents1bbaaaaabb
theorem g1bbaaaaab : At table 35 5 (1/1024) (3/2048) r1bbaaaaab := cutX (region := r1bbaaaaab) g1bbaaaaaba g1bbaaaaabb
theorem g1bbaaaaa : At table 35 5 (1/1024) (3/2048) r1bbaaaaa := cutY (region := r1bbaaaaa) g1bbaaaaaa g1bbaaaaab
noncomputable def r1bbaaaab : Panel := {r1bbaaaa with xl := r1bbaaaa.xl.mid r1bbaaaa.xr}
noncomputable def r1bbaaaaba : Panel := {r1bbaaaab with yr := r1bbaaaab.yl.mid r1bbaaaab.yr}
noncomputable def r1bbaaaabaa : Panel := {r1bbaaaaba with xr := r1bbaaaaba.xl.mid r1bbaaaaba.xr}
noncomputable def hg1bbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbaaaabaa : SqPack.T5.Geo22.S25f8ae7cc6d167d3.fees.valid (1/1024) (3/2048) r1bbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25f8ae7cc6d167d3.valid
theorem cents1bbaaaabaa : SqPack.T5.Geo22.S25f8ae7cc6d167d3.fees.pass 35 5 (select hg1bbaaaabaa hw) (select vg1bbaaaabaa vw) = true := by decide +kernel
theorem g1bbaaaabaa : At table 35 5 (1/1024) (3/2048) r1bbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaa hg1bbaaaabaa vg1bbaaaabaa cents1bbaaaabaa
noncomputable def r1bbaaaabab : Panel := {r1bbaaaaba with xl := r1bbaaaaba.xl.mid r1bbaaaaba.xr}
noncomputable def hg1bbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[12,0],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaabab : SqPack.T5.Geo22.Scfeb6be776137430.fees.valid (1/1024) (3/2048) r1bbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfeb6be776137430.valid
theorem cents1bbaaaabab : SqPack.T5.Geo22.Scfeb6be776137430.fees.pass 35 5 (select hg1bbaaaabab hw) (select vg1bbaaaabab vw) = true := by decide +kernel
theorem g1bbaaaabab : At table 35 5 (1/1024) (3/2048) r1bbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabab hg1bbaaaabab vg1bbaaaabab cents1bbaaaabab
theorem g1bbaaaaba : At table 35 5 (1/1024) (3/2048) r1bbaaaaba := cutX (region := r1bbaaaaba) g1bbaaaabaa g1bbaaaabab
noncomputable def r1bbaaaabb : Panel := {r1bbaaaab with yl := r1bbaaaab.yl.mid r1bbaaaab.yr}
noncomputable def r1bbaaaabba : Panel := {r1bbaaaabb with xr := r1bbaaaabb.xl.mid r1bbaaaabb.xr}
noncomputable def r1bbaaaabbaa : Panel := {r1bbaaaabba with yr := r1bbaaaabba.yl.mid r1bbaaaabba.yr}
noncomputable def r1bbaaaabbaaa : Panel := {r1bbaaaabbaa with xr := r1bbaaaabbaa.xl.mid r1bbaaaabbaa.xr}
noncomputable def hg1bbaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1bbaaaabbaaa : SqPack.T5.Geo22.Saddbb12f3352850a.fees.valid (1/1024) (3/2048) r1bbaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saddbb12f3352850a.valid
theorem cents1bbaaaabbaaa : SqPack.T5.Geo22.Saddbb12f3352850a.fees.pass 35 5 (select hg1bbaaaabbaaa hw) (select vg1bbaaaabbaaa vw) = true := by decide +kernel
theorem g1bbaaaabbaaa : At table 35 5 (1/1024) (3/2048) r1bbaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbaaa hg1bbaaaabbaaa vg1bbaaaabbaaa cents1bbaaaabbaaa
noncomputable def r1bbaaaabbaab : Panel := {r1bbaaaabbaa with xl := r1bbaaaabbaa.xl.mid r1bbaaaabbaa.xr}
noncomputable def hg1bbaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbaab : SqPack.T5.Geo22.Sb10be6c0d4a9aae6.fees.valid (1/1024) (3/2048) r1bbaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb10be6c0d4a9aae6.valid
theorem cents1bbaaaabbaab : SqPack.T5.Geo22.Sb10be6c0d4a9aae6.fees.pass 35 5 (select hg1bbaaaabbaab hw) (select vg1bbaaaabbaab vw) = true := by decide +kernel
theorem g1bbaaaabbaab : At table 35 5 (1/1024) (3/2048) r1bbaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbaab hg1bbaaaabbaab vg1bbaaaabbaab cents1bbaaaabbaab
theorem g1bbaaaabbaa : At table 35 5 (1/1024) (3/2048) r1bbaaaabbaa := cutX (region := r1bbaaaabbaa) g1bbaaaabbaaa g1bbaaaabbaab
noncomputable def r1bbaaaabbab : Panel := {r1bbaaaabba with yl := r1bbaaaabba.yl.mid r1bbaaaabba.yr}
noncomputable def r1bbaaaabbaba : Panel := {r1bbaaaabbab with xr := r1bbaaaabbab.xl.mid r1bbaaaabbab.xr}
noncomputable def hg1bbaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1bbaaaabbaba : SqPack.T5.Geo22.Sa6f2d86b83739751.fees.valid (1/1024) (3/2048) r1bbaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6f2d86b83739751.valid
theorem cents1bbaaaabbaba : SqPack.T5.Geo22.Sa6f2d86b83739751.fees.pass 35 5 (select hg1bbaaaabbaba hw) (select vg1bbaaaabbaba vw) = true := by decide +kernel
theorem g1bbaaaabbaba : At table 35 5 (1/1024) (3/2048) r1bbaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbaba hg1bbaaaabbaba vg1bbaaaabbaba cents1bbaaaabbaba
noncomputable def r1bbaaaabbabb : Panel := {r1bbaaaabbab with xl := r1bbaaaabbab.xl.mid r1bbaaaabbab.xr}
noncomputable def hg1bbaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbabb : SqPack.T5.Geo22.Se72e127f23083893.fees.valid (1/1024) (3/2048) r1bbaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se72e127f23083893.valid
theorem cents1bbaaaabbabb : SqPack.T5.Geo22.Se72e127f23083893.fees.pass 35 5 (select hg1bbaaaabbabb hw) (select vg1bbaaaabbabb vw) = true := by decide +kernel
theorem g1bbaaaabbabb : At table 35 5 (1/1024) (3/2048) r1bbaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbabb hg1bbaaaabbabb vg1bbaaaabbabb cents1bbaaaabbabb
theorem g1bbaaaabbab : At table 35 5 (1/1024) (3/2048) r1bbaaaabbab := cutX (region := r1bbaaaabbab) g1bbaaaabbaba g1bbaaaabbabb
theorem g1bbaaaabba : At table 35 5 (1/1024) (3/2048) r1bbaaaabba := cutY (region := r1bbaaaabba) g1bbaaaabbaa g1bbaaaabbab
noncomputable def r1bbaaaabbb : Panel := {r1bbaaaabb with xl := r1bbaaaabb.xl.mid r1bbaaaabb.xr}
noncomputable def hg1bbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbb : SqPack.T5.Geo22.S7c34ba0dedbd5dac.fees.valid (1/1024) (3/2048) r1bbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c34ba0dedbd5dac.valid
theorem cents1bbaaaabbb : SqPack.T5.Geo22.S7c34ba0dedbd5dac.fees.pass 35 5 (select hg1bbaaaabbb hw) (select vg1bbaaaabbb vw) = true := by decide +kernel
theorem g1bbaaaabbb : At table 35 5 (1/1024) (3/2048) r1bbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbb hg1bbaaaabbb vg1bbaaaabbb cents1bbaaaabbb
theorem g1bbaaaabb : At table 35 5 (1/1024) (3/2048) r1bbaaaabb := cutX (region := r1bbaaaabb) g1bbaaaabba g1bbaaaabbb
theorem g1bbaaaab : At table 35 5 (1/1024) (3/2048) r1bbaaaab := cutY (region := r1bbaaaab) g1bbaaaaba g1bbaaaabb
theorem g1bbaaaa : At table 35 5 (1/1024) (3/2048) r1bbaaaa := cutX (region := r1bbaaaa) g1bbaaaaa g1bbaaaab
noncomputable def r1bbaaab : Panel := {r1bbaaa with yl := r1bbaaa.yl.mid r1bbaaa.yr}
noncomputable def r1bbaaaba : Panel := {r1bbaaab with xr := r1bbaaab.xl.mid r1bbaaab.xr}
noncomputable def r1bbaaabaa : Panel := {r1bbaaaba with yr := r1bbaaaba.yl.mid r1bbaaaba.yr}
noncomputable def r1bbaaabaaa : Panel := {r1bbaaabaa with xr := r1bbaaabaa.xl.mid r1bbaaabaa.xr}
noncomputable def hg1bbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1bbaaabaaa : SqPack.T5.Geo22.S421c84627e5dd554.fees.valid (1/1024) (3/2048) r1bbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c84627e5dd554.valid
theorem cents1bbaaabaaa : SqPack.T5.Geo22.S421c84627e5dd554.fees.pass 35 5 (select hg1bbaaabaaa hw) (select vg1bbaaabaaa vw) = true := by decide +kernel
theorem g1bbaaabaaa : At table 35 5 (1/1024) (3/2048) r1bbaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaa hg1bbaaabaaa vg1bbaaabaaa cents1bbaaabaaa
noncomputable def r1bbaaabaab : Panel := {r1bbaaabaa with xl := r1bbaaabaa.xl.mid r1bbaaabaa.xr}
noncomputable def hg1bbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1bbaaabaab : SqPack.T5.Geo22.S827a759320dc4bd8.fees.valid (1/1024) (3/2048) r1bbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S827a759320dc4bd8.valid
theorem cents1bbaaabaab : SqPack.T5.Geo22.S827a759320dc4bd8.fees.pass 35 5 (select hg1bbaaabaab hw) (select vg1bbaaabaab vw) = true := by decide +kernel
theorem g1bbaaabaab : At table 35 5 (1/1024) (3/2048) r1bbaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaab hg1bbaaabaab vg1bbaaabaab cents1bbaaabaab
theorem g1bbaaabaa : At table 35 5 (1/1024) (3/2048) r1bbaaabaa := cutX (region := r1bbaaabaa) g1bbaaabaaa g1bbaaabaab
noncomputable def r1bbaaabab : Panel := {r1bbaaaba with yl := r1bbaaaba.yl.mid r1bbaaaba.yr}
noncomputable def hg1bbaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbaaabab : SqPack.T5.Geo22.S3d3ae67f8f353ce5.fees.valid (1/1024) (3/2048) r1bbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d3ae67f8f353ce5.valid
theorem cents1bbaaabab : SqPack.T5.Geo22.S3d3ae67f8f353ce5.fees.pass 35 5 (select hg1bbaaabab hw) (select vg1bbaaabab vw) = true := by decide +kernel
theorem g1bbaaabab : At table 35 5 (1/1024) (3/2048) r1bbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabab hg1bbaaabab vg1bbaaabab cents1bbaaabab
theorem g1bbaaaba : At table 35 5 (1/1024) (3/2048) r1bbaaaba := cutY (region := r1bbaaaba) g1bbaaabaa g1bbaaabab
noncomputable def r1bbaaabb : Panel := {r1bbaaab with xl := r1bbaaab.xl.mid r1bbaaab.xr}
noncomputable def r1bbaaabba : Panel := {r1bbaaabb with yr := r1bbaaabb.yl.mid r1bbaaabb.yr}
noncomputable def r1bbaaabbaa : Panel := {r1bbaaabba with xr := r1bbaaabba.xl.mid r1bbaaabba.xr}
noncomputable def r1bbaaabbaaa : Panel := {r1bbaaabbaa with yr := r1bbaaabbaa.yl.mid r1bbaaabbaa.yr}
noncomputable def r1bbaaabbaaaa : Panel := {r1bbaaabbaaa with xr := r1bbaaabbaaa.xl.mid r1bbaaabbaaa.xr}
noncomputable def hg1bbaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbaaabbaaaa : SqPack.T5.Geo22.S8fa9471d21cb002e.fees.valid (1/1024) (3/2048) r1bbaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fa9471d21cb002e.valid
theorem cents1bbaaabbaaaa : SqPack.T5.Geo22.S8fa9471d21cb002e.fees.pass 35 5 (select hg1bbaaabbaaaa hw) (select vg1bbaaabbaaaa vw) = true := by decide +kernel
theorem g1bbaaabbaaaa : At table 35 5 (1/1024) (3/2048) r1bbaaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaaaa hg1bbaaabbaaaa vg1bbaaabbaaaa cents1bbaaabbaaaa
noncomputable def r1bbaaabbaaab : Panel := {r1bbaaabbaaa with xl := r1bbaaabbaaa.xl.mid r1bbaaabbaaa.xr}
noncomputable def hg1bbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1bbaaabbaaab : SqPack.T5.Geo22.Sadbdd43869c559d7.fees.valid (1/1024) (3/2048) r1bbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadbdd43869c559d7.valid
theorem cents1bbaaabbaaab : SqPack.T5.Geo22.Sadbdd43869c559d7.fees.pass 35 5 (select hg1bbaaabbaaab hw) (select vg1bbaaabbaaab vw) = true := by decide +kernel
theorem g1bbaaabbaaab : At table 35 5 (1/1024) (3/2048) r1bbaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaaab hg1bbaaabbaaab vg1bbaaabbaaab cents1bbaaabbaaab
theorem g1bbaaabbaaa : At table 35 5 (1/1024) (3/2048) r1bbaaabbaaa := cutX (region := r1bbaaabbaaa) g1bbaaabbaaaa g1bbaaabbaaab
noncomputable def r1bbaaabbaab : Panel := {r1bbaaabbaa with yl := r1bbaaabbaa.yl.mid r1bbaaabbaa.yr}
noncomputable def hg1bbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaab : SqPack.T5.Geo22.S9abfaefc28c93379.fees.valid (1/1024) (3/2048) r1bbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9abfaefc28c93379.valid
theorem cents1bbaaabbaab : SqPack.T5.Geo22.S9abfaefc28c93379.fees.pass 35 5 (select hg1bbaaabbaab hw) (select vg1bbaaabbaab vw) = true := by decide +kernel
theorem g1bbaaabbaab : At table 35 5 (1/1024) (3/2048) r1bbaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaab hg1bbaaabbaab vg1bbaaabbaab cents1bbaaabbaab
theorem g1bbaaabbaa : At table 35 5 (1/1024) (3/2048) r1bbaaabbaa := cutY (region := r1bbaaabbaa) g1bbaaabbaaa g1bbaaabbaab
noncomputable def r1bbaaabbab : Panel := {r1bbaaabba with xl := r1bbaaabba.xl.mid r1bbaaabba.xr}
noncomputable def hg1bbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaabbab : SqPack.T5.Geo22.Sa7b89df8520b66d7.fees.valid (1/1024) (3/2048) r1bbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7b89df8520b66d7.valid
theorem cents1bbaaabbab : SqPack.T5.Geo22.Sa7b89df8520b66d7.fees.pass 35 5 (select hg1bbaaabbab hw) (select vg1bbaaabbab vw) = true := by decide +kernel
theorem g1bbaaabbab : At table 35 5 (1/1024) (3/2048) r1bbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbab hg1bbaaabbab vg1bbaaabbab cents1bbaaabbab
theorem g1bbaaabba : At table 35 5 (1/1024) (3/2048) r1bbaaabba := cutX (region := r1bbaaabba) g1bbaaabbaa g1bbaaabbab
noncomputable def r1bbaaabbb : Panel := {r1bbaaabb with yl := r1bbaaabb.yl.mid r1bbaaabb.yr}
noncomputable def r1bbaaabbba : Panel := {r1bbaaabbb with xr := r1bbaaabbb.xl.mid r1bbaaabbb.xr}
noncomputable def hg1bbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1bbaaabbba : SqPack.T5.Geo22.Sd083ec9718a491b2.fees.valid (1/1024) (3/2048) r1bbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd083ec9718a491b2.valid
theorem cents1bbaaabbba : SqPack.T5.Geo22.Sd083ec9718a491b2.fees.pass 35 5 (select hg1bbaaabbba hw) (select vg1bbaaabbba vw) = true := by decide +kernel
theorem g1bbaaabbba : At table 35 5 (1/1024) (3/2048) r1bbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbba hg1bbaaabbba vg1bbaaabbba cents1bbaaabbba
noncomputable def r1bbaaabbbb : Panel := {r1bbaaabbb with xl := r1bbaaabbb.xl.mid r1bbaaabbb.xr}
noncomputable def r1bbaaabbbba : Panel := {r1bbaaabbbb with yr := r1bbaaabbbb.yl.mid r1bbaaabbbb.yr}
noncomputable def r1bbaaabbbbaa : Panel := {r1bbaaabbbba with xr := r1bbaaabbbba.xl.mid r1bbaaabbbba.xr}
noncomputable def hg1bbaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaa : SqPack.T5.Geo22.S9d70da52d133e9fa.fees.valid (1/1024) (3/2048) r1bbaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d70da52d133e9fa.valid
theorem cents1bbaaabbbbaa : SqPack.T5.Geo22.S9d70da52d133e9fa.fees.pass 35 5 (select hg1bbaaabbbbaa hw) (select vg1bbaaabbbbaa vw) = true := by decide +kernel
theorem g1bbaaabbbbaa : At table 35 5 (1/1024) (3/2048) r1bbaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaa hg1bbaaabbbbaa vg1bbaaabbbbaa cents1bbaaabbbbaa
noncomputable def r1bbaaabbbbab : Panel := {r1bbaaabbbba with xl := r1bbaaabbbba.xl.mid r1bbaaabbbba.xr}
noncomputable def hg1bbaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbab : SqPack.T5.Geo22.S19f61b3259f8b698.fees.valid (1/1024) (3/2048) r1bbaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19f61b3259f8b698.valid
theorem cents1bbaaabbbbab : SqPack.T5.Geo22.S19f61b3259f8b698.fees.pass 35 5 (select hg1bbaaabbbbab hw) (select vg1bbaaabbbbab vw) = true := by decide +kernel
theorem g1bbaaabbbbab : At table 35 5 (1/1024) (3/2048) r1bbaaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbab hg1bbaaabbbbab vg1bbaaabbbbab cents1bbaaabbbbab
theorem g1bbaaabbbba : At table 35 5 (1/1024) (3/2048) r1bbaaabbbba := cutX (region := r1bbaaabbbba) g1bbaaabbbbaa g1bbaaabbbbab
noncomputable def r1bbaaabbbbb : Panel := {r1bbaaabbbb with yl := r1bbaaabbbb.yl.mid r1bbaaabbbb.yr}
noncomputable def hg1bbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbb : SqPack.T5.Geo22.Sc6b634a7a4e3c84d.fees.valid (1/1024) (3/2048) r1bbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6b634a7a4e3c84d.valid
theorem cents1bbaaabbbbb : SqPack.T5.Geo22.Sc6b634a7a4e3c84d.fees.pass 35 5 (select hg1bbaaabbbbb hw) (select vg1bbaaabbbbb vw) = true := by decide +kernel
theorem g1bbaaabbbbb : At table 35 5 (1/1024) (3/2048) r1bbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbb hg1bbaaabbbbb vg1bbaaabbbbb cents1bbaaabbbbb
theorem g1bbaaabbbb : At table 35 5 (1/1024) (3/2048) r1bbaaabbbb := cutY (region := r1bbaaabbbb) g1bbaaabbbba g1bbaaabbbbb
theorem g1bbaaabbb : At table 35 5 (1/1024) (3/2048) r1bbaaabbb := cutX (region := r1bbaaabbb) g1bbaaabbba g1bbaaabbbb
theorem g1bbaaabb : At table 35 5 (1/1024) (3/2048) r1bbaaabb := cutY (region := r1bbaaabb) g1bbaaabba g1bbaaabbb
theorem g1bbaaab : At table 35 5 (1/1024) (3/2048) r1bbaaab := cutX (region := r1bbaaab) g1bbaaaba g1bbaaabb
theorem g1bbaaa : At table 35 5 (1/1024) (3/2048) r1bbaaa := cutY (region := r1bbaaa) g1bbaaaa g1bbaaab
#print axioms g1bbaaa
end SqPack.T5.Cell22.Cut35N5B0
