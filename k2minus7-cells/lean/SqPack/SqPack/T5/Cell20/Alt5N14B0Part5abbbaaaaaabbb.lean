import SqPack.T5.Geo12.P01091
import SqPack.T5.Geo12.P01092
import SqPack.T5.Geo12.P01093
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
noncomputable def r5abbbaaaaaabbb : Panel := {r5abbbaaaaaabb with xl := r5abbbaaaaaabb.xl.mid r5abbbaaaaaabb.xr}
noncomputable def r5abbbaaaaaabbba : Panel := {r5abbbaaaaaabbb with yr := r5abbbaaaaaabbb.yl.mid r5abbbaaaaaabbb.yr}
noncomputable def r5abbbaaaaaabbbaa : Panel := {r5abbbaaaaaabbba with xr := r5abbbaaaaaabbba.xl.mid r5abbbaaaaaabbba.xr}
noncomputable def r5abbbaaaaaabbbaaa : Panel := {r5abbbaaaaaabbbaa with yr := r5abbbaaaaaabbbaa.yl.mid r5abbbaaaaaabbbaa.yr}
noncomputable def r5abbbaaaaaabbbaaaa : Panel := {r5abbbaaaaaabbbaaa with xr := r5abbbaaaaaabbbaaa.xl.mid r5abbbaaaaaabbbaaa.xr}
noncomputable def r5abbbaaaaaabbbaaaaa : Panel := {r5abbbaaaaaabbbaaaa with yr := r5abbbaaaaaabbbaaaa.yl.mid r5abbbaaaaaabbbaaaa.yr}
noncomputable def r5abbbaaaaaabbbaaaaaa : Panel := {r5abbbaaaaaabbbaaaaa with yr := r5abbbaaaaaabbbaaaaa.yl.mid r5abbbaaaaaabbbaaaaa.yr}
noncomputable def hg5abbbaaaaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbaaaaaa : SqPack.T5.Geo12.S2cd2e380aacba989.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cd2e380aacba989.valid
theorem cents5abbbaaaaaabbbaaaaaa : SqPack.T5.Geo12.S2cd2e380aacba989.fees.pass 5 14 (select hg5abbbaaaaaabbbaaaaaa hw) (select vg5abbbaaaaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbaaaaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbaaaaaa hg5abbbaaaaaabbbaaaaaa vg5abbbaaaaaabbbaaaaaa cents5abbbaaaaaabbbaaaaaa
noncomputable def r5abbbaaaaaabbbaaaaab : Panel := {r5abbbaaaaaabbbaaaaa with yl := r5abbbaaaaaabbbaaaaa.yl.mid r5abbbaaaaaabbbaaaaa.yr}
noncomputable def r5abbbaaaaaabbbaaaaaba : Panel := {r5abbbaaaaaabbbaaaaab with yr := r5abbbaaaaaabbbaaaaab.yl.mid r5abbbaaaaaabbbaaaaab.yr}
noncomputable def hg5abbbaaaaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbaaaaaba : SqPack.T5.Geo12.S247bc45c41199816.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S247bc45c41199816.valid
theorem cents5abbbaaaaaabbbaaaaaba : SqPack.T5.Geo12.S247bc45c41199816.fees.pass 5 14 (select hg5abbbaaaaaabbbaaaaaba hw) (select vg5abbbaaaaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbaaaaaba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbaaaaaba hg5abbbaaaaaabbbaaaaaba vg5abbbaaaaaabbbaaaaaba cents5abbbaaaaaabbbaaaaaba
noncomputable def r5abbbaaaaaabbbaaaaabb : Panel := {r5abbbaaaaaabbbaaaaab with yl := r5abbbaaaaaabbbaaaaab.yl.mid r5abbbaaaaaabbbaaaaab.yr}
noncomputable def r5abbbaaaaaabbbaaaaabba : Panel := {r5abbbaaaaaabbbaaaaabb with yr := r5abbbaaaaaabbbaaaaabb.yl.mid r5abbbaaaaaabbbaaaaabb.yr}
noncomputable def r5abbbaaaaaabbbaaaaabbaa : Panel := {r5abbbaaaaaabbbaaaaabba with yr := r5abbbaaaaaabbbaaaaabba.yl.mid r5abbbaaaaaabbbaaaaabba.yr}
noncomputable def hg5abbbaaaaaabbbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbaaaaabbaa : SqPack.T5.Geo12.S787995159a5d9d5a.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S787995159a5d9d5a.valid
theorem cents5abbbaaaaaabbbaaaaabbaa : SqPack.T5.Geo12.S787995159a5d9d5a.fees.pass 5 14 (select hg5abbbaaaaaabbbaaaaabbaa hw) (select vg5abbbaaaaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbaaaaabbaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbaaaaabbaa hg5abbbaaaaaabbbaaaaabbaa vg5abbbaaaaaabbbaaaaabbaa cents5abbbaaaaaabbbaaaaabbaa
noncomputable def r5abbbaaaaaabbbaaaaabbab : Panel := {r5abbbaaaaaabbbaaaaabba with yl := r5abbbaaaaaabbbaaaaabba.yl.mid r5abbbaaaaaabbbaaaaabba.yr}
noncomputable def r5abbbaaaaaabbbaaaaabbaba : Panel := {r5abbbaaaaaabbbaaaaabbab with yr := r5abbbaaaaaabbbaaaaabbab.yl.mid r5abbbaaaaaabbbaaaaabbab.yr}
noncomputable def hg5abbbaaaaaabbbaaaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbaaaaabbaba : SqPack.T5.Geo12.S3f624e92bc14fa8a.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f624e92bc14fa8a.valid
theorem cents5abbbaaaaaabbbaaaaabbaba : SqPack.T5.Geo12.S3f624e92bc14fa8a.fees.pass 5 14 (select hg5abbbaaaaaabbbaaaaabbaba hw) (select vg5abbbaaaaaabbbaaaaabbaba vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbaaaaabbaba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbaaaaabbaba hg5abbbaaaaaabbbaaaaabbaba vg5abbbaaaaaabbbaaaaabbaba cents5abbbaaaaaabbbaaaaabbaba
noncomputable def r5abbbaaaaaabbbaaaaabbabb : Panel := {r5abbbaaaaaabbbaaaaabbab with yl := r5abbbaaaaaabbbaaaaabbab.yl.mid r5abbbaaaaaabbbaaaaabbab.yr}
noncomputable def r5abbbaaaaaabbbaaaaabbabba : Panel := {r5abbbaaaaaabbbaaaaabbabb with xr := r5abbbaaaaaabbbaaaaabbabb.xl.mid r5abbbaaaaaabbbaaaaabbabb.xr}
noncomputable def hg5abbbaaaaaabbbaaaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbaaaaabbabba : SqPack.T5.Geo12.S3f901b07e94777d1.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f901b07e94777d1.valid
theorem cents5abbbaaaaaabbbaaaaabbabba : SqPack.T5.Geo12.S3f901b07e94777d1.fees.pass 5 14 (select hg5abbbaaaaaabbbaaaaabbabba hw) (select vg5abbbaaaaaabbbaaaaabbabba vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbaaaaabbabba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbaaaaabbabba hg5abbbaaaaaabbbaaaaabbabba vg5abbbaaaaaabbbaaaaabbabba cents5abbbaaaaaabbbaaaaabbabba
noncomputable def r5abbbaaaaaabbbaaaaabbabbb : Panel := {r5abbbaaaaaabbbaaaaabbabb with xl := r5abbbaaaaaabbbaaaaabbabb.xl.mid r5abbbaaaaaabbbaaaaabbabb.xr}
noncomputable def hg5abbbaaaaaabbbaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbaaaaabbabbb : SqPack.T5.Geo12.S068db0533e059e66.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S068db0533e059e66.valid
theorem cents5abbbaaaaaabbbaaaaabbabbb : SqPack.T5.Geo12.S068db0533e059e66.fees.pass 5 14 (select hg5abbbaaaaaabbbaaaaabbabbb hw) (select vg5abbbaaaaaabbbaaaaabbabbb vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbaaaaabbabbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbaaaaabbabbb hg5abbbaaaaaabbbaaaaabbabbb vg5abbbaaaaaabbbaaaaabbabbb cents5abbbaaaaaabbbaaaaabbabbb
theorem g5abbbaaaaaabbbaaaaabbabb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbaaaaabbabb := cutX (region := r5abbbaaaaaabbbaaaaabbabb) g5abbbaaaaaabbbaaaaabbabba g5abbbaaaaaabbbaaaaabbabbb
theorem g5abbbaaaaaabbbaaaaabbab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbaaaaabbab := cutY (region := r5abbbaaaaaabbbaaaaabbab) g5abbbaaaaaabbbaaaaabbaba g5abbbaaaaaabbbaaaaabbabb
theorem g5abbbaaaaaabbbaaaaabba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbaaaaabba := cutY (region := r5abbbaaaaaabbbaaaaabba) g5abbbaaaaaabbbaaaaabbaa g5abbbaaaaaabbbaaaaabbab
noncomputable def r5abbbaaaaaabbbaaaaabbb : Panel := {r5abbbaaaaaabbbaaaaabb with yl := r5abbbaaaaaabbbaaaaabb.yl.mid r5abbbaaaaaabbbaaaaabb.yr}
noncomputable def r5abbbaaaaaabbbaaaaabbba : Panel := {r5abbbaaaaaabbbaaaaabbb with xr := r5abbbaaaaaabbbaaaaabbb.xl.mid r5abbbaaaaaabbbaaaaabbb.xr}
noncomputable def hg5abbbaaaaaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbaaaaabbba : SqPack.T5.Geo12.S46fe96cc2ed5ba8b.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46fe96cc2ed5ba8b.valid
theorem cents5abbbaaaaaabbbaaaaabbba : SqPack.T5.Geo12.S46fe96cc2ed5ba8b.fees.pass 5 14 (select hg5abbbaaaaaabbbaaaaabbba hw) (select vg5abbbaaaaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbaaaaabbba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbaaaaabbba hg5abbbaaaaaabbbaaaaabbba vg5abbbaaaaaabbbaaaaabbba cents5abbbaaaaaabbbaaaaabbba
noncomputable def r5abbbaaaaaabbbaaaaabbbb : Panel := {r5abbbaaaaaabbbaaaaabbb with xl := r5abbbaaaaaabbbaaaaabbb.xl.mid r5abbbaaaaaabbbaaaaabbb.xr}
noncomputable def r5abbbaaaaaabbbaaaaabbbba : Panel := {r5abbbaaaaaabbbaaaaabbbb with yr := r5abbbaaaaaabbbaaaaabbbb.yl.mid r5abbbaaaaaabbbaaaaabbbb.yr}
noncomputable def hg5abbbaaaaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbaaaaabbbba : SqPack.T5.Geo12.S9f66898ae34287a7.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f66898ae34287a7.valid
theorem cents5abbbaaaaaabbbaaaaabbbba : SqPack.T5.Geo12.S9f66898ae34287a7.fees.pass 5 14 (select hg5abbbaaaaaabbbaaaaabbbba hw) (select vg5abbbaaaaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbaaaaabbbba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbaaaaabbbba hg5abbbaaaaaabbbaaaaabbbba vg5abbbaaaaaabbbaaaaabbbba cents5abbbaaaaaabbbaaaaabbbba
noncomputable def r5abbbaaaaaabbbaaaaabbbbb : Panel := {r5abbbaaaaaabbbaaaaabbbb with yl := r5abbbaaaaaabbbaaaaabbbb.yl.mid r5abbbaaaaaabbbaaaaabbbb.yr}
noncomputable def hg5abbbaaaaaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbaaaaabbbbb : SqPack.T5.Geo12.S60dbcdad77cc2668.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60dbcdad77cc2668.valid
theorem cents5abbbaaaaaabbbaaaaabbbbb : SqPack.T5.Geo12.S60dbcdad77cc2668.fees.pass 5 14 (select hg5abbbaaaaaabbbaaaaabbbbb hw) (select vg5abbbaaaaaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbaaaaabbbbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbaaaaabbbbb hg5abbbaaaaaabbbaaaaabbbbb vg5abbbaaaaaabbbaaaaabbbbb cents5abbbaaaaaabbbaaaaabbbbb
theorem g5abbbaaaaaabbbaaaaabbbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbaaaaabbbb := cutY (region := r5abbbaaaaaabbbaaaaabbbb) g5abbbaaaaaabbbaaaaabbbba g5abbbaaaaaabbbaaaaabbbbb
theorem g5abbbaaaaaabbbaaaaabbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbaaaaabbb := cutX (region := r5abbbaaaaaabbbaaaaabbb) g5abbbaaaaaabbbaaaaabbba g5abbbaaaaaabbbaaaaabbbb
theorem g5abbbaaaaaabbbaaaaabb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbaaaaabb := cutY (region := r5abbbaaaaaabbbaaaaabb) g5abbbaaaaaabbbaaaaabba g5abbbaaaaaabbbaaaaabbb
theorem g5abbbaaaaaabbbaaaaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbaaaaab := cutY (region := r5abbbaaaaaabbbaaaaab) g5abbbaaaaaabbbaaaaaba g5abbbaaaaaabbbaaaaabb
theorem g5abbbaaaaaabbbaaaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbaaaaa := cutY (region := r5abbbaaaaaabbbaaaaa) g5abbbaaaaaabbbaaaaaa g5abbbaaaaaabbbaaaaab
noncomputable def r5abbbaaaaaabbbaaaab : Panel := {r5abbbaaaaaabbbaaaa with yl := r5abbbaaaaaabbbaaaa.yl.mid r5abbbaaaaaabbbaaaa.yr}
noncomputable def hg5abbbaaaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbaaaab : SqPack.T5.Geo12.S04242932806a1980.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04242932806a1980.valid
theorem cents5abbbaaaaaabbbaaaab : SqPack.T5.Geo12.S04242932806a1980.fees.pass 5 14 (select hg5abbbaaaaaabbbaaaab hw) (select vg5abbbaaaaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbaaaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbaaaab hg5abbbaaaaaabbbaaaab vg5abbbaaaaaabbbaaaab cents5abbbaaaaaabbbaaaab
theorem g5abbbaaaaaabbbaaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbaaaa := cutY (region := r5abbbaaaaaabbbaaaa) g5abbbaaaaaabbbaaaaa g5abbbaaaaaabbbaaaab
noncomputable def r5abbbaaaaaabbbaaab : Panel := {r5abbbaaaaaabbbaaa with xl := r5abbbaaaaaabbbaaa.xl.mid r5abbbaaaaaabbbaaa.xr}
noncomputable def r5abbbaaaaaabbbaaaba : Panel := {r5abbbaaaaaabbbaaab with yr := r5abbbaaaaaabbbaaab.yl.mid r5abbbaaaaaabbbaaab.yr}
noncomputable def hg5abbbaaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbaaaba : SqPack.T5.Geo12.S35b3a3692e955f7d.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35b3a3692e955f7d.valid
theorem cents5abbbaaaaaabbbaaaba : SqPack.T5.Geo12.S35b3a3692e955f7d.fees.pass 5 14 (select hg5abbbaaaaaabbbaaaba hw) (select vg5abbbaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbaaaba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbaaaba hg5abbbaaaaaabbbaaaba vg5abbbaaaaaabbbaaaba cents5abbbaaaaaabbbaaaba
noncomputable def r5abbbaaaaaabbbaaabb : Panel := {r5abbbaaaaaabbbaaab with yl := r5abbbaaaaaabbbaaab.yl.mid r5abbbaaaaaabbbaaab.yr}
noncomputable def r5abbbaaaaaabbbaaabba : Panel := {r5abbbaaaaaabbbaaabb with yr := r5abbbaaaaaabbbaaabb.yl.mid r5abbbaaaaaabbbaaabb.yr}
noncomputable def r5abbbaaaaaabbbaaabbaa : Panel := {r5abbbaaaaaabbbaaabba with yr := r5abbbaaaaaabbbaaabba.yl.mid r5abbbaaaaaabbbaaabba.yr}
noncomputable def r5abbbaaaaaabbbaaabbaaa : Panel := {r5abbbaaaaaabbbaaabbaa with yr := r5abbbaaaaaabbbaaabbaa.yl.mid r5abbbaaaaaabbbaaabbaa.yr}
noncomputable def r5abbbaaaaaabbbaaabbaaaa : Panel := {r5abbbaaaaaabbbaaabbaaa with xr := r5abbbaaaaaabbbaaabbaaa.xl.mid r5abbbaaaaaabbbaaabbaaa.xr}
noncomputable def r5abbbaaaaaabbbaaabbaaaaa : Panel := {r5abbbaaaaaabbbaaabbaaaa with yr := r5abbbaaaaaabbbaaabbaaaa.yl.mid r5abbbaaaaaabbbaaabbaaaa.yr}
noncomputable def r5abbbaaaaaabbbaaabbaaaaaa : Panel := {r5abbbaaaaaabbbaaabbaaaaa with xr := r5abbbaaaaaabbbaaabbaaaaa.xl.mid r5abbbaaaaaabbbaaabbaaaaa.xr}
noncomputable def hg5abbbaaaaaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbaaabbaaaaaa : SqPack.T5.Geo12.Sc634f4c932056ef4.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc634f4c932056ef4.valid
theorem cents5abbbaaaaaabbbaaabbaaaaaa : SqPack.T5.Geo12.Sc634f4c932056ef4.fees.pass 5 14 (select hg5abbbaaaaaabbbaaabbaaaaaa hw) (select vg5abbbaaaaaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbaaabbaaaaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbaaabbaaaaaa hg5abbbaaaaaabbbaaabbaaaaaa vg5abbbaaaaaabbbaaabbaaaaaa cents5abbbaaaaaabbbaaabbaaaaaa
noncomputable def r5abbbaaaaaabbbaaabbaaaaab : Panel := {r5abbbaaaaaabbbaaabbaaaaa with xl := r5abbbaaaaaabbbaaabbaaaaa.xl.mid r5abbbaaaaaabbbaaabbaaaaa.xr}
noncomputable def hg5abbbaaaaaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbaaabbaaaaab : SqPack.T5.Geo12.S3766b74a0ae9ffcd.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3766b74a0ae9ffcd.valid
theorem cents5abbbaaaaaabbbaaabbaaaaab : SqPack.T5.Geo12.S3766b74a0ae9ffcd.fees.pass 5 14 (select hg5abbbaaaaaabbbaaabbaaaaab hw) (select vg5abbbaaaaaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbaaabbaaaaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbaaabbaaaaab hg5abbbaaaaaabbbaaabbaaaaab vg5abbbaaaaaabbbaaabbaaaaab cents5abbbaaaaaabbbaaabbaaaaab
theorem g5abbbaaaaaabbbaaabbaaaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbaaabbaaaaa := cutX (region := r5abbbaaaaaabbbaaabbaaaaa) g5abbbaaaaaabbbaaabbaaaaaa g5abbbaaaaaabbbaaabbaaaaab
noncomputable def r5abbbaaaaaabbbaaabbaaaab : Panel := {r5abbbaaaaaabbbaaabbaaaa with yl := r5abbbaaaaaabbbaaabbaaaa.yl.mid r5abbbaaaaaabbbaaabbaaaa.yr}
noncomputable def hg5abbbaaaaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbaaabbaaaab : SqPack.T5.Geo12.S43f5b3368d13de3e.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43f5b3368d13de3e.valid
theorem cents5abbbaaaaaabbbaaabbaaaab : SqPack.T5.Geo12.S43f5b3368d13de3e.fees.pass 5 14 (select hg5abbbaaaaaabbbaaabbaaaab hw) (select vg5abbbaaaaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbaaabbaaaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbaaabbaaaab hg5abbbaaaaaabbbaaabbaaaab vg5abbbaaaaaabbbaaabbaaaab cents5abbbaaaaaabbbaaabbaaaab
theorem g5abbbaaaaaabbbaaabbaaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbaaabbaaaa := cutY (region := r5abbbaaaaaabbbaaabbaaaa) g5abbbaaaaaabbbaaabbaaaaa g5abbbaaaaaabbbaaabbaaaab
noncomputable def r5abbbaaaaaabbbaaabbaaab : Panel := {r5abbbaaaaaabbbaaabbaaa with xl := r5abbbaaaaaabbbaaabbaaa.xl.mid r5abbbaaaaaabbbaaabbaaa.xr}
noncomputable def hg5abbbaaaaaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbaaabbaaab : SqPack.T5.Geo12.Sf4a0d233711affe6.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4a0d233711affe6.valid
theorem cents5abbbaaaaaabbbaaabbaaab : SqPack.T5.Geo12.Sf4a0d233711affe6.fees.pass 5 14 (select hg5abbbaaaaaabbbaaabbaaab hw) (select vg5abbbaaaaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbaaabbaaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbaaabbaaab hg5abbbaaaaaabbbaaabbaaab vg5abbbaaaaaabbbaaabbaaab cents5abbbaaaaaabbbaaabbaaab
theorem g5abbbaaaaaabbbaaabbaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbaaabbaaa := cutX (region := r5abbbaaaaaabbbaaabbaaa) g5abbbaaaaaabbbaaabbaaaa g5abbbaaaaaabbbaaabbaaab
noncomputable def r5abbbaaaaaabbbaaabbaab : Panel := {r5abbbaaaaaabbbaaabbaa with yl := r5abbbaaaaaabbbaaabbaa.yl.mid r5abbbaaaaaabbbaaabbaa.yr}
noncomputable def r5abbbaaaaaabbbaaabbaaba : Panel := {r5abbbaaaaaabbbaaabbaab with yr := r5abbbaaaaaabbbaaabbaab.yl.mid r5abbbaaaaaabbbaaabbaab.yr}
noncomputable def r5abbbaaaaaabbbaaabbaabaa : Panel := {r5abbbaaaaaabbbaaabbaaba with xr := r5abbbaaaaaabbbaaabbaaba.xl.mid r5abbbaaaaaabbbaaabbaaba.xr}
noncomputable def hg5abbbaaaaaabbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbaaabbaabaa : SqPack.T5.Geo12.Sc98b44c58137dc5e.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc98b44c58137dc5e.valid
theorem cents5abbbaaaaaabbbaaabbaabaa : SqPack.T5.Geo12.Sc98b44c58137dc5e.fees.pass 5 14 (select hg5abbbaaaaaabbbaaabbaabaa hw) (select vg5abbbaaaaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbaaabbaabaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbaaabbaabaa hg5abbbaaaaaabbbaaabbaabaa vg5abbbaaaaaabbbaaabbaabaa cents5abbbaaaaaabbbaaabbaabaa
noncomputable def r5abbbaaaaaabbbaaabbaabab : Panel := {r5abbbaaaaaabbbaaabbaaba with xl := r5abbbaaaaaabbbaaabbaaba.xl.mid r5abbbaaaaaabbbaaabbaaba.xr}
noncomputable def r5abbbaaaaaabbbaaabbaababa : Panel := {r5abbbaaaaaabbbaaabbaabab with yr := r5abbbaaaaaabbbaaabbaabab.yl.mid r5abbbaaaaaabbbaaabbaabab.yr}
noncomputable def hg5abbbaaaaaabbbaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbaaabbaababa : SqPack.T5.Geo12.S78cd90beb25b29ff.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78cd90beb25b29ff.valid
theorem cents5abbbaaaaaabbbaaabbaababa : SqPack.T5.Geo12.S78cd90beb25b29ff.fees.pass 5 14 (select hg5abbbaaaaaabbbaaabbaababa hw) (select vg5abbbaaaaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbaaabbaababa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbaaabbaababa hg5abbbaaaaaabbbaaabbaababa vg5abbbaaaaaabbbaaabbaababa cents5abbbaaaaaabbbaaabbaababa
noncomputable def r5abbbaaaaaabbbaaabbaababb : Panel := {r5abbbaaaaaabbbaaabbaabab with yl := r5abbbaaaaaabbbaaabbaabab.yl.mid r5abbbaaaaaabbbaaabbaabab.yr}
noncomputable def hg5abbbaaaaaabbbaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbaaabbaababb : SqPack.T5.Geo12.Se6dbc74258b90965.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6dbc74258b90965.valid
theorem cents5abbbaaaaaabbbaaabbaababb : SqPack.T5.Geo12.Se6dbc74258b90965.fees.pass 5 14 (select hg5abbbaaaaaabbbaaabbaababb hw) (select vg5abbbaaaaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbaaabbaababb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbaaabbaababb hg5abbbaaaaaabbbaaabbaababb vg5abbbaaaaaabbbaaabbaababb cents5abbbaaaaaabbbaaabbaababb
theorem g5abbbaaaaaabbbaaabbaabab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbaaabbaabab := cutY (region := r5abbbaaaaaabbbaaabbaabab) g5abbbaaaaaabbbaaabbaababa g5abbbaaaaaabbbaaabbaababb
theorem g5abbbaaaaaabbbaaabbaaba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbaaabbaaba := cutX (region := r5abbbaaaaaabbbaaabbaaba) g5abbbaaaaaabbbaaabbaabaa g5abbbaaaaaabbbaaabbaabab
noncomputable def r5abbbaaaaaabbbaaabbaabb : Panel := {r5abbbaaaaaabbbaaabbaab with yl := r5abbbaaaaaabbbaaabbaab.yl.mid r5abbbaaaaaabbbaaabbaab.yr}
noncomputable def hg5abbbaaaaaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbaaabbaabb : SqPack.T5.Geo12.S3db2fcfb64225847.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3db2fcfb64225847.valid
theorem cents5abbbaaaaaabbbaaabbaabb : SqPack.T5.Geo12.S3db2fcfb64225847.fees.pass 5 14 (select hg5abbbaaaaaabbbaaabbaabb hw) (select vg5abbbaaaaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbaaabbaabb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbaaabbaabb hg5abbbaaaaaabbbaaabbaabb vg5abbbaaaaaabbbaaabbaabb cents5abbbaaaaaabbbaaabbaabb
theorem g5abbbaaaaaabbbaaabbaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbaaabbaab := cutY (region := r5abbbaaaaaabbbaaabbaab) g5abbbaaaaaabbbaaabbaaba g5abbbaaaaaabbbaaabbaabb
theorem g5abbbaaaaaabbbaaabbaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbaaabbaa := cutY (region := r5abbbaaaaaabbbaaabbaa) g5abbbaaaaaabbbaaabbaaa g5abbbaaaaaabbbaaabbaab
noncomputable def r5abbbaaaaaabbbaaabbab : Panel := {r5abbbaaaaaabbbaaabba with yl := r5abbbaaaaaabbbaaabba.yl.mid r5abbbaaaaaabbbaaabba.yr}
noncomputable def hg5abbbaaaaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbaaabbab : SqPack.T5.Geo12.Se06ba16f0a4cbadd.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se06ba16f0a4cbadd.valid
theorem cents5abbbaaaaaabbbaaabbab : SqPack.T5.Geo12.Se06ba16f0a4cbadd.fees.pass 5 14 (select hg5abbbaaaaaabbbaaabbab hw) (select vg5abbbaaaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbaaabbab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbaaabbab hg5abbbaaaaaabbbaaabbab vg5abbbaaaaaabbbaaabbab cents5abbbaaaaaabbbaaabbab
theorem g5abbbaaaaaabbbaaabba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbaaabba := cutY (region := r5abbbaaaaaabbbaaabba) g5abbbaaaaaabbbaaabbaa g5abbbaaaaaabbbaaabbab
noncomputable def r5abbbaaaaaabbbaaabbb : Panel := {r5abbbaaaaaabbbaaabb with yl := r5abbbaaaaaabbbaaabb.yl.mid r5abbbaaaaaabbbaaabb.yr}
noncomputable def hg5abbbaaaaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbaaabbb : SqPack.T5.Geo12.Se09eaf31497028cd.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se09eaf31497028cd.valid
theorem cents5abbbaaaaaabbbaaabbb : SqPack.T5.Geo12.Se09eaf31497028cd.fees.pass 5 14 (select hg5abbbaaaaaabbbaaabbb hw) (select vg5abbbaaaaaabbbaaabbb vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbaaabbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbaaabbb hg5abbbaaaaaabbbaaabbb vg5abbbaaaaaabbbaaabbb cents5abbbaaaaaabbbaaabbb
theorem g5abbbaaaaaabbbaaabb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbaaabb := cutY (region := r5abbbaaaaaabbbaaabb) g5abbbaaaaaabbbaaabba g5abbbaaaaaabbbaaabbb
theorem g5abbbaaaaaabbbaaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbaaab := cutY (region := r5abbbaaaaaabbbaaab) g5abbbaaaaaabbbaaaba g5abbbaaaaaabbbaaabb
theorem g5abbbaaaaaabbbaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbaaa := cutX (region := r5abbbaaaaaabbbaaa) g5abbbaaaaaabbbaaaa g5abbbaaaaaabbbaaab
noncomputable def r5abbbaaaaaabbbaab : Panel := {r5abbbaaaaaabbbaa with yl := r5abbbaaaaaabbbaa.yl.mid r5abbbaaaaaabbbaa.yr}
noncomputable def hg5abbbaaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbaab : SqPack.T5.Geo12.S08da3a7e2848594b.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08da3a7e2848594b.valid
theorem cents5abbbaaaaaabbbaab : SqPack.T5.Geo12.S08da3a7e2848594b.fees.pass 5 14 (select hg5abbbaaaaaabbbaab hw) (select vg5abbbaaaaaabbbaab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbaab hg5abbbaaaaaabbbaab vg5abbbaaaaaabbbaab cents5abbbaaaaaabbbaab
theorem g5abbbaaaaaabbbaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbaa := cutY (region := r5abbbaaaaaabbbaa) g5abbbaaaaaabbbaaa g5abbbaaaaaabbbaab
noncomputable def r5abbbaaaaaabbbab : Panel := {r5abbbaaaaaabbba with xl := r5abbbaaaaaabbba.xl.mid r5abbbaaaaaabbba.xr}
noncomputable def r5abbbaaaaaabbbaba : Panel := {r5abbbaaaaaabbbab with yr := r5abbbaaaaaabbbab.yl.mid r5abbbaaaaaabbbab.yr}
noncomputable def r5abbbaaaaaabbbabaa : Panel := {r5abbbaaaaaabbbaba with xr := r5abbbaaaaaabbbaba.xl.mid r5abbbaaaaaabbbaba.xr}
noncomputable def r5abbbaaaaaabbbabaaa : Panel := {r5abbbaaaaaabbbabaa with yr := r5abbbaaaaaabbbabaa.yl.mid r5abbbaaaaaabbbabaa.yr}
noncomputable def hg5abbbaaaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbabaaa : SqPack.T5.Geo12.Sd86078f44f7d3059.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd86078f44f7d3059.valid
theorem cents5abbbaaaaaabbbabaaa : SqPack.T5.Geo12.Sd86078f44f7d3059.fees.pass 5 14 (select hg5abbbaaaaaabbbabaaa hw) (select vg5abbbaaaaaabbbabaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbabaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbabaaa hg5abbbaaaaaabbbabaaa vg5abbbaaaaaabbbabaaa cents5abbbaaaaaabbbabaaa
noncomputable def r5abbbaaaaaabbbabaab : Panel := {r5abbbaaaaaabbbabaa with yl := r5abbbaaaaaabbbabaa.yl.mid r5abbbaaaaaabbbabaa.yr}
noncomputable def r5abbbaaaaaabbbabaaba : Panel := {r5abbbaaaaaabbbabaab with yr := r5abbbaaaaaabbbabaab.yl.mid r5abbbaaaaaabbbabaab.yr}
noncomputable def r5abbbaaaaaabbbabaabaa : Panel := {r5abbbaaaaaabbbabaaba with yr := r5abbbaaaaaabbbabaaba.yl.mid r5abbbaaaaaabbbabaaba.yr}
noncomputable def hg5abbbaaaaaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbabaabaa : SqPack.T5.Geo12.Sb736ba92a7f87c1d.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb736ba92a7f87c1d.valid
theorem cents5abbbaaaaaabbbabaabaa : SqPack.T5.Geo12.Sb736ba92a7f87c1d.fees.pass 5 14 (select hg5abbbaaaaaabbbabaabaa hw) (select vg5abbbaaaaaabbbabaabaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbabaabaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbabaabaa hg5abbbaaaaaabbbabaabaa vg5abbbaaaaaabbbabaabaa cents5abbbaaaaaabbbabaabaa
noncomputable def r5abbbaaaaaabbbabaabab : Panel := {r5abbbaaaaaabbbabaaba with yl := r5abbbaaaaaabbbabaaba.yl.mid r5abbbaaaaaabbbabaaba.yr}
noncomputable def r5abbbaaaaaabbbabaababa : Panel := {r5abbbaaaaaabbbabaabab with yr := r5abbbaaaaaabbbabaabab.yl.mid r5abbbaaaaaabbbabaabab.yr}
noncomputable def r5abbbaaaaaabbbabaababaa : Panel := {r5abbbaaaaaabbbabaababa with xr := r5abbbaaaaaabbbabaababa.xl.mid r5abbbaaaaaabbbabaababa.xr}
noncomputable def hg5abbbaaaaaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbabaababaa : SqPack.T5.Geo12.S5f75e60fff40a084.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f75e60fff40a084.valid
theorem cents5abbbaaaaaabbbabaababaa : SqPack.T5.Geo12.S5f75e60fff40a084.fees.pass 5 14 (select hg5abbbaaaaaabbbabaababaa hw) (select vg5abbbaaaaaabbbabaababaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbabaababaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbabaababaa hg5abbbaaaaaabbbabaababaa vg5abbbaaaaaabbbabaababaa cents5abbbaaaaaabbbabaababaa
noncomputable def r5abbbaaaaaabbbabaababab : Panel := {r5abbbaaaaaabbbabaababa with xl := r5abbbaaaaaabbbabaababa.xl.mid r5abbbaaaaaabbbabaababa.xr}
noncomputable def r5abbbaaaaaabbbabaabababa : Panel := {r5abbbaaaaaabbbabaababab with yr := r5abbbaaaaaabbbabaababab.yl.mid r5abbbaaaaaabbbabaababab.yr}
noncomputable def hg5abbbaaaaaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbabaabababa : SqPack.T5.Geo12.Sdf48fc5de01d3eb9.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf48fc5de01d3eb9.valid
theorem cents5abbbaaaaaabbbabaabababa : SqPack.T5.Geo12.Sdf48fc5de01d3eb9.fees.pass 5 14 (select hg5abbbaaaaaabbbabaabababa hw) (select vg5abbbaaaaaabbbabaabababa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbabaabababa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbabaabababa hg5abbbaaaaaabbbabaabababa vg5abbbaaaaaabbbabaabababa cents5abbbaaaaaabbbabaabababa
noncomputable def r5abbbaaaaaabbbabaabababb : Panel := {r5abbbaaaaaabbbabaababab with yl := r5abbbaaaaaabbbabaababab.yl.mid r5abbbaaaaaabbbabaababab.yr}
noncomputable def r5abbbaaaaaabbbabaabababba : Panel := {r5abbbaaaaaabbbabaabababb with xr := r5abbbaaaaaabbbabaabababb.xl.mid r5abbbaaaaaabbbabaabababb.xr}
noncomputable def hg5abbbaaaaaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbabaabababba : SqPack.T5.Geo12.S028934dc552a59dc.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S028934dc552a59dc.valid
theorem cents5abbbaaaaaabbbabaabababba : SqPack.T5.Geo12.S028934dc552a59dc.fees.pass 5 14 (select hg5abbbaaaaaabbbabaabababba hw) (select vg5abbbaaaaaabbbabaabababba vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbabaabababba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbabaabababba hg5abbbaaaaaabbbabaabababba vg5abbbaaaaaabbbabaabababba cents5abbbaaaaaabbbabaabababba
noncomputable def r5abbbaaaaaabbbabaabababbb : Panel := {r5abbbaaaaaabbbabaabababb with xl := r5abbbaaaaaabbbabaabababb.xl.mid r5abbbaaaaaabbbabaabababb.xr}
noncomputable def hg5abbbaaaaaabbbabaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbabaabababbb : SqPack.T5.Geo12.Sf4081592cd8b39e2.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4081592cd8b39e2.valid
theorem cents5abbbaaaaaabbbabaabababbb : SqPack.T5.Geo12.Sf4081592cd8b39e2.fees.pass 5 14 (select hg5abbbaaaaaabbbabaabababbb hw) (select vg5abbbaaaaaabbbabaabababbb vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbabaabababbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbabaabababbb hg5abbbaaaaaabbbabaabababbb vg5abbbaaaaaabbbabaabababbb cents5abbbaaaaaabbbabaabababbb
theorem g5abbbaaaaaabbbabaabababb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbabaabababb := cutX (region := r5abbbaaaaaabbbabaabababb) g5abbbaaaaaabbbabaabababba g5abbbaaaaaabbbabaabababbb
theorem g5abbbaaaaaabbbabaababab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbabaababab := cutY (region := r5abbbaaaaaabbbabaababab) g5abbbaaaaaabbbabaabababa g5abbbaaaaaabbbabaabababb
theorem g5abbbaaaaaabbbabaababa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbabaababa := cutX (region := r5abbbaaaaaabbbabaababa) g5abbbaaaaaabbbabaababaa g5abbbaaaaaabbbabaababab
noncomputable def r5abbbaaaaaabbbabaababb : Panel := {r5abbbaaaaaabbbabaabab with yl := r5abbbaaaaaabbbabaabab.yl.mid r5abbbaaaaaabbbabaabab.yr}
noncomputable def hg5abbbaaaaaabbbabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbabaababb : SqPack.T5.Geo12.S2f20293a00d14766.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f20293a00d14766.valid
theorem cents5abbbaaaaaabbbabaababb : SqPack.T5.Geo12.S2f20293a00d14766.fees.pass 5 14 (select hg5abbbaaaaaabbbabaababb hw) (select vg5abbbaaaaaabbbabaababb vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbabaababb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbabaababb hg5abbbaaaaaabbbabaababb vg5abbbaaaaaabbbabaababb cents5abbbaaaaaabbbabaababb
theorem g5abbbaaaaaabbbabaabab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbabaabab := cutY (region := r5abbbaaaaaabbbabaabab) g5abbbaaaaaabbbabaababa g5abbbaaaaaabbbabaababb
theorem g5abbbaaaaaabbbabaaba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbabaaba := cutY (region := r5abbbaaaaaabbbabaaba) g5abbbaaaaaabbbabaabaa g5abbbaaaaaabbbabaabab
noncomputable def r5abbbaaaaaabbbabaabb : Panel := {r5abbbaaaaaabbbabaab with yl := r5abbbaaaaaabbbabaab.yl.mid r5abbbaaaaaabbbabaab.yr}
noncomputable def hg5abbbaaaaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbabaabb : SqPack.T5.Geo12.S2d0797d5e2c8a284.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d0797d5e2c8a284.valid
theorem cents5abbbaaaaaabbbabaabb : SqPack.T5.Geo12.S2d0797d5e2c8a284.fees.pass 5 14 (select hg5abbbaaaaaabbbabaabb hw) (select vg5abbbaaaaaabbbabaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbabaabb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbabaabb hg5abbbaaaaaabbbabaabb vg5abbbaaaaaabbbabaabb cents5abbbaaaaaabbbabaabb
theorem g5abbbaaaaaabbbabaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbabaab := cutY (region := r5abbbaaaaaabbbabaab) g5abbbaaaaaabbbabaaba g5abbbaaaaaabbbabaabb
theorem g5abbbaaaaaabbbabaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbabaa := cutY (region := r5abbbaaaaaabbbabaa) g5abbbaaaaaabbbabaaa g5abbbaaaaaabbbabaab
noncomputable def r5abbbaaaaaabbbabab : Panel := {r5abbbaaaaaabbbaba with xl := r5abbbaaaaaabbbaba.xl.mid r5abbbaaaaaabbbaba.xr}
noncomputable def r5abbbaaaaaabbbababa : Panel := {r5abbbaaaaaabbbabab with yr := r5abbbaaaaaabbbabab.yl.mid r5abbbaaaaaabbbabab.yr}
noncomputable def hg5abbbaaaaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbababa : SqPack.T5.Geo12.S394bf4801598e7f4.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S394bf4801598e7f4.valid
theorem cents5abbbaaaaaabbbababa : SqPack.T5.Geo12.S394bf4801598e7f4.fees.pass 5 14 (select hg5abbbaaaaaabbbababa hw) (select vg5abbbaaaaaabbbababa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbababa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbababa hg5abbbaaaaaabbbababa vg5abbbaaaaaabbbababa cents5abbbaaaaaabbbababa
noncomputable def r5abbbaaaaaabbbababb : Panel := {r5abbbaaaaaabbbabab with yl := r5abbbaaaaaabbbabab.yl.mid r5abbbaaaaaabbbabab.yr}
noncomputable def r5abbbaaaaaabbbababba : Panel := {r5abbbaaaaaabbbababb with xr := r5abbbaaaaaabbbababb.xl.mid r5abbbaaaaaabbbababb.xr}
noncomputable def r5abbbaaaaaabbbababbaa : Panel := {r5abbbaaaaaabbbababba with yr := r5abbbaaaaaabbbababba.yl.mid r5abbbaaaaaabbbababba.yr}
noncomputable def r5abbbaaaaaabbbababbaaa : Panel := {r5abbbaaaaaabbbababbaa with xr := r5abbbaaaaaabbbababbaa.xl.mid r5abbbaaaaaabbbababbaa.xr}
noncomputable def r5abbbaaaaaabbbababbaaaa : Panel := {r5abbbaaaaaabbbababbaaa with yr := r5abbbaaaaaabbbababbaaa.yl.mid r5abbbaaaaaabbbababbaaa.yr}
noncomputable def hg5abbbaaaaaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbababbaaaa : SqPack.T5.Geo12.S4dc20833581b87d1.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dc20833581b87d1.valid
theorem cents5abbbaaaaaabbbababbaaaa : SqPack.T5.Geo12.S4dc20833581b87d1.fees.pass 5 14 (select hg5abbbaaaaaabbbababbaaaa hw) (select vg5abbbaaaaaabbbababbaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbababbaaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbababbaaaa hg5abbbaaaaaabbbababbaaaa vg5abbbaaaaaabbbababbaaaa cents5abbbaaaaaabbbababbaaaa
noncomputable def r5abbbaaaaaabbbababbaaab : Panel := {r5abbbaaaaaabbbababbaaa with yl := r5abbbaaaaaabbbababbaaa.yl.mid r5abbbaaaaaabbbababbaaa.yr}
noncomputable def r5abbbaaaaaabbbababbaaaba : Panel := {r5abbbaaaaaabbbababbaaab with yr := r5abbbaaaaaabbbababbaaab.yl.mid r5abbbaaaaaabbbababbaaab.yr}
noncomputable def hg5abbbaaaaaabbbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbababbaaaba : SqPack.T5.Geo12.S5ebd68f673c38868.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ebd68f673c38868.valid
theorem cents5abbbaaaaaabbbababbaaaba : SqPack.T5.Geo12.S5ebd68f673c38868.fees.pass 5 14 (select hg5abbbaaaaaabbbababbaaaba hw) (select vg5abbbaaaaaabbbababbaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbababbaaaba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbababbaaaba hg5abbbaaaaaabbbababbaaaba vg5abbbaaaaaabbbababbaaaba cents5abbbaaaaaabbbababbaaaba
noncomputable def r5abbbaaaaaabbbababbaaabb : Panel := {r5abbbaaaaaabbbababbaaab with yl := r5abbbaaaaaabbbababbaaab.yl.mid r5abbbaaaaaabbbababbaaab.yr}
noncomputable def hg5abbbaaaaaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbababbaaabb : SqPack.T5.Geo12.S33e1fdea0a78d7e6.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33e1fdea0a78d7e6.valid
theorem cents5abbbaaaaaabbbababbaaabb : SqPack.T5.Geo12.S33e1fdea0a78d7e6.fees.pass 5 14 (select hg5abbbaaaaaabbbababbaaabb hw) (select vg5abbbaaaaaabbbababbaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbababbaaabb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbababbaaabb hg5abbbaaaaaabbbababbaaabb vg5abbbaaaaaabbbababbaaabb cents5abbbaaaaaabbbababbaaabb
theorem g5abbbaaaaaabbbababbaaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbababbaaab := cutY (region := r5abbbaaaaaabbbababbaaab) g5abbbaaaaaabbbababbaaaba g5abbbaaaaaabbbababbaaabb
theorem g5abbbaaaaaabbbababbaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbababbaaa := cutY (region := r5abbbaaaaaabbbababbaaa) g5abbbaaaaaabbbababbaaaa g5abbbaaaaaabbbababbaaab
noncomputable def r5abbbaaaaaabbbababbaab : Panel := {r5abbbaaaaaabbbababbaa with xl := r5abbbaaaaaabbbababbaa.xl.mid r5abbbaaaaaabbbababbaa.xr}
noncomputable def hg5abbbaaaaaabbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbababbaab : SqPack.T5.Geo12.S7779384b8f1337ff.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7779384b8f1337ff.valid
theorem cents5abbbaaaaaabbbababbaab : SqPack.T5.Geo12.S7779384b8f1337ff.fees.pass 5 14 (select hg5abbbaaaaaabbbababbaab hw) (select vg5abbbaaaaaabbbababbaab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbababbaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbababbaab hg5abbbaaaaaabbbababbaab vg5abbbaaaaaabbbababbaab cents5abbbaaaaaabbbababbaab
theorem g5abbbaaaaaabbbababbaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbababbaa := cutX (region := r5abbbaaaaaabbbababbaa) g5abbbaaaaaabbbababbaaa g5abbbaaaaaabbbababbaab
noncomputable def r5abbbaaaaaabbbababbab : Panel := {r5abbbaaaaaabbbababba with yl := r5abbbaaaaaabbbababba.yl.mid r5abbbaaaaaabbbababba.yr}
noncomputable def hg5abbbaaaaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbababbab : SqPack.T5.Geo12.S9cd06afc74f73b47.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cd06afc74f73b47.valid
theorem cents5abbbaaaaaabbbababbab : SqPack.T5.Geo12.S9cd06afc74f73b47.fees.pass 5 14 (select hg5abbbaaaaaabbbababbab hw) (select vg5abbbaaaaaabbbababbab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbababbab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbababbab hg5abbbaaaaaabbbababbab vg5abbbaaaaaabbbababbab cents5abbbaaaaaabbbababbab
theorem g5abbbaaaaaabbbababba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbababba := cutY (region := r5abbbaaaaaabbbababba) g5abbbaaaaaabbbababbaa g5abbbaaaaaabbbababbab
noncomputable def r5abbbaaaaaabbbababbb : Panel := {r5abbbaaaaaabbbababb with xl := r5abbbaaaaaabbbababb.xl.mid r5abbbaaaaaabbbababb.xr}
noncomputable def r5abbbaaaaaabbbababbba : Panel := {r5abbbaaaaaabbbababbb with yr := r5abbbaaaaaabbbababbb.yl.mid r5abbbaaaaaabbbababbb.yr}
noncomputable def hg5abbbaaaaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbababbba : SqPack.T5.Geo12.S83f9a8cd2cd0cb76.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83f9a8cd2cd0cb76.valid
theorem cents5abbbaaaaaabbbababbba : SqPack.T5.Geo12.S83f9a8cd2cd0cb76.fees.pass 5 14 (select hg5abbbaaaaaabbbababbba hw) (select vg5abbbaaaaaabbbababbba vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbababbba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbababbba hg5abbbaaaaaabbbababbba vg5abbbaaaaaabbbababbba cents5abbbaaaaaabbbababbba
noncomputable def r5abbbaaaaaabbbababbbb : Panel := {r5abbbaaaaaabbbababbb with yl := r5abbbaaaaaabbbababbb.yl.mid r5abbbaaaaaabbbababbb.yr}
noncomputable def r5abbbaaaaaabbbababbbba : Panel := {r5abbbaaaaaabbbababbbb with yr := r5abbbaaaaaabbbababbbb.yl.mid r5abbbaaaaaabbbababbbb.yr}
noncomputable def r5abbbaaaaaabbbababbbbaa : Panel := {r5abbbaaaaaabbbababbbba with yr := r5abbbaaaaaabbbababbbba.yl.mid r5abbbaaaaaabbbababbbba.yr}
noncomputable def r5abbbaaaaaabbbababbbbaaa : Panel := {r5abbbaaaaaabbbababbbbaa with yr := r5abbbaaaaaabbbababbbbaa.yl.mid r5abbbaaaaaabbbababbbbaa.yr}
noncomputable def hg5abbbaaaaaabbbababbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbababbbbaaa : SqPack.T5.Geo12.Sb7ab0d20175e2994.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7ab0d20175e2994.valid
theorem cents5abbbaaaaaabbbababbbbaaa : SqPack.T5.Geo12.Sb7ab0d20175e2994.fees.pass 5 14 (select hg5abbbaaaaaabbbababbbbaaa hw) (select vg5abbbaaaaaabbbababbbbaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbababbbbaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbababbbbaaa hg5abbbaaaaaabbbababbbbaaa vg5abbbaaaaaabbbababbbbaaa cents5abbbaaaaaabbbababbbbaaa
noncomputable def r5abbbaaaaaabbbababbbbaab : Panel := {r5abbbaaaaaabbbababbbbaa with yl := r5abbbaaaaaabbbababbbbaa.yl.mid r5abbbaaaaaabbbababbbbaa.yr}
noncomputable def hg5abbbaaaaaabbbababbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbababbbbaab : SqPack.T5.Geo12.S15056c7183835a1f.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbbababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15056c7183835a1f.valid
theorem cents5abbbaaaaaabbbababbbbaab : SqPack.T5.Geo12.S15056c7183835a1f.fees.pass 5 14 (select hg5abbbaaaaaabbbababbbbaab hw) (select vg5abbbaaaaaabbbababbbbaab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbababbbbaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbababbbbaab hg5abbbaaaaaabbbababbbbaab vg5abbbaaaaaabbbababbbbaab cents5abbbaaaaaabbbababbbbaab
theorem g5abbbaaaaaabbbababbbbaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbababbbbaa := cutY (region := r5abbbaaaaaabbbababbbbaa) g5abbbaaaaaabbbababbbbaaa g5abbbaaaaaabbbababbbbaab
noncomputable def r5abbbaaaaaabbbababbbbab : Panel := {r5abbbaaaaaabbbababbbba with yl := r5abbbaaaaaabbbababbbba.yl.mid r5abbbaaaaaabbbababbbba.yr}
noncomputable def hg5abbbaaaaaabbbababbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbababbbbab : SqPack.T5.Geo12.S4cfdfd59c820a2cf.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cfdfd59c820a2cf.valid
theorem cents5abbbaaaaaabbbababbbbab : SqPack.T5.Geo12.S4cfdfd59c820a2cf.fees.pass 5 14 (select hg5abbbaaaaaabbbababbbbab hw) (select vg5abbbaaaaaabbbababbbbab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbababbbbab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbababbbbab hg5abbbaaaaaabbbababbbbab vg5abbbaaaaaabbbababbbbab cents5abbbaaaaaabbbababbbbab
theorem g5abbbaaaaaabbbababbbba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbababbbba := cutY (region := r5abbbaaaaaabbbababbbba) g5abbbaaaaaabbbababbbbaa g5abbbaaaaaabbbababbbbab
noncomputable def r5abbbaaaaaabbbababbbbb : Panel := {r5abbbaaaaaabbbababbbb with yl := r5abbbaaaaaabbbababbbb.yl.mid r5abbbaaaaaabbbababbbb.yr}
noncomputable def hg5abbbaaaaaabbbababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbababbbbb : SqPack.T5.Geo12.S446c42e034e54d6b.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S446c42e034e54d6b.valid
theorem cents5abbbaaaaaabbbababbbbb : SqPack.T5.Geo12.S446c42e034e54d6b.fees.pass 5 14 (select hg5abbbaaaaaabbbababbbbb hw) (select vg5abbbaaaaaabbbababbbbb vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbababbbbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbababbbbb hg5abbbaaaaaabbbababbbbb vg5abbbaaaaaabbbababbbbb cents5abbbaaaaaabbbababbbbb
theorem g5abbbaaaaaabbbababbbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbababbbb := cutY (region := r5abbbaaaaaabbbababbbb) g5abbbaaaaaabbbababbbba g5abbbaaaaaabbbababbbbb
theorem g5abbbaaaaaabbbababbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbababbb := cutY (region := r5abbbaaaaaabbbababbb) g5abbbaaaaaabbbababbba g5abbbaaaaaabbbababbbb
theorem g5abbbaaaaaabbbababb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbababb := cutX (region := r5abbbaaaaaabbbababb) g5abbbaaaaaabbbababba g5abbbaaaaaabbbababbb
theorem g5abbbaaaaaabbbabab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbabab := cutY (region := r5abbbaaaaaabbbabab) g5abbbaaaaaabbbababa g5abbbaaaaaabbbababb
theorem g5abbbaaaaaabbbaba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbaba := cutX (region := r5abbbaaaaaabbbaba) g5abbbaaaaaabbbabaa g5abbbaaaaaabbbabab
noncomputable def r5abbbaaaaaabbbabb : Panel := {r5abbbaaaaaabbbab with yl := r5abbbaaaaaabbbab.yl.mid r5abbbaaaaaabbbab.yr}
noncomputable def hg5abbbaaaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbabb : SqPack.T5.Geo12.S0098e299aaa7df5c.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0098e299aaa7df5c.valid
theorem cents5abbbaaaaaabbbabb : SqPack.T5.Geo12.S0098e299aaa7df5c.fees.pass 5 14 (select hg5abbbaaaaaabbbabb hw) (select vg5abbbaaaaaabbbabb vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbabb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbabb hg5abbbaaaaaabbbabb vg5abbbaaaaaabbbabb cents5abbbaaaaaabbbabb
theorem g5abbbaaaaaabbbab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbab := cutY (region := r5abbbaaaaaabbbab) g5abbbaaaaaabbbaba g5abbbaaaaaabbbabb
theorem g5abbbaaaaaabbba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbba := cutX (region := r5abbbaaaaaabbba) g5abbbaaaaaabbbaa g5abbbaaaaaabbbab
noncomputable def r5abbbaaaaaabbbb : Panel := {r5abbbaaaaaabbb with yl := r5abbbaaaaaabbb.yl.mid r5abbbaaaaaabbb.yr}
noncomputable def hg5abbbaaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbb : SqPack.T5.Geo12.S95667ed0de04f0f5.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95667ed0de04f0f5.valid
theorem cents5abbbaaaaaabbbb : SqPack.T5.Geo12.S95667ed0de04f0f5.fees.pass 5 14 (select hg5abbbaaaaaabbbb hw) (select vg5abbbaaaaaabbbb vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbb hg5abbbaaaaaabbbb vg5abbbaaaaaabbbb cents5abbbaaaaaabbbb
theorem g5abbbaaaaaabbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbb := cutY (region := r5abbbaaaaaabbb) g5abbbaaaaaabbba g5abbbaaaaaabbbb
#print axioms g5abbbaaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
