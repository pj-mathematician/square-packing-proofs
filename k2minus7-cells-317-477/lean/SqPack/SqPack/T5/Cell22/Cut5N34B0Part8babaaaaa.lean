import SqPack.T5.Geo22.P02516
import SqPack.T5.Geo22.P02541
import SqPack.T5.Geo22.P02544
import SqPack.T5.Geo22.P02558
import SqPack.T5.Geo22.P02565
import SqPack.T5.Geo22.P02569
import SqPack.T5.Geo22.P02573
import SqPack.T5.Geo22.P02579
import SqPack.T5.Geo22.P02592
import SqPack.T5.Geo22.P02620
import SqPack.T5.Geo22.P02626
import SqPack.T5.Geo22.P02645
import SqPack.T5.Geo22.P02658
import SqPack.T5.Geo22.P02661
import SqPack.T5.Geo22.P02662
import SqPack.T5.Geo22.P02671
import SqPack.T5.Geo22.P02676
import SqPack.T5.Geo22.P02678
import SqPack.T5.Geo22.P02696
import SqPack.T5.Geo22.P02709
import SqPack.T5.Geo22.P02713
import SqPack.T5.Geo22.P02725
import SqPack.T5.Geo22.P02728
import SqPack.T5.Geo22.P02732
import SqPack.T5.Geo22.P02749
import SqPack.T5.Geo22.P02752
import SqPack.T5.Geo22.P02768
import SqPack.T5.Geo22.P02774
import SqPack.T5.Geo22.P02796
import SqPack.T5.Geo22.P02814
import SqPack.T5.Geo22.P02817
import SqPack.T5.Geo22.P02827
import SqPack.T5.Geo22.P02835
import SqPack.T5.Geo22.P02854
import SqPack.T5.Geo22.P02871
import SqPack.T5.Geo22.P02881
import SqPack.T5.Geo22.P02885
import SqPack.T5.Geo22.P02886
import SqPack.T5.Geo22.P02896
import SqPack.T5.Geo22.P02897
import SqPack.T5.Geo22.P02904
import SqPack.T5.Geo22.P02908
import SqPack.T5.Geo22.P02914
import SqPack.T5.Geo22.P02916
import SqPack.T5.Geo22.P02917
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
noncomputable def r8babaaaaa : Panel := {r8babaaaa with yr := r8babaaaa.yl.mid r8babaaaa.yr}
noncomputable def r8babaaaaaa : Panel := {r8babaaaaa with xr := r8babaaaaa.xl.mid r8babaaaaa.xr}
noncomputable def r8babaaaaaaa : Panel := {r8babaaaaaa with yr := r8babaaaaaa.yl.mid r8babaaaaaa.yr}
noncomputable def hg8babaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaaaaa : SqPack.T5.Geo22.S31b20fad1678bf21.fees.valid (1/2048) (3/4096) r8babaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31b20fad1678bf21.valid
theorem cents8babaaaaaaa : SqPack.T5.Geo22.S31b20fad1678bf21.fees.pass 5 34 (select hg8babaaaaaaa hw) (select vg8babaaaaaaa vw) = true := by decide +kernel
theorem g8babaaaaaaa : At table 5 34 (1/2048) (3/4096) r8babaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaaaa hg8babaaaaaaa vg8babaaaaaaa cents8babaaaaaaa
noncomputable def r8babaaaaaab : Panel := {r8babaaaaaa with yl := r8babaaaaaa.yl.mid r8babaaaaaa.yr}
noncomputable def r8babaaaaaaba : Panel := {r8babaaaaaab with xr := r8babaaaaaab.xl.mid r8babaaaaaab.xr}
noncomputable def r8babaaaaaabaa : Panel := {r8babaaaaaaba with yr := r8babaaaaaaba.yl.mid r8babaaaaaaba.yr}
noncomputable def hg8babaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaaaabaa : SqPack.T5.Geo22.Sd4a77ae8051ae1c9.fees.valid (1/2048) (3/4096) r8babaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4a77ae8051ae1c9.valid
theorem cents8babaaaaaabaa : SqPack.T5.Geo22.Sd4a77ae8051ae1c9.fees.pass 5 34 (select hg8babaaaaaabaa hw) (select vg8babaaaaaabaa vw) = true := by decide +kernel
theorem g8babaaaaaabaa : At table 5 34 (1/2048) (3/4096) r8babaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaaabaa hg8babaaaaaabaa vg8babaaaaaabaa cents8babaaaaaabaa
noncomputable def r8babaaaaaabab : Panel := {r8babaaaaaaba with yl := r8babaaaaaaba.yl.mid r8babaaaaaaba.yr}
noncomputable def r8babaaaaaababa : Panel := {r8babaaaaaabab with xr := r8babaaaaaabab.xl.mid r8babaaaaaabab.xr}
noncomputable def r8babaaaaaababaa : Panel := {r8babaaaaaababa with yr := r8babaaaaaababa.yl.mid r8babaaaaaababa.yr}
noncomputable def r8babaaaaaababaaa : Panel := {r8babaaaaaababaa with xr := r8babaaaaaababaa.xl.mid r8babaaaaaababaa.xr}
noncomputable def r8babaaaaaababaaaa : Panel := {r8babaaaaaababaaa with yr := r8babaaaaaababaaa.yl.mid r8babaaaaaababaaa.yr}
noncomputable def hg8babaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaaaababaaaa : SqPack.T5.Geo22.S5c4d613e9fd8e3f7.fees.valid (1/2048) (3/4096) r8babaaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c4d613e9fd8e3f7.valid
theorem cents8babaaaaaababaaaa : SqPack.T5.Geo22.S5c4d613e9fd8e3f7.fees.pass 5 34 (select hg8babaaaaaababaaaa hw) (select vg8babaaaaaababaaaa vw) = true := by decide +kernel
theorem g8babaaaaaababaaaa : At table 5 34 (1/2048) (3/4096) r8babaaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaaababaaaa hg8babaaaaaababaaaa vg8babaaaaaababaaaa cents8babaaaaaababaaaa
noncomputable def r8babaaaaaababaaab : Panel := {r8babaaaaaababaaa with yl := r8babaaaaaababaaa.yl.mid r8babaaaaaababaaa.yr}
noncomputable def hg8babaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaaaababaaab : SqPack.T5.Geo22.S625686a7df0a4e4d.fees.valid (1/2048) (3/4096) r8babaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S625686a7df0a4e4d.valid
theorem cents8babaaaaaababaaab : SqPack.T5.Geo22.S625686a7df0a4e4d.fees.pass 5 34 (select hg8babaaaaaababaaab hw) (select vg8babaaaaaababaaab vw) = true := by decide +kernel
theorem g8babaaaaaababaaab : At table 5 34 (1/2048) (3/4096) r8babaaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaaababaaab hg8babaaaaaababaaab vg8babaaaaaababaaab cents8babaaaaaababaaab
theorem g8babaaaaaababaaa : At table 5 34 (1/2048) (3/4096) r8babaaaaaababaaa := cutY (region := r8babaaaaaababaaa) g8babaaaaaababaaaa g8babaaaaaababaaab
noncomputable def r8babaaaaaababaab : Panel := {r8babaaaaaababaa with xl := r8babaaaaaababaa.xl.mid r8babaaaaaababaa.xr}
noncomputable def r8babaaaaaababaaba : Panel := {r8babaaaaaababaab with yr := r8babaaaaaababaab.yl.mid r8babaaaaaababaab.yr}
noncomputable def hg8babaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaaaababaaba : SqPack.T5.Geo22.Sf76608c3466fe98c.fees.valid (1/2048) (3/4096) r8babaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf76608c3466fe98c.valid
theorem cents8babaaaaaababaaba : SqPack.T5.Geo22.Sf76608c3466fe98c.fees.pass 5 34 (select hg8babaaaaaababaaba hw) (select vg8babaaaaaababaaba vw) = true := by decide +kernel
theorem g8babaaaaaababaaba : At table 5 34 (1/2048) (3/4096) r8babaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaaababaaba hg8babaaaaaababaaba vg8babaaaaaababaaba cents8babaaaaaababaaba
noncomputable def r8babaaaaaababaabb : Panel := {r8babaaaaaababaab with yl := r8babaaaaaababaab.yl.mid r8babaaaaaababaab.yr}
noncomputable def hg8babaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaaaababaabb : SqPack.T5.Geo22.S8872375ea73cc95a.fees.valid (1/2048) (3/4096) r8babaaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8872375ea73cc95a.valid
theorem cents8babaaaaaababaabb : SqPack.T5.Geo22.S8872375ea73cc95a.fees.pass 5 34 (select hg8babaaaaaababaabb hw) (select vg8babaaaaaababaabb vw) = true := by decide +kernel
theorem g8babaaaaaababaabb : At table 5 34 (1/2048) (3/4096) r8babaaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaaababaabb hg8babaaaaaababaabb vg8babaaaaaababaabb cents8babaaaaaababaabb
theorem g8babaaaaaababaab : At table 5 34 (1/2048) (3/4096) r8babaaaaaababaab := cutY (region := r8babaaaaaababaab) g8babaaaaaababaaba g8babaaaaaababaabb
theorem g8babaaaaaababaa : At table 5 34 (1/2048) (3/4096) r8babaaaaaababaa := cutX (region := r8babaaaaaababaa) g8babaaaaaababaaa g8babaaaaaababaab
noncomputable def r8babaaaaaababab : Panel := {r8babaaaaaababa with yl := r8babaaaaaababa.yl.mid r8babaaaaaababa.yr}
noncomputable def hg8babaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaaaababab : SqPack.T5.Geo22.S844bb88c9e8b88c6.fees.valid (1/2048) (3/4096) r8babaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S844bb88c9e8b88c6.valid
theorem cents8babaaaaaababab : SqPack.T5.Geo22.S844bb88c9e8b88c6.fees.pass 5 34 (select hg8babaaaaaababab hw) (select vg8babaaaaaababab vw) = true := by decide +kernel
theorem g8babaaaaaababab : At table 5 34 (1/2048) (3/4096) r8babaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaaababab hg8babaaaaaababab vg8babaaaaaababab cents8babaaaaaababab
theorem g8babaaaaaababa : At table 5 34 (1/2048) (3/4096) r8babaaaaaababa := cutY (region := r8babaaaaaababa) g8babaaaaaababaa g8babaaaaaababab
noncomputable def r8babaaaaaababb : Panel := {r8babaaaaaabab with xl := r8babaaaaaabab.xl.mid r8babaaaaaabab.xr}
noncomputable def r8babaaaaaababba : Panel := {r8babaaaaaababb with yr := r8babaaaaaababb.yl.mid r8babaaaaaababb.yr}
noncomputable def r8babaaaaaababbaa : Panel := {r8babaaaaaababba with xr := r8babaaaaaababba.xl.mid r8babaaaaaababba.xr}
noncomputable def r8babaaaaaababbaaa : Panel := {r8babaaaaaababbaa with yr := r8babaaaaaababbaa.yl.mid r8babaaaaaababbaa.yr}
noncomputable def hg8babaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaaaababbaaa : SqPack.T5.Geo22.S251dbf018b5e11c8.fees.valid (1/2048) (3/4096) r8babaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S251dbf018b5e11c8.valid
theorem cents8babaaaaaababbaaa : SqPack.T5.Geo22.S251dbf018b5e11c8.fees.pass 5 34 (select hg8babaaaaaababbaaa hw) (select vg8babaaaaaababbaaa vw) = true := by decide +kernel
theorem g8babaaaaaababbaaa : At table 5 34 (1/2048) (3/4096) r8babaaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaaababbaaa hg8babaaaaaababbaaa vg8babaaaaaababbaaa cents8babaaaaaababbaaa
noncomputable def r8babaaaaaababbaab : Panel := {r8babaaaaaababbaa with yl := r8babaaaaaababbaa.yl.mid r8babaaaaaababbaa.yr}
noncomputable def hg8babaaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babaaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaaaababbaab : SqPack.T5.Geo22.S1087d14b292a517d.fees.valid (1/2048) (3/4096) r8babaaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1087d14b292a517d.valid
theorem cents8babaaaaaababbaab : SqPack.T5.Geo22.S1087d14b292a517d.fees.pass 5 34 (select hg8babaaaaaababbaab hw) (select vg8babaaaaaababbaab vw) = true := by decide +kernel
theorem g8babaaaaaababbaab : At table 5 34 (1/2048) (3/4096) r8babaaaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaaababbaab hg8babaaaaaababbaab vg8babaaaaaababbaab cents8babaaaaaababbaab
theorem g8babaaaaaababbaa : At table 5 34 (1/2048) (3/4096) r8babaaaaaababbaa := cutY (region := r8babaaaaaababbaa) g8babaaaaaababbaaa g8babaaaaaababbaab
noncomputable def r8babaaaaaababbab : Panel := {r8babaaaaaababba with xl := r8babaaaaaababba.xl.mid r8babaaaaaababba.xr}
noncomputable def r8babaaaaaababbaba : Panel := {r8babaaaaaababbab with yr := r8babaaaaaababbab.yl.mid r8babaaaaaababbab.yr}
noncomputable def hg8babaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaaaababbaba : SqPack.T5.Geo22.S934d4880b9d8df27.fees.valid (1/2048) (3/4096) r8babaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S934d4880b9d8df27.valid
theorem cents8babaaaaaababbaba : SqPack.T5.Geo22.S934d4880b9d8df27.fees.pass 5 34 (select hg8babaaaaaababbaba hw) (select vg8babaaaaaababbaba vw) = true := by decide +kernel
theorem g8babaaaaaababbaba : At table 5 34 (1/2048) (3/4096) r8babaaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaaababbaba hg8babaaaaaababbaba vg8babaaaaaababbaba cents8babaaaaaababbaba
noncomputable def r8babaaaaaababbabb : Panel := {r8babaaaaaababbab with yl := r8babaaaaaababbab.yl.mid r8babaaaaaababbab.yr}
noncomputable def hg8babaaaaaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babaaaaaababbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaaaababbabb : SqPack.T5.Geo22.S46b16e3d265b51c3.fees.valid (1/2048) (3/4096) r8babaaaaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46b16e3d265b51c3.valid
theorem cents8babaaaaaababbabb : SqPack.T5.Geo22.S46b16e3d265b51c3.fees.pass 5 34 (select hg8babaaaaaababbabb hw) (select vg8babaaaaaababbabb vw) = true := by decide +kernel
theorem g8babaaaaaababbabb : At table 5 34 (1/2048) (3/4096) r8babaaaaaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaaababbabb hg8babaaaaaababbabb vg8babaaaaaababbabb cents8babaaaaaababbabb
theorem g8babaaaaaababbab : At table 5 34 (1/2048) (3/4096) r8babaaaaaababbab := cutY (region := r8babaaaaaababbab) g8babaaaaaababbaba g8babaaaaaababbabb
theorem g8babaaaaaababba : At table 5 34 (1/2048) (3/4096) r8babaaaaaababba := cutX (region := r8babaaaaaababba) g8babaaaaaababbaa g8babaaaaaababbab
noncomputable def r8babaaaaaababbb : Panel := {r8babaaaaaababb with yl := r8babaaaaaababb.yl.mid r8babaaaaaababb.yr}
noncomputable def hg8babaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaaaababbb : SqPack.T5.Geo22.Sbd390d54361eb222.fees.valid (1/2048) (3/4096) r8babaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd390d54361eb222.valid
theorem cents8babaaaaaababbb : SqPack.T5.Geo22.Sbd390d54361eb222.fees.pass 5 34 (select hg8babaaaaaababbb hw) (select vg8babaaaaaababbb vw) = true := by decide +kernel
theorem g8babaaaaaababbb : At table 5 34 (1/2048) (3/4096) r8babaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaaababbb hg8babaaaaaababbb vg8babaaaaaababbb cents8babaaaaaababbb
theorem g8babaaaaaababb : At table 5 34 (1/2048) (3/4096) r8babaaaaaababb := cutY (region := r8babaaaaaababb) g8babaaaaaababba g8babaaaaaababbb
theorem g8babaaaaaabab : At table 5 34 (1/2048) (3/4096) r8babaaaaaabab := cutX (region := r8babaaaaaabab) g8babaaaaaababa g8babaaaaaababb
theorem g8babaaaaaaba : At table 5 34 (1/2048) (3/4096) r8babaaaaaaba := cutY (region := r8babaaaaaaba) g8babaaaaaabaa g8babaaaaaabab
noncomputable def r8babaaaaaabb : Panel := {r8babaaaaaab with xl := r8babaaaaaab.xl.mid r8babaaaaaab.xr}
noncomputable def r8babaaaaaabba : Panel := {r8babaaaaaabb with yr := r8babaaaaaabb.yl.mid r8babaaaaaabb.yr}
noncomputable def hg8babaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaaaabba : SqPack.T5.Geo22.Sfba3f49de6307e50.fees.valid (1/2048) (3/4096) r8babaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfba3f49de6307e50.valid
theorem cents8babaaaaaabba : SqPack.T5.Geo22.Sfba3f49de6307e50.fees.pass 5 34 (select hg8babaaaaaabba hw) (select vg8babaaaaaabba vw) = true := by decide +kernel
theorem g8babaaaaaabba : At table 5 34 (1/2048) (3/4096) r8babaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaaabba hg8babaaaaaabba vg8babaaaaaabba cents8babaaaaaabba
noncomputable def r8babaaaaaabbb : Panel := {r8babaaaaaabb with yl := r8babaaaaaabb.yl.mid r8babaaaaaabb.yr}
noncomputable def r8babaaaaaabbba : Panel := {r8babaaaaaabbb with xr := r8babaaaaaabbb.xl.mid r8babaaaaaabbb.xr}
noncomputable def r8babaaaaaabbbaa : Panel := {r8babaaaaaabbba with yr := r8babaaaaaabbba.yl.mid r8babaaaaaabbba.yr}
noncomputable def r8babaaaaaabbbaaa : Panel := {r8babaaaaaabbbaa with xr := r8babaaaaaabbbaa.xl.mid r8babaaaaaabbbaa.xr}
noncomputable def r8babaaaaaabbbaaaa : Panel := {r8babaaaaaabbbaaa with yr := r8babaaaaaabbbaaa.yl.mid r8babaaaaaabbbaaa.yr}
noncomputable def hg8babaaaaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaaaabbbaaaa : SqPack.T5.Geo22.S5bdb88a3fa1f7b0b.fees.valid (1/2048) (3/4096) r8babaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bdb88a3fa1f7b0b.valid
theorem cents8babaaaaaabbbaaaa : SqPack.T5.Geo22.S5bdb88a3fa1f7b0b.fees.pass 5 34 (select hg8babaaaaaabbbaaaa hw) (select vg8babaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g8babaaaaaabbbaaaa : At table 5 34 (1/2048) (3/4096) r8babaaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaaabbbaaaa hg8babaaaaaabbbaaaa vg8babaaaaaabbbaaaa cents8babaaaaaabbbaaaa
noncomputable def r8babaaaaaabbbaaab : Panel := {r8babaaaaaabbbaaa with yl := r8babaaaaaabbbaaa.yl.mid r8babaaaaaabbbaaa.yr}
noncomputable def hg8babaaaaaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babaaaaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaaaabbbaaab : SqPack.T5.Geo22.Se7b1a5b83c726fed.fees.valid (1/2048) (3/4096) r8babaaaaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7b1a5b83c726fed.valid
theorem cents8babaaaaaabbbaaab : SqPack.T5.Geo22.Se7b1a5b83c726fed.fees.pass 5 34 (select hg8babaaaaaabbbaaab hw) (select vg8babaaaaaabbbaaab vw) = true := by decide +kernel
theorem g8babaaaaaabbbaaab : At table 5 34 (1/2048) (3/4096) r8babaaaaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaaabbbaaab hg8babaaaaaabbbaaab vg8babaaaaaabbbaaab cents8babaaaaaabbbaaab
theorem g8babaaaaaabbbaaa : At table 5 34 (1/2048) (3/4096) r8babaaaaaabbbaaa := cutY (region := r8babaaaaaabbbaaa) g8babaaaaaabbbaaaa g8babaaaaaabbbaaab
noncomputable def r8babaaaaaabbbaab : Panel := {r8babaaaaaabbbaa with xl := r8babaaaaaabbbaa.xl.mid r8babaaaaaabbbaa.xr}
noncomputable def r8babaaaaaabbbaaba : Panel := {r8babaaaaaabbbaab with yr := r8babaaaaaabbbaab.yl.mid r8babaaaaaabbbaab.yr}
noncomputable def hg8babaaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaaaabbbaaba : SqPack.T5.Geo22.Sefdd8060b94c1972.fees.valid (1/2048) (3/4096) r8babaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefdd8060b94c1972.valid
theorem cents8babaaaaaabbbaaba : SqPack.T5.Geo22.Sefdd8060b94c1972.fees.pass 5 34 (select hg8babaaaaaabbbaaba hw) (select vg8babaaaaaabbbaaba vw) = true := by decide +kernel
theorem g8babaaaaaabbbaaba : At table 5 34 (1/2048) (3/4096) r8babaaaaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaaabbbaaba hg8babaaaaaabbbaaba vg8babaaaaaabbbaaba cents8babaaaaaabbbaaba
noncomputable def r8babaaaaaabbbaabb : Panel := {r8babaaaaaabbbaab with yl := r8babaaaaaabbbaab.yl.mid r8babaaaaaabbbaab.yr}
noncomputable def hg8babaaaaaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babaaaaaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaaaabbbaabb : SqPack.T5.Geo22.S79e6f28e8c35d180.fees.valid (1/2048) (3/4096) r8babaaaaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79e6f28e8c35d180.valid
theorem cents8babaaaaaabbbaabb : SqPack.T5.Geo22.S79e6f28e8c35d180.fees.pass 5 34 (select hg8babaaaaaabbbaabb hw) (select vg8babaaaaaabbbaabb vw) = true := by decide +kernel
theorem g8babaaaaaabbbaabb : At table 5 34 (1/2048) (3/4096) r8babaaaaaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaaabbbaabb hg8babaaaaaabbbaabb vg8babaaaaaabbbaabb cents8babaaaaaabbbaabb
theorem g8babaaaaaabbbaab : At table 5 34 (1/2048) (3/4096) r8babaaaaaabbbaab := cutY (region := r8babaaaaaabbbaab) g8babaaaaaabbbaaba g8babaaaaaabbbaabb
theorem g8babaaaaaabbbaa : At table 5 34 (1/2048) (3/4096) r8babaaaaaabbbaa := cutX (region := r8babaaaaaabbbaa) g8babaaaaaabbbaaa g8babaaaaaabbbaab
noncomputable def r8babaaaaaabbbab : Panel := {r8babaaaaaabbba with yl := r8babaaaaaabbba.yl.mid r8babaaaaaabbba.yr}
noncomputable def hg8babaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaaaabbbab : SqPack.T5.Geo22.Sfd3702e7981f2eda.fees.valid (1/2048) (3/4096) r8babaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd3702e7981f2eda.valid
theorem cents8babaaaaaabbbab : SqPack.T5.Geo22.Sfd3702e7981f2eda.fees.pass 5 34 (select hg8babaaaaaabbbab hw) (select vg8babaaaaaabbbab vw) = true := by decide +kernel
theorem g8babaaaaaabbbab : At table 5 34 (1/2048) (3/4096) r8babaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaaabbbab hg8babaaaaaabbbab vg8babaaaaaabbbab cents8babaaaaaabbbab
theorem g8babaaaaaabbba : At table 5 34 (1/2048) (3/4096) r8babaaaaaabbba := cutY (region := r8babaaaaaabbba) g8babaaaaaabbbaa g8babaaaaaabbbab
noncomputable def r8babaaaaaabbbb : Panel := {r8babaaaaaabbb with xl := r8babaaaaaabbb.xl.mid r8babaaaaaabbb.xr}
noncomputable def r8babaaaaaabbbba : Panel := {r8babaaaaaabbbb with yr := r8babaaaaaabbbb.yl.mid r8babaaaaaabbbb.yr}
noncomputable def r8babaaaaaabbbbaa : Panel := {r8babaaaaaabbbba with xr := r8babaaaaaabbbba.xl.mid r8babaaaaaabbbba.xr}
noncomputable def r8babaaaaaabbbbaaa : Panel := {r8babaaaaaabbbbaa with yr := r8babaaaaaabbbbaa.yl.mid r8babaaaaaabbbbaa.yr}
noncomputable def hg8babaaaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babaaaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaaaabbbbaaa : SqPack.T5.Geo22.Se7784de1d86a9155.fees.valid (1/2048) (3/4096) r8babaaaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7784de1d86a9155.valid
theorem cents8babaaaaaabbbbaaa : SqPack.T5.Geo22.Se7784de1d86a9155.fees.pass 5 34 (select hg8babaaaaaabbbbaaa hw) (select vg8babaaaaaabbbbaaa vw) = true := by decide +kernel
theorem g8babaaaaaabbbbaaa : At table 5 34 (1/2048) (3/4096) r8babaaaaaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaaabbbbaaa hg8babaaaaaabbbbaaa vg8babaaaaaabbbbaaa cents8babaaaaaabbbbaaa
noncomputable def r8babaaaaaabbbbaab : Panel := {r8babaaaaaabbbbaa with yl := r8babaaaaaabbbbaa.yl.mid r8babaaaaaabbbbaa.yr}
noncomputable def hg8babaaaaaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babaaaaaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaaaabbbbaab : SqPack.T5.Geo22.See971ac86fd88aca.fees.valid (1/2048) (3/4096) r8babaaaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See971ac86fd88aca.valid
theorem cents8babaaaaaabbbbaab : SqPack.T5.Geo22.See971ac86fd88aca.fees.pass 5 34 (select hg8babaaaaaabbbbaab hw) (select vg8babaaaaaabbbbaab vw) = true := by decide +kernel
theorem g8babaaaaaabbbbaab : At table 5 34 (1/2048) (3/4096) r8babaaaaaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaaabbbbaab hg8babaaaaaabbbbaab vg8babaaaaaabbbbaab cents8babaaaaaabbbbaab
theorem g8babaaaaaabbbbaa : At table 5 34 (1/2048) (3/4096) r8babaaaaaabbbbaa := cutY (region := r8babaaaaaabbbbaa) g8babaaaaaabbbbaaa g8babaaaaaabbbbaab
noncomputable def r8babaaaaaabbbbab : Panel := {r8babaaaaaabbbba with xl := r8babaaaaaabbbba.xl.mid r8babaaaaaabbbba.xr}
noncomputable def r8babaaaaaabbbbaba : Panel := {r8babaaaaaabbbbab with yr := r8babaaaaaabbbbab.yl.mid r8babaaaaaabbbbab.yr}
noncomputable def hg8babaaaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babaaaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaaaabbbbaba : SqPack.T5.Geo22.S126e0b44b026fbb5.fees.valid (1/2048) (3/4096) r8babaaaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S126e0b44b026fbb5.valid
theorem cents8babaaaaaabbbbaba : SqPack.T5.Geo22.S126e0b44b026fbb5.fees.pass 5 34 (select hg8babaaaaaabbbbaba hw) (select vg8babaaaaaabbbbaba vw) = true := by decide +kernel
theorem g8babaaaaaabbbbaba : At table 5 34 (1/2048) (3/4096) r8babaaaaaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaaabbbbaba hg8babaaaaaabbbbaba vg8babaaaaaabbbbaba cents8babaaaaaabbbbaba
noncomputable def r8babaaaaaabbbbabb : Panel := {r8babaaaaaabbbbab with yl := r8babaaaaaabbbbab.yl.mid r8babaaaaaabbbbab.yr}
noncomputable def hg8babaaaaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babaaaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaaaabbbbabb : SqPack.T5.Geo22.S724f3e593a2a5d6a.fees.valid (1/2048) (3/4096) r8babaaaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S724f3e593a2a5d6a.valid
theorem cents8babaaaaaabbbbabb : SqPack.T5.Geo22.S724f3e593a2a5d6a.fees.pass 5 34 (select hg8babaaaaaabbbbabb hw) (select vg8babaaaaaabbbbabb vw) = true := by decide +kernel
theorem g8babaaaaaabbbbabb : At table 5 34 (1/2048) (3/4096) r8babaaaaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaaabbbbabb hg8babaaaaaabbbbabb vg8babaaaaaabbbbabb cents8babaaaaaabbbbabb
theorem g8babaaaaaabbbbab : At table 5 34 (1/2048) (3/4096) r8babaaaaaabbbbab := cutY (region := r8babaaaaaabbbbab) g8babaaaaaabbbbaba g8babaaaaaabbbbabb
theorem g8babaaaaaabbbba : At table 5 34 (1/2048) (3/4096) r8babaaaaaabbbba := cutX (region := r8babaaaaaabbbba) g8babaaaaaabbbbaa g8babaaaaaabbbbab
noncomputable def r8babaaaaaabbbbb : Panel := {r8babaaaaaabbbb with yl := r8babaaaaaabbbb.yl.mid r8babaaaaaabbbb.yr}
noncomputable def hg8babaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaaaabbbbb : SqPack.T5.Geo22.S00dc0454ad8c0f8b.fees.valid (1/2048) (3/4096) r8babaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00dc0454ad8c0f8b.valid
theorem cents8babaaaaaabbbbb : SqPack.T5.Geo22.S00dc0454ad8c0f8b.fees.pass 5 34 (select hg8babaaaaaabbbbb hw) (select vg8babaaaaaabbbbb vw) = true := by decide +kernel
theorem g8babaaaaaabbbbb : At table 5 34 (1/2048) (3/4096) r8babaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaaabbbbb hg8babaaaaaabbbbb vg8babaaaaaabbbbb cents8babaaaaaabbbbb
theorem g8babaaaaaabbbb : At table 5 34 (1/2048) (3/4096) r8babaaaaaabbbb := cutY (region := r8babaaaaaabbbb) g8babaaaaaabbbba g8babaaaaaabbbbb
theorem g8babaaaaaabbb : At table 5 34 (1/2048) (3/4096) r8babaaaaaabbb := cutX (region := r8babaaaaaabbb) g8babaaaaaabbba g8babaaaaaabbbb
theorem g8babaaaaaabb : At table 5 34 (1/2048) (3/4096) r8babaaaaaabb := cutY (region := r8babaaaaaabb) g8babaaaaaabba g8babaaaaaabbb
theorem g8babaaaaaab : At table 5 34 (1/2048) (3/4096) r8babaaaaaab := cutX (region := r8babaaaaaab) g8babaaaaaaba g8babaaaaaabb
theorem g8babaaaaaa : At table 5 34 (1/2048) (3/4096) r8babaaaaaa := cutY (region := r8babaaaaaa) g8babaaaaaaa g8babaaaaaab
noncomputable def r8babaaaaab : Panel := {r8babaaaaa with xl := r8babaaaaa.xl.mid r8babaaaaa.xr}
noncomputable def r8babaaaaaba : Panel := {r8babaaaaab with yr := r8babaaaaab.yl.mid r8babaaaaab.yr}
noncomputable def hg8babaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaaaba : SqPack.T5.Geo22.Sa19d70b6cdde9080.fees.valid (1/2048) (3/4096) r8babaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa19d70b6cdde9080.valid
theorem cents8babaaaaaba : SqPack.T5.Geo22.Sa19d70b6cdde9080.fees.pass 5 34 (select hg8babaaaaaba hw) (select vg8babaaaaaba vw) = true := by decide +kernel
theorem g8babaaaaaba : At table 5 34 (1/2048) (3/4096) r8babaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaaba hg8babaaaaaba vg8babaaaaaba cents8babaaaaaba
noncomputable def r8babaaaaabb : Panel := {r8babaaaaab with yl := r8babaaaaab.yl.mid r8babaaaaab.yr}
noncomputable def r8babaaaaabba : Panel := {r8babaaaaabb with xr := r8babaaaaabb.xl.mid r8babaaaaabb.xr}
noncomputable def r8babaaaaabbaa : Panel := {r8babaaaaabba with yr := r8babaaaaabba.yl.mid r8babaaaaabba.yr}
noncomputable def hg8babaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaaabbaa : SqPack.T5.Geo22.S954ea8b11e9ae1ce.fees.valid (1/2048) (3/4096) r8babaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S954ea8b11e9ae1ce.valid
theorem cents8babaaaaabbaa : SqPack.T5.Geo22.S954ea8b11e9ae1ce.fees.pass 5 34 (select hg8babaaaaabbaa hw) (select vg8babaaaaabbaa vw) = true := by decide +kernel
theorem g8babaaaaabbaa : At table 5 34 (1/2048) (3/4096) r8babaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaabbaa hg8babaaaaabbaa vg8babaaaaabbaa cents8babaaaaabbaa
noncomputable def r8babaaaaabbab : Panel := {r8babaaaaabba with yl := r8babaaaaabba.yl.mid r8babaaaaabba.yr}
noncomputable def r8babaaaaabbaba : Panel := {r8babaaaaabbab with xr := r8babaaaaabbab.xl.mid r8babaaaaabbab.xr}
noncomputable def r8babaaaaabbabaa : Panel := {r8babaaaaabbaba with yr := r8babaaaaabbaba.yl.mid r8babaaaaabbaba.yr}
noncomputable def r8babaaaaabbabaaa : Panel := {r8babaaaaabbabaa with xr := r8babaaaaabbabaa.xl.mid r8babaaaaabbabaa.xr}
noncomputable def r8babaaaaabbabaaaa : Panel := {r8babaaaaabbabaaa with yr := r8babaaaaabbabaaa.yl.mid r8babaaaaabbabaaa.yr}
noncomputable def hg8babaaaaabbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babaaaaabbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaaabbabaaaa : SqPack.T5.Geo22.S28cb07944873e179.fees.valid (1/2048) (3/4096) r8babaaaaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28cb07944873e179.valid
theorem cents8babaaaaabbabaaaa : SqPack.T5.Geo22.S28cb07944873e179.fees.pass 5 34 (select hg8babaaaaabbabaaaa hw) (select vg8babaaaaabbabaaaa vw) = true := by decide +kernel
theorem g8babaaaaabbabaaaa : At table 5 34 (1/2048) (3/4096) r8babaaaaabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaabbabaaaa hg8babaaaaabbabaaaa vg8babaaaaabbabaaaa cents8babaaaaabbabaaaa
noncomputable def r8babaaaaabbabaaab : Panel := {r8babaaaaabbabaaa with yl := r8babaaaaabbabaaa.yl.mid r8babaaaaabbabaaa.yr}
noncomputable def hg8babaaaaabbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babaaaaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaaabbabaaab : SqPack.T5.Geo22.S7caaae97edc92d84.fees.valid (1/2048) (3/4096) r8babaaaaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7caaae97edc92d84.valid
theorem cents8babaaaaabbabaaab : SqPack.T5.Geo22.S7caaae97edc92d84.fees.pass 5 34 (select hg8babaaaaabbabaaab hw) (select vg8babaaaaabbabaaab vw) = true := by decide +kernel
theorem g8babaaaaabbabaaab : At table 5 34 (1/2048) (3/4096) r8babaaaaabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaabbabaaab hg8babaaaaabbabaaab vg8babaaaaabbabaaab cents8babaaaaabbabaaab
theorem g8babaaaaabbabaaa : At table 5 34 (1/2048) (3/4096) r8babaaaaabbabaaa := cutY (region := r8babaaaaabbabaaa) g8babaaaaabbabaaaa g8babaaaaabbabaaab
noncomputable def r8babaaaaabbabaab : Panel := {r8babaaaaabbabaa with xl := r8babaaaaabbabaa.xl.mid r8babaaaaabbabaa.xr}
noncomputable def r8babaaaaabbabaaba : Panel := {r8babaaaaabbabaab with yr := r8babaaaaabbabaab.yl.mid r8babaaaaabbabaab.yr}
noncomputable def hg8babaaaaabbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaaabbabaaba : SqPack.T5.Geo22.Sfdeb85c07dc1d97e.fees.valid (1/2048) (3/4096) r8babaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdeb85c07dc1d97e.valid
theorem cents8babaaaaabbabaaba : SqPack.T5.Geo22.Sfdeb85c07dc1d97e.fees.pass 5 34 (select hg8babaaaaabbabaaba hw) (select vg8babaaaaabbabaaba vw) = true := by decide +kernel
theorem g8babaaaaabbabaaba : At table 5 34 (1/2048) (3/4096) r8babaaaaabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaabbabaaba hg8babaaaaabbabaaba vg8babaaaaabbabaaba cents8babaaaaabbabaaba
noncomputable def r8babaaaaabbabaabb : Panel := {r8babaaaaabbabaab with yl := r8babaaaaabbabaab.yl.mid r8babaaaaabbabaab.yr}
noncomputable def hg8babaaaaabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaaabbabaabb : SqPack.T5.Geo22.Sdef3fbbdfe1985ce.fees.valid (1/2048) (3/4096) r8babaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdef3fbbdfe1985ce.valid
theorem cents8babaaaaabbabaabb : SqPack.T5.Geo22.Sdef3fbbdfe1985ce.fees.pass 5 34 (select hg8babaaaaabbabaabb hw) (select vg8babaaaaabbabaabb vw) = true := by decide +kernel
theorem g8babaaaaabbabaabb : At table 5 34 (1/2048) (3/4096) r8babaaaaabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaabbabaabb hg8babaaaaabbabaabb vg8babaaaaabbabaabb cents8babaaaaabbabaabb
theorem g8babaaaaabbabaab : At table 5 34 (1/2048) (3/4096) r8babaaaaabbabaab := cutY (region := r8babaaaaabbabaab) g8babaaaaabbabaaba g8babaaaaabbabaabb
theorem g8babaaaaabbabaa : At table 5 34 (1/2048) (3/4096) r8babaaaaabbabaa := cutX (region := r8babaaaaabbabaa) g8babaaaaabbabaaa g8babaaaaabbabaab
noncomputable def r8babaaaaabbabab : Panel := {r8babaaaaabbaba with yl := r8babaaaaabbaba.yl.mid r8babaaaaabbaba.yr}
noncomputable def hg8babaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaaabbabab : SqPack.T5.Geo22.Sc86227295599a58b.fees.valid (1/2048) (3/4096) r8babaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc86227295599a58b.valid
theorem cents8babaaaaabbabab : SqPack.T5.Geo22.Sc86227295599a58b.fees.pass 5 34 (select hg8babaaaaabbabab hw) (select vg8babaaaaabbabab vw) = true := by decide +kernel
theorem g8babaaaaabbabab : At table 5 34 (1/2048) (3/4096) r8babaaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaabbabab hg8babaaaaabbabab vg8babaaaaabbabab cents8babaaaaabbabab
theorem g8babaaaaabbaba : At table 5 34 (1/2048) (3/4096) r8babaaaaabbaba := cutY (region := r8babaaaaabbaba) g8babaaaaabbabaa g8babaaaaabbabab
noncomputable def r8babaaaaabbabb : Panel := {r8babaaaaabbab with xl := r8babaaaaabbab.xl.mid r8babaaaaabbab.xr}
noncomputable def r8babaaaaabbabba : Panel := {r8babaaaaabbabb with yr := r8babaaaaabbabb.yl.mid r8babaaaaabbabb.yr}
noncomputable def r8babaaaaabbabbaa : Panel := {r8babaaaaabbabba with xr := r8babaaaaabbabba.xl.mid r8babaaaaabbabba.xr}
noncomputable def r8babaaaaabbabbaaa : Panel := {r8babaaaaabbabbaa with yr := r8babaaaaabbabbaa.yl.mid r8babaaaaabbabbaa.yr}
noncomputable def hg8babaaaaabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babaaaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaaabbabbaaa : SqPack.T5.Geo22.Sbb226342838d0e7f.fees.valid (1/2048) (3/4096) r8babaaaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb226342838d0e7f.valid
theorem cents8babaaaaabbabbaaa : SqPack.T5.Geo22.Sbb226342838d0e7f.fees.pass 5 34 (select hg8babaaaaabbabbaaa hw) (select vg8babaaaaabbabbaaa vw) = true := by decide +kernel
theorem g8babaaaaabbabbaaa : At table 5 34 (1/2048) (3/4096) r8babaaaaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaabbabbaaa hg8babaaaaabbabbaaa vg8babaaaaabbabbaaa cents8babaaaaabbabbaaa
noncomputable def r8babaaaaabbabbaab : Panel := {r8babaaaaabbabbaa with yl := r8babaaaaabbabbaa.yl.mid r8babaaaaabbabbaa.yr}
noncomputable def hg8babaaaaabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babaaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaaabbabbaab : SqPack.T5.Geo22.S9de83da790cbd0b9.fees.valid (1/2048) (3/4096) r8babaaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9de83da790cbd0b9.valid
theorem cents8babaaaaabbabbaab : SqPack.T5.Geo22.S9de83da790cbd0b9.fees.pass 5 34 (select hg8babaaaaabbabbaab hw) (select vg8babaaaaabbabbaab vw) = true := by decide +kernel
theorem g8babaaaaabbabbaab : At table 5 34 (1/2048) (3/4096) r8babaaaaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaabbabbaab hg8babaaaaabbabbaab vg8babaaaaabbabbaab cents8babaaaaabbabbaab
theorem g8babaaaaabbabbaa : At table 5 34 (1/2048) (3/4096) r8babaaaaabbabbaa := cutY (region := r8babaaaaabbabbaa) g8babaaaaabbabbaaa g8babaaaaabbabbaab
noncomputable def r8babaaaaabbabbab : Panel := {r8babaaaaabbabba with xl := r8babaaaaabbabba.xl.mid r8babaaaaabbabba.xr}
noncomputable def r8babaaaaabbabbaba : Panel := {r8babaaaaabbabbab with yr := r8babaaaaabbabbab.yl.mid r8babaaaaabbabbab.yr}
noncomputable def hg8babaaaaabbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babaaaaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaaabbabbaba : SqPack.T5.Geo22.S528b34a3205b2ca5.fees.valid (1/2048) (3/4096) r8babaaaaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S528b34a3205b2ca5.valid
theorem cents8babaaaaabbabbaba : SqPack.T5.Geo22.S528b34a3205b2ca5.fees.pass 5 34 (select hg8babaaaaabbabbaba hw) (select vg8babaaaaabbabbaba vw) = true := by decide +kernel
theorem g8babaaaaabbabbaba : At table 5 34 (1/2048) (3/4096) r8babaaaaabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaabbabbaba hg8babaaaaabbabbaba vg8babaaaaabbabbaba cents8babaaaaabbabbaba
noncomputable def r8babaaaaabbabbabb : Panel := {r8babaaaaabbabbab with yl := r8babaaaaabbabbab.yl.mid r8babaaaaabbabbab.yr}
noncomputable def hg8babaaaaabbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babaaaaabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaaabbabbabb : SqPack.T5.Geo22.Sc31f65f8d653bd53.fees.valid (1/2048) (3/4096) r8babaaaaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc31f65f8d653bd53.valid
theorem cents8babaaaaabbabbabb : SqPack.T5.Geo22.Sc31f65f8d653bd53.fees.pass 5 34 (select hg8babaaaaabbabbabb hw) (select vg8babaaaaabbabbabb vw) = true := by decide +kernel
theorem g8babaaaaabbabbabb : At table 5 34 (1/2048) (3/4096) r8babaaaaabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaabbabbabb hg8babaaaaabbabbabb vg8babaaaaabbabbabb cents8babaaaaabbabbabb
theorem g8babaaaaabbabbab : At table 5 34 (1/2048) (3/4096) r8babaaaaabbabbab := cutY (region := r8babaaaaabbabbab) g8babaaaaabbabbaba g8babaaaaabbabbabb
theorem g8babaaaaabbabba : At table 5 34 (1/2048) (3/4096) r8babaaaaabbabba := cutX (region := r8babaaaaabbabba) g8babaaaaabbabbaa g8babaaaaabbabbab
noncomputable def r8babaaaaabbabbb : Panel := {r8babaaaaabbabb with yl := r8babaaaaabbabb.yl.mid r8babaaaaabbabb.yr}
noncomputable def hg8babaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaaabbabbb : SqPack.T5.Geo22.Se5bde4dca315a504.fees.valid (1/2048) (3/4096) r8babaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5bde4dca315a504.valid
theorem cents8babaaaaabbabbb : SqPack.T5.Geo22.Se5bde4dca315a504.fees.pass 5 34 (select hg8babaaaaabbabbb hw) (select vg8babaaaaabbabbb vw) = true := by decide +kernel
theorem g8babaaaaabbabbb : At table 5 34 (1/2048) (3/4096) r8babaaaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaabbabbb hg8babaaaaabbabbb vg8babaaaaabbabbb cents8babaaaaabbabbb
theorem g8babaaaaabbabb : At table 5 34 (1/2048) (3/4096) r8babaaaaabbabb := cutY (region := r8babaaaaabbabb) g8babaaaaabbabba g8babaaaaabbabbb
theorem g8babaaaaabbab : At table 5 34 (1/2048) (3/4096) r8babaaaaabbab := cutX (region := r8babaaaaabbab) g8babaaaaabbaba g8babaaaaabbabb
theorem g8babaaaaabba : At table 5 34 (1/2048) (3/4096) r8babaaaaabba := cutY (region := r8babaaaaabba) g8babaaaaabbaa g8babaaaaabbab
noncomputable def r8babaaaaabbb : Panel := {r8babaaaaabb with xl := r8babaaaaabb.xl.mid r8babaaaaabb.xr}
noncomputable def r8babaaaaabbba : Panel := {r8babaaaaabbb with yr := r8babaaaaabbb.yl.mid r8babaaaaabbb.yr}
noncomputable def hg8babaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaaabbba : SqPack.T5.Geo22.S1afada7293f9c3f0.fees.valid (1/2048) (3/4096) r8babaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1afada7293f9c3f0.valid
theorem cents8babaaaaabbba : SqPack.T5.Geo22.S1afada7293f9c3f0.fees.pass 5 34 (select hg8babaaaaabbba hw) (select vg8babaaaaabbba vw) = true := by decide +kernel
theorem g8babaaaaabbba : At table 5 34 (1/2048) (3/4096) r8babaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaabbba hg8babaaaaabbba vg8babaaaaabbba cents8babaaaaabbba
noncomputable def r8babaaaaabbbb : Panel := {r8babaaaaabbb with yl := r8babaaaaabbb.yl.mid r8babaaaaabbb.yr}
noncomputable def r8babaaaaabbbba : Panel := {r8babaaaaabbbb with xr := r8babaaaaabbbb.xl.mid r8babaaaaabbbb.xr}
noncomputable def r8babaaaaabbbbaa : Panel := {r8babaaaaabbbba with yr := r8babaaaaabbbba.yl.mid r8babaaaaabbbba.yr}
noncomputable def r8babaaaaabbbbaaa : Panel := {r8babaaaaabbbbaa with xr := r8babaaaaabbbbaa.xl.mid r8babaaaaabbbbaa.xr}
noncomputable def r8babaaaaabbbbaaaa : Panel := {r8babaaaaabbbbaaa with yr := r8babaaaaabbbbaaa.yl.mid r8babaaaaabbbbaaa.yr}
noncomputable def hg8babaaaaabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babaaaaabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaaabbbbaaaa : SqPack.T5.Geo22.S2007559419af2fc7.fees.valid (1/2048) (3/4096) r8babaaaaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2007559419af2fc7.valid
theorem cents8babaaaaabbbbaaaa : SqPack.T5.Geo22.S2007559419af2fc7.fees.pass 5 34 (select hg8babaaaaabbbbaaaa hw) (select vg8babaaaaabbbbaaaa vw) = true := by decide +kernel
theorem g8babaaaaabbbbaaaa : At table 5 34 (1/2048) (3/4096) r8babaaaaabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaabbbbaaaa hg8babaaaaabbbbaaaa vg8babaaaaabbbbaaaa cents8babaaaaabbbbaaaa
noncomputable def r8babaaaaabbbbaaab : Panel := {r8babaaaaabbbbaaa with yl := r8babaaaaabbbbaaa.yl.mid r8babaaaaabbbbaaa.yr}
noncomputable def hg8babaaaaabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babaaaaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaaabbbbaaab : SqPack.T5.Geo22.S5a7ee7828f0c8d56.fees.valid (1/2048) (3/4096) r8babaaaaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a7ee7828f0c8d56.valid
theorem cents8babaaaaabbbbaaab : SqPack.T5.Geo22.S5a7ee7828f0c8d56.fees.pass 5 34 (select hg8babaaaaabbbbaaab hw) (select vg8babaaaaabbbbaaab vw) = true := by decide +kernel
theorem g8babaaaaabbbbaaab : At table 5 34 (1/2048) (3/4096) r8babaaaaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaabbbbaaab hg8babaaaaabbbbaaab vg8babaaaaabbbbaaab cents8babaaaaabbbbaaab
theorem g8babaaaaabbbbaaa : At table 5 34 (1/2048) (3/4096) r8babaaaaabbbbaaa := cutY (region := r8babaaaaabbbbaaa) g8babaaaaabbbbaaaa g8babaaaaabbbbaaab
noncomputable def r8babaaaaabbbbaab : Panel := {r8babaaaaabbbbaa with xl := r8babaaaaabbbbaa.xl.mid r8babaaaaabbbbaa.xr}
noncomputable def r8babaaaaabbbbaaba : Panel := {r8babaaaaabbbbaab with yr := r8babaaaaabbbbaab.yl.mid r8babaaaaabbbbaab.yr}
noncomputable def hg8babaaaaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babaaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaaabbbbaaba : SqPack.T5.Geo22.S85fd46eba578397c.fees.valid (1/2048) (3/4096) r8babaaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85fd46eba578397c.valid
theorem cents8babaaaaabbbbaaba : SqPack.T5.Geo22.S85fd46eba578397c.fees.pass 5 34 (select hg8babaaaaabbbbaaba hw) (select vg8babaaaaabbbbaaba vw) = true := by decide +kernel
theorem g8babaaaaabbbbaaba : At table 5 34 (1/2048) (3/4096) r8babaaaaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaabbbbaaba hg8babaaaaabbbbaaba vg8babaaaaabbbbaaba cents8babaaaaabbbbaaba
noncomputable def r8babaaaaabbbbaabb : Panel := {r8babaaaaabbbbaab with yl := r8babaaaaabbbbaab.yl.mid r8babaaaaabbbbaab.yr}
noncomputable def hg8babaaaaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babaaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaaabbbbaabb : SqPack.T5.Geo22.Se828c8c8b87d597a.fees.valid (1/2048) (3/4096) r8babaaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se828c8c8b87d597a.valid
theorem cents8babaaaaabbbbaabb : SqPack.T5.Geo22.Se828c8c8b87d597a.fees.pass 5 34 (select hg8babaaaaabbbbaabb hw) (select vg8babaaaaabbbbaabb vw) = true := by decide +kernel
theorem g8babaaaaabbbbaabb : At table 5 34 (1/2048) (3/4096) r8babaaaaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaabbbbaabb hg8babaaaaabbbbaabb vg8babaaaaabbbbaabb cents8babaaaaabbbbaabb
theorem g8babaaaaabbbbaab : At table 5 34 (1/2048) (3/4096) r8babaaaaabbbbaab := cutY (region := r8babaaaaabbbbaab) g8babaaaaabbbbaaba g8babaaaaabbbbaabb
theorem g8babaaaaabbbbaa : At table 5 34 (1/2048) (3/4096) r8babaaaaabbbbaa := cutX (region := r8babaaaaabbbbaa) g8babaaaaabbbbaaa g8babaaaaabbbbaab
noncomputable def r8babaaaaabbbbab : Panel := {r8babaaaaabbbba with yl := r8babaaaaabbbba.yl.mid r8babaaaaabbbba.yr}
noncomputable def hg8babaaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaaabbbbab : SqPack.T5.Geo22.S42c0118f19a2ed03.fees.valid (1/2048) (3/4096) r8babaaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42c0118f19a2ed03.valid
theorem cents8babaaaaabbbbab : SqPack.T5.Geo22.S42c0118f19a2ed03.fees.pass 5 34 (select hg8babaaaaabbbbab hw) (select vg8babaaaaabbbbab vw) = true := by decide +kernel
theorem g8babaaaaabbbbab : At table 5 34 (1/2048) (3/4096) r8babaaaaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaabbbbab hg8babaaaaabbbbab vg8babaaaaabbbbab cents8babaaaaabbbbab
theorem g8babaaaaabbbba : At table 5 34 (1/2048) (3/4096) r8babaaaaabbbba := cutY (region := r8babaaaaabbbba) g8babaaaaabbbbaa g8babaaaaabbbbab
noncomputable def r8babaaaaabbbbb : Panel := {r8babaaaaabbbb with xl := r8babaaaaabbbb.xl.mid r8babaaaaabbbb.xr}
noncomputable def r8babaaaaabbbbba : Panel := {r8babaaaaabbbbb with yr := r8babaaaaabbbbb.yl.mid r8babaaaaabbbbb.yr}
noncomputable def r8babaaaaabbbbbaa : Panel := {r8babaaaaabbbbba with xr := r8babaaaaabbbbba.xl.mid r8babaaaaabbbbba.xr}
noncomputable def r8babaaaaabbbbbaaa : Panel := {r8babaaaaabbbbbaa with yr := r8babaaaaabbbbbaa.yl.mid r8babaaaaabbbbbaa.yr}
noncomputable def hg8babaaaaabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaaabbbbbaaa : SqPack.T5.Geo22.Sb0b54154ff04f032.fees.valid (1/2048) (3/4096) r8babaaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0b54154ff04f032.valid
theorem cents8babaaaaabbbbbaaa : SqPack.T5.Geo22.Sb0b54154ff04f032.fees.pass 5 34 (select hg8babaaaaabbbbbaaa hw) (select vg8babaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g8babaaaaabbbbbaaa : At table 5 34 (1/2048) (3/4096) r8babaaaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaabbbbbaaa hg8babaaaaabbbbbaaa vg8babaaaaabbbbbaaa cents8babaaaaabbbbbaaa
noncomputable def r8babaaaaabbbbbaab : Panel := {r8babaaaaabbbbbaa with yl := r8babaaaaabbbbbaa.yl.mid r8babaaaaabbbbbaa.yr}
noncomputable def hg8babaaaaabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaaabbbbbaab : SqPack.T5.Geo22.S66a753dee63d0665.fees.valid (1/2048) (3/4096) r8babaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66a753dee63d0665.valid
theorem cents8babaaaaabbbbbaab : SqPack.T5.Geo22.S66a753dee63d0665.fees.pass 5 34 (select hg8babaaaaabbbbbaab hw) (select vg8babaaaaabbbbbaab vw) = true := by decide +kernel
theorem g8babaaaaabbbbbaab : At table 5 34 (1/2048) (3/4096) r8babaaaaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaabbbbbaab hg8babaaaaabbbbbaab vg8babaaaaabbbbbaab cents8babaaaaabbbbbaab
theorem g8babaaaaabbbbbaa : At table 5 34 (1/2048) (3/4096) r8babaaaaabbbbbaa := cutY (region := r8babaaaaabbbbbaa) g8babaaaaabbbbbaaa g8babaaaaabbbbbaab
noncomputable def r8babaaaaabbbbbab : Panel := {r8babaaaaabbbbba with xl := r8babaaaaabbbbba.xl.mid r8babaaaaabbbbba.xr}
noncomputable def r8babaaaaabbbbbaba : Panel := {r8babaaaaabbbbbab with yr := r8babaaaaabbbbbab.yl.mid r8babaaaaabbbbbab.yr}
noncomputable def hg8babaaaaabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babaaaaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaaabbbbbaba : SqPack.T5.Geo22.S226fd72d843a12f7.fees.valid (1/2048) (3/4096) r8babaaaaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S226fd72d843a12f7.valid
theorem cents8babaaaaabbbbbaba : SqPack.T5.Geo22.S226fd72d843a12f7.fees.pass 5 34 (select hg8babaaaaabbbbbaba hw) (select vg8babaaaaabbbbbaba vw) = true := by decide +kernel
theorem g8babaaaaabbbbbaba : At table 5 34 (1/2048) (3/4096) r8babaaaaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaabbbbbaba hg8babaaaaabbbbbaba vg8babaaaaabbbbbaba cents8babaaaaabbbbbaba
noncomputable def r8babaaaaabbbbbabb : Panel := {r8babaaaaabbbbbab with yl := r8babaaaaabbbbbab.yl.mid r8babaaaaabbbbbab.yr}
noncomputable def hg8babaaaaabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babaaaaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaaabbbbbabb : SqPack.T5.Geo22.Sf4e7f7ee38971f15.fees.valid (1/2048) (3/4096) r8babaaaaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4e7f7ee38971f15.valid
theorem cents8babaaaaabbbbbabb : SqPack.T5.Geo22.Sf4e7f7ee38971f15.fees.pass 5 34 (select hg8babaaaaabbbbbabb hw) (select vg8babaaaaabbbbbabb vw) = true := by decide +kernel
theorem g8babaaaaabbbbbabb : At table 5 34 (1/2048) (3/4096) r8babaaaaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaabbbbbabb hg8babaaaaabbbbbabb vg8babaaaaabbbbbabb cents8babaaaaabbbbbabb
theorem g8babaaaaabbbbbab : At table 5 34 (1/2048) (3/4096) r8babaaaaabbbbbab := cutY (region := r8babaaaaabbbbbab) g8babaaaaabbbbbaba g8babaaaaabbbbbabb
theorem g8babaaaaabbbbba : At table 5 34 (1/2048) (3/4096) r8babaaaaabbbbba := cutX (region := r8babaaaaabbbbba) g8babaaaaabbbbbaa g8babaaaaabbbbbab
noncomputable def r8babaaaaabbbbbb : Panel := {r8babaaaaabbbbb with yl := r8babaaaaabbbbb.yl.mid r8babaaaaabbbbb.yr}
noncomputable def hg8babaaaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaaabbbbbb : SqPack.T5.Geo22.S657a22a9c12e4f67.fees.valid (1/2048) (3/4096) r8babaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S657a22a9c12e4f67.valid
theorem cents8babaaaaabbbbbb : SqPack.T5.Geo22.S657a22a9c12e4f67.fees.pass 5 34 (select hg8babaaaaabbbbbb hw) (select vg8babaaaaabbbbbb vw) = true := by decide +kernel
theorem g8babaaaaabbbbbb : At table 5 34 (1/2048) (3/4096) r8babaaaaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaabbbbbb hg8babaaaaabbbbbb vg8babaaaaabbbbbb cents8babaaaaabbbbbb
theorem g8babaaaaabbbbb : At table 5 34 (1/2048) (3/4096) r8babaaaaabbbbb := cutY (region := r8babaaaaabbbbb) g8babaaaaabbbbba g8babaaaaabbbbbb
theorem g8babaaaaabbbb : At table 5 34 (1/2048) (3/4096) r8babaaaaabbbb := cutX (region := r8babaaaaabbbb) g8babaaaaabbbba g8babaaaaabbbbb
theorem g8babaaaaabbb : At table 5 34 (1/2048) (3/4096) r8babaaaaabbb := cutY (region := r8babaaaaabbb) g8babaaaaabbba g8babaaaaabbbb
theorem g8babaaaaabb : At table 5 34 (1/2048) (3/4096) r8babaaaaabb := cutX (region := r8babaaaaabb) g8babaaaaabba g8babaaaaabbb
theorem g8babaaaaab : At table 5 34 (1/2048) (3/4096) r8babaaaaab := cutY (region := r8babaaaaab) g8babaaaaaba g8babaaaaabb
theorem g8babaaaaa : At table 5 34 (1/2048) (3/4096) r8babaaaaa := cutX (region := r8babaaaaa) g8babaaaaaa g8babaaaaab
#print axioms g8babaaaaa
end SqPack.T5.Cell22.Cut5N34B0
