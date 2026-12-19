import SqPack.T5.Geo12.P05781
import SqPack.T5.Geo12.P05783
import SqPack.T5.Geo12.P05784
import SqPack.T5.Geo12.P05785
import SqPack.T5.Geo12.P05786
import SqPack.T5.Geo12.P06025
import SqPack.T5.Geo12.P06262
import SqPack.T5.Geo12.P06311
import SqPack.T5.Geo12.P06983
import SqPack.T5.Geo12.P07147
import SqPack.T5.Geo12.P07810
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N34B0Frame0
import SqPack.T5.Cell21.Alt5N34B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N34B0
noncomputable def r5abbbaaaa : Panel := {r5abbbaaa with xr := r5abbbaaa.xl.mid r5abbbaaa.xr}
noncomputable def r5abbbaaaaa : Panel := {r5abbbaaaa with yr := r5abbbaaaa.yl.mid r5abbbaaaa.yr}
noncomputable def r5abbbaaaaaa : Panel := {r5abbbaaaaa with xr := r5abbbaaaaa.xl.mid r5abbbaaaaa.xr}
noncomputable def r5abbbaaaaaaa : Panel := {r5abbbaaaaaa with yr := r5abbbaaaaaa.yl.mid r5abbbaaaaaa.yr}
noncomputable def r5abbbaaaaaaaa : Panel := {r5abbbaaaaaaa with xr := r5abbbaaaaaaa.xl.mid r5abbbaaaaaaa.xr}
noncomputable def r5abbbaaaaaaaaa : Panel := {r5abbbaaaaaaaa with yr := r5abbbaaaaaaaa.yl.mid r5abbbaaaaaaaa.yr}
noncomputable def r5abbbaaaaaaaaaa : Panel := {r5abbbaaaaaaaaa with yr := r5abbbaaaaaaaaa.yl.mid r5abbbaaaaaaaaa.yr}
noncomputable def r5abbbaaaaaaaaaaa : Panel := {r5abbbaaaaaaaaaa with yr := r5abbbaaaaaaaaaa.yl.mid r5abbbaaaaaaaaaa.yr}
noncomputable def r5abbbaaaaaaaaaaaa : Panel := {r5abbbaaaaaaaaaaa with yr := r5abbbaaaaaaaaaaa.yl.mid r5abbbaaaaaaaaaaa.yr}
noncomputable def r5abbbaaaaaaaaaaaaa : Panel := {r5abbbaaaaaaaaaaaa with xr := r5abbbaaaaaaaaaaaa.xl.mid r5abbbaaaaaaaaaaaa.xr}
noncomputable def r5abbbaaaaaaaaaaaaaa : Panel := {r5abbbaaaaaaaaaaaaa with yr := r5abbbaaaaaaaaaaaaa.yl.mid r5abbbaaaaaaaaaaaaa.yr}
noncomputable def hg5abbbaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[1]]
noncomputable def vg5abbbaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaaa : SqPack.T5.Geo12.S864f31b8ff771fff.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S864f31b8ff771fff.valid
theorem cents5abbbaaaaaaaaaaaaaa : SqPack.T5.Geo12.S864f31b8ff771fff.fees.pass 5 34 (select hg5abbbaaaaaaaaaaaaaa hw) (select vg5abbbaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaaa hg5abbbaaaaaaaaaaaaaa vg5abbbaaaaaaaaaaaaaa cents5abbbaaaaaaaaaaaaaa
noncomputable def r5abbbaaaaaaaaaaaaab : Panel := {r5abbbaaaaaaaaaaaaa with yl := r5abbbaaaaaaaaaaaaa.yl.mid r5abbbaaaaaaaaaaaaa.yr}
noncomputable def hg5abbbaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[6,0,0]]
noncomputable def vg5abbbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaab : SqPack.T5.Geo12.Sbb379a236791d2bd.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb379a236791d2bd.valid
theorem cents5abbbaaaaaaaaaaaaab : SqPack.T5.Geo12.Sbb379a236791d2bd.fees.pass 5 34 (select hg5abbbaaaaaaaaaaaaab hw) (select vg5abbbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaab hg5abbbaaaaaaaaaaaaab vg5abbbaaaaaaaaaaaaab cents5abbbaaaaaaaaaaaaab
theorem g5abbbaaaaaaaaaaaaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaa := cutY (region := r5abbbaaaaaaaaaaaaa) g5abbbaaaaaaaaaaaaaa g5abbbaaaaaaaaaaaaab
noncomputable def r5abbbaaaaaaaaaaaab : Panel := {r5abbbaaaaaaaaaaaa with xl := r5abbbaaaaaaaaaaaa.xl.mid r5abbbaaaaaaaaaaaa.xr}
noncomputable def hg5abbbaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaab : SqPack.T5.Geo12.S90f5df3bdca38889.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90f5df3bdca38889.valid
theorem cents5abbbaaaaaaaaaaaab : SqPack.T5.Geo12.S90f5df3bdca38889.fees.pass 5 34 (select hg5abbbaaaaaaaaaaaab hw) (select vg5abbbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaab hg5abbbaaaaaaaaaaaab vg5abbbaaaaaaaaaaaab cents5abbbaaaaaaaaaaaab
theorem g5abbbaaaaaaaaaaaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaaaaa := cutX (region := r5abbbaaaaaaaaaaaa) g5abbbaaaaaaaaaaaaa g5abbbaaaaaaaaaaaab
noncomputable def r5abbbaaaaaaaaaaab : Panel := {r5abbbaaaaaaaaaaa with yl := r5abbbaaaaaaaaaaa.yl.mid r5abbbaaaaaaaaaaa.yr}
noncomputable def r5abbbaaaaaaaaaaaba : Panel := {r5abbbaaaaaaaaaaab with xr := r5abbbaaaaaaaaaaab.xl.mid r5abbbaaaaaaaaaaab.xr}
noncomputable def hg5abbbaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaba : SqPack.T5.Geo12.S211d66eb2cd2adc8.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S211d66eb2cd2adc8.valid
theorem cents5abbbaaaaaaaaaaaba : SqPack.T5.Geo12.S211d66eb2cd2adc8.fees.pass 5 34 (select hg5abbbaaaaaaaaaaaba hw) (select vg5abbbaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaba : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaba hg5abbbaaaaaaaaaaaba vg5abbbaaaaaaaaaaaba cents5abbbaaaaaaaaaaaba
noncomputable def r5abbbaaaaaaaaaaabb : Panel := {r5abbbaaaaaaaaaaab with xl := r5abbbaaaaaaaaaaab.xl.mid r5abbbaaaaaaaaaaab.xr}
noncomputable def r5abbbaaaaaaaaaaabba : Panel := {r5abbbaaaaaaaaaaabb with yr := r5abbbaaaaaaaaaaabb.yl.mid r5abbbaaaaaaaaaaabb.yr}
noncomputable def r5abbbaaaaaaaaaaabbaa : Panel := {r5abbbaaaaaaaaaaabba with yr := r5abbbaaaaaaaaaaabba.yl.mid r5abbbaaaaaaaaaaabba.yr}
noncomputable def hg5abbbaaaaaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaabbaa : SqPack.T5.Geo12.Sd4ff6d4e7f8905ae.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4ff6d4e7f8905ae.valid
theorem cents5abbbaaaaaaaaaaabbaa : SqPack.T5.Geo12.Sd4ff6d4e7f8905ae.fees.pass 5 34 (select hg5abbbaaaaaaaaaaabbaa hw) (select vg5abbbaaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaabbaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaabbaa hg5abbbaaaaaaaaaaabbaa vg5abbbaaaaaaaaaaabbaa cents5abbbaaaaaaaaaaabbaa
noncomputable def r5abbbaaaaaaaaaaabbab : Panel := {r5abbbaaaaaaaaaaabba with yl := r5abbbaaaaaaaaaaabba.yl.mid r5abbbaaaaaaaaaaabba.yr}
noncomputable def hg5abbbaaaaaaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[7,0]]
noncomputable def vg5abbbaaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaabbab : SqPack.T5.Geo12.S4847633eaf58de48.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4847633eaf58de48.valid
theorem cents5abbbaaaaaaaaaaabbab : SqPack.T5.Geo12.S4847633eaf58de48.fees.pass 5 34 (select hg5abbbaaaaaaaaaaabbab hw) (select vg5abbbaaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaabbab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaabbab hg5abbbaaaaaaaaaaabbab vg5abbbaaaaaaaaaaabbab cents5abbbaaaaaaaaaaabbab
theorem g5abbbaaaaaaaaaaabba : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaaaabba := cutY (region := r5abbbaaaaaaaaaaabba) g5abbbaaaaaaaaaaabbaa g5abbbaaaaaaaaaaabbab
noncomputable def r5abbbaaaaaaaaaaabbb : Panel := {r5abbbaaaaaaaaaaabb with yl := r5abbbaaaaaaaaaaabb.yl.mid r5abbbaaaaaaaaaaabb.yr}
noncomputable def hg5abbbaaaaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[5,0,0,0]]
noncomputable def vg5abbbaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaabbb : SqPack.T5.Geo12.Sd6868ee7bbee04ee.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6868ee7bbee04ee.valid
theorem cents5abbbaaaaaaaaaaabbb : SqPack.T5.Geo12.Sd6868ee7bbee04ee.fees.pass 5 34 (select hg5abbbaaaaaaaaaaabbb hw) (select vg5abbbaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaabbb : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaabbb hg5abbbaaaaaaaaaaabbb vg5abbbaaaaaaaaaaabbb cents5abbbaaaaaaaaaaabbb
theorem g5abbbaaaaaaaaaaabb : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaaaabb := cutY (region := r5abbbaaaaaaaaaaabb) g5abbbaaaaaaaaaaabba g5abbbaaaaaaaaaaabbb
theorem g5abbbaaaaaaaaaaab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaaaab := cutX (region := r5abbbaaaaaaaaaaab) g5abbbaaaaaaaaaaaba g5abbbaaaaaaaaaaabb
theorem g5abbbaaaaaaaaaaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaaaa := cutY (region := r5abbbaaaaaaaaaaa) g5abbbaaaaaaaaaaaa g5abbbaaaaaaaaaaab
noncomputable def r5abbbaaaaaaaaaab : Panel := {r5abbbaaaaaaaaaa with yl := r5abbbaaaaaaaaaa.yl.mid r5abbbaaaaaaaaaa.yr}
noncomputable def hg5abbbaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaab : SqPack.T5.Geo12.Sd34813d0b93f2d2e.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd34813d0b93f2d2e.valid
theorem cents5abbbaaaaaaaaaab : SqPack.T5.Geo12.Sd34813d0b93f2d2e.fees.pass 5 34 (select hg5abbbaaaaaaaaaab hw) (select vg5abbbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaab hg5abbbaaaaaaaaaab vg5abbbaaaaaaaaaab cents5abbbaaaaaaaaaab
theorem g5abbbaaaaaaaaaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaaa := cutY (region := r5abbbaaaaaaaaaa) g5abbbaaaaaaaaaaa g5abbbaaaaaaaaaab
noncomputable def r5abbbaaaaaaaaab : Panel := {r5abbbaaaaaaaaa with yl := r5abbbaaaaaaaaa.yl.mid r5abbbaaaaaaaaa.yr}
noncomputable def hg5abbbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaab : SqPack.T5.Geo12.S53e861da0146d4ea.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53e861da0146d4ea.valid
theorem cents5abbbaaaaaaaaab : SqPack.T5.Geo12.S53e861da0146d4ea.fees.pass 5 34 (select hg5abbbaaaaaaaaab hw) (select vg5abbbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaab hg5abbbaaaaaaaaab vg5abbbaaaaaaaaab cents5abbbaaaaaaaaab
theorem g5abbbaaaaaaaaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaa := cutY (region := r5abbbaaaaaaaaa) g5abbbaaaaaaaaaa g5abbbaaaaaaaaab
noncomputable def r5abbbaaaaaaaab : Panel := {r5abbbaaaaaaaa with yl := r5abbbaaaaaaaa.yl.mid r5abbbaaaaaaaa.yr}
noncomputable def hg5abbbaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaab : SqPack.T5.Geo12.Se8838e446d590c8f.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8838e446d590c8f.valid
theorem cents5abbbaaaaaaaab : SqPack.T5.Geo12.Se8838e446d590c8f.fees.pass 5 34 (select hg5abbbaaaaaaaab hw) (select vg5abbbaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaab hg5abbbaaaaaaaab vg5abbbaaaaaaaab cents5abbbaaaaaaaab
theorem g5abbbaaaaaaaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaa := cutY (region := r5abbbaaaaaaaa) g5abbbaaaaaaaaa g5abbbaaaaaaaab
noncomputable def r5abbbaaaaaaab : Panel := {r5abbbaaaaaaa with xl := r5abbbaaaaaaa.xl.mid r5abbbaaaaaaa.xr}
noncomputable def r5abbbaaaaaaaba : Panel := {r5abbbaaaaaaab with yr := r5abbbaaaaaaab.yl.mid r5abbbaaaaaaab.yr}
noncomputable def r5abbbaaaaaaabaa : Panel := {r5abbbaaaaaaaba with yr := r5abbbaaaaaaaba.yl.mid r5abbbaaaaaaaba.yr}
noncomputable def r5abbbaaaaaaabaaa : Panel := {r5abbbaaaaaaabaa with yr := r5abbbaaaaaaabaa.yl.mid r5abbbaaaaaaabaa.yr}
noncomputable def hg5abbbaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaaa : SqPack.T5.Geo12.S050fd13f89916b43.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S050fd13f89916b43.valid
theorem cents5abbbaaaaaaabaaa : SqPack.T5.Geo12.S050fd13f89916b43.fees.pass 5 34 (select hg5abbbaaaaaaabaaa hw) (select vg5abbbaaaaaaabaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaaa hg5abbbaaaaaaabaaa vg5abbbaaaaaaabaaa cents5abbbaaaaaaabaaa
noncomputable def r5abbbaaaaaaabaab : Panel := {r5abbbaaaaaaabaa with yl := r5abbbaaaaaaabaa.yl.mid r5abbbaaaaaaabaa.yr}
noncomputable def r5abbbaaaaaaabaaba : Panel := {r5abbbaaaaaaabaab with xr := r5abbbaaaaaaabaab.xl.mid r5abbbaaaaaaabaab.xr}
noncomputable def hg5abbbaaaaaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[5,0,0,0]]
noncomputable def vg5abbbaaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaaba : SqPack.T5.Geo12.S5a730d9f6ba5e2e2.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a730d9f6ba5e2e2.valid
theorem cents5abbbaaaaaaabaaba : SqPack.T5.Geo12.S5a730d9f6ba5e2e2.fees.pass 5 34 (select hg5abbbaaaaaaabaaba hw) (select vg5abbbaaaaaaabaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaaba : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaaba hg5abbbaaaaaaabaaba vg5abbbaaaaaaabaaba cents5abbbaaaaaaabaaba
noncomputable def r5abbbaaaaaaabaabb : Panel := {r5abbbaaaaaaabaab with xl := r5abbbaaaaaaabaab.xl.mid r5abbbaaaaaaabaab.xr}
noncomputable def r5abbbaaaaaaabaabba : Panel := {r5abbbaaaaaaabaabb with yr := r5abbbaaaaaaabaabb.yl.mid r5abbbaaaaaaabaabb.yr}
noncomputable def r5abbbaaaaaaabaabbaa : Panel := {r5abbbaaaaaaabaabba with yr := r5abbbaaaaaaabaabba.yl.mid r5abbbaaaaaaabaabba.yr}
noncomputable def hg5abbbaaaaaaabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaabbaa : SqPack.T5.Geo12.S723d4abfa86b517f.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S723d4abfa86b517f.valid
theorem cents5abbbaaaaaaabaabbaa : SqPack.T5.Geo12.S723d4abfa86b517f.fees.pass 5 34 (select hg5abbbaaaaaaabaabbaa hw) (select vg5abbbaaaaaaabaabbaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaabbaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaabbaa hg5abbbaaaaaaabaabbaa vg5abbbaaaaaaabaabbaa cents5abbbaaaaaaabaabbaa
noncomputable def r5abbbaaaaaaabaabbab : Panel := {r5abbbaaaaaaabaabba with yl := r5abbbaaaaaaabaabba.yl.mid r5abbbaaaaaaabaabba.yr}
noncomputable def r5abbbaaaaaaabaabbaba : Panel := {r5abbbaaaaaaabaabbab with yr := r5abbbaaaaaaabaabbab.yl.mid r5abbbaaaaaaabaabbab.yr}
noncomputable def hg5abbbaaaaaaabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaabbaba : SqPack.T5.Geo12.S6d8bb38826f293d3.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d8bb38826f293d3.valid
theorem cents5abbbaaaaaaabaabbaba : SqPack.T5.Geo12.S6d8bb38826f293d3.fees.pass 5 34 (select hg5abbbaaaaaaabaabbaba hw) (select vg5abbbaaaaaaabaabbaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaabbaba : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaabbaba hg5abbbaaaaaaabaabbaba vg5abbbaaaaaaabaabbaba cents5abbbaaaaaaabaabbaba
noncomputable def r5abbbaaaaaaabaabbabb : Panel := {r5abbbaaaaaaabaabbab with yl := r5abbbaaaaaaabaabbab.yl.mid r5abbbaaaaaaabaabbab.yr}
noncomputable def hg5abbbaaaaaaabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,6]]
noncomputable def vg5abbbaaaaaaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaabbabb : SqPack.T5.Geo12.S57a9ea0bdef06772.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57a9ea0bdef06772.valid
theorem cents5abbbaaaaaaabaabbabb : SqPack.T5.Geo12.S57a9ea0bdef06772.fees.pass 5 34 (select hg5abbbaaaaaaabaabbabb hw) (select vg5abbbaaaaaaabaabbabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaabbabb : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaabaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaabbabb hg5abbbaaaaaaabaabbabb vg5abbbaaaaaaabaabbabb cents5abbbaaaaaaabaabbabb
theorem g5abbbaaaaaaabaabbab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaabaabbab := cutY (region := r5abbbaaaaaaabaabbab) g5abbbaaaaaaabaabbaba g5abbbaaaaaaabaabbabb
theorem g5abbbaaaaaaabaabba : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaabaabba := cutY (region := r5abbbaaaaaaabaabba) g5abbbaaaaaaabaabbaa g5abbbaaaaaaabaabbab
noncomputable def r5abbbaaaaaaabaabbb : Panel := {r5abbbaaaaaaabaabb with yl := r5abbbaaaaaaabaabb.yl.mid r5abbbaaaaaaabaabb.yr}
noncomputable def hg5abbbaaaaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[5,0,0,0]]
noncomputable def vg5abbbaaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaabbb : SqPack.T5.Geo12.Sa06cda6340bed8e4.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa06cda6340bed8e4.valid
theorem cents5abbbaaaaaaabaabbb : SqPack.T5.Geo12.Sa06cda6340bed8e4.fees.pass 5 34 (select hg5abbbaaaaaaabaabbb hw) (select vg5abbbaaaaaaabaabbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaabbb : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaabbb hg5abbbaaaaaaabaabbb vg5abbbaaaaaaabaabbb cents5abbbaaaaaaabaabbb
theorem g5abbbaaaaaaabaabb : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaabaabb := cutY (region := r5abbbaaaaaaabaabb) g5abbbaaaaaaabaabba g5abbbaaaaaaabaabbb
theorem g5abbbaaaaaaabaab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaabaab := cutX (region := r5abbbaaaaaaabaab) g5abbbaaaaaaabaaba g5abbbaaaaaaabaabb
theorem g5abbbaaaaaaabaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaabaa := cutY (region := r5abbbaaaaaaabaa) g5abbbaaaaaaabaaa g5abbbaaaaaaabaab
noncomputable def r5abbbaaaaaaabab : Panel := {r5abbbaaaaaaaba with yl := r5abbbaaaaaaaba.yl.mid r5abbbaaaaaaaba.yr}
noncomputable def hg5abbbaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabab : SqPack.T5.Geo12.S8d37a21c9d7d0c0e.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d37a21c9d7d0c0e.valid
theorem cents5abbbaaaaaaabab : SqPack.T5.Geo12.S8d37a21c9d7d0c0e.fees.pass 5 34 (select hg5abbbaaaaaaabab hw) (select vg5abbbaaaaaaabab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabab hg5abbbaaaaaaabab vg5abbbaaaaaaabab cents5abbbaaaaaaabab
theorem g5abbbaaaaaaaba : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaba := cutY (region := r5abbbaaaaaaaba) g5abbbaaaaaaabaa g5abbbaaaaaaabab
noncomputable def r5abbbaaaaaaabb : Panel := {r5abbbaaaaaaab with yl := r5abbbaaaaaaab.yl.mid r5abbbaaaaaaab.yr}
noncomputable def hg5abbbaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabb : SqPack.T5.Geo12.Se6b69aa1f2896962.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6b69aa1f2896962.valid
theorem cents5abbbaaaaaaabb : SqPack.T5.Geo12.Se6b69aa1f2896962.fees.pass 5 34 (select hg5abbbaaaaaaabb hw) (select vg5abbbaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabb : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabb hg5abbbaaaaaaabb vg5abbbaaaaaaabb cents5abbbaaaaaaabb
theorem g5abbbaaaaaaab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaab := cutY (region := r5abbbaaaaaaab) g5abbbaaaaaaaba g5abbbaaaaaaabb
theorem g5abbbaaaaaaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaa := cutX (region := r5abbbaaaaaaa) g5abbbaaaaaaaa g5abbbaaaaaaab
noncomputable def r5abbbaaaaaab : Panel := {r5abbbaaaaaa with yl := r5abbbaaaaaa.yl.mid r5abbbaaaaaa.yr}
noncomputable def r5abbbaaaaaaba : Panel := {r5abbbaaaaaab with yr := r5abbbaaaaaab.yl.mid r5abbbaaaaaab.yr}
noncomputable def hg5abbbaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaba : SqPack.T5.Geo12.S11ddffc41e6a2d4e.fees.valid (3/16384) (7/32768) r5abbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11ddffc41e6a2d4e.valid
theorem cents5abbbaaaaaaba : SqPack.T5.Geo12.S11ddffc41e6a2d4e.fees.pass 5 34 (select hg5abbbaaaaaaba hw) (select vg5abbbaaaaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaba : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaba hg5abbbaaaaaaba vg5abbbaaaaaaba cents5abbbaaaaaaba
noncomputable def r5abbbaaaaaabb : Panel := {r5abbbaaaaaab with yl := r5abbbaaaaaab.yl.mid r5abbbaaaaaab.yr}
noncomputable def r5abbbaaaaaabba : Panel := {r5abbbaaaaaabb with yr := r5abbbaaaaaabb.yl.mid r5abbbaaaaaabb.yr}
noncomputable def r5abbbaaaaaabbaa : Panel := {r5abbbaaaaaabba with yr := r5abbbaaaaaabba.yl.mid r5abbbaaaaaabba.yr}
noncomputable def hg5abbbaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbaa : SqPack.T5.Geo12.S8f73a0122c954bc8.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f73a0122c954bc8.valid
theorem cents5abbbaaaaaabbaa : SqPack.T5.Geo12.S8f73a0122c954bc8.fees.pass 5 34 (select hg5abbbaaaaaabbaa hw) (select vg5abbbaaaaaabbaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbaa hg5abbbaaaaaabbaa vg5abbbaaaaaabbaa cents5abbbaaaaaabbaa
noncomputable def r5abbbaaaaaabbab : Panel := {r5abbbaaaaaabba with yl := r5abbbaaaaaabba.yl.mid r5abbbaaaaaabba.yr}
noncomputable def r5abbbaaaaaabbaba : Panel := {r5abbbaaaaaabbab with xr := r5abbbaaaaaabbab.xl.mid r5abbbaaaaaabbab.xr}
noncomputable def r5abbbaaaaaabbabaa : Panel := {r5abbbaaaaaabbaba with xr := r5abbbaaaaaabbaba.xl.mid r5abbbaaaaaabbaba.xr}
noncomputable def hg5abbbaaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbabaa : SqPack.T5.Geo12.Sa9a45167bf5d318c.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9a45167bf5d318c.valid
theorem cents5abbbaaaaaabbabaa : SqPack.T5.Geo12.Sa9a45167bf5d318c.fees.pass 5 34 (select hg5abbbaaaaaabbabaa hw) (select vg5abbbaaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbabaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbabaa hg5abbbaaaaaabbabaa vg5abbbaaaaaabbabaa cents5abbbaaaaaabbabaa
noncomputable def r5abbbaaaaaabbabab : Panel := {r5abbbaaaaaabbaba with xl := r5abbbaaaaaabbaba.xl.mid r5abbbaaaaaabbaba.xr}
noncomputable def r5abbbaaaaaabbababa : Panel := {r5abbbaaaaaabbabab with yr := r5abbbaaaaaabbabab.yl.mid r5abbbaaaaaabbabab.yr}
noncomputable def hg5abbbaaaaaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbababa : SqPack.T5.Geo12.S617eb2f4a92349aa.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S617eb2f4a92349aa.valid
theorem cents5abbbaaaaaabbababa : SqPack.T5.Geo12.S617eb2f4a92349aa.fees.pass 5 34 (select hg5abbbaaaaaabbababa hw) (select vg5abbbaaaaaabbababa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbababa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbababa hg5abbbaaaaaabbababa vg5abbbaaaaaabbababa cents5abbbaaaaaabbababa
noncomputable def r5abbbaaaaaabbababb : Panel := {r5abbbaaaaaabbabab with yl := r5abbbaaaaaabbabab.yl.mid r5abbbaaaaaabbabab.yr}
noncomputable def hg5abbbaaaaaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbababb : SqPack.T5.Geo12.S9c6057811ac5962d.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c6057811ac5962d.valid
theorem cents5abbbaaaaaabbababb : SqPack.T5.Geo12.S9c6057811ac5962d.fees.pass 5 34 (select hg5abbbaaaaaabbababb hw) (select vg5abbbaaaaaabbababb vw) = true := by decide +kernel
theorem g5abbbaaaaaabbababb : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbababb hg5abbbaaaaaabbababb vg5abbbaaaaaabbababb cents5abbbaaaaaabbababb
theorem g5abbbaaaaaabbabab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaabbabab := cutY (region := r5abbbaaaaaabbabab) g5abbbaaaaaabbababa g5abbbaaaaaabbababb
theorem g5abbbaaaaaabbaba : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaabbaba := cutX (region := r5abbbaaaaaabbaba) g5abbbaaaaaabbabaa g5abbbaaaaaabbabab
noncomputable def r5abbbaaaaaabbabb : Panel := {r5abbbaaaaaabbab with xl := r5abbbaaaaaabbab.xl.mid r5abbbaaaaaabbab.xr}
noncomputable def hg5abbbaaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbabb : SqPack.T5.Geo12.Sf298de9055038225.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf298de9055038225.valid
theorem cents5abbbaaaaaabbabb : SqPack.T5.Geo12.Sf298de9055038225.fees.pass 5 34 (select hg5abbbaaaaaabbabb hw) (select vg5abbbaaaaaabbabb vw) = true := by decide +kernel
theorem g5abbbaaaaaabbabb : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbabb hg5abbbaaaaaabbabb vg5abbbaaaaaabbabb cents5abbbaaaaaabbabb
theorem g5abbbaaaaaabbab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaabbab := cutX (region := r5abbbaaaaaabbab) g5abbbaaaaaabbaba g5abbbaaaaaabbabb
theorem g5abbbaaaaaabba : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaabba := cutY (region := r5abbbaaaaaabba) g5abbbaaaaaabbaa g5abbbaaaaaabbab
noncomputable def r5abbbaaaaaabbb : Panel := {r5abbbaaaaaabb with yl := r5abbbaaaaaabb.yl.mid r5abbbaaaaaabb.yr}
noncomputable def hg5abbbaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbb : SqPack.T5.Geo12.S86e427da86d59733.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86e427da86d59733.valid
theorem cents5abbbaaaaaabbb : SqPack.T5.Geo12.S86e427da86d59733.fees.pass 5 34 (select hg5abbbaaaaaabbb hw) (select vg5abbbaaaaaabbb vw) = true := by decide +kernel
theorem g5abbbaaaaaabbb : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbb hg5abbbaaaaaabbb vg5abbbaaaaaabbb cents5abbbaaaaaabbb
theorem g5abbbaaaaaabb : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaabb := cutY (region := r5abbbaaaaaabb) g5abbbaaaaaabba g5abbbaaaaaabbb
theorem g5abbbaaaaaab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaab := cutY (region := r5abbbaaaaaab) g5abbbaaaaaaba g5abbbaaaaaabb
theorem g5abbbaaaaaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaa := cutY (region := r5abbbaaaaaa) g5abbbaaaaaaa g5abbbaaaaaab
noncomputable def r5abbbaaaaab : Panel := {r5abbbaaaaa with xl := r5abbbaaaaa.xl.mid r5abbbaaaaa.xr}
noncomputable def r5abbbaaaaaba : Panel := {r5abbbaaaaab with yr := r5abbbaaaaab.yl.mid r5abbbaaaaab.yr}
noncomputable def r5abbbaaaaabaa : Panel := {r5abbbaaaaaba with xr := r5abbbaaaaaba.xl.mid r5abbbaaaaaba.xr}
noncomputable def r5abbbaaaaabaaa : Panel := {r5abbbaaaaabaa with yr := r5abbbaaaaabaa.yl.mid r5abbbaaaaabaa.yr}
noncomputable def r5abbbaaaaabaaaa : Panel := {r5abbbaaaaabaaa with xr := r5abbbaaaaabaaa.xl.mid r5abbbaaaaabaaa.xr}
noncomputable def r5abbbaaaaabaaaaa : Panel := {r5abbbaaaaabaaaa with yr := r5abbbaaaaabaaaa.yl.mid r5abbbaaaaabaaaa.yr}
noncomputable def r5abbbaaaaabaaaaaa : Panel := {r5abbbaaaaabaaaaa with yr := r5abbbaaaaabaaaaa.yl.mid r5abbbaaaaabaaaaa.yr}
noncomputable def hg5abbbaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbbaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaaaaa : SqPack.T5.Geo12.Sc78096bfe4f24349.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc78096bfe4f24349.valid
theorem cents5abbbaaaaabaaaaaa : SqPack.T5.Geo12.Sc78096bfe4f24349.fees.pass 5 34 (select hg5abbbaaaaabaaaaaa hw) (select vg5abbbaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaabaaaaaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaaaaa hg5abbbaaaaabaaaaaa vg5abbbaaaaabaaaaaa cents5abbbaaaaabaaaaaa
noncomputable def r5abbbaaaaabaaaaab : Panel := {r5abbbaaaaabaaaaa with yl := r5abbbaaaaabaaaaa.yl.mid r5abbbaaaaabaaaaa.yr}
noncomputable def r5abbbaaaaabaaaaaba : Panel := {r5abbbaaaaabaaaaab with yr := r5abbbaaaaabaaaaab.yl.mid r5abbbaaaaabaaaaab.yr}
noncomputable def hg5abbbaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbbaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaaaaba : SqPack.T5.Geo12.S7e2d40e91ff7f1d8.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e2d40e91ff7f1d8.valid
theorem cents5abbbaaaaabaaaaaba : SqPack.T5.Geo12.S7e2d40e91ff7f1d8.fees.pass 5 34 (select hg5abbbaaaaabaaaaaba hw) (select vg5abbbaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaabaaaaaba : At table 5 34 (3/16384) (7/32768) r5abbbaaaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaaaaba hg5abbbaaaaabaaaaaba vg5abbbaaaaabaaaaaba cents5abbbaaaaabaaaaaba
noncomputable def r5abbbaaaaabaaaaabb : Panel := {r5abbbaaaaabaaaaab with yl := r5abbbaaaaabaaaaab.yl.mid r5abbbaaaaabaaaaab.yr}
noncomputable def r5abbbaaaaabaaaaabba : Panel := {r5abbbaaaaabaaaaabb with yr := r5abbbaaaaabaaaaabb.yl.mid r5abbbaaaaabaaaaabb.yr}
noncomputable def hg5abbbaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbbaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaaaabba : SqPack.T5.Geo12.S9cfd29a7c06a263e.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cfd29a7c06a263e.valid
theorem cents5abbbaaaaabaaaaabba : SqPack.T5.Geo12.S9cfd29a7c06a263e.fees.pass 5 34 (select hg5abbbaaaaabaaaaabba hw) (select vg5abbbaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5abbbaaaaabaaaaabba : At table 5 34 (3/16384) (7/32768) r5abbbaaaaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaaaabba hg5abbbaaaaabaaaaabba vg5abbbaaaaabaaaaabba cents5abbbaaaaabaaaaabba
noncomputable def r5abbbaaaaabaaaaabbb : Panel := {r5abbbaaaaabaaaaabb with yl := r5abbbaaaaabaaaaabb.yl.mid r5abbbaaaaabaaaaabb.yr}
noncomputable def hg5abbbaaaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,0,0,0],[4,0,0,0,0],[1,6]]
noncomputable def vg5abbbaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaaaabbb : SqPack.T5.Geo12.S3eea04f2d2d777dd.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3eea04f2d2d777dd.valid
theorem cents5abbbaaaaabaaaaabbb : SqPack.T5.Geo12.S3eea04f2d2d777dd.fees.pass 5 34 (select hg5abbbaaaaabaaaaabbb hw) (select vg5abbbaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5abbbaaaaabaaaaabbb : At table 5 34 (3/16384) (7/32768) r5abbbaaaaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaaaabbb hg5abbbaaaaabaaaaabbb vg5abbbaaaaabaaaaabbb cents5abbbaaaaabaaaaabbb
theorem g5abbbaaaaabaaaaabb : At table 5 34 (3/16384) (7/32768) r5abbbaaaaabaaaaabb := cutY (region := r5abbbaaaaabaaaaabb) g5abbbaaaaabaaaaabba g5abbbaaaaabaaaaabbb
theorem g5abbbaaaaabaaaaab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaabaaaaab := cutY (region := r5abbbaaaaabaaaaab) g5abbbaaaaabaaaaaba g5abbbaaaaabaaaaabb
theorem g5abbbaaaaabaaaaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaabaaaaa := cutY (region := r5abbbaaaaabaaaaa) g5abbbaaaaabaaaaaa g5abbbaaaaabaaaaab
noncomputable def r5abbbaaaaabaaaab : Panel := {r5abbbaaaaabaaaa with yl := r5abbbaaaaabaaaa.yl.mid r5abbbaaaaabaaaa.yr}
noncomputable def hg5abbbaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaaab : SqPack.T5.Geo12.Sf71e0da723bea8ab.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf71e0da723bea8ab.valid
theorem cents5abbbaaaaabaaaab : SqPack.T5.Geo12.Sf71e0da723bea8ab.fees.pass 5 34 (select hg5abbbaaaaabaaaab hw) (select vg5abbbaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaabaaaab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaaab hg5abbbaaaaabaaaab vg5abbbaaaaabaaaab cents5abbbaaaaabaaaab
theorem g5abbbaaaaabaaaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaabaaaa := cutY (region := r5abbbaaaaabaaaa) g5abbbaaaaabaaaaa g5abbbaaaaabaaaab
noncomputable def r5abbbaaaaabaaab : Panel := {r5abbbaaaaabaaa with xl := r5abbbaaaaabaaa.xl.mid r5abbbaaaaabaaa.xr}
noncomputable def r5abbbaaaaabaaaba : Panel := {r5abbbaaaaabaaab with yr := r5abbbaaaaabaaab.yl.mid r5abbbaaaaabaaab.yr}
noncomputable def hg5abbbaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbbaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaaba : SqPack.T5.Geo12.S7c3444a7d374aaed.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c3444a7d374aaed.valid
theorem cents5abbbaaaaabaaaba : SqPack.T5.Geo12.S7c3444a7d374aaed.fees.pass 5 34 (select hg5abbbaaaaabaaaba hw) (select vg5abbbaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaabaaaba : At table 5 34 (3/16384) (7/32768) r5abbbaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaaba hg5abbbaaaaabaaaba vg5abbbaaaaabaaaba cents5abbbaaaaabaaaba
noncomputable def r5abbbaaaaabaaabb : Panel := {r5abbbaaaaabaaab with yl := r5abbbaaaaabaaab.yl.mid r5abbbaaaaabaaab.yr}
noncomputable def r5abbbaaaaabaaabba : Panel := {r5abbbaaaaabaaabb with xr := r5abbbaaaaabaaabb.xl.mid r5abbbaaaaabaaabb.xr}
noncomputable def hg5abbbaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5abbbaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaabba : SqPack.T5.Geo12.Sbfc399867e930d5e.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfc399867e930d5e.valid
theorem cents5abbbaaaaabaaabba : SqPack.T5.Geo12.Sbfc399867e930d5e.fees.pass 5 34 (select hg5abbbaaaaabaaabba hw) (select vg5abbbaaaaabaaabba vw) = true := by decide +kernel
theorem g5abbbaaaaabaaabba : At table 5 34 (3/16384) (7/32768) r5abbbaaaaabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaabba hg5abbbaaaaabaaabba vg5abbbaaaaabaaabba cents5abbbaaaaabaaabba
noncomputable def r5abbbaaaaabaaabbb : Panel := {r5abbbaaaaabaaabb with xl := r5abbbaaaaabaaabb.xl.mid r5abbbaaaaabaaabb.xr}
noncomputable def r5abbbaaaaabaaabbba : Panel := {r5abbbaaaaabaaabbb with yr := r5abbbaaaaabaaabbb.yl.mid r5abbbaaaaabaaabbb.yr}
noncomputable def r5abbbaaaaabaaabbbaa : Panel := {r5abbbaaaaabaaabbba with yr := r5abbbaaaaabaaabbba.yl.mid r5abbbaaaaabaaabbba.yr}
noncomputable def hg5abbbaaaaabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1]]
noncomputable def vg5abbbaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaabbbaa : SqPack.T5.Geo12.Sdebbac1c4eb07722.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdebbac1c4eb07722.valid
theorem cents5abbbaaaaabaaabbbaa : SqPack.T5.Geo12.Sdebbac1c4eb07722.fees.pass 5 34 (select hg5abbbaaaaabaaabbbaa hw) (select vg5abbbaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5abbbaaaaabaaabbbaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaabaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaabbbaa hg5abbbaaaaabaaabbbaa vg5abbbaaaaabaaabbbaa cents5abbbaaaaabaaabbbaa
noncomputable def r5abbbaaaaabaaabbbab : Panel := {r5abbbaaaaabaaabbba with yl := r5abbbaaaaabaaabbba.yl.mid r5abbbaaaaabaaabbba.yr}
noncomputable def hg5abbbaaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5abbbaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaabbbab : SqPack.T5.Geo12.S5fd75bd5c3da8f19.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fd75bd5c3da8f19.valid
theorem cents5abbbaaaaabaaabbbab : SqPack.T5.Geo12.S5fd75bd5c3da8f19.fees.pass 5 34 (select hg5abbbaaaaabaaabbbab hw) (select vg5abbbaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5abbbaaaaabaaabbbab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaabaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaabbbab hg5abbbaaaaabaaabbbab vg5abbbaaaaabaaabbbab cents5abbbaaaaabaaabbbab
theorem g5abbbaaaaabaaabbba : At table 5 34 (3/16384) (7/32768) r5abbbaaaaabaaabbba := cutY (region := r5abbbaaaaabaaabbba) g5abbbaaaaabaaabbbaa g5abbbaaaaabaaabbbab
noncomputable def r5abbbaaaaabaaabbbb : Panel := {r5abbbaaaaabaaabbb with yl := r5abbbaaaaabaaabbb.yl.mid r5abbbaaaaabaaabbb.yr}
noncomputable def hg5abbbaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaabbbb : SqPack.T5.Geo12.S91c3518e7296d462.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91c3518e7296d462.valid
theorem cents5abbbaaaaabaaabbbb : SqPack.T5.Geo12.S91c3518e7296d462.fees.pass 5 34 (select hg5abbbaaaaabaaabbbb hw) (select vg5abbbaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abbbaaaaabaaabbbb : At table 5 34 (3/16384) (7/32768) r5abbbaaaaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaabbbb hg5abbbaaaaabaaabbbb vg5abbbaaaaabaaabbbb cents5abbbaaaaabaaabbbb
theorem g5abbbaaaaabaaabbb : At table 5 34 (3/16384) (7/32768) r5abbbaaaaabaaabbb := cutY (region := r5abbbaaaaabaaabbb) g5abbbaaaaabaaabbba g5abbbaaaaabaaabbbb
theorem g5abbbaaaaabaaabb : At table 5 34 (3/16384) (7/32768) r5abbbaaaaabaaabb := cutX (region := r5abbbaaaaabaaabb) g5abbbaaaaabaaabba g5abbbaaaaabaaabbb
theorem g5abbbaaaaabaaab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaabaaab := cutY (region := r5abbbaaaaabaaab) g5abbbaaaaabaaaba g5abbbaaaaabaaabb
theorem g5abbbaaaaabaaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaabaaa := cutX (region := r5abbbaaaaabaaa) g5abbbaaaaabaaaa g5abbbaaaaabaaab
noncomputable def r5abbbaaaaabaab : Panel := {r5abbbaaaaabaa with yl := r5abbbaaaaabaa.yl.mid r5abbbaaaaabaa.yr}
noncomputable def hg5abbbaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaab : SqPack.T5.Geo12.S5e1382f78b3026c1.fees.valid (3/16384) (7/32768) r5abbbaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e1382f78b3026c1.valid
theorem cents5abbbaaaaabaab : SqPack.T5.Geo12.S5e1382f78b3026c1.fees.pass 5 34 (select hg5abbbaaaaabaab hw) (select vg5abbbaaaaabaab vw) = true := by decide +kernel
theorem g5abbbaaaaabaab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaab hg5abbbaaaaabaab vg5abbbaaaaabaab cents5abbbaaaaabaab
theorem g5abbbaaaaabaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaabaa := cutY (region := r5abbbaaaaabaa) g5abbbaaaaabaaa g5abbbaaaaabaab
noncomputable def r5abbbaaaaabab : Panel := {r5abbbaaaaaba with xl := r5abbbaaaaaba.xl.mid r5abbbaaaaaba.xr}
noncomputable def r5abbbaaaaababa : Panel := {r5abbbaaaaabab with yr := r5abbbaaaaabab.yl.mid r5abbbaaaaabab.yr}
noncomputable def r5abbbaaaaababaa : Panel := {r5abbbaaaaababa with yr := r5abbbaaaaababa.yl.mid r5abbbaaaaababa.yr}
noncomputable def hg5abbbaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbbaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaababaa : SqPack.T5.Geo12.S8cb4d627c16277f8.fees.valid (3/16384) (7/32768) r5abbbaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cb4d627c16277f8.valid
theorem cents5abbbaaaaababaa : SqPack.T5.Geo12.S8cb4d627c16277f8.fees.pass 5 34 (select hg5abbbaaaaababaa hw) (select vg5abbbaaaaababaa vw) = true := by decide +kernel
theorem g5abbbaaaaababaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaababaa hg5abbbaaaaababaa vg5abbbaaaaababaa cents5abbbaaaaababaa
noncomputable def r5abbbaaaaababab : Panel := {r5abbbaaaaababa with yl := r5abbbaaaaababa.yl.mid r5abbbaaaaababa.yr}
noncomputable def r5abbbaaaaabababa : Panel := {r5abbbaaaaababab with yr := r5abbbaaaaababab.yl.mid r5abbbaaaaababab.yr}
noncomputable def r5abbbaaaaabababaa : Panel := {r5abbbaaaaabababa with xr := r5abbbaaaaabababa.xl.mid r5abbbaaaaabababa.xr}
noncomputable def r5abbbaaaaabababaaa : Panel := {r5abbbaaaaabababaa with yr := r5abbbaaaaabababaa.yl.mid r5abbbaaaaabababaa.yr}
noncomputable def hg5abbbaaaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbbaaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabababaaa : SqPack.T5.Geo12.S079c1bff30eeee29.fees.valid (3/16384) (7/32768) r5abbbaaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S079c1bff30eeee29.valid
theorem cents5abbbaaaaabababaaa : SqPack.T5.Geo12.S079c1bff30eeee29.fees.pass 5 34 (select hg5abbbaaaaabababaaa hw) (select vg5abbbaaaaabababaaa vw) = true := by decide +kernel
theorem g5abbbaaaaabababaaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabababaaa hg5abbbaaaaabababaaa vg5abbbaaaaabababaaa cents5abbbaaaaabababaaa
noncomputable def r5abbbaaaaabababaab : Panel := {r5abbbaaaaabababaa with yl := r5abbbaaaaabababaa.yl.mid r5abbbaaaaabababaa.yr}
noncomputable def hg5abbbaaaaabababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[1,5,0]]
noncomputable def vg5abbbaaaaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabababaab : SqPack.T5.Geo12.S89bd61a8c652e9c3.fees.valid (3/16384) (7/32768) r5abbbaaaaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89bd61a8c652e9c3.valid
theorem cents5abbbaaaaabababaab : SqPack.T5.Geo12.S89bd61a8c652e9c3.fees.pass 5 34 (select hg5abbbaaaaabababaab hw) (select vg5abbbaaaaabababaab vw) = true := by decide +kernel
theorem g5abbbaaaaabababaab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaabababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabababaab hg5abbbaaaaabababaab vg5abbbaaaaabababaab cents5abbbaaaaabababaab
theorem g5abbbaaaaabababaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaabababaa := cutY (region := r5abbbaaaaabababaa) g5abbbaaaaabababaaa g5abbbaaaaabababaab
noncomputable def r5abbbaaaaabababab : Panel := {r5abbbaaaaabababa with xl := r5abbbaaaaabababa.xl.mid r5abbbaaaaabababa.xr}
noncomputable def hg5abbbaaaaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbbaaaaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabababab : SqPack.T5.Geo12.S7a7c881a627e8f30.fees.valid (3/16384) (7/32768) r5abbbaaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a7c881a627e8f30.valid
theorem cents5abbbaaaaabababab : SqPack.T5.Geo12.S7a7c881a627e8f30.fees.pass 5 34 (select hg5abbbaaaaabababab hw) (select vg5abbbaaaaabababab vw) = true := by decide +kernel
theorem g5abbbaaaaabababab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabababab hg5abbbaaaaabababab vg5abbbaaaaabababab cents5abbbaaaaabababab
theorem g5abbbaaaaabababa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaabababa := cutX (region := r5abbbaaaaabababa) g5abbbaaaaabababaa g5abbbaaaaabababab
noncomputable def r5abbbaaaaabababb : Panel := {r5abbbaaaaababab with yl := r5abbbaaaaababab.yl.mid r5abbbaaaaababab.yr}
noncomputable def hg5abbbaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5abbbaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabababb : SqPack.T5.Geo12.S816badc2f901ebb0.fees.valid (3/16384) (7/32768) r5abbbaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S816badc2f901ebb0.valid
theorem cents5abbbaaaaabababb : SqPack.T5.Geo12.S816badc2f901ebb0.fees.pass 5 34 (select hg5abbbaaaaabababb hw) (select vg5abbbaaaaabababb vw) = true := by decide +kernel
theorem g5abbbaaaaabababb : At table 5 34 (3/16384) (7/32768) r5abbbaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabababb hg5abbbaaaaabababb vg5abbbaaaaabababb cents5abbbaaaaabababb
theorem g5abbbaaaaababab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaababab := cutY (region := r5abbbaaaaababab) g5abbbaaaaabababa g5abbbaaaaabababb
theorem g5abbbaaaaababa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaababa := cutY (region := r5abbbaaaaababa) g5abbbaaaaababaa g5abbbaaaaababab
noncomputable def r5abbbaaaaababb : Panel := {r5abbbaaaaabab with yl := r5abbbaaaaabab.yl.mid r5abbbaaaaabab.yr}
noncomputable def hg5abbbaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaababb : SqPack.T5.Geo12.Se5beeb8b05cce84b.fees.valid (3/16384) (7/32768) r5abbbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5beeb8b05cce84b.valid
theorem cents5abbbaaaaababb : SqPack.T5.Geo12.Se5beeb8b05cce84b.fees.pass 5 34 (select hg5abbbaaaaababb hw) (select vg5abbbaaaaababb vw) = true := by decide +kernel
theorem g5abbbaaaaababb : At table 5 34 (3/16384) (7/32768) r5abbbaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaababb hg5abbbaaaaababb vg5abbbaaaaababb cents5abbbaaaaababb
theorem g5abbbaaaaabab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaabab := cutY (region := r5abbbaaaaabab) g5abbbaaaaababa g5abbbaaaaababb
theorem g5abbbaaaaaba : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaba := cutX (region := r5abbbaaaaaba) g5abbbaaaaabaa g5abbbaaaaabab
noncomputable def r5abbbaaaaabb : Panel := {r5abbbaaaaab with yl := r5abbbaaaaab.yl.mid r5abbbaaaaab.yr}
noncomputable def r5abbbaaaaabba : Panel := {r5abbbaaaaabb with yr := r5abbbaaaaabb.yl.mid r5abbbaaaaabb.yr}
noncomputable def hg5abbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabba : SqPack.T5.Geo12.S2b344733d0b93c2d.fees.valid (3/16384) (7/32768) r5abbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b344733d0b93c2d.valid
theorem cents5abbbaaaaabba : SqPack.T5.Geo12.S2b344733d0b93c2d.fees.pass 5 34 (select hg5abbbaaaaabba hw) (select vg5abbbaaaaabba vw) = true := by decide +kernel
theorem g5abbbaaaaabba : At table 5 34 (3/16384) (7/32768) r5abbbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabba hg5abbbaaaaabba vg5abbbaaaaabba cents5abbbaaaaabba
noncomputable def r5abbbaaaaabbb : Panel := {r5abbbaaaaabb with yl := r5abbbaaaaabb.yl.mid r5abbbaaaaabb.yr}
noncomputable def r5abbbaaaaabbba : Panel := {r5abbbaaaaabbb with yr := r5abbbaaaaabbb.yl.mid r5abbbaaaaabbb.yr}
noncomputable def hg5abbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbba : SqPack.T5.Geo12.Sfbac77c571d617d2.fees.valid (3/16384) (7/32768) r5abbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbac77c571d617d2.valid
theorem cents5abbbaaaaabbba : SqPack.T5.Geo12.Sfbac77c571d617d2.fees.pass 5 34 (select hg5abbbaaaaabbba hw) (select vg5abbbaaaaabbba vw) = true := by decide +kernel
theorem g5abbbaaaaabbba : At table 5 34 (3/16384) (7/32768) r5abbbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbba hg5abbbaaaaabbba vg5abbbaaaaabbba cents5abbbaaaaabbba
noncomputable def r5abbbaaaaabbbb : Panel := {r5abbbaaaaabbb with yl := r5abbbaaaaabbb.yl.mid r5abbbaaaaabbb.yr}
noncomputable def r5abbbaaaaabbbba : Panel := {r5abbbaaaaabbbb with yr := r5abbbaaaaabbbb.yl.mid r5abbbaaaaabbbb.yr}
noncomputable def hg5abbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbbba : SqPack.T5.Geo12.Sb2832db6b8c8925f.fees.valid (3/16384) (7/32768) r5abbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2832db6b8c8925f.valid
theorem cents5abbbaaaaabbbba : SqPack.T5.Geo12.Sb2832db6b8c8925f.fees.pass 5 34 (select hg5abbbaaaaabbbba hw) (select vg5abbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbaaaaabbbba : At table 5 34 (3/16384) (7/32768) r5abbbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbbba hg5abbbaaaaabbbba vg5abbbaaaaabbbba cents5abbbaaaaabbbba
noncomputable def r5abbbaaaaabbbbb : Panel := {r5abbbaaaaabbbb with yl := r5abbbaaaaabbbb.yl.mid r5abbbaaaaabbbb.yr}
noncomputable def r5abbbaaaaabbbbba : Panel := {r5abbbaaaaabbbbb with xr := r5abbbaaaaabbbbb.xl.mid r5abbbaaaaabbbbb.xr}
noncomputable def hg5abbbaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbbbba : SqPack.T5.Geo12.Sd0116025e7eb1173.fees.valid (3/16384) (7/32768) r5abbbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0116025e7eb1173.valid
theorem cents5abbbaaaaabbbbba : SqPack.T5.Geo12.Sd0116025e7eb1173.fees.pass 5 34 (select hg5abbbaaaaabbbbba hw) (select vg5abbbaaaaabbbbba vw) = true := by decide +kernel
theorem g5abbbaaaaabbbbba : At table 5 34 (3/16384) (7/32768) r5abbbaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbbbba hg5abbbaaaaabbbbba vg5abbbaaaaabbbbba cents5abbbaaaaabbbbba
noncomputable def r5abbbaaaaabbbbbb : Panel := {r5abbbaaaaabbbbb with xl := r5abbbaaaaabbbbb.xl.mid r5abbbaaaaabbbbb.xr}
noncomputable def r5abbbaaaaabbbbbba : Panel := {r5abbbaaaaabbbbbb with yr := r5abbbaaaaabbbbbb.yl.mid r5abbbaaaaabbbbbb.yr}
noncomputable def hg5abbbaaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbbbbba : SqPack.T5.Geo12.Sf664ebab79c61448.fees.valid (3/16384) (7/32768) r5abbbaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf664ebab79c61448.valid
theorem cents5abbbaaaaabbbbbba : SqPack.T5.Geo12.Sf664ebab79c61448.fees.pass 5 34 (select hg5abbbaaaaabbbbbba hw) (select vg5abbbaaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbbaaaaabbbbbba : At table 5 34 (3/16384) (7/32768) r5abbbaaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbbbbba hg5abbbaaaaabbbbbba vg5abbbaaaaabbbbbba cents5abbbaaaaabbbbbba
noncomputable def r5abbbaaaaabbbbbbb : Panel := {r5abbbaaaaabbbbbb with yl := r5abbbaaaaabbbbbb.yl.mid r5abbbaaaaabbbbbb.yr}
noncomputable def hg5abbbaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbbbbbb : SqPack.T5.Geo12.Sfce0a4e5e25a7bbd.fees.valid (3/16384) (7/32768) r5abbbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfce0a4e5e25a7bbd.valid
theorem cents5abbbaaaaabbbbbbb : SqPack.T5.Geo12.Sfce0a4e5e25a7bbd.fees.pass 5 34 (select hg5abbbaaaaabbbbbbb hw) (select vg5abbbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbbaaaaabbbbbbb : At table 5 34 (3/16384) (7/32768) r5abbbaaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbbbbbb hg5abbbaaaaabbbbbbb vg5abbbaaaaabbbbbbb cents5abbbaaaaabbbbbbb
theorem g5abbbaaaaabbbbbb : At table 5 34 (3/16384) (7/32768) r5abbbaaaaabbbbbb := cutY (region := r5abbbaaaaabbbbbb) g5abbbaaaaabbbbbba g5abbbaaaaabbbbbbb
theorem g5abbbaaaaabbbbb : At table 5 34 (3/16384) (7/32768) r5abbbaaaaabbbbb := cutX (region := r5abbbaaaaabbbbb) g5abbbaaaaabbbbba g5abbbaaaaabbbbbb
theorem g5abbbaaaaabbbb : At table 5 34 (3/16384) (7/32768) r5abbbaaaaabbbb := cutY (region := r5abbbaaaaabbbb) g5abbbaaaaabbbba g5abbbaaaaabbbbb
theorem g5abbbaaaaabbb : At table 5 34 (3/16384) (7/32768) r5abbbaaaaabbb := cutY (region := r5abbbaaaaabbb) g5abbbaaaaabbba g5abbbaaaaabbbb
theorem g5abbbaaaaabb : At table 5 34 (3/16384) (7/32768) r5abbbaaaaabb := cutY (region := r5abbbaaaaabb) g5abbbaaaaabba g5abbbaaaaabbb
theorem g5abbbaaaaab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaab := cutY (region := r5abbbaaaaab) g5abbbaaaaaba g5abbbaaaaabb
theorem g5abbbaaaaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaa := cutX (region := r5abbbaaaaa) g5abbbaaaaaa g5abbbaaaaab
noncomputable def r5abbbaaaab : Panel := {r5abbbaaaa with yl := r5abbbaaaa.yl.mid r5abbbaaaa.yr}
noncomputable def r5abbbaaaaba : Panel := {r5abbbaaaab with yr := r5abbbaaaab.yl.mid r5abbbaaaab.yr}
noncomputable def hg5abbbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaba : SqPack.T5.Geo12.S51aa03fd49eed725.fees.valid (3/16384) (7/32768) r5abbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51aa03fd49eed725.valid
theorem cents5abbbaaaaba : SqPack.T5.Geo12.S51aa03fd49eed725.fees.pass 5 34 (select hg5abbbaaaaba hw) (select vg5abbbaaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaba : At table 5 34 (3/16384) (7/32768) r5abbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaba hg5abbbaaaaba vg5abbbaaaaba cents5abbbaaaaba
noncomputable def r5abbbaaaabb : Panel := {r5abbbaaaab with yl := r5abbbaaaab.yl.mid r5abbbaaaab.yr}
noncomputable def r5abbbaaaabba : Panel := {r5abbbaaaabb with yr := r5abbbaaaabb.yl.mid r5abbbaaaabb.yr}
noncomputable def r5abbbaaaabbaa : Panel := {r5abbbaaaabba with yr := r5abbbaaaabba.yl.mid r5abbbaaaabba.yr}
noncomputable def hg5abbbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaa : SqPack.T5.Geo12.S4ad7bd636e703647.fees.valid (3/16384) (7/32768) r5abbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ad7bd636e703647.valid
theorem cents5abbbaaaabbaa : SqPack.T5.Geo12.S4ad7bd636e703647.fees.pass 5 34 (select hg5abbbaaaabbaa hw) (select vg5abbbaaaabbaa vw) = true := by decide +kernel
theorem g5abbbaaaabbaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaa hg5abbbaaaabbaa vg5abbbaaaabbaa cents5abbbaaaabbaa
noncomputable def r5abbbaaaabbab : Panel := {r5abbbaaaabba with yl := r5abbbaaaabba.yl.mid r5abbbaaaabba.yr}
noncomputable def r5abbbaaaabbaba : Panel := {r5abbbaaaabbab with xr := r5abbbaaaabbab.xl.mid r5abbbaaaabbab.xr}
noncomputable def hg5abbbaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaba : SqPack.T5.Geo12.Sd910e956c2bb7004.fees.valid (3/16384) (7/32768) r5abbbaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd910e956c2bb7004.valid
theorem cents5abbbaaaabbaba : SqPack.T5.Geo12.Sd910e956c2bb7004.fees.pass 5 34 (select hg5abbbaaaabbaba hw) (select vg5abbbaaaabbaba vw) = true := by decide +kernel
theorem g5abbbaaaabbaba : At table 5 34 (3/16384) (7/32768) r5abbbaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaba hg5abbbaaaabbaba vg5abbbaaaabbaba cents5abbbaaaabbaba
noncomputable def r5abbbaaaabbabb : Panel := {r5abbbaaaabbab with xl := r5abbbaaaabbab.xl.mid r5abbbaaaabbab.xr}
noncomputable def hg5abbbaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbabb : SqPack.T5.Geo12.S4ae4b03468a02ec6.fees.valid (3/16384) (7/32768) r5abbbaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ae4b03468a02ec6.valid
theorem cents5abbbaaaabbabb : SqPack.T5.Geo12.S4ae4b03468a02ec6.fees.pass 5 34 (select hg5abbbaaaabbabb hw) (select vg5abbbaaaabbabb vw) = true := by decide +kernel
theorem g5abbbaaaabbabb : At table 5 34 (3/16384) (7/32768) r5abbbaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbabb hg5abbbaaaabbabb vg5abbbaaaabbabb cents5abbbaaaabbabb
theorem g5abbbaaaabbab : At table 5 34 (3/16384) (7/32768) r5abbbaaaabbab := cutX (region := r5abbbaaaabbab) g5abbbaaaabbaba g5abbbaaaabbabb
theorem g5abbbaaaabba : At table 5 34 (3/16384) (7/32768) r5abbbaaaabba := cutY (region := r5abbbaaaabba) g5abbbaaaabbaa g5abbbaaaabbab
noncomputable def r5abbbaaaabbb : Panel := {r5abbbaaaabb with yl := r5abbbaaaabb.yl.mid r5abbbaaaabb.yr}
noncomputable def hg5abbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbb : SqPack.T5.Geo12.Sccbb6757f479c5c6.fees.valid (3/16384) (7/32768) r5abbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccbb6757f479c5c6.valid
theorem cents5abbbaaaabbb : SqPack.T5.Geo12.Sccbb6757f479c5c6.fees.pass 5 34 (select hg5abbbaaaabbb hw) (select vg5abbbaaaabbb vw) = true := by decide +kernel
theorem g5abbbaaaabbb : At table 5 34 (3/16384) (7/32768) r5abbbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbb hg5abbbaaaabbb vg5abbbaaaabbb cents5abbbaaaabbb
theorem g5abbbaaaabb : At table 5 34 (3/16384) (7/32768) r5abbbaaaabb := cutY (region := r5abbbaaaabb) g5abbbaaaabba g5abbbaaaabbb
theorem g5abbbaaaab : At table 5 34 (3/16384) (7/32768) r5abbbaaaab := cutY (region := r5abbbaaaab) g5abbbaaaaba g5abbbaaaabb
theorem g5abbbaaaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaa := cutY (region := r5abbbaaaa) g5abbbaaaaa g5abbbaaaab
#print axioms g5abbbaaaa
end SqPack.T5.Cell21.Alt5N34B0
