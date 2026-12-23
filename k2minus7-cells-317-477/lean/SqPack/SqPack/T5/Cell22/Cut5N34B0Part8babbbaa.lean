import SqPack.T5.Geo22.P02516
import SqPack.T5.Geo22.P02519
import SqPack.T5.Geo22.P02541
import SqPack.T5.Geo22.P02542
import SqPack.T5.Geo22.P02545
import SqPack.T5.Geo22.P02555
import SqPack.T5.Geo22.P02557
import SqPack.T5.Geo22.P02560
import SqPack.T5.Geo22.P02561
import SqPack.T5.Geo22.P02590
import SqPack.T5.Geo22.P02594
import SqPack.T5.Geo22.P02645
import SqPack.T5.Geo22.P02647
import SqPack.T5.Geo22.P02649
import SqPack.T5.Geo22.P02657
import SqPack.T5.Geo22.P02665
import SqPack.T5.Geo22.P02670
import SqPack.T5.Geo22.P02684
import SqPack.T5.Geo22.P02685
import SqPack.T5.Geo22.P02689
import SqPack.T5.Geo22.P02690
import SqPack.T5.Geo22.P02696
import SqPack.T5.Geo22.P02719
import SqPack.T5.Geo22.P02720
import SqPack.T5.Geo22.P02726
import SqPack.T5.Geo22.P02727
import SqPack.T5.Geo22.P02750
import SqPack.T5.Geo22.P02758
import SqPack.T5.Geo22.P02760
import SqPack.T5.Geo22.P02765
import SqPack.T5.Geo22.P02766
import SqPack.T5.Geo22.P02794
import SqPack.T5.Geo22.P02795
import SqPack.T5.Geo22.P02797
import SqPack.T5.Geo22.P02798
import SqPack.T5.Geo22.P02816
import SqPack.T5.Geo22.P02823
import SqPack.T5.Geo22.P02825
import SqPack.T5.Geo22.P02828
import SqPack.T5.Geo22.P02851
import SqPack.T5.Geo22.P02866
import SqPack.T5.Geo22.P02885
import SqPack.T5.Geo22.P02893
import SqPack.T5.Geo22.P02901
import SqPack.T5.Geo22.P02906
import SqPack.T5.Geo22.P02915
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
noncomputable def r8babbbaa : Panel := {r8babbba with xr := r8babbba.xl.mid r8babbba.xr}
noncomputable def r8babbbaaa : Panel := {r8babbbaa with yr := r8babbbaa.yl.mid r8babbbaa.yr}
noncomputable def r8babbbaaaa : Panel := {r8babbbaaa with xr := r8babbbaaa.xl.mid r8babbbaaa.xr}
noncomputable def r8babbbaaaaa : Panel := {r8babbbaaaa with yr := r8babbbaaaa.yl.mid r8babbbaaaa.yr}
noncomputable def hg8babbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbaaaaa : SqPack.T5.Geo22.S9d5259410cc411e5.fees.valid (3/4096) (1/1024) r8babbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d5259410cc411e5.valid
theorem cents8babbbaaaaa : SqPack.T5.Geo22.S9d5259410cc411e5.fees.pass 5 34 (select hg8babbbaaaaa hw) (select vg8babbbaaaaa vw) = true := by decide +kernel
theorem g8babbbaaaaa : At table 5 34 (3/4096) (1/1024) r8babbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaaaa hg8babbbaaaaa vg8babbbaaaaa cents8babbbaaaaa
noncomputable def r8babbbaaaab : Panel := {r8babbbaaaa with yl := r8babbbaaaa.yl.mid r8babbbaaaa.yr}
noncomputable def r8babbbaaaaba : Panel := {r8babbbaaaab with xr := r8babbbaaaab.xl.mid r8babbbaaaab.xr}
noncomputable def r8babbbaaaabaa : Panel := {r8babbbaaaaba with yr := r8babbbaaaaba.yl.mid r8babbbaaaaba.yr}
noncomputable def hg8babbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbaaaabaa : SqPack.T5.Geo22.S5278f9b5e9ddff23.fees.valid (3/4096) (1/1024) r8babbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5278f9b5e9ddff23.valid
theorem cents8babbbaaaabaa : SqPack.T5.Geo22.S5278f9b5e9ddff23.fees.pass 5 34 (select hg8babbbaaaabaa hw) (select vg8babbbaaaabaa vw) = true := by decide +kernel
theorem g8babbbaaaabaa : At table 5 34 (3/4096) (1/1024) r8babbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaaabaa hg8babbbaaaabaa vg8babbbaaaabaa cents8babbbaaaabaa
noncomputable def r8babbbaaaabab : Panel := {r8babbbaaaaba with yl := r8babbbaaaaba.yl.mid r8babbbaaaaba.yr}
noncomputable def r8babbbaaaababa : Panel := {r8babbbaaaabab with xr := r8babbbaaaabab.xl.mid r8babbbaaaabab.xr}
noncomputable def r8babbbaaaababaa : Panel := {r8babbbaaaababa with yr := r8babbbaaaababa.yl.mid r8babbbaaaababa.yr}
noncomputable def r8babbbaaaababaaa : Panel := {r8babbbaaaababaa with xr := r8babbbaaaababaa.xl.mid r8babbbaaaababaa.xr}
noncomputable def r8babbbaaaababaaaa : Panel := {r8babbbaaaababaaa with yr := r8babbbaaaababaaa.yl.mid r8babbbaaaababaaa.yr}
noncomputable def hg8babbbaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbbaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbaaaababaaaa : SqPack.T5.Geo22.Safbea36b98ff414b.fees.valid (3/4096) (1/1024) r8babbbaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safbea36b98ff414b.valid
theorem cents8babbbaaaababaaaa : SqPack.T5.Geo22.Safbea36b98ff414b.fees.pass 5 34 (select hg8babbbaaaababaaaa hw) (select vg8babbbaaaababaaaa vw) = true := by decide +kernel
theorem g8babbbaaaababaaaa : At table 5 34 (3/4096) (1/1024) r8babbbaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaaababaaaa hg8babbbaaaababaaaa vg8babbbaaaababaaaa cents8babbbaaaababaaaa
noncomputable def r8babbbaaaababaaab : Panel := {r8babbbaaaababaaa with yl := r8babbbaaaababaaa.yl.mid r8babbbaaaababaaa.yr}
noncomputable def hg8babbbaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babbbaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbaaaababaaab : SqPack.T5.Geo22.Sb1c9a195e0e78edf.fees.valid (3/4096) (1/1024) r8babbbaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1c9a195e0e78edf.valid
theorem cents8babbbaaaababaaab : SqPack.T5.Geo22.Sb1c9a195e0e78edf.fees.pass 5 34 (select hg8babbbaaaababaaab hw) (select vg8babbbaaaababaaab vw) = true := by decide +kernel
theorem g8babbbaaaababaaab : At table 5 34 (3/4096) (1/1024) r8babbbaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaaababaaab hg8babbbaaaababaaab vg8babbbaaaababaaab cents8babbbaaaababaaab
theorem g8babbbaaaababaaa : At table 5 34 (3/4096) (1/1024) r8babbbaaaababaaa := cutY (region := r8babbbaaaababaaa) g8babbbaaaababaaaa g8babbbaaaababaaab
noncomputable def r8babbbaaaababaab : Panel := {r8babbbaaaababaa with xl := r8babbbaaaababaa.xl.mid r8babbbaaaababaa.xr}
noncomputable def r8babbbaaaababaaba : Panel := {r8babbbaaaababaab with yr := r8babbbaaaababaab.yl.mid r8babbbaaaababaab.yr}
noncomputable def hg8babbbaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbbaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbaaaababaaba : SqPack.T5.Geo22.S1329e4dcc3d4bd8e.fees.valid (3/4096) (1/1024) r8babbbaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1329e4dcc3d4bd8e.valid
theorem cents8babbbaaaababaaba : SqPack.T5.Geo22.S1329e4dcc3d4bd8e.fees.pass 5 34 (select hg8babbbaaaababaaba hw) (select vg8babbbaaaababaaba vw) = true := by decide +kernel
theorem g8babbbaaaababaaba : At table 5 34 (3/4096) (1/1024) r8babbbaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaaababaaba hg8babbbaaaababaaba vg8babbbaaaababaaba cents8babbbaaaababaaba
noncomputable def r8babbbaaaababaabb : Panel := {r8babbbaaaababaab with yl := r8babbbaaaababaab.yl.mid r8babbbaaaababaab.yr}
noncomputable def hg8babbbaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babbbaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbaaaababaabb : SqPack.T5.Geo22.S61ca25787da6ce30.fees.valid (3/4096) (1/1024) r8babbbaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61ca25787da6ce30.valid
theorem cents8babbbaaaababaabb : SqPack.T5.Geo22.S61ca25787da6ce30.fees.pass 5 34 (select hg8babbbaaaababaabb hw) (select vg8babbbaaaababaabb vw) = true := by decide +kernel
theorem g8babbbaaaababaabb : At table 5 34 (3/4096) (1/1024) r8babbbaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaaababaabb hg8babbbaaaababaabb vg8babbbaaaababaabb cents8babbbaaaababaabb
theorem g8babbbaaaababaab : At table 5 34 (3/4096) (1/1024) r8babbbaaaababaab := cutY (region := r8babbbaaaababaab) g8babbbaaaababaaba g8babbbaaaababaabb
theorem g8babbbaaaababaa : At table 5 34 (3/4096) (1/1024) r8babbbaaaababaa := cutX (region := r8babbbaaaababaa) g8babbbaaaababaaa g8babbbaaaababaab
noncomputable def r8babbbaaaababab : Panel := {r8babbbaaaababa with yl := r8babbbaaaababa.yl.mid r8babbbaaaababa.yr}
noncomputable def hg8babbbaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babbbaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbaaaababab : SqPack.T5.Geo22.Se7728a6388cae3a5.fees.valid (3/4096) (1/1024) r8babbbaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7728a6388cae3a5.valid
theorem cents8babbbaaaababab : SqPack.T5.Geo22.Se7728a6388cae3a5.fees.pass 5 34 (select hg8babbbaaaababab hw) (select vg8babbbaaaababab vw) = true := by decide +kernel
theorem g8babbbaaaababab : At table 5 34 (3/4096) (1/1024) r8babbbaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaaababab hg8babbbaaaababab vg8babbbaaaababab cents8babbbaaaababab
theorem g8babbbaaaababa : At table 5 34 (3/4096) (1/1024) r8babbbaaaababa := cutY (region := r8babbbaaaababa) g8babbbaaaababaa g8babbbaaaababab
noncomputable def r8babbbaaaababb : Panel := {r8babbbaaaabab with xl := r8babbbaaaabab.xl.mid r8babbbaaaabab.xr}
noncomputable def r8babbbaaaababba : Panel := {r8babbbaaaababb with yr := r8babbbaaaababb.yl.mid r8babbbaaaababb.yr}
noncomputable def r8babbbaaaababbaa : Panel := {r8babbbaaaababba with xr := r8babbbaaaababba.xl.mid r8babbbaaaababba.xr}
noncomputable def r8babbbaaaababbaaa : Panel := {r8babbbaaaababbaa with yr := r8babbbaaaababbaa.yl.mid r8babbbaaaababbaa.yr}
noncomputable def hg8babbbaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbbaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbaaaababbaaa : SqPack.T5.Geo22.S5364158bb28146ce.fees.valid (3/4096) (1/1024) r8babbbaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5364158bb28146ce.valid
theorem cents8babbbaaaababbaaa : SqPack.T5.Geo22.S5364158bb28146ce.fees.pass 5 34 (select hg8babbbaaaababbaaa hw) (select vg8babbbaaaababbaaa vw) = true := by decide +kernel
theorem g8babbbaaaababbaaa : At table 5 34 (3/4096) (1/1024) r8babbbaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaaababbaaa hg8babbbaaaababbaaa vg8babbbaaaababbaaa cents8babbbaaaababbaaa
noncomputable def r8babbbaaaababbaab : Panel := {r8babbbaaaababbaa with yl := r8babbbaaaababbaa.yl.mid r8babbbaaaababbaa.yr}
noncomputable def hg8babbbaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babbbaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbaaaababbaab : SqPack.T5.Geo22.Sb0bafe0f9a160e8e.fees.valid (3/4096) (1/1024) r8babbbaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0bafe0f9a160e8e.valid
theorem cents8babbbaaaababbaab : SqPack.T5.Geo22.Sb0bafe0f9a160e8e.fees.pass 5 34 (select hg8babbbaaaababbaab hw) (select vg8babbbaaaababbaab vw) = true := by decide +kernel
theorem g8babbbaaaababbaab : At table 5 34 (3/4096) (1/1024) r8babbbaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaaababbaab hg8babbbaaaababbaab vg8babbbaaaababbaab cents8babbbaaaababbaab
theorem g8babbbaaaababbaa : At table 5 34 (3/4096) (1/1024) r8babbbaaaababbaa := cutY (region := r8babbbaaaababbaa) g8babbbaaaababbaaa g8babbbaaaababbaab
noncomputable def r8babbbaaaababbab : Panel := {r8babbbaaaababba with xl := r8babbbaaaababba.xl.mid r8babbbaaaababba.xr}
noncomputable def r8babbbaaaababbaba : Panel := {r8babbbaaaababbab with yr := r8babbbaaaababbab.yl.mid r8babbbaaaababbab.yr}
noncomputable def hg8babbbaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbbaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbaaaababbaba : SqPack.T5.Geo22.S547ddb6b34fe71d7.fees.valid (3/4096) (1/1024) r8babbbaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S547ddb6b34fe71d7.valid
theorem cents8babbbaaaababbaba : SqPack.T5.Geo22.S547ddb6b34fe71d7.fees.pass 5 34 (select hg8babbbaaaababbaba hw) (select vg8babbbaaaababbaba vw) = true := by decide +kernel
theorem g8babbbaaaababbaba : At table 5 34 (3/4096) (1/1024) r8babbbaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaaababbaba hg8babbbaaaababbaba vg8babbbaaaababbaba cents8babbbaaaababbaba
noncomputable def r8babbbaaaababbabb : Panel := {r8babbbaaaababbab with yl := r8babbbaaaababbab.yl.mid r8babbbaaaababbab.yr}
noncomputable def hg8babbbaaaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babbbaaaababbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbaaaababbabb : SqPack.T5.Geo22.Sd347b93847904a18.fees.valid (3/4096) (1/1024) r8babbbaaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd347b93847904a18.valid
theorem cents8babbbaaaababbabb : SqPack.T5.Geo22.Sd347b93847904a18.fees.pass 5 34 (select hg8babbbaaaababbabb hw) (select vg8babbbaaaababbabb vw) = true := by decide +kernel
theorem g8babbbaaaababbabb : At table 5 34 (3/4096) (1/1024) r8babbbaaaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaaababbabb hg8babbbaaaababbabb vg8babbbaaaababbabb cents8babbbaaaababbabb
theorem g8babbbaaaababbab : At table 5 34 (3/4096) (1/1024) r8babbbaaaababbab := cutY (region := r8babbbaaaababbab) g8babbbaaaababbaba g8babbbaaaababbabb
theorem g8babbbaaaababba : At table 5 34 (3/4096) (1/1024) r8babbbaaaababba := cutX (region := r8babbbaaaababba) g8babbbaaaababbaa g8babbbaaaababbab
noncomputable def r8babbbaaaababbb : Panel := {r8babbbaaaababb with yl := r8babbbaaaababb.yl.mid r8babbbaaaababb.yr}
noncomputable def hg8babbbaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babbbaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbaaaababbb : SqPack.T5.Geo22.Sbc365e0e57edd515.fees.valid (3/4096) (1/1024) r8babbbaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc365e0e57edd515.valid
theorem cents8babbbaaaababbb : SqPack.T5.Geo22.Sbc365e0e57edd515.fees.pass 5 34 (select hg8babbbaaaababbb hw) (select vg8babbbaaaababbb vw) = true := by decide +kernel
theorem g8babbbaaaababbb : At table 5 34 (3/4096) (1/1024) r8babbbaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaaababbb hg8babbbaaaababbb vg8babbbaaaababbb cents8babbbaaaababbb
theorem g8babbbaaaababb : At table 5 34 (3/4096) (1/1024) r8babbbaaaababb := cutY (region := r8babbbaaaababb) g8babbbaaaababba g8babbbaaaababbb
theorem g8babbbaaaabab : At table 5 34 (3/4096) (1/1024) r8babbbaaaabab := cutX (region := r8babbbaaaabab) g8babbbaaaababa g8babbbaaaababb
theorem g8babbbaaaaba : At table 5 34 (3/4096) (1/1024) r8babbbaaaaba := cutY (region := r8babbbaaaaba) g8babbbaaaabaa g8babbbaaaabab
noncomputable def r8babbbaaaabb : Panel := {r8babbbaaaab with xl := r8babbbaaaab.xl.mid r8babbbaaaab.xr}
noncomputable def r8babbbaaaabba : Panel := {r8babbbaaaabb with yr := r8babbbaaaabb.yl.mid r8babbbaaaabb.yr}
noncomputable def hg8babbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbaaaabba : SqPack.T5.Geo22.Sc0eb358bcc63b650.fees.valid (3/4096) (1/1024) r8babbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0eb358bcc63b650.valid
theorem cents8babbbaaaabba : SqPack.T5.Geo22.Sc0eb358bcc63b650.fees.pass 5 34 (select hg8babbbaaaabba hw) (select vg8babbbaaaabba vw) = true := by decide +kernel
theorem g8babbbaaaabba : At table 5 34 (3/4096) (1/1024) r8babbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaaabba hg8babbbaaaabba vg8babbbaaaabba cents8babbbaaaabba
noncomputable def r8babbbaaaabbb : Panel := {r8babbbaaaabb with yl := r8babbbaaaabb.yl.mid r8babbbaaaabb.yr}
noncomputable def r8babbbaaaabbba : Panel := {r8babbbaaaabbb with xr := r8babbbaaaabbb.xl.mid r8babbbaaaabbb.xr}
noncomputable def r8babbbaaaabbbaa : Panel := {r8babbbaaaabbba with yr := r8babbbaaaabbba.yl.mid r8babbbaaaabbba.yr}
noncomputable def r8babbbaaaabbbaaa : Panel := {r8babbbaaaabbbaa with xr := r8babbbaaaabbbaa.xl.mid r8babbbaaaabbbaa.xr}
noncomputable def r8babbbaaaabbbaaaa : Panel := {r8babbbaaaabbbaaa with yr := r8babbbaaaabbbaaa.yl.mid r8babbbaaaabbbaaa.yr}
noncomputable def hg8babbbaaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbbaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbaaaabbbaaaa : SqPack.T5.Geo22.Sc3e35e4e3a95d968.fees.valid (3/4096) (1/1024) r8babbbaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3e35e4e3a95d968.valid
theorem cents8babbbaaaabbbaaaa : SqPack.T5.Geo22.Sc3e35e4e3a95d968.fees.pass 5 34 (select hg8babbbaaaabbbaaaa hw) (select vg8babbbaaaabbbaaaa vw) = true := by decide +kernel
theorem g8babbbaaaabbbaaaa : At table 5 34 (3/4096) (1/1024) r8babbbaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaaabbbaaaa hg8babbbaaaabbbaaaa vg8babbbaaaabbbaaaa cents8babbbaaaabbbaaaa
noncomputable def r8babbbaaaabbbaaab : Panel := {r8babbbaaaabbbaaa with yl := r8babbbaaaabbbaaa.yl.mid r8babbbaaaabbbaaa.yr}
noncomputable def hg8babbbaaaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babbbaaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbaaaabbbaaab : SqPack.T5.Geo22.S85a5e6bc3b21bfb3.fees.valid (3/4096) (1/1024) r8babbbaaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85a5e6bc3b21bfb3.valid
theorem cents8babbbaaaabbbaaab : SqPack.T5.Geo22.S85a5e6bc3b21bfb3.fees.pass 5 34 (select hg8babbbaaaabbbaaab hw) (select vg8babbbaaaabbbaaab vw) = true := by decide +kernel
theorem g8babbbaaaabbbaaab : At table 5 34 (3/4096) (1/1024) r8babbbaaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaaabbbaaab hg8babbbaaaabbbaaab vg8babbbaaaabbbaaab cents8babbbaaaabbbaaab
theorem g8babbbaaaabbbaaa : At table 5 34 (3/4096) (1/1024) r8babbbaaaabbbaaa := cutY (region := r8babbbaaaabbbaaa) g8babbbaaaabbbaaaa g8babbbaaaabbbaaab
noncomputable def r8babbbaaaabbbaab : Panel := {r8babbbaaaabbbaa with xl := r8babbbaaaabbbaa.xl.mid r8babbbaaaabbbaa.xr}
noncomputable def r8babbbaaaabbbaaba : Panel := {r8babbbaaaabbbaab with yr := r8babbbaaaabbbaab.yl.mid r8babbbaaaabbbaab.yr}
noncomputable def hg8babbbaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbbaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbaaaabbbaaba : SqPack.T5.Geo22.S02a6f7c87f88b173.fees.valid (3/4096) (1/1024) r8babbbaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02a6f7c87f88b173.valid
theorem cents8babbbaaaabbbaaba : SqPack.T5.Geo22.S02a6f7c87f88b173.fees.pass 5 34 (select hg8babbbaaaabbbaaba hw) (select vg8babbbaaaabbbaaba vw) = true := by decide +kernel
theorem g8babbbaaaabbbaaba : At table 5 34 (3/4096) (1/1024) r8babbbaaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaaabbbaaba hg8babbbaaaabbbaaba vg8babbbaaaabbbaaba cents8babbbaaaabbbaaba
noncomputable def r8babbbaaaabbbaabb : Panel := {r8babbbaaaabbbaab with yl := r8babbbaaaabbbaab.yl.mid r8babbbaaaabbbaab.yr}
noncomputable def hg8babbbaaaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babbbaaaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbaaaabbbaabb : SqPack.T5.Geo22.S1cba7104acab4903.fees.valid (3/4096) (1/1024) r8babbbaaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cba7104acab4903.valid
theorem cents8babbbaaaabbbaabb : SqPack.T5.Geo22.S1cba7104acab4903.fees.pass 5 34 (select hg8babbbaaaabbbaabb hw) (select vg8babbbaaaabbbaabb vw) = true := by decide +kernel
theorem g8babbbaaaabbbaabb : At table 5 34 (3/4096) (1/1024) r8babbbaaaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaaabbbaabb hg8babbbaaaabbbaabb vg8babbbaaaabbbaabb cents8babbbaaaabbbaabb
theorem g8babbbaaaabbbaab : At table 5 34 (3/4096) (1/1024) r8babbbaaaabbbaab := cutY (region := r8babbbaaaabbbaab) g8babbbaaaabbbaaba g8babbbaaaabbbaabb
theorem g8babbbaaaabbbaa : At table 5 34 (3/4096) (1/1024) r8babbbaaaabbbaa := cutX (region := r8babbbaaaabbbaa) g8babbbaaaabbbaaa g8babbbaaaabbbaab
noncomputable def r8babbbaaaabbbab : Panel := {r8babbbaaaabbba with yl := r8babbbaaaabbba.yl.mid r8babbbaaaabbba.yr}
noncomputable def hg8babbbaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babbbaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbaaaabbbab : SqPack.T5.Geo22.S6ae5ac85a3d5b590.fees.valid (3/4096) (1/1024) r8babbbaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ae5ac85a3d5b590.valid
theorem cents8babbbaaaabbbab : SqPack.T5.Geo22.S6ae5ac85a3d5b590.fees.pass 5 34 (select hg8babbbaaaabbbab hw) (select vg8babbbaaaabbbab vw) = true := by decide +kernel
theorem g8babbbaaaabbbab : At table 5 34 (3/4096) (1/1024) r8babbbaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaaabbbab hg8babbbaaaabbbab vg8babbbaaaabbbab cents8babbbaaaabbbab
theorem g8babbbaaaabbba : At table 5 34 (3/4096) (1/1024) r8babbbaaaabbba := cutY (region := r8babbbaaaabbba) g8babbbaaaabbbaa g8babbbaaaabbbab
noncomputable def r8babbbaaaabbbb : Panel := {r8babbbaaaabbb with xl := r8babbbaaaabbb.xl.mid r8babbbaaaabbb.xr}
noncomputable def r8babbbaaaabbbba : Panel := {r8babbbaaaabbbb with yr := r8babbbaaaabbbb.yl.mid r8babbbaaaabbbb.yr}
noncomputable def r8babbbaaaabbbbaa : Panel := {r8babbbaaaabbbba with xr := r8babbbaaaabbbba.xl.mid r8babbbaaaabbbba.xr}
noncomputable def r8babbbaaaabbbbaaa : Panel := {r8babbbaaaabbbbaa with yr := r8babbbaaaabbbbaa.yl.mid r8babbbaaaabbbbaa.yr}
noncomputable def hg8babbbaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbbaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbaaaabbbbaaa : SqPack.T5.Geo22.S6d63c40bc8d06b44.fees.valid (3/4096) (1/1024) r8babbbaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d63c40bc8d06b44.valid
theorem cents8babbbaaaabbbbaaa : SqPack.T5.Geo22.S6d63c40bc8d06b44.fees.pass 5 34 (select hg8babbbaaaabbbbaaa hw) (select vg8babbbaaaabbbbaaa vw) = true := by decide +kernel
theorem g8babbbaaaabbbbaaa : At table 5 34 (3/4096) (1/1024) r8babbbaaaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaaabbbbaaa hg8babbbaaaabbbbaaa vg8babbbaaaabbbbaaa cents8babbbaaaabbbbaaa
noncomputable def r8babbbaaaabbbbaab : Panel := {r8babbbaaaabbbbaa with yl := r8babbbaaaabbbbaa.yl.mid r8babbbaaaabbbbaa.yr}
noncomputable def hg8babbbaaaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babbbaaaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbaaaabbbbaab : SqPack.T5.Geo22.S12dc31b7f66e3992.fees.valid (3/4096) (1/1024) r8babbbaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12dc31b7f66e3992.valid
theorem cents8babbbaaaabbbbaab : SqPack.T5.Geo22.S12dc31b7f66e3992.fees.pass 5 34 (select hg8babbbaaaabbbbaab hw) (select vg8babbbaaaabbbbaab vw) = true := by decide +kernel
theorem g8babbbaaaabbbbaab : At table 5 34 (3/4096) (1/1024) r8babbbaaaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaaabbbbaab hg8babbbaaaabbbbaab vg8babbbaaaabbbbaab cents8babbbaaaabbbbaab
theorem g8babbbaaaabbbbaa : At table 5 34 (3/4096) (1/1024) r8babbbaaaabbbbaa := cutY (region := r8babbbaaaabbbbaa) g8babbbaaaabbbbaaa g8babbbaaaabbbbaab
noncomputable def r8babbbaaaabbbbab : Panel := {r8babbbaaaabbbba with xl := r8babbbaaaabbbba.xl.mid r8babbbaaaabbbba.xr}
noncomputable def r8babbbaaaabbbbaba : Panel := {r8babbbaaaabbbbab with yr := r8babbbaaaabbbbab.yl.mid r8babbbaaaabbbbab.yr}
noncomputable def hg8babbbaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbbaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbaaaabbbbaba : SqPack.T5.Geo22.S84fa4bd82f72296c.fees.valid (3/4096) (1/1024) r8babbbaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84fa4bd82f72296c.valid
theorem cents8babbbaaaabbbbaba : SqPack.T5.Geo22.S84fa4bd82f72296c.fees.pass 5 34 (select hg8babbbaaaabbbbaba hw) (select vg8babbbaaaabbbbaba vw) = true := by decide +kernel
theorem g8babbbaaaabbbbaba : At table 5 34 (3/4096) (1/1024) r8babbbaaaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaaabbbbaba hg8babbbaaaabbbbaba vg8babbbaaaabbbbaba cents8babbbaaaabbbbaba
noncomputable def r8babbbaaaabbbbabb : Panel := {r8babbbaaaabbbbab with yl := r8babbbaaaabbbbab.yl.mid r8babbbaaaabbbbab.yr}
noncomputable def hg8babbbaaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babbbaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbaaaabbbbabb : SqPack.T5.Geo22.S1d8ac7e1079c2b75.fees.valid (3/4096) (1/1024) r8babbbaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d8ac7e1079c2b75.valid
theorem cents8babbbaaaabbbbabb : SqPack.T5.Geo22.S1d8ac7e1079c2b75.fees.pass 5 34 (select hg8babbbaaaabbbbabb hw) (select vg8babbbaaaabbbbabb vw) = true := by decide +kernel
theorem g8babbbaaaabbbbabb : At table 5 34 (3/4096) (1/1024) r8babbbaaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaaabbbbabb hg8babbbaaaabbbbabb vg8babbbaaaabbbbabb cents8babbbaaaabbbbabb
theorem g8babbbaaaabbbbab : At table 5 34 (3/4096) (1/1024) r8babbbaaaabbbbab := cutY (region := r8babbbaaaabbbbab) g8babbbaaaabbbbaba g8babbbaaaabbbbabb
theorem g8babbbaaaabbbba : At table 5 34 (3/4096) (1/1024) r8babbbaaaabbbba := cutX (region := r8babbbaaaabbbba) g8babbbaaaabbbbaa g8babbbaaaabbbbab
noncomputable def r8babbbaaaabbbbb : Panel := {r8babbbaaaabbbb with yl := r8babbbaaaabbbb.yl.mid r8babbbaaaabbbb.yr}
noncomputable def hg8babbbaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babbbaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbaaaabbbbb : SqPack.T5.Geo22.S8070048afa2252f5.fees.valid (3/4096) (1/1024) r8babbbaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8070048afa2252f5.valid
theorem cents8babbbaaaabbbbb : SqPack.T5.Geo22.S8070048afa2252f5.fees.pass 5 34 (select hg8babbbaaaabbbbb hw) (select vg8babbbaaaabbbbb vw) = true := by decide +kernel
theorem g8babbbaaaabbbbb : At table 5 34 (3/4096) (1/1024) r8babbbaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaaabbbbb hg8babbbaaaabbbbb vg8babbbaaaabbbbb cents8babbbaaaabbbbb
theorem g8babbbaaaabbbb : At table 5 34 (3/4096) (1/1024) r8babbbaaaabbbb := cutY (region := r8babbbaaaabbbb) g8babbbaaaabbbba g8babbbaaaabbbbb
theorem g8babbbaaaabbb : At table 5 34 (3/4096) (1/1024) r8babbbaaaabbb := cutX (region := r8babbbaaaabbb) g8babbbaaaabbba g8babbbaaaabbbb
theorem g8babbbaaaabb : At table 5 34 (3/4096) (1/1024) r8babbbaaaabb := cutY (region := r8babbbaaaabb) g8babbbaaaabba g8babbbaaaabbb
theorem g8babbbaaaab : At table 5 34 (3/4096) (1/1024) r8babbbaaaab := cutX (region := r8babbbaaaab) g8babbbaaaaba g8babbbaaaabb
theorem g8babbbaaaa : At table 5 34 (3/4096) (1/1024) r8babbbaaaa := cutY (region := r8babbbaaaa) g8babbbaaaaa g8babbbaaaab
noncomputable def r8babbbaaab : Panel := {r8babbbaaa with xl := r8babbbaaa.xl.mid r8babbbaaa.xr}
noncomputable def r8babbbaaaba : Panel := {r8babbbaaab with yr := r8babbbaaab.yl.mid r8babbbaaab.yr}
noncomputable def hg8babbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbaaaba : SqPack.T5.Geo22.S5e8b82723fc99fb4.fees.valid (3/4096) (1/1024) r8babbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e8b82723fc99fb4.valid
theorem cents8babbbaaaba : SqPack.T5.Geo22.S5e8b82723fc99fb4.fees.pass 5 34 (select hg8babbbaaaba hw) (select vg8babbbaaaba vw) = true := by decide +kernel
theorem g8babbbaaaba : At table 5 34 (3/4096) (1/1024) r8babbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaaba hg8babbbaaaba vg8babbbaaaba cents8babbbaaaba
noncomputable def r8babbbaaabb : Panel := {r8babbbaaab with yl := r8babbbaaab.yl.mid r8babbbaaab.yr}
noncomputable def r8babbbaaabba : Panel := {r8babbbaaabb with xr := r8babbbaaabb.xl.mid r8babbbaaabb.xr}
noncomputable def r8babbbaaabbaa : Panel := {r8babbbaaabba with yr := r8babbbaaabba.yl.mid r8babbbaaabba.yr}
noncomputable def hg8babbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbaaabbaa : SqPack.T5.Geo22.S1188a8d04ded660d.fees.valid (3/4096) (1/1024) r8babbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1188a8d04ded660d.valid
theorem cents8babbbaaabbaa : SqPack.T5.Geo22.S1188a8d04ded660d.fees.pass 5 34 (select hg8babbbaaabbaa hw) (select vg8babbbaaabbaa vw) = true := by decide +kernel
theorem g8babbbaaabbaa : At table 5 34 (3/4096) (1/1024) r8babbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaabbaa hg8babbbaaabbaa vg8babbbaaabbaa cents8babbbaaabbaa
noncomputable def r8babbbaaabbab : Panel := {r8babbbaaabba with yl := r8babbbaaabba.yl.mid r8babbbaaabba.yr}
noncomputable def r8babbbaaabbaba : Panel := {r8babbbaaabbab with xr := r8babbbaaabbab.xl.mid r8babbbaaabbab.xr}
noncomputable def r8babbbaaabbabaa : Panel := {r8babbbaaabbaba with yr := r8babbbaaabbaba.yl.mid r8babbbaaabbaba.yr}
noncomputable def r8babbbaaabbabaaa : Panel := {r8babbbaaabbabaa with xr := r8babbbaaabbabaa.xl.mid r8babbbaaabbabaa.xr}
noncomputable def r8babbbaaabbabaaaa : Panel := {r8babbbaaabbabaaa with yr := r8babbbaaabbabaaa.yl.mid r8babbbaaabbabaaa.yr}
noncomputable def hg8babbbaaabbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbbaaabbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbaaabbabaaaa : SqPack.T5.Geo22.S93e1ab547f2fcb9d.fees.valid (3/4096) (1/1024) r8babbbaaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93e1ab547f2fcb9d.valid
theorem cents8babbbaaabbabaaaa : SqPack.T5.Geo22.S93e1ab547f2fcb9d.fees.pass 5 34 (select hg8babbbaaabbabaaaa hw) (select vg8babbbaaabbabaaaa vw) = true := by decide +kernel
theorem g8babbbaaabbabaaaa : At table 5 34 (3/4096) (1/1024) r8babbbaaabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaabbabaaaa hg8babbbaaabbabaaaa vg8babbbaaabbabaaaa cents8babbbaaabbabaaaa
noncomputable def r8babbbaaabbabaaab : Panel := {r8babbbaaabbabaaa with yl := r8babbbaaabbabaaa.yl.mid r8babbbaaabbabaaa.yr}
noncomputable def hg8babbbaaabbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babbbaaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbaaabbabaaab : SqPack.T5.Geo22.S99b34257598260f2.fees.valid (3/4096) (1/1024) r8babbbaaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99b34257598260f2.valid
theorem cents8babbbaaabbabaaab : SqPack.T5.Geo22.S99b34257598260f2.fees.pass 5 34 (select hg8babbbaaabbabaaab hw) (select vg8babbbaaabbabaaab vw) = true := by decide +kernel
theorem g8babbbaaabbabaaab : At table 5 34 (3/4096) (1/1024) r8babbbaaabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaabbabaaab hg8babbbaaabbabaaab vg8babbbaaabbabaaab cents8babbbaaabbabaaab
theorem g8babbbaaabbabaaa : At table 5 34 (3/4096) (1/1024) r8babbbaaabbabaaa := cutY (region := r8babbbaaabbabaaa) g8babbbaaabbabaaaa g8babbbaaabbabaaab
noncomputable def r8babbbaaabbabaab : Panel := {r8babbbaaabbabaa with xl := r8babbbaaabbabaa.xl.mid r8babbbaaabbabaa.xr}
noncomputable def r8babbbaaabbabaaba : Panel := {r8babbbaaabbabaab with yr := r8babbbaaabbabaab.yl.mid r8babbbaaabbabaab.yr}
noncomputable def hg8babbbaaabbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbbaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbaaabbabaaba : SqPack.T5.Geo22.S1a37b2bae9776d9f.fees.valid (3/4096) (1/1024) r8babbbaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a37b2bae9776d9f.valid
theorem cents8babbbaaabbabaaba : SqPack.T5.Geo22.S1a37b2bae9776d9f.fees.pass 5 34 (select hg8babbbaaabbabaaba hw) (select vg8babbbaaabbabaaba vw) = true := by decide +kernel
theorem g8babbbaaabbabaaba : At table 5 34 (3/4096) (1/1024) r8babbbaaabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaabbabaaba hg8babbbaaabbabaaba vg8babbbaaabbabaaba cents8babbbaaabbabaaba
noncomputable def r8babbbaaabbabaabb : Panel := {r8babbbaaabbabaab with yl := r8babbbaaabbabaab.yl.mid r8babbbaaabbabaab.yr}
noncomputable def hg8babbbaaabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babbbaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbaaabbabaabb : SqPack.T5.Geo22.Sbc4ef97f9326efe9.fees.valid (3/4096) (1/1024) r8babbbaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc4ef97f9326efe9.valid
theorem cents8babbbaaabbabaabb : SqPack.T5.Geo22.Sbc4ef97f9326efe9.fees.pass 5 34 (select hg8babbbaaabbabaabb hw) (select vg8babbbaaabbabaabb vw) = true := by decide +kernel
theorem g8babbbaaabbabaabb : At table 5 34 (3/4096) (1/1024) r8babbbaaabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaabbabaabb hg8babbbaaabbabaabb vg8babbbaaabbabaabb cents8babbbaaabbabaabb
theorem g8babbbaaabbabaab : At table 5 34 (3/4096) (1/1024) r8babbbaaabbabaab := cutY (region := r8babbbaaabbabaab) g8babbbaaabbabaaba g8babbbaaabbabaabb
theorem g8babbbaaabbabaa : At table 5 34 (3/4096) (1/1024) r8babbbaaabbabaa := cutX (region := r8babbbaaabbabaa) g8babbbaaabbabaaa g8babbbaaabbabaab
noncomputable def r8babbbaaabbabab : Panel := {r8babbbaaabbaba with yl := r8babbbaaabbaba.yl.mid r8babbbaaabbaba.yr}
noncomputable def hg8babbbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbaaabbabab : SqPack.T5.Geo22.S6a8a97635be8a9c6.fees.valid (3/4096) (1/1024) r8babbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a8a97635be8a9c6.valid
theorem cents8babbbaaabbabab : SqPack.T5.Geo22.S6a8a97635be8a9c6.fees.pass 5 34 (select hg8babbbaaabbabab hw) (select vg8babbbaaabbabab vw) = true := by decide +kernel
theorem g8babbbaaabbabab : At table 5 34 (3/4096) (1/1024) r8babbbaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaabbabab hg8babbbaaabbabab vg8babbbaaabbabab cents8babbbaaabbabab
theorem g8babbbaaabbaba : At table 5 34 (3/4096) (1/1024) r8babbbaaabbaba := cutY (region := r8babbbaaabbaba) g8babbbaaabbabaa g8babbbaaabbabab
noncomputable def r8babbbaaabbabb : Panel := {r8babbbaaabbab with xl := r8babbbaaabbab.xl.mid r8babbbaaabbab.xr}
noncomputable def r8babbbaaabbabba : Panel := {r8babbbaaabbabb with yr := r8babbbaaabbabb.yl.mid r8babbbaaabbabb.yr}
noncomputable def r8babbbaaabbabbaa : Panel := {r8babbbaaabbabba with xr := r8babbbaaabbabba.xl.mid r8babbbaaabbabba.xr}
noncomputable def r8babbbaaabbabbaaa : Panel := {r8babbbaaabbabbaa with yr := r8babbbaaabbabbaa.yl.mid r8babbbaaabbabbaa.yr}
noncomputable def hg8babbbaaabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbbaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbaaabbabbaaa : SqPack.T5.Geo22.S6e467245ea8df812.fees.valid (3/4096) (1/1024) r8babbbaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e467245ea8df812.valid
theorem cents8babbbaaabbabbaaa : SqPack.T5.Geo22.S6e467245ea8df812.fees.pass 5 34 (select hg8babbbaaabbabbaaa hw) (select vg8babbbaaabbabbaaa vw) = true := by decide +kernel
theorem g8babbbaaabbabbaaa : At table 5 34 (3/4096) (1/1024) r8babbbaaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaabbabbaaa hg8babbbaaabbabbaaa vg8babbbaaabbabbaaa cents8babbbaaabbabbaaa
noncomputable def r8babbbaaabbabbaab : Panel := {r8babbbaaabbabbaa with yl := r8babbbaaabbabbaa.yl.mid r8babbbaaabbabbaa.yr}
noncomputable def hg8babbbaaabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babbbaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbaaabbabbaab : SqPack.T5.Geo22.S308835891f0c64c1.fees.valid (3/4096) (1/1024) r8babbbaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S308835891f0c64c1.valid
theorem cents8babbbaaabbabbaab : SqPack.T5.Geo22.S308835891f0c64c1.fees.pass 5 34 (select hg8babbbaaabbabbaab hw) (select vg8babbbaaabbabbaab vw) = true := by decide +kernel
theorem g8babbbaaabbabbaab : At table 5 34 (3/4096) (1/1024) r8babbbaaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaabbabbaab hg8babbbaaabbabbaab vg8babbbaaabbabbaab cents8babbbaaabbabbaab
theorem g8babbbaaabbabbaa : At table 5 34 (3/4096) (1/1024) r8babbbaaabbabbaa := cutY (region := r8babbbaaabbabbaa) g8babbbaaabbabbaaa g8babbbaaabbabbaab
noncomputable def r8babbbaaabbabbab : Panel := {r8babbbaaabbabba with xl := r8babbbaaabbabba.xl.mid r8babbbaaabbabba.xr}
noncomputable def r8babbbaaabbabbaba : Panel := {r8babbbaaabbabbab with yr := r8babbbaaabbabbab.yl.mid r8babbbaaabbabbab.yr}
noncomputable def hg8babbbaaabbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbbaaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbaaabbabbaba : SqPack.T5.Geo22.Sdbcb9cb49d5bf0ef.fees.valid (3/4096) (1/1024) r8babbbaaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbcb9cb49d5bf0ef.valid
theorem cents8babbbaaabbabbaba : SqPack.T5.Geo22.Sdbcb9cb49d5bf0ef.fees.pass 5 34 (select hg8babbbaaabbabbaba hw) (select vg8babbbaaabbabbaba vw) = true := by decide +kernel
theorem g8babbbaaabbabbaba : At table 5 34 (3/4096) (1/1024) r8babbbaaabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaabbabbaba hg8babbbaaabbabbaba vg8babbbaaabbabbaba cents8babbbaaabbabbaba
noncomputable def r8babbbaaabbabbabb : Panel := {r8babbbaaabbabbab with yl := r8babbbaaabbabbab.yl.mid r8babbbaaabbabbab.yr}
noncomputable def hg8babbbaaabbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babbbaaabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbaaabbabbabb : SqPack.T5.Geo22.S722cc839b24b6aad.fees.valid (3/4096) (1/1024) r8babbbaaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S722cc839b24b6aad.valid
theorem cents8babbbaaabbabbabb : SqPack.T5.Geo22.S722cc839b24b6aad.fees.pass 5 34 (select hg8babbbaaabbabbabb hw) (select vg8babbbaaabbabbabb vw) = true := by decide +kernel
theorem g8babbbaaabbabbabb : At table 5 34 (3/4096) (1/1024) r8babbbaaabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaabbabbabb hg8babbbaaabbabbabb vg8babbbaaabbabbabb cents8babbbaaabbabbabb
theorem g8babbbaaabbabbab : At table 5 34 (3/4096) (1/1024) r8babbbaaabbabbab := cutY (region := r8babbbaaabbabbab) g8babbbaaabbabbaba g8babbbaaabbabbabb
theorem g8babbbaaabbabba : At table 5 34 (3/4096) (1/1024) r8babbbaaabbabba := cutX (region := r8babbbaaabbabba) g8babbbaaabbabbaa g8babbbaaabbabbab
noncomputable def r8babbbaaabbabbb : Panel := {r8babbbaaabbabb with yl := r8babbbaaabbabb.yl.mid r8babbbaaabbabb.yr}
noncomputable def hg8babbbaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babbbaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbaaabbabbb : SqPack.T5.Geo22.S989b73a5c1e3173d.fees.valid (3/4096) (1/1024) r8babbbaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S989b73a5c1e3173d.valid
theorem cents8babbbaaabbabbb : SqPack.T5.Geo22.S989b73a5c1e3173d.fees.pass 5 34 (select hg8babbbaaabbabbb hw) (select vg8babbbaaabbabbb vw) = true := by decide +kernel
theorem g8babbbaaabbabbb : At table 5 34 (3/4096) (1/1024) r8babbbaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaabbabbb hg8babbbaaabbabbb vg8babbbaaabbabbb cents8babbbaaabbabbb
theorem g8babbbaaabbabb : At table 5 34 (3/4096) (1/1024) r8babbbaaabbabb := cutY (region := r8babbbaaabbabb) g8babbbaaabbabba g8babbbaaabbabbb
theorem g8babbbaaabbab : At table 5 34 (3/4096) (1/1024) r8babbbaaabbab := cutX (region := r8babbbaaabbab) g8babbbaaabbaba g8babbbaaabbabb
theorem g8babbbaaabba : At table 5 34 (3/4096) (1/1024) r8babbbaaabba := cutY (region := r8babbbaaabba) g8babbbaaabbaa g8babbbaaabbab
noncomputable def r8babbbaaabbb : Panel := {r8babbbaaabb with xl := r8babbbaaabb.xl.mid r8babbbaaabb.xr}
noncomputable def r8babbbaaabbba : Panel := {r8babbbaaabbb with yr := r8babbbaaabbb.yl.mid r8babbbaaabbb.yr}
noncomputable def hg8babbbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbaaabbba : SqPack.T5.Geo22.Saf505fc4afeeacec.fees.valid (3/4096) (1/1024) r8babbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf505fc4afeeacec.valid
theorem cents8babbbaaabbba : SqPack.T5.Geo22.Saf505fc4afeeacec.fees.pass 5 34 (select hg8babbbaaabbba hw) (select vg8babbbaaabbba vw) = true := by decide +kernel
theorem g8babbbaaabbba : At table 5 34 (3/4096) (1/1024) r8babbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaabbba hg8babbbaaabbba vg8babbbaaabbba cents8babbbaaabbba
noncomputable def r8babbbaaabbbb : Panel := {r8babbbaaabbb with yl := r8babbbaaabbb.yl.mid r8babbbaaabbb.yr}
noncomputable def r8babbbaaabbbba : Panel := {r8babbbaaabbbb with xr := r8babbbaaabbbb.xl.mid r8babbbaaabbbb.xr}
noncomputable def r8babbbaaabbbbaa : Panel := {r8babbbaaabbbba with yr := r8babbbaaabbbba.yl.mid r8babbbaaabbbba.yr}
noncomputable def r8babbbaaabbbbaaa : Panel := {r8babbbaaabbbbaa with xr := r8babbbaaabbbbaa.xl.mid r8babbbaaabbbbaa.xr}
noncomputable def r8babbbaaabbbbaaaa : Panel := {r8babbbaaabbbbaaa with yr := r8babbbaaabbbbaaa.yl.mid r8babbbaaabbbbaaa.yr}
noncomputable def hg8babbbaaabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbbaaabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbaaabbbbaaaa : SqPack.T5.Geo22.S18a8e6cff684dcf3.fees.valid (3/4096) (1/1024) r8babbbaaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18a8e6cff684dcf3.valid
theorem cents8babbbaaabbbbaaaa : SqPack.T5.Geo22.S18a8e6cff684dcf3.fees.pass 5 34 (select hg8babbbaaabbbbaaaa hw) (select vg8babbbaaabbbbaaaa vw) = true := by decide +kernel
theorem g8babbbaaabbbbaaaa : At table 5 34 (3/4096) (1/1024) r8babbbaaabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaabbbbaaaa hg8babbbaaabbbbaaaa vg8babbbaaabbbbaaaa cents8babbbaaabbbbaaaa
noncomputable def r8babbbaaabbbbaaab : Panel := {r8babbbaaabbbbaaa with yl := r8babbbaaabbbbaaa.yl.mid r8babbbaaabbbbaaa.yr}
noncomputable def hg8babbbaaabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babbbaaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbaaabbbbaaab : SqPack.T5.Geo22.Sece36a0b2d822a1d.fees.valid (3/4096) (1/1024) r8babbbaaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sece36a0b2d822a1d.valid
theorem cents8babbbaaabbbbaaab : SqPack.T5.Geo22.Sece36a0b2d822a1d.fees.pass 5 34 (select hg8babbbaaabbbbaaab hw) (select vg8babbbaaabbbbaaab vw) = true := by decide +kernel
theorem g8babbbaaabbbbaaab : At table 5 34 (3/4096) (1/1024) r8babbbaaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaabbbbaaab hg8babbbaaabbbbaaab vg8babbbaaabbbbaaab cents8babbbaaabbbbaaab
theorem g8babbbaaabbbbaaa : At table 5 34 (3/4096) (1/1024) r8babbbaaabbbbaaa := cutY (region := r8babbbaaabbbbaaa) g8babbbaaabbbbaaaa g8babbbaaabbbbaaab
noncomputable def r8babbbaaabbbbaab : Panel := {r8babbbaaabbbbaa with xl := r8babbbaaabbbbaa.xl.mid r8babbbaaabbbbaa.xr}
noncomputable def r8babbbaaabbbbaaba : Panel := {r8babbbaaabbbbaab with yr := r8babbbaaabbbbaab.yl.mid r8babbbaaabbbbaab.yr}
noncomputable def hg8babbbaaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbbaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbaaabbbbaaba : SqPack.T5.Geo22.S9ca9c3f92859a52f.fees.valid (3/4096) (1/1024) r8babbbaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ca9c3f92859a52f.valid
theorem cents8babbbaaabbbbaaba : SqPack.T5.Geo22.S9ca9c3f92859a52f.fees.pass 5 34 (select hg8babbbaaabbbbaaba hw) (select vg8babbbaaabbbbaaba vw) = true := by decide +kernel
theorem g8babbbaaabbbbaaba : At table 5 34 (3/4096) (1/1024) r8babbbaaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaabbbbaaba hg8babbbaaabbbbaaba vg8babbbaaabbbbaaba cents8babbbaaabbbbaaba
noncomputable def r8babbbaaabbbbaabb : Panel := {r8babbbaaabbbbaab with yl := r8babbbaaabbbbaab.yl.mid r8babbbaaabbbbaab.yr}
noncomputable def hg8babbbaaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babbbaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbaaabbbbaabb : SqPack.T5.Geo22.S32cc51e793f2fe1a.fees.valid (3/4096) (1/1024) r8babbbaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32cc51e793f2fe1a.valid
theorem cents8babbbaaabbbbaabb : SqPack.T5.Geo22.S32cc51e793f2fe1a.fees.pass 5 34 (select hg8babbbaaabbbbaabb hw) (select vg8babbbaaabbbbaabb vw) = true := by decide +kernel
theorem g8babbbaaabbbbaabb : At table 5 34 (3/4096) (1/1024) r8babbbaaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaabbbbaabb hg8babbbaaabbbbaabb vg8babbbaaabbbbaabb cents8babbbaaabbbbaabb
theorem g8babbbaaabbbbaab : At table 5 34 (3/4096) (1/1024) r8babbbaaabbbbaab := cutY (region := r8babbbaaabbbbaab) g8babbbaaabbbbaaba g8babbbaaabbbbaabb
theorem g8babbbaaabbbbaa : At table 5 34 (3/4096) (1/1024) r8babbbaaabbbbaa := cutX (region := r8babbbaaabbbbaa) g8babbbaaabbbbaaa g8babbbaaabbbbaab
noncomputable def r8babbbaaabbbbab : Panel := {r8babbbaaabbbba with yl := r8babbbaaabbbba.yl.mid r8babbbaaabbbba.yr}
noncomputable def hg8babbbaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babbbaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbaaabbbbab : SqPack.T5.Geo22.S1ac6f389f786caa2.fees.valid (3/4096) (1/1024) r8babbbaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ac6f389f786caa2.valid
theorem cents8babbbaaabbbbab : SqPack.T5.Geo22.S1ac6f389f786caa2.fees.pass 5 34 (select hg8babbbaaabbbbab hw) (select vg8babbbaaabbbbab vw) = true := by decide +kernel
theorem g8babbbaaabbbbab : At table 5 34 (3/4096) (1/1024) r8babbbaaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaabbbbab hg8babbbaaabbbbab vg8babbbaaabbbbab cents8babbbaaabbbbab
theorem g8babbbaaabbbba : At table 5 34 (3/4096) (1/1024) r8babbbaaabbbba := cutY (region := r8babbbaaabbbba) g8babbbaaabbbbaa g8babbbaaabbbbab
noncomputable def r8babbbaaabbbbb : Panel := {r8babbbaaabbbb with xl := r8babbbaaabbbb.xl.mid r8babbbaaabbbb.xr}
noncomputable def r8babbbaaabbbbba : Panel := {r8babbbaaabbbbb with yr := r8babbbaaabbbbb.yl.mid r8babbbaaabbbbb.yr}
noncomputable def r8babbbaaabbbbbaa : Panel := {r8babbbaaabbbbba with xr := r8babbbaaabbbbba.xl.mid r8babbbaaabbbbba.xr}
noncomputable def r8babbbaaabbbbbaaa : Panel := {r8babbbaaabbbbbaa with yr := r8babbbaaabbbbbaa.yl.mid r8babbbaaabbbbbaa.yr}
noncomputable def hg8babbbaaabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbbaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbaaabbbbbaaa : SqPack.T5.Geo22.Sf608d1b284769cac.fees.valid (3/4096) (1/1024) r8babbbaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf608d1b284769cac.valid
theorem cents8babbbaaabbbbbaaa : SqPack.T5.Geo22.Sf608d1b284769cac.fees.pass 5 34 (select hg8babbbaaabbbbbaaa hw) (select vg8babbbaaabbbbbaaa vw) = true := by decide +kernel
theorem g8babbbaaabbbbbaaa : At table 5 34 (3/4096) (1/1024) r8babbbaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaabbbbbaaa hg8babbbaaabbbbbaaa vg8babbbaaabbbbbaaa cents8babbbaaabbbbbaaa
noncomputable def r8babbbaaabbbbbaab : Panel := {r8babbbaaabbbbbaa with yl := r8babbbaaabbbbbaa.yl.mid r8babbbaaabbbbbaa.yr}
noncomputable def hg8babbbaaabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babbbaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbaaabbbbbaab : SqPack.T5.Geo22.S59c458b19b03c274.fees.valid (3/4096) (1/1024) r8babbbaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59c458b19b03c274.valid
theorem cents8babbbaaabbbbbaab : SqPack.T5.Geo22.S59c458b19b03c274.fees.pass 5 34 (select hg8babbbaaabbbbbaab hw) (select vg8babbbaaabbbbbaab vw) = true := by decide +kernel
theorem g8babbbaaabbbbbaab : At table 5 34 (3/4096) (1/1024) r8babbbaaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaabbbbbaab hg8babbbaaabbbbbaab vg8babbbaaabbbbbaab cents8babbbaaabbbbbaab
theorem g8babbbaaabbbbbaa : At table 5 34 (3/4096) (1/1024) r8babbbaaabbbbbaa := cutY (region := r8babbbaaabbbbbaa) g8babbbaaabbbbbaaa g8babbbaaabbbbbaab
noncomputable def r8babbbaaabbbbbab : Panel := {r8babbbaaabbbbba with xl := r8babbbaaabbbbba.xl.mid r8babbbaaabbbbba.xr}
noncomputable def r8babbbaaabbbbbaba : Panel := {r8babbbaaabbbbbab with yr := r8babbbaaabbbbbab.yl.mid r8babbbaaabbbbbab.yr}
noncomputable def hg8babbbaaabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbbaaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbaaabbbbbaba : SqPack.T5.Geo22.Sf2dea004b37320da.fees.valid (3/4096) (1/1024) r8babbbaaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2dea004b37320da.valid
theorem cents8babbbaaabbbbbaba : SqPack.T5.Geo22.Sf2dea004b37320da.fees.pass 5 34 (select hg8babbbaaabbbbbaba hw) (select vg8babbbaaabbbbbaba vw) = true := by decide +kernel
theorem g8babbbaaabbbbbaba : At table 5 34 (3/4096) (1/1024) r8babbbaaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaabbbbbaba hg8babbbaaabbbbbaba vg8babbbaaabbbbbaba cents8babbbaaabbbbbaba
noncomputable def r8babbbaaabbbbbabb : Panel := {r8babbbaaabbbbbab with yl := r8babbbaaabbbbbab.yl.mid r8babbbaaabbbbbab.yr}
noncomputable def hg8babbbaaabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babbbaaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbaaabbbbbabb : SqPack.T5.Geo22.S10bbdc3c59ca12d8.fees.valid (3/4096) (1/1024) r8babbbaaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10bbdc3c59ca12d8.valid
theorem cents8babbbaaabbbbbabb : SqPack.T5.Geo22.S10bbdc3c59ca12d8.fees.pass 5 34 (select hg8babbbaaabbbbbabb hw) (select vg8babbbaaabbbbbabb vw) = true := by decide +kernel
theorem g8babbbaaabbbbbabb : At table 5 34 (3/4096) (1/1024) r8babbbaaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaabbbbbabb hg8babbbaaabbbbbabb vg8babbbaaabbbbbabb cents8babbbaaabbbbbabb
theorem g8babbbaaabbbbbab : At table 5 34 (3/4096) (1/1024) r8babbbaaabbbbbab := cutY (region := r8babbbaaabbbbbab) g8babbbaaabbbbbaba g8babbbaaabbbbbabb
theorem g8babbbaaabbbbba : At table 5 34 (3/4096) (1/1024) r8babbbaaabbbbba := cutX (region := r8babbbaaabbbbba) g8babbbaaabbbbbaa g8babbbaaabbbbbab
noncomputable def r8babbbaaabbbbbb : Panel := {r8babbbaaabbbbb with yl := r8babbbaaabbbbb.yl.mid r8babbbaaabbbbb.yr}
noncomputable def hg8babbbaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babbbaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbaaabbbbbb : SqPack.T5.Geo22.S010c783ef8bf414c.fees.valid (3/4096) (1/1024) r8babbbaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S010c783ef8bf414c.valid
theorem cents8babbbaaabbbbbb : SqPack.T5.Geo22.S010c783ef8bf414c.fees.pass 5 34 (select hg8babbbaaabbbbbb hw) (select vg8babbbaaabbbbbb vw) = true := by decide +kernel
theorem g8babbbaaabbbbbb : At table 5 34 (3/4096) (1/1024) r8babbbaaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaabbbbbb hg8babbbaaabbbbbb vg8babbbaaabbbbbb cents8babbbaaabbbbbb
theorem g8babbbaaabbbbb : At table 5 34 (3/4096) (1/1024) r8babbbaaabbbbb := cutY (region := r8babbbaaabbbbb) g8babbbaaabbbbba g8babbbaaabbbbbb
theorem g8babbbaaabbbb : At table 5 34 (3/4096) (1/1024) r8babbbaaabbbb := cutX (region := r8babbbaaabbbb) g8babbbaaabbbba g8babbbaaabbbbb
theorem g8babbbaaabbb : At table 5 34 (3/4096) (1/1024) r8babbbaaabbb := cutY (region := r8babbbaaabbb) g8babbbaaabbba g8babbbaaabbbb
theorem g8babbbaaabb : At table 5 34 (3/4096) (1/1024) r8babbbaaabb := cutX (region := r8babbbaaabb) g8babbbaaabba g8babbbaaabbb
theorem g8babbbaaab : At table 5 34 (3/4096) (1/1024) r8babbbaaab := cutY (region := r8babbbaaab) g8babbbaaaba g8babbbaaabb
theorem g8babbbaaa : At table 5 34 (3/4096) (1/1024) r8babbbaaa := cutX (region := r8babbbaaa) g8babbbaaaa g8babbbaaab
noncomputable def r8babbbaab : Panel := {r8babbbaa with yl := r8babbbaa.yl.mid r8babbbaa.yr}
noncomputable def r8babbbaaba : Panel := {r8babbbaab with xr := r8babbbaab.xl.mid r8babbbaab.xr}
noncomputable def r8babbbaabaa : Panel := {r8babbbaaba with yr := r8babbbaaba.yl.mid r8babbbaaba.yr}
noncomputable def hg8babbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbaabaa : SqPack.T5.Geo22.Sc1a45f702c37ade4.fees.valid (3/4096) (1/1024) r8babbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1a45f702c37ade4.valid
theorem cents8babbbaabaa : SqPack.T5.Geo22.Sc1a45f702c37ade4.fees.pass 5 34 (select hg8babbbaabaa hw) (select vg8babbbaabaa vw) = true := by decide +kernel
theorem g8babbbaabaa : At table 5 34 (3/4096) (1/1024) r8babbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaabaa hg8babbbaabaa vg8babbbaabaa cents8babbbaabaa
noncomputable def r8babbbaabab : Panel := {r8babbbaaba with yl := r8babbbaaba.yl.mid r8babbbaaba.yr}
noncomputable def hg8babbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg8babbbaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbbaabab : SqPack.T5.Geo22.Sfc7b15e3922fd490.fees.valid (3/4096) (1/1024) r8babbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc7b15e3922fd490.valid
theorem cents8babbbaabab : SqPack.T5.Geo22.Sfc7b15e3922fd490.fees.pass 5 34 (select hg8babbbaabab hw) (select vg8babbbaabab vw) = true := by decide +kernel
theorem g8babbbaabab : At table 5 34 (3/4096) (1/1024) r8babbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaabab hg8babbbaabab vg8babbbaabab cents8babbbaabab
theorem g8babbbaaba : At table 5 34 (3/4096) (1/1024) r8babbbaaba := cutY (region := r8babbbaaba) g8babbbaabaa g8babbbaabab
noncomputable def r8babbbaabb : Panel := {r8babbbaab with xl := r8babbbaab.xl.mid r8babbbaab.xr}
noncomputable def r8babbbaabba : Panel := {r8babbbaabb with yr := r8babbbaabb.yl.mid r8babbbaabb.yr}
noncomputable def hg8babbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbaabba : SqPack.T5.Geo22.S814a457bc4014070.fees.valid (3/4096) (1/1024) r8babbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S814a457bc4014070.valid
theorem cents8babbbaabba : SqPack.T5.Geo22.S814a457bc4014070.fees.pass 5 34 (select hg8babbbaabba hw) (select vg8babbbaabba vw) = true := by decide +kernel
theorem g8babbbaabba : At table 5 34 (3/4096) (1/1024) r8babbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaabba hg8babbbaabba vg8babbbaabba cents8babbbaabba
noncomputable def r8babbbaabbb : Panel := {r8babbbaabb with yl := r8babbbaabb.yl.mid r8babbbaabb.yr}
noncomputable def hg8babbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg8babbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbbaabbb : SqPack.T5.Geo22.S6b3ca81a175c9222.fees.valid (3/4096) (1/1024) r8babbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b3ca81a175c9222.valid
theorem cents8babbbaabbb : SqPack.T5.Geo22.S6b3ca81a175c9222.fees.pass 5 34 (select hg8babbbaabbb hw) (select vg8babbbaabbb vw) = true := by decide +kernel
theorem g8babbbaabbb : At table 5 34 (3/4096) (1/1024) r8babbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaabbb hg8babbbaabbb vg8babbbaabbb cents8babbbaabbb
theorem g8babbbaabb : At table 5 34 (3/4096) (1/1024) r8babbbaabb := cutY (region := r8babbbaabb) g8babbbaabba g8babbbaabbb
theorem g8babbbaab : At table 5 34 (3/4096) (1/1024) r8babbbaab := cutX (region := r8babbbaab) g8babbbaaba g8babbbaabb
theorem g8babbbaa : At table 5 34 (3/4096) (1/1024) r8babbbaa := cutY (region := r8babbbaa) g8babbbaaa g8babbbaab
#print axioms g8babbbaa
end SqPack.T5.Cell22.Cut5N34B0
