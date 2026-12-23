import SqPack.T5.Geo22.P00023
import SqPack.T5.Geo22.P00031
import SqPack.T5.Geo22.P00033
import SqPack.T5.Geo22.P00286
import SqPack.T5.Geo22.P03637
import SqPack.T5.Geo22.P03665
import SqPack.T5.Geo22.P03666
import SqPack.T5.Geo22.P03667
import SqPack.T5.Geo22.P04596
import SqPack.T5.Geo22.P04607
import SqPack.T5.Geo22.P04610
import SqPack.T5.Geo22.P04614
import SqPack.T5.Geo22.P04620
import SqPack.T5.Geo22.P04915
import SqPack.T5.Geo22.P05594
import SqPack.T5.Geo22.P05595
import SqPack.T5.Geo22.P05914
import SqPack.T5.Geo22.P05915
import SqPack.T5.Geo22.P05939
import SqPack.T5.Geo22.P05940
import SqPack.T5.Geo22.P06177
import SqPack.T5.Geo22.P06178
import SqPack.T5.Geo22.P06180
import SqPack.T5.Geo22.P06183
import SqPack.T5.Geo22.P06342
import SqPack.T5.Geo22.P06346
import SqPack.T5.Geo22.P06347
import SqPack.T5.Geo22.P06348
import SqPack.T5.Geo22.P06412
import SqPack.T5.Geo22.P06413
import SqPack.T5.Geo22.P06599
import SqPack.T5.Geo22.P06625
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut108N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut108N5B0
noncomputable def r1a : Panel := relative .left .middle 0 (262079/262144)
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[8,0,1,2,0],[3,0,0,0,1,0,0,0,0,0,0,1,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg1aa : List (List ℕ) := [[2,1,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[6,0],[]]
theorem geom1aa : SqPack.T5.Geo22.S1373e4e831d3045a.fees.valid 0 (1/4096) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1373e4e831d3045a.valid
theorem cents1aa : SqPack.T5.Geo22.S1373e4e831d3045a.fees.pass 108 5 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 108 5 0 (1/4096) r1aa := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def hg1abaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[8,0,1,2,0],[3,0,0,0,1,0,0,0,0,0,0,1,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[]]
noncomputable def vg1abaa : List (List ℕ) := [[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0],[]]
theorem geom1abaa : SqPack.T5.Geo22.S63f3042834aba07d.fees.valid 0 (1/4096) r1abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63f3042834aba07d.valid
theorem cents1abaa : SqPack.T5.Geo22.S63f3042834aba07d.fees.pass 108 5 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
theorem g1abaa : At table 108 5 0 (1/4096) r1abaa := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def r1ababa : Panel := {r1abab with yr := r1abab.yl.mid r1abab.yr}
noncomputable def hg1ababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,2,0],[8,0,1,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg1ababa : List (List ℕ) := [[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[]]
theorem geom1ababa : SqPack.T5.Geo22.Sfa03642610626cc9.fees.valid 0 (1/4096) r1ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa03642610626cc9.valid
theorem cents1ababa : SqPack.T5.Geo22.Sfa03642610626cc9.fees.pass 108 5 (select hg1ababa hw) (select vg1ababa vw) = true := by decide +kernel
theorem g1ababa : At table 108 5 0 (1/4096) r1ababa := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababa hg1ababa vg1ababa cents1ababa
noncomputable def r1ababb : Panel := {r1abab with yl := r1abab.yl.mid r1abab.yr}
noncomputable def r1ababba : Panel := {r1ababb with xr := r1ababb.xl.mid r1ababb.xr}
noncomputable def hg1ababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,2,0],[8,0,1,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg1ababba : List (List ℕ) := [[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[]]
theorem geom1ababba : SqPack.T5.Geo22.Sefbb15f3b65ef914.fees.valid 0 (1/4096) r1ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefbb15f3b65ef914.valid
theorem cents1ababba : SqPack.T5.Geo22.Sefbb15f3b65ef914.fees.pass 108 5 (select hg1ababba hw) (select vg1ababba vw) = true := by decide +kernel
theorem g1ababba : At table 108 5 0 (1/4096) r1ababba := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababba hg1ababba vg1ababba cents1ababba
noncomputable def r1ababbb : Panel := {r1ababb with xl := r1ababb.xl.mid r1ababb.xr}
noncomputable def hg1ababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[8,0,1,2,0],[4,0,0,2,0,1,0,0,1,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1],[]]
noncomputable def vg1ababbb : List (List ℕ) := [[4,1,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1ababbb : SqPack.T5.Geo22.S98077f340281a86b.fees.valid 0 (1/4096) r1ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98077f340281a86b.valid
theorem cents1ababbb : SqPack.T5.Geo22.S98077f340281a86b.fees.pass 108 5 (select hg1ababbb hw) (select vg1ababbb vw) = true := by decide +kernel
theorem g1ababbb : At table 108 5 0 (1/4096) r1ababbb := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbb hg1ababbb vg1ababbb cents1ababbb
theorem g1ababb : At table 108 5 0 (1/4096) r1ababb := cutX (region := r1ababb) g1ababba g1ababbb
theorem g1abab : At table 108 5 0 (1/4096) r1abab := cutY (region := r1abab) g1ababa g1ababb
theorem g1aba : At table 108 5 0 (1/4096) r1aba := cutX (region := r1aba) g1abaa g1abab
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def r1abba : Panel := {r1abb with yr := r1abb.yl.mid r1abb.yr}
noncomputable def r1abbaa : Panel := {r1abba with xr := r1abba.xl.mid r1abba.xr}
noncomputable def r1abbaaa : Panel := {r1abbaa with xr := r1abbaa.xl.mid r1abbaa.xr}
noncomputable def r1abbaaaa : Panel := {r1abbaaa with yr := r1abbaaa.yl.mid r1abbaaa.yr}
noncomputable def r1abbaaaaa : Panel := {r1abbaaaa with xr := r1abbaaaa.xl.mid r1abbaaaa.xr}
noncomputable def hg1abbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,2,0],[8,0,1,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg1abbaaaaa : List (List ℕ) := [[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[]]
theorem geom1abbaaaaa : SqPack.T5.Geo22.S95c8ae79930247f4.fees.valid 0 (1/4096) r1abbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95c8ae79930247f4.valid
theorem cents1abbaaaaa : SqPack.T5.Geo22.S95c8ae79930247f4.fees.pass 108 5 (select hg1abbaaaaa hw) (select vg1abbaaaaa vw) = true := by decide +kernel
theorem g1abbaaaaa : At table 108 5 0 (1/4096) r1abbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaa hg1abbaaaaa vg1abbaaaaa cents1abbaaaaa
noncomputable def r1abbaaaab : Panel := {r1abbaaaa with xl := r1abbaaaa.xl.mid r1abbaaaa.xr}
noncomputable def hg1abbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,2,0],[8,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbaaaab : List (List ℕ) := [[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[3,1,0,0,0,0,0],[]]
theorem geom1abbaaaab : SqPack.T5.Geo22.S62aac93dfbc838a4.fees.valid 0 (1/4096) r1abbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62aac93dfbc838a4.valid
theorem cents1abbaaaab : SqPack.T5.Geo22.S62aac93dfbc838a4.fees.pass 108 5 (select hg1abbaaaab hw) (select vg1abbaaaab vw) = true := by decide +kernel
theorem g1abbaaaab : At table 108 5 0 (1/4096) r1abbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaab hg1abbaaaab vg1abbaaaab cents1abbaaaab
theorem g1abbaaaa : At table 108 5 0 (1/4096) r1abbaaaa := cutX (region := r1abbaaaa) g1abbaaaaa g1abbaaaab
noncomputable def r1abbaaab : Panel := {r1abbaaa with yl := r1abbaaa.yl.mid r1abbaaa.yr}
noncomputable def hg1abbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[8,0,1,2,0],[4,0,0,2,0,1,0,0,1,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1],[]]
noncomputable def vg1abbaaab : List (List ℕ) := [[4,1,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1abbaaab : SqPack.T5.Geo22.S17f761e5f540d133.fees.valid 0 (1/4096) r1abbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17f761e5f540d133.valid
theorem cents1abbaaab : SqPack.T5.Geo22.S17f761e5f540d133.fees.pass 108 5 (select hg1abbaaab hw) (select vg1abbaaab vw) = true := by decide +kernel
theorem g1abbaaab : At table 108 5 0 (1/4096) r1abbaaab := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaab hg1abbaaab vg1abbaaab cents1abbaaab
theorem g1abbaaa : At table 108 5 0 (1/4096) r1abbaaa := cutY (region := r1abbaaa) g1abbaaaa g1abbaaab
noncomputable def r1abbaab : Panel := {r1abbaa with xl := r1abbaa.xl.mid r1abbaa.xr}
noncomputable def hg1abbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[8,0,1,2,0],[4,0,0,1,0,0,0,0,0,0,1,3],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[]]
noncomputable def vg1abbaab : List (List ℕ) := [[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1abbaab : SqPack.T5.Geo22.S0dede0d154d9a7bc.fees.valid 0 (1/4096) r1abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dede0d154d9a7bc.valid
theorem cents1abbaab : SqPack.T5.Geo22.S0dede0d154d9a7bc.fees.pass 108 5 (select hg1abbaab hw) (select vg1abbaab vw) = true := by decide +kernel
theorem g1abbaab : At table 108 5 0 (1/4096) r1abbaab := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaab hg1abbaab vg1abbaab cents1abbaab
theorem g1abbaa : At table 108 5 0 (1/4096) r1abbaa := cutX (region := r1abbaa) g1abbaaa g1abbaab
noncomputable def r1abbab : Panel := {r1abba with xl := r1abba.xl.mid r1abba.xr}
noncomputable def r1abbaba : Panel := {r1abbab with xr := r1abbab.xl.mid r1abbab.xr}
noncomputable def hg1abbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[8,0,1,2,0],[4,0,0,1,0,0,0,0,0,0,1,3],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[]]
noncomputable def vg1abbaba : List (List ℕ) := [[4,1,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1abbaba : SqPack.T5.Geo22.Se7ef6556385ebd74.fees.valid 0 (1/4096) r1abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7ef6556385ebd74.valid
theorem cents1abbaba : SqPack.T5.Geo22.Se7ef6556385ebd74.fees.pass 108 5 (select hg1abbaba hw) (select vg1abbaba vw) = true := by decide +kernel
theorem g1abbaba : At table 108 5 0 (1/4096) r1abbaba := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaba hg1abbaba vg1abbaba cents1abbaba
noncomputable def r1abbabb : Panel := {r1abbab with xl := r1abbab.xl.mid r1abbab.xr}
noncomputable def r1abbabba : Panel := {r1abbabb with yr := r1abbabb.yl.mid r1abbabb.yr}
noncomputable def r1abbabbaa : Panel := {r1abbabba with yr := r1abbabba.yl.mid r1abbabba.yr}
noncomputable def hg1abbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,2,0],[8,0,1,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1abbabbaa : List (List ℕ) := [[8],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[3,1,0,0,0,0,0],[]]
theorem geom1abbabbaa : SqPack.T5.Geo22.Sf46c914445d268e4.fees.valid 0 (1/4096) r1abbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf46c914445d268e4.valid
theorem cents1abbabbaa : SqPack.T5.Geo22.Sf46c914445d268e4.fees.pass 108 5 (select hg1abbabbaa hw) (select vg1abbabbaa vw) = true := by decide +kernel
theorem g1abbabbaa : At table 108 5 0 (1/4096) r1abbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaa hg1abbabbaa vg1abbabbaa cents1abbabbaa
noncomputable def r1abbabbab : Panel := {r1abbabba with yl := r1abbabba.yl.mid r1abbabba.yr}
noncomputable def r1abbabbaba : Panel := {r1abbabbab with xr := r1abbabbab.xl.mid r1abbabbab.xr}
noncomputable def hg1abbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[8,0,1,2,0],[4,0,0,1,0,0,0,0,0,0,1,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[]]
noncomputable def vg1abbabbaba : List (List ℕ) := [[8],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1abbabbaba : SqPack.T5.Geo22.S6db0c09d03840e0b.fees.valid 0 (1/4096) r1abbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6db0c09d03840e0b.valid
theorem cents1abbabbaba : SqPack.T5.Geo22.S6db0c09d03840e0b.fees.pass 108 5 (select hg1abbabbaba hw) (select vg1abbabbaba vw) = true := by decide +kernel
theorem g1abbabbaba : At table 108 5 0 (1/4096) r1abbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaba hg1abbabbaba vg1abbabbaba cents1abbabbaba
noncomputable def r1abbabbabb : Panel := {r1abbabbab with xl := r1abbabbab.xl.mid r1abbabbab.xr}
noncomputable def hg1abbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[8,0,1,2,0],[4,0,0,2,0,0,0,0,0,1,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[]]
noncomputable def vg1abbabbabb : List (List ℕ) := [[],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1abbabbabb : SqPack.T5.Geo22.Sf94a1d16a115c1c2.fees.valid 0 (1/4096) r1abbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf94a1d16a115c1c2.valid
theorem cents1abbabbabb : SqPack.T5.Geo22.Sf94a1d16a115c1c2.fees.pass 108 5 (select hg1abbabbabb hw) (select vg1abbabbabb vw) = true := by decide +kernel
theorem g1abbabbabb : At table 108 5 0 (1/4096) r1abbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabb hg1abbabbabb vg1abbabbabb cents1abbabbabb
theorem g1abbabbab : At table 108 5 0 (1/4096) r1abbabbab := cutX (region := r1abbabbab) g1abbabbaba g1abbabbabb
theorem g1abbabba : At table 108 5 0 (1/4096) r1abbabba := cutY (region := r1abbabba) g1abbabbaa g1abbabbab
noncomputable def r1abbabbb : Panel := {r1abbabb with yl := r1abbabb.yl.mid r1abbabb.yr}
noncomputable def hg1abbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[8,0,1,2,0],[4,0,0,2,0,0,0,0,0,1,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[]]
noncomputable def vg1abbabbb : List (List ℕ) := [[],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1abbabbb : SqPack.T5.Geo22.Sfe052f38f84588eb.fees.valid 0 (1/4096) r1abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe052f38f84588eb.valid
theorem cents1abbabbb : SqPack.T5.Geo22.Sfe052f38f84588eb.fees.pass 108 5 (select hg1abbabbb hw) (select vg1abbabbb vw) = true := by decide +kernel
theorem g1abbabbb : At table 108 5 0 (1/4096) r1abbabbb := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbb hg1abbabbb vg1abbabbb cents1abbabbb
theorem g1abbabb : At table 108 5 0 (1/4096) r1abbabb := cutY (region := r1abbabb) g1abbabba g1abbabbb
theorem g1abbab : At table 108 5 0 (1/4096) r1abbab := cutX (region := r1abbab) g1abbaba g1abbabb
theorem g1abba : At table 108 5 0 (1/4096) r1abba := cutX (region := r1abba) g1abbaa g1abbab
noncomputable def r1abbb : Panel := {r1abb with yl := r1abb.yl.mid r1abb.yr}
noncomputable def r1abbba : Panel := {r1abbb with xr := r1abbb.xl.mid r1abbb.xr}
noncomputable def hg1abbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[8,0,1,2,0],[3,0,0,0,1,0,0,0,0,0,0,1,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg1abbba : List (List ℕ) := [[4,3],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1abbba : SqPack.T5.Geo22.S6bf979c114e1f47b.fees.valid 0 (1/4096) r1abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bf979c114e1f47b.valid
theorem cents1abbba : SqPack.T5.Geo22.S6bf979c114e1f47b.fees.pass 108 5 (select hg1abbba hw) (select vg1abbba vw) = true := by decide +kernel
theorem g1abbba : At table 108 5 0 (1/4096) r1abbba := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbba hg1abbba vg1abbba cents1abbba
noncomputable def r1abbbb : Panel := {r1abbb with xl := r1abbb.xl.mid r1abbb.xr}
noncomputable def hg1abbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[8,0,1,2,0],[4,0,0,2,0,0,0,0,0,1,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1],[]]
noncomputable def vg1abbbb : List (List ℕ) := [[4],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1abbbb : SqPack.T5.Geo22.S83f955978b2b54ca.fees.valid 0 (1/4096) r1abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83f955978b2b54ca.valid
theorem cents1abbbb : SqPack.T5.Geo22.S83f955978b2b54ca.fees.pass 108 5 (select hg1abbbb hw) (select vg1abbbb vw) = true := by decide +kernel
theorem g1abbbb : At table 108 5 0 (1/4096) r1abbbb := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbb hg1abbbb vg1abbbb cents1abbbb
theorem g1abbb : At table 108 5 0 (1/4096) r1abbb := cutX (region := r1abbb) g1abbba g1abbbb
theorem g1abb : At table 108 5 0 (1/4096) r1abb := cutY (region := r1abb) g1abba g1abbb
theorem g1ab : At table 108 5 0 (1/4096) r1ab := cutX (region := r1ab) g1aba g1abb
theorem g1a : At table 108 5 0 (1/4096) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 22 108 5 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1ba : Panel := relative .left .middle 0 (261887/262144)
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def hg1baa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,2,0],[8,0,1,2,0],[3,0,0,0,1,0,0,0,0,0,0,1,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg1baa : List (List ℕ) := [[2,1,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[6,0],[]]
theorem geom1baa : SqPack.T5.Geo22.S1d6bcef14eaedf6d.fees.valid (1/4096) (1/1024) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d6bcef14eaedf6d.valid
theorem cents1baa : SqPack.T5.Geo22.S1d6bcef14eaedf6d.fees.pass 108 5 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 108 5 (1/4096) (1/1024) r1baa := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def r1babaa : Panel := {r1baba with xr := r1baba.xl.mid r1baba.xr}
noncomputable def hg1babaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[8,0,1,2,0],[3,0,0,0,1,0,0,0,0,0,0,1,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[]]
noncomputable def vg1babaa : List (List ℕ) := [[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0],[]]
theorem geom1babaa : SqPack.T5.Geo22.S6c376292bb3e6237.fees.valid (1/4096) (1/1024) r1babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c376292bb3e6237.valid
theorem cents1babaa : SqPack.T5.Geo22.S6c376292bb3e6237.fees.pass 108 5 (select hg1babaa hw) (select vg1babaa vw) = true := by decide +kernel
theorem g1babaa : At table 108 5 (1/4096) (1/1024) r1babaa := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaa hg1babaa vg1babaa cents1babaa
noncomputable def r1babab : Panel := {r1baba with xl := r1baba.xl.mid r1baba.xr}
noncomputable def r1bababa : Panel := {r1babab with yr := r1babab.yl.mid r1babab.yr}
noncomputable def hg1bababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,2,0],[8,0,1,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg1bababa : List (List ℕ) := [[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[]]
theorem geom1bababa : SqPack.T5.Geo22.Sc2874ecf27cb2e0a.fees.valid (1/4096) (1/1024) r1bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2874ecf27cb2e0a.valid
theorem cents1bababa : SqPack.T5.Geo22.Sc2874ecf27cb2e0a.fees.pass 108 5 (select hg1bababa hw) (select vg1bababa vw) = true := by decide +kernel
theorem g1bababa : At table 108 5 (1/4096) (1/1024) r1bababa := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababa hg1bababa vg1bababa cents1bababa
noncomputable def r1bababb : Panel := {r1babab with yl := r1babab.yl.mid r1babab.yr}
noncomputable def r1bababba : Panel := {r1bababb with xr := r1bababb.xl.mid r1bababb.xr}
noncomputable def hg1bababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,2,0],[8,0,1,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg1bababba : List (List ℕ) := [[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[]]
theorem geom1bababba : SqPack.T5.Geo22.Se6facb0c38ac699e.fees.valid (1/4096) (1/1024) r1bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6facb0c38ac699e.valid
theorem cents1bababba : SqPack.T5.Geo22.Se6facb0c38ac699e.fees.pass 108 5 (select hg1bababba hw) (select vg1bababba vw) = true := by decide +kernel
theorem g1bababba : At table 108 5 (1/4096) (1/1024) r1bababba := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababba hg1bababba vg1bababba cents1bababba
noncomputable def r1bababbb : Panel := {r1bababb with xl := r1bababb.xl.mid r1bababb.xr}
noncomputable def hg1bababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[8,0,1,2,0],[4,0,0,2,0,1,0,0,1,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1],[]]
noncomputable def vg1bababbb : List (List ℕ) := [[4,1,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1bababbb : SqPack.T5.Geo22.S8680c983af6cced4.fees.valid (1/4096) (1/1024) r1bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8680c983af6cced4.valid
theorem cents1bababbb : SqPack.T5.Geo22.S8680c983af6cced4.fees.pass 108 5 (select hg1bababbb hw) (select vg1bababbb vw) = true := by decide +kernel
theorem g1bababbb : At table 108 5 (1/4096) (1/1024) r1bababbb := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbb hg1bababbb vg1bababbb cents1bababbb
theorem g1bababb : At table 108 5 (1/4096) (1/1024) r1bababb := cutX (region := r1bababb) g1bababba g1bababbb
theorem g1babab : At table 108 5 (1/4096) (1/1024) r1babab := cutY (region := r1babab) g1bababa g1bababb
theorem g1baba : At table 108 5 (1/4096) (1/1024) r1baba := cutX (region := r1baba) g1babaa g1babab
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def r1babba : Panel := {r1babb with yr := r1babb.yl.mid r1babb.yr}
noncomputable def r1babbaa : Panel := {r1babba with xr := r1babba.xl.mid r1babba.xr}
noncomputable def r1babbaaa : Panel := {r1babbaa with xr := r1babbaa.xl.mid r1babbaa.xr}
noncomputable def r1babbaaaa : Panel := {r1babbaaa with yr := r1babbaaa.yl.mid r1babbaaa.yr}
noncomputable def r1babbaaaaa : Panel := {r1babbaaaa with xr := r1babbaaaa.xl.mid r1babbaaaa.xr}
noncomputable def hg1babbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,2,0],[8,0,1,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg1babbaaaaa : List (List ℕ) := [[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[]]
theorem geom1babbaaaaa : SqPack.T5.Geo22.Scfdbb1515e4cb17d.fees.valid (1/4096) (1/1024) r1babbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfdbb1515e4cb17d.valid
theorem cents1babbaaaaa : SqPack.T5.Geo22.Scfdbb1515e4cb17d.fees.pass 108 5 (select hg1babbaaaaa hw) (select vg1babbaaaaa vw) = true := by decide +kernel
theorem g1babbaaaaa : At table 108 5 (1/4096) (1/1024) r1babbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaaa hg1babbaaaaa vg1babbaaaaa cents1babbaaaaa
noncomputable def r1babbaaaab : Panel := {r1babbaaaa with xl := r1babbaaaa.xl.mid r1babbaaaa.xr}
noncomputable def hg1babbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,2,0],[8,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1babbaaaab : List (List ℕ) := [[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[3,1,0,0,0,0,0],[]]
theorem geom1babbaaaab : SqPack.T5.Geo22.S3e090e34c568d342.fees.valid (1/4096) (1/1024) r1babbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e090e34c568d342.valid
theorem cents1babbaaaab : SqPack.T5.Geo22.S3e090e34c568d342.fees.pass 108 5 (select hg1babbaaaab hw) (select vg1babbaaaab vw) = true := by decide +kernel
theorem g1babbaaaab : At table 108 5 (1/4096) (1/1024) r1babbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaab hg1babbaaaab vg1babbaaaab cents1babbaaaab
theorem g1babbaaaa : At table 108 5 (1/4096) (1/1024) r1babbaaaa := cutX (region := r1babbaaaa) g1babbaaaaa g1babbaaaab
noncomputable def r1babbaaab : Panel := {r1babbaaa with yl := r1babbaaa.yl.mid r1babbaaa.yr}
noncomputable def hg1babbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[8,0,1,2,0],[4,0,0,2,0,1,0,0,1,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1],[]]
noncomputable def vg1babbaaab : List (List ℕ) := [[4,1,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1babbaaab : SqPack.T5.Geo22.S1eb2a2822d28374a.fees.valid (1/4096) (1/1024) r1babbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1eb2a2822d28374a.valid
theorem cents1babbaaab : SqPack.T5.Geo22.S1eb2a2822d28374a.fees.pass 108 5 (select hg1babbaaab hw) (select vg1babbaaab vw) = true := by decide +kernel
theorem g1babbaaab : At table 108 5 (1/4096) (1/1024) r1babbaaab := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaab hg1babbaaab vg1babbaaab cents1babbaaab
theorem g1babbaaa : At table 108 5 (1/4096) (1/1024) r1babbaaa := cutY (region := r1babbaaa) g1babbaaaa g1babbaaab
noncomputable def r1babbaab : Panel := {r1babbaa with xl := r1babbaa.xl.mid r1babbaa.xr}
noncomputable def hg1babbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[8,0,1,2,0],[4,0,0,1,0,0,0,0,0,0,1,3],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[]]
noncomputable def vg1babbaab : List (List ℕ) := [[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1babbaab : SqPack.T5.Geo22.S54713f42969d00ae.fees.valid (1/4096) (1/1024) r1babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54713f42969d00ae.valid
theorem cents1babbaab : SqPack.T5.Geo22.S54713f42969d00ae.fees.pass 108 5 (select hg1babbaab hw) (select vg1babbaab vw) = true := by decide +kernel
theorem g1babbaab : At table 108 5 (1/4096) (1/1024) r1babbaab := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaab hg1babbaab vg1babbaab cents1babbaab
theorem g1babbaa : At table 108 5 (1/4096) (1/1024) r1babbaa := cutX (region := r1babbaa) g1babbaaa g1babbaab
noncomputable def r1babbab : Panel := {r1babba with xl := r1babba.xl.mid r1babba.xr}
noncomputable def r1babbaba : Panel := {r1babbab with xr := r1babbab.xl.mid r1babbab.xr}
noncomputable def hg1babbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[8,0,1,2,0],[4,0,0,1,0,0,0,0,0,0,1,3],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[]]
noncomputable def vg1babbaba : List (List ℕ) := [[4,1,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1babbaba : SqPack.T5.Geo22.S8c5aab3c04462cf2.fees.valid (1/4096) (1/1024) r1babbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c5aab3c04462cf2.valid
theorem cents1babbaba : SqPack.T5.Geo22.S8c5aab3c04462cf2.fees.pass 108 5 (select hg1babbaba hw) (select vg1babbaba vw) = true := by decide +kernel
theorem g1babbaba : At table 108 5 (1/4096) (1/1024) r1babbaba := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaba hg1babbaba vg1babbaba cents1babbaba
noncomputable def r1babbabb : Panel := {r1babbab with xl := r1babbab.xl.mid r1babbab.xr}
noncomputable def r1babbabba : Panel := {r1babbabb with yr := r1babbabb.yl.mid r1babbabb.yr}
noncomputable def r1babbabbaa : Panel := {r1babbabba with yr := r1babbabba.yl.mid r1babbabba.yr}
noncomputable def hg1babbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,2,0],[8,0,1,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1babbabbaa : List (List ℕ) := [[8],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[3,1,0,0,0,0,0],[]]
theorem geom1babbabbaa : SqPack.T5.Geo22.Se1e5278445db96a6.fees.valid (1/4096) (1/1024) r1babbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1e5278445db96a6.valid
theorem cents1babbabbaa : SqPack.T5.Geo22.Se1e5278445db96a6.fees.pass 108 5 (select hg1babbabbaa hw) (select vg1babbabbaa vw) = true := by decide +kernel
theorem g1babbabbaa : At table 108 5 (1/4096) (1/1024) r1babbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaa hg1babbabbaa vg1babbabbaa cents1babbabbaa
noncomputable def r1babbabbab : Panel := {r1babbabba with yl := r1babbabba.yl.mid r1babbabba.yr}
noncomputable def r1babbabbaba : Panel := {r1babbabbab with xr := r1babbabbab.xl.mid r1babbabbab.xr}
noncomputable def hg1babbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[8,0,1,2,0],[4,0,0,1,0,0,0,0,0,0,1,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[]]
noncomputable def vg1babbabbaba : List (List ℕ) := [[8],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1babbabbaba : SqPack.T5.Geo22.S547a504cf9ec09e5.fees.valid (1/4096) (1/1024) r1babbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S547a504cf9ec09e5.valid
theorem cents1babbabbaba : SqPack.T5.Geo22.S547a504cf9ec09e5.fees.pass 108 5 (select hg1babbabbaba hw) (select vg1babbabbaba vw) = true := by decide +kernel
theorem g1babbabbaba : At table 108 5 (1/4096) (1/1024) r1babbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaba hg1babbabbaba vg1babbabbaba cents1babbabbaba
noncomputable def r1babbabbabb : Panel := {r1babbabbab with xl := r1babbabbab.xl.mid r1babbabbab.xr}
noncomputable def hg1babbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[8,0,1,2,0],[4,0,0,2,0,0,0,0,0,1,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[]]
noncomputable def vg1babbabbabb : List (List ℕ) := [[],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1babbabbabb : SqPack.T5.Geo22.Sfda8d4c8c86d5f62.fees.valid (1/4096) (1/1024) r1babbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfda8d4c8c86d5f62.valid
theorem cents1babbabbabb : SqPack.T5.Geo22.Sfda8d4c8c86d5f62.fees.pass 108 5 (select hg1babbabbabb hw) (select vg1babbabbabb vw) = true := by decide +kernel
theorem g1babbabbabb : At table 108 5 (1/4096) (1/1024) r1babbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabb hg1babbabbabb vg1babbabbabb cents1babbabbabb
theorem g1babbabbab : At table 108 5 (1/4096) (1/1024) r1babbabbab := cutX (region := r1babbabbab) g1babbabbaba g1babbabbabb
theorem g1babbabba : At table 108 5 (1/4096) (1/1024) r1babbabba := cutY (region := r1babbabba) g1babbabbaa g1babbabbab
noncomputable def r1babbabbb : Panel := {r1babbabb with yl := r1babbabb.yl.mid r1babbabb.yr}
noncomputable def hg1babbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[8,0,1,2,0],[4,0,0,2,0,0,0,0,0,1,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[]]
noncomputable def vg1babbabbb : List (List ℕ) := [[],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1babbabbb : SqPack.T5.Geo22.Sacb7acc3ec444325.fees.valid (1/4096) (1/1024) r1babbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacb7acc3ec444325.valid
theorem cents1babbabbb : SqPack.T5.Geo22.Sacb7acc3ec444325.fees.pass 108 5 (select hg1babbabbb hw) (select vg1babbabbb vw) = true := by decide +kernel
theorem g1babbabbb : At table 108 5 (1/4096) (1/1024) r1babbabbb := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbb hg1babbabbb vg1babbabbb cents1babbabbb
theorem g1babbabb : At table 108 5 (1/4096) (1/1024) r1babbabb := cutY (region := r1babbabb) g1babbabba g1babbabbb
theorem g1babbab : At table 108 5 (1/4096) (1/1024) r1babbab := cutX (region := r1babbab) g1babbaba g1babbabb
theorem g1babba : At table 108 5 (1/4096) (1/1024) r1babba := cutX (region := r1babba) g1babbaa g1babbab
noncomputable def r1babbb : Panel := {r1babb with yl := r1babb.yl.mid r1babb.yr}
noncomputable def r1babbba : Panel := {r1babbb with xr := r1babbb.xl.mid r1babbb.xr}
noncomputable def hg1babbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[8,0,1,2,0],[3,0,0,0,1,0,0,0,0,0,0,1,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg1babbba : List (List ℕ) := [[4,3],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1babbba : SqPack.T5.Geo22.S2bbcb42ee21d146c.fees.valid (1/4096) (1/1024) r1babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bbcb42ee21d146c.valid
theorem cents1babbba : SqPack.T5.Geo22.S2bbcb42ee21d146c.fees.pass 108 5 (select hg1babbba hw) (select vg1babbba vw) = true := by decide +kernel
theorem g1babbba : At table 108 5 (1/4096) (1/1024) r1babbba := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbba hg1babbba vg1babbba cents1babbba
noncomputable def r1babbbb : Panel := {r1babbb with xl := r1babbb.xl.mid r1babbb.xr}
noncomputable def hg1babbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[8,0,1,2,0],[4,0,0,2,0,0,0,0,0,1,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1],[]]
noncomputable def vg1babbbb : List (List ℕ) := [[4],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1babbbb : SqPack.T5.Geo22.Sa11b6136ceb2f413.fees.valid (1/4096) (1/1024) r1babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa11b6136ceb2f413.valid
theorem cents1babbbb : SqPack.T5.Geo22.Sa11b6136ceb2f413.fees.pass 108 5 (select hg1babbbb hw) (select vg1babbbb vw) = true := by decide +kernel
theorem g1babbbb : At table 108 5 (1/4096) (1/1024) r1babbbb := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbb hg1babbbb vg1babbbb cents1babbbb
theorem g1babbb : At table 108 5 (1/4096) (1/1024) r1babbb := cutX (region := r1babbb) g1babbba g1babbbb
theorem g1babb : At table 108 5 (1/4096) (1/1024) r1babb := cutY (region := r1babb) g1babba g1babbb
theorem g1bab : At table 108 5 (1/4096) (1/1024) r1bab := cutX (region := r1bab) g1baba g1babb
theorem g1ba : At table 108 5 (1/4096) (1/1024) r1ba := cutX (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 22 108 5 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bba : Panel := relative .left .middle 0 (261631/262144)
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,2,0],[8,0,1,2,0],[3,0,0,0,1,0,0,0,0,0,0,1,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[2,1,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[6,0],[]]
theorem geom1bbaa : SqPack.T5.Geo22.Sed31828f0e08405b.fees.valid (1/1024) (1/512) r1bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed31828f0e08405b.valid
theorem cents1bbaa : SqPack.T5.Geo22.Sed31828f0e08405b.fees.pass 108 5 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 108 5 (1/1024) (1/512) r1bbaa := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
noncomputable def r1bbabaa : Panel := {r1bbaba with xr := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def hg1bbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[8,0,1,2,0],[3,0,0,0,1,0,0,0,0,0,0,1,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[]]
noncomputable def vg1bbabaa : List (List ℕ) := [[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0],[]]
theorem geom1bbabaa : SqPack.T5.Geo22.S4b26283d38e9603e.fees.valid (1/1024) (1/512) r1bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b26283d38e9603e.valid
theorem cents1bbabaa : SqPack.T5.Geo22.S4b26283d38e9603e.fees.pass 108 5 (select hg1bbabaa hw) (select vg1bbabaa vw) = true := by decide +kernel
theorem g1bbabaa : At table 108 5 (1/1024) (1/512) r1bbabaa := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaa hg1bbabaa vg1bbabaa cents1bbabaa
noncomputable def r1bbabab : Panel := {r1bbaba with xl := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def r1bbababa : Panel := {r1bbabab with yr := r1bbabab.yl.mid r1bbabab.yr}
noncomputable def hg1bbababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,2,0],[8,0,1,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbababa : List (List ℕ) := [[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbababa : SqPack.T5.Geo22.Sd24b10b36edcabd7.fees.valid (1/1024) (1/512) r1bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd24b10b36edcabd7.valid
theorem cents1bbababa : SqPack.T5.Geo22.Sd24b10b36edcabd7.fees.pass 108 5 (select hg1bbababa hw) (select vg1bbababa vw) = true := by decide +kernel
theorem g1bbababa : At table 108 5 (1/1024) (1/512) r1bbababa := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababa hg1bbababa vg1bbababa cents1bbababa
noncomputable def r1bbababb : Panel := {r1bbabab with yl := r1bbabab.yl.mid r1bbabab.yr}
noncomputable def r1bbababba : Panel := {r1bbababb with xr := r1bbababb.xl.mid r1bbababb.xr}
noncomputable def hg1bbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,2,0],[8,0,1,2,0],[3,0,0,0,1,0,0,0,0,0,0,1,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbababba : List (List ℕ) := [[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbababba : SqPack.T5.Geo22.S9e8138aabfbec078.fees.valid (1/1024) (1/512) r1bbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e8138aabfbec078.valid
theorem cents1bbababba : SqPack.T5.Geo22.S9e8138aabfbec078.fees.pass 108 5 (select hg1bbababba hw) (select vg1bbababba vw) = true := by decide +kernel
theorem g1bbababba : At table 108 5 (1/1024) (1/512) r1bbababba := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababba hg1bbababba vg1bbababba cents1bbababba
noncomputable def r1bbababbb : Panel := {r1bbababb with xl := r1bbababb.xl.mid r1bbababb.xr}
noncomputable def hg1bbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[8,0,1,2,0],[4,0,0,2,0,1,0,0,1,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1],[]]
noncomputable def vg1bbababbb : List (List ℕ) := [[4,1,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1bbababbb : SqPack.T5.Geo22.S7c2fb6272c631f63.fees.valid (1/1024) (1/512) r1bbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c2fb6272c631f63.valid
theorem cents1bbababbb : SqPack.T5.Geo22.S7c2fb6272c631f63.fees.pass 108 5 (select hg1bbababbb hw) (select vg1bbababbb vw) = true := by decide +kernel
theorem g1bbababbb : At table 108 5 (1/1024) (1/512) r1bbababbb := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbb hg1bbababbb vg1bbababbb cents1bbababbb
theorem g1bbababb : At table 108 5 (1/1024) (1/512) r1bbababb := cutX (region := r1bbababb) g1bbababba g1bbababbb
theorem g1bbabab : At table 108 5 (1/1024) (1/512) r1bbabab := cutY (region := r1bbabab) g1bbababa g1bbababb
theorem g1bbaba : At table 108 5 (1/1024) (1/512) r1bbaba := cutX (region := r1bbaba) g1bbabaa g1bbabab
noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
noncomputable def r1bbabba : Panel := {r1bbabb with yr := r1bbabb.yl.mid r1bbabb.yr}
noncomputable def r1bbabbaa : Panel := {r1bbabba with xr := r1bbabba.xl.mid r1bbabba.xr}
noncomputable def r1bbabbaaa : Panel := {r1bbabbaa with yr := r1bbabbaa.yl.mid r1bbabbaa.yr}
noncomputable def r1bbabbaaaa : Panel := {r1bbabbaaa with xr := r1bbabbaaa.xl.mid r1bbabbaaa.xr}
noncomputable def r1bbabbaaaaa : Panel := {r1bbabbaaaa with xr := r1bbabbaaaa.xl.mid r1bbabbaaaa.xr}
noncomputable def hg1bbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,2,0],[8,0,1,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbabbaaaaa : List (List ℕ) := [[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbabbaaaaa : SqPack.T5.Geo22.Sb5a81c8758048ad5.fees.valid (1/1024) (1/512) r1bbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5a81c8758048ad5.valid
theorem cents1bbabbaaaaa : SqPack.T5.Geo22.Sb5a81c8758048ad5.fees.pass 108 5 (select hg1bbabbaaaaa hw) (select vg1bbabbaaaaa vw) = true := by decide +kernel
theorem g1bbabbaaaaa : At table 108 5 (1/1024) (1/512) r1bbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaaaaa hg1bbabbaaaaa vg1bbabbaaaaa cents1bbabbaaaaa
noncomputable def r1bbabbaaaab : Panel := {r1bbabbaaaa with xl := r1bbabbaaaa.xl.mid r1bbabbaaaa.xr}
noncomputable def hg1bbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,2,0],[8,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbabbaaaab : List (List ℕ) := [[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1bbabbaaaab : SqPack.T5.Geo22.Sf75aa2369d706414.fees.valid (1/1024) (1/512) r1bbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf75aa2369d706414.valid
theorem cents1bbabbaaaab : SqPack.T5.Geo22.Sf75aa2369d706414.fees.pass 108 5 (select hg1bbabbaaaab hw) (select vg1bbabbaaaab vw) = true := by decide +kernel
theorem g1bbabbaaaab : At table 108 5 (1/1024) (1/512) r1bbabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaaaab hg1bbabbaaaab vg1bbabbaaaab cents1bbabbaaaab
theorem g1bbabbaaaa : At table 108 5 (1/1024) (1/512) r1bbabbaaaa := cutX (region := r1bbabbaaaa) g1bbabbaaaaa g1bbabbaaaab
noncomputable def r1bbabbaaab : Panel := {r1bbabbaaa with xl := r1bbabbaaa.xl.mid r1bbabbaaa.xr}
noncomputable def hg1bbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[8,0,1,2,0],[4,0,0,1,0,0,0,0,0,0,1,3],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[]]
noncomputable def vg1bbabbaaab : List (List ℕ) := [[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1bbabbaaab : SqPack.T5.Geo22.Sff8303fb412f7cd9.fees.valid (1/1024) (1/512) r1bbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff8303fb412f7cd9.valid
theorem cents1bbabbaaab : SqPack.T5.Geo22.Sff8303fb412f7cd9.fees.pass 108 5 (select hg1bbabbaaab hw) (select vg1bbabbaaab vw) = true := by decide +kernel
theorem g1bbabbaaab : At table 108 5 (1/1024) (1/512) r1bbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaaab hg1bbabbaaab vg1bbabbaaab cents1bbabbaaab
theorem g1bbabbaaa : At table 108 5 (1/1024) (1/512) r1bbabbaaa := cutX (region := r1bbabbaaa) g1bbabbaaaa g1bbabbaaab
noncomputable def r1bbabbaab : Panel := {r1bbabbaa with yl := r1bbabbaa.yl.mid r1bbabbaa.yr}
noncomputable def hg1bbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[8,0,1,2,0],[4,0,0,2,0,1,0,0,1,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1],[]]
noncomputable def vg1bbabbaab : List (List ℕ) := [[4,1,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1bbabbaab : SqPack.T5.Geo22.Sb600696a3c8e70f3.fees.valid (1/1024) (1/512) r1bbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb600696a3c8e70f3.valid
theorem cents1bbabbaab : SqPack.T5.Geo22.Sb600696a3c8e70f3.fees.pass 108 5 (select hg1bbabbaab hw) (select vg1bbabbaab vw) = true := by decide +kernel
theorem g1bbabbaab : At table 108 5 (1/1024) (1/512) r1bbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaab hg1bbabbaab vg1bbabbaab cents1bbabbaab
theorem g1bbabbaa : At table 108 5 (1/1024) (1/512) r1bbabbaa := cutY (region := r1bbabbaa) g1bbabbaaa g1bbabbaab
noncomputable def r1bbabbab : Panel := {r1bbabba with xl := r1bbabba.xl.mid r1bbabba.xr}
noncomputable def r1bbabbaba : Panel := {r1bbabbab with xr := r1bbabbab.xl.mid r1bbabbab.xr}
noncomputable def hg1bbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[8,0,1,2,0],[4,0,0,1,0,0,0,0,0,0,1,3],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[]]
noncomputable def vg1bbabbaba : List (List ℕ) := [[4,1,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1bbabbaba : SqPack.T5.Geo22.Sf529124eac896e34.fees.valid (1/1024) (1/512) r1bbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf529124eac896e34.valid
theorem cents1bbabbaba : SqPack.T5.Geo22.Sf529124eac896e34.fees.pass 108 5 (select hg1bbabbaba hw) (select vg1bbabbaba vw) = true := by decide +kernel
theorem g1bbabbaba : At table 108 5 (1/1024) (1/512) r1bbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaba hg1bbabbaba vg1bbabbaba cents1bbabbaba
noncomputable def r1bbabbabb : Panel := {r1bbabbab with xl := r1bbabbab.xl.mid r1bbabbab.xr}
noncomputable def r1bbabbabba : Panel := {r1bbabbabb with yr := r1bbabbabb.yl.mid r1bbabbabb.yr}
noncomputable def r1bbabbabbaa : Panel := {r1bbabbabba with yr := r1bbabbabba.yl.mid r1bbabbabba.yr}
noncomputable def hg1bbabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,2,0],[8,0,1,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbabbabbaa : List (List ℕ) := [[8],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[3,1,0,0,0,0,0],[]]
theorem geom1bbabbabbaa : SqPack.T5.Geo22.S0a395081d43d1b31.fees.valid (1/1024) (1/512) r1bbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a395081d43d1b31.valid
theorem cents1bbabbabbaa : SqPack.T5.Geo22.S0a395081d43d1b31.fees.pass 108 5 (select hg1bbabbabbaa hw) (select vg1bbabbabbaa vw) = true := by decide +kernel
theorem g1bbabbabbaa : At table 108 5 (1/1024) (1/512) r1bbabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbaa hg1bbabbabbaa vg1bbabbabbaa cents1bbabbabbaa
noncomputable def r1bbabbabbab : Panel := {r1bbabbabba with yl := r1bbabbabba.yl.mid r1bbabbabba.yr}
noncomputable def r1bbabbabbaba : Panel := {r1bbabbabbab with xr := r1bbabbabbab.xl.mid r1bbabbabbab.xr}
noncomputable def hg1bbabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[8,0,1,2,0],[4,0,0,1,0,0,0,0,0,0,1,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[]]
noncomputable def vg1bbabbabbaba : List (List ℕ) := [[8],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1bbabbabbaba : SqPack.T5.Geo22.S6dfec3217e882d28.fees.valid (1/1024) (1/512) r1bbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dfec3217e882d28.valid
theorem cents1bbabbabbaba : SqPack.T5.Geo22.S6dfec3217e882d28.fees.pass 108 5 (select hg1bbabbabbaba hw) (select vg1bbabbabbaba vw) = true := by decide +kernel
theorem g1bbabbabbaba : At table 108 5 (1/1024) (1/512) r1bbabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbaba hg1bbabbabbaba vg1bbabbabbaba cents1bbabbabbaba
noncomputable def r1bbabbabbabb : Panel := {r1bbabbabbab with xl := r1bbabbabbab.xl.mid r1bbabbabbab.xr}
noncomputable def hg1bbabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[8,0,1,2,0],[4,0,0,2,0,0,0,0,0,1,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1],[]]
noncomputable def vg1bbabbabbabb : List (List ℕ) := [[],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1bbabbabbabb : SqPack.T5.Geo22.S6ce3bfb7d841d979.fees.valid (1/1024) (1/512) r1bbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ce3bfb7d841d979.valid
theorem cents1bbabbabbabb : SqPack.T5.Geo22.S6ce3bfb7d841d979.fees.pass 108 5 (select hg1bbabbabbabb hw) (select vg1bbabbabbabb vw) = true := by decide +kernel
theorem g1bbabbabbabb : At table 108 5 (1/1024) (1/512) r1bbabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbabb hg1bbabbabbabb vg1bbabbabbabb cents1bbabbabbabb
theorem g1bbabbabbab : At table 108 5 (1/1024) (1/512) r1bbabbabbab := cutX (region := r1bbabbabbab) g1bbabbabbaba g1bbabbabbabb
theorem g1bbabbabba : At table 108 5 (1/1024) (1/512) r1bbabbabba := cutY (region := r1bbabbabba) g1bbabbabbaa g1bbabbabbab
noncomputable def r1bbabbabbb : Panel := {r1bbabbabb with yl := r1bbabbabb.yl.mid r1bbabbabb.yr}
noncomputable def hg1bbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[8,0,1,2,0],[4,0,0,2,0,0,0,0,0,1,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1],[]]
noncomputable def vg1bbabbabbb : List (List ℕ) := [[],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1bbabbabbb : SqPack.T5.Geo22.Sfc76e5b22cf0c6d9.fees.valid (1/1024) (1/512) r1bbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc76e5b22cf0c6d9.valid
theorem cents1bbabbabbb : SqPack.T5.Geo22.Sfc76e5b22cf0c6d9.fees.pass 108 5 (select hg1bbabbabbb hw) (select vg1bbabbabbb vw) = true := by decide +kernel
theorem g1bbabbabbb : At table 108 5 (1/1024) (1/512) r1bbabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbb hg1bbabbabbb vg1bbabbabbb cents1bbabbabbb
theorem g1bbabbabb : At table 108 5 (1/1024) (1/512) r1bbabbabb := cutY (region := r1bbabbabb) g1bbabbabba g1bbabbabbb
theorem g1bbabbab : At table 108 5 (1/1024) (1/512) r1bbabbab := cutX (region := r1bbabbab) g1bbabbaba g1bbabbabb
theorem g1bbabba : At table 108 5 (1/1024) (1/512) r1bbabba := cutX (region := r1bbabba) g1bbabbaa g1bbabbab
noncomputable def r1bbabbb : Panel := {r1bbabb with yl := r1bbabb.yl.mid r1bbabb.yr}
noncomputable def r1bbabbba : Panel := {r1bbabbb with xr := r1bbabbb.xl.mid r1bbabbb.xr}
noncomputable def hg1bbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[8,0,1,2,0],[3,0,0,0,1,0,0,0,0,0,0,1,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[]]
noncomputable def vg1bbabbba : List (List ℕ) := [[4,3],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1bbabbba : SqPack.T5.Geo22.S5c4e7627ddf16af5.fees.valid (1/1024) (1/512) r1bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c4e7627ddf16af5.valid
theorem cents1bbabbba : SqPack.T5.Geo22.S5c4e7627ddf16af5.fees.pass 108 5 (select hg1bbabbba hw) (select vg1bbabbba vw) = true := by decide +kernel
theorem g1bbabbba : At table 108 5 (1/1024) (1/512) r1bbabbba := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbba hg1bbabbba vg1bbabbba cents1bbabbba
noncomputable def r1bbabbbb : Panel := {r1bbabbb with xl := r1bbabbb.xl.mid r1bbabbb.xr}
noncomputable def hg1bbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[8,0,1,2,0],[4,0,0,2,0,1,0,0,1,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1],[]]
noncomputable def vg1bbabbbb : List (List ℕ) := [[4],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1bbabbbb : SqPack.T5.Geo22.S18fbf408ce831950.fees.valid (1/1024) (1/512) r1bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18fbf408ce831950.valid
theorem cents1bbabbbb : SqPack.T5.Geo22.S18fbf408ce831950.fees.pass 108 5 (select hg1bbabbbb hw) (select vg1bbabbbb vw) = true := by decide +kernel
theorem g1bbabbbb : At table 108 5 (1/1024) (1/512) r1bbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbb hg1bbabbbb vg1bbabbbb cents1bbabbbb
theorem g1bbabbb : At table 108 5 (1/1024) (1/512) r1bbabbb := cutX (region := r1bbabbb) g1bbabbba g1bbabbbb
theorem g1bbabb : At table 108 5 (1/1024) (1/512) r1bbabb := cutY (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 108 5 (1/1024) (1/512) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 108 5 (1/1024) (1/512) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 22 108 5 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbb : Panel := relative .left .middle 0 (16255/16384)
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,2,0],[8,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbba : List (List ℕ) := [[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[7],[]]
theorem geom1bbba : SqPack.T5.Geo22.S1b45acb49af20baf.fees.valid (1/512) (1/128) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b45acb49af20baf.valid
theorem cents1bbba : SqPack.T5.Geo22.S1b45acb49af20baf.fees.pass 108 5 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 108 5 (1/512) (1/128) r1bbba := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbaa : Panel := {r1bbbba with xr := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def hg1bbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,2,0],[8,0,1,2,0],[3,0,0,0,1,0,0,0,0,0,0,1,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbaa : List (List ℕ) := [[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0],[]]
theorem geom1bbbbaa : SqPack.T5.Geo22.S1ba0733ceb4c9e73.fees.valid (1/512) (1/128) r1bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ba0733ceb4c9e73.valid
theorem cents1bbbbaa : SqPack.T5.Geo22.S1ba0733ceb4c9e73.fees.pass 108 5 (select hg1bbbbaa hw) (select vg1bbbbaa vw) = true := by decide +kernel
theorem g1bbbbaa : At table 108 5 (1/512) (1/128) r1bbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaa hg1bbbbaa vg1bbbbaa cents1bbbbaa
noncomputable def r1bbbbab : Panel := {r1bbbba with xl := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def r1bbbbaba : Panel := {r1bbbbab with yr := r1bbbbab.yl.mid r1bbbbab.yr}
noncomputable def hg1bbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,2,0],[8,0,1,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbaba : List (List ℕ) := [[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbbbaba : SqPack.T5.Geo22.Sb4c35e04313757ce.fees.valid (1/512) (1/128) r1bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4c35e04313757ce.valid
theorem cents1bbbbaba : SqPack.T5.Geo22.Sb4c35e04313757ce.fees.pass 108 5 (select hg1bbbbaba hw) (select vg1bbbbaba vw) = true := by decide +kernel
theorem g1bbbbaba : At table 108 5 (1/512) (1/128) r1bbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaba hg1bbbbaba vg1bbbbaba cents1bbbbaba
noncomputable def r1bbbbabb : Panel := {r1bbbbab with yl := r1bbbbab.yl.mid r1bbbbab.yr}
noncomputable def r1bbbbabba : Panel := {r1bbbbabb with xr := r1bbbbabb.xl.mid r1bbbbabb.xr}
noncomputable def hg1bbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,2,0],[8,0,1,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbabba : List (List ℕ) := [[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbbbabba : SqPack.T5.Geo22.S09a8e6f3f5bb53a3.fees.valid (1/512) (1/128) r1bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09a8e6f3f5bb53a3.valid
theorem cents1bbbbabba : SqPack.T5.Geo22.S09a8e6f3f5bb53a3.fees.pass 108 5 (select hg1bbbbabba hw) (select vg1bbbbabba vw) = true := by decide +kernel
theorem g1bbbbabba : At table 108 5 (1/512) (1/128) r1bbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabba hg1bbbbabba vg1bbbbabba cents1bbbbabba
noncomputable def r1bbbbabbb : Panel := {r1bbbbabb with xl := r1bbbbabb.xl.mid r1bbbbabb.xr}
noncomputable def hg1bbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[8,0,1,2,0],[4,0,0,2,0,1,0,0,1,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1],[]]
noncomputable def vg1bbbbabbb : List (List ℕ) := [[4,1,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1bbbbabbb : SqPack.T5.Geo22.Sec4e4c80d9d4eec2.fees.valid (1/512) (1/128) r1bbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec4e4c80d9d4eec2.valid
theorem cents1bbbbabbb : SqPack.T5.Geo22.Sec4e4c80d9d4eec2.fees.pass 108 5 (select hg1bbbbabbb hw) (select vg1bbbbabbb vw) = true := by decide +kernel
theorem g1bbbbabbb : At table 108 5 (1/512) (1/128) r1bbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbb hg1bbbbabbb vg1bbbbabbb cents1bbbbabbb
theorem g1bbbbabb : At table 108 5 (1/512) (1/128) r1bbbbabb := cutX (region := r1bbbbabb) g1bbbbabba g1bbbbabbb
theorem g1bbbbab : At table 108 5 (1/512) (1/128) r1bbbbab := cutY (region := r1bbbbab) g1bbbbaba g1bbbbabb
theorem g1bbbba : At table 108 5 (1/512) (1/128) r1bbbba := cutX (region := r1bbbba) g1bbbbaa g1bbbbab
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbba : Panel := {r1bbbbb with yr := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def r1bbbbbaa : Panel := {r1bbbbba with xr := r1bbbbba.xl.mid r1bbbbba.xr}
noncomputable def r1bbbbbaaa : Panel := {r1bbbbbaa with yr := r1bbbbbaa.yl.mid r1bbbbbaa.yr}
noncomputable def r1bbbbbaaaa : Panel := {r1bbbbbaaa with xr := r1bbbbbaaa.xl.mid r1bbbbbaaa.xr}
noncomputable def r1bbbbbaaaaa : Panel := {r1bbbbbaaaa with xr := r1bbbbbaaaa.xl.mid r1bbbbbaaaa.xr}
noncomputable def hg1bbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,2,0],[8,0,1,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbbaaaaa : List (List ℕ) := [[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbbbbaaaaa : SqPack.T5.Geo22.S610065bb527e8ec5.fees.valid (1/512) (1/128) r1bbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S610065bb527e8ec5.valid
theorem cents1bbbbbaaaaa : SqPack.T5.Geo22.S610065bb527e8ec5.fees.pass 108 5 (select hg1bbbbbaaaaa hw) (select vg1bbbbbaaaaa vw) = true := by decide +kernel
theorem g1bbbbbaaaaa : At table 108 5 (1/512) (1/128) r1bbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaaa hg1bbbbbaaaaa vg1bbbbbaaaaa cents1bbbbbaaaaa
noncomputable def r1bbbbbaaaab : Panel := {r1bbbbbaaaa with xl := r1bbbbbaaaa.xl.mid r1bbbbbaaaa.xr}
noncomputable def hg1bbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,2,0],[8,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbbaaaab : List (List ℕ) := [[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1bbbbbaaaab : SqPack.T5.Geo22.S16b94797881e3cbd.fees.valid (1/512) (1/128) r1bbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16b94797881e3cbd.valid
theorem cents1bbbbbaaaab : SqPack.T5.Geo22.S16b94797881e3cbd.fees.pass 108 5 (select hg1bbbbbaaaab hw) (select vg1bbbbbaaaab vw) = true := by decide +kernel
theorem g1bbbbbaaaab : At table 108 5 (1/512) (1/128) r1bbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaab hg1bbbbbaaaab vg1bbbbbaaaab cents1bbbbbaaaab
theorem g1bbbbbaaaa : At table 108 5 (1/512) (1/128) r1bbbbbaaaa := cutX (region := r1bbbbbaaaa) g1bbbbbaaaaa g1bbbbbaaaab
noncomputable def r1bbbbbaaab : Panel := {r1bbbbbaaa with xl := r1bbbbbaaa.xl.mid r1bbbbbaaa.xr}
noncomputable def hg1bbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[8,0,1,2,0],[3,0,0,0,1,0,0,0,0,0,0,1,3],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[]]
noncomputable def vg1bbbbbaaab : List (List ℕ) := [[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1bbbbbaaab : SqPack.T5.Geo22.S8299b46edc6c4eba.fees.valid (1/512) (1/128) r1bbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8299b46edc6c4eba.valid
theorem cents1bbbbbaaab : SqPack.T5.Geo22.S8299b46edc6c4eba.fees.pass 108 5 (select hg1bbbbbaaab hw) (select vg1bbbbbaaab vw) = true := by decide +kernel
theorem g1bbbbbaaab : At table 108 5 (1/512) (1/128) r1bbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaab hg1bbbbbaaab vg1bbbbbaaab cents1bbbbbaaab
theorem g1bbbbbaaa : At table 108 5 (1/512) (1/128) r1bbbbbaaa := cutX (region := r1bbbbbaaa) g1bbbbbaaaa g1bbbbbaaab
noncomputable def r1bbbbbaab : Panel := {r1bbbbbaa with yl := r1bbbbbaa.yl.mid r1bbbbbaa.yr}
noncomputable def hg1bbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[8,0,1,2,0],[4,0,0,2,0,1,0,0,1,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1],[]]
noncomputable def vg1bbbbbaab : List (List ℕ) := [[4,1,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1bbbbbaab : SqPack.T5.Geo22.S2ee022ae5a44f0dc.fees.valid (1/512) (1/128) r1bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ee022ae5a44f0dc.valid
theorem cents1bbbbbaab : SqPack.T5.Geo22.S2ee022ae5a44f0dc.fees.pass 108 5 (select hg1bbbbbaab hw) (select vg1bbbbbaab vw) = true := by decide +kernel
theorem g1bbbbbaab : At table 108 5 (1/512) (1/128) r1bbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaab hg1bbbbbaab vg1bbbbbaab cents1bbbbbaab
theorem g1bbbbbaa : At table 108 5 (1/512) (1/128) r1bbbbbaa := cutY (region := r1bbbbbaa) g1bbbbbaaa g1bbbbbaab
noncomputable def r1bbbbbab : Panel := {r1bbbbba with xl := r1bbbbba.xl.mid r1bbbbba.xr}
noncomputable def r1bbbbbaba : Panel := {r1bbbbbab with xr := r1bbbbbab.xl.mid r1bbbbbab.xr}
noncomputable def hg1bbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[8,0,1,2,0],[3,0,0,0,1,0,0,0,0,0,0,1,3],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[]]
noncomputable def vg1bbbbbaba : List (List ℕ) := [[4,1,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1bbbbbaba : SqPack.T5.Geo22.S002702ad528b3d56.fees.valid (1/512) (1/128) r1bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S002702ad528b3d56.valid
theorem cents1bbbbbaba : SqPack.T5.Geo22.S002702ad528b3d56.fees.pass 108 5 (select hg1bbbbbaba hw) (select vg1bbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbaba : At table 108 5 (1/512) (1/128) r1bbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaba hg1bbbbbaba vg1bbbbbaba cents1bbbbbaba
noncomputable def r1bbbbbabb : Panel := {r1bbbbbab with xl := r1bbbbbab.xl.mid r1bbbbbab.xr}
noncomputable def r1bbbbbabba : Panel := {r1bbbbbabb with yr := r1bbbbbabb.yl.mid r1bbbbbabb.yr}
noncomputable def r1bbbbbabbaa : Panel := {r1bbbbbabba with yr := r1bbbbbabba.yl.mid r1bbbbbabba.yr}
noncomputable def hg1bbbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,2,0],[8,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbaa : List (List ℕ) := [[8],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbaa : SqPack.T5.Geo22.S22f277c0a1590600.fees.valid (1/512) (1/128) r1bbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22f277c0a1590600.valid
theorem cents1bbbbbabbaa : SqPack.T5.Geo22.S22f277c0a1590600.fees.pass 108 5 (select hg1bbbbbabbaa hw) (select vg1bbbbbabbaa vw) = true := by decide +kernel
theorem g1bbbbbabbaa : At table 108 5 (1/512) (1/128) r1bbbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbaa hg1bbbbbabbaa vg1bbbbbabbaa cents1bbbbbabbaa
noncomputable def r1bbbbbabbab : Panel := {r1bbbbbabba with yl := r1bbbbbabba.yl.mid r1bbbbbabba.yr}
noncomputable def r1bbbbbabbaba : Panel := {r1bbbbbabbab with xr := r1bbbbbabbab.xl.mid r1bbbbbabbab.xr}
noncomputable def hg1bbbbbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[8,0,1,2,0],[4,0,0,1,0,0,0,0,0,0,1,3],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[]]
noncomputable def vg1bbbbbabbaba : List (List ℕ) := [[8],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1bbbbbabbaba : SqPack.T5.Geo22.S0113ad9e59416580.fees.valid (1/512) (1/128) r1bbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0113ad9e59416580.valid
theorem cents1bbbbbabbaba : SqPack.T5.Geo22.S0113ad9e59416580.fees.pass 108 5 (select hg1bbbbbabbaba hw) (select vg1bbbbbabbaba vw) = true := by decide +kernel
theorem g1bbbbbabbaba : At table 108 5 (1/512) (1/128) r1bbbbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbaba hg1bbbbbabbaba vg1bbbbbabbaba cents1bbbbbabbaba
noncomputable def r1bbbbbabbabb : Panel := {r1bbbbbabbab with xl := r1bbbbbabbab.xl.mid r1bbbbbabbab.xr}
noncomputable def hg1bbbbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[8,0,1,2,0],[4,0,0,2,0,0,0,0,0,1,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1],[]]
noncomputable def vg1bbbbbabbabb : List (List ℕ) := [[],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1bbbbbabbabb : SqPack.T5.Geo22.Se21f69a8e0fcbfc2.fees.valid (1/512) (1/128) r1bbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se21f69a8e0fcbfc2.valid
theorem cents1bbbbbabbabb : SqPack.T5.Geo22.Se21f69a8e0fcbfc2.fees.pass 108 5 (select hg1bbbbbabbabb hw) (select vg1bbbbbabbabb vw) = true := by decide +kernel
theorem g1bbbbbabbabb : At table 108 5 (1/512) (1/128) r1bbbbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbabb hg1bbbbbabbabb vg1bbbbbabbabb cents1bbbbbabbabb
theorem g1bbbbbabbab : At table 108 5 (1/512) (1/128) r1bbbbbabbab := cutX (region := r1bbbbbabbab) g1bbbbbabbaba g1bbbbbabbabb
theorem g1bbbbbabba : At table 108 5 (1/512) (1/128) r1bbbbbabba := cutY (region := r1bbbbbabba) g1bbbbbabbaa g1bbbbbabbab
noncomputable def r1bbbbbabbb : Panel := {r1bbbbbabb with yl := r1bbbbbabb.yl.mid r1bbbbbabb.yr}
noncomputable def hg1bbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[8,0,1,2,0],[4,0,0,2,0,0,0,0,0,1,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1],[]]
noncomputable def vg1bbbbbabbb : List (List ℕ) := [[],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1bbbbbabbb : SqPack.T5.Geo22.S0a02fa0d8b194772.fees.valid (1/512) (1/128) r1bbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a02fa0d8b194772.valid
theorem cents1bbbbbabbb : SqPack.T5.Geo22.S0a02fa0d8b194772.fees.pass 108 5 (select hg1bbbbbabbb hw) (select vg1bbbbbabbb vw) = true := by decide +kernel
theorem g1bbbbbabbb : At table 108 5 (1/512) (1/128) r1bbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbb hg1bbbbbabbb vg1bbbbbabbb cents1bbbbbabbb
theorem g1bbbbbabb : At table 108 5 (1/512) (1/128) r1bbbbbabb := cutY (region := r1bbbbbabb) g1bbbbbabba g1bbbbbabbb
theorem g1bbbbbab : At table 108 5 (1/512) (1/128) r1bbbbbab := cutX (region := r1bbbbbab) g1bbbbbaba g1bbbbbabb
theorem g1bbbbba : At table 108 5 (1/512) (1/128) r1bbbbba := cutX (region := r1bbbbba) g1bbbbbaa g1bbbbbab
noncomputable def r1bbbbbb : Panel := {r1bbbbb with yl := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with xr := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def hg1bbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,2,0],[8,0,1,2,0],[3,0,0,0,1,0,0,0,0,0,0,1,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbbba : List (List ℕ) := [[4,3],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1bbbbbba : SqPack.T5.Geo22.S9eb49172eb188c9f.fees.valid (1/512) (1/128) r1bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9eb49172eb188c9f.valid
theorem cents1bbbbbba : SqPack.T5.Geo22.S9eb49172eb188c9f.fees.pass 108 5 (select hg1bbbbbba hw) (select vg1bbbbbba vw) = true := by decide +kernel
theorem g1bbbbbba : At table 108 5 (1/512) (1/128) r1bbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbba hg1bbbbbba vg1bbbbbba cents1bbbbbba
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with xl := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def hg1bbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[8,0,1,2,0],[4,0,0,2,0,0,0,0,0,1,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1],[]]
noncomputable def vg1bbbbbbb : List (List ℕ) := [[4],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1bbbbbbb : SqPack.T5.Geo22.S305cea279b232cf8.fees.valid (1/512) (1/128) r1bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S305cea279b232cf8.valid
theorem cents1bbbbbbb : SqPack.T5.Geo22.S305cea279b232cf8.fees.pass 108 5 (select hg1bbbbbbb hw) (select vg1bbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbb : At table 108 5 (1/512) (1/128) r1bbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbb hg1bbbbbbb vg1bbbbbbb cents1bbbbbbb
theorem g1bbbbbb : At table 108 5 (1/512) (1/128) r1bbbbbb := cutX (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem g1bbbbb : At table 108 5 (1/512) (1/128) r1bbbbb := cutY (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem g1bbbb : At table 108 5 (1/512) (1/128) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem g1bbb : At table 108 5 (1/512) (1/128) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem f1bbb : Paid table 22 108 5 .left .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbb
theorem f1bb : Paid table 22 108 5 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 22 108 5 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 22 108 5 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell22.Cut108N5B0
