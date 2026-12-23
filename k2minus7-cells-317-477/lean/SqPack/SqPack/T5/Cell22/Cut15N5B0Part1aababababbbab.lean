import SqPack.T5.Geo22.P00321
import SqPack.T5.Geo22.P00340
import SqPack.T5.Geo22.P00363
import SqPack.T5.Geo22.P00387
import SqPack.T5.Geo22.P00455
import SqPack.T5.Geo22.P00498
import SqPack.T5.Geo22.P00568
import SqPack.T5.Geo22.P00570
import SqPack.T5.Geo22.P00604
import SqPack.T5.Geo22.P00641
import SqPack.T5.Geo22.P00642
import SqPack.T5.Geo22.P00647
import SqPack.T5.Geo22.P00687
import SqPack.T5.Geo22.P00692
import SqPack.T5.Geo22.P00700
import SqPack.T5.Geo22.P00731
import SqPack.T5.Geo22.P00790
import SqPack.T5.Geo22.P00794
import SqPack.T5.Geo22.P00994
import SqPack.T5.Geo22.P01038
import SqPack.T5.Geo22.P01092
import SqPack.T5.Geo22.P01126
import SqPack.T5.Geo22.P01154
import SqPack.T5.Geo22.P01159
import SqPack.T5.Geo22.P01180
import SqPack.T5.Geo22.P01186
import SqPack.T5.Geo22.P01211
import SqPack.T5.Geo22.P01284
import SqPack.T5.Geo22.P01329
import SqPack.T5.Geo22.P01414
import SqPack.T5.Geo22.P01420
import SqPack.T5.Geo22.P01458
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame4
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aababababbbab : Panel := {r1aababababbba with xl := r1aababababbba.xl.mid r1aababababbba.xr}
noncomputable def r1aababababbbaba : Panel := {r1aababababbbab with yr := r1aababababbbab.yl.mid r1aababababbbab.yr}
noncomputable def r1aababababbbabaa : Panel := {r1aababababbbaba with xr := r1aababababbbaba.xl.mid r1aababababbbaba.xr}
noncomputable def r1aababababbbabaaa : Panel := {r1aababababbbabaa with yr := r1aababababbbabaa.yl.mid r1aababababbbabaa.yr}
noncomputable def r1aababababbbabaaaa : Panel := {r1aababababbbabaaa with xr := r1aababababbbabaaa.xl.mid r1aababababbbabaaa.xr}
noncomputable def r1aababababbbabaaaaa : Panel := {r1aababababbbabaaaa with yr := r1aababababbbabaaaa.yl.mid r1aababababbbabaaaa.yr}
noncomputable def r1aababababbbabaaaaaa : Panel := {r1aababababbbabaaaaa with xr := r1aababababbbabaaaaa.xl.mid r1aababababbbabaaaaa.xr}
noncomputable def hg1aababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaaaaaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaaaaaa : SqPack.T5.Geo22.S55bf69f0adce8fad.fees.valid (5/131072) (11/262144) r1aababababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55bf69f0adce8fad.valid
theorem cents1aababababbbabaaaaaa : SqPack.T5.Geo22.S55bf69f0adce8fad.fees.pass 15 5 (select hg1aababababbbabaaaaaa hw) (select vg1aababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aababababbbabaaaaaa : At table 15 5 (5/131072) (11/262144) r1aababababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaaaaaa hg1aababababbbabaaaaaa vg1aababababbbabaaaaaa cents1aababababbbabaaaaaa
noncomputable def r1aababababbbabaaaaab : Panel := {r1aababababbbabaaaaa with xl := r1aababababbbabaaaaa.xl.mid r1aababababbbabaaaaa.xr}
noncomputable def r1aababababbbabaaaaaba : Panel := {r1aababababbbabaaaaab with yr := r1aababababbbabaaaaab.yl.mid r1aababababbbabaaaaab.yr}
noncomputable def r1aababababbbabaaaaabaa : Panel := {r1aababababbbabaaaaaba with xr := r1aababababbbabaaaaaba.xl.mid r1aababababbbabaaaaaba.xr}
noncomputable def hg1aababababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaaaaabaa : SqPack.T5.Geo22.S29c817157d9d000d.fees.valid (5/131072) (11/262144) r1aababababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29c817157d9d000d.valid
theorem cents1aababababbbabaaaaabaa : SqPack.T5.Geo22.S29c817157d9d000d.fees.pass 15 5 (select hg1aababababbbabaaaaabaa hw) (select vg1aababababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aababababbbabaaaaabaa : At table 15 5 (5/131072) (11/262144) r1aababababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaaaaabaa hg1aababababbbabaaaaabaa vg1aababababbbabaaaaabaa cents1aababababbbabaaaaabaa
noncomputable def r1aababababbbabaaaaabab : Panel := {r1aababababbbabaaaaaba with xl := r1aababababbbabaaaaaba.xl.mid r1aababababbbabaaaaaba.xr}
noncomputable def hg1aababababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaaaaabab : SqPack.T5.Geo22.S52dd897f4e0edef9.fees.valid (5/131072) (11/262144) r1aababababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52dd897f4e0edef9.valid
theorem cents1aababababbbabaaaaabab : SqPack.T5.Geo22.S52dd897f4e0edef9.fees.pass 15 5 (select hg1aababababbbabaaaaabab hw) (select vg1aababababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aababababbbabaaaaabab : At table 15 5 (5/131072) (11/262144) r1aababababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaaaaabab hg1aababababbbabaaaaabab vg1aababababbbabaaaaabab cents1aababababbbabaaaaabab
theorem g1aababababbbabaaaaaba : At table 15 5 (5/131072) (11/262144) r1aababababbbabaaaaaba := cutX (region := r1aababababbbabaaaaaba) g1aababababbbabaaaaabaa g1aababababbbabaaaaabab
noncomputable def r1aababababbbabaaaaabb : Panel := {r1aababababbbabaaaaab with yl := r1aababababbbabaaaaab.yl.mid r1aababababbbabaaaaab.yr}
noncomputable def r1aababababbbabaaaaabba : Panel := {r1aababababbbabaaaaabb with xr := r1aababababbbabaaaaabb.xl.mid r1aababababbbabaaaaabb.xr}
noncomputable def r1aababababbbabaaaaabbaa : Panel := {r1aababababbbabaaaaabba with yr := r1aababababbbabaaaaabba.yl.mid r1aababababbbabaaaaabba.yr}
noncomputable def r1aababababbbabaaaaabbaaa : Panel := {r1aababababbbabaaaaabbaa with xr := r1aababababbbabaaaaabbaa.xl.mid r1aababababbbabaaaaabbaa.xr}
noncomputable def hg1aababababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaaaaabbaaa : SqPack.T5.Geo22.Sb315379a4f84b848.fees.valid (5/131072) (11/262144) r1aababababbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb315379a4f84b848.valid
theorem cents1aababababbbabaaaaabbaaa : SqPack.T5.Geo22.Sb315379a4f84b848.fees.pass 15 5 (select hg1aababababbbabaaaaabbaaa hw) (select vg1aababababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aababababbbabaaaaabbaaa : At table 15 5 (5/131072) (11/262144) r1aababababbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaaaaabbaaa hg1aababababbbabaaaaabbaaa vg1aababababbbabaaaaabbaaa cents1aababababbbabaaaaabbaaa
noncomputable def r1aababababbbabaaaaabbaab : Panel := {r1aababababbbabaaaaabbaa with xl := r1aababababbbabaaaaabbaa.xl.mid r1aababababbbabaaaaabbaa.xr}
noncomputable def hg1aababababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaaaaabbaab : SqPack.T5.Geo22.S4a0ea19324d57afc.fees.valid (5/131072) (11/262144) r1aababababbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a0ea19324d57afc.valid
theorem cents1aababababbbabaaaaabbaab : SqPack.T5.Geo22.S4a0ea19324d57afc.fees.pass 15 5 (select hg1aababababbbabaaaaabbaab hw) (select vg1aababababbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aababababbbabaaaaabbaab : At table 15 5 (5/131072) (11/262144) r1aababababbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaaaaabbaab hg1aababababbbabaaaaabbaab vg1aababababbbabaaaaabbaab cents1aababababbbabaaaaabbaab
theorem g1aababababbbabaaaaabbaa : At table 15 5 (5/131072) (11/262144) r1aababababbbabaaaaabbaa := cutX (region := r1aababababbbabaaaaabbaa) g1aababababbbabaaaaabbaaa g1aababababbbabaaaaabbaab
noncomputable def r1aababababbbabaaaaabbab : Panel := {r1aababababbbabaaaaabba with yl := r1aababababbbabaaaaabba.yl.mid r1aababababbbabaaaaabba.yr}
noncomputable def r1aababababbbabaaaaabbaba : Panel := {r1aababababbbabaaaaabbab with xr := r1aababababbbabaaaaabbab.xl.mid r1aababababbbabaaaaabbab.xr}
noncomputable def hg1aababababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaaaaabbaba : SqPack.T5.Geo22.Sbed9325884fc390c.fees.valid (5/131072) (11/262144) r1aababababbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbed9325884fc390c.valid
theorem cents1aababababbbabaaaaabbaba : SqPack.T5.Geo22.Sbed9325884fc390c.fees.pass 15 5 (select hg1aababababbbabaaaaabbaba hw) (select vg1aababababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aababababbbabaaaaabbaba : At table 15 5 (5/131072) (11/262144) r1aababababbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaaaaabbaba hg1aababababbbabaaaaabbaba vg1aababababbbabaaaaabbaba cents1aababababbbabaaaaabbaba
noncomputable def r1aababababbbabaaaaabbabb : Panel := {r1aababababbbabaaaaabbab with xl := r1aababababbbabaaaaabbab.xl.mid r1aababababbbabaaaaabbab.xr}
noncomputable def hg1aababababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaaaaabbabb : SqPack.T5.Geo22.Sba53ee88575e3b39.fees.valid (5/131072) (11/262144) r1aababababbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba53ee88575e3b39.valid
theorem cents1aababababbbabaaaaabbabb : SqPack.T5.Geo22.Sba53ee88575e3b39.fees.pass 15 5 (select hg1aababababbbabaaaaabbabb hw) (select vg1aababababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aababababbbabaaaaabbabb : At table 15 5 (5/131072) (11/262144) r1aababababbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaaaaabbabb hg1aababababbbabaaaaabbabb vg1aababababbbabaaaaabbabb cents1aababababbbabaaaaabbabb
theorem g1aababababbbabaaaaabbab : At table 15 5 (5/131072) (11/262144) r1aababababbbabaaaaabbab := cutX (region := r1aababababbbabaaaaabbab) g1aababababbbabaaaaabbaba g1aababababbbabaaaaabbabb
theorem g1aababababbbabaaaaabba : At table 15 5 (5/131072) (11/262144) r1aababababbbabaaaaabba := cutY (region := r1aababababbbabaaaaabba) g1aababababbbabaaaaabbaa g1aababababbbabaaaaabbab
noncomputable def r1aababababbbabaaaaabbb : Panel := {r1aababababbbabaaaaabb with xl := r1aababababbbabaaaaabb.xl.mid r1aababababbbabaaaaabb.xr}
noncomputable def hg1aababababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaaaaabbb : SqPack.T5.Geo22.Sf33f02fa7a44cdd3.fees.valid (5/131072) (11/262144) r1aababababbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf33f02fa7a44cdd3.valid
theorem cents1aababababbbabaaaaabbb : SqPack.T5.Geo22.Sf33f02fa7a44cdd3.fees.pass 15 5 (select hg1aababababbbabaaaaabbb hw) (select vg1aababababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aababababbbabaaaaabbb : At table 15 5 (5/131072) (11/262144) r1aababababbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaaaaabbb hg1aababababbbabaaaaabbb vg1aababababbbabaaaaabbb cents1aababababbbabaaaaabbb
theorem g1aababababbbabaaaaabb : At table 15 5 (5/131072) (11/262144) r1aababababbbabaaaaabb := cutX (region := r1aababababbbabaaaaabb) g1aababababbbabaaaaabba g1aababababbbabaaaaabbb
theorem g1aababababbbabaaaaab : At table 15 5 (5/131072) (11/262144) r1aababababbbabaaaaab := cutY (region := r1aababababbbabaaaaab) g1aababababbbabaaaaaba g1aababababbbabaaaaabb
theorem g1aababababbbabaaaaa : At table 15 5 (5/131072) (11/262144) r1aababababbbabaaaaa := cutX (region := r1aababababbbabaaaaa) g1aababababbbabaaaaaa g1aababababbbabaaaaab
noncomputable def r1aababababbbabaaaab : Panel := {r1aababababbbabaaaa with yl := r1aababababbbabaaaa.yl.mid r1aababababbbabaaaa.yr}
noncomputable def r1aababababbbabaaaaba : Panel := {r1aababababbbabaaaab with xr := r1aababababbbabaaaab.xl.mid r1aababababbbabaaaab.xr}
noncomputable def r1aababababbbabaaaabaa : Panel := {r1aababababbbabaaaaba with yr := r1aababababbbabaaaaba.yl.mid r1aababababbbabaaaaba.yr}
noncomputable def hg1aababababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaaaabaa : SqPack.T5.Geo22.Sf1eec2e8f04a8a5e.fees.valid (5/131072) (11/262144) r1aababababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1eec2e8f04a8a5e.valid
theorem cents1aababababbbabaaaabaa : SqPack.T5.Geo22.Sf1eec2e8f04a8a5e.fees.pass 15 5 (select hg1aababababbbabaaaabaa hw) (select vg1aababababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aababababbbabaaaabaa : At table 15 5 (5/131072) (11/262144) r1aababababbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaaaabaa hg1aababababbbabaaaabaa vg1aababababbbabaaaabaa cents1aababababbbabaaaabaa
noncomputable def r1aababababbbabaaaabab : Panel := {r1aababababbbabaaaaba with yl := r1aababababbbabaaaaba.yl.mid r1aababababbbabaaaaba.yr}
noncomputable def r1aababababbbabaaaababa : Panel := {r1aababababbbabaaaabab with xr := r1aababababbbabaaaabab.xl.mid r1aababababbbabaaaabab.xr}
noncomputable def hg1aababababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaaaababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaaaababa : SqPack.T5.Geo22.S392ea909230ff9e4.fees.valid (5/131072) (11/262144) r1aababababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S392ea909230ff9e4.valid
theorem cents1aababababbbabaaaababa : SqPack.T5.Geo22.S392ea909230ff9e4.fees.pass 15 5 (select hg1aababababbbabaaaababa hw) (select vg1aababababbbabaaaababa vw) = true := by decide +kernel
theorem g1aababababbbabaaaababa : At table 15 5 (5/131072) (11/262144) r1aababababbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaaaababa hg1aababababbbabaaaababa vg1aababababbbabaaaababa cents1aababababbbabaaaababa
noncomputable def r1aababababbbabaaaababb : Panel := {r1aababababbbabaaaabab with xl := r1aababababbbabaaaabab.xl.mid r1aababababbbabaaaabab.xr}
noncomputable def r1aababababbbabaaaababba : Panel := {r1aababababbbabaaaababb with yr := r1aababababbbabaaaababb.yl.mid r1aababababbbabaaaababb.yr}
noncomputable def hg1aababababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaaaababba : SqPack.T5.Geo22.S10bb937d85985d17.fees.valid (5/131072) (11/262144) r1aababababbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10bb937d85985d17.valid
theorem cents1aababababbbabaaaababba : SqPack.T5.Geo22.S10bb937d85985d17.fees.pass 15 5 (select hg1aababababbbabaaaababba hw) (select vg1aababababbbabaaaababba vw) = true := by decide +kernel
theorem g1aababababbbabaaaababba : At table 15 5 (5/131072) (11/262144) r1aababababbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaaaababba hg1aababababbbabaaaababba vg1aababababbbabaaaababba cents1aababababbbabaaaababba
noncomputable def r1aababababbbabaaaababbb : Panel := {r1aababababbbabaaaababb with yl := r1aababababbbabaaaababb.yl.mid r1aababababbbabaaaababb.yr}
noncomputable def r1aababababbbabaaaababbba : Panel := {r1aababababbbabaaaababbb with xr := r1aababababbbabaaaababbb.xl.mid r1aababababbbabaaaababbb.xr}
noncomputable def hg1aababababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaaaababbba : SqPack.T5.Geo22.S39abe2103000f5fc.fees.valid (5/131072) (11/262144) r1aababababbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39abe2103000f5fc.valid
theorem cents1aababababbbabaaaababbba : SqPack.T5.Geo22.S39abe2103000f5fc.fees.pass 15 5 (select hg1aababababbbabaaaababbba hw) (select vg1aababababbbabaaaababbba vw) = true := by decide +kernel
theorem g1aababababbbabaaaababbba : At table 15 5 (5/131072) (11/262144) r1aababababbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaaaababbba hg1aababababbbabaaaababbba vg1aababababbbabaaaababbba cents1aababababbbabaaaababbba
noncomputable def r1aababababbbabaaaababbbb : Panel := {r1aababababbbabaaaababbb with xl := r1aababababbbabaaaababbb.xl.mid r1aababababbbabaaaababbb.xr}
noncomputable def hg1aababababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaaaababbbb : SqPack.T5.Geo22.Sabb7b7db4b3bad62.fees.valid (5/131072) (11/262144) r1aababababbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabb7b7db4b3bad62.valid
theorem cents1aababababbbabaaaababbbb : SqPack.T5.Geo22.Sabb7b7db4b3bad62.fees.pass 15 5 (select hg1aababababbbabaaaababbbb hw) (select vg1aababababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aababababbbabaaaababbbb : At table 15 5 (5/131072) (11/262144) r1aababababbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaaaababbbb hg1aababababbbabaaaababbbb vg1aababababbbabaaaababbbb cents1aababababbbabaaaababbbb
theorem g1aababababbbabaaaababbb : At table 15 5 (5/131072) (11/262144) r1aababababbbabaaaababbb := cutX (region := r1aababababbbabaaaababbb) g1aababababbbabaaaababbba g1aababababbbabaaaababbbb
theorem g1aababababbbabaaaababb : At table 15 5 (5/131072) (11/262144) r1aababababbbabaaaababb := cutY (region := r1aababababbbabaaaababb) g1aababababbbabaaaababba g1aababababbbabaaaababbb
theorem g1aababababbbabaaaabab : At table 15 5 (5/131072) (11/262144) r1aababababbbabaaaabab := cutX (region := r1aababababbbabaaaabab) g1aababababbbabaaaababa g1aababababbbabaaaababb
theorem g1aababababbbabaaaaba : At table 15 5 (5/131072) (11/262144) r1aababababbbabaaaaba := cutY (region := r1aababababbbabaaaaba) g1aababababbbabaaaabaa g1aababababbbabaaaabab
noncomputable def r1aababababbbabaaaabb : Panel := {r1aababababbbabaaaab with xl := r1aababababbbabaaaab.xl.mid r1aababababbbabaaaab.xr}
noncomputable def hg1aababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaaaabb : SqPack.T5.Geo22.Sb9264d88e79aca43.fees.valid (5/131072) (11/262144) r1aababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9264d88e79aca43.valid
theorem cents1aababababbbabaaaabb : SqPack.T5.Geo22.Sb9264d88e79aca43.fees.pass 15 5 (select hg1aababababbbabaaaabb hw) (select vg1aababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aababababbbabaaaabb : At table 15 5 (5/131072) (11/262144) r1aababababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaaaabb hg1aababababbbabaaaabb vg1aababababbbabaaaabb cents1aababababbbabaaaabb
theorem g1aababababbbabaaaab : At table 15 5 (5/131072) (11/262144) r1aababababbbabaaaab := cutX (region := r1aababababbbabaaaab) g1aababababbbabaaaaba g1aababababbbabaaaabb
theorem g1aababababbbabaaaa : At table 15 5 (5/131072) (11/262144) r1aababababbbabaaaa := cutY (region := r1aababababbbabaaaa) g1aababababbbabaaaaa g1aababababbbabaaaab
noncomputable def r1aababababbbabaaab : Panel := {r1aababababbbabaaa with xl := r1aababababbbabaaa.xl.mid r1aababababbbabaaa.xr}
noncomputable def hg1aababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaaab : SqPack.T5.Geo22.Sdf3e4384351a2165.fees.valid (5/131072) (11/262144) r1aababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf3e4384351a2165.valid
theorem cents1aababababbbabaaab : SqPack.T5.Geo22.Sdf3e4384351a2165.fees.pass 15 5 (select hg1aababababbbabaaab hw) (select vg1aababababbbabaaab vw) = true := by decide +kernel
theorem g1aababababbbabaaab : At table 15 5 (5/131072) (11/262144) r1aababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaaab hg1aababababbbabaaab vg1aababababbbabaaab cents1aababababbbabaaab
theorem g1aababababbbabaaa : At table 15 5 (5/131072) (11/262144) r1aababababbbabaaa := cutX (region := r1aababababbbabaaa) g1aababababbbabaaaa g1aababababbbabaaab
noncomputable def r1aababababbbabaab : Panel := {r1aababababbbabaa with yl := r1aababababbbabaa.yl.mid r1aababababbbabaa.yr}
noncomputable def r1aababababbbabaaba : Panel := {r1aababababbbabaab with xr := r1aababababbbabaab.xl.mid r1aababababbbabaab.xr}
noncomputable def r1aababababbbabaabaa : Panel := {r1aababababbbabaaba with yr := r1aababababbbabaaba.yl.mid r1aababababbbabaaba.yr}
noncomputable def r1aababababbbabaabaaa : Panel := {r1aababababbbabaabaa with xr := r1aababababbbabaabaa.xl.mid r1aababababbbabaabaa.xr}
noncomputable def r1aababababbbabaabaaaa : Panel := {r1aababababbbabaabaaa with yr := r1aababababbbabaabaaa.yl.mid r1aababababbbabaabaaa.yr}
noncomputable def r1aababababbbabaabaaaaa : Panel := {r1aababababbbabaabaaaa with xr := r1aababababbbabaabaaaa.xl.mid r1aababababbbabaabaaaa.xr}
noncomputable def hg1aababababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaabaaaaa : SqPack.T5.Geo22.S9f85f0d7b86de075.fees.valid (5/131072) (11/262144) r1aababababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f85f0d7b86de075.valid
theorem cents1aababababbbabaabaaaaa : SqPack.T5.Geo22.S9f85f0d7b86de075.fees.pass 15 5 (select hg1aababababbbabaabaaaaa hw) (select vg1aababababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aababababbbabaabaaaaa : At table 15 5 (5/131072) (11/262144) r1aababababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaabaaaaa hg1aababababbbabaabaaaaa vg1aababababbbabaabaaaaa cents1aababababbbabaabaaaaa
noncomputable def r1aababababbbabaabaaaab : Panel := {r1aababababbbabaabaaaa with xl := r1aababababbbabaabaaaa.xl.mid r1aababababbbabaabaaaa.xr}
noncomputable def r1aababababbbabaabaaaaba : Panel := {r1aababababbbabaabaaaab with yr := r1aababababbbabaabaaaab.yl.mid r1aababababbbabaabaaaab.yr}
noncomputable def r1aababababbbabaabaaaabaa : Panel := {r1aababababbbabaabaaaaba with xr := r1aababababbbabaabaaaaba.xl.mid r1aababababbbabaabaaaaba.xr}
noncomputable def hg1aababababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaabaaaabaa : SqPack.T5.Geo22.S20617be24f616fdc.fees.valid (5/131072) (11/262144) r1aababababbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20617be24f616fdc.valid
theorem cents1aababababbbabaabaaaabaa : SqPack.T5.Geo22.S20617be24f616fdc.fees.pass 15 5 (select hg1aababababbbabaabaaaabaa hw) (select vg1aababababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aababababbbabaabaaaabaa : At table 15 5 (5/131072) (11/262144) r1aababababbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaabaaaabaa hg1aababababbbabaabaaaabaa vg1aababababbbabaabaaaabaa cents1aababababbbabaabaaaabaa
noncomputable def r1aababababbbabaabaaaabab : Panel := {r1aababababbbabaabaaaaba with xl := r1aababababbbabaabaaaaba.xl.mid r1aababababbbabaabaaaaba.xr}
noncomputable def hg1aababababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaabaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaabaaaabab : SqPack.T5.Geo22.Sd5c135ff0a28f39a.fees.valid (5/131072) (11/262144) r1aababababbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5c135ff0a28f39a.valid
theorem cents1aababababbbabaabaaaabab : SqPack.T5.Geo22.Sd5c135ff0a28f39a.fees.pass 15 5 (select hg1aababababbbabaabaaaabab hw) (select vg1aababababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aababababbbabaabaaaabab : At table 15 5 (5/131072) (11/262144) r1aababababbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaabaaaabab hg1aababababbbabaabaaaabab vg1aababababbbabaabaaaabab cents1aababababbbabaabaaaabab
theorem g1aababababbbabaabaaaaba : At table 15 5 (5/131072) (11/262144) r1aababababbbabaabaaaaba := cutX (region := r1aababababbbabaabaaaaba) g1aababababbbabaabaaaabaa g1aababababbbabaabaaaabab
noncomputable def r1aababababbbabaabaaaabb : Panel := {r1aababababbbabaabaaaab with yl := r1aababababbbabaabaaaab.yl.mid r1aababababbbabaabaaaab.yr}
noncomputable def hg1aababababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaabaaaabb : SqPack.T5.Geo22.S02492fc7ff8ec1dd.fees.valid (5/131072) (11/262144) r1aababababbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02492fc7ff8ec1dd.valid
theorem cents1aababababbbabaabaaaabb : SqPack.T5.Geo22.S02492fc7ff8ec1dd.fees.pass 15 5 (select hg1aababababbbabaabaaaabb hw) (select vg1aababababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aababababbbabaabaaaabb : At table 15 5 (5/131072) (11/262144) r1aababababbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaabaaaabb hg1aababababbbabaabaaaabb vg1aababababbbabaabaaaabb cents1aababababbbabaabaaaabb
theorem g1aababababbbabaabaaaab : At table 15 5 (5/131072) (11/262144) r1aababababbbabaabaaaab := cutY (region := r1aababababbbabaabaaaab) g1aababababbbabaabaaaaba g1aababababbbabaabaaaabb
theorem g1aababababbbabaabaaaa : At table 15 5 (5/131072) (11/262144) r1aababababbbabaabaaaa := cutX (region := r1aababababbbabaabaaaa) g1aababababbbabaabaaaaa g1aababababbbabaabaaaab
noncomputable def r1aababababbbabaabaaab : Panel := {r1aababababbbabaabaaa with yl := r1aababababbbabaabaaa.yl.mid r1aababababbbabaabaaa.yr}
noncomputable def r1aababababbbabaabaaaba : Panel := {r1aababababbbabaabaaab with xr := r1aababababbbabaabaaab.xl.mid r1aababababbbabaabaaab.xr}
noncomputable def hg1aababababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaabaaaba : SqPack.T5.Geo22.S68c8791fd27e8643.fees.valid (5/131072) (11/262144) r1aababababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68c8791fd27e8643.valid
theorem cents1aababababbbabaabaaaba : SqPack.T5.Geo22.S68c8791fd27e8643.fees.pass 15 5 (select hg1aababababbbabaabaaaba hw) (select vg1aababababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aababababbbabaabaaaba : At table 15 5 (5/131072) (11/262144) r1aababababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaabaaaba hg1aababababbbabaabaaaba vg1aababababbbabaabaaaba cents1aababababbbabaabaaaba
noncomputable def r1aababababbbabaabaaabb : Panel := {r1aababababbbabaabaaab with xl := r1aababababbbabaabaaab.xl.mid r1aababababbbabaabaaab.xr}
noncomputable def hg1aababababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaabaaabb : SqPack.T5.Geo22.S69b2a6ab7d6bbe3f.fees.valid (5/131072) (11/262144) r1aababababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69b2a6ab7d6bbe3f.valid
theorem cents1aababababbbabaabaaabb : SqPack.T5.Geo22.S69b2a6ab7d6bbe3f.fees.pass 15 5 (select hg1aababababbbabaabaaabb hw) (select vg1aababababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aababababbbabaabaaabb : At table 15 5 (5/131072) (11/262144) r1aababababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaabaaabb hg1aababababbbabaabaaabb vg1aababababbbabaabaaabb cents1aababababbbabaabaaabb
theorem g1aababababbbabaabaaab : At table 15 5 (5/131072) (11/262144) r1aababababbbabaabaaab := cutX (region := r1aababababbbabaabaaab) g1aababababbbabaabaaaba g1aababababbbabaabaaabb
theorem g1aababababbbabaabaaa : At table 15 5 (5/131072) (11/262144) r1aababababbbabaabaaa := cutY (region := r1aababababbbabaabaaa) g1aababababbbabaabaaaa g1aababababbbabaabaaab
noncomputable def r1aababababbbabaabaab : Panel := {r1aababababbbabaabaa with xl := r1aababababbbabaabaa.xl.mid r1aababababbbabaabaa.xr}
noncomputable def hg1aababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaabaab : SqPack.T5.Geo22.S95d7f010a8f2ac6e.fees.valid (5/131072) (11/262144) r1aababababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95d7f010a8f2ac6e.valid
theorem cents1aababababbbabaabaab : SqPack.T5.Geo22.S95d7f010a8f2ac6e.fees.pass 15 5 (select hg1aababababbbabaabaab hw) (select vg1aababababbbabaabaab vw) = true := by decide +kernel
theorem g1aababababbbabaabaab : At table 15 5 (5/131072) (11/262144) r1aababababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaabaab hg1aababababbbabaabaab vg1aababababbbabaabaab cents1aababababbbabaabaab
theorem g1aababababbbabaabaa : At table 15 5 (5/131072) (11/262144) r1aababababbbabaabaa := cutX (region := r1aababababbbabaabaa) g1aababababbbabaabaaa g1aababababbbabaabaab
noncomputable def r1aababababbbabaabab : Panel := {r1aababababbbabaaba with yl := r1aababababbbabaaba.yl.mid r1aababababbbabaaba.yr}
noncomputable def r1aababababbbabaababa : Panel := {r1aababababbbabaabab with xr := r1aababababbbabaabab.xl.mid r1aababababbbabaabab.xr}
noncomputable def r1aababababbbabaababaa : Panel := {r1aababababbbabaababa with yr := r1aababababbbabaababa.yl.mid r1aababababbbabaababa.yr}
noncomputable def r1aababababbbabaababaaa : Panel := {r1aababababbbabaababaa with xr := r1aababababbbabaababaa.xl.mid r1aababababbbabaababaa.xr}
noncomputable def r1aababababbbabaababaaaa : Panel := {r1aababababbbabaababaaa with yr := r1aababababbbabaababaaa.yl.mid r1aababababbbabaababaaa.yr}
noncomputable def r1aababababbbabaababaaaaa : Panel := {r1aababababbbabaababaaaa with xr := r1aababababbbabaababaaaa.xl.mid r1aababababbbabaababaaaa.xr}
noncomputable def hg1aababababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaababaaaaa : SqPack.T5.Geo22.Sc6119664927109c6.fees.valid (5/131072) (11/262144) r1aababababbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6119664927109c6.valid
theorem cents1aababababbbabaababaaaaa : SqPack.T5.Geo22.Sc6119664927109c6.fees.pass 15 5 (select hg1aababababbbabaababaaaaa hw) (select vg1aababababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aababababbbabaababaaaaa : At table 15 5 (5/131072) (11/262144) r1aababababbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaababaaaaa hg1aababababbbabaababaaaaa vg1aababababbbabaababaaaaa cents1aababababbbabaababaaaaa
noncomputable def r1aababababbbabaababaaaab : Panel := {r1aababababbbabaababaaaa with xl := r1aababababbbabaababaaaa.xl.mid r1aababababbbabaababaaaa.xr}
noncomputable def hg1aababababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaababaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaababaaaab : SqPack.T5.Geo22.S5c6878ba08cb0016.fees.valid (5/131072) (11/262144) r1aababababbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c6878ba08cb0016.valid
theorem cents1aababababbbabaababaaaab : SqPack.T5.Geo22.S5c6878ba08cb0016.fees.pass 15 5 (select hg1aababababbbabaababaaaab hw) (select vg1aababababbbabaababaaaab vw) = true := by decide +kernel
theorem g1aababababbbabaababaaaab : At table 15 5 (5/131072) (11/262144) r1aababababbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaababaaaab hg1aababababbbabaababaaaab vg1aababababbbabaababaaaab cents1aababababbbabaababaaaab
theorem g1aababababbbabaababaaaa : At table 15 5 (5/131072) (11/262144) r1aababababbbabaababaaaa := cutX (region := r1aababababbbabaababaaaa) g1aababababbbabaababaaaaa g1aababababbbabaababaaaab
noncomputable def r1aababababbbabaababaaab : Panel := {r1aababababbbabaababaaa with yl := r1aababababbbabaababaaa.yl.mid r1aababababbbabaababaaa.yr}
noncomputable def r1aababababbbabaababaaaba : Panel := {r1aababababbbabaababaaab with xr := r1aababababbbabaababaaab.xl.mid r1aababababbbabaababaaab.xr}
noncomputable def hg1aababababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaababaaaba : SqPack.T5.Geo22.S066db9b04808fd47.fees.valid (5/131072) (11/262144) r1aababababbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S066db9b04808fd47.valid
theorem cents1aababababbbabaababaaaba : SqPack.T5.Geo22.S066db9b04808fd47.fees.pass 15 5 (select hg1aababababbbabaababaaaba hw) (select vg1aababababbbabaababaaaba vw) = true := by decide +kernel
theorem g1aababababbbabaababaaaba : At table 15 5 (5/131072) (11/262144) r1aababababbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaababaaaba hg1aababababbbabaababaaaba vg1aababababbbabaababaaaba cents1aababababbbabaababaaaba
noncomputable def r1aababababbbabaababaaabb : Panel := {r1aababababbbabaababaaab with xl := r1aababababbbabaababaaab.xl.mid r1aababababbbabaababaaab.xr}
noncomputable def hg1aababababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaababaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaababaaabb : SqPack.T5.Geo22.Sfb56fb4853dfd17f.fees.valid (5/131072) (11/262144) r1aababababbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb56fb4853dfd17f.valid
theorem cents1aababababbbabaababaaabb : SqPack.T5.Geo22.Sfb56fb4853dfd17f.fees.pass 15 5 (select hg1aababababbbabaababaaabb hw) (select vg1aababababbbabaababaaabb vw) = true := by decide +kernel
theorem g1aababababbbabaababaaabb : At table 15 5 (5/131072) (11/262144) r1aababababbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaababaaabb hg1aababababbbabaababaaabb vg1aababababbbabaababaaabb cents1aababababbbabaababaaabb
theorem g1aababababbbabaababaaab : At table 15 5 (5/131072) (11/262144) r1aababababbbabaababaaab := cutX (region := r1aababababbbabaababaaab) g1aababababbbabaababaaaba g1aababababbbabaababaaabb
theorem g1aababababbbabaababaaa : At table 15 5 (5/131072) (11/262144) r1aababababbbabaababaaa := cutY (region := r1aababababbbabaababaaa) g1aababababbbabaababaaaa g1aababababbbabaababaaab
noncomputable def r1aababababbbabaababaab : Panel := {r1aababababbbabaababaa with xl := r1aababababbbabaababaa.xl.mid r1aababababbbabaababaa.xr}
noncomputable def hg1aababababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaababaab : SqPack.T5.Geo22.Sc01ead055d51ae7e.fees.valid (5/131072) (11/262144) r1aababababbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc01ead055d51ae7e.valid
theorem cents1aababababbbabaababaab : SqPack.T5.Geo22.Sc01ead055d51ae7e.fees.pass 15 5 (select hg1aababababbbabaababaab hw) (select vg1aababababbbabaababaab vw) = true := by decide +kernel
theorem g1aababababbbabaababaab : At table 15 5 (5/131072) (11/262144) r1aababababbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaababaab hg1aababababbbabaababaab vg1aababababbbabaababaab cents1aababababbbabaababaab
theorem g1aababababbbabaababaa : At table 15 5 (5/131072) (11/262144) r1aababababbbabaababaa := cutX (region := r1aababababbbabaababaa) g1aababababbbabaababaaa g1aababababbbabaababaab
noncomputable def r1aababababbbabaababab : Panel := {r1aababababbbabaababa with yl := r1aababababbbabaababa.yl.mid r1aababababbbabaababa.yr}
noncomputable def hg1aababababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaababab : SqPack.T5.Geo22.S0b3e005554a9d271.fees.valid (5/131072) (11/262144) r1aababababbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b3e005554a9d271.valid
theorem cents1aababababbbabaababab : SqPack.T5.Geo22.S0b3e005554a9d271.fees.pass 15 5 (select hg1aababababbbabaababab hw) (select vg1aababababbbabaababab vw) = true := by decide +kernel
theorem g1aababababbbabaababab : At table 15 5 (5/131072) (11/262144) r1aababababbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaababab hg1aababababbbabaababab vg1aababababbbabaababab cents1aababababbbabaababab
theorem g1aababababbbabaababa : At table 15 5 (5/131072) (11/262144) r1aababababbbabaababa := cutY (region := r1aababababbbabaababa) g1aababababbbabaababaa g1aababababbbabaababab
noncomputable def r1aababababbbabaababb : Panel := {r1aababababbbabaabab with xl := r1aababababbbabaabab.xl.mid r1aababababbbabaabab.xr}
noncomputable def hg1aababababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaababb : SqPack.T5.Geo22.S40e3319e11e854c8.fees.valid (5/131072) (11/262144) r1aababababbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40e3319e11e854c8.valid
theorem cents1aababababbbabaababb : SqPack.T5.Geo22.S40e3319e11e854c8.fees.pass 15 5 (select hg1aababababbbabaababb hw) (select vg1aababababbbabaababb vw) = true := by decide +kernel
theorem g1aababababbbabaababb : At table 15 5 (5/131072) (11/262144) r1aababababbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaababb hg1aababababbbabaababb vg1aababababbbabaababb cents1aababababbbabaababb
theorem g1aababababbbabaabab : At table 15 5 (5/131072) (11/262144) r1aababababbbabaabab := cutX (region := r1aababababbbabaabab) g1aababababbbabaababa g1aababababbbabaababb
theorem g1aababababbbabaaba : At table 15 5 (5/131072) (11/262144) r1aababababbbabaaba := cutY (region := r1aababababbbabaaba) g1aababababbbabaabaa g1aababababbbabaabab
noncomputable def r1aababababbbabaabb : Panel := {r1aababababbbabaab with xl := r1aababababbbabaab.xl.mid r1aababababbbabaab.xr}
noncomputable def hg1aababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaabb : SqPack.T5.Geo22.S488e20953267db5e.fees.valid (5/131072) (11/262144) r1aababababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S488e20953267db5e.valid
theorem cents1aababababbbabaabb : SqPack.T5.Geo22.S488e20953267db5e.fees.pass 15 5 (select hg1aababababbbabaabb hw) (select vg1aababababbbabaabb vw) = true := by decide +kernel
theorem g1aababababbbabaabb : At table 15 5 (5/131072) (11/262144) r1aababababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaabb hg1aababababbbabaabb vg1aababababbbabaabb cents1aababababbbabaabb
theorem g1aababababbbabaab : At table 15 5 (5/131072) (11/262144) r1aababababbbabaab := cutX (region := r1aababababbbabaab) g1aababababbbabaaba g1aababababbbabaabb
theorem g1aababababbbabaa : At table 15 5 (5/131072) (11/262144) r1aababababbbabaa := cutY (region := r1aababababbbabaa) g1aababababbbabaaa g1aababababbbabaab
noncomputable def r1aababababbbabab : Panel := {r1aababababbbaba with xl := r1aababababbbaba.xl.mid r1aababababbbaba.xr}
noncomputable def hg1aababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabab : SqPack.T5.Geo22.S48ce37ceca8295cd.fees.valid (5/131072) (11/262144) r1aababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48ce37ceca8295cd.valid
theorem cents1aababababbbabab : SqPack.T5.Geo22.S48ce37ceca8295cd.fees.pass 15 5 (select hg1aababababbbabab hw) (select vg1aababababbbabab vw) = true := by decide +kernel
theorem g1aababababbbabab : At table 15 5 (5/131072) (11/262144) r1aababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabab hg1aababababbbabab vg1aababababbbabab cents1aababababbbabab
theorem g1aababababbbaba : At table 15 5 (5/131072) (11/262144) r1aababababbbaba := cutX (region := r1aababababbbaba) g1aababababbbabaa g1aababababbbabab
noncomputable def r1aababababbbabb : Panel := {r1aababababbbab with yl := r1aababababbbab.yl.mid r1aababababbbab.yr}
noncomputable def hg1aababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabb : SqPack.T5.Geo22.S53d68f4c0d5ade2b.fees.valid (5/131072) (11/262144) r1aababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53d68f4c0d5ade2b.valid
theorem cents1aababababbbabb : SqPack.T5.Geo22.S53d68f4c0d5ade2b.fees.pass 15 5 (select hg1aababababbbabb hw) (select vg1aababababbbabb vw) = true := by decide +kernel
theorem g1aababababbbabb : At table 15 5 (5/131072) (11/262144) r1aababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabb hg1aababababbbabb vg1aababababbbabb cents1aababababbbabb
theorem g1aababababbbab : At table 15 5 (5/131072) (11/262144) r1aababababbbab := cutY (region := r1aababababbbab) g1aababababbbaba g1aababababbbabb
#print axioms g1aababababbbab
end SqPack.T5.Cell22.Cut15N5B0
