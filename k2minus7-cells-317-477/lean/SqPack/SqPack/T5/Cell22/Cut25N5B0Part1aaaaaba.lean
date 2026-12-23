import SqPack.T5.Geo22.P04112
import SqPack.T5.Geo22.P04127
import SqPack.T5.Geo22.P04139
import SqPack.T5.Geo22.P04202
import SqPack.T5.Geo22.P04209
import SqPack.T5.Geo22.P04240
import SqPack.T5.Geo22.P04262
import SqPack.T5.Geo22.P04284
import SqPack.T5.Geo22.P04333
import SqPack.T5.Geo22.P04335
import SqPack.T5.Geo22.P04410
import SqPack.T5.Geo22.P04439
import SqPack.T5.Geo22.P04441
import SqPack.T5.Geo22.P04503
import SqPack.T5.Geo22.P04513
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame0
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aaaaaba : Panel := {r1aaaaab with xr := r1aaaaab.xl.mid r1aaaaab.xr}
noncomputable def r1aaaaabaa : Panel := {r1aaaaaba with yr := r1aaaaaba.yl.mid r1aaaaaba.yr}
noncomputable def r1aaaaabaaa : Panel := {r1aaaaabaa with xr := r1aaaaabaa.xl.mid r1aaaaabaa.xr}
noncomputable def r1aaaaabaaaa : Panel := {r1aaaaabaaa with yr := r1aaaaabaaa.yl.mid r1aaaaabaaa.yr}
noncomputable def hg1aaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0],[]]
theorem geom1aaaaabaaaa : SqPack.T5.Geo22.Sefe0c15e110c418c.fees.valid (1/262144) (1/131072) r1aaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefe0c15e110c418c.valid
theorem cents1aaaaabaaaa : SqPack.T5.Geo22.Sefe0c15e110c418c.fees.pass 25 5 (select hg1aaaaabaaaa hw) (select vg1aaaaabaaaa vw) = true := by decide +kernel
theorem g1aaaaabaaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaa hg1aaaaabaaaa vg1aaaaabaaaa cents1aaaaabaaaa
noncomputable def r1aaaaabaaab : Panel := {r1aaaaabaaa with yl := r1aaaaabaaa.yl.mid r1aaaaabaaa.yr}
noncomputable def hg1aaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaabaaab : SqPack.T5.Geo22.S2d97ae2b7626f70a.fees.valid (1/262144) (1/131072) r1aaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d97ae2b7626f70a.valid
theorem cents1aaaaabaaab : SqPack.T5.Geo22.S2d97ae2b7626f70a.fees.pass 25 5 (select hg1aaaaabaaab hw) (select vg1aaaaabaaab vw) = true := by decide +kernel
theorem g1aaaaabaaab : At table 25 5 (1/262144) (1/131072) r1aaaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaab hg1aaaaabaaab vg1aaaaabaaab cents1aaaaabaaab
theorem g1aaaaabaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabaaa := cutY (region := r1aaaaabaaa) g1aaaaabaaaa g1aaaaabaaab
noncomputable def r1aaaaabaab : Panel := {r1aaaaabaa with xl := r1aaaaabaa.xl.mid r1aaaaabaa.xr}
noncomputable def r1aaaaabaaba : Panel := {r1aaaaabaab with yr := r1aaaaabaab.yl.mid r1aaaaabaab.yr}
noncomputable def r1aaaaabaabaa : Panel := {r1aaaaabaaba with xr := r1aaaaabaaba.xl.mid r1aaaaabaaba.xr}
noncomputable def hg1aaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaabaabaa : SqPack.T5.Geo22.S93f9fc374d3c82e7.fees.valid (1/262144) (1/131072) r1aaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93f9fc374d3c82e7.valid
theorem cents1aaaaabaabaa : SqPack.T5.Geo22.S93f9fc374d3c82e7.fees.pass 25 5 (select hg1aaaaabaabaa hw) (select vg1aaaaabaabaa vw) = true := by decide +kernel
theorem g1aaaaabaabaa : At table 25 5 (1/262144) (1/131072) r1aaaaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabaa hg1aaaaabaabaa vg1aaaaabaabaa cents1aaaaabaabaa
noncomputable def r1aaaaabaabab : Panel := {r1aaaaabaaba with xl := r1aaaaabaaba.xl.mid r1aaaaabaaba.xr}
noncomputable def hg1aaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabab : SqPack.T5.Geo22.Sbda0a8f6e5e4f950.fees.valid (1/262144) (1/131072) r1aaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbda0a8f6e5e4f950.valid
theorem cents1aaaaabaabab : SqPack.T5.Geo22.Sbda0a8f6e5e4f950.fees.pass 25 5 (select hg1aaaaabaabab hw) (select vg1aaaaabaabab vw) = true := by decide +kernel
theorem g1aaaaabaabab : At table 25 5 (1/262144) (1/131072) r1aaaaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabab hg1aaaaabaabab vg1aaaaabaabab cents1aaaaabaabab
theorem g1aaaaabaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabaaba := cutX (region := r1aaaaabaaba) g1aaaaabaabaa g1aaaaabaabab
noncomputable def r1aaaaabaabb : Panel := {r1aaaaabaab with yl := r1aaaaabaab.yl.mid r1aaaaabaab.yr}
noncomputable def r1aaaaabaabba : Panel := {r1aaaaabaabb with xr := r1aaaaabaabb.xl.mid r1aaaaabaabb.xr}
noncomputable def r1aaaaabaabbaa : Panel := {r1aaaaabaabba with yr := r1aaaaabaabba.yl.mid r1aaaaabaabba.yr}
noncomputable def r1aaaaabaabbaaa : Panel := {r1aaaaabaabbaa with xr := r1aaaaabaabbaa.xl.mid r1aaaaabaabbaa.xr}
noncomputable def hg1aaaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaabaabbaaa : SqPack.T5.Geo22.Sf56d93a32831ecf3.fees.valid (1/262144) (1/131072) r1aaaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf56d93a32831ecf3.valid
theorem cents1aaaaabaabbaaa : SqPack.T5.Geo22.Sf56d93a32831ecf3.fees.pass 25 5 (select hg1aaaaabaabbaaa hw) (select vg1aaaaabaabbaaa vw) = true := by decide +kernel
theorem g1aaaaabaabbaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbaaa hg1aaaaabaabbaaa vg1aaaaabaabbaaa cents1aaaaabaabbaaa
noncomputable def r1aaaaabaabbaab : Panel := {r1aaaaabaabbaa with xl := r1aaaaabaabbaa.xl.mid r1aaaaabaabbaa.xr}
noncomputable def hg1aaaaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbaab : SqPack.T5.Geo22.S94ff97fb45f5469b.fees.valid (1/262144) (1/131072) r1aaaaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94ff97fb45f5469b.valid
theorem cents1aaaaabaabbaab : SqPack.T5.Geo22.S94ff97fb45f5469b.fees.pass 25 5 (select hg1aaaaabaabbaab hw) (select vg1aaaaabaabbaab vw) = true := by decide +kernel
theorem g1aaaaabaabbaab : At table 25 5 (1/262144) (1/131072) r1aaaaabaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbaab hg1aaaaabaabbaab vg1aaaaabaabbaab cents1aaaaabaabbaab
theorem g1aaaaabaabbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabaabbaa := cutX (region := r1aaaaabaabbaa) g1aaaaabaabbaaa g1aaaaabaabbaab
noncomputable def r1aaaaabaabbab : Panel := {r1aaaaabaabba with yl := r1aaaaabaabba.yl.mid r1aaaaabaabba.yr}
noncomputable def r1aaaaabaabbaba : Panel := {r1aaaaabaabbab with xr := r1aaaaabaabbab.xl.mid r1aaaaabaabbab.xr}
noncomputable def hg1aaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaabaabbaba : SqPack.T5.Geo22.S4e845b9a14f364d6.fees.valid (1/262144) (1/131072) r1aaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e845b9a14f364d6.valid
theorem cents1aaaaabaabbaba : SqPack.T5.Geo22.S4e845b9a14f364d6.fees.pass 25 5 (select hg1aaaaabaabbaba hw) (select vg1aaaaabaabbaba vw) = true := by decide +kernel
theorem g1aaaaabaabbaba : At table 25 5 (1/262144) (1/131072) r1aaaaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbaba hg1aaaaabaabbaba vg1aaaaabaabbaba cents1aaaaabaabbaba
noncomputable def r1aaaaabaabbabb : Panel := {r1aaaaabaabbab with xl := r1aaaaabaabbab.xl.mid r1aaaaabaabbab.xr}
noncomputable def hg1aaaaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbabb : SqPack.T5.Geo22.Sceb00200fbadc4ac.fees.valid (1/262144) (1/131072) r1aaaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sceb00200fbadc4ac.valid
theorem cents1aaaaabaabbabb : SqPack.T5.Geo22.Sceb00200fbadc4ac.fees.pass 25 5 (select hg1aaaaabaabbabb hw) (select vg1aaaaabaabbabb vw) = true := by decide +kernel
theorem g1aaaaabaabbabb : At table 25 5 (1/262144) (1/131072) r1aaaaabaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbabb hg1aaaaabaabbabb vg1aaaaabaabbabb cents1aaaaabaabbabb
theorem g1aaaaabaabbab : At table 25 5 (1/262144) (1/131072) r1aaaaabaabbab := cutX (region := r1aaaaabaabbab) g1aaaaabaabbaba g1aaaaabaabbabb
theorem g1aaaaabaabba : At table 25 5 (1/262144) (1/131072) r1aaaaabaabba := cutY (region := r1aaaaabaabba) g1aaaaabaabbaa g1aaaaabaabbab
noncomputable def r1aaaaabaabbb : Panel := {r1aaaaabaabb with xl := r1aaaaabaabb.xl.mid r1aaaaabaabb.xr}
noncomputable def hg1aaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbb : SqPack.T5.Geo22.S61a9dcb2607513b9.fees.valid (1/262144) (1/131072) r1aaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61a9dcb2607513b9.valid
theorem cents1aaaaabaabbb : SqPack.T5.Geo22.S61a9dcb2607513b9.fees.pass 25 5 (select hg1aaaaabaabbb hw) (select vg1aaaaabaabbb vw) = true := by decide +kernel
theorem g1aaaaabaabbb : At table 25 5 (1/262144) (1/131072) r1aaaaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbb hg1aaaaabaabbb vg1aaaaabaabbb cents1aaaaabaabbb
theorem g1aaaaabaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabaabb := cutX (region := r1aaaaabaabb) g1aaaaabaabba g1aaaaabaabbb
theorem g1aaaaabaab : At table 25 5 (1/262144) (1/131072) r1aaaaabaab := cutY (region := r1aaaaabaab) g1aaaaabaaba g1aaaaabaabb
theorem g1aaaaabaa : At table 25 5 (1/262144) (1/131072) r1aaaaabaa := cutX (region := r1aaaaabaa) g1aaaaabaaa g1aaaaabaab
noncomputable def r1aaaaabab : Panel := {r1aaaaaba with yl := r1aaaaaba.yl.mid r1aaaaaba.yr}
noncomputable def r1aaaaababa : Panel := {r1aaaaabab with xr := r1aaaaabab.xl.mid r1aaaaabab.xr}
noncomputable def hg1aaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaababa : SqPack.T5.Geo22.S206d27721753bb8b.fees.valid (1/262144) (1/131072) r1aaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S206d27721753bb8b.valid
theorem cents1aaaaababa : SqPack.T5.Geo22.S206d27721753bb8b.fees.pass 25 5 (select hg1aaaaababa hw) (select vg1aaaaababa vw) = true := by decide +kernel
theorem g1aaaaababa : At table 25 5 (1/262144) (1/131072) r1aaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababa hg1aaaaababa vg1aaaaababa cents1aaaaababa
noncomputable def r1aaaaababb : Panel := {r1aaaaabab with xl := r1aaaaabab.xl.mid r1aaaaabab.xr}
noncomputable def r1aaaaababba : Panel := {r1aaaaababb with yr := r1aaaaababb.yl.mid r1aaaaababb.yr}
noncomputable def hg1aaaaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaababba : SqPack.T5.Geo22.S78faa70d0eaaa987.fees.valid (1/262144) (1/131072) r1aaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78faa70d0eaaa987.valid
theorem cents1aaaaababba : SqPack.T5.Geo22.S78faa70d0eaaa987.fees.pass 25 5 (select hg1aaaaababba hw) (select vg1aaaaababba vw) = true := by decide +kernel
theorem g1aaaaababba : At table 25 5 (1/262144) (1/131072) r1aaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababba hg1aaaaababba vg1aaaaababba cents1aaaaababba
noncomputable def r1aaaaababbb : Panel := {r1aaaaababb with yl := r1aaaaababb.yl.mid r1aaaaababb.yr}
noncomputable def r1aaaaababbba : Panel := {r1aaaaababbb with xr := r1aaaaababbb.xl.mid r1aaaaababbb.xr}
noncomputable def hg1aaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaababbba : SqPack.T5.Geo22.S27cb3000fd0cc432.fees.valid (1/262144) (1/131072) r1aaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27cb3000fd0cc432.valid
theorem cents1aaaaababbba : SqPack.T5.Geo22.S27cb3000fd0cc432.fees.pass 25 5 (select hg1aaaaababbba hw) (select vg1aaaaababbba vw) = true := by decide +kernel
theorem g1aaaaababbba : At table 25 5 (1/262144) (1/131072) r1aaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbba hg1aaaaababbba vg1aaaaababbba cents1aaaaababbba
noncomputable def r1aaaaababbbb : Panel := {r1aaaaababbb with xl := r1aaaaababbb.xl.mid r1aaaaababbb.xr}
noncomputable def r1aaaaababbbba : Panel := {r1aaaaababbbb with yr := r1aaaaababbbb.yl.mid r1aaaaababbbb.yr}
noncomputable def r1aaaaababbbbaa : Panel := {r1aaaaababbbba with xr := r1aaaaababbbba.xl.mid r1aaaaababbbba.xr}
noncomputable def hg1aaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaa : SqPack.T5.Geo22.Scd91e7a016fded8c.fees.valid (1/262144) (1/131072) r1aaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd91e7a016fded8c.valid
theorem cents1aaaaababbbbaa : SqPack.T5.Geo22.Scd91e7a016fded8c.fees.pass 25 5 (select hg1aaaaababbbbaa hw) (select vg1aaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaaaababbbbaa : At table 25 5 (1/262144) (1/131072) r1aaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaa hg1aaaaababbbbaa vg1aaaaababbbbaa cents1aaaaababbbbaa
noncomputable def r1aaaaababbbbab : Panel := {r1aaaaababbbba with xl := r1aaaaababbbba.xl.mid r1aaaaababbbba.xr}
noncomputable def hg1aaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbab : SqPack.T5.Geo22.S6d7134b6f045adc8.fees.valid (1/262144) (1/131072) r1aaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d7134b6f045adc8.valid
theorem cents1aaaaababbbbab : SqPack.T5.Geo22.S6d7134b6f045adc8.fees.pass 25 5 (select hg1aaaaababbbbab hw) (select vg1aaaaababbbbab vw) = true := by decide +kernel
theorem g1aaaaababbbbab : At table 25 5 (1/262144) (1/131072) r1aaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbab hg1aaaaababbbbab vg1aaaaababbbbab cents1aaaaababbbbab
theorem g1aaaaababbbba : At table 25 5 (1/262144) (1/131072) r1aaaaababbbba := cutX (region := r1aaaaababbbba) g1aaaaababbbbaa g1aaaaababbbbab
noncomputable def r1aaaaababbbbb : Panel := {r1aaaaababbbb with yl := r1aaaaababbbb.yl.mid r1aaaaababbbb.yr}
noncomputable def hg1aaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbb : SqPack.T5.Geo22.S5190ee63c391421b.fees.valid (1/262144) (1/131072) r1aaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5190ee63c391421b.valid
theorem cents1aaaaababbbbb : SqPack.T5.Geo22.S5190ee63c391421b.fees.pass 25 5 (select hg1aaaaababbbbb hw) (select vg1aaaaababbbbb vw) = true := by decide +kernel
theorem g1aaaaababbbbb : At table 25 5 (1/262144) (1/131072) r1aaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbb hg1aaaaababbbbb vg1aaaaababbbbb cents1aaaaababbbbb
theorem g1aaaaababbbb : At table 25 5 (1/262144) (1/131072) r1aaaaababbbb := cutY (region := r1aaaaababbbb) g1aaaaababbbba g1aaaaababbbbb
theorem g1aaaaababbb : At table 25 5 (1/262144) (1/131072) r1aaaaababbb := cutX (region := r1aaaaababbb) g1aaaaababbba g1aaaaababbbb
theorem g1aaaaababb : At table 25 5 (1/262144) (1/131072) r1aaaaababb := cutY (region := r1aaaaababb) g1aaaaababba g1aaaaababbb
theorem g1aaaaabab : At table 25 5 (1/262144) (1/131072) r1aaaaabab := cutX (region := r1aaaaabab) g1aaaaababa g1aaaaababb
theorem g1aaaaaba : At table 25 5 (1/262144) (1/131072) r1aaaaaba := cutY (region := r1aaaaaba) g1aaaaabaa g1aaaaabab
#print axioms g1aaaaaba
end SqPack.T5.Cell22.Cut25N5B0
