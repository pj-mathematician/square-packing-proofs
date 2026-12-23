import SqPack.T5.Geo22.P05219
import SqPack.T5.Geo22.P05225
import SqPack.T5.Geo22.P05244
import SqPack.T5.Geo22.P05251
import SqPack.T5.Geo22.P05257
import SqPack.T5.Geo22.P05260
import SqPack.T5.Geo22.P05272
import SqPack.T5.Geo22.P05283
import SqPack.T5.Geo22.P05284
import SqPack.T5.Geo22.P05307
import SqPack.T5.Geo22.P05331
import SqPack.T5.Geo22.P05336
import SqPack.T5.Geo22.P05344
import SqPack.T5.Geo22.P05361
import SqPack.T5.Geo22.P05384
import SqPack.T5.Geo22.P05391
import SqPack.T5.Geo22.P05398
import SqPack.T5.Geo22.P05434
import SqPack.T5.Geo22.P05438
import SqPack.T5.Geo22.P05444
import SqPack.T5.Geo22.P05503
import SqPack.T5.Geo22.P05523
import SqPack.T5.Geo22.P05527
import SqPack.T5.Geo22.P05535
import SqPack.T5.Geo22.P05544
import SqPack.T5.Geo22.P05555
import SqPack.T5.Geo22.P05568
import SqPack.T5.Geo22.P06261
import SqPack.T5.Geo22.P06285
import SqPack.T5.Geo22.P06290
import SqPack.T5.Geo22.P06303
import SqPack.T5.Geo22.P06314
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut55N5B0Frame1
import SqPack.T5.Cell22.Cut55N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut55N5B0
noncomputable def r1abaaabaa : Panel := {r1abaaaba with xr := r1abaaaba.xl.mid r1abaaaba.xr}
noncomputable def r1abaaabaaa : Panel := {r1abaaabaa with yr := r1abaaabaa.yl.mid r1abaaabaa.yr}
noncomputable def r1abaaabaaaa : Panel := {r1abaaabaaa with xr := r1abaaabaaa.xl.mid r1abaaabaaa.xr}
noncomputable def r1abaaabaaaaa : Panel := {r1abaaabaaaa with yr := r1abaaabaaaa.yl.mid r1abaaabaaaa.yr}
noncomputable def r1abaaabaaaaaa : Panel := {r1abaaabaaaaa with xr := r1abaaabaaaaa.xl.mid r1abaaabaaaaa.xr}
noncomputable def hg1abaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaaabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaaaaa : SqPack.T5.Geo22.Scdf04b310112b4be.fees.valid (1/16384) (5/65536) r1abaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdf04b310112b4be.valid
theorem cents1abaaabaaaaaa : SqPack.T5.Geo22.Scdf04b310112b4be.fees.pass 55 5 (select hg1abaaabaaaaaa hw) (select vg1abaaabaaaaaa vw) = true := by decide +kernel
theorem g1abaaabaaaaaa : At table 55 5 (1/16384) (5/65536) r1abaaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaaaa hg1abaaabaaaaaa vg1abaaabaaaaaa cents1abaaabaaaaaa
noncomputable def r1abaaabaaaaab : Panel := {r1abaaabaaaaa with xl := r1abaaabaaaaa.xl.mid r1abaaabaaaaa.xr}
noncomputable def r1abaaabaaaaaba : Panel := {r1abaaabaaaaab with yr := r1abaaabaaaaab.yl.mid r1abaaabaaaaab.yr}
noncomputable def r1abaaabaaaaabaa : Panel := {r1abaaabaaaaaba with xr := r1abaaabaaaaaba.xl.mid r1abaaabaaaaaba.xr}
noncomputable def hg1abaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaaabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaaaabaa : SqPack.T5.Geo22.S14898c1360bca12d.fees.valid (1/16384) (5/65536) r1abaaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14898c1360bca12d.valid
theorem cents1abaaabaaaaabaa : SqPack.T5.Geo22.S14898c1360bca12d.fees.pass 55 5 (select hg1abaaabaaaaabaa hw) (select vg1abaaabaaaaabaa vw) = true := by decide +kernel
theorem g1abaaabaaaaabaa : At table 55 5 (1/16384) (5/65536) r1abaaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaaabaa hg1abaaabaaaaabaa vg1abaaabaaaaabaa cents1abaaabaaaaabaa
noncomputable def r1abaaabaaaaabab : Panel := {r1abaaabaaaaaba with xl := r1abaaabaaaaaba.xl.mid r1abaaabaaaaaba.xr}
noncomputable def hg1abaaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaaaabab : SqPack.T5.Geo22.Sfd63e8b86552c36f.fees.valid (1/16384) (5/65536) r1abaaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd63e8b86552c36f.valid
theorem cents1abaaabaaaaabab : SqPack.T5.Geo22.Sfd63e8b86552c36f.fees.pass 55 5 (select hg1abaaabaaaaabab hw) (select vg1abaaabaaaaabab vw) = true := by decide +kernel
theorem g1abaaabaaaaabab : At table 55 5 (1/16384) (5/65536) r1abaaabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaaabab hg1abaaabaaaaabab vg1abaaabaaaaabab cents1abaaabaaaaabab
theorem g1abaaabaaaaaba : At table 55 5 (1/16384) (5/65536) r1abaaabaaaaaba := cutX (region := r1abaaabaaaaaba) g1abaaabaaaaabaa g1abaaabaaaaabab
noncomputable def r1abaaabaaaaabb : Panel := {r1abaaabaaaaab with yl := r1abaaabaaaaab.yl.mid r1abaaabaaaaab.yr}
noncomputable def r1abaaabaaaaabba : Panel := {r1abaaabaaaaabb with xr := r1abaaabaaaaabb.xl.mid r1abaaabaaaaabb.xr}
noncomputable def r1abaaabaaaaabbaa : Panel := {r1abaaabaaaaabba with yr := r1abaaabaaaaabba.yl.mid r1abaaabaaaaabba.yr}
noncomputable def hg1abaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaaaabbaa : SqPack.T5.Geo22.S19afddc36b33aae0.fees.valid (1/16384) (5/65536) r1abaaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19afddc36b33aae0.valid
theorem cents1abaaabaaaaabbaa : SqPack.T5.Geo22.S19afddc36b33aae0.fees.pass 55 5 (select hg1abaaabaaaaabbaa hw) (select vg1abaaabaaaaabbaa vw) = true := by decide +kernel
theorem g1abaaabaaaaabbaa : At table 55 5 (1/16384) (5/65536) r1abaaabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaaabbaa hg1abaaabaaaaabbaa vg1abaaabaaaaabbaa cents1abaaabaaaaabbaa
noncomputable def r1abaaabaaaaabbab : Panel := {r1abaaabaaaaabba with yl := r1abaaabaaaaabba.yl.mid r1abaaabaaaaabba.yr}
noncomputable def r1abaaabaaaaabbaba : Panel := {r1abaaabaaaaabbab with xr := r1abaaabaaaaabbab.xl.mid r1abaaabaaaaabbab.xr}
noncomputable def hg1abaaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaaabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaaaabbaba : SqPack.T5.Geo22.S7d6a922aa7891101.fees.valid (1/16384) (5/65536) r1abaaabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d6a922aa7891101.valid
theorem cents1abaaabaaaaabbaba : SqPack.T5.Geo22.S7d6a922aa7891101.fees.pass 55 5 (select hg1abaaabaaaaabbaba hw) (select vg1abaaabaaaaabbaba vw) = true := by decide +kernel
theorem g1abaaabaaaaabbaba : At table 55 5 (1/16384) (5/65536) r1abaaabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaaabbaba hg1abaaabaaaaabbaba vg1abaaabaaaaabbaba cents1abaaabaaaaabbaba
noncomputable def r1abaaabaaaaabbabb : Panel := {r1abaaabaaaaabbab with xl := r1abaaabaaaaabbab.xl.mid r1abaaabaaaaabbab.xr}
noncomputable def hg1abaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaaabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaaaabbabb : SqPack.T5.Geo22.Sf5a25f600ce87de6.fees.valid (1/16384) (5/65536) r1abaaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5a25f600ce87de6.valid
theorem cents1abaaabaaaaabbabb : SqPack.T5.Geo22.Sf5a25f600ce87de6.fees.pass 55 5 (select hg1abaaabaaaaabbabb hw) (select vg1abaaabaaaaabbabb vw) = true := by decide +kernel
theorem g1abaaabaaaaabbabb : At table 55 5 (1/16384) (5/65536) r1abaaabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaaabbabb hg1abaaabaaaaabbabb vg1abaaabaaaaabbabb cents1abaaabaaaaabbabb
theorem g1abaaabaaaaabbab : At table 55 5 (1/16384) (5/65536) r1abaaabaaaaabbab := cutX (region := r1abaaabaaaaabbab) g1abaaabaaaaabbaba g1abaaabaaaaabbabb
theorem g1abaaabaaaaabba : At table 55 5 (1/16384) (5/65536) r1abaaabaaaaabba := cutY (region := r1abaaabaaaaabba) g1abaaabaaaaabbaa g1abaaabaaaaabbab
noncomputable def r1abaaabaaaaabbb : Panel := {r1abaaabaaaaabb with xl := r1abaaabaaaaabb.xl.mid r1abaaabaaaaabb.xr}
noncomputable def hg1abaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaaabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaaaabbb : SqPack.T5.Geo22.Sc66d29e5361b157c.fees.valid (1/16384) (5/65536) r1abaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc66d29e5361b157c.valid
theorem cents1abaaabaaaaabbb : SqPack.T5.Geo22.Sc66d29e5361b157c.fees.pass 55 5 (select hg1abaaabaaaaabbb hw) (select vg1abaaabaaaaabbb vw) = true := by decide +kernel
theorem g1abaaabaaaaabbb : At table 55 5 (1/16384) (5/65536) r1abaaabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaaabbb hg1abaaabaaaaabbb vg1abaaabaaaaabbb cents1abaaabaaaaabbb
theorem g1abaaabaaaaabb : At table 55 5 (1/16384) (5/65536) r1abaaabaaaaabb := cutX (region := r1abaaabaaaaabb) g1abaaabaaaaabba g1abaaabaaaaabbb
theorem g1abaaabaaaaab : At table 55 5 (1/16384) (5/65536) r1abaaabaaaaab := cutY (region := r1abaaabaaaaab) g1abaaabaaaaaba g1abaaabaaaaabb
theorem g1abaaabaaaaa : At table 55 5 (1/16384) (5/65536) r1abaaabaaaaa := cutX (region := r1abaaabaaaaa) g1abaaabaaaaaa g1abaaabaaaaab
noncomputable def r1abaaabaaaab : Panel := {r1abaaabaaaa with yl := r1abaaabaaaa.yl.mid r1abaaabaaaa.yr}
noncomputable def r1abaaabaaaaba : Panel := {r1abaaabaaaab with xr := r1abaaabaaaab.xl.mid r1abaaabaaaab.xr}
noncomputable def hg1abaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaaabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaaaba : SqPack.T5.Geo22.S56a0c1b928235d4a.fees.valid (1/16384) (5/65536) r1abaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56a0c1b928235d4a.valid
theorem cents1abaaabaaaaba : SqPack.T5.Geo22.S56a0c1b928235d4a.fees.pass 55 5 (select hg1abaaabaaaaba hw) (select vg1abaaabaaaaba vw) = true := by decide +kernel
theorem g1abaaabaaaaba : At table 55 5 (1/16384) (5/65536) r1abaaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaaba hg1abaaabaaaaba vg1abaaabaaaaba cents1abaaabaaaaba
noncomputable def r1abaaabaaaabb : Panel := {r1abaaabaaaab with xl := r1abaaabaaaab.xl.mid r1abaaabaaaab.xr}
noncomputable def hg1abaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaaabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaaabb : SqPack.T5.Geo22.S77797d44fbea918a.fees.valid (1/16384) (5/65536) r1abaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77797d44fbea918a.valid
theorem cents1abaaabaaaabb : SqPack.T5.Geo22.S77797d44fbea918a.fees.pass 55 5 (select hg1abaaabaaaabb hw) (select vg1abaaabaaaabb vw) = true := by decide +kernel
theorem g1abaaabaaaabb : At table 55 5 (1/16384) (5/65536) r1abaaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaabb hg1abaaabaaaabb vg1abaaabaaaabb cents1abaaabaaaabb
theorem g1abaaabaaaab : At table 55 5 (1/16384) (5/65536) r1abaaabaaaab := cutX (region := r1abaaabaaaab) g1abaaabaaaaba g1abaaabaaaabb
theorem g1abaaabaaaa : At table 55 5 (1/16384) (5/65536) r1abaaabaaaa := cutY (region := r1abaaabaaaa) g1abaaabaaaaa g1abaaabaaaab
noncomputable def r1abaaabaaab : Panel := {r1abaaabaaa with xl := r1abaaabaaa.xl.mid r1abaaabaaa.xr}
noncomputable def hg1abaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaab : SqPack.T5.Geo22.S312bd4a9f5490f60.fees.valid (1/16384) (5/65536) r1abaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S312bd4a9f5490f60.valid
theorem cents1abaaabaaab : SqPack.T5.Geo22.S312bd4a9f5490f60.fees.pass 55 5 (select hg1abaaabaaab hw) (select vg1abaaabaaab vw) = true := by decide +kernel
theorem g1abaaabaaab : At table 55 5 (1/16384) (5/65536) r1abaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaab hg1abaaabaaab vg1abaaabaaab cents1abaaabaaab
theorem g1abaaabaaa : At table 55 5 (1/16384) (5/65536) r1abaaabaaa := cutX (region := r1abaaabaaa) g1abaaabaaaa g1abaaabaaab
noncomputable def r1abaaabaab : Panel := {r1abaaabaa with yl := r1abaaabaa.yl.mid r1abaaabaa.yr}
noncomputable def r1abaaabaaba : Panel := {r1abaaabaab with xr := r1abaaabaab.xl.mid r1abaaabaab.xr}
noncomputable def r1abaaabaabaa : Panel := {r1abaaabaaba with yr := r1abaaabaaba.yl.mid r1abaaabaaba.yr}
noncomputable def r1abaaabaabaaa : Panel := {r1abaaabaabaa with xr := r1abaaabaabaa.xl.mid r1abaaabaabaa.xr}
noncomputable def hg1abaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabaaa : SqPack.T5.Geo22.Sf29a6e6ddde99d9d.fees.valid (1/16384) (5/65536) r1abaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf29a6e6ddde99d9d.valid
theorem cents1abaaabaabaaa : SqPack.T5.Geo22.Sf29a6e6ddde99d9d.fees.pass 55 5 (select hg1abaaabaabaaa hw) (select vg1abaaabaabaaa vw) = true := by decide +kernel
theorem g1abaaabaabaaa : At table 55 5 (1/16384) (5/65536) r1abaaabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabaaa hg1abaaabaabaaa vg1abaaabaabaaa cents1abaaabaabaaa
noncomputable def r1abaaabaabaab : Panel := {r1abaaabaabaa with xl := r1abaaabaabaa.xl.mid r1abaaabaabaa.xr}
noncomputable def hg1abaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaaabaabaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabaab : SqPack.T5.Geo22.S7c61ad0bfd9f3da5.fees.valid (1/16384) (5/65536) r1abaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c61ad0bfd9f3da5.valid
theorem cents1abaaabaabaab : SqPack.T5.Geo22.S7c61ad0bfd9f3da5.fees.pass 55 5 (select hg1abaaabaabaab hw) (select vg1abaaabaabaab vw) = true := by decide +kernel
theorem g1abaaabaabaab : At table 55 5 (1/16384) (5/65536) r1abaaabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabaab hg1abaaabaabaab vg1abaaabaabaab cents1abaaabaabaab
theorem g1abaaabaabaa : At table 55 5 (1/16384) (5/65536) r1abaaabaabaa := cutX (region := r1abaaabaabaa) g1abaaabaabaaa g1abaaabaabaab
noncomputable def r1abaaabaabab : Panel := {r1abaaabaaba with yl := r1abaaabaaba.yl.mid r1abaaabaaba.yr}
noncomputable def hg1abaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabab : SqPack.T5.Geo22.S19c28f66805e5a84.fees.valid (1/16384) (5/65536) r1abaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19c28f66805e5a84.valid
theorem cents1abaaabaabab : SqPack.T5.Geo22.S19c28f66805e5a84.fees.pass 55 5 (select hg1abaaabaabab hw) (select vg1abaaabaabab vw) = true := by decide +kernel
theorem g1abaaabaabab : At table 55 5 (1/16384) (5/65536) r1abaaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabab hg1abaaabaabab vg1abaaabaabab cents1abaaabaabab
theorem g1abaaabaaba : At table 55 5 (1/16384) (5/65536) r1abaaabaaba := cutY (region := r1abaaabaaba) g1abaaabaabaa g1abaaabaabab
noncomputable def r1abaaabaabb : Panel := {r1abaaabaab with xl := r1abaaabaab.xl.mid r1abaaabaab.xr}
noncomputable def r1abaaabaabba : Panel := {r1abaaabaabb with yr := r1abaaabaabb.yl.mid r1abaaabaabb.yr}
noncomputable def r1abaaabaabbaa : Panel := {r1abaaabaabba with xr := r1abaaabaabba.xl.mid r1abaaabaabba.xr}
noncomputable def hg1abaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaaabaabbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbaa : SqPack.T5.Geo22.S28926480302618c3.fees.valid (1/16384) (5/65536) r1abaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28926480302618c3.valid
theorem cents1abaaabaabbaa : SqPack.T5.Geo22.S28926480302618c3.fees.pass 55 5 (select hg1abaaabaabbaa hw) (select vg1abaaabaabbaa vw) = true := by decide +kernel
theorem g1abaaabaabbaa : At table 55 5 (1/16384) (5/65536) r1abaaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbaa hg1abaaabaabbaa vg1abaaabaabbaa cents1abaaabaabbaa
noncomputable def r1abaaabaabbab : Panel := {r1abaaabaabba with xl := r1abaaabaabba.xl.mid r1abaaabaabba.xr}
noncomputable def r1abaaabaabbaba : Panel := {r1abaaabaabbab with yr := r1abaaabaabbab.yl.mid r1abaaabaabbab.yr}
noncomputable def r1abaaabaabbabaa : Panel := {r1abaaabaabbaba with xr := r1abaaabaabbaba.xl.mid r1abaaabaabbaba.xr}
noncomputable def hg1abaaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaaabaabbabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbabaa : SqPack.T5.Geo22.Sa2c11e641fba4b2a.fees.valid (1/16384) (5/65536) r1abaaabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2c11e641fba4b2a.valid
theorem cents1abaaabaabbabaa : SqPack.T5.Geo22.Sa2c11e641fba4b2a.fees.pass 55 5 (select hg1abaaabaabbabaa hw) (select vg1abaaabaabbabaa vw) = true := by decide +kernel
theorem g1abaaabaabbabaa : At table 55 5 (1/16384) (5/65536) r1abaaabaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbabaa hg1abaaabaabbabaa vg1abaaabaabbabaa cents1abaaabaabbabaa
noncomputable def r1abaaabaabbabab : Panel := {r1abaaabaabbaba with xl := r1abaaabaabbaba.xl.mid r1abaaabaabbaba.xr}
noncomputable def r1abaaabaabbababa : Panel := {r1abaaabaabbabab with yr := r1abaaabaabbabab.yl.mid r1abaaabaabbabab.yr}
noncomputable def hg1abaaabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaaabaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbababa : SqPack.T5.Geo22.S9e38c1a40629613b.fees.valid (1/16384) (5/65536) r1abaaabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e38c1a40629613b.valid
theorem cents1abaaabaabbababa : SqPack.T5.Geo22.S9e38c1a40629613b.fees.pass 55 5 (select hg1abaaabaabbababa hw) (select vg1abaaabaabbababa vw) = true := by decide +kernel
theorem g1abaaabaabbababa : At table 55 5 (1/16384) (5/65536) r1abaaabaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbababa hg1abaaabaabbababa vg1abaaabaabbababa cents1abaaabaabbababa
noncomputable def r1abaaabaabbababb : Panel := {r1abaaabaabbabab with yl := r1abaaabaabbabab.yl.mid r1abaaabaabbabab.yr}
noncomputable def r1abaaabaabbababba : Panel := {r1abaaabaabbababb with xr := r1abaaabaabbababb.xl.mid r1abaaabaabbababb.xr}
noncomputable def hg1abaaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaaabaabbababba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbababba : SqPack.T5.Geo22.S14d926f4a91138e2.fees.valid (1/16384) (5/65536) r1abaaabaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14d926f4a91138e2.valid
theorem cents1abaaabaabbababba : SqPack.T5.Geo22.S14d926f4a91138e2.fees.pass 55 5 (select hg1abaaabaabbababba hw) (select vg1abaaabaabbababba vw) = true := by decide +kernel
theorem g1abaaabaabbababba : At table 55 5 (1/16384) (5/65536) r1abaaabaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbababba hg1abaaabaabbababba vg1abaaabaabbababba cents1abaaabaabbababba
noncomputable def r1abaaabaabbababbb : Panel := {r1abaaabaabbababb with xl := r1abaaabaabbababb.xl.mid r1abaaabaabbababb.xr}
noncomputable def r1abaaabaabbababbba : Panel := {r1abaaabaabbababbb with yr := r1abaaabaabbababbb.yl.mid r1abaaabaabbababbb.yr}
noncomputable def r1abaaabaabbababbbaa : Panel := {r1abaaabaabbababbba with xr := r1abaaabaabbababbba.xl.mid r1abaaabaabbababbba.xr}
noncomputable def hg1abaaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaaabaabbababbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbababbbaa : SqPack.T5.Geo22.Se599e915b2e424bf.fees.valid (1/16384) (5/65536) r1abaaabaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se599e915b2e424bf.valid
theorem cents1abaaabaabbababbbaa : SqPack.T5.Geo22.Se599e915b2e424bf.fees.pass 55 5 (select hg1abaaabaabbababbbaa hw) (select vg1abaaabaabbababbbaa vw) = true := by decide +kernel
theorem g1abaaabaabbababbbaa : At table 55 5 (1/16384) (5/65536) r1abaaabaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbababbbaa hg1abaaabaabbababbbaa vg1abaaabaabbababbbaa cents1abaaabaabbababbbaa
noncomputable def r1abaaabaabbababbbab : Panel := {r1abaaabaabbababbba with xl := r1abaaabaabbababbba.xl.mid r1abaaabaabbababbba.xr}
noncomputable def hg1abaaabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaaabaabbababbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbababbbab : SqPack.T5.Geo22.S1dc3c29486eed4a2.fees.valid (1/16384) (5/65536) r1abaaabaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dc3c29486eed4a2.valid
theorem cents1abaaabaabbababbbab : SqPack.T5.Geo22.S1dc3c29486eed4a2.fees.pass 55 5 (select hg1abaaabaabbababbbab hw) (select vg1abaaabaabbababbbab vw) = true := by decide +kernel
theorem g1abaaabaabbababbbab : At table 55 5 (1/16384) (5/65536) r1abaaabaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbababbbab hg1abaaabaabbababbbab vg1abaaabaabbababbbab cents1abaaabaabbababbbab
theorem g1abaaabaabbababbba : At table 55 5 (1/16384) (5/65536) r1abaaabaabbababbba := cutX (region := r1abaaabaabbababbba) g1abaaabaabbababbbaa g1abaaabaabbababbbab
noncomputable def r1abaaabaabbababbbb : Panel := {r1abaaabaabbababbb with yl := r1abaaabaabbababbb.yl.mid r1abaaabaabbababbb.yr}
noncomputable def hg1abaaabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaaabaabbababbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbababbbb : SqPack.T5.Geo22.S0378ec8313c5773a.fees.valid (1/16384) (5/65536) r1abaaabaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0378ec8313c5773a.valid
theorem cents1abaaabaabbababbbb : SqPack.T5.Geo22.S0378ec8313c5773a.fees.pass 55 5 (select hg1abaaabaabbababbbb hw) (select vg1abaaabaabbababbbb vw) = true := by decide +kernel
theorem g1abaaabaabbababbbb : At table 55 5 (1/16384) (5/65536) r1abaaabaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbababbbb hg1abaaabaabbababbbb vg1abaaabaabbababbbb cents1abaaabaabbababbbb
theorem g1abaaabaabbababbb : At table 55 5 (1/16384) (5/65536) r1abaaabaabbababbb := cutY (region := r1abaaabaabbababbb) g1abaaabaabbababbba g1abaaabaabbababbbb
theorem g1abaaabaabbababb : At table 55 5 (1/16384) (5/65536) r1abaaabaabbababb := cutX (region := r1abaaabaabbababb) g1abaaabaabbababba g1abaaabaabbababbb
theorem g1abaaabaabbabab : At table 55 5 (1/16384) (5/65536) r1abaaabaabbabab := cutY (region := r1abaaabaabbabab) g1abaaabaabbababa g1abaaabaabbababb
theorem g1abaaabaabbaba : At table 55 5 (1/16384) (5/65536) r1abaaabaabbaba := cutX (region := r1abaaabaabbaba) g1abaaabaabbabaa g1abaaabaabbabab
noncomputable def r1abaaabaabbabb : Panel := {r1abaaabaabbab with yl := r1abaaabaabbab.yl.mid r1abaaabaabbab.yr}
noncomputable def r1abaaabaabbabba : Panel := {r1abaaabaabbabb with xr := r1abaaabaabbabb.xl.mid r1abaaabaabbabb.xr}
noncomputable def hg1abaaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaaabaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbabba : SqPack.T5.Geo22.S4358dc557af55e19.fees.valid (1/16384) (5/65536) r1abaaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4358dc557af55e19.valid
theorem cents1abaaabaabbabba : SqPack.T5.Geo22.S4358dc557af55e19.fees.pass 55 5 (select hg1abaaabaabbabba hw) (select vg1abaaabaabbabba vw) = true := by decide +kernel
theorem g1abaaabaabbabba : At table 55 5 (1/16384) (5/65536) r1abaaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbabba hg1abaaabaabbabba vg1abaaabaabbabba cents1abaaabaabbabba
noncomputable def r1abaaabaabbabbb : Panel := {r1abaaabaabbabb with xl := r1abaaabaabbabb.xl.mid r1abaaabaabbabb.xr}
noncomputable def r1abaaabaabbabbba : Panel := {r1abaaabaabbabbb with yr := r1abaaabaabbabbb.yl.mid r1abaaabaabbabbb.yr}
noncomputable def r1abaaabaabbabbbaa : Panel := {r1abaaabaabbabbba with xr := r1abaaabaabbabbba.xl.mid r1abaaabaabbabbba.xr}
noncomputable def hg1abaaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaaabaabbabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbabbbaa : SqPack.T5.Geo22.S1fd667850ef590b8.fees.valid (1/16384) (5/65536) r1abaaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fd667850ef590b8.valid
theorem cents1abaaabaabbabbbaa : SqPack.T5.Geo22.S1fd667850ef590b8.fees.pass 55 5 (select hg1abaaabaabbabbbaa hw) (select vg1abaaabaabbabbbaa vw) = true := by decide +kernel
theorem g1abaaabaabbabbbaa : At table 55 5 (1/16384) (5/65536) r1abaaabaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbabbbaa hg1abaaabaabbabbbaa vg1abaaabaabbabbbaa cents1abaaabaabbabbbaa
noncomputable def r1abaaabaabbabbbab : Panel := {r1abaaabaabbabbba with xl := r1abaaabaabbabbba.xl.mid r1abaaabaabbabbba.xr}
noncomputable def hg1abaaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaaabaabbabbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbabbbab : SqPack.T5.Geo22.Sdc4afc3be9464925.fees.valid (1/16384) (5/65536) r1abaaabaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc4afc3be9464925.valid
theorem cents1abaaabaabbabbbab : SqPack.T5.Geo22.Sdc4afc3be9464925.fees.pass 55 5 (select hg1abaaabaabbabbbab hw) (select vg1abaaabaabbabbbab vw) = true := by decide +kernel
theorem g1abaaabaabbabbbab : At table 55 5 (1/16384) (5/65536) r1abaaabaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbabbbab hg1abaaabaabbabbbab vg1abaaabaabbabbbab cents1abaaabaabbabbbab
theorem g1abaaabaabbabbba : At table 55 5 (1/16384) (5/65536) r1abaaabaabbabbba := cutX (region := r1abaaabaabbabbba) g1abaaabaabbabbbaa g1abaaabaabbabbbab
noncomputable def r1abaaabaabbabbbb : Panel := {r1abaaabaabbabbb with yl := r1abaaabaabbabbb.yl.mid r1abaaabaabbabbb.yr}
noncomputable def r1abaaabaabbabbbba : Panel := {r1abaaabaabbabbbb with xr := r1abaaabaabbabbbb.xl.mid r1abaaabaabbabbbb.xr}
noncomputable def hg1abaaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbabbbba : SqPack.T5.Geo22.S94391b7dfa2be432.fees.valid (1/16384) (5/65536) r1abaaabaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94391b7dfa2be432.valid
theorem cents1abaaabaabbabbbba : SqPack.T5.Geo22.S94391b7dfa2be432.fees.pass 55 5 (select hg1abaaabaabbabbbba hw) (select vg1abaaabaabbabbbba vw) = true := by decide +kernel
theorem g1abaaabaabbabbbba : At table 55 5 (1/16384) (5/65536) r1abaaabaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbabbbba hg1abaaabaabbabbbba vg1abaaabaabbabbbba cents1abaaabaabbabbbba
noncomputable def r1abaaabaabbabbbbb : Panel := {r1abaaabaabbabbbb with xl := r1abaaabaabbabbbb.xl.mid r1abaaabaabbabbbb.xr}
noncomputable def hg1abaaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaaabaabbabbbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbabbbbb : SqPack.T5.Geo22.S9b8a6fa170201fc6.fees.valid (1/16384) (5/65536) r1abaaabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b8a6fa170201fc6.valid
theorem cents1abaaabaabbabbbbb : SqPack.T5.Geo22.S9b8a6fa170201fc6.fees.pass 55 5 (select hg1abaaabaabbabbbbb hw) (select vg1abaaabaabbabbbbb vw) = true := by decide +kernel
theorem g1abaaabaabbabbbbb : At table 55 5 (1/16384) (5/65536) r1abaaabaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbabbbbb hg1abaaabaabbabbbbb vg1abaaabaabbabbbbb cents1abaaabaabbabbbbb
theorem g1abaaabaabbabbbb : At table 55 5 (1/16384) (5/65536) r1abaaabaabbabbbb := cutX (region := r1abaaabaabbabbbb) g1abaaabaabbabbbba g1abaaabaabbabbbbb
theorem g1abaaabaabbabbb : At table 55 5 (1/16384) (5/65536) r1abaaabaabbabbb := cutY (region := r1abaaabaabbabbb) g1abaaabaabbabbba g1abaaabaabbabbbb
theorem g1abaaabaabbabb : At table 55 5 (1/16384) (5/65536) r1abaaabaabbabb := cutX (region := r1abaaabaabbabb) g1abaaabaabbabba g1abaaabaabbabbb
theorem g1abaaabaabbab : At table 55 5 (1/16384) (5/65536) r1abaaabaabbab := cutY (region := r1abaaabaabbab) g1abaaabaabbaba g1abaaabaabbabb
theorem g1abaaabaabba : At table 55 5 (1/16384) (5/65536) r1abaaabaabba := cutX (region := r1abaaabaabba) g1abaaabaabbaa g1abaaabaabbab
noncomputable def r1abaaabaabbb : Panel := {r1abaaabaabb with yl := r1abaaabaabb.yl.mid r1abaaabaabb.yr}
noncomputable def r1abaaabaabbba : Panel := {r1abaaabaabbb with xr := r1abaaabaabbb.xl.mid r1abaaabaabbb.xr}
noncomputable def hg1abaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbba : SqPack.T5.Geo22.S52b8bd0ad6f8a7fe.fees.valid (1/16384) (5/65536) r1abaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52b8bd0ad6f8a7fe.valid
theorem cents1abaaabaabbba : SqPack.T5.Geo22.S52b8bd0ad6f8a7fe.fees.pass 55 5 (select hg1abaaabaabbba hw) (select vg1abaaabaabbba vw) = true := by decide +kernel
theorem g1abaaabaabbba : At table 55 5 (1/16384) (5/65536) r1abaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbba hg1abaaabaabbba vg1abaaabaabbba cents1abaaabaabbba
noncomputable def r1abaaabaabbbb : Panel := {r1abaaabaabbb with xl := r1abaaabaabbb.xl.mid r1abaaabaabbb.xr}
noncomputable def r1abaaabaabbbba : Panel := {r1abaaabaabbbb with yr := r1abaaabaabbbb.yl.mid r1abaaabaabbbb.yr}
noncomputable def r1abaaabaabbbbaa : Panel := {r1abaaabaabbbba with xr := r1abaaabaabbbba.xl.mid r1abaaabaabbbba.xr}
noncomputable def hg1abaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaaabaabbbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbbbaa : SqPack.T5.Geo22.S816652d9bde1a093.fees.valid (1/16384) (5/65536) r1abaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S816652d9bde1a093.valid
theorem cents1abaaabaabbbbaa : SqPack.T5.Geo22.S816652d9bde1a093.fees.pass 55 5 (select hg1abaaabaabbbbaa hw) (select vg1abaaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaaabaabbbbaa : At table 55 5 (1/16384) (5/65536) r1abaaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbbbaa hg1abaaabaabbbbaa vg1abaaabaabbbbaa cents1abaaabaabbbbaa
noncomputable def r1abaaabaabbbbab : Panel := {r1abaaabaabbbba with xl := r1abaaabaabbbba.xl.mid r1abaaabaabbbba.xr}
noncomputable def hg1abaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaaabaabbbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbbbab : SqPack.T5.Geo22.Seb4dc2c2cb44fbe4.fees.valid (1/16384) (5/65536) r1abaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb4dc2c2cb44fbe4.valid
theorem cents1abaaabaabbbbab : SqPack.T5.Geo22.Seb4dc2c2cb44fbe4.fees.pass 55 5 (select hg1abaaabaabbbbab hw) (select vg1abaaabaabbbbab vw) = true := by decide +kernel
theorem g1abaaabaabbbbab : At table 55 5 (1/16384) (5/65536) r1abaaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbbbab hg1abaaabaabbbbab vg1abaaabaabbbbab cents1abaaabaabbbbab
theorem g1abaaabaabbbba : At table 55 5 (1/16384) (5/65536) r1abaaabaabbbba := cutX (region := r1abaaabaabbbba) g1abaaabaabbbbaa g1abaaabaabbbbab
noncomputable def r1abaaabaabbbbb : Panel := {r1abaaabaabbbb with yl := r1abaaabaabbbb.yl.mid r1abaaabaabbbb.yr}
noncomputable def r1abaaabaabbbbba : Panel := {r1abaaabaabbbbb with xr := r1abaaabaabbbbb.xl.mid r1abaaabaabbbbb.xr}
noncomputable def r1abaaabaabbbbbaa : Panel := {r1abaaabaabbbbba with yr := r1abaaabaabbbbba.yl.mid r1abaaabaabbbbba.yr}
noncomputable def r1abaaabaabbbbbaaa : Panel := {r1abaaabaabbbbbaa with xr := r1abaaabaabbbbbaa.xl.mid r1abaaabaabbbbbaa.xr}
noncomputable def hg1abaaabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaaabaabbbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbbbbaaa : SqPack.T5.Geo22.S5cb2e1d9a8e996f4.fees.valid (1/16384) (5/65536) r1abaaabaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cb2e1d9a8e996f4.valid
theorem cents1abaaabaabbbbbaaa : SqPack.T5.Geo22.S5cb2e1d9a8e996f4.fees.pass 55 5 (select hg1abaaabaabbbbbaaa hw) (select vg1abaaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaaabaabbbbbaaa : At table 55 5 (1/16384) (5/65536) r1abaaabaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbbbbaaa hg1abaaabaabbbbbaaa vg1abaaabaabbbbbaaa cents1abaaabaabbbbbaaa
noncomputable def r1abaaabaabbbbbaab : Panel := {r1abaaabaabbbbbaa with xl := r1abaaabaabbbbbaa.xl.mid r1abaaabaabbbbbaa.xr}
noncomputable def hg1abaaabaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaaabaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbbbbaab : SqPack.T5.Geo22.Sdf60f1e53564c09c.fees.valid (1/16384) (5/65536) r1abaaabaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf60f1e53564c09c.valid
theorem cents1abaaabaabbbbbaab : SqPack.T5.Geo22.Sdf60f1e53564c09c.fees.pass 55 5 (select hg1abaaabaabbbbbaab hw) (select vg1abaaabaabbbbbaab vw) = true := by decide +kernel
theorem g1abaaabaabbbbbaab : At table 55 5 (1/16384) (5/65536) r1abaaabaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbbbbaab hg1abaaabaabbbbbaab vg1abaaabaabbbbbaab cents1abaaabaabbbbbaab
theorem g1abaaabaabbbbbaa : At table 55 5 (1/16384) (5/65536) r1abaaabaabbbbbaa := cutX (region := r1abaaabaabbbbbaa) g1abaaabaabbbbbaaa g1abaaabaabbbbbaab
noncomputable def r1abaaabaabbbbbab : Panel := {r1abaaabaabbbbba with yl := r1abaaabaabbbbba.yl.mid r1abaaabaabbbbba.yr}
noncomputable def r1abaaabaabbbbbaba : Panel := {r1abaaabaabbbbbab with xr := r1abaaabaabbbbbab.xl.mid r1abaaabaabbbbbab.xr}
noncomputable def hg1abaaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaaabaabbbbbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbbbbaba : SqPack.T5.Geo22.S0721194a7821a033.fees.valid (1/16384) (5/65536) r1abaaabaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0721194a7821a033.valid
theorem cents1abaaabaabbbbbaba : SqPack.T5.Geo22.S0721194a7821a033.fees.pass 55 5 (select hg1abaaabaabbbbbaba hw) (select vg1abaaabaabbbbbaba vw) = true := by decide +kernel
theorem g1abaaabaabbbbbaba : At table 55 5 (1/16384) (5/65536) r1abaaabaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbbbbaba hg1abaaabaabbbbbaba vg1abaaabaabbbbbaba cents1abaaabaabbbbbaba
noncomputable def r1abaaabaabbbbbabb : Panel := {r1abaaabaabbbbbab with xl := r1abaaabaabbbbbab.xl.mid r1abaaabaabbbbbab.xr}
noncomputable def hg1abaaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaaabaabbbbbabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbbbbabb : SqPack.T5.Geo22.S686c1231596f0bb9.fees.valid (1/16384) (5/65536) r1abaaabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S686c1231596f0bb9.valid
theorem cents1abaaabaabbbbbabb : SqPack.T5.Geo22.S686c1231596f0bb9.fees.pass 55 5 (select hg1abaaabaabbbbbabb hw) (select vg1abaaabaabbbbbabb vw) = true := by decide +kernel
theorem g1abaaabaabbbbbabb : At table 55 5 (1/16384) (5/65536) r1abaaabaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbbbbabb hg1abaaabaabbbbbabb vg1abaaabaabbbbbabb cents1abaaabaabbbbbabb
theorem g1abaaabaabbbbbab : At table 55 5 (1/16384) (5/65536) r1abaaabaabbbbbab := cutX (region := r1abaaabaabbbbbab) g1abaaabaabbbbbaba g1abaaabaabbbbbabb
theorem g1abaaabaabbbbba : At table 55 5 (1/16384) (5/65536) r1abaaabaabbbbba := cutY (region := r1abaaabaabbbbba) g1abaaabaabbbbbaa g1abaaabaabbbbbab
noncomputable def r1abaaabaabbbbbb : Panel := {r1abaaabaabbbbb with xl := r1abaaabaabbbbb.xl.mid r1abaaabaabbbbb.xr}
noncomputable def hg1abaaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaaabaabbbbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbbbbb : SqPack.T5.Geo22.S314b78b2163461a7.fees.valid (1/16384) (5/65536) r1abaaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S314b78b2163461a7.valid
theorem cents1abaaabaabbbbbb : SqPack.T5.Geo22.S314b78b2163461a7.fees.pass 55 5 (select hg1abaaabaabbbbbb hw) (select vg1abaaabaabbbbbb vw) = true := by decide +kernel
theorem g1abaaabaabbbbbb : At table 55 5 (1/16384) (5/65536) r1abaaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbbbbb hg1abaaabaabbbbbb vg1abaaabaabbbbbb cents1abaaabaabbbbbb
theorem g1abaaabaabbbbb : At table 55 5 (1/16384) (5/65536) r1abaaabaabbbbb := cutX (region := r1abaaabaabbbbb) g1abaaabaabbbbba g1abaaabaabbbbbb
theorem g1abaaabaabbbb : At table 55 5 (1/16384) (5/65536) r1abaaabaabbbb := cutY (region := r1abaaabaabbbb) g1abaaabaabbbba g1abaaabaabbbbb
theorem g1abaaabaabbb : At table 55 5 (1/16384) (5/65536) r1abaaabaabbb := cutX (region := r1abaaabaabbb) g1abaaabaabbba g1abaaabaabbbb
theorem g1abaaabaabb : At table 55 5 (1/16384) (5/65536) r1abaaabaabb := cutY (region := r1abaaabaabb) g1abaaabaabba g1abaaabaabbb
theorem g1abaaabaab : At table 55 5 (1/16384) (5/65536) r1abaaabaab := cutX (region := r1abaaabaab) g1abaaabaaba g1abaaabaabb
theorem g1abaaabaa : At table 55 5 (1/16384) (5/65536) r1abaaabaa := cutY (region := r1abaaabaa) g1abaaabaaa g1abaaabaab
#print axioms g1abaaabaa
end SqPack.T5.Cell22.Cut55N5B0
