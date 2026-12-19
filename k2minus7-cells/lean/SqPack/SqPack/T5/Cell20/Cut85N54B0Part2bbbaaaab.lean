import SqPack.T5.Geo12.P08627
import SqPack.T5.Geo12.P10508
import SqPack.T5.Geo12.P10509
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut85N54B0Frame0
import SqPack.T5.Cell20.Cut85N54B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut85N54B0
noncomputable def r2bbbaaaab : Panel := {r2bbbaaaa with yl := r2bbbaaaa.yl.mid r2bbbaaaa.yr}
noncomputable def r2bbbaaaaba : Panel := {r2bbbaaaab with xr := r2bbbaaaab.xl.mid r2bbbaaaab.xr}
noncomputable def hg2bbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbaaaaba : List (List ℕ) := [[1,0,0,3,0,0,0,0,1,0,1],[6,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaba : SqPack.T5.Geo12.Se326be1c0971cfd6.fees.valid (1/512) (1/256) r2bbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se326be1c0971cfd6.valid
theorem cents2bbbaaaaba : SqPack.T5.Geo12.Se326be1c0971cfd6.fees.pass 85 54 (select hg2bbbaaaaba hw) (select vg2bbbaaaaba vw) = true := by decide +kernel
theorem g2bbbaaaaba : At table 85 54 (1/512) (1/256) r2bbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaba hg2bbbaaaaba vg2bbbaaaaba cents2bbbaaaaba
noncomputable def r2bbbaaaabb : Panel := {r2bbbaaaab with xl := r2bbbaaaab.xl.mid r2bbbaaaab.xr}
noncomputable def r2bbbaaaabba : Panel := {r2bbbaaaabb with yr := r2bbbaaaabb.yl.mid r2bbbaaaabb.yr}
noncomputable def r2bbbaaaabbaa : Panel := {r2bbbaaaabba with xr := r2bbbaaaabba.xl.mid r2bbbaaaabba.xr}
noncomputable def hg2bbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbaaaabbaa : List (List ℕ) := [[1,0,0,3,0,0,0,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbaa : SqPack.T5.Geo12.Se730a5e5fb2f4a30.fees.valid (1/512) (1/256) r2bbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se730a5e5fb2f4a30.valid
theorem cents2bbbaaaabbaa : SqPack.T5.Geo12.Se730a5e5fb2f4a30.fees.pass 85 54 (select hg2bbbaaaabbaa hw) (select vg2bbbaaaabbaa vw) = true := by decide +kernel
theorem g2bbbaaaabbaa : At table 85 54 (1/512) (1/256) r2bbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbaa hg2bbbaaaabbaa vg2bbbaaaabbaa cents2bbbaaaabbaa
noncomputable def r2bbbaaaabbab : Panel := {r2bbbaaaabba with xl := r2bbbaaaabba.xl.mid r2bbbaaaabba.xr}
noncomputable def r2bbbaaaabbaba : Panel := {r2bbbaaaabbab with yr := r2bbbaaaabbab.yl.mid r2bbbaaaabbab.yr}
noncomputable def r2bbbaaaabbabaa : Panel := {r2bbbaaaabbaba with xr := r2bbbaaaabbaba.xl.mid r2bbbaaaabbaba.xr}
noncomputable def r2bbbaaaabbabaaa : Panel := {r2bbbaaaabbabaa with yr := r2bbbaaaabbabaa.yl.mid r2bbbaaaabbabaa.yr}
noncomputable def r2bbbaaaabbabaaaa : Panel := {r2bbbaaaabbabaaa with xr := r2bbbaaaabbabaaa.xl.mid r2bbbaaaabbabaaa.xr}
noncomputable def hg2bbbaaaabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbaaaabbabaaaa : List (List ℕ) := [[1,0,0,3,0,0,0,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbabaaaa : SqPack.T5.Geo12.S0750f7247b66db2a.fees.valid (1/512) (1/256) r2bbbaaaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0750f7247b66db2a.valid
theorem cents2bbbaaaabbabaaaa : SqPack.T5.Geo12.S0750f7247b66db2a.fees.pass 85 54 (select hg2bbbaaaabbabaaaa hw) (select vg2bbbaaaabbabaaaa vw) = true := by decide +kernel
theorem g2bbbaaaabbabaaaa : At table 85 54 (1/512) (1/256) r2bbbaaaabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbabaaaa hg2bbbaaaabbabaaaa vg2bbbaaaabbabaaaa cents2bbbaaaabbabaaaa
noncomputable def r2bbbaaaabbabaaab : Panel := {r2bbbaaaabbabaaa with xl := r2bbbaaaabbabaaa.xl.mid r2bbbaaaabbabaaa.xr}
noncomputable def hg2bbbaaaabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbaaaabbabaaab : List (List ℕ) := [[1,0,0,3,0,0,0,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbabaaab : SqPack.T5.Geo12.Sbc1925a4e7649b6c.fees.valid (1/512) (1/256) r2bbbaaaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc1925a4e7649b6c.valid
theorem cents2bbbaaaabbabaaab : SqPack.T5.Geo12.Sbc1925a4e7649b6c.fees.pass 85 54 (select hg2bbbaaaabbabaaab hw) (select vg2bbbaaaabbabaaab vw) = true := by decide +kernel
theorem g2bbbaaaabbabaaab : At table 85 54 (1/512) (1/256) r2bbbaaaabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbabaaab hg2bbbaaaabbabaaab vg2bbbaaaabbabaaab cents2bbbaaaabbabaaab
theorem g2bbbaaaabbabaaa : At table 85 54 (1/512) (1/256) r2bbbaaaabbabaaa := cutX (region := r2bbbaaaabbabaaa) g2bbbaaaabbabaaaa g2bbbaaaabbabaaab
noncomputable def r2bbbaaaabbabaab : Panel := {r2bbbaaaabbabaa with yl := r2bbbaaaabbabaa.yl.mid r2bbbaaaabbabaa.yr}
noncomputable def r2bbbaaaabbabaaba : Panel := {r2bbbaaaabbabaab with xr := r2bbbaaaabbabaab.xl.mid r2bbbaaaabbabaab.xr}
noncomputable def hg2bbbaaaabbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbaaaabbabaaba : List (List ℕ) := [[1,0,0,3,0,0,0,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbabaaba : SqPack.T5.Geo12.Sb3847f838f3bbf27.fees.valid (1/512) (1/256) r2bbbaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3847f838f3bbf27.valid
theorem cents2bbbaaaabbabaaba : SqPack.T5.Geo12.Sb3847f838f3bbf27.fees.pass 85 54 (select hg2bbbaaaabbabaaba hw) (select vg2bbbaaaabbabaaba vw) = true := by decide +kernel
theorem g2bbbaaaabbabaaba : At table 85 54 (1/512) (1/256) r2bbbaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbabaaba hg2bbbaaaabbabaaba vg2bbbaaaabbabaaba cents2bbbaaaabbabaaba
noncomputable def r2bbbaaaabbabaabb : Panel := {r2bbbaaaabbabaab with xl := r2bbbaaaabbabaab.xl.mid r2bbbaaaabbabaab.xr}
noncomputable def hg2bbbaaaabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbaaaabbabaabb : List (List ℕ) := [[1,0,0,3,0,0,0,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbabaabb : SqPack.T5.Geo12.Sc11b37c08be52384.fees.valid (1/512) (1/256) r2bbbaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc11b37c08be52384.valid
theorem cents2bbbaaaabbabaabb : SqPack.T5.Geo12.Sc11b37c08be52384.fees.pass 85 54 (select hg2bbbaaaabbabaabb hw) (select vg2bbbaaaabbabaabb vw) = true := by decide +kernel
theorem g2bbbaaaabbabaabb : At table 85 54 (1/512) (1/256) r2bbbaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbabaabb hg2bbbaaaabbabaabb vg2bbbaaaabbabaabb cents2bbbaaaabbabaabb
theorem g2bbbaaaabbabaab : At table 85 54 (1/512) (1/256) r2bbbaaaabbabaab := cutX (region := r2bbbaaaabbabaab) g2bbbaaaabbabaaba g2bbbaaaabbabaabb
theorem g2bbbaaaabbabaa : At table 85 54 (1/512) (1/256) r2bbbaaaabbabaa := cutY (region := r2bbbaaaabbabaa) g2bbbaaaabbabaaa g2bbbaaaabbabaab
noncomputable def r2bbbaaaabbabab : Panel := {r2bbbaaaabbaba with xl := r2bbbaaaabbaba.xl.mid r2bbbaaaabbaba.xr}
noncomputable def hg2bbbaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbaaaabbabab : List (List ℕ) := [[1,0,0,3,0,0,0,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbabab : SqPack.T5.Geo12.S60bd8dc4006a4204.fees.valid (1/512) (1/256) r2bbbaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60bd8dc4006a4204.valid
theorem cents2bbbaaaabbabab : SqPack.T5.Geo12.S60bd8dc4006a4204.fees.pass 85 54 (select hg2bbbaaaabbabab hw) (select vg2bbbaaaabbabab vw) = true := by decide +kernel
theorem g2bbbaaaabbabab : At table 85 54 (1/512) (1/256) r2bbbaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 85 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbabab hg2bbbaaaabbabab vg2bbbaaaabbabab cents2bbbaaaabbabab
theorem g2bbbaaaabbaba : At table 85 54 (1/512) (1/256) r2bbbaaaabbaba := cutX (region := r2bbbaaaabbaba) g2bbbaaaabbabaa g2bbbaaaabbabab
noncomputable def r2bbbaaaabbabb : Panel := {r2bbbaaaabbab with yl := r2bbbaaaabbab.yl.mid r2bbbaaaabbab.yr}
noncomputable def hg2bbbaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbaaaabbabb : List (List ℕ) := [[1,0,0,3,0,0,0,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbabb : SqPack.T5.Geo12.S555ba02001974915.fees.valid (1/512) (1/256) r2bbbaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S555ba02001974915.valid
theorem cents2bbbaaaabbabb : SqPack.T5.Geo12.S555ba02001974915.fees.pass 85 54 (select hg2bbbaaaabbabb hw) (select vg2bbbaaaabbabb vw) = true := by decide +kernel
theorem g2bbbaaaabbabb : At table 85 54 (1/512) (1/256) r2bbbaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbabb hg2bbbaaaabbabb vg2bbbaaaabbabb cents2bbbaaaabbabb
theorem g2bbbaaaabbab : At table 85 54 (1/512) (1/256) r2bbbaaaabbab := cutY (region := r2bbbaaaabbab) g2bbbaaaabbaba g2bbbaaaabbabb
theorem g2bbbaaaabba : At table 85 54 (1/512) (1/256) r2bbbaaaabba := cutX (region := r2bbbaaaabba) g2bbbaaaabbaa g2bbbaaaabbab
noncomputable def r2bbbaaaabbb : Panel := {r2bbbaaaabb with yl := r2bbbaaaabb.yl.mid r2bbbaaaabb.yr}
noncomputable def r2bbbaaaabbba : Panel := {r2bbbaaaabbb with xr := r2bbbaaaabbb.xl.mid r2bbbaaaabbb.xr}
noncomputable def hg2bbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbaaaabbba : List (List ℕ) := [[1,0,0,3,0,0,0,0,1,0,1],[6,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbba : SqPack.T5.Geo12.S19f7290dbbbd711c.fees.valid (1/512) (1/256) r2bbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19f7290dbbbd711c.valid
theorem cents2bbbaaaabbba : SqPack.T5.Geo12.S19f7290dbbbd711c.fees.pass 85 54 (select hg2bbbaaaabbba hw) (select vg2bbbaaaabbba vw) = true := by decide +kernel
theorem g2bbbaaaabbba : At table 85 54 (1/512) (1/256) r2bbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 85 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbba hg2bbbaaaabbba vg2bbbaaaabbba cents2bbbaaaabbba
noncomputable def r2bbbaaaabbbb : Panel := {r2bbbaaaabbb with xl := r2bbbaaaabbb.xl.mid r2bbbaaaabbb.xr}
noncomputable def hg2bbbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbaaaabbbb : List (List ℕ) := [[1,0,0,3,0,0,0,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbbb : SqPack.T5.Geo12.Sf8077893847b0437.fees.valid (1/512) (1/256) r2bbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8077893847b0437.valid
theorem cents2bbbaaaabbbb : SqPack.T5.Geo12.Sf8077893847b0437.fees.pass 85 54 (select hg2bbbaaaabbbb hw) (select vg2bbbaaaabbbb vw) = true := by decide +kernel
theorem g2bbbaaaabbbb : At table 85 54 (1/512) (1/256) r2bbbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbbb hg2bbbaaaabbbb vg2bbbaaaabbbb cents2bbbaaaabbbb
theorem g2bbbaaaabbb : At table 85 54 (1/512) (1/256) r2bbbaaaabbb := cutX (region := r2bbbaaaabbb) g2bbbaaaabbba g2bbbaaaabbbb
theorem g2bbbaaaabb : At table 85 54 (1/512) (1/256) r2bbbaaaabb := cutY (region := r2bbbaaaabb) g2bbbaaaabba g2bbbaaaabbb
theorem g2bbbaaaab : At table 85 54 (1/512) (1/256) r2bbbaaaab := cutX (region := r2bbbaaaab) g2bbbaaaaba g2bbbaaaabb
#print axioms g2bbbaaaab
end SqPack.T5.Cell20.Cut85N54B0
