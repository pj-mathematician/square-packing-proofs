import SqPack.T5.Geo12.P05043
import SqPack.T5.Geo12.P05167
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame0
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1aaaabbbaa : Panel := {r1aaaabbba with xr := r1aaaabbba.xl.mid r1aaaabbba.xr}
noncomputable def r1aaaabbbaaa : Panel := {r1aaaabbbaa with yr := r1aaaabbbaa.yl.mid r1aaaabbbaa.yr}
noncomputable def r1aaaabbbaaaa : Panel := {r1aaaabbbaaa with xr := r1aaaabbbaaa.xl.mid r1aaaabbbaaa.xr}
noncomputable def hg1aaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaaaa : SqPack.T5.Geo12.Sef9f119538b39bcc.fees.valid (3/262144) (1/65536) r1aaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef9f119538b39bcc.valid
theorem cents1aaaabbbaaaa : SqPack.T5.Geo12.Sef9f119538b39bcc.fees.pass 15 5 (select hg1aaaabbbaaaa hw) (select vg1aaaabbbaaaa vw) = true := by decide +kernel
theorem g1aaaabbbaaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaaaa hg1aaaabbbaaaa vg1aaaabbbaaaa cents1aaaabbbaaaa
noncomputable def r1aaaabbbaaab : Panel := {r1aaaabbbaaa with xl := r1aaaabbbaaa.xl.mid r1aaaabbbaaa.xr}
noncomputable def hg1aaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaaab : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaaab : SqPack.T5.Geo12.Sb36e069e138bbe60.fees.valid (3/262144) (1/65536) r1aaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb36e069e138bbe60.valid
theorem cents1aaaabbbaaab : SqPack.T5.Geo12.Sb36e069e138bbe60.fees.pass 15 5 (select hg1aaaabbbaaab hw) (select vg1aaaabbbaaab vw) = true := by decide +kernel
theorem g1aaaabbbaaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaaab hg1aaaabbbaaab vg1aaaabbbaaab cents1aaaabbbaaab
theorem g1aaaabbbaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbaaa := cutX (region := r1aaaabbbaaa) g1aaaabbbaaaa g1aaaabbbaaab
noncomputable def r1aaaabbbaab : Panel := {r1aaaabbbaa with yl := r1aaaabbbaa.yl.mid r1aaaabbbaa.yr}
noncomputable def hg1aaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaab : SqPack.T5.Geo12.S205f60cf5a6fba7e.fees.valid (3/262144) (1/65536) r1aaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S205f60cf5a6fba7e.valid
theorem cents1aaaabbbaab : SqPack.T5.Geo12.S205f60cf5a6fba7e.fees.pass 15 5 (select hg1aaaabbbaab hw) (select vg1aaaabbbaab vw) = true := by decide +kernel
theorem g1aaaabbbaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaab hg1aaaabbbaab vg1aaaabbbaab cents1aaaabbbaab
theorem g1aaaabbbaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbaa := cutY (region := r1aaaabbbaa) g1aaaabbbaaa g1aaaabbbaab
#print axioms g1aaaabbbaa
end SqPack.T5.Cell21.Alt15N5B0
