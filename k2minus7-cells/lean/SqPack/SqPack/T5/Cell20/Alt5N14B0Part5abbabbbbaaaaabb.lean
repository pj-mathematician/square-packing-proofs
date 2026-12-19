import SqPack.T5.Geo12.P01069
import SqPack.T5.Geo12.P01070
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame27
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbabbbbaaaaabb : Panel := {r5abbabbbbaaaaab with xl := r5abbabbbbaaaaab.xl.mid r5abbabbbbaaaaab.xr}
noncomputable def r5abbabbbbaaaaabba : Panel := {r5abbabbbbaaaaabb with yr := r5abbabbbbaaaaabb.yl.mid r5abbabbbbaaaaabb.yr}
noncomputable def hg5abbabbbbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaabba : SqPack.T5.Geo12.Se461fad532b11889.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se461fad532b11889.valid
theorem cents5abbabbbbaaaaabba : SqPack.T5.Geo12.Se461fad532b11889.fees.pass 5 14 (select hg5abbabbbbaaaaabba hw) (select vg5abbabbbbaaaaabba vw) = true := by decide +kernel
theorem g5abbabbbbaaaaabba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaabba hg5abbabbbbaaaaabba vg5abbabbbbaaaaabba cents5abbabbbbaaaaabba
noncomputable def r5abbabbbbaaaaabbb : Panel := {r5abbabbbbaaaaabb with yl := r5abbabbbbaaaaabb.yl.mid r5abbabbbbaaaaabb.yr}
noncomputable def r5abbabbbbaaaaabbba : Panel := {r5abbabbbbaaaaabbb with xr := r5abbabbbbaaaaabbb.xl.mid r5abbabbbbaaaaabbb.xr}
noncomputable def r5abbabbbbaaaaabbbaa : Panel := {r5abbabbbbaaaaabbba with yr := r5abbabbbbaaaaabbba.yl.mid r5abbabbbbaaaaabbba.yr}
noncomputable def r5abbabbbbaaaaabbbaaa : Panel := {r5abbabbbbaaaaabbbaa with yr := r5abbabbbbaaaaabbbaa.yl.mid r5abbabbbbaaaaabbbaa.yr}
noncomputable def hg5abbabbbbaaaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaabbbaaa : SqPack.T5.Geo12.Sc1d3631365521d88.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1d3631365521d88.valid
theorem cents5abbabbbbaaaaabbbaaa : SqPack.T5.Geo12.Sc1d3631365521d88.fees.pass 5 14 (select hg5abbabbbbaaaaabbbaaa hw) (select vg5abbabbbbaaaaabbbaaa vw) = true := by decide +kernel
theorem g5abbabbbbaaaaabbbaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaabbbaaa hg5abbabbbbaaaaabbbaaa vg5abbabbbbaaaaabbbaaa cents5abbabbbbaaaaabbbaaa
noncomputable def r5abbabbbbaaaaabbbaab : Panel := {r5abbabbbbaaaaabbbaa with yl := r5abbabbbbaaaaabbbaa.yl.mid r5abbabbbbaaaaabbbaa.yr}
noncomputable def r5abbabbbbaaaaabbbaaba : Panel := {r5abbabbbbaaaaabbbaab with yr := r5abbabbbbaaaaabbbaab.yl.mid r5abbabbbbaaaaabbbaab.yr}
noncomputable def hg5abbabbbbaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaabbbaaba : SqPack.T5.Geo12.S26dd9a72fc689525.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26dd9a72fc689525.valid
theorem cents5abbabbbbaaaaabbbaaba : SqPack.T5.Geo12.S26dd9a72fc689525.fees.pass 5 14 (select hg5abbabbbbaaaaabbbaaba hw) (select vg5abbabbbbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abbabbbbaaaaabbbaaba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaabbbaaba hg5abbabbbbaaaaabbbaaba vg5abbabbbbaaaaabbbaaba cents5abbabbbbaaaaabbbaaba
noncomputable def r5abbabbbbaaaaabbbaabb : Panel := {r5abbabbbbaaaaabbbaab with yl := r5abbabbbbaaaaabbbaab.yl.mid r5abbabbbbaaaaabbbaab.yr}
noncomputable def r5abbabbbbaaaaabbbaabba : Panel := {r5abbabbbbaaaaabbbaabb with yr := r5abbabbbbaaaaabbbaabb.yl.mid r5abbabbbbaaaaabbbaabb.yr}
noncomputable def r5abbabbbbaaaaabbbaabbaa : Panel := {r5abbabbbbaaaaabbbaabba with xr := r5abbabbbbaaaaabbbaabba.xl.mid r5abbabbbbaaaaabbbaabba.xr}
noncomputable def r5abbabbbbaaaaabbbaabbaaa : Panel := {r5abbabbbbaaaaabbbaabbaa with yr := r5abbabbbbaaaaabbbaabbaa.yl.mid r5abbabbbbaaaaabbbaabbaa.yr}
noncomputable def hg5abbabbbbaaaaabbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaabbbaabbaaa : SqPack.T5.Geo12.S0a2cdea333a02ee9.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a2cdea333a02ee9.valid
theorem cents5abbabbbbaaaaabbbaabbaaa : SqPack.T5.Geo12.S0a2cdea333a02ee9.fees.pass 5 14 (select hg5abbabbbbaaaaabbbaabbaaa hw) (select vg5abbabbbbaaaaabbbaabbaaa vw) = true := by decide +kernel
theorem g5abbabbbbaaaaabbbaabbaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaabbbaabbaaa hg5abbabbbbaaaaabbbaabbaaa vg5abbabbbbaaaaabbbaabbaaa cents5abbabbbbaaaaabbbaabbaaa
noncomputable def r5abbabbbbaaaaabbbaabbaab : Panel := {r5abbabbbbaaaaabbbaabbaa with yl := r5abbabbbbaaaaabbbaabbaa.yl.mid r5abbabbbbaaaaabbbaabbaa.yr}
noncomputable def r5abbabbbbaaaaabbbaabbaaba : Panel := {r5abbabbbbaaaaabbbaabbaab with xr := r5abbabbbbaaaaabbbaabbaab.xl.mid r5abbabbbbaaaaabbbaabbaab.xr}
noncomputable def r5abbabbbbaaaaabbbaabbaabaa : Panel := {r5abbabbbbaaaaabbbaabbaaba with yr := r5abbabbbbaaaaabbbaabbaaba.yl.mid r5abbabbbbaaaaabbbaabbaaba.yr}
noncomputable def r5abbabbbbaaaaabbbaabbaabaaa : Panel := {r5abbabbbbaaaaabbbaabbaabaa with yr := r5abbabbbbaaaaabbbaabbaabaa.yl.mid r5abbabbbbaaaaabbbaabbaabaa.yr}
noncomputable def hg5abbabbbbaaaaabbbaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaabbbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaabbbaabbaabaaa : SqPack.T5.Geo12.Sa86317c885ae2de5.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaabbbaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa86317c885ae2de5.valid
theorem cents5abbabbbbaaaaabbbaabbaabaaa : SqPack.T5.Geo12.Sa86317c885ae2de5.fees.pass 5 14 (select hg5abbabbbbaaaaabbbaabbaabaaa hw) (select vg5abbabbbbaaaaabbbaabbaabaaa vw) = true := by decide +kernel
theorem g5abbabbbbaaaaabbbaabbaabaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaabbbaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaabbbaabbaabaaa hg5abbabbbbaaaaabbbaabbaabaaa vg5abbabbbbaaaaabbbaabbaabaaa cents5abbabbbbaaaaabbbaabbaabaaa
noncomputable def r5abbabbbbaaaaabbbaabbaabaab : Panel := {r5abbabbbbaaaaabbbaabbaabaa with yl := r5abbabbbbaaaaabbbaabbaabaa.yl.mid r5abbabbbbaaaaabbbaabbaabaa.yr}
noncomputable def hg5abbabbbbaaaaabbbaabbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaabbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaabbbaabbaabaab : SqPack.T5.Geo12.Sf03b95bf281226f0.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaabbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf03b95bf281226f0.valid
theorem cents5abbabbbbaaaaabbbaabbaabaab : SqPack.T5.Geo12.Sf03b95bf281226f0.fees.pass 5 14 (select hg5abbabbbbaaaaabbbaabbaabaab hw) (select vg5abbabbbbaaaaabbbaabbaabaab vw) = true := by decide +kernel
theorem g5abbabbbbaaaaabbbaabbaabaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaabbbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaabbbaabbaabaab hg5abbabbbbaaaaabbbaabbaabaab vg5abbabbbbaaaaabbbaabbaabaab cents5abbabbbbaaaaabbbaabbaabaab
theorem g5abbabbbbaaaaabbbaabbaabaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaabbbaabbaabaa := cutY (region := r5abbabbbbaaaaabbbaabbaabaa) g5abbabbbbaaaaabbbaabbaabaaa g5abbabbbbaaaaabbbaabbaabaab
noncomputable def r5abbabbbbaaaaabbbaabbaabab : Panel := {r5abbabbbbaaaaabbbaabbaaba with yl := r5abbabbbbaaaaabbbaabbaaba.yl.mid r5abbabbbbaaaaabbbaabbaaba.yr}
noncomputable def hg5abbabbbbaaaaabbbaabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaabbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaabbbaabbaabab : SqPack.T5.Geo12.See1ea364b9286960.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaabbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See1ea364b9286960.valid
theorem cents5abbabbbbaaaaabbbaabbaabab : SqPack.T5.Geo12.See1ea364b9286960.fees.pass 5 14 (select hg5abbabbbbaaaaabbbaabbaabab hw) (select vg5abbabbbbaaaaabbbaabbaabab vw) = true := by decide +kernel
theorem g5abbabbbbaaaaabbbaabbaabab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaabbbaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaabbbaabbaabab hg5abbabbbbaaaaabbbaabbaabab vg5abbabbbbaaaaabbbaabbaabab cents5abbabbbbaaaaabbbaabbaabab
theorem g5abbabbbbaaaaabbbaabbaaba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaabbbaabbaaba := cutY (region := r5abbabbbbaaaaabbbaabbaaba) g5abbabbbbaaaaabbbaabbaabaa g5abbabbbbaaaaabbbaabbaabab
noncomputable def r5abbabbbbaaaaabbbaabbaabb : Panel := {r5abbabbbbaaaaabbbaabbaab with xl := r5abbabbbbaaaaabbbaabbaab.xl.mid r5abbabbbbaaaaabbbaabbaab.xr}
noncomputable def hg5abbabbbbaaaaabbbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaabbbaabbaabb : SqPack.T5.Geo12.S7d0a83744969b5d0.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d0a83744969b5d0.valid
theorem cents5abbabbbbaaaaabbbaabbaabb : SqPack.T5.Geo12.S7d0a83744969b5d0.fees.pass 5 14 (select hg5abbabbbbaaaaabbbaabbaabb hw) (select vg5abbabbbbaaaaabbbaabbaabb vw) = true := by decide +kernel
theorem g5abbabbbbaaaaabbbaabbaabb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaabbbaabbaabb hg5abbabbbbaaaaabbbaabbaabb vg5abbabbbbaaaaabbbaabbaabb cents5abbabbbbaaaaabbbaabbaabb
theorem g5abbabbbbaaaaabbbaabbaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaabbbaabbaab := cutX (region := r5abbabbbbaaaaabbbaabbaab) g5abbabbbbaaaaabbbaabbaaba g5abbabbbbaaaaabbbaabbaabb
theorem g5abbabbbbaaaaabbbaabbaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaabbbaabbaa := cutY (region := r5abbabbbbaaaaabbbaabbaa) g5abbabbbbaaaaabbbaabbaaa g5abbabbbbaaaaabbbaabbaab
noncomputable def r5abbabbbbaaaaabbbaabbab : Panel := {r5abbabbbbaaaaabbbaabba with xl := r5abbabbbbaaaaabbbaabba.xl.mid r5abbabbbbaaaaabbbaabba.xr}
noncomputable def hg5abbabbbbaaaaabbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaabbbaabbab : SqPack.T5.Geo12.S6ccbec182321e121.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ccbec182321e121.valid
theorem cents5abbabbbbaaaaabbbaabbab : SqPack.T5.Geo12.S6ccbec182321e121.fees.pass 5 14 (select hg5abbabbbbaaaaabbbaabbab hw) (select vg5abbabbbbaaaaabbbaabbab vw) = true := by decide +kernel
theorem g5abbabbbbaaaaabbbaabbab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaabbbaabbab hg5abbabbbbaaaaabbbaabbab vg5abbabbbbaaaaabbbaabbab cents5abbabbbbaaaaabbbaabbab
theorem g5abbabbbbaaaaabbbaabba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaabbbaabba := cutX (region := r5abbabbbbaaaaabbbaabba) g5abbabbbbaaaaabbbaabbaa g5abbabbbbaaaaabbbaabbab
noncomputable def r5abbabbbbaaaaabbbaabbb : Panel := {r5abbabbbbaaaaabbbaabb with yl := r5abbabbbbaaaaabbbaabb.yl.mid r5abbabbbbaaaaabbbaabb.yr}
noncomputable def r5abbabbbbaaaaabbbaabbba : Panel := {r5abbabbbbaaaaabbbaabbb with xr := r5abbabbbbaaaaabbbaabbb.xl.mid r5abbabbbbaaaaabbbaabbb.xr}
noncomputable def hg5abbabbbbaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaabbbaabbba : SqPack.T5.Geo12.S7fb93d328fb1ae37.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fb93d328fb1ae37.valid
theorem cents5abbabbbbaaaaabbbaabbba : SqPack.T5.Geo12.S7fb93d328fb1ae37.fees.pass 5 14 (select hg5abbabbbbaaaaabbbaabbba hw) (select vg5abbabbbbaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5abbabbbbaaaaabbbaabbba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaabbbaabbba hg5abbabbbbaaaaabbbaabbba vg5abbabbbbaaaaabbbaabbba cents5abbabbbbaaaaabbbaabbba
noncomputable def r5abbabbbbaaaaabbbaabbbb : Panel := {r5abbabbbbaaaaabbbaabbb with xl := r5abbabbbbaaaaabbbaabbb.xl.mid r5abbabbbbaaaaabbbaabbb.xr}
noncomputable def r5abbabbbbaaaaabbbaabbbba : Panel := {r5abbabbbbaaaaabbbaabbbb with yr := r5abbabbbbaaaaabbbaabbbb.yl.mid r5abbabbbbaaaaabbbaabbbb.yr}
noncomputable def hg5abbabbbbaaaaabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaabbbaabbbba : SqPack.T5.Geo12.S6bd87a87c27b2f8e.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bd87a87c27b2f8e.valid
theorem cents5abbabbbbaaaaabbbaabbbba : SqPack.T5.Geo12.S6bd87a87c27b2f8e.fees.pass 5 14 (select hg5abbabbbbaaaaabbbaabbbba hw) (select vg5abbabbbbaaaaabbbaabbbba vw) = true := by decide +kernel
theorem g5abbabbbbaaaaabbbaabbbba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaabbbaabbbba hg5abbabbbbaaaaabbbaabbbba vg5abbabbbbaaaaabbbaabbbba cents5abbabbbbaaaaabbbaabbbba
noncomputable def r5abbabbbbaaaaabbbaabbbbb : Panel := {r5abbabbbbaaaaabbbaabbbb with yl := r5abbabbbbaaaaabbbaabbbb.yl.mid r5abbabbbbaaaaabbbaabbbb.yr}
noncomputable def r5abbabbbbaaaaabbbaabbbbba : Panel := {r5abbabbbbaaaaabbbaabbbbb with xr := r5abbabbbbaaaaabbbaabbbbb.xl.mid r5abbabbbbaaaaabbbaabbbbb.xr}
noncomputable def hg5abbabbbbaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaabbbaabbbbba : SqPack.T5.Geo12.Sf50aa275008363f6.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf50aa275008363f6.valid
theorem cents5abbabbbbaaaaabbbaabbbbba : SqPack.T5.Geo12.Sf50aa275008363f6.fees.pass 5 14 (select hg5abbabbbbaaaaabbbaabbbbba hw) (select vg5abbabbbbaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5abbabbbbaaaaabbbaabbbbba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaabbbaabbbbba hg5abbabbbbaaaaabbbaabbbbba vg5abbabbbbaaaaabbbaabbbbba cents5abbabbbbaaaaabbbaabbbbba
noncomputable def r5abbabbbbaaaaabbbaabbbbbb : Panel := {r5abbabbbbaaaaabbbaabbbbb with xl := r5abbabbbbaaaaabbbaabbbbb.xl.mid r5abbabbbbaaaaabbbaabbbbb.xr}
noncomputable def r5abbabbbbaaaaabbbaabbbbbba : Panel := {r5abbabbbbaaaaabbbaabbbbbb with yr := r5abbabbbbaaaaabbbaabbbbbb.yl.mid r5abbabbbbaaaaabbbaabbbbbb.yr}
noncomputable def hg5abbabbbbaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaabbbaabbbbbba : SqPack.T5.Geo12.Scdc338cf577b07bf.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdc338cf577b07bf.valid
theorem cents5abbabbbbaaaaabbbaabbbbbba : SqPack.T5.Geo12.Scdc338cf577b07bf.fees.pass 5 14 (select hg5abbabbbbaaaaabbbaabbbbbba hw) (select vg5abbabbbbaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5abbabbbbaaaaabbbaabbbbbba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaabbbaabbbbbba hg5abbabbbbaaaaabbbaabbbbbba vg5abbabbbbaaaaabbbaabbbbbba cents5abbabbbbaaaaabbbaabbbbbba
noncomputable def r5abbabbbbaaaaabbbaabbbbbbb : Panel := {r5abbabbbbaaaaabbbaabbbbbb with yl := r5abbabbbbaaaaabbbaabbbbbb.yl.mid r5abbabbbbaaaaabbbaabbbbbb.yr}
noncomputable def r5abbabbbbaaaaabbbaabbbbbbba : Panel := {r5abbabbbbaaaaabbbaabbbbbbb with xr := r5abbabbbbaaaaabbbaabbbbbbb.xl.mid r5abbabbbbaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abbabbbbaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S8cf0a5c416d77d3f.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cf0a5c416d77d3f.valid
theorem cents5abbabbbbaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S8cf0a5c416d77d3f.fees.pass 5 14 (select hg5abbabbbbaaaaabbbaabbbbbbba hw) (select vg5abbabbbbaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5abbabbbbaaaaabbbaabbbbbbba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaabbbaabbbbbbba hg5abbabbbbaaaaabbbaabbbbbbba vg5abbabbbbaaaaabbbaabbbbbbba cents5abbabbbbaaaaabbbaabbbbbbba
noncomputable def r5abbabbbbaaaaabbbaabbbbbbbb : Panel := {r5abbabbbbaaaaabbbaabbbbbbb with xl := r5abbabbbbaaaaabbbaabbbbbbb.xl.mid r5abbabbbbaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abbabbbbaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S1e537091c0c495e0.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e537091c0c495e0.valid
theorem cents5abbabbbbaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S1e537091c0c495e0.fees.pass 5 14 (select hg5abbabbbbaaaaabbbaabbbbbbbb hw) (select vg5abbabbbbaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5abbabbbbaaaaabbbaabbbbbbbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaabbbaabbbbbbbb hg5abbabbbbaaaaabbbaabbbbbbbb vg5abbabbbbaaaaabbbaabbbbbbbb cents5abbabbbbaaaaabbbaabbbbbbbb
theorem g5abbabbbbaaaaabbbaabbbbbbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaabbbaabbbbbbb := cutX (region := r5abbabbbbaaaaabbbaabbbbbbb) g5abbabbbbaaaaabbbaabbbbbbba g5abbabbbbaaaaabbbaabbbbbbbb
theorem g5abbabbbbaaaaabbbaabbbbbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaabbbaabbbbbb := cutY (region := r5abbabbbbaaaaabbbaabbbbbb) g5abbabbbbaaaaabbbaabbbbbba g5abbabbbbaaaaabbbaabbbbbbb
theorem g5abbabbbbaaaaabbbaabbbbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaabbbaabbbbb := cutX (region := r5abbabbbbaaaaabbbaabbbbb) g5abbabbbbaaaaabbbaabbbbba g5abbabbbbaaaaabbbaabbbbbb
theorem g5abbabbbbaaaaabbbaabbbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaabbbaabbbb := cutY (region := r5abbabbbbaaaaabbbaabbbb) g5abbabbbbaaaaabbbaabbbba g5abbabbbbaaaaabbbaabbbbb
theorem g5abbabbbbaaaaabbbaabbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaabbbaabbb := cutX (region := r5abbabbbbaaaaabbbaabbb) g5abbabbbbaaaaabbbaabbba g5abbabbbbaaaaabbbaabbbb
theorem g5abbabbbbaaaaabbbaabb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaabbbaabb := cutY (region := r5abbabbbbaaaaabbbaabb) g5abbabbbbaaaaabbbaabba g5abbabbbbaaaaabbbaabbb
theorem g5abbabbbbaaaaabbbaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaabbbaab := cutY (region := r5abbabbbbaaaaabbbaab) g5abbabbbbaaaaabbbaaba g5abbabbbbaaaaabbbaabb
theorem g5abbabbbbaaaaabbbaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaabbbaa := cutY (region := r5abbabbbbaaaaabbbaa) g5abbabbbbaaaaabbbaaa g5abbabbbbaaaaabbbaab
noncomputable def r5abbabbbbaaaaabbbab : Panel := {r5abbabbbbaaaaabbba with yl := r5abbabbbbaaaaabbba.yl.mid r5abbabbbbaaaaabbba.yr}
noncomputable def hg5abbabbbbaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaabbbab : SqPack.T5.Geo12.S52c3328ea8947225.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52c3328ea8947225.valid
theorem cents5abbabbbbaaaaabbbab : SqPack.T5.Geo12.S52c3328ea8947225.fees.pass 5 14 (select hg5abbabbbbaaaaabbbab hw) (select vg5abbabbbbaaaaabbbab vw) = true := by decide +kernel
theorem g5abbabbbbaaaaabbbab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaabbbab hg5abbabbbbaaaaabbbab vg5abbabbbbaaaaabbbab cents5abbabbbbaaaaabbbab
theorem g5abbabbbbaaaaabbba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaabbba := cutY (region := r5abbabbbbaaaaabbba) g5abbabbbbaaaaabbbaa g5abbabbbbaaaaabbbab
noncomputable def r5abbabbbbaaaaabbbb : Panel := {r5abbabbbbaaaaabbb with xl := r5abbabbbbaaaaabbb.xl.mid r5abbabbbbaaaaabbb.xr}
noncomputable def r5abbabbbbaaaaabbbba : Panel := {r5abbabbbbaaaaabbbb with yr := r5abbabbbbaaaaabbbb.yl.mid r5abbabbbbaaaaabbbb.yr}
noncomputable def hg5abbabbbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaabbbba : SqPack.T5.Geo12.S55f714ea37b60fce.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55f714ea37b60fce.valid
theorem cents5abbabbbbaaaaabbbba : SqPack.T5.Geo12.S55f714ea37b60fce.fees.pass 5 14 (select hg5abbabbbbaaaaabbbba hw) (select vg5abbabbbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbabbbbaaaaabbbba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaabbbba hg5abbabbbbaaaaabbbba vg5abbabbbbaaaaabbbba cents5abbabbbbaaaaabbbba
noncomputable def r5abbabbbbaaaaabbbbb : Panel := {r5abbabbbbaaaaabbbb with yl := r5abbabbbbaaaaabbbb.yl.mid r5abbabbbbaaaaabbbb.yr}
noncomputable def r5abbabbbbaaaaabbbbba : Panel := {r5abbabbbbaaaaabbbbb with yr := r5abbabbbbaaaaabbbbb.yl.mid r5abbabbbbaaaaabbbbb.yr}
noncomputable def r5abbabbbbaaaaabbbbbaa : Panel := {r5abbabbbbaaaaabbbbba with yr := r5abbabbbbaaaaabbbbba.yl.mid r5abbabbbbaaaaabbbbba.yr}
noncomputable def r5abbabbbbaaaaabbbbbaaa : Panel := {r5abbabbbbaaaaabbbbbaa with yr := r5abbabbbbaaaaabbbbbaa.yl.mid r5abbabbbbaaaaabbbbbaa.yr}
noncomputable def r5abbabbbbaaaaabbbbbaaaa : Panel := {r5abbabbbbaaaaabbbbbaaa with xr := r5abbabbbbaaaaabbbbbaaa.xl.mid r5abbabbbbaaaaabbbbbaaa.xr}
noncomputable def r5abbabbbbaaaaabbbbbaaaaa : Panel := {r5abbabbbbaaaaabbbbbaaaa with yr := r5abbabbbbaaaaabbbbbaaaa.yl.mid r5abbabbbbaaaaabbbbbaaaa.yr}
noncomputable def r5abbabbbbaaaaabbbbbaaaaaa : Panel := {r5abbabbbbaaaaabbbbbaaaaa with xr := r5abbabbbbaaaaabbbbbaaaaa.xl.mid r5abbabbbbaaaaabbbbbaaaaa.xr}
noncomputable def r5abbabbbbaaaaabbbbbaaaaaaa : Panel := {r5abbabbbbaaaaabbbbbaaaaaa with yr := r5abbabbbbaaaaabbbbbaaaaaa.yl.mid r5abbabbbbaaaaabbbbbaaaaaa.yr}
noncomputable def hg5abbabbbbaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.S69bbe2bc345407c4.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69bbe2bc345407c4.valid
theorem cents5abbabbbbaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.S69bbe2bc345407c4.fees.pass 5 14 (select hg5abbabbbbaaaaabbbbbaaaaaaa hw) (select vg5abbabbbbaaaaabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5abbabbbbaaaaabbbbbaaaaaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaabbbbbaaaaaaa hg5abbabbbbaaaaabbbbbaaaaaaa vg5abbabbbbaaaaabbbbbaaaaaaa cents5abbabbbbaaaaabbbbbaaaaaaa
noncomputable def r5abbabbbbaaaaabbbbbaaaaaab : Panel := {r5abbabbbbaaaaabbbbbaaaaaa with yl := r5abbabbbbaaaaabbbbbaaaaaa.yl.mid r5abbabbbbaaaaabbbbbaaaaaa.yr}
noncomputable def hg5abbabbbbaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Scedbe95ee02619f3.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scedbe95ee02619f3.valid
theorem cents5abbabbbbaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Scedbe95ee02619f3.fees.pass 5 14 (select hg5abbabbbbaaaaabbbbbaaaaaab hw) (select vg5abbabbbbaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5abbabbbbaaaaabbbbbaaaaaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaabbbbbaaaaaab hg5abbabbbbaaaaabbbbbaaaaaab vg5abbabbbbaaaaabbbbbaaaaaab cents5abbabbbbaaaaabbbbbaaaaaab
theorem g5abbabbbbaaaaabbbbbaaaaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaabbbbbaaaaaa := cutY (region := r5abbabbbbaaaaabbbbbaaaaaa) g5abbabbbbaaaaabbbbbaaaaaaa g5abbabbbbaaaaabbbbbaaaaaab
noncomputable def r5abbabbbbaaaaabbbbbaaaaab : Panel := {r5abbabbbbaaaaabbbbbaaaaa with xl := r5abbabbbbaaaaabbbbbaaaaa.xl.mid r5abbabbbbaaaaabbbbbaaaaa.xr}
noncomputable def hg5abbabbbbaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaabbbbbaaaaab : SqPack.T5.Geo12.S7332f37ecea08220.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7332f37ecea08220.valid
theorem cents5abbabbbbaaaaabbbbbaaaaab : SqPack.T5.Geo12.S7332f37ecea08220.fees.pass 5 14 (select hg5abbabbbbaaaaabbbbbaaaaab hw) (select vg5abbabbbbaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5abbabbbbaaaaabbbbbaaaaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaabbbbbaaaaab hg5abbabbbbaaaaabbbbbaaaaab vg5abbabbbbaaaaabbbbbaaaaab cents5abbabbbbaaaaabbbbbaaaaab
theorem g5abbabbbbaaaaabbbbbaaaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaabbbbbaaaaa := cutX (region := r5abbabbbbaaaaabbbbbaaaaa) g5abbabbbbaaaaabbbbbaaaaaa g5abbabbbbaaaaabbbbbaaaaab
noncomputable def r5abbabbbbaaaaabbbbbaaaab : Panel := {r5abbabbbbaaaaabbbbbaaaa with yl := r5abbabbbbaaaaabbbbbaaaa.yl.mid r5abbabbbbaaaaabbbbbaaaa.yr}
noncomputable def r5abbabbbbaaaaabbbbbaaaaba : Panel := {r5abbabbbbaaaaabbbbbaaaab with yr := r5abbabbbbaaaaabbbbbaaaab.yl.mid r5abbabbbbaaaaabbbbbaaaab.yr}
noncomputable def r5abbabbbbaaaaabbbbbaaaabaa : Panel := {r5abbabbbbaaaaabbbbbaaaaba with xr := r5abbabbbbaaaaabbbbbaaaaba.xl.mid r5abbabbbbaaaaabbbbbaaaaba.xr}
noncomputable def hg5abbabbbbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S8720ef862385f8e5.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8720ef862385f8e5.valid
theorem cents5abbabbbbaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S8720ef862385f8e5.fees.pass 5 14 (select hg5abbabbbbaaaaabbbbbaaaabaa hw) (select vg5abbabbbbaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5abbabbbbaaaaabbbbbaaaabaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaabbbbbaaaabaa hg5abbabbbbaaaaabbbbbaaaabaa vg5abbabbbbaaaaabbbbbaaaabaa cents5abbabbbbaaaaabbbbbaaaabaa
noncomputable def r5abbabbbbaaaaabbbbbaaaabab : Panel := {r5abbabbbbaaaaabbbbbaaaaba with xl := r5abbabbbbaaaaabbbbbaaaaba.xl.mid r5abbabbbbaaaaabbbbbaaaaba.xr}
noncomputable def r5abbabbbbaaaaabbbbbaaaababa : Panel := {r5abbabbbbaaaaabbbbbaaaabab with xr := r5abbabbbbaaaaabbbbbaaaabab.xl.mid r5abbabbbbaaaaabbbbbaaaabab.xr}
noncomputable def hg5abbabbbbaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaabbbbbaaaababa : SqPack.T5.Geo12.S91dbddda4ff636ab.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91dbddda4ff636ab.valid
theorem cents5abbabbbbaaaaabbbbbaaaababa : SqPack.T5.Geo12.S91dbddda4ff636ab.fees.pass 5 14 (select hg5abbabbbbaaaaabbbbbaaaababa hw) (select vg5abbabbbbaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5abbabbbbaaaaabbbbbaaaababa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaabbbbbaaaababa hg5abbabbbbaaaaabbbbbaaaababa vg5abbabbbbaaaaabbbbbaaaababa cents5abbabbbbaaaaabbbbbaaaababa
noncomputable def r5abbabbbbaaaaabbbbbaaaababb : Panel := {r5abbabbbbaaaaabbbbbaaaabab with xl := r5abbabbbbaaaaabbbbbaaaabab.xl.mid r5abbabbbbaaaaabbbbbaaaabab.xr}
noncomputable def hg5abbabbbbaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaabbbbbaaaababb : SqPack.T5.Geo12.Se11bc62b2f1a71f1.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se11bc62b2f1a71f1.valid
theorem cents5abbabbbbaaaaabbbbbaaaababb : SqPack.T5.Geo12.Se11bc62b2f1a71f1.fees.pass 5 14 (select hg5abbabbbbaaaaabbbbbaaaababb hw) (select vg5abbabbbbaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5abbabbbbaaaaabbbbbaaaababb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaabbbbbaaaababb hg5abbabbbbaaaaabbbbbaaaababb vg5abbabbbbaaaaabbbbbaaaababb cents5abbabbbbaaaaabbbbbaaaababb
theorem g5abbabbbbaaaaabbbbbaaaabab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaabbbbbaaaabab := cutX (region := r5abbabbbbaaaaabbbbbaaaabab) g5abbabbbbaaaaabbbbbaaaababa g5abbabbbbaaaaabbbbbaaaababb
theorem g5abbabbbbaaaaabbbbbaaaaba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaabbbbbaaaaba := cutX (region := r5abbabbbbaaaaabbbbbaaaaba) g5abbabbbbaaaaabbbbbaaaabaa g5abbabbbbaaaaabbbbbaaaabab
noncomputable def r5abbabbbbaaaaabbbbbaaaabb : Panel := {r5abbabbbbaaaaabbbbbaaaab with yl := r5abbabbbbaaaaabbbbbaaaab.yl.mid r5abbabbbbaaaaabbbbbaaaab.yr}
noncomputable def hg5abbabbbbaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaabbbbbaaaabb : SqPack.T5.Geo12.See64caf2f104b111.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See64caf2f104b111.valid
theorem cents5abbabbbbaaaaabbbbbaaaabb : SqPack.T5.Geo12.See64caf2f104b111.fees.pass 5 14 (select hg5abbabbbbaaaaabbbbbaaaabb hw) (select vg5abbabbbbaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5abbabbbbaaaaabbbbbaaaabb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaabbbbbaaaabb hg5abbabbbbaaaaabbbbbaaaabb vg5abbabbbbaaaaabbbbbaaaabb cents5abbabbbbaaaaabbbbbaaaabb
theorem g5abbabbbbaaaaabbbbbaaaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaabbbbbaaaab := cutY (region := r5abbabbbbaaaaabbbbbaaaab) g5abbabbbbaaaaabbbbbaaaaba g5abbabbbbaaaaabbbbbaaaabb
theorem g5abbabbbbaaaaabbbbbaaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaabbbbbaaaa := cutY (region := r5abbabbbbaaaaabbbbbaaaa) g5abbabbbbaaaaabbbbbaaaaa g5abbabbbbaaaaabbbbbaaaab
noncomputable def r5abbabbbbaaaaabbbbbaaab : Panel := {r5abbabbbbaaaaabbbbbaaa with xl := r5abbabbbbaaaaabbbbbaaa.xl.mid r5abbabbbbaaaaabbbbbaaa.xr}
noncomputable def hg5abbabbbbaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaabbbbbaaab : SqPack.T5.Geo12.S03a10a364bff2a63.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03a10a364bff2a63.valid
theorem cents5abbabbbbaaaaabbbbbaaab : SqPack.T5.Geo12.S03a10a364bff2a63.fees.pass 5 14 (select hg5abbabbbbaaaaabbbbbaaab hw) (select vg5abbabbbbaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5abbabbbbaaaaabbbbbaaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaabbbbbaaab hg5abbabbbbaaaaabbbbbaaab vg5abbabbbbaaaaabbbbbaaab cents5abbabbbbaaaaabbbbbaaab
theorem g5abbabbbbaaaaabbbbbaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaabbbbbaaa := cutX (region := r5abbabbbbaaaaabbbbbaaa) g5abbabbbbaaaaabbbbbaaaa g5abbabbbbaaaaabbbbbaaab
noncomputable def r5abbabbbbaaaaabbbbbaab : Panel := {r5abbabbbbaaaaabbbbbaa with yl := r5abbabbbbaaaaabbbbbaa.yl.mid r5abbabbbbaaaaabbbbbaa.yr}
noncomputable def r5abbabbbbaaaaabbbbbaaba : Panel := {r5abbabbbbaaaaabbbbbaab with xr := r5abbabbbbaaaaabbbbbaab.xl.mid r5abbabbbbaaaaabbbbbaab.xr}
noncomputable def hg5abbabbbbaaaaabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaabbbbbaaba : SqPack.T5.Geo12.S75cb736d89632398.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75cb736d89632398.valid
theorem cents5abbabbbbaaaaabbbbbaaba : SqPack.T5.Geo12.S75cb736d89632398.fees.pass 5 14 (select hg5abbabbbbaaaaabbbbbaaba hw) (select vg5abbabbbbaaaaabbbbbaaba vw) = true := by decide +kernel
theorem g5abbabbbbaaaaabbbbbaaba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaabbbbbaaba hg5abbabbbbaaaaabbbbbaaba vg5abbabbbbaaaaabbbbbaaba cents5abbabbbbaaaaabbbbbaaba
noncomputable def r5abbabbbbaaaaabbbbbaabb : Panel := {r5abbabbbbaaaaabbbbbaab with xl := r5abbabbbbaaaaabbbbbaab.xl.mid r5abbabbbbaaaaabbbbbaab.xr}
noncomputable def r5abbabbbbaaaaabbbbbaabba : Panel := {r5abbabbbbaaaaabbbbbaabb with yr := r5abbabbbbaaaaabbbbbaabb.yl.mid r5abbabbbbaaaaabbbbbaabb.yr}
noncomputable def r5abbabbbbaaaaabbbbbaabbaa : Panel := {r5abbabbbbaaaaabbbbbaabba with xr := r5abbabbbbaaaaabbbbbaabba.xl.mid r5abbabbbbaaaaabbbbbaabba.xr}
noncomputable def hg5abbabbbbaaaaabbbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaabbbbbaabbaa : SqPack.T5.Geo12.S007f9e80013f8e99.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S007f9e80013f8e99.valid
theorem cents5abbabbbbaaaaabbbbbaabbaa : SqPack.T5.Geo12.S007f9e80013f8e99.fees.pass 5 14 (select hg5abbabbbbaaaaabbbbbaabbaa hw) (select vg5abbabbbbaaaaabbbbbaabbaa vw) = true := by decide +kernel
theorem g5abbabbbbaaaaabbbbbaabbaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaabbbbbaabbaa hg5abbabbbbaaaaabbbbbaabbaa vg5abbabbbbaaaaabbbbbaabbaa cents5abbabbbbaaaaabbbbbaabbaa
noncomputable def r5abbabbbbaaaaabbbbbaabbab : Panel := {r5abbabbbbaaaaabbbbbaabba with xl := r5abbabbbbaaaaabbbbbaabba.xl.mid r5abbabbbbaaaaabbbbbaabba.xr}
noncomputable def hg5abbabbbbaaaaabbbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaabbbbbaabbab : SqPack.T5.Geo12.Sf501eb1cdc68ad25.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf501eb1cdc68ad25.valid
theorem cents5abbabbbbaaaaabbbbbaabbab : SqPack.T5.Geo12.Sf501eb1cdc68ad25.fees.pass 5 14 (select hg5abbabbbbaaaaabbbbbaabbab hw) (select vg5abbabbbbaaaaabbbbbaabbab vw) = true := by decide +kernel
theorem g5abbabbbbaaaaabbbbbaabbab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaabbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaabbbbbaabbab hg5abbabbbbaaaaabbbbbaabbab vg5abbabbbbaaaaabbbbbaabbab cents5abbabbbbaaaaabbbbbaabbab
theorem g5abbabbbbaaaaabbbbbaabba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaabbbbbaabba := cutX (region := r5abbabbbbaaaaabbbbbaabba) g5abbabbbbaaaaabbbbbaabbaa g5abbabbbbaaaaabbbbbaabbab
noncomputable def r5abbabbbbaaaaabbbbbaabbb : Panel := {r5abbabbbbaaaaabbbbbaabb with yl := r5abbabbbbaaaaabbbbbaabb.yl.mid r5abbabbbbaaaaabbbbbaabb.yr}
noncomputable def hg5abbabbbbaaaaabbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaabbbbbaabbb : SqPack.T5.Geo12.S75a6adf41d598c4a.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75a6adf41d598c4a.valid
theorem cents5abbabbbbaaaaabbbbbaabbb : SqPack.T5.Geo12.S75a6adf41d598c4a.fees.pass 5 14 (select hg5abbabbbbaaaaabbbbbaabbb hw) (select vg5abbabbbbaaaaabbbbbaabbb vw) = true := by decide +kernel
theorem g5abbabbbbaaaaabbbbbaabbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaabbbbbaabbb hg5abbabbbbaaaaabbbbbaabbb vg5abbabbbbaaaaabbbbbaabbb cents5abbabbbbaaaaabbbbbaabbb
theorem g5abbabbbbaaaaabbbbbaabb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaabbbbbaabb := cutY (region := r5abbabbbbaaaaabbbbbaabb) g5abbabbbbaaaaabbbbbaabba g5abbabbbbaaaaabbbbbaabbb
theorem g5abbabbbbaaaaabbbbbaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaabbbbbaab := cutX (region := r5abbabbbbaaaaabbbbbaab) g5abbabbbbaaaaabbbbbaaba g5abbabbbbaaaaabbbbbaabb
theorem g5abbabbbbaaaaabbbbbaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaabbbbbaa := cutY (region := r5abbabbbbaaaaabbbbbaa) g5abbabbbbaaaaabbbbbaaa g5abbabbbbaaaaabbbbbaab
noncomputable def r5abbabbbbaaaaabbbbbab : Panel := {r5abbabbbbaaaaabbbbba with yl := r5abbabbbbaaaaabbbbba.yl.mid r5abbabbbbaaaaabbbbba.yr}
noncomputable def hg5abbabbbbaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaabbbbbab : SqPack.T5.Geo12.Sf1569cba86a4250a.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1569cba86a4250a.valid
theorem cents5abbabbbbaaaaabbbbbab : SqPack.T5.Geo12.Sf1569cba86a4250a.fees.pass 5 14 (select hg5abbabbbbaaaaabbbbbab hw) (select vg5abbabbbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abbabbbbaaaaabbbbbab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaabbbbbab hg5abbabbbbaaaaabbbbbab vg5abbabbbbaaaaabbbbbab cents5abbabbbbaaaaabbbbbab
theorem g5abbabbbbaaaaabbbbba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaabbbbba := cutY (region := r5abbabbbbaaaaabbbbba) g5abbabbbbaaaaabbbbbaa g5abbabbbbaaaaabbbbbab
noncomputable def r5abbabbbbaaaaabbbbbb : Panel := {r5abbabbbbaaaaabbbbb with yl := r5abbabbbbaaaaabbbbb.yl.mid r5abbabbbbaaaaabbbbb.yr}
noncomputable def hg5abbabbbbaaaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaabbbbbb : SqPack.T5.Geo12.S75004f952a950952.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75004f952a950952.valid
theorem cents5abbabbbbaaaaabbbbbb : SqPack.T5.Geo12.S75004f952a950952.fees.pass 5 14 (select hg5abbabbbbaaaaabbbbbb hw) (select vg5abbabbbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5abbabbbbaaaaabbbbbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaabbbbbb hg5abbabbbbaaaaabbbbbb vg5abbabbbbaaaaabbbbbb cents5abbabbbbaaaaabbbbbb
theorem g5abbabbbbaaaaabbbbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaabbbbb := cutY (region := r5abbabbbbaaaaabbbbb) g5abbabbbbaaaaabbbbba g5abbabbbbaaaaabbbbbb
theorem g5abbabbbbaaaaabbbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaabbbb := cutY (region := r5abbabbbbaaaaabbbb) g5abbabbbbaaaaabbbba g5abbabbbbaaaaabbbbb
theorem g5abbabbbbaaaaabbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaabbb := cutX (region := r5abbabbbbaaaaabbb) g5abbabbbbaaaaabbba g5abbabbbbaaaaabbbb
theorem g5abbabbbbaaaaabb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaabb := cutY (region := r5abbabbbbaaaaabb) g5abbabbbbaaaaabba g5abbabbbbaaaaabbb
#print axioms g5abbabbbbaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
