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
import SqPack.T5.Cell22.Cut106N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut106N5B0
noncomputable def r1a : Panel := relative .left .middle 0 (262079/262144)
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0],[10,0,0,0,2],[3,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,1,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5],[]]
theorem geom1aa : SqPack.T5.Geo22.S1373e4e831d3045a.fees.valid 0 (1/4096) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1373e4e831d3045a.valid
theorem cents1aa : SqPack.T5.Geo22.S1373e4e831d3045a.fees.pass 106 5 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 106 5 0 (1/4096) r1aa := windowAt SqPack.T5.Cell22.Runs10.same 106 5 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def hg1abaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,0,0,0,2],[3,0,0,0,1,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1abaa : List (List ℕ) := [[4,0,0,1],[3,0,0,0,0,0,0,0],[2,1,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
theorem geom1abaa : SqPack.T5.Geo22.S63f3042834aba07d.fees.valid 0 (1/4096) r1abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63f3042834aba07d.valid
theorem cents1abaa : SqPack.T5.Geo22.S63f3042834aba07d.fees.pass 106 5 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
theorem g1abaa : At table 106 5 0 (1/4096) r1abaa := windowAt SqPack.T5.Cell22.Runs10.same 106 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def r1ababa : Panel := {r1abab with yr := r1abab.yl.mid r1abab.yr}
noncomputable def hg1ababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,0,0,0,2],[3,0,0,0,1,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1ababa : List (List ℕ) := [[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[]]
theorem geom1ababa : SqPack.T5.Geo22.Sfa03642610626cc9.fees.valid 0 (1/4096) r1ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa03642610626cc9.valid
theorem cents1ababa : SqPack.T5.Geo22.Sfa03642610626cc9.fees.pass 106 5 (select hg1ababa hw) (select vg1ababa vw) = true := by decide +kernel
theorem g1ababa : At table 106 5 0 (1/4096) r1ababa := windowAt SqPack.T5.Cell22.Runs10.same 106 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababa hg1ababa vg1ababa cents1ababa
noncomputable def r1ababb : Panel := {r1abab with yl := r1abab.yl.mid r1abab.yr}
noncomputable def r1ababba : Panel := {r1ababb with xr := r1ababb.xl.mid r1ababb.xr}
noncomputable def hg1ababba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,0,1,2],[4,0,0,1,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1ababba : List (List ℕ) := [[4,1,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[]]
theorem geom1ababba : SqPack.T5.Geo22.Sefbb15f3b65ef914.fees.valid 0 (1/4096) r1ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefbb15f3b65ef914.valid
theorem cents1ababba : SqPack.T5.Geo22.Sefbb15f3b65ef914.fees.pass 106 5 (select hg1ababba hw) (select vg1ababba vw) = true := by decide +kernel
theorem g1ababba : At table 106 5 0 (1/4096) r1ababba := windowAt SqPack.T5.Cell22.Runs10.same 106 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababba hg1ababba vg1ababba cents1ababba
noncomputable def r1ababbb : Panel := {r1ababb with xl := r1ababb.xl.mid r1ababb.xr}
noncomputable def hg1ababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,0,1,2],[4,0,0,2,1,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[]]
noncomputable def vg1ababbb : List (List ℕ) := [[4,1,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1ababbb : SqPack.T5.Geo22.S98077f340281a86b.fees.valid 0 (1/4096) r1ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98077f340281a86b.valid
theorem cents1ababbb : SqPack.T5.Geo22.S98077f340281a86b.fees.pass 106 5 (select hg1ababbb hw) (select vg1ababbb vw) = true := by decide +kernel
theorem g1ababbb : At table 106 5 0 (1/4096) r1ababbb := windowAt SqPack.T5.Cell22.Runs10.same 106 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbb hg1ababbb vg1ababbb cents1ababbb
theorem g1ababb : At table 106 5 0 (1/4096) r1ababb := cutX (region := r1ababb) g1ababba g1ababbb
theorem g1abab : At table 106 5 0 (1/4096) r1abab := cutY (region := r1abab) g1ababa g1ababb
theorem g1aba : At table 106 5 0 (1/4096) r1aba := cutX (region := r1aba) g1abaa g1abab
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbaa : Panel := {r1abba with yr := r1abba.yl.mid r1abba.yr}
noncomputable def r1abbaaa : Panel := {r1abbaa with yr := r1abbaa.yl.mid r1abbaa.yr}
noncomputable def r1abbaaaa : Panel := {r1abbaaa with xr := r1abbaaa.xl.mid r1abbaaa.xr}
noncomputable def r1abbaaaaa : Panel := {r1abbaaaa with xr := r1abbaaaa.xl.mid r1abbaaaa.xr}
noncomputable def hg1abbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0],[10,0,0,0,2],[3,0,0,0,1,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaa : List (List ℕ) := [[4,1,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[]]
theorem geom1abbaaaaa : SqPack.T5.Geo22.S95c8ae79930247f4.fees.valid 0 (1/4096) r1abbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95c8ae79930247f4.valid
theorem cents1abbaaaaa : SqPack.T5.Geo22.S95c8ae79930247f4.fees.pass 106 5 (select hg1abbaaaaa hw) (select vg1abbaaaaa vw) = true := by decide +kernel
theorem g1abbaaaaa : At table 106 5 0 (1/4096) r1abbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 106 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaa hg1abbaaaaa vg1abbaaaaa cents1abbaaaaa
noncomputable def r1abbaaaab : Panel := {r1abbaaaa with xl := r1abbaaaa.xl.mid r1abbaaaa.xr}
noncomputable def hg1abbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,0,0],[10,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaab : List (List ℕ) := [[4,0,0,1],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1abbaaaab : SqPack.T5.Geo22.S62aac93dfbc838a4.fees.valid 0 (1/4096) r1abbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62aac93dfbc838a4.valid
theorem cents1abbaaaab : SqPack.T5.Geo22.S62aac93dfbc838a4.fees.pass 106 5 (select hg1abbaaaab hw) (select vg1abbaaaab vw) = true := by decide +kernel
theorem g1abbaaaab : At table 106 5 0 (1/4096) r1abbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 106 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaab hg1abbaaaab vg1abbaaaab cents1abbaaaab
theorem g1abbaaaa : At table 106 5 0 (1/4096) r1abbaaaa := cutX (region := r1abbaaaa) g1abbaaaaa g1abbaaaab
noncomputable def r1abbaaab : Panel := {r1abbaaa with xl := r1abbaaa.xl.mid r1abbaaa.xr}
noncomputable def hg1abbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,0,0,0,2],[4,0,0,1,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1abbaaab : List (List ℕ) := [[4,1,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1abbaaab : SqPack.T5.Geo22.S97ae9228dd5b1ca1.fees.valid 0 (1/4096) r1abbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97ae9228dd5b1ca1.valid
theorem cents1abbaaab : SqPack.T5.Geo22.S97ae9228dd5b1ca1.fees.pass 106 5 (select hg1abbaaab hw) (select vg1abbaaab vw) = true := by decide +kernel
theorem g1abbaaab : At table 106 5 0 (1/4096) r1abbaaab := windowAt SqPack.T5.Cell22.Runs10.same 106 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaab hg1abbaaab vg1abbaaab cents1abbaaab
theorem g1abbaaa : At table 106 5 0 (1/4096) r1abbaaa := cutX (region := r1abbaaa) g1abbaaaa g1abbaaab
noncomputable def r1abbaab : Panel := {r1abbaa with yl := r1abbaa.yl.mid r1abbaa.yr}
noncomputable def hg1abbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,0,1,2],[4,0,0,2,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[]]
noncomputable def vg1abbaab : List (List ℕ) := [[4,1,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1abbaab : SqPack.T5.Geo22.S598a21deac9be692.fees.valid 0 (1/4096) r1abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S598a21deac9be692.valid
theorem cents1abbaab : SqPack.T5.Geo22.S598a21deac9be692.fees.pass 106 5 (select hg1abbaab hw) (select vg1abbaab vw) = true := by decide +kernel
theorem g1abbaab : At table 106 5 0 (1/4096) r1abbaab := windowAt SqPack.T5.Cell22.Runs10.same 106 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaab hg1abbaab vg1abbaab cents1abbaab
theorem g1abbaa : At table 106 5 0 (1/4096) r1abbaa := cutY (region := r1abbaa) g1abbaaa g1abbaab
noncomputable def r1abbab : Panel := {r1abba with yl := r1abba.yl.mid r1abba.yr}
noncomputable def hg1abbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,0,1,2],[4,0,0,2,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[]]
noncomputable def vg1abbab : List (List ℕ) := [[4,3],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1abbab : SqPack.T5.Geo22.S6bf979c114e1f47b.fees.valid 0 (1/4096) r1abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bf979c114e1f47b.valid
theorem cents1abbab : SqPack.T5.Geo22.S6bf979c114e1f47b.fees.pass 106 5 (select hg1abbab hw) (select vg1abbab vw) = true := by decide +kernel
theorem g1abbab : At table 106 5 0 (1/4096) r1abbab := windowAt SqPack.T5.Cell22.Runs10.same 106 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbab hg1abbab vg1abbab cents1abbab
theorem g1abba : At table 106 5 0 (1/4096) r1abba := cutY (region := r1abba) g1abbaa g1abbab
noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbba : Panel := {r1abbb with yr := r1abbb.yl.mid r1abbb.yr}
noncomputable def r1abbbaa : Panel := {r1abbba with xr := r1abbba.xl.mid r1abbba.xr}
noncomputable def hg1abbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,0,0,0,2],[4,0,0,1,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1abbbaa : List (List ℕ) := [[4,1,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1abbbaa : SqPack.T5.Geo22.Se7ef6556385ebd74.fees.valid 0 (1/4096) r1abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7ef6556385ebd74.valid
theorem cents1abbbaa : SqPack.T5.Geo22.Se7ef6556385ebd74.fees.pass 106 5 (select hg1abbbaa hw) (select vg1abbbaa vw) = true := by decide +kernel
theorem g1abbbaa : At table 106 5 0 (1/4096) r1abbbaa := windowAt SqPack.T5.Cell22.Runs10.same 106 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaa hg1abbbaa vg1abbbaa cents1abbbaa
noncomputable def r1abbbab : Panel := {r1abbba with xl := r1abbba.xl.mid r1abbba.xr}
noncomputable def r1abbbaba : Panel := {r1abbbab with yr := r1abbbab.yl.mid r1abbbab.yr}
noncomputable def r1abbbabaa : Panel := {r1abbbaba with yr := r1abbbaba.yl.mid r1abbbaba.yr}
noncomputable def hg1abbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0],[10,0,0,0,2],[3,0,0,0,1,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1abbbabaa : List (List ℕ) := [[8],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1abbbabaa : SqPack.T5.Geo22.Sf46c914445d268e4.fees.valid 0 (1/4096) r1abbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf46c914445d268e4.valid
theorem cents1abbbabaa : SqPack.T5.Geo22.Sf46c914445d268e4.fees.pass 106 5 (select hg1abbbabaa hw) (select vg1abbbabaa vw) = true := by decide +kernel
theorem g1abbbabaa : At table 106 5 0 (1/4096) r1abbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 106 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaa hg1abbbabaa vg1abbbabaa cents1abbbabaa
noncomputable def r1abbbabab : Panel := {r1abbbaba with yl := r1abbbaba.yl.mid r1abbbaba.yr}
noncomputable def r1abbbababa : Panel := {r1abbbabab with xr := r1abbbabab.xl.mid r1abbbabab.xr}
noncomputable def hg1abbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,0,1,2],[4,0,0,1,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1abbbababa : List (List ℕ) := [[8],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1abbbababa : SqPack.T5.Geo22.S6db0c09d03840e0b.fees.valid 0 (1/4096) r1abbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6db0c09d03840e0b.valid
theorem cents1abbbababa : SqPack.T5.Geo22.S6db0c09d03840e0b.fees.pass 106 5 (select hg1abbbababa hw) (select vg1abbbababa vw) = true := by decide +kernel
theorem g1abbbababa : At table 106 5 0 (1/4096) r1abbbababa := windowAt SqPack.T5.Cell22.Runs10.same 106 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababa hg1abbbababa vg1abbbababa cents1abbbababa
noncomputable def r1abbbababb : Panel := {r1abbbabab with xl := r1abbbabab.xl.mid r1abbbabab.xr}
noncomputable def hg1abbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,0,1,2],[4,0,0,1,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1abbbababb : List (List ℕ) := [[],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1abbbababb : SqPack.T5.Geo22.Sf94a1d16a115c1c2.fees.valid 0 (1/4096) r1abbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf94a1d16a115c1c2.valid
theorem cents1abbbababb : SqPack.T5.Geo22.Sf94a1d16a115c1c2.fees.pass 106 5 (select hg1abbbababb hw) (select vg1abbbababb vw) = true := by decide +kernel
theorem g1abbbababb : At table 106 5 0 (1/4096) r1abbbababb := windowAt SqPack.T5.Cell22.Runs10.same 106 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababb hg1abbbababb vg1abbbababb cents1abbbababb
theorem g1abbbabab : At table 106 5 0 (1/4096) r1abbbabab := cutX (region := r1abbbabab) g1abbbababa g1abbbababb
theorem g1abbbaba : At table 106 5 0 (1/4096) r1abbbaba := cutY (region := r1abbbaba) g1abbbabaa g1abbbabab
noncomputable def r1abbbabb : Panel := {r1abbbab with yl := r1abbbab.yl.mid r1abbbab.yr}
noncomputable def hg1abbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,0,1,2],[4,0,0,1,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1abbbabb : List (List ℕ) := [[],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1abbbabb : SqPack.T5.Geo22.Sfe052f38f84588eb.fees.valid 0 (1/4096) r1abbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe052f38f84588eb.valid
theorem cents1abbbabb : SqPack.T5.Geo22.Sfe052f38f84588eb.fees.pass 106 5 (select hg1abbbabb hw) (select vg1abbbabb vw) = true := by decide +kernel
theorem g1abbbabb : At table 106 5 0 (1/4096) r1abbbabb := windowAt SqPack.T5.Cell22.Runs10.same 106 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabb hg1abbbabb vg1abbbabb cents1abbbabb
theorem g1abbbab : At table 106 5 0 (1/4096) r1abbbab := cutY (region := r1abbbab) g1abbbaba g1abbbabb
theorem g1abbba : At table 106 5 0 (1/4096) r1abbba := cutX (region := r1abbba) g1abbbaa g1abbbab
noncomputable def r1abbbb : Panel := {r1abbb with yl := r1abbb.yl.mid r1abbb.yr}
noncomputable def hg1abbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,0,1,2],[4,0,0,2,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[]]
noncomputable def vg1abbbb : List (List ℕ) := [[],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1abbbb : SqPack.T5.Geo22.S83f955978b2b54ca.fees.valid 0 (1/4096) r1abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83f955978b2b54ca.valid
theorem cents1abbbb : SqPack.T5.Geo22.S83f955978b2b54ca.fees.pass 106 5 (select hg1abbbb hw) (select vg1abbbb vw) = true := by decide +kernel
theorem g1abbbb : At table 106 5 0 (1/4096) r1abbbb := windowAt SqPack.T5.Cell22.Runs10.same 106 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbb hg1abbbb vg1abbbb cents1abbbb
theorem g1abbb : At table 106 5 0 (1/4096) r1abbb := cutY (region := r1abbb) g1abbba g1abbbb
theorem g1abb : At table 106 5 0 (1/4096) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem g1ab : At table 106 5 0 (1/4096) r1ab := cutX (region := r1ab) g1aba g1abb
theorem g1a : At table 106 5 0 (1/4096) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 22 106 5 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1ba : Panel := relative .left .middle 0 (261887/262144)
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def hg1baa : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0],[10,0,0,0,2],[3,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1baa : List (List ℕ) := [[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5],[]]
theorem geom1baa : SqPack.T5.Geo22.S1d6bcef14eaedf6d.fees.valid (1/4096) (1/1024) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d6bcef14eaedf6d.valid
theorem cents1baa : SqPack.T5.Geo22.S1d6bcef14eaedf6d.fees.pass 106 5 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 106 5 (1/4096) (1/1024) r1baa := windowAt SqPack.T5.Cell22.Runs10.same 106 5 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def r1babaa : Panel := {r1baba with xr := r1baba.xl.mid r1baba.xr}
noncomputable def hg1babaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,0,0,0,2],[3,0,0,0,1,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1babaa : List (List ℕ) := [[4,0,0,1],[3,0,0,0,0,0,0,0],[2,1,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
theorem geom1babaa : SqPack.T5.Geo22.S6c376292bb3e6237.fees.valid (1/4096) (1/1024) r1babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c376292bb3e6237.valid
theorem cents1babaa : SqPack.T5.Geo22.S6c376292bb3e6237.fees.pass 106 5 (select hg1babaa hw) (select vg1babaa vw) = true := by decide +kernel
theorem g1babaa : At table 106 5 (1/4096) (1/1024) r1babaa := windowAt SqPack.T5.Cell22.Runs10.same 106 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaa hg1babaa vg1babaa cents1babaa
noncomputable def r1babab : Panel := {r1baba with xl := r1baba.xl.mid r1baba.xr}
noncomputable def r1bababa : Panel := {r1babab with yr := r1babab.yl.mid r1babab.yr}
noncomputable def hg1bababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,0,0,0,2],[3,0,0,0,1,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1bababa : List (List ℕ) := [[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[]]
theorem geom1bababa : SqPack.T5.Geo22.Sc2874ecf27cb2e0a.fees.valid (1/4096) (1/1024) r1bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2874ecf27cb2e0a.valid
theorem cents1bababa : SqPack.T5.Geo22.Sc2874ecf27cb2e0a.fees.pass 106 5 (select hg1bababa hw) (select vg1bababa vw) = true := by decide +kernel
theorem g1bababa : At table 106 5 (1/4096) (1/1024) r1bababa := windowAt SqPack.T5.Cell22.Runs10.same 106 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababa hg1bababa vg1bababa cents1bababa
noncomputable def r1bababb : Panel := {r1babab with yl := r1babab.yl.mid r1babab.yr}
noncomputable def r1bababba : Panel := {r1bababb with xr := r1bababb.xl.mid r1bababb.xr}
noncomputable def hg1bababba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,0,1,2],[4,0,0,1,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1bababba : List (List ℕ) := [[4,1,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[]]
theorem geom1bababba : SqPack.T5.Geo22.Se6facb0c38ac699e.fees.valid (1/4096) (1/1024) r1bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6facb0c38ac699e.valid
theorem cents1bababba : SqPack.T5.Geo22.Se6facb0c38ac699e.fees.pass 106 5 (select hg1bababba hw) (select vg1bababba vw) = true := by decide +kernel
theorem g1bababba : At table 106 5 (1/4096) (1/1024) r1bababba := windowAt SqPack.T5.Cell22.Runs10.same 106 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababba hg1bababba vg1bababba cents1bababba
noncomputable def r1bababbb : Panel := {r1bababb with xl := r1bababb.xl.mid r1bababb.xr}
noncomputable def hg1bababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,0,1,2],[4,0,0,2,1,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[]]
noncomputable def vg1bababbb : List (List ℕ) := [[4,1,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bababbb : SqPack.T5.Geo22.S8680c983af6cced4.fees.valid (1/4096) (1/1024) r1bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8680c983af6cced4.valid
theorem cents1bababbb : SqPack.T5.Geo22.S8680c983af6cced4.fees.pass 106 5 (select hg1bababbb hw) (select vg1bababbb vw) = true := by decide +kernel
theorem g1bababbb : At table 106 5 (1/4096) (1/1024) r1bababbb := windowAt SqPack.T5.Cell22.Runs10.same 106 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbb hg1bababbb vg1bababbb cents1bababbb
theorem g1bababb : At table 106 5 (1/4096) (1/1024) r1bababb := cutX (region := r1bababb) g1bababba g1bababbb
theorem g1babab : At table 106 5 (1/4096) (1/1024) r1babab := cutY (region := r1babab) g1bababa g1bababb
theorem g1baba : At table 106 5 (1/4096) (1/1024) r1baba := cutX (region := r1baba) g1babaa g1babab
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def r1babba : Panel := {r1babb with xr := r1babb.xl.mid r1babb.xr}
noncomputable def r1babbaa : Panel := {r1babba with yr := r1babba.yl.mid r1babba.yr}
noncomputable def r1babbaaa : Panel := {r1babbaa with yr := r1babbaa.yl.mid r1babbaa.yr}
noncomputable def r1babbaaaa : Panel := {r1babbaaa with xr := r1babbaaa.xl.mid r1babbaaa.xr}
noncomputable def r1babbaaaaa : Panel := {r1babbaaaa with xr := r1babbaaaa.xl.mid r1babbaaaa.xr}
noncomputable def hg1babbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0],[10,0,0,0,2],[3,0,0,0,1,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1babbaaaaa : List (List ℕ) := [[4,1,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[]]
theorem geom1babbaaaaa : SqPack.T5.Geo22.Scfdbb1515e4cb17d.fees.valid (1/4096) (1/1024) r1babbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfdbb1515e4cb17d.valid
theorem cents1babbaaaaa : SqPack.T5.Geo22.Scfdbb1515e4cb17d.fees.pass 106 5 (select hg1babbaaaaa hw) (select vg1babbaaaaa vw) = true := by decide +kernel
theorem g1babbaaaaa : At table 106 5 (1/4096) (1/1024) r1babbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 106 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaaa hg1babbaaaaa vg1babbaaaaa cents1babbaaaaa
noncomputable def r1babbaaaab : Panel := {r1babbaaaa with xl := r1babbaaaa.xl.mid r1babbaaaa.xr}
noncomputable def hg1babbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,0,0],[10,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaab : List (List ℕ) := [[4,0,0,1],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1babbaaaab : SqPack.T5.Geo22.S3e090e34c568d342.fees.valid (1/4096) (1/1024) r1babbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e090e34c568d342.valid
theorem cents1babbaaaab : SqPack.T5.Geo22.S3e090e34c568d342.fees.pass 106 5 (select hg1babbaaaab hw) (select vg1babbaaaab vw) = true := by decide +kernel
theorem g1babbaaaab : At table 106 5 (1/4096) (1/1024) r1babbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 106 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaab hg1babbaaaab vg1babbaaaab cents1babbaaaab
theorem g1babbaaaa : At table 106 5 (1/4096) (1/1024) r1babbaaaa := cutX (region := r1babbaaaa) g1babbaaaaa g1babbaaaab
noncomputable def r1babbaaab : Panel := {r1babbaaa with xl := r1babbaaa.xl.mid r1babbaaa.xr}
noncomputable def hg1babbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,0,0,0,2],[4,0,0,1,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1babbaaab : List (List ℕ) := [[4,1,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1babbaaab : SqPack.T5.Geo22.S943c4a2a08275efc.fees.valid (1/4096) (1/1024) r1babbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S943c4a2a08275efc.valid
theorem cents1babbaaab : SqPack.T5.Geo22.S943c4a2a08275efc.fees.pass 106 5 (select hg1babbaaab hw) (select vg1babbaaab vw) = true := by decide +kernel
theorem g1babbaaab : At table 106 5 (1/4096) (1/1024) r1babbaaab := windowAt SqPack.T5.Cell22.Runs10.same 106 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaab hg1babbaaab vg1babbaaab cents1babbaaab
theorem g1babbaaa : At table 106 5 (1/4096) (1/1024) r1babbaaa := cutX (region := r1babbaaa) g1babbaaaa g1babbaaab
noncomputable def r1babbaab : Panel := {r1babbaa with yl := r1babbaa.yl.mid r1babbaa.yr}
noncomputable def hg1babbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,0,1,2],[4,0,0,2,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[]]
noncomputable def vg1babbaab : List (List ℕ) := [[4,1,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1babbaab : SqPack.T5.Geo22.S1903a2d597247924.fees.valid (1/4096) (1/1024) r1babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1903a2d597247924.valid
theorem cents1babbaab : SqPack.T5.Geo22.S1903a2d597247924.fees.pass 106 5 (select hg1babbaab hw) (select vg1babbaab vw) = true := by decide +kernel
theorem g1babbaab : At table 106 5 (1/4096) (1/1024) r1babbaab := windowAt SqPack.T5.Cell22.Runs10.same 106 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaab hg1babbaab vg1babbaab cents1babbaab
theorem g1babbaa : At table 106 5 (1/4096) (1/1024) r1babbaa := cutY (region := r1babbaa) g1babbaaa g1babbaab
noncomputable def r1babbab : Panel := {r1babba with yl := r1babba.yl.mid r1babba.yr}
noncomputable def hg1babbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,0,1,2],[4,0,0,2,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[]]
noncomputable def vg1babbab : List (List ℕ) := [[4,3],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1babbab : SqPack.T5.Geo22.S2bbcb42ee21d146c.fees.valid (1/4096) (1/1024) r1babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bbcb42ee21d146c.valid
theorem cents1babbab : SqPack.T5.Geo22.S2bbcb42ee21d146c.fees.pass 106 5 (select hg1babbab hw) (select vg1babbab vw) = true := by decide +kernel
theorem g1babbab : At table 106 5 (1/4096) (1/1024) r1babbab := windowAt SqPack.T5.Cell22.Runs10.same 106 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbab hg1babbab vg1babbab cents1babbab
theorem g1babba : At table 106 5 (1/4096) (1/1024) r1babba := cutY (region := r1babba) g1babbaa g1babbab
noncomputable def r1babbb : Panel := {r1babb with xl := r1babb.xl.mid r1babb.xr}
noncomputable def r1babbba : Panel := {r1babbb with yr := r1babbb.yl.mid r1babbb.yr}
noncomputable def r1babbbaa : Panel := {r1babbba with xr := r1babbba.xl.mid r1babbba.xr}
noncomputable def hg1babbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,0,0,0,2],[4,0,0,1,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1babbbaa : List (List ℕ) := [[4,1,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1babbbaa : SqPack.T5.Geo22.S8c5aab3c04462cf2.fees.valid (1/4096) (1/1024) r1babbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c5aab3c04462cf2.valid
theorem cents1babbbaa : SqPack.T5.Geo22.S8c5aab3c04462cf2.fees.pass 106 5 (select hg1babbbaa hw) (select vg1babbbaa vw) = true := by decide +kernel
theorem g1babbbaa : At table 106 5 (1/4096) (1/1024) r1babbbaa := windowAt SqPack.T5.Cell22.Runs10.same 106 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaa hg1babbbaa vg1babbbaa cents1babbbaa
noncomputable def r1babbbab : Panel := {r1babbba with xl := r1babbba.xl.mid r1babbba.xr}
noncomputable def r1babbbaba : Panel := {r1babbbab with yr := r1babbbab.yl.mid r1babbbab.yr}
noncomputable def r1babbbabaa : Panel := {r1babbbaba with yr := r1babbbaba.yl.mid r1babbbaba.yr}
noncomputable def hg1babbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0],[10,0,0,0,2],[3,0,0,0,1,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1babbbabaa : List (List ℕ) := [[8],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1babbbabaa : SqPack.T5.Geo22.Se1e5278445db96a6.fees.valid (1/4096) (1/1024) r1babbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1e5278445db96a6.valid
theorem cents1babbbabaa : SqPack.T5.Geo22.Se1e5278445db96a6.fees.pass 106 5 (select hg1babbbabaa hw) (select vg1babbbabaa vw) = true := by decide +kernel
theorem g1babbbabaa : At table 106 5 (1/4096) (1/1024) r1babbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 106 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaa hg1babbbabaa vg1babbbabaa cents1babbbabaa
noncomputable def r1babbbabab : Panel := {r1babbbaba with yl := r1babbbaba.yl.mid r1babbbaba.yr}
noncomputable def r1babbbababa : Panel := {r1babbbabab with xr := r1babbbabab.xl.mid r1babbbabab.xr}
noncomputable def hg1babbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,0,1,2],[4,0,0,1,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1babbbababa : List (List ℕ) := [[8],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1babbbababa : SqPack.T5.Geo22.S547a504cf9ec09e5.fees.valid (1/4096) (1/1024) r1babbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S547a504cf9ec09e5.valid
theorem cents1babbbababa : SqPack.T5.Geo22.S547a504cf9ec09e5.fees.pass 106 5 (select hg1babbbababa hw) (select vg1babbbababa vw) = true := by decide +kernel
theorem g1babbbababa : At table 106 5 (1/4096) (1/1024) r1babbbababa := windowAt SqPack.T5.Cell22.Runs10.same 106 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababa hg1babbbababa vg1babbbababa cents1babbbababa
noncomputable def r1babbbababb : Panel := {r1babbbabab with xl := r1babbbabab.xl.mid r1babbbabab.xr}
noncomputable def hg1babbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,0,1,2],[4,0,0,1,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1babbbababb : List (List ℕ) := [[],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1babbbababb : SqPack.T5.Geo22.Sfda8d4c8c86d5f62.fees.valid (1/4096) (1/1024) r1babbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfda8d4c8c86d5f62.valid
theorem cents1babbbababb : SqPack.T5.Geo22.Sfda8d4c8c86d5f62.fees.pass 106 5 (select hg1babbbababb hw) (select vg1babbbababb vw) = true := by decide +kernel
theorem g1babbbababb : At table 106 5 (1/4096) (1/1024) r1babbbababb := windowAt SqPack.T5.Cell22.Runs10.same 106 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababb hg1babbbababb vg1babbbababb cents1babbbababb
theorem g1babbbabab : At table 106 5 (1/4096) (1/1024) r1babbbabab := cutX (region := r1babbbabab) g1babbbababa g1babbbababb
theorem g1babbbaba : At table 106 5 (1/4096) (1/1024) r1babbbaba := cutY (region := r1babbbaba) g1babbbabaa g1babbbabab
noncomputable def r1babbbabb : Panel := {r1babbbab with yl := r1babbbab.yl.mid r1babbbab.yr}
noncomputable def hg1babbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,0,1,2],[4,0,0,1,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1babbbabb : List (List ℕ) := [[],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1babbbabb : SqPack.T5.Geo22.Sacb7acc3ec444325.fees.valid (1/4096) (1/1024) r1babbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacb7acc3ec444325.valid
theorem cents1babbbabb : SqPack.T5.Geo22.Sacb7acc3ec444325.fees.pass 106 5 (select hg1babbbabb hw) (select vg1babbbabb vw) = true := by decide +kernel
theorem g1babbbabb : At table 106 5 (1/4096) (1/1024) r1babbbabb := windowAt SqPack.T5.Cell22.Runs10.same 106 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabb hg1babbbabb vg1babbbabb cents1babbbabb
theorem g1babbbab : At table 106 5 (1/4096) (1/1024) r1babbbab := cutY (region := r1babbbab) g1babbbaba g1babbbabb
theorem g1babbba : At table 106 5 (1/4096) (1/1024) r1babbba := cutX (region := r1babbba) g1babbbaa g1babbbab
noncomputable def r1babbbb : Panel := {r1babbb with yl := r1babbb.yl.mid r1babbb.yr}
noncomputable def hg1babbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,0,1,2],[4,0,0,2,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[]]
noncomputable def vg1babbbb : List (List ℕ) := [[],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1babbbb : SqPack.T5.Geo22.Sa11b6136ceb2f413.fees.valid (1/4096) (1/1024) r1babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa11b6136ceb2f413.valid
theorem cents1babbbb : SqPack.T5.Geo22.Sa11b6136ceb2f413.fees.pass 106 5 (select hg1babbbb hw) (select vg1babbbb vw) = true := by decide +kernel
theorem g1babbbb : At table 106 5 (1/4096) (1/1024) r1babbbb := windowAt SqPack.T5.Cell22.Runs10.same 106 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbb hg1babbbb vg1babbbb cents1babbbb
theorem g1babbb : At table 106 5 (1/4096) (1/1024) r1babbb := cutY (region := r1babbb) g1babbba g1babbbb
theorem g1babb : At table 106 5 (1/4096) (1/1024) r1babb := cutX (region := r1babb) g1babba g1babbb
theorem g1bab : At table 106 5 (1/4096) (1/1024) r1bab := cutX (region := r1bab) g1baba g1babb
theorem g1ba : At table 106 5 (1/4096) (1/1024) r1ba := cutX (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 22 106 5 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bba : Panel := relative .left .middle 0 (261631/262144)
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0],[10,0,0,0,2],[3,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5],[]]
theorem geom1bbaa : SqPack.T5.Geo22.Sed31828f0e08405b.fees.valid (1/1024) (1/512) r1bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed31828f0e08405b.valid
theorem cents1bbaa : SqPack.T5.Geo22.Sed31828f0e08405b.fees.pass 106 5 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 106 5 (1/1024) (1/512) r1bbaa := windowAt SqPack.T5.Cell22.Runs10.same 106 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
noncomputable def r1bbabaa : Panel := {r1bbaba with xr := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def hg1bbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,0,0,0,2],[3,0,0,0,1,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbabaa : List (List ℕ) := [[4,0,0,1],[3,0,0,0,0,0,0,0],[2,1,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
theorem geom1bbabaa : SqPack.T5.Geo22.S4b26283d38e9603e.fees.valid (1/1024) (1/512) r1bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b26283d38e9603e.valid
theorem cents1bbabaa : SqPack.T5.Geo22.S4b26283d38e9603e.fees.pass 106 5 (select hg1bbabaa hw) (select vg1bbabaa vw) = true := by decide +kernel
theorem g1bbabaa : At table 106 5 (1/1024) (1/512) r1bbabaa := windowAt SqPack.T5.Cell22.Runs10.same 106 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaa hg1bbabaa vg1bbabaa cents1bbabaa
noncomputable def r1bbabab : Panel := {r1bbaba with xl := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def r1bbababa : Panel := {r1bbabab with yr := r1bbabab.yl.mid r1bbabab.yr}
noncomputable def hg1bbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,0,0,0,2],[3,0,0,0,1,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbababa : List (List ℕ) := [[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[]]
theorem geom1bbababa : SqPack.T5.Geo22.Sd24b10b36edcabd7.fees.valid (1/1024) (1/512) r1bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd24b10b36edcabd7.valid
theorem cents1bbababa : SqPack.T5.Geo22.Sd24b10b36edcabd7.fees.pass 106 5 (select hg1bbababa hw) (select vg1bbababa vw) = true := by decide +kernel
theorem g1bbababa : At table 106 5 (1/1024) (1/512) r1bbababa := windowAt SqPack.T5.Cell22.Runs10.same 106 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababa hg1bbababa vg1bbababa cents1bbababa
noncomputable def r1bbababb : Panel := {r1bbabab with yl := r1bbabab.yl.mid r1bbabab.yr}
noncomputable def r1bbababba : Panel := {r1bbababb with xr := r1bbababb.xl.mid r1bbababb.xr}
noncomputable def hg1bbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,0,1,2],[4,0,0,1,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1bbababba : List (List ℕ) := [[4,1,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[]]
theorem geom1bbababba : SqPack.T5.Geo22.S9e8138aabfbec078.fees.valid (1/1024) (1/512) r1bbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e8138aabfbec078.valid
theorem cents1bbababba : SqPack.T5.Geo22.S9e8138aabfbec078.fees.pass 106 5 (select hg1bbababba hw) (select vg1bbababba vw) = true := by decide +kernel
theorem g1bbababba : At table 106 5 (1/1024) (1/512) r1bbababba := windowAt SqPack.T5.Cell22.Runs10.same 106 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababba hg1bbababba vg1bbababba cents1bbababba
noncomputable def r1bbababbb : Panel := {r1bbababb with xl := r1bbababb.xl.mid r1bbababb.xr}
noncomputable def hg1bbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,0,1,2],[4,0,0,2,1,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[]]
noncomputable def vg1bbababbb : List (List ℕ) := [[4,1,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbababbb : SqPack.T5.Geo22.S7c2fb6272c631f63.fees.valid (1/1024) (1/512) r1bbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c2fb6272c631f63.valid
theorem cents1bbababbb : SqPack.T5.Geo22.S7c2fb6272c631f63.fees.pass 106 5 (select hg1bbababbb hw) (select vg1bbababbb vw) = true := by decide +kernel
theorem g1bbababbb : At table 106 5 (1/1024) (1/512) r1bbababbb := windowAt SqPack.T5.Cell22.Runs10.same 106 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbb hg1bbababbb vg1bbababbb cents1bbababbb
theorem g1bbababb : At table 106 5 (1/1024) (1/512) r1bbababb := cutX (region := r1bbababb) g1bbababba g1bbababbb
theorem g1bbabab : At table 106 5 (1/1024) (1/512) r1bbabab := cutY (region := r1bbabab) g1bbababa g1bbababb
theorem g1bbaba : At table 106 5 (1/1024) (1/512) r1bbaba := cutX (region := r1bbaba) g1bbabaa g1bbabab
noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def r1bbabbaa : Panel := {r1bbabba with yr := r1bbabba.yl.mid r1bbabba.yr}
noncomputable def r1bbabbaaa : Panel := {r1bbabbaa with yr := r1bbabbaa.yl.mid r1bbabbaa.yr}
noncomputable def r1bbabbaaaa : Panel := {r1bbabbaaa with xr := r1bbabbaaa.xl.mid r1bbabbaaa.xr}
noncomputable def r1bbabbaaaaa : Panel := {r1bbabbaaaa with xr := r1bbabbaaaa.xl.mid r1bbabbaaaa.xr}
noncomputable def hg1bbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0],[10,0,0,0,2],[3,0,0,0,1,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbabbaaaaa : List (List ℕ) := [[4,1,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[]]
theorem geom1bbabbaaaaa : SqPack.T5.Geo22.Sb5a81c8758048ad5.fees.valid (1/1024) (1/512) r1bbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5a81c8758048ad5.valid
theorem cents1bbabbaaaaa : SqPack.T5.Geo22.Sb5a81c8758048ad5.fees.pass 106 5 (select hg1bbabbaaaaa hw) (select vg1bbabbaaaaa vw) = true := by decide +kernel
theorem g1bbabbaaaaa : At table 106 5 (1/1024) (1/512) r1bbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 106 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaaaaa hg1bbabbaaaaa vg1bbabbaaaaa cents1bbabbaaaaa
noncomputable def r1bbabbaaaab : Panel := {r1bbabbaaaa with xl := r1bbabbaaaa.xl.mid r1bbabbaaaa.xr}
noncomputable def hg1bbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,0,0],[10,0,0,0,2],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaaaab : List (List ℕ) := [[4,0,0,1],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bbabbaaaab : SqPack.T5.Geo22.Sf75aa2369d706414.fees.valid (1/1024) (1/512) r1bbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf75aa2369d706414.valid
theorem cents1bbabbaaaab : SqPack.T5.Geo22.Sf75aa2369d706414.fees.pass 106 5 (select hg1bbabbaaaab hw) (select vg1bbabbaaaab vw) = true := by decide +kernel
theorem g1bbabbaaaab : At table 106 5 (1/1024) (1/512) r1bbabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 106 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaaaab hg1bbabbaaaab vg1bbabbaaaab cents1bbabbaaaab
theorem g1bbabbaaaa : At table 106 5 (1/1024) (1/512) r1bbabbaaaa := cutX (region := r1bbabbaaaa) g1bbabbaaaaa g1bbabbaaaab
noncomputable def r1bbabbaaab : Panel := {r1bbabbaaa with xl := r1bbabbaaa.xl.mid r1bbabbaaa.xr}
noncomputable def hg1bbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,0,0,0,2],[4,0,0,1,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1bbabbaaab : List (List ℕ) := [[4,1,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bbabbaaab : SqPack.T5.Geo22.Sff8303fb412f7cd9.fees.valid (1/1024) (1/512) r1bbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff8303fb412f7cd9.valid
theorem cents1bbabbaaab : SqPack.T5.Geo22.Sff8303fb412f7cd9.fees.pass 106 5 (select hg1bbabbaaab hw) (select vg1bbabbaaab vw) = true := by decide +kernel
theorem g1bbabbaaab : At table 106 5 (1/1024) (1/512) r1bbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 106 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaaab hg1bbabbaaab vg1bbabbaaab cents1bbabbaaab
theorem g1bbabbaaa : At table 106 5 (1/1024) (1/512) r1bbabbaaa := cutX (region := r1bbabbaaa) g1bbabbaaaa g1bbabbaaab
noncomputable def r1bbabbaab : Panel := {r1bbabbaa with yl := r1bbabbaa.yl.mid r1bbabbaa.yr}
noncomputable def hg1bbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,0,1,2],[4,0,0,2,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[]]
noncomputable def vg1bbabbaab : List (List ℕ) := [[4,1,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbabbaab : SqPack.T5.Geo22.Sb600696a3c8e70f3.fees.valid (1/1024) (1/512) r1bbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb600696a3c8e70f3.valid
theorem cents1bbabbaab : SqPack.T5.Geo22.Sb600696a3c8e70f3.fees.pass 106 5 (select hg1bbabbaab hw) (select vg1bbabbaab vw) = true := by decide +kernel
theorem g1bbabbaab : At table 106 5 (1/1024) (1/512) r1bbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 106 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaab hg1bbabbaab vg1bbabbaab cents1bbabbaab
theorem g1bbabbaa : At table 106 5 (1/1024) (1/512) r1bbabbaa := cutY (region := r1bbabbaa) g1bbabbaaa g1bbabbaab
noncomputable def r1bbabbab : Panel := {r1bbabba with yl := r1bbabba.yl.mid r1bbabba.yr}
noncomputable def hg1bbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,0,1,2],[4,0,0,2,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[]]
noncomputable def vg1bbabbab : List (List ℕ) := [[4,3],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbabbab : SqPack.T5.Geo22.S5c4e7627ddf16af5.fees.valid (1/1024) (1/512) r1bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c4e7627ddf16af5.valid
theorem cents1bbabbab : SqPack.T5.Geo22.S5c4e7627ddf16af5.fees.pass 106 5 (select hg1bbabbab hw) (select vg1bbabbab vw) = true := by decide +kernel
theorem g1bbabbab : At table 106 5 (1/1024) (1/512) r1bbabbab := windowAt SqPack.T5.Cell22.Runs10.same 106 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbab hg1bbabbab vg1bbabbab cents1bbabbab
theorem g1bbabba : At table 106 5 (1/1024) (1/512) r1bbabba := cutY (region := r1bbabba) g1bbabbaa g1bbabbab
noncomputable def r1bbabbb : Panel := {r1bbabb with xl := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def r1bbabbba : Panel := {r1bbabbb with yr := r1bbabbb.yl.mid r1bbabbb.yr}
noncomputable def r1bbabbbaa : Panel := {r1bbabbba with xr := r1bbabbba.xl.mid r1bbabbba.xr}
noncomputable def hg1bbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,0,0,0,2],[4,0,0,1,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1bbabbbaa : List (List ℕ) := [[4,1,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bbabbbaa : SqPack.T5.Geo22.Sf529124eac896e34.fees.valid (1/1024) (1/512) r1bbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf529124eac896e34.valid
theorem cents1bbabbbaa : SqPack.T5.Geo22.Sf529124eac896e34.fees.pass 106 5 (select hg1bbabbbaa hw) (select vg1bbabbbaa vw) = true := by decide +kernel
theorem g1bbabbbaa : At table 106 5 (1/1024) (1/512) r1bbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 106 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaa hg1bbabbbaa vg1bbabbbaa cents1bbabbbaa
noncomputable def r1bbabbbab : Panel := {r1bbabbba with xl := r1bbabbba.xl.mid r1bbabbba.xr}
noncomputable def r1bbabbbaba : Panel := {r1bbabbbab with yr := r1bbabbbab.yl.mid r1bbabbbab.yr}
noncomputable def r1bbabbbabaa : Panel := {r1bbabbbaba with yr := r1bbabbbaba.yl.mid r1bbabbbaba.yr}
noncomputable def hg1bbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0],[10,0,0,0,2],[3,0,0,0,1,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaa : List (List ℕ) := [[8],[3,0,0,0,0,0,0,0],[2,1,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bbabbbabaa : SqPack.T5.Geo22.S0a395081d43d1b31.fees.valid (1/1024) (1/512) r1bbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a395081d43d1b31.valid
theorem cents1bbabbbabaa : SqPack.T5.Geo22.S0a395081d43d1b31.fees.pass 106 5 (select hg1bbabbbabaa hw) (select vg1bbabbbabaa vw) = true := by decide +kernel
theorem g1bbabbbabaa : At table 106 5 (1/1024) (1/512) r1bbabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 106 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaa hg1bbabbbabaa vg1bbabbbabaa cents1bbabbbabaa
noncomputable def r1bbabbbabab : Panel := {r1bbabbbaba with yl := r1bbabbbaba.yl.mid r1bbabbbaba.yr}
noncomputable def hg1bbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,0,0],[10,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabab : List (List ℕ) := [[4],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bbabbbabab : SqPack.T5.Geo22.Safebd64c3512b502.fees.valid (1/1024) (1/512) r1bbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safebd64c3512b502.valid
theorem cents1bbabbbabab : SqPack.T5.Geo22.Safebd64c3512b502.fees.pass 106 5 (select hg1bbabbbabab hw) (select vg1bbabbbabab vw) = true := by decide +kernel
theorem g1bbabbbabab : At table 106 5 (1/1024) (1/512) r1bbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 106 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabab hg1bbabbbabab vg1bbabbbabab cents1bbabbbabab
theorem g1bbabbbaba : At table 106 5 (1/1024) (1/512) r1bbabbbaba := cutY (region := r1bbabbbaba) g1bbabbbabaa g1bbabbbabab
noncomputable def r1bbabbbabb : Panel := {r1bbabbbab with yl := r1bbabbbab.yl.mid r1bbabbbab.yr}
noncomputable def hg1bbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,0,1,2],[4,0,0,1,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1bbabbbabb : List (List ℕ) := [[],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbabbbabb : SqPack.T5.Geo22.Sfc76e5b22cf0c6d9.fees.valid (1/1024) (1/512) r1bbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc76e5b22cf0c6d9.valid
theorem cents1bbabbbabb : SqPack.T5.Geo22.Sfc76e5b22cf0c6d9.fees.pass 106 5 (select hg1bbabbbabb hw) (select vg1bbabbbabb vw) = true := by decide +kernel
theorem g1bbabbbabb : At table 106 5 (1/1024) (1/512) r1bbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 106 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabb hg1bbabbbabb vg1bbabbbabb cents1bbabbbabb
theorem g1bbabbbab : At table 106 5 (1/1024) (1/512) r1bbabbbab := cutY (region := r1bbabbbab) g1bbabbbaba g1bbabbbabb
theorem g1bbabbba : At table 106 5 (1/1024) (1/512) r1bbabbba := cutX (region := r1bbabbba) g1bbabbbaa g1bbabbbab
noncomputable def r1bbabbbb : Panel := {r1bbabbb with yl := r1bbabbb.yl.mid r1bbabbb.yr}
noncomputable def hg1bbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,0,1,2],[4,0,0,2,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[]]
noncomputable def vg1bbabbbb : List (List ℕ) := [[],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbabbbb : SqPack.T5.Geo22.S18fbf408ce831950.fees.valid (1/1024) (1/512) r1bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18fbf408ce831950.valid
theorem cents1bbabbbb : SqPack.T5.Geo22.S18fbf408ce831950.fees.pass 106 5 (select hg1bbabbbb hw) (select vg1bbabbbb vw) = true := by decide +kernel
theorem g1bbabbbb : At table 106 5 (1/1024) (1/512) r1bbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 106 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbb hg1bbabbbb vg1bbabbbb cents1bbabbbb
theorem g1bbabbb : At table 106 5 (1/1024) (1/512) r1bbabbb := cutY (region := r1bbabbb) g1bbabbba g1bbabbbb
theorem g1bbabb : At table 106 5 (1/1024) (1/512) r1bbabb := cutX (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 106 5 (1/1024) (1/512) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 106 5 (1/1024) (1/512) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 22 106 5 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbb : Panel := relative .left .middle 0 (16255/16384)
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbba : List (List ℕ) := [[],[],[],[],[],[],[],[5,0,1,0,0,0],[8,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbba : List (List ℕ) := [[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5],[]]
theorem geom1bbba : SqPack.T5.Geo22.S1b45acb49af20baf.fees.valid (1/512) (1/128) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b45acb49af20baf.valid
theorem cents1bbba : SqPack.T5.Geo22.S1b45acb49af20baf.fees.pass 106 5 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 106 5 (1/512) (1/128) r1bbba := windowAt SqPack.T5.Cell22.Runs10.same 106 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbaa : Panel := {r1bbbba with xr := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def hg1bbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0],[10,0,0,0,2],[3,0,0,0,1,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbbbaa : List (List ℕ) := [[4,0,0,1],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
theorem geom1bbbbaa : SqPack.T5.Geo22.S1ba0733ceb4c9e73.fees.valid (1/512) (1/128) r1bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ba0733ceb4c9e73.valid
theorem cents1bbbbaa : SqPack.T5.Geo22.S1ba0733ceb4c9e73.fees.pass 106 5 (select hg1bbbbaa hw) (select vg1bbbbaa vw) = true := by decide +kernel
theorem g1bbbbaa : At table 106 5 (1/512) (1/128) r1bbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 106 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaa hg1bbbbaa vg1bbbbaa cents1bbbbaa
noncomputable def r1bbbbab : Panel := {r1bbbba with xl := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def r1bbbbaba : Panel := {r1bbbbab with yr := r1bbbbab.yl.mid r1bbbbab.yr}
noncomputable def hg1bbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0],[10,0,0,0,2],[3,0,0,0,1,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbbbaba : List (List ℕ) := [[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[]]
theorem geom1bbbbaba : SqPack.T5.Geo22.Sb4c35e04313757ce.fees.valid (1/512) (1/128) r1bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4c35e04313757ce.valid
theorem cents1bbbbaba : SqPack.T5.Geo22.Sb4c35e04313757ce.fees.pass 106 5 (select hg1bbbbaba hw) (select vg1bbbbaba vw) = true := by decide +kernel
theorem g1bbbbaba : At table 106 5 (1/512) (1/128) r1bbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 106 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaba hg1bbbbaba vg1bbbbaba cents1bbbbaba
noncomputable def r1bbbbabb : Panel := {r1bbbbab with yl := r1bbbbab.yl.mid r1bbbbab.yr}
noncomputable def r1bbbbabba : Panel := {r1bbbbabb with xr := r1bbbbabb.xl.mid r1bbbbabb.xr}
noncomputable def hg1bbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,0,1,2],[4,0,0,1,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1bbbbabba : List (List ℕ) := [[4,1,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[]]
theorem geom1bbbbabba : SqPack.T5.Geo22.S09a8e6f3f5bb53a3.fees.valid (1/512) (1/128) r1bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09a8e6f3f5bb53a3.valid
theorem cents1bbbbabba : SqPack.T5.Geo22.S09a8e6f3f5bb53a3.fees.pass 106 5 (select hg1bbbbabba hw) (select vg1bbbbabba vw) = true := by decide +kernel
theorem g1bbbbabba : At table 106 5 (1/512) (1/128) r1bbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 106 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabba hg1bbbbabba vg1bbbbabba cents1bbbbabba
noncomputable def r1bbbbabbb : Panel := {r1bbbbabb with xl := r1bbbbabb.xl.mid r1bbbbabb.xr}
noncomputable def hg1bbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,0,1,2],[4,0,0,2,1,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[]]
noncomputable def vg1bbbbabbb : List (List ℕ) := [[4,1,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbbbabbb : SqPack.T5.Geo22.Sec4e4c80d9d4eec2.fees.valid (1/512) (1/128) r1bbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec4e4c80d9d4eec2.valid
theorem cents1bbbbabbb : SqPack.T5.Geo22.Sec4e4c80d9d4eec2.fees.pass 106 5 (select hg1bbbbabbb hw) (select vg1bbbbabbb vw) = true := by decide +kernel
theorem g1bbbbabbb : At table 106 5 (1/512) (1/128) r1bbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 106 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbb hg1bbbbabbb vg1bbbbabbb cents1bbbbabbb
theorem g1bbbbabb : At table 106 5 (1/512) (1/128) r1bbbbabb := cutX (region := r1bbbbabb) g1bbbbabba g1bbbbabbb
theorem g1bbbbab : At table 106 5 (1/512) (1/128) r1bbbbab := cutY (region := r1bbbbab) g1bbbbaba g1bbbbabb
theorem g1bbbba : At table 106 5 (1/512) (1/128) r1bbbba := cutX (region := r1bbbba) g1bbbbaa g1bbbbab
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbba : Panel := {r1bbbbb with yr := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def r1bbbbbaa : Panel := {r1bbbbba with xr := r1bbbbba.xl.mid r1bbbbba.xr}
noncomputable def r1bbbbbaaa : Panel := {r1bbbbbaa with yr := r1bbbbbaa.yl.mid r1bbbbbaa.yr}
noncomputable def r1bbbbbaaaa : Panel := {r1bbbbbaaa with xr := r1bbbbbaaa.xl.mid r1bbbbbaaa.xr}
noncomputable def r1bbbbbaaaaa : Panel := {r1bbbbbaaaa with xr := r1bbbbbaaaa.xl.mid r1bbbbbaaaa.xr}
noncomputable def hg1bbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0],[10,0,0,0,2],[3,0,0,0,1,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaaaa : List (List ℕ) := [[4,1,1],[3,0,0,0,0,0,0,0],[2,1,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[]]
theorem geom1bbbbbaaaaa : SqPack.T5.Geo22.S610065bb527e8ec5.fees.valid (1/512) (1/128) r1bbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S610065bb527e8ec5.valid
theorem cents1bbbbbaaaaa : SqPack.T5.Geo22.S610065bb527e8ec5.fees.pass 106 5 (select hg1bbbbbaaaaa hw) (select vg1bbbbbaaaaa vw) = true := by decide +kernel
theorem g1bbbbbaaaaa : At table 106 5 (1/512) (1/128) r1bbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 106 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaaa hg1bbbbbaaaaa vg1bbbbbaaaaa cents1bbbbbaaaaa
noncomputable def r1bbbbbaaaab : Panel := {r1bbbbbaaaa with xl := r1bbbbbaaaa.xl.mid r1bbbbbaaaa.xr}
noncomputable def hg1bbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,0,0],[10,0,0,0,2],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaaab : List (List ℕ) := [[4,0,0,1],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bbbbbaaaab : SqPack.T5.Geo22.S16b94797881e3cbd.fees.valid (1/512) (1/128) r1bbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16b94797881e3cbd.valid
theorem cents1bbbbbaaaab : SqPack.T5.Geo22.S16b94797881e3cbd.fees.pass 106 5 (select hg1bbbbbaaaab hw) (select vg1bbbbbaaaab vw) = true := by decide +kernel
theorem g1bbbbbaaaab : At table 106 5 (1/512) (1/128) r1bbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 106 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaab hg1bbbbbaaaab vg1bbbbbaaaab cents1bbbbbaaaab
theorem g1bbbbbaaaa : At table 106 5 (1/512) (1/128) r1bbbbbaaaa := cutX (region := r1bbbbbaaaa) g1bbbbbaaaaa g1bbbbbaaaab
noncomputable def r1bbbbbaaab : Panel := {r1bbbbbaaa with xl := r1bbbbbaaa.xl.mid r1bbbbbaaa.xr}
noncomputable def hg1bbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0],[10,0,0,0,2],[3,0,0,0,1,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaab : List (List ℕ) := [[4,1,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bbbbbaaab : SqPack.T5.Geo22.S8299b46edc6c4eba.fees.valid (1/512) (1/128) r1bbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8299b46edc6c4eba.valid
theorem cents1bbbbbaaab : SqPack.T5.Geo22.S8299b46edc6c4eba.fees.pass 106 5 (select hg1bbbbbaaab hw) (select vg1bbbbbaaab vw) = true := by decide +kernel
theorem g1bbbbbaaab : At table 106 5 (1/512) (1/128) r1bbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 106 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaab hg1bbbbbaaab vg1bbbbbaaab cents1bbbbbaaab
theorem g1bbbbbaaa : At table 106 5 (1/512) (1/128) r1bbbbbaaa := cutX (region := r1bbbbbaaa) g1bbbbbaaaa g1bbbbbaaab
noncomputable def r1bbbbbaab : Panel := {r1bbbbbaa with yl := r1bbbbbaa.yl.mid r1bbbbbaa.yr}
noncomputable def hg1bbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,0,1,2],[4,0,0,2,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[]]
noncomputable def vg1bbbbbaab : List (List ℕ) := [[4,1,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbbbbaab : SqPack.T5.Geo22.S2ee022ae5a44f0dc.fees.valid (1/512) (1/128) r1bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ee022ae5a44f0dc.valid
theorem cents1bbbbbaab : SqPack.T5.Geo22.S2ee022ae5a44f0dc.fees.pass 106 5 (select hg1bbbbbaab hw) (select vg1bbbbbaab vw) = true := by decide +kernel
theorem g1bbbbbaab : At table 106 5 (1/512) (1/128) r1bbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 106 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaab hg1bbbbbaab vg1bbbbbaab cents1bbbbbaab
theorem g1bbbbbaa : At table 106 5 (1/512) (1/128) r1bbbbbaa := cutY (region := r1bbbbbaa) g1bbbbbaaa g1bbbbbaab
noncomputable def r1bbbbbab : Panel := {r1bbbbba with xl := r1bbbbba.xl.mid r1bbbbba.xr}
noncomputable def r1bbbbbaba : Panel := {r1bbbbbab with xr := r1bbbbbab.xl.mid r1bbbbbab.xr}
noncomputable def hg1bbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,0,0,0,2],[3,0,0,0,1,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaba : List (List ℕ) := [[4,1,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bbbbbaba : SqPack.T5.Geo22.S002702ad528b3d56.fees.valid (1/512) (1/128) r1bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S002702ad528b3d56.valid
theorem cents1bbbbbaba : SqPack.T5.Geo22.S002702ad528b3d56.fees.pass 106 5 (select hg1bbbbbaba hw) (select vg1bbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbaba : At table 106 5 (1/512) (1/128) r1bbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 106 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaba hg1bbbbbaba vg1bbbbbaba cents1bbbbbaba
noncomputable def r1bbbbbabb : Panel := {r1bbbbbab with xl := r1bbbbbab.xl.mid r1bbbbbab.xr}
noncomputable def r1bbbbbabba : Panel := {r1bbbbbabb with yr := r1bbbbbabb.yl.mid r1bbbbbabb.yr}
noncomputable def r1bbbbbabbaa : Panel := {r1bbbbbabba with yr := r1bbbbbabba.yl.mid r1bbbbbabba.yr}
noncomputable def hg1bbbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0],[10,0,0,0,2],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbaa : List (List ℕ) := [[8],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bbbbbabbaa : SqPack.T5.Geo22.S22f277c0a1590600.fees.valid (1/512) (1/128) r1bbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22f277c0a1590600.valid
theorem cents1bbbbbabbaa : SqPack.T5.Geo22.S22f277c0a1590600.fees.pass 106 5 (select hg1bbbbbabbaa hw) (select vg1bbbbbabbaa vw) = true := by decide +kernel
theorem g1bbbbbabbaa : At table 106 5 (1/512) (1/128) r1bbbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 106 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbaa hg1bbbbbabbaa vg1bbbbbabbaa cents1bbbbbabbaa
noncomputable def r1bbbbbabbab : Panel := {r1bbbbbabba with yl := r1bbbbbabba.yl.mid r1bbbbbabba.yr}
noncomputable def hg1bbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,0,0],[10,0,0,0,2],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbab : List (List ℕ) := [[4],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bbbbbabbab : SqPack.T5.Geo22.S6f645f254ab225b8.fees.valid (1/512) (1/128) r1bbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f645f254ab225b8.valid
theorem cents1bbbbbabbab : SqPack.T5.Geo22.S6f645f254ab225b8.fees.pass 106 5 (select hg1bbbbbabbab hw) (select vg1bbbbbabbab vw) = true := by decide +kernel
theorem g1bbbbbabbab : At table 106 5 (1/512) (1/128) r1bbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 106 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbab hg1bbbbbabbab vg1bbbbbabbab cents1bbbbbabbab
theorem g1bbbbbabba : At table 106 5 (1/512) (1/128) r1bbbbbabba := cutY (region := r1bbbbbabba) g1bbbbbabbaa g1bbbbbabbab
noncomputable def r1bbbbbabbb : Panel := {r1bbbbbabb with yl := r1bbbbbabb.yl.mid r1bbbbbabb.yr}
noncomputable def hg1bbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,0,1,2],[4,0,0,1,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[]]
noncomputable def vg1bbbbbabbb : List (List ℕ) := [[],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbbbbabbb : SqPack.T5.Geo22.S0a02fa0d8b194772.fees.valid (1/512) (1/128) r1bbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a02fa0d8b194772.valid
theorem cents1bbbbbabbb : SqPack.T5.Geo22.S0a02fa0d8b194772.fees.pass 106 5 (select hg1bbbbbabbb hw) (select vg1bbbbbabbb vw) = true := by decide +kernel
theorem g1bbbbbabbb : At table 106 5 (1/512) (1/128) r1bbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 106 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbb hg1bbbbbabbb vg1bbbbbabbb cents1bbbbbabbb
theorem g1bbbbbabb : At table 106 5 (1/512) (1/128) r1bbbbbabb := cutY (region := r1bbbbbabb) g1bbbbbabba g1bbbbbabbb
theorem g1bbbbbab : At table 106 5 (1/512) (1/128) r1bbbbbab := cutX (region := r1bbbbbab) g1bbbbbaba g1bbbbbabb
theorem g1bbbbba : At table 106 5 (1/512) (1/128) r1bbbbba := cutX (region := r1bbbbba) g1bbbbbaa g1bbbbbab
noncomputable def r1bbbbbb : Panel := {r1bbbbb with yl := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with xr := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def hg1bbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,0,1,2],[4,0,0,1,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[]]
noncomputable def vg1bbbbbba : List (List ℕ) := [[4,3],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbbbbba : SqPack.T5.Geo22.S9eb49172eb188c9f.fees.valid (1/512) (1/128) r1bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9eb49172eb188c9f.valid
theorem cents1bbbbbba : SqPack.T5.Geo22.S9eb49172eb188c9f.fees.pass 106 5 (select hg1bbbbbba hw) (select vg1bbbbbba vw) = true := by decide +kernel
theorem g1bbbbbba : At table 106 5 (1/512) (1/128) r1bbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 106 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbba hg1bbbbbba vg1bbbbbba cents1bbbbbba
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with xl := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def hg1bbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,0,1,2],[4,0,0,1,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[]]
noncomputable def vg1bbbbbbb : List (List ℕ) := [[],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbbbbbb : SqPack.T5.Geo22.S305cea279b232cf8.fees.valid (1/512) (1/128) r1bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S305cea279b232cf8.valid
theorem cents1bbbbbbb : SqPack.T5.Geo22.S305cea279b232cf8.fees.pass 106 5 (select hg1bbbbbbb hw) (select vg1bbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbb : At table 106 5 (1/512) (1/128) r1bbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 106 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbb hg1bbbbbbb vg1bbbbbbb cents1bbbbbbb
theorem g1bbbbbb : At table 106 5 (1/512) (1/128) r1bbbbbb := cutX (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem g1bbbbb : At table 106 5 (1/512) (1/128) r1bbbbb := cutY (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem g1bbbb : At table 106 5 (1/512) (1/128) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem g1bbb : At table 106 5 (1/512) (1/128) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem f1bbb : Paid table 22 106 5 .left .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbb
theorem f1bb : Paid table 22 106 5 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 22 106 5 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 22 106 5 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell22.Cut106N5B0
