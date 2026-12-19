import SqPack.T5.Geo12.P00777
import SqPack.T5.Geo12.P00778
import SqPack.T5.Geo12.P00781
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame23
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababbbbaaaaaabb : Panel := {r5ababbbbaaaaaab with xl := r5ababbbbaaaaaab.xl.mid r5ababbbbaaaaaab.xr}
noncomputable def r5ababbbbaaaaaabba : Panel := {r5ababbbbaaaaaabb with yr := r5ababbbbaaaaaabb.yl.mid r5ababbbbaaaaaabb.yr}
noncomputable def hg5ababbbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaabba : SqPack.T5.Geo12.S628845f0bc51b897.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S628845f0bc51b897.valid
theorem cents5ababbbbaaaaaabba : SqPack.T5.Geo12.S628845f0bc51b897.fees.pass 5 14 (select hg5ababbbbaaaaaabba hw) (select vg5ababbbbaaaaaabba vw) = true := by decide +kernel
theorem g5ababbbbaaaaaabba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaabba hg5ababbbbaaaaaabba vg5ababbbbaaaaaabba cents5ababbbbaaaaaabba
noncomputable def r5ababbbbaaaaaabbb : Panel := {r5ababbbbaaaaaabb with yl := r5ababbbbaaaaaabb.yl.mid r5ababbbbaaaaaabb.yr}
noncomputable def r5ababbbbaaaaaabbba : Panel := {r5ababbbbaaaaaabbb with xr := r5ababbbbaaaaaabbb.xl.mid r5ababbbbaaaaaabbb.xr}
noncomputable def r5ababbbbaaaaaabbbaa : Panel := {r5ababbbbaaaaaabbba with yr := r5ababbbbaaaaaabbba.yl.mid r5ababbbbaaaaaabbba.yr}
noncomputable def r5ababbbbaaaaaabbbaaa : Panel := {r5ababbbbaaaaaabbbaa with xr := r5ababbbbaaaaaabbbaa.xl.mid r5ababbbbaaaaaabbbaa.xr}
noncomputable def r5ababbbbaaaaaabbbaaaa : Panel := {r5ababbbbaaaaaabbbaaa with yr := r5ababbbbaaaaaabbbaaa.yl.mid r5ababbbbaaaaaabbbaaa.yr}
noncomputable def hg5ababbbbaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaabbbaaaa : SqPack.T5.Geo12.S292faa8cc76b537a.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S292faa8cc76b537a.valid
theorem cents5ababbbbaaaaaabbbaaaa : SqPack.T5.Geo12.S292faa8cc76b537a.fees.pass 5 14 (select hg5ababbbbaaaaaabbbaaaa hw) (select vg5ababbbbaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5ababbbbaaaaaabbbaaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaabbbaaaa hg5ababbbbaaaaaabbbaaaa vg5ababbbbaaaaaabbbaaaa cents5ababbbbaaaaaabbbaaaa
noncomputable def r5ababbbbaaaaaabbbaaab : Panel := {r5ababbbbaaaaaabbbaaa with yl := r5ababbbbaaaaaabbbaaa.yl.mid r5ababbbbaaaaaabbbaaa.yr}
noncomputable def r5ababbbbaaaaaabbbaaaba : Panel := {r5ababbbbaaaaaabbbaaab with yr := r5ababbbbaaaaaabbbaaab.yl.mid r5ababbbbaaaaaabbbaaab.yr}
noncomputable def hg5ababbbbaaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaabbbaaaba : SqPack.T5.Geo12.Se6d7fc9500041577.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6d7fc9500041577.valid
theorem cents5ababbbbaaaaaabbbaaaba : SqPack.T5.Geo12.Se6d7fc9500041577.fees.pass 5 14 (select hg5ababbbbaaaaaabbbaaaba hw) (select vg5ababbbbaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5ababbbbaaaaaabbbaaaba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaabbbaaaba hg5ababbbbaaaaaabbbaaaba vg5ababbbbaaaaaabbbaaaba cents5ababbbbaaaaaabbbaaaba
noncomputable def r5ababbbbaaaaaabbbaaabb : Panel := {r5ababbbbaaaaaabbbaaab with yl := r5ababbbbaaaaaabbbaaab.yl.mid r5ababbbbaaaaaabbbaaab.yr}
noncomputable def r5ababbbbaaaaaabbbaaabba : Panel := {r5ababbbbaaaaaabbbaaabb with yr := r5ababbbbaaaaaabbbaaabb.yl.mid r5ababbbbaaaaaabbbaaabb.yr}
noncomputable def r5ababbbbaaaaaabbbaaabbaa : Panel := {r5ababbbbaaaaaabbbaaabba with xr := r5ababbbbaaaaaabbbaaabba.xl.mid r5ababbbbaaaaaabbbaaabba.xr}
noncomputable def r5ababbbbaaaaaabbbaaabbaaa : Panel := {r5ababbbbaaaaaabbbaaabbaa with yr := r5ababbbbaaaaaabbbaaabbaa.yl.mid r5ababbbbaaaaaabbbaaabbaa.yr}
noncomputable def hg5ababbbbaaaaaabbbaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaabbbaaabbaaa : SqPack.T5.Geo12.S035650972cd4a037.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaabbbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S035650972cd4a037.valid
theorem cents5ababbbbaaaaaabbbaaabbaaa : SqPack.T5.Geo12.S035650972cd4a037.fees.pass 5 14 (select hg5ababbbbaaaaaabbbaaabbaaa hw) (select vg5ababbbbaaaaaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5ababbbbaaaaaabbbaaabbaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaabbbaaabbaaa hg5ababbbbaaaaaabbbaaabbaaa vg5ababbbbaaaaaabbbaaabbaaa cents5ababbbbaaaaaabbbaaabbaaa
noncomputable def r5ababbbbaaaaaabbbaaabbaab : Panel := {r5ababbbbaaaaaabbbaaabbaa with yl := r5ababbbbaaaaaabbbaaabbaa.yl.mid r5ababbbbaaaaaabbbaaabbaa.yr}
noncomputable def r5ababbbbaaaaaabbbaaabbaaba : Panel := {r5ababbbbaaaaaabbbaaabbaab with yr := r5ababbbbaaaaaabbbaaabbaab.yl.mid r5ababbbbaaaaaabbbaaabbaab.yr}
noncomputable def r5ababbbbaaaaaabbbaaabbaabaa : Panel := {r5ababbbbaaaaaabbbaaabbaaba with xr := r5ababbbbaaaaaabbbaaabbaaba.xl.mid r5ababbbbaaaaaabbbaaabbaaba.xr}
noncomputable def hg5ababbbbaaaaaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaabbbaaabbaabaa : SqPack.T5.Geo12.Sf472537d8d3f7cbd.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf472537d8d3f7cbd.valid
theorem cents5ababbbbaaaaaabbbaaabbaabaa : SqPack.T5.Geo12.Sf472537d8d3f7cbd.fees.pass 5 14 (select hg5ababbbbaaaaaabbbaaabbaabaa hw) (select vg5ababbbbaaaaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5ababbbbaaaaaabbbaaabbaabaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaabbbaaabbaabaa hg5ababbbbaaaaaabbbaaabbaabaa vg5ababbbbaaaaaabbbaaabbaabaa cents5ababbbbaaaaaabbbaaabbaabaa
noncomputable def r5ababbbbaaaaaabbbaaabbaabab : Panel := {r5ababbbbaaaaaabbbaaabbaaba with xl := r5ababbbbaaaaaabbbaaabbaaba.xl.mid r5ababbbbaaaaaabbbaaabbaaba.xr}
noncomputable def hg5ababbbbaaaaaabbbaaabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaabbbaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaabbbaaabbaabab : SqPack.T5.Geo12.S8ba7a0c451b79c6b.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaabbbaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ba7a0c451b79c6b.valid
theorem cents5ababbbbaaaaaabbbaaabbaabab : SqPack.T5.Geo12.S8ba7a0c451b79c6b.fees.pass 5 14 (select hg5ababbbbaaaaaabbbaaabbaabab hw) (select vg5ababbbbaaaaaabbbaaabbaabab vw) = true := by decide +kernel
theorem g5ababbbbaaaaaabbbaaabbaabab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaabbbaaabbaabab hg5ababbbbaaaaaabbbaaabbaabab vg5ababbbbaaaaaabbbaaabbaabab cents5ababbbbaaaaaabbbaaabbaabab
theorem g5ababbbbaaaaaabbbaaabbaaba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbaaabbaaba := cutX (region := r5ababbbbaaaaaabbbaaabbaaba) g5ababbbbaaaaaabbbaaabbaabaa g5ababbbbaaaaaabbbaaabbaabab
noncomputable def r5ababbbbaaaaaabbbaaabbaabb : Panel := {r5ababbbbaaaaaabbbaaabbaab with yl := r5ababbbbaaaaaabbbaaabbaab.yl.mid r5ababbbbaaaaaabbbaaabbaab.yr}
noncomputable def hg5ababbbbaaaaaabbbaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaabbbaaabbaabb : SqPack.T5.Geo12.Scf9c1621a533aa68.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf9c1621a533aa68.valid
theorem cents5ababbbbaaaaaabbbaaabbaabb : SqPack.T5.Geo12.Scf9c1621a533aa68.fees.pass 5 14 (select hg5ababbbbaaaaaabbbaaabbaabb hw) (select vg5ababbbbaaaaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5ababbbbaaaaaabbbaaabbaabb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaabbbaaabbaabb hg5ababbbbaaaaaabbbaaabbaabb vg5ababbbbaaaaaabbbaaabbaabb cents5ababbbbaaaaaabbbaaabbaabb
theorem g5ababbbbaaaaaabbbaaabbaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbaaabbaab := cutY (region := r5ababbbbaaaaaabbbaaabbaab) g5ababbbbaaaaaabbbaaabbaaba g5ababbbbaaaaaabbbaaabbaabb
theorem g5ababbbbaaaaaabbbaaabbaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbaaabbaa := cutY (region := r5ababbbbaaaaaabbbaaabbaa) g5ababbbbaaaaaabbbaaabbaaa g5ababbbbaaaaaabbbaaabbaab
noncomputable def r5ababbbbaaaaaabbbaaabbab : Panel := {r5ababbbbaaaaaabbbaaabba with xl := r5ababbbbaaaaaabbbaaabba.xl.mid r5ababbbbaaaaaabbbaaabba.xr}
noncomputable def hg5ababbbbaaaaaabbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaabbbaaabbab : SqPack.T5.Geo12.S2247a294cdb5829c.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2247a294cdb5829c.valid
theorem cents5ababbbbaaaaaabbbaaabbab : SqPack.T5.Geo12.S2247a294cdb5829c.fees.pass 5 14 (select hg5ababbbbaaaaaabbbaaabbab hw) (select vg5ababbbbaaaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5ababbbbaaaaaabbbaaabbab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaabbbaaabbab hg5ababbbbaaaaaabbbaaabbab vg5ababbbbaaaaaabbbaaabbab cents5ababbbbaaaaaabbbaaabbab
theorem g5ababbbbaaaaaabbbaaabba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbaaabba := cutX (region := r5ababbbbaaaaaabbbaaabba) g5ababbbbaaaaaabbbaaabbaa g5ababbbbaaaaaabbbaaabbab
noncomputable def r5ababbbbaaaaaabbbaaabbb : Panel := {r5ababbbbaaaaaabbbaaabb with yl := r5ababbbbaaaaaabbbaaabb.yl.mid r5ababbbbaaaaaabbbaaabb.yr}
noncomputable def r5ababbbbaaaaaabbbaaabbba : Panel := {r5ababbbbaaaaaabbbaaabbb with yr := r5ababbbbaaaaaabbbaaabbb.yl.mid r5ababbbbaaaaaabbbaaabbb.yr}
noncomputable def r5ababbbbaaaaaabbbaaabbbaa : Panel := {r5ababbbbaaaaaabbbaaabbba with xr := r5ababbbbaaaaaabbbaaabbba.xl.mid r5ababbbbaaaaaabbbaaabbba.xr}
noncomputable def hg5ababbbbaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sc56276ca2ad9cc9c.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc56276ca2ad9cc9c.valid
theorem cents5ababbbbaaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sc56276ca2ad9cc9c.fees.pass 5 14 (select hg5ababbbbaaaaaabbbaaabbbaa hw) (select vg5ababbbbaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5ababbbbaaaaaabbbaaabbbaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaabbbaaabbbaa hg5ababbbbaaaaaabbbaaabbbaa vg5ababbbbaaaaaabbbaaabbbaa cents5ababbbbaaaaaabbbaaabbbaa
noncomputable def r5ababbbbaaaaaabbbaaabbbab : Panel := {r5ababbbbaaaaaabbbaaabbba with xl := r5ababbbbaaaaaabbbaaabbba.xl.mid r5ababbbbaaaaaabbbaaabbba.xr}
noncomputable def r5ababbbbaaaaaabbbaaabbbaba : Panel := {r5ababbbbaaaaaabbbaaabbbab with yr := r5ababbbbaaaaaabbbaaabbbab.yl.mid r5ababbbbaaaaaabbbaaabbbab.yr}
noncomputable def r5ababbbbaaaaaabbbaaabbbabaa : Panel := {r5ababbbbaaaaaabbbaaabbbaba with xr := r5ababbbbaaaaaabbbaaabbbaba.xl.mid r5ababbbbaaaaaabbbaaabbbaba.xr}
noncomputable def hg5ababbbbaaaaaabbbaaabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaabbbaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaabbbaaabbbabaa : SqPack.T5.Geo12.S398360cccd8adffb.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaabbbaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S398360cccd8adffb.valid
theorem cents5ababbbbaaaaaabbbaaabbbabaa : SqPack.T5.Geo12.S398360cccd8adffb.fees.pass 5 14 (select hg5ababbbbaaaaaabbbaaabbbabaa hw) (select vg5ababbbbaaaaaabbbaaabbbabaa vw) = true := by decide +kernel
theorem g5ababbbbaaaaaabbbaaabbbabaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbaaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaabbbaaabbbabaa hg5ababbbbaaaaaabbbaaabbbabaa vg5ababbbbaaaaaabbbaaabbbabaa cents5ababbbbaaaaaabbbaaabbbabaa
noncomputable def r5ababbbbaaaaaabbbaaabbbabab : Panel := {r5ababbbbaaaaaabbbaaabbbaba with xl := r5ababbbbaaaaaabbbaaabbbaba.xl.mid r5ababbbbaaaaaabbbaaabbbaba.xr}
noncomputable def hg5ababbbbaaaaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaabbbaaabbbabab : SqPack.T5.Geo12.Sbe1f18a98b59b964.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaabbbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe1f18a98b59b964.valid
theorem cents5ababbbbaaaaaabbbaaabbbabab : SqPack.T5.Geo12.Sbe1f18a98b59b964.fees.pass 5 14 (select hg5ababbbbaaaaaabbbaaabbbabab hw) (select vg5ababbbbaaaaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5ababbbbaaaaaabbbaaabbbabab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaabbbaaabbbabab hg5ababbbbaaaaaabbbaaabbbabab vg5ababbbbaaaaaabbbaaabbbabab cents5ababbbbaaaaaabbbaaabbbabab
theorem g5ababbbbaaaaaabbbaaabbbaba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbaaabbbaba := cutX (region := r5ababbbbaaaaaabbbaaabbbaba) g5ababbbbaaaaaabbbaaabbbabaa g5ababbbbaaaaaabbbaaabbbabab
noncomputable def r5ababbbbaaaaaabbbaaabbbabb : Panel := {r5ababbbbaaaaaabbbaaabbbab with yl := r5ababbbbaaaaaabbbaaabbbab.yl.mid r5ababbbbaaaaaabbbaaabbbab.yr}
noncomputable def hg5ababbbbaaaaaabbbaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaabbbaaabbbabb : SqPack.T5.Geo12.Se95a645d8965dbbe.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se95a645d8965dbbe.valid
theorem cents5ababbbbaaaaaabbbaaabbbabb : SqPack.T5.Geo12.Se95a645d8965dbbe.fees.pass 5 14 (select hg5ababbbbaaaaaabbbaaabbbabb hw) (select vg5ababbbbaaaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5ababbbbaaaaaabbbaaabbbabb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaabbbaaabbbabb hg5ababbbbaaaaaabbbaaabbbabb vg5ababbbbaaaaaabbbaaabbbabb cents5ababbbbaaaaaabbbaaabbbabb
theorem g5ababbbbaaaaaabbbaaabbbab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbaaabbbab := cutY (region := r5ababbbbaaaaaabbbaaabbbab) g5ababbbbaaaaaabbbaaabbbaba g5ababbbbaaaaaabbbaaabbbabb
theorem g5ababbbbaaaaaabbbaaabbba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbaaabbba := cutX (region := r5ababbbbaaaaaabbbaaabbba) g5ababbbbaaaaaabbbaaabbbaa g5ababbbbaaaaaabbbaaabbbab
noncomputable def r5ababbbbaaaaaabbbaaabbbb : Panel := {r5ababbbbaaaaaabbbaaabbb with yl := r5ababbbbaaaaaabbbaaabbb.yl.mid r5ababbbbaaaaaabbbaaabbb.yr}
noncomputable def hg5ababbbbaaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaabbbaaabbbb : SqPack.T5.Geo12.Sb75bc00fd52b926b.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb75bc00fd52b926b.valid
theorem cents5ababbbbaaaaaabbbaaabbbb : SqPack.T5.Geo12.Sb75bc00fd52b926b.fees.pass 5 14 (select hg5ababbbbaaaaaabbbaaabbbb hw) (select vg5ababbbbaaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5ababbbbaaaaaabbbaaabbbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaabbbaaabbbb hg5ababbbbaaaaaabbbaaabbbb vg5ababbbbaaaaaabbbaaabbbb cents5ababbbbaaaaaabbbaaabbbb
theorem g5ababbbbaaaaaabbbaaabbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbaaabbb := cutY (region := r5ababbbbaaaaaabbbaaabbb) g5ababbbbaaaaaabbbaaabbba g5ababbbbaaaaaabbbaaabbbb
theorem g5ababbbbaaaaaabbbaaabb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbaaabb := cutY (region := r5ababbbbaaaaaabbbaaabb) g5ababbbbaaaaaabbbaaabba g5ababbbbaaaaaabbbaaabbb
theorem g5ababbbbaaaaaabbbaaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbaaab := cutY (region := r5ababbbbaaaaaabbbaaab) g5ababbbbaaaaaabbbaaaba g5ababbbbaaaaaabbbaaabb
theorem g5ababbbbaaaaaabbbaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbaaa := cutY (region := r5ababbbbaaaaaabbbaaa) g5ababbbbaaaaaabbbaaaa g5ababbbbaaaaaabbbaaab
noncomputable def r5ababbbbaaaaaabbbaab : Panel := {r5ababbbbaaaaaabbbaa with xl := r5ababbbbaaaaaabbbaa.xl.mid r5ababbbbaaaaaabbbaa.xr}
noncomputable def r5ababbbbaaaaaabbbaaba : Panel := {r5ababbbbaaaaaabbbaab with yr := r5ababbbbaaaaaabbbaab.yl.mid r5ababbbbaaaaaabbbaab.yr}
noncomputable def hg5ababbbbaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaabbbaaba : SqPack.T5.Geo12.See8a3b3947135ebe.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See8a3b3947135ebe.valid
theorem cents5ababbbbaaaaaabbbaaba : SqPack.T5.Geo12.See8a3b3947135ebe.fees.pass 5 14 (select hg5ababbbbaaaaaabbbaaba hw) (select vg5ababbbbaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5ababbbbaaaaaabbbaaba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaabbbaaba hg5ababbbbaaaaaabbbaaba vg5ababbbbaaaaaabbbaaba cents5ababbbbaaaaaabbbaaba
noncomputable def r5ababbbbaaaaaabbbaabb : Panel := {r5ababbbbaaaaaabbbaab with yl := r5ababbbbaaaaaabbbaab.yl.mid r5ababbbbaaaaaabbbaab.yr}
noncomputable def r5ababbbbaaaaaabbbaabba : Panel := {r5ababbbbaaaaaabbbaabb with yr := r5ababbbbaaaaaabbbaabb.yl.mid r5ababbbbaaaaaabbbaabb.yr}
noncomputable def hg5ababbbbaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaabbbaabba : SqPack.T5.Geo12.S29974ddf5299b07d.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29974ddf5299b07d.valid
theorem cents5ababbbbaaaaaabbbaabba : SqPack.T5.Geo12.S29974ddf5299b07d.fees.pass 5 14 (select hg5ababbbbaaaaaabbbaabba hw) (select vg5ababbbbaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5ababbbbaaaaaabbbaabba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaabbbaabba hg5ababbbbaaaaaabbbaabba vg5ababbbbaaaaaabbbaabba cents5ababbbbaaaaaabbbaabba
noncomputable def r5ababbbbaaaaaabbbaabbb : Panel := {r5ababbbbaaaaaabbbaabb with yl := r5ababbbbaaaaaabbbaabb.yl.mid r5ababbbbaaaaaabbbaabb.yr}
noncomputable def r5ababbbbaaaaaabbbaabbba : Panel := {r5ababbbbaaaaaabbbaabbb with yr := r5ababbbbaaaaaabbbaabbb.yl.mid r5ababbbbaaaaaabbbaabbb.yr}
noncomputable def hg5ababbbbaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaabbbaabbba : SqPack.T5.Geo12.Sb762e0594dfad920.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb762e0594dfad920.valid
theorem cents5ababbbbaaaaaabbbaabbba : SqPack.T5.Geo12.Sb762e0594dfad920.fees.pass 5 14 (select hg5ababbbbaaaaaabbbaabbba hw) (select vg5ababbbbaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5ababbbbaaaaaabbbaabbba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaabbbaabbba hg5ababbbbaaaaaabbbaabbba vg5ababbbbaaaaaabbbaabbba cents5ababbbbaaaaaabbbaabbba
noncomputable def r5ababbbbaaaaaabbbaabbbb : Panel := {r5ababbbbaaaaaabbbaabbb with yl := r5ababbbbaaaaaabbbaabbb.yl.mid r5ababbbbaaaaaabbbaabbb.yr}
noncomputable def r5ababbbbaaaaaabbbaabbbba : Panel := {r5ababbbbaaaaaabbbaabbbb with yr := r5ababbbbaaaaaabbbaabbbb.yl.mid r5ababbbbaaaaaabbbaabbbb.yr}
noncomputable def r5ababbbbaaaaaabbbaabbbbaa : Panel := {r5ababbbbaaaaaabbbaabbbba with yr := r5ababbbbaaaaaabbbaabbbba.yl.mid r5ababbbbaaaaaabbbaabbbba.yr}
noncomputable def hg5ababbbbaaaaaabbbaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaabbbaabbbbaa : SqPack.T5.Geo12.S755d714574e7540d.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S755d714574e7540d.valid
theorem cents5ababbbbaaaaaabbbaabbbbaa : SqPack.T5.Geo12.S755d714574e7540d.fees.pass 5 14 (select hg5ababbbbaaaaaabbbaabbbbaa hw) (select vg5ababbbbaaaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g5ababbbbaaaaaabbbaabbbbaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaabbbaabbbbaa hg5ababbbbaaaaaabbbaabbbbaa vg5ababbbbaaaaaabbbaabbbbaa cents5ababbbbaaaaaabbbaabbbbaa
noncomputable def r5ababbbbaaaaaabbbaabbbbab : Panel := {r5ababbbbaaaaaabbbaabbbba with yl := r5ababbbbaaaaaabbbaabbbba.yl.mid r5ababbbbaaaaaabbbaabbbba.yr}
noncomputable def r5ababbbbaaaaaabbbaabbbbaba : Panel := {r5ababbbbaaaaaabbbaabbbbab with xr := r5ababbbbaaaaaabbbaabbbbab.xl.mid r5ababbbbaaaaaabbbaabbbbab.xr}
noncomputable def r5ababbbbaaaaaabbbaabbbbabaa : Panel := {r5ababbbbaaaaaabbbaabbbbaba with xr := r5ababbbbaaaaaabbbaabbbbaba.xl.mid r5ababbbbaaaaaabbbaabbbbaba.xr}
noncomputable def hg5ababbbbaaaaaabbbaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaabbbaabbbbabaa : SqPack.T5.Geo12.Sf282c51e13b48cb2.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf282c51e13b48cb2.valid
theorem cents5ababbbbaaaaaabbbaabbbbabaa : SqPack.T5.Geo12.Sf282c51e13b48cb2.fees.pass 5 14 (select hg5ababbbbaaaaaabbbaabbbbabaa hw) (select vg5ababbbbaaaaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g5ababbbbaaaaaabbbaabbbbabaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaabbbaabbbbabaa hg5ababbbbaaaaaabbbaabbbbabaa vg5ababbbbaaaaaabbbaabbbbabaa cents5ababbbbaaaaaabbbaabbbbabaa
noncomputable def r5ababbbbaaaaaabbbaabbbbabab : Panel := {r5ababbbbaaaaaabbbaabbbbaba with xl := r5ababbbbaaaaaabbbaabbbbaba.xl.mid r5ababbbbaaaaaabbbaabbbbaba.xr}
noncomputable def hg5ababbbbaaaaaabbbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaabbbaabbbbabab : SqPack.T5.Geo12.Sbe9eb47f7b1d825f.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe9eb47f7b1d825f.valid
theorem cents5ababbbbaaaaaabbbaabbbbabab : SqPack.T5.Geo12.Sbe9eb47f7b1d825f.fees.pass 5 14 (select hg5ababbbbaaaaaabbbaabbbbabab hw) (select vg5ababbbbaaaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g5ababbbbaaaaaabbbaabbbbabab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaabbbaabbbbabab hg5ababbbbaaaaaabbbaabbbbabab vg5ababbbbaaaaaabbbaabbbbabab cents5ababbbbaaaaaabbbaabbbbabab
theorem g5ababbbbaaaaaabbbaabbbbaba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbaabbbbaba := cutX (region := r5ababbbbaaaaaabbbaabbbbaba) g5ababbbbaaaaaabbbaabbbbabaa g5ababbbbaaaaaabbbaabbbbabab
noncomputable def r5ababbbbaaaaaabbbaabbbbabb : Panel := {r5ababbbbaaaaaabbbaabbbbab with xl := r5ababbbbaaaaaabbbaabbbbab.xl.mid r5ababbbbaaaaaabbbaabbbbab.xr}
noncomputable def hg5ababbbbaaaaaabbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaabbbaabbbbabb : SqPack.T5.Geo12.S5170258527f57d72.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5170258527f57d72.valid
theorem cents5ababbbbaaaaaabbbaabbbbabb : SqPack.T5.Geo12.S5170258527f57d72.fees.pass 5 14 (select hg5ababbbbaaaaaabbbaabbbbabb hw) (select vg5ababbbbaaaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g5ababbbbaaaaaabbbaabbbbabb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaabbbaabbbbabb hg5ababbbbaaaaaabbbaabbbbabb vg5ababbbbaaaaaabbbaabbbbabb cents5ababbbbaaaaaabbbaabbbbabb
theorem g5ababbbbaaaaaabbbaabbbbab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbaabbbbab := cutX (region := r5ababbbbaaaaaabbbaabbbbab) g5ababbbbaaaaaabbbaabbbbaba g5ababbbbaaaaaabbbaabbbbabb
theorem g5ababbbbaaaaaabbbaabbbba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbaabbbba := cutY (region := r5ababbbbaaaaaabbbaabbbba) g5ababbbbaaaaaabbbaabbbbaa g5ababbbbaaaaaabbbaabbbbab
noncomputable def r5ababbbbaaaaaabbbaabbbbb : Panel := {r5ababbbbaaaaaabbbaabbbb with yl := r5ababbbbaaaaaabbbaabbbb.yl.mid r5ababbbbaaaaaabbbaabbbb.yr}
noncomputable def r5ababbbbaaaaaabbbaabbbbba : Panel := {r5ababbbbaaaaaabbbaabbbbb with xr := r5ababbbbaaaaaabbbaabbbbb.xl.mid r5ababbbbaaaaaabbbaabbbbb.xr}
noncomputable def hg5ababbbbaaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaabbbaabbbbba : SqPack.T5.Geo12.S3ef6ebc9854711ae.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ef6ebc9854711ae.valid
theorem cents5ababbbbaaaaaabbbaabbbbba : SqPack.T5.Geo12.S3ef6ebc9854711ae.fees.pass 5 14 (select hg5ababbbbaaaaaabbbaabbbbba hw) (select vg5ababbbbaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5ababbbbaaaaaabbbaabbbbba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaabbbaabbbbba hg5ababbbbaaaaaabbbaabbbbba vg5ababbbbaaaaaabbbaabbbbba cents5ababbbbaaaaaabbbaabbbbba
noncomputable def r5ababbbbaaaaaabbbaabbbbbb : Panel := {r5ababbbbaaaaaabbbaabbbbb with xl := r5ababbbbaaaaaabbbaabbbbb.xl.mid r5ababbbbaaaaaabbbaabbbbb.xr}
noncomputable def r5ababbbbaaaaaabbbaabbbbbba : Panel := {r5ababbbbaaaaaabbbaabbbbbb with yr := r5ababbbbaaaaaabbbaabbbbbb.yl.mid r5ababbbbaaaaaabbbaabbbbbb.yr}
noncomputable def hg5ababbbbaaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S7d40b73eda001e9c.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d40b73eda001e9c.valid
theorem cents5ababbbbaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S7d40b73eda001e9c.fees.pass 5 14 (select hg5ababbbbaaaaaabbbaabbbbbba hw) (select vg5ababbbbaaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5ababbbbaaaaaabbbaabbbbbba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaabbbaabbbbbba hg5ababbbbaaaaaabbbaabbbbbba vg5ababbbbaaaaaabbbaabbbbbba cents5ababbbbaaaaaabbbaabbbbbba
noncomputable def r5ababbbbaaaaaabbbaabbbbbbb : Panel := {r5ababbbbaaaaaabbbaabbbbbb with yl := r5ababbbbaaaaaabbbaabbbbbb.yl.mid r5ababbbbaaaaaabbbaabbbbbb.yr}
noncomputable def r5ababbbbaaaaaabbbaabbbbbbba : Panel := {r5ababbbbaaaaaabbbaabbbbbbb with xr := r5ababbbbaaaaaabbbaabbbbbbb.xl.mid r5ababbbbaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5ababbbbaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S87d57b4009cadd0d.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87d57b4009cadd0d.valid
theorem cents5ababbbbaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S87d57b4009cadd0d.fees.pass 5 14 (select hg5ababbbbaaaaaabbbaabbbbbbba hw) (select vg5ababbbbaaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5ababbbbaaaaaabbbaabbbbbbba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaabbbaabbbbbbba hg5ababbbbaaaaaabbbaabbbbbbba vg5ababbbbaaaaaabbbaabbbbbbba cents5ababbbbaaaaaabbbaabbbbbbba
noncomputable def r5ababbbbaaaaaabbbaabbbbbbbb : Panel := {r5ababbbbaaaaaabbbaabbbbbbb with xl := r5ababbbbaaaaaabbbaabbbbbbb.xl.mid r5ababbbbaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5ababbbbaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S58be276ae2aedaba.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58be276ae2aedaba.valid
theorem cents5ababbbbaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S58be276ae2aedaba.fees.pass 5 14 (select hg5ababbbbaaaaaabbbaabbbbbbbb hw) (select vg5ababbbbaaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5ababbbbaaaaaabbbaabbbbbbbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaabbbaabbbbbbbb hg5ababbbbaaaaaabbbaabbbbbbbb vg5ababbbbaaaaaabbbaabbbbbbbb cents5ababbbbaaaaaabbbaabbbbbbbb
theorem g5ababbbbaaaaaabbbaabbbbbbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbaabbbbbbb := cutX (region := r5ababbbbaaaaaabbbaabbbbbbb) g5ababbbbaaaaaabbbaabbbbbbba g5ababbbbaaaaaabbbaabbbbbbbb
theorem g5ababbbbaaaaaabbbaabbbbbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbaabbbbbb := cutY (region := r5ababbbbaaaaaabbbaabbbbbb) g5ababbbbaaaaaabbbaabbbbbba g5ababbbbaaaaaabbbaabbbbbbb
theorem g5ababbbbaaaaaabbbaabbbbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbaabbbbb := cutX (region := r5ababbbbaaaaaabbbaabbbbb) g5ababbbbaaaaaabbbaabbbbba g5ababbbbaaaaaabbbaabbbbbb
theorem g5ababbbbaaaaaabbbaabbbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbaabbbb := cutY (region := r5ababbbbaaaaaabbbaabbbb) g5ababbbbaaaaaabbbaabbbba g5ababbbbaaaaaabbbaabbbbb
theorem g5ababbbbaaaaaabbbaabbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbaabbb := cutY (region := r5ababbbbaaaaaabbbaabbb) g5ababbbbaaaaaabbbaabbba g5ababbbbaaaaaabbbaabbbb
theorem g5ababbbbaaaaaabbbaabb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbaabb := cutY (region := r5ababbbbaaaaaabbbaabb) g5ababbbbaaaaaabbbaabba g5ababbbbaaaaaabbbaabbb
theorem g5ababbbbaaaaaabbbaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbaab := cutY (region := r5ababbbbaaaaaabbbaab) g5ababbbbaaaaaabbbaaba g5ababbbbaaaaaabbbaabb
theorem g5ababbbbaaaaaabbbaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbaa := cutX (region := r5ababbbbaaaaaabbbaa) g5ababbbbaaaaaabbbaaa g5ababbbbaaaaaabbbaab
noncomputable def r5ababbbbaaaaaabbbab : Panel := {r5ababbbbaaaaaabbba with yl := r5ababbbbaaaaaabbba.yl.mid r5ababbbbaaaaaabbba.yr}
noncomputable def hg5ababbbbaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaabbbab : SqPack.T5.Geo12.See3fbaf2cbe6bded.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See3fbaf2cbe6bded.valid
theorem cents5ababbbbaaaaaabbbab : SqPack.T5.Geo12.See3fbaf2cbe6bded.fees.pass 5 14 (select hg5ababbbbaaaaaabbbab hw) (select vg5ababbbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5ababbbbaaaaaabbbab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaabbbab hg5ababbbbaaaaaabbbab vg5ababbbbaaaaaabbbab cents5ababbbbaaaaaabbbab
theorem g5ababbbbaaaaaabbba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbba := cutY (region := r5ababbbbaaaaaabbba) g5ababbbbaaaaaabbbaa g5ababbbbaaaaaabbbab
noncomputable def r5ababbbbaaaaaabbbb : Panel := {r5ababbbbaaaaaabbb with xl := r5ababbbbaaaaaabbb.xl.mid r5ababbbbaaaaaabbb.xr}
noncomputable def r5ababbbbaaaaaabbbba : Panel := {r5ababbbbaaaaaabbbb with yr := r5ababbbbaaaaaabbbb.yl.mid r5ababbbbaaaaaabbbb.yr}
noncomputable def hg5ababbbbaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaabbbba : SqPack.T5.Geo12.S82f82d4cbb38691c.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82f82d4cbb38691c.valid
theorem cents5ababbbbaaaaaabbbba : SqPack.T5.Geo12.S82f82d4cbb38691c.fees.pass 5 14 (select hg5ababbbbaaaaaabbbba hw) (select vg5ababbbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbbbaaaaaabbbba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaabbbba hg5ababbbbaaaaaabbbba vg5ababbbbaaaaaabbbba cents5ababbbbaaaaaabbbba
noncomputable def r5ababbbbaaaaaabbbbb : Panel := {r5ababbbbaaaaaabbbb with yl := r5ababbbbaaaaaabbbb.yl.mid r5ababbbbaaaaaabbbb.yr}
noncomputable def r5ababbbbaaaaaabbbbba : Panel := {r5ababbbbaaaaaabbbbb with xr := r5ababbbbaaaaaabbbbb.xl.mid r5ababbbbaaaaaabbbbb.xr}
noncomputable def r5ababbbbaaaaaabbbbbaa : Panel := {r5ababbbbaaaaaabbbbba with yr := r5ababbbbaaaaaabbbbba.yl.mid r5ababbbbaaaaaabbbbba.yr}
noncomputable def r5ababbbbaaaaaabbbbbaaa : Panel := {r5ababbbbaaaaaabbbbbaa with yr := r5ababbbbaaaaaabbbbbaa.yl.mid r5ababbbbaaaaaabbbbbaa.yr}
noncomputable def r5ababbbbaaaaaabbbbbaaaa : Panel := {r5ababbbbaaaaaabbbbbaaa with yr := r5ababbbbaaaaaabbbbbaaa.yl.mid r5ababbbbaaaaaabbbbbaaa.yr}
noncomputable def r5ababbbbaaaaaabbbbbaaaaa : Panel := {r5ababbbbaaaaaabbbbbaaaa with yr := r5ababbbbaaaaaabbbbbaaaa.yl.mid r5ababbbbaaaaaabbbbbaaaa.yr}
noncomputable def r5ababbbbaaaaaabbbbbaaaaaa : Panel := {r5ababbbbaaaaaabbbbbaaaaa with xr := r5ababbbbaaaaaabbbbbaaaaa.xl.mid r5ababbbbaaaaaabbbbbaaaaa.xr}
noncomputable def r5ababbbbaaaaaabbbbbaaaaaaa : Panel := {r5ababbbbaaaaaabbbbbaaaaaa with yr := r5ababbbbaaaaaabbbbbaaaaaa.yl.mid r5ababbbbaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5ababbbbaaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.S4ca0efd0aa12d4f2.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ca0efd0aa12d4f2.valid
theorem cents5ababbbbaaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.S4ca0efd0aa12d4f2.fees.pass 5 14 (select hg5ababbbbaaaaaabbbbbaaaaaaa hw) (select vg5ababbbbaaaaaabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5ababbbbaaaaaabbbbbaaaaaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaabbbbbaaaaaaa hg5ababbbbaaaaaabbbbbaaaaaaa vg5ababbbbaaaaaabbbbbaaaaaaa cents5ababbbbaaaaaabbbbbaaaaaaa
noncomputable def r5ababbbbaaaaaabbbbbaaaaaab : Panel := {r5ababbbbaaaaaabbbbbaaaaaa with yl := r5ababbbbaaaaaabbbbbaaaaaa.yl.mid r5ababbbbaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5ababbbbaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sf9237cb52a439c1f.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9237cb52a439c1f.valid
theorem cents5ababbbbaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sf9237cb52a439c1f.fees.pass 5 14 (select hg5ababbbbaaaaaabbbbbaaaaaab hw) (select vg5ababbbbaaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5ababbbbaaaaaabbbbbaaaaaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaabbbbbaaaaaab hg5ababbbbaaaaaabbbbbaaaaaab vg5ababbbbaaaaaabbbbbaaaaaab cents5ababbbbaaaaaabbbbbaaaaaab
theorem g5ababbbbaaaaaabbbbbaaaaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbbbaaaaaa := cutY (region := r5ababbbbaaaaaabbbbbaaaaaa) g5ababbbbaaaaaabbbbbaaaaaaa g5ababbbbaaaaaabbbbbaaaaaab
noncomputable def r5ababbbbaaaaaabbbbbaaaaab : Panel := {r5ababbbbaaaaaabbbbbaaaaa with xl := r5ababbbbaaaaaabbbbbaaaaa.xl.mid r5ababbbbaaaaaabbbbbaaaaa.xr}
noncomputable def hg5ababbbbaaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S6c84f19a078a8be8.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c84f19a078a8be8.valid
theorem cents5ababbbbaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S6c84f19a078a8be8.fees.pass 5 14 (select hg5ababbbbaaaaaabbbbbaaaaab hw) (select vg5ababbbbaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5ababbbbaaaaaabbbbbaaaaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaabbbbbaaaaab hg5ababbbbaaaaaabbbbbaaaaab vg5ababbbbaaaaaabbbbbaaaaab cents5ababbbbaaaaaabbbbbaaaaab
theorem g5ababbbbaaaaaabbbbbaaaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbbbaaaaa := cutX (region := r5ababbbbaaaaaabbbbbaaaaa) g5ababbbbaaaaaabbbbbaaaaaa g5ababbbbaaaaaabbbbbaaaaab
noncomputable def r5ababbbbaaaaaabbbbbaaaab : Panel := {r5ababbbbaaaaaabbbbbaaaa with yl := r5ababbbbaaaaaabbbbbaaaa.yl.mid r5ababbbbaaaaaabbbbbaaaa.yr}
noncomputable def r5ababbbbaaaaaabbbbbaaaaba : Panel := {r5ababbbbaaaaaabbbbbaaaab with yr := r5ababbbbaaaaaabbbbbaaaab.yl.mid r5ababbbbaaaaaabbbbbaaaab.yr}
noncomputable def r5ababbbbaaaaaabbbbbaaaabaa : Panel := {r5ababbbbaaaaaabbbbbaaaaba with xr := r5ababbbbaaaaaabbbbbaaaaba.xl.mid r5ababbbbaaaaaabbbbbaaaaba.xr}
noncomputable def hg5ababbbbaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S7fa144bf4196500c.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fa144bf4196500c.valid
theorem cents5ababbbbaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S7fa144bf4196500c.fees.pass 5 14 (select hg5ababbbbaaaaaabbbbbaaaabaa hw) (select vg5ababbbbaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5ababbbbaaaaaabbbbbaaaabaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaabbbbbaaaabaa hg5ababbbbaaaaaabbbbbaaaabaa vg5ababbbbaaaaaabbbbbaaaabaa cents5ababbbbaaaaaabbbbbaaaabaa
noncomputable def r5ababbbbaaaaaabbbbbaaaabab : Panel := {r5ababbbbaaaaaabbbbbaaaaba with xl := r5ababbbbaaaaaabbbbbaaaaba.xl.mid r5ababbbbaaaaaabbbbbaaaaba.xr}
noncomputable def r5ababbbbaaaaaabbbbbaaaababa : Panel := {r5ababbbbaaaaaabbbbbaaaabab with xr := r5ababbbbaaaaaabbbbbaaaabab.xl.mid r5ababbbbaaaaaabbbbbaaaabab.xr}
noncomputable def hg5ababbbbaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S451be284bcca3331.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S451be284bcca3331.valid
theorem cents5ababbbbaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S451be284bcca3331.fees.pass 5 14 (select hg5ababbbbaaaaaabbbbbaaaababa hw) (select vg5ababbbbaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5ababbbbaaaaaabbbbbaaaababa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaabbbbbaaaababa hg5ababbbbaaaaaabbbbbaaaababa vg5ababbbbaaaaaabbbbbaaaababa cents5ababbbbaaaaaabbbbbaaaababa
noncomputable def r5ababbbbaaaaaabbbbbaaaababb : Panel := {r5ababbbbaaaaaabbbbbaaaabab with xl := r5ababbbbaaaaaabbbbbaaaabab.xl.mid r5ababbbbaaaaaabbbbbaaaabab.xr}
noncomputable def hg5ababbbbaaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S9f0b9861c03ba26e.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f0b9861c03ba26e.valid
theorem cents5ababbbbaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S9f0b9861c03ba26e.fees.pass 5 14 (select hg5ababbbbaaaaaabbbbbaaaababb hw) (select vg5ababbbbaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5ababbbbaaaaaabbbbbaaaababb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaabbbbbaaaababb hg5ababbbbaaaaaabbbbbaaaababb vg5ababbbbaaaaaabbbbbaaaababb cents5ababbbbaaaaaabbbbbaaaababb
theorem g5ababbbbaaaaaabbbbbaaaabab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbbbaaaabab := cutX (region := r5ababbbbaaaaaabbbbbaaaabab) g5ababbbbaaaaaabbbbbaaaababa g5ababbbbaaaaaabbbbbaaaababb
theorem g5ababbbbaaaaaabbbbbaaaaba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbbbaaaaba := cutX (region := r5ababbbbaaaaaabbbbbaaaaba) g5ababbbbaaaaaabbbbbaaaabaa g5ababbbbaaaaaabbbbbaaaabab
noncomputable def r5ababbbbaaaaaabbbbbaaaabb : Panel := {r5ababbbbaaaaaabbbbbaaaab with yl := r5ababbbbaaaaaabbbbbaaaab.yl.mid r5ababbbbaaaaaabbbbbaaaab.yr}
noncomputable def hg5ababbbbaaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S80ca0aed34f75947.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80ca0aed34f75947.valid
theorem cents5ababbbbaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S80ca0aed34f75947.fees.pass 5 14 (select hg5ababbbbaaaaaabbbbbaaaabb hw) (select vg5ababbbbaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5ababbbbaaaaaabbbbbaaaabb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaabbbbbaaaabb hg5ababbbbaaaaaabbbbbaaaabb vg5ababbbbaaaaaabbbbbaaaabb cents5ababbbbaaaaaabbbbbaaaabb
theorem g5ababbbbaaaaaabbbbbaaaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbbbaaaab := cutY (region := r5ababbbbaaaaaabbbbbaaaab) g5ababbbbaaaaaabbbbbaaaaba g5ababbbbaaaaaabbbbbaaaabb
theorem g5ababbbbaaaaaabbbbbaaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbbbaaaa := cutY (region := r5ababbbbaaaaaabbbbbaaaa) g5ababbbbaaaaaabbbbbaaaaa g5ababbbbaaaaaabbbbbaaaab
noncomputable def r5ababbbbaaaaaabbbbbaaab : Panel := {r5ababbbbaaaaaabbbbbaaa with yl := r5ababbbbaaaaaabbbbbaaa.yl.mid r5ababbbbaaaaaabbbbbaaa.yr}
noncomputable def hg5ababbbbaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaabbbbbaaab : SqPack.T5.Geo12.Sd2e724bdc956798e.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2e724bdc956798e.valid
theorem cents5ababbbbaaaaaabbbbbaaab : SqPack.T5.Geo12.Sd2e724bdc956798e.fees.pass 5 14 (select hg5ababbbbaaaaaabbbbbaaab hw) (select vg5ababbbbaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5ababbbbaaaaaabbbbbaaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaabbbbbaaab hg5ababbbbaaaaaabbbbbaaab vg5ababbbbaaaaaabbbbbaaab cents5ababbbbaaaaaabbbbbaaab
theorem g5ababbbbaaaaaabbbbbaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbbbaaa := cutY (region := r5ababbbbaaaaaabbbbbaaa) g5ababbbbaaaaaabbbbbaaaa g5ababbbbaaaaaabbbbbaaab
noncomputable def r5ababbbbaaaaaabbbbbaab : Panel := {r5ababbbbaaaaaabbbbbaa with yl := r5ababbbbaaaaaabbbbbaa.yl.mid r5ababbbbaaaaaabbbbbaa.yr}
noncomputable def hg5ababbbbaaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaabbbbbaab : SqPack.T5.Geo12.Sc0ff32aeb364f136.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0ff32aeb364f136.valid
theorem cents5ababbbbaaaaaabbbbbaab : SqPack.T5.Geo12.Sc0ff32aeb364f136.fees.pass 5 14 (select hg5ababbbbaaaaaabbbbbaab hw) (select vg5ababbbbaaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5ababbbbaaaaaabbbbbaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaabbbbbaab hg5ababbbbaaaaaabbbbbaab vg5ababbbbaaaaaabbbbbaab cents5ababbbbaaaaaabbbbbaab
theorem g5ababbbbaaaaaabbbbbaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbbbaa := cutY (region := r5ababbbbaaaaaabbbbbaa) g5ababbbbaaaaaabbbbbaaa g5ababbbbaaaaaabbbbbaab
noncomputable def r5ababbbbaaaaaabbbbbab : Panel := {r5ababbbbaaaaaabbbbba with yl := r5ababbbbaaaaaabbbbba.yl.mid r5ababbbbaaaaaabbbbba.yr}
noncomputable def hg5ababbbbaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaabbbbbab : SqPack.T5.Geo12.Sae1560844d0057e7.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae1560844d0057e7.valid
theorem cents5ababbbbaaaaaabbbbbab : SqPack.T5.Geo12.Sae1560844d0057e7.fees.pass 5 14 (select hg5ababbbbaaaaaabbbbbab hw) (select vg5ababbbbaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5ababbbbaaaaaabbbbbab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaabbbbbab hg5ababbbbaaaaaabbbbbab vg5ababbbbaaaaaabbbbbab cents5ababbbbaaaaaabbbbbab
theorem g5ababbbbaaaaaabbbbba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbbba := cutY (region := r5ababbbbaaaaaabbbbba) g5ababbbbaaaaaabbbbbaa g5ababbbbaaaaaabbbbbab
noncomputable def r5ababbbbaaaaaabbbbbb : Panel := {r5ababbbbaaaaaabbbbb with xl := r5ababbbbaaaaaabbbbb.xl.mid r5ababbbbaaaaaabbbbb.xr}
noncomputable def r5ababbbbaaaaaabbbbbba : Panel := {r5ababbbbaaaaaabbbbbb with yr := r5ababbbbaaaaaabbbbbb.yl.mid r5ababbbbaaaaaabbbbbb.yr}
noncomputable def r5ababbbbaaaaaabbbbbbaa : Panel := {r5ababbbbaaaaaabbbbbba with yr := r5ababbbbaaaaaabbbbbba.yl.mid r5ababbbbaaaaaabbbbbba.yr}
noncomputable def r5ababbbbaaaaaabbbbbbaaa : Panel := {r5ababbbbaaaaaabbbbbbaa with yr := r5ababbbbaaaaaabbbbbbaa.yl.mid r5ababbbbaaaaaabbbbbbaa.yr}
noncomputable def hg5ababbbbaaaaaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaabbbbbbaaa : SqPack.T5.Geo12.S7ce8ad9b8cca2eee.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ce8ad9b8cca2eee.valid
theorem cents5ababbbbaaaaaabbbbbbaaa : SqPack.T5.Geo12.S7ce8ad9b8cca2eee.fees.pass 5 14 (select hg5ababbbbaaaaaabbbbbbaaa hw) (select vg5ababbbbaaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5ababbbbaaaaaabbbbbbaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaabbbbbbaaa hg5ababbbbaaaaaabbbbbbaaa vg5ababbbbaaaaaabbbbbbaaa cents5ababbbbaaaaaabbbbbbaaa
noncomputable def r5ababbbbaaaaaabbbbbbaab : Panel := {r5ababbbbaaaaaabbbbbbaa with yl := r5ababbbbaaaaaabbbbbbaa.yl.mid r5ababbbbaaaaaabbbbbbaa.yr}
noncomputable def r5ababbbbaaaaaabbbbbbaaba : Panel := {r5ababbbbaaaaaabbbbbbaab with yr := r5ababbbbaaaaaabbbbbbaab.yl.mid r5ababbbbaaaaaabbbbbbaab.yr}
noncomputable def r5ababbbbaaaaaabbbbbbaabaa : Panel := {r5ababbbbaaaaaabbbbbbaaba with xr := r5ababbbbaaaaaabbbbbbaaba.xl.mid r5ababbbbaaaaaabbbbbbaaba.xr}
noncomputable def hg5ababbbbaaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaabbbbbbaabaa : SqPack.T5.Geo12.S1b24e8845e8136ac.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b24e8845e8136ac.valid
theorem cents5ababbbbaaaaaabbbbbbaabaa : SqPack.T5.Geo12.S1b24e8845e8136ac.fees.pass 5 14 (select hg5ababbbbaaaaaabbbbbbaabaa hw) (select vg5ababbbbaaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5ababbbbaaaaaabbbbbbaabaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaabbbbbbaabaa hg5ababbbbaaaaaabbbbbbaabaa vg5ababbbbaaaaaabbbbbbaabaa cents5ababbbbaaaaaabbbbbbaabaa
noncomputable def r5ababbbbaaaaaabbbbbbaabab : Panel := {r5ababbbbaaaaaabbbbbbaaba with xl := r5ababbbbaaaaaabbbbbbaaba.xl.mid r5ababbbbaaaaaabbbbbbaaba.xr}
noncomputable def r5ababbbbaaaaaabbbbbbaababa : Panel := {r5ababbbbaaaaaabbbbbbaabab with xr := r5ababbbbaaaaaabbbbbbaabab.xl.mid r5ababbbbaaaaaabbbbbbaabab.xr}
noncomputable def r5ababbbbaaaaaabbbbbbaababaa : Panel := {r5ababbbbaaaaaabbbbbbaababa with yr := r5ababbbbaaaaaabbbbbbaababa.yl.mid r5ababbbbaaaaaabbbbbbaababa.yr}
noncomputable def hg5ababbbbaaaaaabbbbbbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaabbbbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaabbbbbbaababaa : SqPack.T5.Geo12.Sd76d6472bc8f7354.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaabbbbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd76d6472bc8f7354.valid
theorem cents5ababbbbaaaaaabbbbbbaababaa : SqPack.T5.Geo12.Sd76d6472bc8f7354.fees.pass 5 14 (select hg5ababbbbaaaaaabbbbbbaababaa hw) (select vg5ababbbbaaaaaabbbbbbaababaa vw) = true := by decide +kernel
theorem g5ababbbbaaaaaabbbbbbaababaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaabbbbbbaababaa hg5ababbbbaaaaaabbbbbbaababaa vg5ababbbbaaaaaabbbbbbaababaa cents5ababbbbaaaaaabbbbbbaababaa
noncomputable def r5ababbbbaaaaaabbbbbbaababab : Panel := {r5ababbbbaaaaaabbbbbbaababa with yl := r5ababbbbaaaaaabbbbbbaababa.yl.mid r5ababbbbaaaaaabbbbbbaababa.yr}
noncomputable def hg5ababbbbaaaaaabbbbbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaabbbbbbaababab : SqPack.T5.Geo12.Sbe7a48ebfce93af2.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaabbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe7a48ebfce93af2.valid
theorem cents5ababbbbaaaaaabbbbbbaababab : SqPack.T5.Geo12.Sbe7a48ebfce93af2.fees.pass 5 14 (select hg5ababbbbaaaaaabbbbbbaababab hw) (select vg5ababbbbaaaaaabbbbbbaababab vw) = true := by decide +kernel
theorem g5ababbbbaaaaaabbbbbbaababab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaabbbbbbaababab hg5ababbbbaaaaaabbbbbbaababab vg5ababbbbaaaaaabbbbbbaababab cents5ababbbbaaaaaabbbbbbaababab
theorem g5ababbbbaaaaaabbbbbbaababa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbbbbaababa := cutY (region := r5ababbbbaaaaaabbbbbbaababa) g5ababbbbaaaaaabbbbbbaababaa g5ababbbbaaaaaabbbbbbaababab
noncomputable def r5ababbbbaaaaaabbbbbbaababb : Panel := {r5ababbbbaaaaaabbbbbbaabab with xl := r5ababbbbaaaaaabbbbbbaabab.xl.mid r5ababbbbaaaaaabbbbbbaabab.xr}
noncomputable def hg5ababbbbaaaaaabbbbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaabbbbbbaababb : SqPack.T5.Geo12.Sabf6715a9cc4350d.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaabbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabf6715a9cc4350d.valid
theorem cents5ababbbbaaaaaabbbbbbaababb : SqPack.T5.Geo12.Sabf6715a9cc4350d.fees.pass 5 14 (select hg5ababbbbaaaaaabbbbbbaababb hw) (select vg5ababbbbaaaaaabbbbbbaababb vw) = true := by decide +kernel
theorem g5ababbbbaaaaaabbbbbbaababb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaabbbbbbaababb hg5ababbbbaaaaaabbbbbbaababb vg5ababbbbaaaaaabbbbbbaababb cents5ababbbbaaaaaabbbbbbaababb
theorem g5ababbbbaaaaaabbbbbbaabab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbbbbaabab := cutX (region := r5ababbbbaaaaaabbbbbbaabab) g5ababbbbaaaaaabbbbbbaababa g5ababbbbaaaaaabbbbbbaababb
theorem g5ababbbbaaaaaabbbbbbaaba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbbbbaaba := cutX (region := r5ababbbbaaaaaabbbbbbaaba) g5ababbbbaaaaaabbbbbbaabaa g5ababbbbaaaaaabbbbbbaabab
noncomputable def r5ababbbbaaaaaabbbbbbaabb : Panel := {r5ababbbbaaaaaabbbbbbaab with yl := r5ababbbbaaaaaabbbbbbaab.yl.mid r5ababbbbaaaaaabbbbbbaab.yr}
noncomputable def hg5ababbbbaaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaabbbbbbaabb : SqPack.T5.Geo12.Sf1b2369ffb6a72bc.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1b2369ffb6a72bc.valid
theorem cents5ababbbbaaaaaabbbbbbaabb : SqPack.T5.Geo12.Sf1b2369ffb6a72bc.fees.pass 5 14 (select hg5ababbbbaaaaaabbbbbbaabb hw) (select vg5ababbbbaaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5ababbbbaaaaaabbbbbbaabb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaabbbbbbaabb hg5ababbbbaaaaaabbbbbbaabb vg5ababbbbaaaaaabbbbbbaabb cents5ababbbbaaaaaabbbbbbaabb
theorem g5ababbbbaaaaaabbbbbbaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbbbbaab := cutY (region := r5ababbbbaaaaaabbbbbbaab) g5ababbbbaaaaaabbbbbbaaba g5ababbbbaaaaaabbbbbbaabb
theorem g5ababbbbaaaaaabbbbbbaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbbbbaa := cutY (region := r5ababbbbaaaaaabbbbbbaa) g5ababbbbaaaaaabbbbbbaaa g5ababbbbaaaaaabbbbbbaab
noncomputable def r5ababbbbaaaaaabbbbbbab : Panel := {r5ababbbbaaaaaabbbbbba with yl := r5ababbbbaaaaaabbbbbba.yl.mid r5ababbbbaaaaaabbbbbba.yr}
noncomputable def hg5ababbbbaaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaabbbbbbab : SqPack.T5.Geo12.Sbd258f5be3a76007.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd258f5be3a76007.valid
theorem cents5ababbbbaaaaaabbbbbbab : SqPack.T5.Geo12.Sbd258f5be3a76007.fees.pass 5 14 (select hg5ababbbbaaaaaabbbbbbab hw) (select vg5ababbbbaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5ababbbbaaaaaabbbbbbab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaabbbbbbab hg5ababbbbaaaaaabbbbbbab vg5ababbbbaaaaaabbbbbbab cents5ababbbbaaaaaabbbbbbab
theorem g5ababbbbaaaaaabbbbbba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbbbba := cutY (region := r5ababbbbaaaaaabbbbbba) g5ababbbbaaaaaabbbbbbaa g5ababbbbaaaaaabbbbbbab
noncomputable def r5ababbbbaaaaaabbbbbbb : Panel := {r5ababbbbaaaaaabbbbbb with yl := r5ababbbbaaaaaabbbbbb.yl.mid r5ababbbbaaaaaabbbbbb.yr}
noncomputable def hg5ababbbbaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaabbbbbbb : SqPack.T5.Geo12.S96c007c870f058a5.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96c007c870f058a5.valid
theorem cents5ababbbbaaaaaabbbbbbb : SqPack.T5.Geo12.S96c007c870f058a5.fees.pass 5 14 (select hg5ababbbbaaaaaabbbbbbb hw) (select vg5ababbbbaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5ababbbbaaaaaabbbbbbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaabbbbbbb hg5ababbbbaaaaaabbbbbbb vg5ababbbbaaaaaabbbbbbb cents5ababbbbaaaaaabbbbbbb
theorem g5ababbbbaaaaaabbbbbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbbbb := cutY (region := r5ababbbbaaaaaabbbbbb) g5ababbbbaaaaaabbbbbba g5ababbbbaaaaaabbbbbbb
theorem g5ababbbbaaaaaabbbbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbbb := cutX (region := r5ababbbbaaaaaabbbbb) g5ababbbbaaaaaabbbbba g5ababbbbaaaaaabbbbbb
theorem g5ababbbbaaaaaabbbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbbb := cutY (region := r5ababbbbaaaaaabbbb) g5ababbbbaaaaaabbbba g5ababbbbaaaaaabbbbb
theorem g5ababbbbaaaaaabbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabbb := cutX (region := r5ababbbbaaaaaabbb) g5ababbbbaaaaaabbba g5ababbbbaaaaaabbbb
theorem g5ababbbbaaaaaabb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabb := cutY (region := r5ababbbbaaaaaabb) g5ababbbbaaaaaabba g5ababbbbaaaaaabbb
#print axioms g5ababbbbaaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
