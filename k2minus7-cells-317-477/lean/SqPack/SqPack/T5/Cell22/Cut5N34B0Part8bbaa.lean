import SqPack.T5.Geo22.P00004
import SqPack.T5.Geo22.P00047
import SqPack.T5.Geo22.P00160
import SqPack.T5.Geo22.P00168
import SqPack.T5.Geo22.P00169
import SqPack.T5.Geo22.P00207
import SqPack.T5.Geo22.P00240
import SqPack.T5.Geo22.P00263
import SqPack.T5.Geo22.P02517
import SqPack.T5.Geo22.P02535
import SqPack.T5.Geo22.P02538
import SqPack.T5.Geo22.P02552
import SqPack.T5.Geo22.P02569
import SqPack.T5.Geo22.P02572
import SqPack.T5.Geo22.P02582
import SqPack.T5.Geo22.P02591
import SqPack.T5.Geo22.P02593
import SqPack.T5.Geo22.P02598
import SqPack.T5.Geo22.P02612
import SqPack.T5.Geo22.P02620
import SqPack.T5.Geo22.P02635
import SqPack.T5.Geo22.P02648
import SqPack.T5.Geo22.P02666
import SqPack.T5.Geo22.P02669
import SqPack.T5.Geo22.P02673
import SqPack.T5.Geo22.P02711
import SqPack.T5.Geo22.P02716
import SqPack.T5.Geo22.P02750
import SqPack.T5.Geo22.P02772
import SqPack.T5.Geo22.P02796
import SqPack.T5.Geo22.P02797
import SqPack.T5.Geo22.P02803
import SqPack.T5.Geo22.P02827
import SqPack.T5.Geo22.P02832
import SqPack.T5.Geo22.P02852
import SqPack.T5.Geo22.P02906
import SqPack.T5.Geo22.P02919
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N34B0Frame3
import SqPack.T5.Cell22.Cut5N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N34B0
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def r8bbaaaa : Panel := {r8bbaaa with xr := r8bbaaa.xl.mid r8bbaaa.xr}
noncomputable def r8bbaaaaa : Panel := {r8bbaaaa with yr := r8bbaaaa.yl.mid r8bbaaaa.yr}
noncomputable def r8bbaaaaaa : Panel := {r8bbaaaaa with xr := r8bbaaaaa.xl.mid r8bbaaaaa.xr}
noncomputable def r8bbaaaaaaa : Panel := {r8bbaaaaaa with yr := r8bbaaaaaa.yl.mid r8bbaaaaaa.yr}
noncomputable def hg8bbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbaaaaaaa : SqPack.T5.Geo22.S63e6155052af0cf4.fees.valid (1/1024) (1/512) r8bbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63e6155052af0cf4.valid
theorem cents8bbaaaaaaa : SqPack.T5.Geo22.S63e6155052af0cf4.fees.pass 5 34 (select hg8bbaaaaaaa hw) (select vg8bbaaaaaaa vw) = true := by decide +kernel
theorem g8bbaaaaaaa : At table 5 34 (1/1024) (1/512) r8bbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaaaa hg8bbaaaaaaa vg8bbaaaaaaa cents8bbaaaaaaa
noncomputable def r8bbaaaaaab : Panel := {r8bbaaaaaa with yl := r8bbaaaaaa.yl.mid r8bbaaaaaa.yr}
noncomputable def r8bbaaaaaaba : Panel := {r8bbaaaaaab with xr := r8bbaaaaaab.xl.mid r8bbaaaaaab.xr}
noncomputable def r8bbaaaaaabaa : Panel := {r8bbaaaaaaba with yr := r8bbaaaaaaba.yl.mid r8bbaaaaaaba.yr}
noncomputable def hg8bbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbaaaaaabaa : SqPack.T5.Geo22.S351bb924b47f75b9.fees.valid (1/1024) (1/512) r8bbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S351bb924b47f75b9.valid
theorem cents8bbaaaaaabaa : SqPack.T5.Geo22.S351bb924b47f75b9.fees.pass 5 34 (select hg8bbaaaaaabaa hw) (select vg8bbaaaaaabaa vw) = true := by decide +kernel
theorem g8bbaaaaaabaa : At table 5 34 (1/1024) (1/512) r8bbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaaabaa hg8bbaaaaaabaa vg8bbaaaaaabaa cents8bbaaaaaabaa
noncomputable def r8bbaaaaaabab : Panel := {r8bbaaaaaaba with yl := r8bbaaaaaaba.yl.mid r8bbaaaaaaba.yr}
noncomputable def hg8bbaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,2,1,0,0]]
noncomputable def vg8bbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaaaabab : SqPack.T5.Geo22.S6142d4a4a6f607c5.fees.valid (1/1024) (1/512) r8bbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6142d4a4a6f607c5.valid
theorem cents8bbaaaaaabab : SqPack.T5.Geo22.S6142d4a4a6f607c5.fees.pass 5 34 (select hg8bbaaaaaabab hw) (select vg8bbaaaaaabab vw) = true := by decide +kernel
theorem g8bbaaaaaabab : At table 5 34 (1/1024) (1/512) r8bbaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaaabab hg8bbaaaaaabab vg8bbaaaaaabab cents8bbaaaaaabab
theorem g8bbaaaaaaba : At table 5 34 (1/1024) (1/512) r8bbaaaaaaba := cutY (region := r8bbaaaaaaba) g8bbaaaaaabaa g8bbaaaaaabab
noncomputable def r8bbaaaaaabb : Panel := {r8bbaaaaaab with xl := r8bbaaaaaab.xl.mid r8bbaaaaaab.xr}
noncomputable def r8bbaaaaaabba : Panel := {r8bbaaaaaabb with yr := r8bbaaaaaabb.yl.mid r8bbaaaaaabb.yr}
noncomputable def hg8bbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbaaaaaabba : SqPack.T5.Geo22.Sa0ea65d71e931890.fees.valid (1/1024) (1/512) r8bbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0ea65d71e931890.valid
theorem cents8bbaaaaaabba : SqPack.T5.Geo22.Sa0ea65d71e931890.fees.pass 5 34 (select hg8bbaaaaaabba hw) (select vg8bbaaaaaabba vw) = true := by decide +kernel
theorem g8bbaaaaaabba : At table 5 34 (1/1024) (1/512) r8bbaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaaabba hg8bbaaaaaabba vg8bbaaaaaabba cents8bbaaaaaabba
noncomputable def r8bbaaaaaabbb : Panel := {r8bbaaaaaabb with yl := r8bbaaaaaabb.yl.mid r8bbaaaaaabb.yr}
noncomputable def hg8bbaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,2,1,0,0]]
noncomputable def vg8bbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaaaabbb : SqPack.T5.Geo22.Sb0a64b5aceeba2d5.fees.valid (1/1024) (1/512) r8bbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a64b5aceeba2d5.valid
theorem cents8bbaaaaaabbb : SqPack.T5.Geo22.Sb0a64b5aceeba2d5.fees.pass 5 34 (select hg8bbaaaaaabbb hw) (select vg8bbaaaaaabbb vw) = true := by decide +kernel
theorem g8bbaaaaaabbb : At table 5 34 (1/1024) (1/512) r8bbaaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaaabbb hg8bbaaaaaabbb vg8bbaaaaaabbb cents8bbaaaaaabbb
theorem g8bbaaaaaabb : At table 5 34 (1/1024) (1/512) r8bbaaaaaabb := cutY (region := r8bbaaaaaabb) g8bbaaaaaabba g8bbaaaaaabbb
theorem g8bbaaaaaab : At table 5 34 (1/1024) (1/512) r8bbaaaaaab := cutX (region := r8bbaaaaaab) g8bbaaaaaaba g8bbaaaaaabb
theorem g8bbaaaaaa : At table 5 34 (1/1024) (1/512) r8bbaaaaaa := cutY (region := r8bbaaaaaa) g8bbaaaaaaa g8bbaaaaaab
noncomputable def r8bbaaaaab : Panel := {r8bbaaaaa with xl := r8bbaaaaa.xl.mid r8bbaaaaa.xr}
noncomputable def r8bbaaaaaba : Panel := {r8bbaaaaab with yr := r8bbaaaaab.yl.mid r8bbaaaaab.yr}
noncomputable def hg8bbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbaaaaaba : SqPack.T5.Geo22.Sc66e406f1fe45e07.fees.valid (1/1024) (1/512) r8bbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc66e406f1fe45e07.valid
theorem cents8bbaaaaaba : SqPack.T5.Geo22.Sc66e406f1fe45e07.fees.pass 5 34 (select hg8bbaaaaaba hw) (select vg8bbaaaaaba vw) = true := by decide +kernel
theorem g8bbaaaaaba : At table 5 34 (1/1024) (1/512) r8bbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaaba hg8bbaaaaaba vg8bbaaaaaba cents8bbaaaaaba
noncomputable def r8bbaaaaabb : Panel := {r8bbaaaaab with yl := r8bbaaaaab.yl.mid r8bbaaaaab.yr}
noncomputable def r8bbaaaaabba : Panel := {r8bbaaaaabb with xr := r8bbaaaaabb.xl.mid r8bbaaaaabb.xr}
noncomputable def r8bbaaaaabbaa : Panel := {r8bbaaaaabba with yr := r8bbaaaaabba.yl.mid r8bbaaaaabba.yr}
noncomputable def hg8bbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbaaaaabbaa : SqPack.T5.Geo22.S3d361b15ac43dbc3.fees.valid (1/1024) (1/512) r8bbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d361b15ac43dbc3.valid
theorem cents8bbaaaaabbaa : SqPack.T5.Geo22.S3d361b15ac43dbc3.fees.pass 5 34 (select hg8bbaaaaabbaa hw) (select vg8bbaaaaabbaa vw) = true := by decide +kernel
theorem g8bbaaaaabbaa : At table 5 34 (1/1024) (1/512) r8bbaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaabbaa hg8bbaaaaabbaa vg8bbaaaaabbaa cents8bbaaaaabbaa
noncomputable def r8bbaaaaabbab : Panel := {r8bbaaaaabba with yl := r8bbaaaaabba.yl.mid r8bbaaaaabba.yr}
noncomputable def hg8bbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,2,1,0,0]]
noncomputable def vg8bbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaaabbab : SqPack.T5.Geo22.S4338f87c6677e7e8.fees.valid (1/1024) (1/512) r8bbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4338f87c6677e7e8.valid
theorem cents8bbaaaaabbab : SqPack.T5.Geo22.S4338f87c6677e7e8.fees.pass 5 34 (select hg8bbaaaaabbab hw) (select vg8bbaaaaabbab vw) = true := by decide +kernel
theorem g8bbaaaaabbab : At table 5 34 (1/1024) (1/512) r8bbaaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaabbab hg8bbaaaaabbab vg8bbaaaaabbab cents8bbaaaaabbab
theorem g8bbaaaaabba : At table 5 34 (1/1024) (1/512) r8bbaaaaabba := cutY (region := r8bbaaaaabba) g8bbaaaaabbaa g8bbaaaaabbab
noncomputable def r8bbaaaaabbb : Panel := {r8bbaaaaabb with xl := r8bbaaaaabb.xl.mid r8bbaaaaabb.xr}
noncomputable def r8bbaaaaabbba : Panel := {r8bbaaaaabbb with yr := r8bbaaaaabbb.yl.mid r8bbaaaaabbb.yr}
noncomputable def hg8bbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbaaaaabbba : SqPack.T5.Geo22.S7f058926bf015cfc.fees.valid (1/1024) (1/512) r8bbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f058926bf015cfc.valid
theorem cents8bbaaaaabbba : SqPack.T5.Geo22.S7f058926bf015cfc.fees.pass 5 34 (select hg8bbaaaaabbba hw) (select vg8bbaaaaabbba vw) = true := by decide +kernel
theorem g8bbaaaaabbba : At table 5 34 (1/1024) (1/512) r8bbaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaabbba hg8bbaaaaabbba vg8bbaaaaabbba cents8bbaaaaabbba
noncomputable def r8bbaaaaabbbb : Panel := {r8bbaaaaabbb with yl := r8bbaaaaabbb.yl.mid r8bbaaaaabbb.yr}
noncomputable def hg8bbaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,2,1,0,0]]
noncomputable def vg8bbaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaaabbbb : SqPack.T5.Geo22.S01b1828e1b88d0a0.fees.valid (1/1024) (1/512) r8bbaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01b1828e1b88d0a0.valid
theorem cents8bbaaaaabbbb : SqPack.T5.Geo22.S01b1828e1b88d0a0.fees.pass 5 34 (select hg8bbaaaaabbbb hw) (select vg8bbaaaaabbbb vw) = true := by decide +kernel
theorem g8bbaaaaabbbb : At table 5 34 (1/1024) (1/512) r8bbaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaabbbb hg8bbaaaaabbbb vg8bbaaaaabbbb cents8bbaaaaabbbb
theorem g8bbaaaaabbb : At table 5 34 (1/1024) (1/512) r8bbaaaaabbb := cutY (region := r8bbaaaaabbb) g8bbaaaaabbba g8bbaaaaabbbb
theorem g8bbaaaaabb : At table 5 34 (1/1024) (1/512) r8bbaaaaabb := cutX (region := r8bbaaaaabb) g8bbaaaaabba g8bbaaaaabbb
theorem g8bbaaaaab : At table 5 34 (1/1024) (1/512) r8bbaaaaab := cutY (region := r8bbaaaaab) g8bbaaaaaba g8bbaaaaabb
theorem g8bbaaaaa : At table 5 34 (1/1024) (1/512) r8bbaaaaa := cutX (region := r8bbaaaaa) g8bbaaaaaa g8bbaaaaab
noncomputable def r8bbaaaab : Panel := {r8bbaaaa with yl := r8bbaaaa.yl.mid r8bbaaaa.yr}
noncomputable def r8bbaaaaba : Panel := {r8bbaaaab with xr := r8bbaaaab.xl.mid r8bbaaaab.xr}
noncomputable def r8bbaaaabaa : Panel := {r8bbaaaaba with yr := r8bbaaaaba.yl.mid r8bbaaaaba.yr}
noncomputable def hg8bbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbaaaabaa : SqPack.T5.Geo22.S2ae1c97d584463a2.fees.valid (1/1024) (1/512) r8bbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ae1c97d584463a2.valid
theorem cents8bbaaaabaa : SqPack.T5.Geo22.S2ae1c97d584463a2.fees.pass 5 34 (select hg8bbaaaabaa hw) (select vg8bbaaaabaa vw) = true := by decide +kernel
theorem g8bbaaaabaa : At table 5 34 (1/1024) (1/512) r8bbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabaa hg8bbaaaabaa vg8bbaaaabaa cents8bbaaaabaa
noncomputable def r8bbaaaabab : Panel := {r8bbaaaaba with yl := r8bbaaaaba.yl.mid r8bbaaaaba.yr}
noncomputable def hg8bbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaabab : SqPack.T5.Geo22.Sd3f65d01eac45a37.fees.valid (1/1024) (1/512) r8bbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3f65d01eac45a37.valid
theorem cents8bbaaaabab : SqPack.T5.Geo22.Sd3f65d01eac45a37.fees.pass 5 34 (select hg8bbaaaabab hw) (select vg8bbaaaabab vw) = true := by decide +kernel
theorem g8bbaaaabab : At table 5 34 (1/1024) (1/512) r8bbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabab hg8bbaaaabab vg8bbaaaabab cents8bbaaaabab
theorem g8bbaaaaba : At table 5 34 (1/1024) (1/512) r8bbaaaaba := cutY (region := r8bbaaaaba) g8bbaaaabaa g8bbaaaabab
noncomputable def r8bbaaaabb : Panel := {r8bbaaaab with xl := r8bbaaaab.xl.mid r8bbaaaab.xr}
noncomputable def r8bbaaaabba : Panel := {r8bbaaaabb with yr := r8bbaaaabb.yl.mid r8bbaaaabb.yr}
noncomputable def hg8bbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbaaaabba : SqPack.T5.Geo22.S0e991d0d9765360e.fees.valid (1/1024) (1/512) r8bbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e991d0d9765360e.valid
theorem cents8bbaaaabba : SqPack.T5.Geo22.S0e991d0d9765360e.fees.pass 5 34 (select hg8bbaaaabba hw) (select vg8bbaaaabba vw) = true := by decide +kernel
theorem g8bbaaaabba : At table 5 34 (1/1024) (1/512) r8bbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabba hg8bbaaaabba vg8bbaaaabba cents8bbaaaabba
noncomputable def r8bbaaaabbb : Panel := {r8bbaaaabb with yl := r8bbaaaabb.yl.mid r8bbaaaabb.yr}
noncomputable def hg8bbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaabbb : SqPack.T5.Geo22.S32430ad69d473897.fees.valid (1/1024) (1/512) r8bbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32430ad69d473897.valid
theorem cents8bbaaaabbb : SqPack.T5.Geo22.S32430ad69d473897.fees.pass 5 34 (select hg8bbaaaabbb hw) (select vg8bbaaaabbb vw) = true := by decide +kernel
theorem g8bbaaaabbb : At table 5 34 (1/1024) (1/512) r8bbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabbb hg8bbaaaabbb vg8bbaaaabbb cents8bbaaaabbb
theorem g8bbaaaabb : At table 5 34 (1/1024) (1/512) r8bbaaaabb := cutY (region := r8bbaaaabb) g8bbaaaabba g8bbaaaabbb
theorem g8bbaaaab : At table 5 34 (1/1024) (1/512) r8bbaaaab := cutX (region := r8bbaaaab) g8bbaaaaba g8bbaaaabb
theorem g8bbaaaa : At table 5 34 (1/1024) (1/512) r8bbaaaa := cutY (region := r8bbaaaa) g8bbaaaaa g8bbaaaab
noncomputable def r8bbaaab : Panel := {r8bbaaa with xl := r8bbaaa.xl.mid r8bbaaa.xr}
noncomputable def r8bbaaaba : Panel := {r8bbaaab with yr := r8bbaaab.yl.mid r8bbaaab.yr}
noncomputable def r8bbaaabaa : Panel := {r8bbaaaba with xr := r8bbaaaba.xl.mid r8bbaaaba.xr}
noncomputable def r8bbaaabaaa : Panel := {r8bbaaabaa with yr := r8bbaaabaa.yl.mid r8bbaaabaa.yr}
noncomputable def hg8bbaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbaaabaaa : SqPack.T5.Geo22.S3d8c4be52de25078.fees.valid (1/1024) (1/512) r8bbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d8c4be52de25078.valid
theorem cents8bbaaabaaa : SqPack.T5.Geo22.S3d8c4be52de25078.fees.pass 5 34 (select hg8bbaaabaaa hw) (select vg8bbaaabaaa vw) = true := by decide +kernel
theorem g8bbaaabaaa : At table 5 34 (1/1024) (1/512) r8bbaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabaaa hg8bbaaabaaa vg8bbaaabaaa cents8bbaaabaaa
noncomputable def r8bbaaabaab : Panel := {r8bbaaabaa with yl := r8bbaaabaa.yl.mid r8bbaaabaa.yr}
noncomputable def r8bbaaabaaba : Panel := {r8bbaaabaab with xr := r8bbaaabaab.xl.mid r8bbaaabaab.xr}
noncomputable def r8bbaaabaabaa : Panel := {r8bbaaabaaba with yr := r8bbaaabaaba.yl.mid r8bbaaabaaba.yr}
noncomputable def hg8bbaaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbaaabaabaa : SqPack.T5.Geo22.S177e4fbe1b5f7201.fees.valid (1/1024) (1/512) r8bbaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S177e4fbe1b5f7201.valid
theorem cents8bbaaabaabaa : SqPack.T5.Geo22.S177e4fbe1b5f7201.fees.pass 5 34 (select hg8bbaaabaabaa hw) (select vg8bbaaabaabaa vw) = true := by decide +kernel
theorem g8bbaaabaabaa : At table 5 34 (1/1024) (1/512) r8bbaaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabaabaa hg8bbaaabaabaa vg8bbaaabaabaa cents8bbaaabaabaa
noncomputable def r8bbaaabaabab : Panel := {r8bbaaabaaba with yl := r8bbaaabaaba.yl.mid r8bbaaabaaba.yr}
noncomputable def hg8bbaaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,2,1,0,0]]
noncomputable def vg8bbaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabaabab : SqPack.T5.Geo22.S0cbaeb72d82cc8a3.fees.valid (1/1024) (1/512) r8bbaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cbaeb72d82cc8a3.valid
theorem cents8bbaaabaabab : SqPack.T5.Geo22.S0cbaeb72d82cc8a3.fees.pass 5 34 (select hg8bbaaabaabab hw) (select vg8bbaaabaabab vw) = true := by decide +kernel
theorem g8bbaaabaabab : At table 5 34 (1/1024) (1/512) r8bbaaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabaabab hg8bbaaabaabab vg8bbaaabaabab cents8bbaaabaabab
theorem g8bbaaabaaba : At table 5 34 (1/1024) (1/512) r8bbaaabaaba := cutY (region := r8bbaaabaaba) g8bbaaabaabaa g8bbaaabaabab
noncomputable def r8bbaaabaabb : Panel := {r8bbaaabaab with xl := r8bbaaabaab.xl.mid r8bbaaabaab.xr}
noncomputable def r8bbaaabaabba : Panel := {r8bbaaabaabb with yr := r8bbaaabaabb.yl.mid r8bbaaabaabb.yr}
noncomputable def hg8bbaaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbaaabaabba : SqPack.T5.Geo22.S31071be27bbb1cef.fees.valid (1/1024) (1/512) r8bbaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31071be27bbb1cef.valid
theorem cents8bbaaabaabba : SqPack.T5.Geo22.S31071be27bbb1cef.fees.pass 5 34 (select hg8bbaaabaabba hw) (select vg8bbaaabaabba vw) = true := by decide +kernel
theorem g8bbaaabaabba : At table 5 34 (1/1024) (1/512) r8bbaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabaabba hg8bbaaabaabba vg8bbaaabaabba cents8bbaaabaabba
noncomputable def r8bbaaabaabbb : Panel := {r8bbaaabaabb with yl := r8bbaaabaabb.yl.mid r8bbaaabaabb.yr}
noncomputable def hg8bbaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,2,1,0,0]]
noncomputable def vg8bbaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabaabbb : SqPack.T5.Geo22.S228de654a619d318.fees.valid (1/1024) (1/512) r8bbaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S228de654a619d318.valid
theorem cents8bbaaabaabbb : SqPack.T5.Geo22.S228de654a619d318.fees.pass 5 34 (select hg8bbaaabaabbb hw) (select vg8bbaaabaabbb vw) = true := by decide +kernel
theorem g8bbaaabaabbb : At table 5 34 (1/1024) (1/512) r8bbaaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabaabbb hg8bbaaabaabbb vg8bbaaabaabbb cents8bbaaabaabbb
theorem g8bbaaabaabb : At table 5 34 (1/1024) (1/512) r8bbaaabaabb := cutY (region := r8bbaaabaabb) g8bbaaabaabba g8bbaaabaabbb
theorem g8bbaaabaab : At table 5 34 (1/1024) (1/512) r8bbaaabaab := cutX (region := r8bbaaabaab) g8bbaaabaaba g8bbaaabaabb
theorem g8bbaaabaa : At table 5 34 (1/1024) (1/512) r8bbaaabaa := cutY (region := r8bbaaabaa) g8bbaaabaaa g8bbaaabaab
noncomputable def r8bbaaabab : Panel := {r8bbaaaba with xl := r8bbaaaba.xl.mid r8bbaaaba.xr}
noncomputable def r8bbaaababa : Panel := {r8bbaaabab with yr := r8bbaaabab.yl.mid r8bbaaabab.yr}
noncomputable def hg8bbaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbaaababa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbaaababa : SqPack.T5.Geo22.Sc354902186d17d56.fees.valid (1/1024) (1/512) r8bbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc354902186d17d56.valid
theorem cents8bbaaababa : SqPack.T5.Geo22.Sc354902186d17d56.fees.pass 5 34 (select hg8bbaaababa hw) (select vg8bbaaababa vw) = true := by decide +kernel
theorem g8bbaaababa : At table 5 34 (1/1024) (1/512) r8bbaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaababa hg8bbaaababa vg8bbaaababa cents8bbaaababa
noncomputable def r8bbaaababb : Panel := {r8bbaaabab with yl := r8bbaaabab.yl.mid r8bbaaabab.yr}
noncomputable def r8bbaaababba : Panel := {r8bbaaababb with xr := r8bbaaababb.xl.mid r8bbaaababb.xr}
noncomputable def r8bbaaababbaa : Panel := {r8bbaaababba with yr := r8bbaaababba.yl.mid r8bbaaababba.yr}
noncomputable def hg8bbaaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbaaababbaa : SqPack.T5.Geo22.S4ba645119244cdc0.fees.valid (1/1024) (1/512) r8bbaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ba645119244cdc0.valid
theorem cents8bbaaababbaa : SqPack.T5.Geo22.S4ba645119244cdc0.fees.pass 5 34 (select hg8bbaaababbaa hw) (select vg8bbaaababbaa vw) = true := by decide +kernel
theorem g8bbaaababbaa : At table 5 34 (1/1024) (1/512) r8bbaaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaababbaa hg8bbaaababbaa vg8bbaaababbaa cents8bbaaababbaa
noncomputable def r8bbaaababbab : Panel := {r8bbaaababba with yl := r8bbaaababba.yl.mid r8bbaaababba.yr}
noncomputable def hg8bbaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,4,0,0]]
noncomputable def vg8bbaaababbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaababbab : SqPack.T5.Geo22.S93c25ce81c0aa0cb.fees.valid (1/1024) (1/512) r8bbaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93c25ce81c0aa0cb.valid
theorem cents8bbaaababbab : SqPack.T5.Geo22.S93c25ce81c0aa0cb.fees.pass 5 34 (select hg8bbaaababbab hw) (select vg8bbaaababbab vw) = true := by decide +kernel
theorem g8bbaaababbab : At table 5 34 (1/1024) (1/512) r8bbaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaababbab hg8bbaaababbab vg8bbaaababbab cents8bbaaababbab
theorem g8bbaaababba : At table 5 34 (1/1024) (1/512) r8bbaaababba := cutY (region := r8bbaaababba) g8bbaaababbaa g8bbaaababbab
noncomputable def r8bbaaababbb : Panel := {r8bbaaababb with xl := r8bbaaababb.xl.mid r8bbaaababb.xr}
noncomputable def r8bbaaababbba : Panel := {r8bbaaababbb with yr := r8bbaaababbb.yl.mid r8bbaaababbb.yr}
noncomputable def hg8bbaaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbaaababbba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbaaababbba : SqPack.T5.Geo22.S244afd5722f0e03e.fees.valid (1/1024) (1/512) r8bbaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S244afd5722f0e03e.valid
theorem cents8bbaaababbba : SqPack.T5.Geo22.S244afd5722f0e03e.fees.pass 5 34 (select hg8bbaaababbba hw) (select vg8bbaaababbba vw) = true := by decide +kernel
theorem g8bbaaababbba : At table 5 34 (1/1024) (1/512) r8bbaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaababbba hg8bbaaababbba vg8bbaaababbba cents8bbaaababbba
noncomputable def r8bbaaababbbb : Panel := {r8bbaaababbb with yl := r8bbaaababbb.yl.mid r8bbaaababbb.yr}
noncomputable def hg8bbaaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[1,0,4,0,0]]
noncomputable def vg8bbaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaababbbb : SqPack.T5.Geo22.Sb1436bc40346f472.fees.valid (1/1024) (1/512) r8bbaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1436bc40346f472.valid
theorem cents8bbaaababbbb : SqPack.T5.Geo22.Sb1436bc40346f472.fees.pass 5 34 (select hg8bbaaababbbb hw) (select vg8bbaaababbbb vw) = true := by decide +kernel
theorem g8bbaaababbbb : At table 5 34 (1/1024) (1/512) r8bbaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaababbbb hg8bbaaababbbb vg8bbaaababbbb cents8bbaaababbbb
theorem g8bbaaababbb : At table 5 34 (1/1024) (1/512) r8bbaaababbb := cutY (region := r8bbaaababbb) g8bbaaababbba g8bbaaababbbb
theorem g8bbaaababb : At table 5 34 (1/1024) (1/512) r8bbaaababb := cutX (region := r8bbaaababb) g8bbaaababba g8bbaaababbb
theorem g8bbaaabab : At table 5 34 (1/1024) (1/512) r8bbaaabab := cutY (region := r8bbaaabab) g8bbaaababa g8bbaaababb
theorem g8bbaaaba : At table 5 34 (1/1024) (1/512) r8bbaaaba := cutX (region := r8bbaaaba) g8bbaaabaa g8bbaaabab
noncomputable def r8bbaaabb : Panel := {r8bbaaab with yl := r8bbaaab.yl.mid r8bbaaab.yr}
noncomputable def r8bbaaabba : Panel := {r8bbaaabb with xr := r8bbaaabb.xl.mid r8bbaaabb.xr}
noncomputable def r8bbaaabbaa : Panel := {r8bbaaabba with yr := r8bbaaabba.yl.mid r8bbaaabba.yr}
noncomputable def hg8bbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbaaabbaa : SqPack.T5.Geo22.S5f41accefd24931d.fees.valid (1/1024) (1/512) r8bbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f41accefd24931d.valid
theorem cents8bbaaabbaa : SqPack.T5.Geo22.S5f41accefd24931d.fees.pass 5 34 (select hg8bbaaabbaa hw) (select vg8bbaaabbaa vw) = true := by decide +kernel
theorem g8bbaaabbaa : At table 5 34 (1/1024) (1/512) r8bbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbaa hg8bbaaabbaa vg8bbaaabbaa cents8bbaaabbaa
noncomputable def r8bbaaabbab : Panel := {r8bbaaabba with yl := r8bbaaabba.yl.mid r8bbaaabba.yr}
noncomputable def hg8bbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbab : SqPack.T5.Geo22.S53ad131b9cedf3f4.fees.valid (1/1024) (1/512) r8bbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53ad131b9cedf3f4.valid
theorem cents8bbaaabbab : SqPack.T5.Geo22.S53ad131b9cedf3f4.fees.pass 5 34 (select hg8bbaaabbab hw) (select vg8bbaaabbab vw) = true := by decide +kernel
theorem g8bbaaabbab : At table 5 34 (1/1024) (1/512) r8bbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbab hg8bbaaabbab vg8bbaaabbab cents8bbaaabbab
theorem g8bbaaabba : At table 5 34 (1/1024) (1/512) r8bbaaabba := cutY (region := r8bbaaabba) g8bbaaabbaa g8bbaaabbab
noncomputable def r8bbaaabbb : Panel := {r8bbaaabb with xl := r8bbaaabb.xl.mid r8bbaaabb.xr}
noncomputable def r8bbaaabbba : Panel := {r8bbaaabbb with yr := r8bbaaabbb.yl.mid r8bbaaabbb.yr}
noncomputable def hg8bbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbaaabbba : SqPack.T5.Geo22.Sfeeea237c5006c2e.fees.valid (1/1024) (1/512) r8bbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfeeea237c5006c2e.valid
theorem cents8bbaaabbba : SqPack.T5.Geo22.Sfeeea237c5006c2e.fees.pass 5 34 (select hg8bbaaabbba hw) (select vg8bbaaabbba vw) = true := by decide +kernel
theorem g8bbaaabbba : At table 5 34 (1/1024) (1/512) r8bbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbba hg8bbaaabbba vg8bbaaabbba cents8bbaaabbba
noncomputable def r8bbaaabbbb : Panel := {r8bbaaabbb with yl := r8bbaaabbb.yl.mid r8bbaaabbb.yr}
noncomputable def hg8bbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbbb : SqPack.T5.Geo22.Sb4b041dc5cca3dd9.fees.valid (1/1024) (1/512) r8bbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4b041dc5cca3dd9.valid
theorem cents8bbaaabbbb : SqPack.T5.Geo22.Sb4b041dc5cca3dd9.fees.pass 5 34 (select hg8bbaaabbbb hw) (select vg8bbaaabbbb vw) = true := by decide +kernel
theorem g8bbaaabbbb : At table 5 34 (1/1024) (1/512) r8bbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbb hg8bbaaabbbb vg8bbaaabbbb cents8bbaaabbbb
theorem g8bbaaabbb : At table 5 34 (1/1024) (1/512) r8bbaaabbb := cutY (region := r8bbaaabbb) g8bbaaabbba g8bbaaabbbb
theorem g8bbaaabb : At table 5 34 (1/1024) (1/512) r8bbaaabb := cutX (region := r8bbaaabb) g8bbaaabba g8bbaaabbb
theorem g8bbaaab : At table 5 34 (1/1024) (1/512) r8bbaaab := cutY (region := r8bbaaab) g8bbaaaba g8bbaaabb
theorem g8bbaaa : At table 5 34 (1/1024) (1/512) r8bbaaa := cutX (region := r8bbaaa) g8bbaaaa g8bbaaab
noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def r8bbaaba : Panel := {r8bbaab with xr := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def r8bbaabaa : Panel := {r8bbaaba with yr := r8bbaaba.yl.mid r8bbaaba.yr}
noncomputable def r8bbaabaaa : Panel := {r8bbaabaa with xr := r8bbaabaa.xl.mid r8bbaabaa.xr}
noncomputable def r8bbaabaaaa : Panel := {r8bbaabaaa with yr := r8bbaabaaa.yl.mid r8bbaabaaa.yr}
noncomputable def hg8bbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbaabaaaa : SqPack.T5.Geo22.S0345921fbcc47e3c.fees.valid (1/1024) (1/512) r8bbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0345921fbcc47e3c.valid
theorem cents8bbaabaaaa : SqPack.T5.Geo22.S0345921fbcc47e3c.fees.pass 5 34 (select hg8bbaabaaaa hw) (select vg8bbaabaaaa vw) = true := by decide +kernel
theorem g8bbaabaaaa : At table 5 34 (1/1024) (1/512) r8bbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaaaa hg8bbaabaaaa vg8bbaabaaaa cents8bbaabaaaa
noncomputable def r8bbaabaaab : Panel := {r8bbaabaaa with yl := r8bbaabaaa.yl.mid r8bbaabaaa.yr}
noncomputable def hg8bbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbaabaaab : SqPack.T5.Geo22.Sad2da45493d58a85.fees.valid (1/1024) (1/512) r8bbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad2da45493d58a85.valid
theorem cents8bbaabaaab : SqPack.T5.Geo22.Sad2da45493d58a85.fees.pass 5 34 (select hg8bbaabaaab hw) (select vg8bbaabaaab vw) = true := by decide +kernel
theorem g8bbaabaaab : At table 5 34 (1/1024) (1/512) r8bbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaaab hg8bbaabaaab vg8bbaabaaab cents8bbaabaaab
theorem g8bbaabaaa : At table 5 34 (1/1024) (1/512) r8bbaabaaa := cutY (region := r8bbaabaaa) g8bbaabaaaa g8bbaabaaab
noncomputable def r8bbaabaab : Panel := {r8bbaabaa with xl := r8bbaabaa.xl.mid r8bbaabaa.xr}
noncomputable def r8bbaabaaba : Panel := {r8bbaabaab with yr := r8bbaabaab.yl.mid r8bbaabaab.yr}
noncomputable def hg8bbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbaabaaba : SqPack.T5.Geo22.S8d5daac0440efd9f.fees.valid (1/1024) (1/512) r8bbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d5daac0440efd9f.valid
theorem cents8bbaabaaba : SqPack.T5.Geo22.S8d5daac0440efd9f.fees.pass 5 34 (select hg8bbaabaaba hw) (select vg8bbaabaaba vw) = true := by decide +kernel
theorem g8bbaabaaba : At table 5 34 (1/1024) (1/512) r8bbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaaba hg8bbaabaaba vg8bbaabaaba cents8bbaabaaba
noncomputable def r8bbaabaabb : Panel := {r8bbaabaab with yl := r8bbaabaab.yl.mid r8bbaabaab.yr}
noncomputable def hg8bbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbaabaabb : SqPack.T5.Geo22.S8c68171deb51e6d6.fees.valid (1/1024) (1/512) r8bbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c68171deb51e6d6.valid
theorem cents8bbaabaabb : SqPack.T5.Geo22.S8c68171deb51e6d6.fees.pass 5 34 (select hg8bbaabaabb hw) (select vg8bbaabaabb vw) = true := by decide +kernel
theorem g8bbaabaabb : At table 5 34 (1/1024) (1/512) r8bbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaabb hg8bbaabaabb vg8bbaabaabb cents8bbaabaabb
theorem g8bbaabaab : At table 5 34 (1/1024) (1/512) r8bbaabaab := cutY (region := r8bbaabaab) g8bbaabaaba g8bbaabaabb
theorem g8bbaabaa : At table 5 34 (1/1024) (1/512) r8bbaabaa := cutX (region := r8bbaabaa) g8bbaabaaa g8bbaabaab
noncomputable def r8bbaabab : Panel := {r8bbaaba with yl := r8bbaaba.yl.mid r8bbaaba.yr}
noncomputable def hg8bbaabab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabab : SqPack.T5.Geo22.Sf60ee50120cdcf58.fees.valid (1/1024) (1/512) r8bbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf60ee50120cdcf58.valid
theorem cents8bbaabab : SqPack.T5.Geo22.Sf60ee50120cdcf58.fees.pass 5 34 (select hg8bbaabab hw) (select vg8bbaabab vw) = true := by decide +kernel
theorem g8bbaabab : At table 5 34 (1/1024) (1/512) r8bbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabab hg8bbaabab vg8bbaabab cents8bbaabab
theorem g8bbaaba : At table 5 34 (1/1024) (1/512) r8bbaaba := cutY (region := r8bbaaba) g8bbaabaa g8bbaabab
noncomputable def r8bbaabb : Panel := {r8bbaab with xl := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def r8bbaabba : Panel := {r8bbaabb with yr := r8bbaabb.yl.mid r8bbaabb.yr}
noncomputable def r8bbaabbaa : Panel := {r8bbaabba with xr := r8bbaabba.xl.mid r8bbaabba.xr}
noncomputable def r8bbaabbaaa : Panel := {r8bbaabbaa with yr := r8bbaabbaa.yl.mid r8bbaabbaa.yr}
noncomputable def hg8bbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbaabbaaa : SqPack.T5.Geo22.Sc826d900d83103c5.fees.valid (1/1024) (1/512) r8bbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc826d900d83103c5.valid
theorem cents8bbaabbaaa : SqPack.T5.Geo22.Sc826d900d83103c5.fees.pass 5 34 (select hg8bbaabbaaa hw) (select vg8bbaabbaaa vw) = true := by decide +kernel
theorem g8bbaabbaaa : At table 5 34 (1/1024) (1/512) r8bbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaaa hg8bbaabbaaa vg8bbaabbaaa cents8bbaabbaaa
noncomputable def r8bbaabbaab : Panel := {r8bbaabbaa with yl := r8bbaabbaa.yl.mid r8bbaabbaa.yr}
noncomputable def hg8bbaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbaabbaab : SqPack.T5.Geo22.S294074cdcf2a8b3e.fees.valid (1/1024) (1/512) r8bbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S294074cdcf2a8b3e.valid
theorem cents8bbaabbaab : SqPack.T5.Geo22.S294074cdcf2a8b3e.fees.pass 5 34 (select hg8bbaabbaab hw) (select vg8bbaabbaab vw) = true := by decide +kernel
theorem g8bbaabbaab : At table 5 34 (1/1024) (1/512) r8bbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaab hg8bbaabbaab vg8bbaabbaab cents8bbaabbaab
theorem g8bbaabbaa : At table 5 34 (1/1024) (1/512) r8bbaabbaa := cutY (region := r8bbaabbaa) g8bbaabbaaa g8bbaabbaab
noncomputable def r8bbaabbab : Panel := {r8bbaabba with xl := r8bbaabba.xl.mid r8bbaabba.xr}
noncomputable def r8bbaabbaba : Panel := {r8bbaabbab with yr := r8bbaabbab.yl.mid r8bbaabbab.yr}
noncomputable def hg8bbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbaabbaba : SqPack.T5.Geo22.S850cdfaa8b472c3c.fees.valid (1/1024) (1/512) r8bbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S850cdfaa8b472c3c.valid
theorem cents8bbaabbaba : SqPack.T5.Geo22.S850cdfaa8b472c3c.fees.pass 5 34 (select hg8bbaabbaba hw) (select vg8bbaabbaba vw) = true := by decide +kernel
theorem g8bbaabbaba : At table 5 34 (1/1024) (1/512) r8bbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaba hg8bbaabbaba vg8bbaabbaba cents8bbaabbaba
noncomputable def r8bbaabbabb : Panel := {r8bbaabbab with yl := r8bbaabbab.yl.mid r8bbaabbab.yr}
noncomputable def hg8bbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbaabbabb : SqPack.T5.Geo22.Sda63f2f479a480aa.fees.valid (1/1024) (1/512) r8bbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda63f2f479a480aa.valid
theorem cents8bbaabbabb : SqPack.T5.Geo22.Sda63f2f479a480aa.fees.pass 5 34 (select hg8bbaabbabb hw) (select vg8bbaabbabb vw) = true := by decide +kernel
theorem g8bbaabbabb : At table 5 34 (1/1024) (1/512) r8bbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbabb hg8bbaabbabb vg8bbaabbabb cents8bbaabbabb
theorem g8bbaabbab : At table 5 34 (1/1024) (1/512) r8bbaabbab := cutY (region := r8bbaabbab) g8bbaabbaba g8bbaabbabb
theorem g8bbaabba : At table 5 34 (1/1024) (1/512) r8bbaabba := cutX (region := r8bbaabba) g8bbaabbaa g8bbaabbab
noncomputable def r8bbaabbb : Panel := {r8bbaabb with yl := r8bbaabb.yl.mid r8bbaabb.yr}
noncomputable def hg8bbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbb : SqPack.T5.Geo22.S7b44ee84ba928925.fees.valid (1/1024) (1/512) r8bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b44ee84ba928925.valid
theorem cents8bbaabbb : SqPack.T5.Geo22.S7b44ee84ba928925.fees.pass 5 34 (select hg8bbaabbb hw) (select vg8bbaabbb vw) = true := by decide +kernel
theorem g8bbaabbb : At table 5 34 (1/1024) (1/512) r8bbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbb hg8bbaabbb vg8bbaabbb cents8bbaabbb
theorem g8bbaabb : At table 5 34 (1/1024) (1/512) r8bbaabb := cutY (region := r8bbaabb) g8bbaabba g8bbaabbb
theorem g8bbaab : At table 5 34 (1/1024) (1/512) r8bbaab := cutX (region := r8bbaab) g8bbaaba g8bbaabb
theorem g8bbaa : At table 5 34 (1/1024) (1/512) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
#print axioms g8bbaa
end SqPack.T5.Cell22.Cut5N34B0
