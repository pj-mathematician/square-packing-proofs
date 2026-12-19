import SqPack.T5.Geo12.P00341
import SqPack.T5.Geo12.P00342
import SqPack.T5.Geo12.P00343
import SqPack.T5.Geo12.P00344
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame18
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaabbaaabba : Panel := {r5abaaabbaaabb with xr := r5abaaabbaaabb.xl.mid r5abaaabbaaabb.xr}
noncomputable def r5abaaabbaaabbaa : Panel := {r5abaaabbaaabba with yr := r5abaaabbaaabba.yl.mid r5abaaabbaaabba.yr}
noncomputable def r5abaaabbaaabbaaa : Panel := {r5abaaabbaaabbaa with xr := r5abaaabbaaabbaa.xl.mid r5abaaabbaaabbaa.xr}
noncomputable def r5abaaabbaaabbaaaa : Panel := {r5abaaabbaaabbaaa with yr := r5abaaabbaaabbaaa.yl.mid r5abaaabbaaabbaaa.yr}
noncomputable def r5abaaabbaaabbaaaaa : Panel := {r5abaaabbaaabbaaaa with xr := r5abaaabbaaabbaaaa.xl.mid r5abaaabbaaabbaaaa.xr}
noncomputable def r5abaaabbaaabbaaaaaa : Panel := {r5abaaabbaaabbaaaaa with yr := r5abaaabbaaabbaaaaa.yl.mid r5abaaabbaaabbaaaaa.yr}
noncomputable def r5abaaabbaaabbaaaaaaa : Panel := {r5abaaabbaaabbaaaaaa with yr := r5abaaabbaaabbaaaaaa.yl.mid r5abaaabbaaabbaaaaaa.yr}
noncomputable def r5abaaabbaaabbaaaaaaaa : Panel := {r5abaaabbaaabbaaaaaaa with yr := r5abaaabbaaabbaaaaaaa.yl.mid r5abaaabbaaabbaaaaaaa.yr}
noncomputable def r5abaaabbaaabbaaaaaaaaa : Panel := {r5abaaabbaaabbaaaaaaaa with yr := r5abaaabbaaabbaaaaaaaa.yl.mid r5abaaabbaaabbaaaaaaaa.yr}
noncomputable def r5abaaabbaaabbaaaaaaaaaa : Panel := {r5abaaabbaaabbaaaaaaaaa with xr := r5abaaabbaaabbaaaaaaaaa.xl.mid r5abaaabbaaabbaaaaaaaaa.xr}
noncomputable def r5abaaabbaaabbaaaaaaaaaaa : Panel := {r5abaaabbaaabbaaaaaaaaaa with yr := r5abaaabbaaabbaaaaaaaaaa.yl.mid r5abaaabbaaabbaaaaaaaaaa.yr}
noncomputable def r5abaaabbaaabbaaaaaaaaaaaa : Panel := {r5abaaabbaaabbaaaaaaaaaaa with xr := r5abaaabbaaabbaaaaaaaaaaa.xl.mid r5abaaabbaaabbaaaaaaaaaaa.xr}
noncomputable def r5abaaabbaaabbaaaaaaaaaaaaa : Panel := {r5abaaabbaaabbaaaaaaaaaaaa with yr := r5abaaabbaaabbaaaaaaaaaaaa.yl.mid r5abaaabbaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5abaaabbaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sc0c5d10dbdbd5f4e.fees.valid (19/262144) (39/524288) r5abaaabbaaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0c5d10dbdbd5f4e.valid
theorem cents5abaaabbaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sc0c5d10dbdbd5f4e.fees.pass 5 14 (select hg5abaaabbaaabbaaaaaaaaaaaaa hw) (select vg5abaaabbaaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaabbaaabbaaaaaaaaaaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaaaaaaaaaaaaa hg5abaaabbaaabbaaaaaaaaaaaaa vg5abaaabbaaabbaaaaaaaaaaaaa cents5abaaabbaaabbaaaaaaaaaaaaa
noncomputable def r5abaaabbaaabbaaaaaaaaaaaab : Panel := {r5abaaabbaaabbaaaaaaaaaaaa with yl := r5abaaabbaaabbaaaaaaaaaaaa.yl.mid r5abaaabbaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5abaaabbaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sa1d56b9fcf62a1ea.fees.valid (19/262144) (39/524288) r5abaaabbaaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1d56b9fcf62a1ea.valid
theorem cents5abaaabbaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sa1d56b9fcf62a1ea.fees.pass 5 14 (select hg5abaaabbaaabbaaaaaaaaaaaab hw) (select vg5abaaabbaaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaabbaaabbaaaaaaaaaaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaaaaaaaaaaaab hg5abaaabbaaabbaaaaaaaaaaaab vg5abaaabbaaabbaaaaaaaaaaaab cents5abaaabbaaabbaaaaaaaaaaaab
theorem g5abaaabbaaabbaaaaaaaaaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaaaaaaaaaaaa := cutY (region := r5abaaabbaaabbaaaaaaaaaaaa) g5abaaabbaaabbaaaaaaaaaaaaa g5abaaabbaaabbaaaaaaaaaaaab
noncomputable def r5abaaabbaaabbaaaaaaaaaaab : Panel := {r5abaaabbaaabbaaaaaaaaaaa with xl := r5abaaabbaaabbaaaaaaaaaaa.xl.mid r5abaaabbaaabbaaaaaaaaaaa.xr}
noncomputable def hg5abaaabbaaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S99d289ccfb742115.fees.valid (19/262144) (39/524288) r5abaaabbaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99d289ccfb742115.valid
theorem cents5abaaabbaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S99d289ccfb742115.fees.pass 5 14 (select hg5abaaabbaaabbaaaaaaaaaaab hw) (select vg5abaaabbaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaabbaaabbaaaaaaaaaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaaaaaaaaaaab hg5abaaabbaaabbaaaaaaaaaaab vg5abaaabbaaabbaaaaaaaaaaab cents5abaaabbaaabbaaaaaaaaaaab
theorem g5abaaabbaaabbaaaaaaaaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaaaaaaaaaaa := cutX (region := r5abaaabbaaabbaaaaaaaaaaa) g5abaaabbaaabbaaaaaaaaaaaa g5abaaabbaaabbaaaaaaaaaaab
noncomputable def r5abaaabbaaabbaaaaaaaaaab : Panel := {r5abaaabbaaabbaaaaaaaaaa with yl := r5abaaabbaaabbaaaaaaaaaa.yl.mid r5abaaabbaaabbaaaaaaaaaa.yr}
noncomputable def hg5abaaabbaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaaaaaaaaaab : SqPack.T5.Geo12.S498605c8e7552bd9.fees.valid (19/262144) (39/524288) r5abaaabbaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S498605c8e7552bd9.valid
theorem cents5abaaabbaaabbaaaaaaaaaab : SqPack.T5.Geo12.S498605c8e7552bd9.fees.pass 5 14 (select hg5abaaabbaaabbaaaaaaaaaab hw) (select vg5abaaabbaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaabbaaabbaaaaaaaaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaaaaaaaaaab hg5abaaabbaaabbaaaaaaaaaab vg5abaaabbaaabbaaaaaaaaaab cents5abaaabbaaabbaaaaaaaaaab
theorem g5abaaabbaaabbaaaaaaaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaaaaaaaaaa := cutY (region := r5abaaabbaaabbaaaaaaaaaa) g5abaaabbaaabbaaaaaaaaaaa g5abaaabbaaabbaaaaaaaaaab
noncomputable def r5abaaabbaaabbaaaaaaaaab : Panel := {r5abaaabbaaabbaaaaaaaaa with xl := r5abaaabbaaabbaaaaaaaaa.xl.mid r5abaaabbaaabbaaaaaaaaa.xr}
noncomputable def hg5abaaabbaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaaaaaaaaab : SqPack.T5.Geo12.S05b93e04894476e1.fees.valid (19/262144) (39/524288) r5abaaabbaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05b93e04894476e1.valid
theorem cents5abaaabbaaabbaaaaaaaaab : SqPack.T5.Geo12.S05b93e04894476e1.fees.pass 5 14 (select hg5abaaabbaaabbaaaaaaaaab hw) (select vg5abaaabbaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaabbaaabbaaaaaaaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaaaaaaaaab hg5abaaabbaaabbaaaaaaaaab vg5abaaabbaaabbaaaaaaaaab cents5abaaabbaaabbaaaaaaaaab
theorem g5abaaabbaaabbaaaaaaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaaaaaaaaa := cutX (region := r5abaaabbaaabbaaaaaaaaa) g5abaaabbaaabbaaaaaaaaaa g5abaaabbaaabbaaaaaaaaab
noncomputable def r5abaaabbaaabbaaaaaaaab : Panel := {r5abaaabbaaabbaaaaaaaa with yl := r5abaaabbaaabbaaaaaaaa.yl.mid r5abaaabbaaabbaaaaaaaa.yr}
noncomputable def r5abaaabbaaabbaaaaaaaaba : Panel := {r5abaaabbaaabbaaaaaaaab with yr := r5abaaabbaaabbaaaaaaaab.yl.mid r5abaaabbaaabbaaaaaaaab.yr}
noncomputable def r5abaaabbaaabbaaaaaaaabaa : Panel := {r5abaaabbaaabbaaaaaaaaba with xr := r5abaaabbaaabbaaaaaaaaba.xl.mid r5abaaabbaaabbaaaaaaaaba.xr}
noncomputable def hg5abaaabbaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaaaaaaaabaa : SqPack.T5.Geo12.Sbc6678a1ea2a7cf9.fees.valid (19/262144) (39/524288) r5abaaabbaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc6678a1ea2a7cf9.valid
theorem cents5abaaabbaaabbaaaaaaaabaa : SqPack.T5.Geo12.Sbc6678a1ea2a7cf9.fees.pass 5 14 (select hg5abaaabbaaabbaaaaaaaabaa hw) (select vg5abaaabbaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abaaabbaaabbaaaaaaaabaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaaaaaaaabaa hg5abaaabbaaabbaaaaaaaabaa vg5abaaabbaaabbaaaaaaaabaa cents5abaaabbaaabbaaaaaaaabaa
noncomputable def r5abaaabbaaabbaaaaaaaabab : Panel := {r5abaaabbaaabbaaaaaaaaba with xl := r5abaaabbaaabbaaaaaaaaba.xl.mid r5abaaabbaaabbaaaaaaaaba.xr}
noncomputable def r5abaaabbaaabbaaaaaaaababa : Panel := {r5abaaabbaaabbaaaaaaaabab with xr := r5abaaabbaaabbaaaaaaaabab.xl.mid r5abaaabbaaabbaaaaaaaabab.xr}
noncomputable def hg5abaaabbaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaaaaaaaababa : SqPack.T5.Geo12.S317aa2c2685201a1.fees.valid (19/262144) (39/524288) r5abaaabbaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S317aa2c2685201a1.valid
theorem cents5abaaabbaaabbaaaaaaaababa : SqPack.T5.Geo12.S317aa2c2685201a1.fees.pass 5 14 (select hg5abaaabbaaabbaaaaaaaababa hw) (select vg5abaaabbaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abaaabbaaabbaaaaaaaababa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaaaaaaaababa hg5abaaabbaaabbaaaaaaaababa vg5abaaabbaaabbaaaaaaaababa cents5abaaabbaaabbaaaaaaaababa
noncomputable def r5abaaabbaaabbaaaaaaaababb : Panel := {r5abaaabbaaabbaaaaaaaabab with xl := r5abaaabbaaabbaaaaaaaabab.xl.mid r5abaaabbaaabbaaaaaaaabab.xr}
noncomputable def hg5abaaabbaaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaaaaaaaababb : SqPack.T5.Geo12.S1c863db200928d22.fees.valid (19/262144) (39/524288) r5abaaabbaaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c863db200928d22.valid
theorem cents5abaaabbaaabbaaaaaaaababb : SqPack.T5.Geo12.S1c863db200928d22.fees.pass 5 14 (select hg5abaaabbaaabbaaaaaaaababb hw) (select vg5abaaabbaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaaabbaaabbaaaaaaaababb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaaaaaaaababb hg5abaaabbaaabbaaaaaaaababb vg5abaaabbaaabbaaaaaaaababb cents5abaaabbaaabbaaaaaaaababb
theorem g5abaaabbaaabbaaaaaaaabab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaaaaaaaabab := cutX (region := r5abaaabbaaabbaaaaaaaabab) g5abaaabbaaabbaaaaaaaababa g5abaaabbaaabbaaaaaaaababb
theorem g5abaaabbaaabbaaaaaaaaba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaaaaaaaaba := cutX (region := r5abaaabbaaabbaaaaaaaaba) g5abaaabbaaabbaaaaaaaabaa g5abaaabbaaabbaaaaaaaabab
noncomputable def r5abaaabbaaabbaaaaaaaabb : Panel := {r5abaaabbaaabbaaaaaaaab with yl := r5abaaabbaaabbaaaaaaaab.yl.mid r5abaaabbaaabbaaaaaaaab.yr}
noncomputable def hg5abaaabbaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaaaaaaaabb : SqPack.T5.Geo12.S2f4e04d455afbe43.fees.valid (19/262144) (39/524288) r5abaaabbaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f4e04d455afbe43.valid
theorem cents5abaaabbaaabbaaaaaaaabb : SqPack.T5.Geo12.S2f4e04d455afbe43.fees.pass 5 14 (select hg5abaaabbaaabbaaaaaaaabb hw) (select vg5abaaabbaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaaabbaaabbaaaaaaaabb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaaaaaaaabb hg5abaaabbaaabbaaaaaaaabb vg5abaaabbaaabbaaaaaaaabb cents5abaaabbaaabbaaaaaaaabb
theorem g5abaaabbaaabbaaaaaaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaaaaaaaab := cutY (region := r5abaaabbaaabbaaaaaaaab) g5abaaabbaaabbaaaaaaaaba g5abaaabbaaabbaaaaaaaabb
theorem g5abaaabbaaabbaaaaaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaaaaaaaa := cutY (region := r5abaaabbaaabbaaaaaaaa) g5abaaabbaaabbaaaaaaaaa g5abaaabbaaabbaaaaaaaab
noncomputable def r5abaaabbaaabbaaaaaaab : Panel := {r5abaaabbaaabbaaaaaaa with yl := r5abaaabbaaabbaaaaaaa.yl.mid r5abaaabbaaabbaaaaaaa.yr}
noncomputable def hg5abaaabbaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaaaaaaab : SqPack.T5.Geo12.S121cf200138c3f5b.fees.valid (19/262144) (39/524288) r5abaaabbaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S121cf200138c3f5b.valid
theorem cents5abaaabbaaabbaaaaaaab : SqPack.T5.Geo12.S121cf200138c3f5b.fees.pass 5 14 (select hg5abaaabbaaabbaaaaaaab hw) (select vg5abaaabbaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abaaabbaaabbaaaaaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaaaaaaab hg5abaaabbaaabbaaaaaaab vg5abaaabbaaabbaaaaaaab cents5abaaabbaaabbaaaaaaab
theorem g5abaaabbaaabbaaaaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaaaaaaa := cutY (region := r5abaaabbaaabbaaaaaaa) g5abaaabbaaabbaaaaaaaa g5abaaabbaaabbaaaaaaab
noncomputable def r5abaaabbaaabbaaaaaab : Panel := {r5abaaabbaaabbaaaaaa with yl := r5abaaabbaaabbaaaaaa.yl.mid r5abaaabbaaabbaaaaaa.yr}
noncomputable def hg5abaaabbaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaaaaaab : SqPack.T5.Geo12.S1735d2eb10d03fbf.fees.valid (19/262144) (39/524288) r5abaaabbaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1735d2eb10d03fbf.valid
theorem cents5abaaabbaaabbaaaaaab : SqPack.T5.Geo12.S1735d2eb10d03fbf.fees.pass 5 14 (select hg5abaaabbaaabbaaaaaab hw) (select vg5abaaabbaaabbaaaaaab vw) = true := by decide +kernel
theorem g5abaaabbaaabbaaaaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaaaaaab hg5abaaabbaaabbaaaaaab vg5abaaabbaaabbaaaaaab cents5abaaabbaaabbaaaaaab
theorem g5abaaabbaaabbaaaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaaaaaa := cutY (region := r5abaaabbaaabbaaaaaa) g5abaaabbaaabbaaaaaaa g5abaaabbaaabbaaaaaab
noncomputable def r5abaaabbaaabbaaaaab : Panel := {r5abaaabbaaabbaaaaa with yl := r5abaaabbaaabbaaaaa.yl.mid r5abaaabbaaabbaaaaa.yr}
noncomputable def hg5abaaabbaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaaaaab : SqPack.T5.Geo12.S76b75781f5f94296.fees.valid (19/262144) (39/524288) r5abaaabbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76b75781f5f94296.valid
theorem cents5abaaabbaaabbaaaaab : SqPack.T5.Geo12.S76b75781f5f94296.fees.pass 5 14 (select hg5abaaabbaaabbaaaaab hw) (select vg5abaaabbaaabbaaaaab vw) = true := by decide +kernel
theorem g5abaaabbaaabbaaaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaaaaab hg5abaaabbaaabbaaaaab vg5abaaabbaaabbaaaaab cents5abaaabbaaabbaaaaab
theorem g5abaaabbaaabbaaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaaaaa := cutY (region := r5abaaabbaaabbaaaaa) g5abaaabbaaabbaaaaaa g5abaaabbaaabbaaaaab
noncomputable def r5abaaabbaaabbaaaab : Panel := {r5abaaabbaaabbaaaa with xl := r5abaaabbaaabbaaaa.xl.mid r5abaaabbaaabbaaaa.xr}
noncomputable def r5abaaabbaaabbaaaaba : Panel := {r5abaaabbaaabbaaaab with yr := r5abaaabbaaabbaaaab.yl.mid r5abaaabbaaabbaaaab.yr}
noncomputable def r5abaaabbaaabbaaaabaa : Panel := {r5abaaabbaaabbaaaaba with yr := r5abaaabbaaabbaaaaba.yl.mid r5abaaabbaaabbaaaaba.yr}
noncomputable def r5abaaabbaaabbaaaabaaa : Panel := {r5abaaabbaaabbaaaabaa with yr := r5abaaabbaaabbaaaabaa.yl.mid r5abaaabbaaabbaaaabaa.yr}
noncomputable def r5abaaabbaaabbaaaabaaaa : Panel := {r5abaaabbaaabbaaaabaaa with xr := r5abaaabbaaabbaaaabaaa.xl.mid r5abaaabbaaabbaaaabaaa.xr}
noncomputable def r5abaaabbaaabbaaaabaaaaa : Panel := {r5abaaabbaaabbaaaabaaaa with xr := r5abaaabbaaabbaaaabaaaa.xl.mid r5abaaabbaaabbaaaabaaaa.xr}
noncomputable def r5abaaabbaaabbaaaabaaaaaa : Panel := {r5abaaabbaaabbaaaabaaaaa with yr := r5abaaabbaaabbaaaabaaaaa.yl.mid r5abaaabbaaabbaaaabaaaaa.yr}
noncomputable def hg5abaaabbaaabbaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaaaabaaaaaa : SqPack.T5.Geo12.S510820c945a7968c.fees.valid (19/262144) (39/524288) r5abaaabbaaabbaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S510820c945a7968c.valid
theorem cents5abaaabbaaabbaaaabaaaaaa : SqPack.T5.Geo12.S510820c945a7968c.fees.pass 5 14 (select hg5abaaabbaaabbaaaabaaaaaa hw) (select vg5abaaabbaaabbaaaabaaaaaa vw) = true := by decide +kernel
theorem g5abaaabbaaabbaaaabaaaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaaaabaaaaaa hg5abaaabbaaabbaaaabaaaaaa vg5abaaabbaaabbaaaabaaaaaa cents5abaaabbaaabbaaaabaaaaaa
noncomputable def r5abaaabbaaabbaaaabaaaaab : Panel := {r5abaaabbaaabbaaaabaaaaa with yl := r5abaaabbaaabbaaaabaaaaa.yl.mid r5abaaabbaaabbaaaabaaaaa.yr}
noncomputable def r5abaaabbaaabbaaaabaaaaaba : Panel := {r5abaaabbaaabbaaaabaaaaab with yr := r5abaaabbaaabbaaaabaaaaab.yl.mid r5abaaabbaaabbaaaabaaaaab.yr}
noncomputable def hg5abaaabbaaabbaaaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaaaabaaaaaba : SqPack.T5.Geo12.S69a4d6fb2bd7a45c.fees.valid (19/262144) (39/524288) r5abaaabbaaabbaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69a4d6fb2bd7a45c.valid
theorem cents5abaaabbaaabbaaaabaaaaaba : SqPack.T5.Geo12.S69a4d6fb2bd7a45c.fees.pass 5 14 (select hg5abaaabbaaabbaaaabaaaaaba hw) (select vg5abaaabbaaabbaaaabaaaaaba vw) = true := by decide +kernel
theorem g5abaaabbaaabbaaaabaaaaaba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaaaabaaaaaba hg5abaaabbaaabbaaaabaaaaaba vg5abaaabbaaabbaaaabaaaaaba cents5abaaabbaaabbaaaabaaaaaba
noncomputable def r5abaaabbaaabbaaaabaaaaabb : Panel := {r5abaaabbaaabbaaaabaaaaab with yl := r5abaaabbaaabbaaaabaaaaab.yl.mid r5abaaabbaaabbaaaabaaaaab.yr}
noncomputable def r5abaaabbaaabbaaaabaaaaabba : Panel := {r5abaaabbaaabbaaaabaaaaabb with yr := r5abaaabbaaabbaaaabaaaaabb.yl.mid r5abaaabbaaabbaaaabaaaaabb.yr}
noncomputable def hg5abaaabbaaabbaaaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaaaabaaaaabba : SqPack.T5.Geo12.S9b60b73de2330972.fees.valid (19/262144) (39/524288) r5abaaabbaaabbaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b60b73de2330972.valid
theorem cents5abaaabbaaabbaaaabaaaaabba : SqPack.T5.Geo12.S9b60b73de2330972.fees.pass 5 14 (select hg5abaaabbaaabbaaaabaaaaabba hw) (select vg5abaaabbaaabbaaaabaaaaabba vw) = true := by decide +kernel
theorem g5abaaabbaaabbaaaabaaaaabba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaaaabaaaaabba hg5abaaabbaaabbaaaabaaaaabba vg5abaaabbaaabbaaaabaaaaabba cents5abaaabbaaabbaaaabaaaaabba
noncomputable def r5abaaabbaaabbaaaabaaaaabbb : Panel := {r5abaaabbaaabbaaaabaaaaabb with yl := r5abaaabbaaabbaaaabaaaaabb.yl.mid r5abaaabbaaabbaaaabaaaaabb.yr}
noncomputable def hg5abaaabbaaabbaaaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaaaabaaaaabbb : SqPack.T5.Geo12.Sa0a03081744e9421.fees.valid (19/262144) (39/524288) r5abaaabbaaabbaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0a03081744e9421.valid
theorem cents5abaaabbaaabbaaaabaaaaabbb : SqPack.T5.Geo12.Sa0a03081744e9421.fees.pass 5 14 (select hg5abaaabbaaabbaaaabaaaaabbb hw) (select vg5abaaabbaaabbaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5abaaabbaaabbaaaabaaaaabbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaaaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaaaabaaaaabbb hg5abaaabbaaabbaaaabaaaaabbb vg5abaaabbaaabbaaaabaaaaabbb cents5abaaabbaaabbaaaabaaaaabbb
theorem g5abaaabbaaabbaaaabaaaaabb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaaaabaaaaabb := cutY (region := r5abaaabbaaabbaaaabaaaaabb) g5abaaabbaaabbaaaabaaaaabba g5abaaabbaaabbaaaabaaaaabbb
theorem g5abaaabbaaabbaaaabaaaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaaaabaaaaab := cutY (region := r5abaaabbaaabbaaaabaaaaab) g5abaaabbaaabbaaaabaaaaaba g5abaaabbaaabbaaaabaaaaabb
theorem g5abaaabbaaabbaaaabaaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaaaabaaaaa := cutY (region := r5abaaabbaaabbaaaabaaaaa) g5abaaabbaaabbaaaabaaaaaa g5abaaabbaaabbaaaabaaaaab
noncomputable def r5abaaabbaaabbaaaabaaaab : Panel := {r5abaaabbaaabbaaaabaaaa with xl := r5abaaabbaaabbaaaabaaaa.xl.mid r5abaaabbaaabbaaaabaaaa.xr}
noncomputable def hg5abaaabbaaabbaaaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaaaabaaaab : SqPack.T5.Geo12.Sd94f2687c990b73c.fees.valid (19/262144) (39/524288) r5abaaabbaaabbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd94f2687c990b73c.valid
theorem cents5abaaabbaaabbaaaabaaaab : SqPack.T5.Geo12.Sd94f2687c990b73c.fees.pass 5 14 (select hg5abaaabbaaabbaaaabaaaab hw) (select vg5abaaabbaaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaabbaaabbaaaabaaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaaaabaaaab hg5abaaabbaaabbaaaabaaaab vg5abaaabbaaabbaaaabaaaab cents5abaaabbaaabbaaaabaaaab
theorem g5abaaabbaaabbaaaabaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaaaabaaaa := cutX (region := r5abaaabbaaabbaaaabaaaa) g5abaaabbaaabbaaaabaaaaa g5abaaabbaaabbaaaabaaaab
noncomputable def r5abaaabbaaabbaaaabaaab : Panel := {r5abaaabbaaabbaaaabaaa with xl := r5abaaabbaaabbaaaabaaa.xl.mid r5abaaabbaaabbaaaabaaa.xr}
noncomputable def hg5abaaabbaaabbaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaaaabaaab : SqPack.T5.Geo12.S7e9b3ff8a0973c1b.fees.valid (19/262144) (39/524288) r5abaaabbaaabbaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e9b3ff8a0973c1b.valid
theorem cents5abaaabbaaabbaaaabaaab : SqPack.T5.Geo12.S7e9b3ff8a0973c1b.fees.pass 5 14 (select hg5abaaabbaaabbaaaabaaab hw) (select vg5abaaabbaaabbaaaabaaab vw) = true := by decide +kernel
theorem g5abaaabbaaabbaaaabaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaaaabaaab hg5abaaabbaaabbaaaabaaab vg5abaaabbaaabbaaaabaaab cents5abaaabbaaabbaaaabaaab
theorem g5abaaabbaaabbaaaabaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaaaabaaa := cutX (region := r5abaaabbaaabbaaaabaaa) g5abaaabbaaabbaaaabaaaa g5abaaabbaaabbaaaabaaab
noncomputable def r5abaaabbaaabbaaaabaab : Panel := {r5abaaabbaaabbaaaabaa with yl := r5abaaabbaaabbaaaabaa.yl.mid r5abaaabbaaabbaaaabaa.yr}
noncomputable def r5abaaabbaaabbaaaabaaba : Panel := {r5abaaabbaaabbaaaabaab with yr := r5abaaabbaaabbaaaabaab.yl.mid r5abaaabbaaabbaaaabaab.yr}
noncomputable def r5abaaabbaaabbaaaabaabaa : Panel := {r5abaaabbaaabbaaaabaaba with xr := r5abaaabbaaabbaaaabaaba.xl.mid r5abaaabbaaabbaaaabaaba.xr}
noncomputable def r5abaaabbaaabbaaaabaabaaa : Panel := {r5abaaabbaaabbaaaabaabaa with yr := r5abaaabbaaabbaaaabaabaa.yl.mid r5abaaabbaaabbaaaabaabaa.yr}
noncomputable def r5abaaabbaaabbaaaabaabaaaa : Panel := {r5abaaabbaaabbaaaabaabaaa with yr := r5abaaabbaaabbaaaabaabaaa.yl.mid r5abaaabbaaabbaaaabaabaaa.yr}
noncomputable def r5abaaabbaaabbaaaabaabaaaaa : Panel := {r5abaaabbaaabbaaaabaabaaaa with xr := r5abaaabbaaabbaaaabaabaaaa.xl.mid r5abaaabbaaabbaaaabaabaaaa.xr}
noncomputable def hg5abaaabbaaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaaaabaabaaaaa : SqPack.T5.Geo12.See549e7c3db4a3a2.fees.valid (19/262144) (39/524288) r5abaaabbaaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See549e7c3db4a3a2.valid
theorem cents5abaaabbaaabbaaaabaabaaaaa : SqPack.T5.Geo12.See549e7c3db4a3a2.fees.pass 5 14 (select hg5abaaabbaaabbaaaabaabaaaaa hw) (select vg5abaaabbaaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5abaaabbaaabbaaaabaabaaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaaaabaabaaaaa hg5abaaabbaaabbaaaabaabaaaaa vg5abaaabbaaabbaaaabaabaaaaa cents5abaaabbaaabbaaaabaabaaaaa
noncomputable def r5abaaabbaaabbaaaabaabaaaab : Panel := {r5abaaabbaaabbaaaabaabaaaa with xl := r5abaaabbaaabbaaaabaabaaaa.xl.mid r5abaaabbaaabbaaaabaabaaaa.xr}
noncomputable def hg5abaaabbaaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaaaabaabaaaab : SqPack.T5.Geo12.Sef6b42a581cdbc97.fees.valid (19/262144) (39/524288) r5abaaabbaaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef6b42a581cdbc97.valid
theorem cents5abaaabbaaabbaaaabaabaaaab : SqPack.T5.Geo12.Sef6b42a581cdbc97.fees.pass 5 14 (select hg5abaaabbaaabbaaaabaabaaaab hw) (select vg5abaaabbaaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5abaaabbaaabbaaaabaabaaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaaaabaabaaaab hg5abaaabbaaabbaaaabaabaaaab vg5abaaabbaaabbaaaabaabaaaab cents5abaaabbaaabbaaaabaabaaaab
theorem g5abaaabbaaabbaaaabaabaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaaaabaabaaaa := cutX (region := r5abaaabbaaabbaaaabaabaaaa) g5abaaabbaaabbaaaabaabaaaaa g5abaaabbaaabbaaaabaabaaaab
noncomputable def r5abaaabbaaabbaaaabaabaaab : Panel := {r5abaaabbaaabbaaaabaabaaa with yl := r5abaaabbaaabbaaaabaabaaa.yl.mid r5abaaabbaaabbaaaabaabaaa.yr}
noncomputable def hg5abaaabbaaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaaaabaabaaab : SqPack.T5.Geo12.S3b3d68ca7d95e1f3.fees.valid (19/262144) (39/524288) r5abaaabbaaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b3d68ca7d95e1f3.valid
theorem cents5abaaabbaaabbaaaabaabaaab : SqPack.T5.Geo12.S3b3d68ca7d95e1f3.fees.pass 5 14 (select hg5abaaabbaaabbaaaabaabaaab hw) (select vg5abaaabbaaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5abaaabbaaabbaaaabaabaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaaaabaabaaab hg5abaaabbaaabbaaaabaabaaab vg5abaaabbaaabbaaaabaabaaab cents5abaaabbaaabbaaaabaabaaab
theorem g5abaaabbaaabbaaaabaabaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaaaabaabaaa := cutY (region := r5abaaabbaaabbaaaabaabaaa) g5abaaabbaaabbaaaabaabaaaa g5abaaabbaaabbaaaabaabaaab
noncomputable def r5abaaabbaaabbaaaabaabaab : Panel := {r5abaaabbaaabbaaaabaabaa with yl := r5abaaabbaaabbaaaabaabaa.yl.mid r5abaaabbaaabbaaaabaabaa.yr}
noncomputable def hg5abaaabbaaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaaaabaabaab : SqPack.T5.Geo12.S74cfa94cbd402810.fees.valid (19/262144) (39/524288) r5abaaabbaaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74cfa94cbd402810.valid
theorem cents5abaaabbaaabbaaaabaabaab : SqPack.T5.Geo12.S74cfa94cbd402810.fees.pass 5 14 (select hg5abaaabbaaabbaaaabaabaab hw) (select vg5abaaabbaaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5abaaabbaaabbaaaabaabaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaaaabaabaab hg5abaaabbaaabbaaaabaabaab vg5abaaabbaaabbaaaabaabaab cents5abaaabbaaabbaaaabaabaab
theorem g5abaaabbaaabbaaaabaabaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaaaabaabaa := cutY (region := r5abaaabbaaabbaaaabaabaa) g5abaaabbaaabbaaaabaabaaa g5abaaabbaaabbaaaabaabaab
noncomputable def r5abaaabbaaabbaaaabaabab : Panel := {r5abaaabbaaabbaaaabaaba with xl := r5abaaabbaaabbaaaabaaba.xl.mid r5abaaabbaaabbaaaabaaba.xr}
noncomputable def r5abaaabbaaabbaaaabaababa : Panel := {r5abaaabbaaabbaaaabaabab with yr := r5abaaabbaaabbaaaabaabab.yl.mid r5abaaabbaaabbaaaabaabab.yr}
noncomputable def hg5abaaabbaaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaaaabaababa : SqPack.T5.Geo12.Sace06c6c39b01b65.fees.valid (19/262144) (39/524288) r5abaaabbaaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sace06c6c39b01b65.valid
theorem cents5abaaabbaaabbaaaabaababa : SqPack.T5.Geo12.Sace06c6c39b01b65.fees.pass 5 14 (select hg5abaaabbaaabbaaaabaababa hw) (select vg5abaaabbaaabbaaaabaababa vw) = true := by decide +kernel
theorem g5abaaabbaaabbaaaabaababa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaaaabaababa hg5abaaabbaaabbaaaabaababa vg5abaaabbaaabbaaaabaababa cents5abaaabbaaabbaaaabaababa
noncomputable def r5abaaabbaaabbaaaabaababb : Panel := {r5abaaabbaaabbaaaabaabab with yl := r5abaaabbaaabbaaaabaabab.yl.mid r5abaaabbaaabbaaaabaabab.yr}
noncomputable def r5abaaabbaaabbaaaabaababba : Panel := {r5abaaabbaaabbaaaabaababb with xr := r5abaaabbaaabbaaaabaababb.xl.mid r5abaaabbaaabbaaaabaababb.xr}
noncomputable def hg5abaaabbaaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaaaabaababba : SqPack.T5.Geo12.Sbd3b746ba4c0de4c.fees.valid (19/262144) (39/524288) r5abaaabbaaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd3b746ba4c0de4c.valid
theorem cents5abaaabbaaabbaaaabaababba : SqPack.T5.Geo12.Sbd3b746ba4c0de4c.fees.pass 5 14 (select hg5abaaabbaaabbaaaabaababba hw) (select vg5abaaabbaaabbaaaabaababba vw) = true := by decide +kernel
theorem g5abaaabbaaabbaaaabaababba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaaaabaababba hg5abaaabbaaabbaaaabaababba vg5abaaabbaaabbaaaabaababba cents5abaaabbaaabbaaaabaababba
noncomputable def r5abaaabbaaabbaaaabaababbb : Panel := {r5abaaabbaaabbaaaabaababb with xl := r5abaaabbaaabbaaaabaababb.xl.mid r5abaaabbaaabbaaaabaababb.xr}
noncomputable def hg5abaaabbaaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaaaabaababbb : SqPack.T5.Geo12.Sbf7e1b6793bf131c.fees.valid (19/262144) (39/524288) r5abaaabbaaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf7e1b6793bf131c.valid
theorem cents5abaaabbaaabbaaaabaababbb : SqPack.T5.Geo12.Sbf7e1b6793bf131c.fees.pass 5 14 (select hg5abaaabbaaabbaaaabaababbb hw) (select vg5abaaabbaaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5abaaabbaaabbaaaabaababbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaaaabaababbb hg5abaaabbaaabbaaaabaababbb vg5abaaabbaaabbaaaabaababbb cents5abaaabbaaabbaaaabaababbb
theorem g5abaaabbaaabbaaaabaababb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaaaabaababb := cutX (region := r5abaaabbaaabbaaaabaababb) g5abaaabbaaabbaaaabaababba g5abaaabbaaabbaaaabaababbb
theorem g5abaaabbaaabbaaaabaabab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaaaabaabab := cutY (region := r5abaaabbaaabbaaaabaabab) g5abaaabbaaabbaaaabaababa g5abaaabbaaabbaaaabaababb
theorem g5abaaabbaaabbaaaabaaba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaaaabaaba := cutX (region := r5abaaabbaaabbaaaabaaba) g5abaaabbaaabbaaaabaabaa g5abaaabbaaabbaaaabaabab
noncomputable def r5abaaabbaaabbaaaabaabb : Panel := {r5abaaabbaaabbaaaabaab with yl := r5abaaabbaaabbaaaabaab.yl.mid r5abaaabbaaabbaaaabaab.yr}
noncomputable def hg5abaaabbaaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaaaabaabb : SqPack.T5.Geo12.S56ae90ad92ab848c.fees.valid (19/262144) (39/524288) r5abaaabbaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56ae90ad92ab848c.valid
theorem cents5abaaabbaaabbaaaabaabb : SqPack.T5.Geo12.S56ae90ad92ab848c.fees.pass 5 14 (select hg5abaaabbaaabbaaaabaabb hw) (select vg5abaaabbaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5abaaabbaaabbaaaabaabb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaaaabaabb hg5abaaabbaaabbaaaabaabb vg5abaaabbaaabbaaaabaabb cents5abaaabbaaabbaaaabaabb
theorem g5abaaabbaaabbaaaabaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaaaabaab := cutY (region := r5abaaabbaaabbaaaabaab) g5abaaabbaaabbaaaabaaba g5abaaabbaaabbaaaabaabb
theorem g5abaaabbaaabbaaaabaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaaaabaa := cutY (region := r5abaaabbaaabbaaaabaa) g5abaaabbaaabbaaaabaaa g5abaaabbaaabbaaaabaab
noncomputable def r5abaaabbaaabbaaaabab : Panel := {r5abaaabbaaabbaaaaba with yl := r5abaaabbaaabbaaaaba.yl.mid r5abaaabbaaabbaaaaba.yr}
noncomputable def hg5abaaabbaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaaaabab : SqPack.T5.Geo12.S678fdbc8e39d4928.fees.valid (19/262144) (39/524288) r5abaaabbaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S678fdbc8e39d4928.valid
theorem cents5abaaabbaaabbaaaabab : SqPack.T5.Geo12.S678fdbc8e39d4928.fees.pass 5 14 (select hg5abaaabbaaabbaaaabab hw) (select vg5abaaabbaaabbaaaabab vw) = true := by decide +kernel
theorem g5abaaabbaaabbaaaabab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaaaabab hg5abaaabbaaabbaaaabab vg5abaaabbaaabbaaaabab cents5abaaabbaaabbaaaabab
theorem g5abaaabbaaabbaaaaba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaaaaba := cutY (region := r5abaaabbaaabbaaaaba) g5abaaabbaaabbaaaabaa g5abaaabbaaabbaaaabab
noncomputable def r5abaaabbaaabbaaaabb : Panel := {r5abaaabbaaabbaaaab with yl := r5abaaabbaaabbaaaab.yl.mid r5abaaabbaaabbaaaab.yr}
noncomputable def hg5abaaabbaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaaaabb : SqPack.T5.Geo12.S5b7d982da1913e73.fees.valid (19/262144) (39/524288) r5abaaabbaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b7d982da1913e73.valid
theorem cents5abaaabbaaabbaaaabb : SqPack.T5.Geo12.S5b7d982da1913e73.fees.pass 5 14 (select hg5abaaabbaaabbaaaabb hw) (select vg5abaaabbaaabbaaaabb vw) = true := by decide +kernel
theorem g5abaaabbaaabbaaaabb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaaaabb hg5abaaabbaaabbaaaabb vg5abaaabbaaabbaaaabb cents5abaaabbaaabbaaaabb
theorem g5abaaabbaaabbaaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaaaab := cutY (region := r5abaaabbaaabbaaaab) g5abaaabbaaabbaaaaba g5abaaabbaaabbaaaabb
theorem g5abaaabbaaabbaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaaaa := cutX (region := r5abaaabbaaabbaaaa) g5abaaabbaaabbaaaaa g5abaaabbaaabbaaaab
noncomputable def r5abaaabbaaabbaaab : Panel := {r5abaaabbaaabbaaa with yl := r5abaaabbaaabbaaa.yl.mid r5abaaabbaaabbaaa.yr}
noncomputable def hg5abaaabbaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaaab : SqPack.T5.Geo12.S66bddfe805437e3c.fees.valid (19/262144) (39/524288) r5abaaabbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66bddfe805437e3c.valid
theorem cents5abaaabbaaabbaaab : SqPack.T5.Geo12.S66bddfe805437e3c.fees.pass 5 14 (select hg5abaaabbaaabbaaab hw) (select vg5abaaabbaaabbaaab vw) = true := by decide +kernel
theorem g5abaaabbaaabbaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaaab hg5abaaabbaaabbaaab vg5abaaabbaaabbaaab cents5abaaabbaaabbaaab
theorem g5abaaabbaaabbaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaaa := cutY (region := r5abaaabbaaabbaaa) g5abaaabbaaabbaaaa g5abaaabbaaabbaaab
noncomputable def r5abaaabbaaabbaab : Panel := {r5abaaabbaaabbaa with xl := r5abaaabbaaabbaa.xl.mid r5abaaabbaaabbaa.xr}
noncomputable def r5abaaabbaaabbaaba : Panel := {r5abaaabbaaabbaab with yr := r5abaaabbaaabbaab.yl.mid r5abaaabbaaabbaab.yr}
noncomputable def r5abaaabbaaabbaabaa : Panel := {r5abaaabbaaabbaaba with xr := r5abaaabbaaabbaaba.xl.mid r5abaaabbaaabbaaba.xr}
noncomputable def r5abaaabbaaabbaabaaa : Panel := {r5abaaabbaaabbaabaa with yr := r5abaaabbaaabbaabaa.yl.mid r5abaaabbaaabbaabaa.yr}
noncomputable def r5abaaabbaaabbaabaaaa : Panel := {r5abaaabbaaabbaabaaa with xr := r5abaaabbaaabbaabaaa.xl.mid r5abaaabbaaabbaabaaa.xr}
noncomputable def r5abaaabbaaabbaabaaaaa : Panel := {r5abaaabbaaabbaabaaaa with yr := r5abaaabbaaabbaabaaaa.yl.mid r5abaaabbaaabbaabaaaa.yr}
noncomputable def r5abaaabbaaabbaabaaaaaa : Panel := {r5abaaabbaaabbaabaaaaa with yr := r5abaaabbaaabbaabaaaaa.yl.mid r5abaaabbaaabbaabaaaaa.yr}
noncomputable def hg5abaaabbaaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaabaaaaaa : SqPack.T5.Geo12.S1211ae7efcbd9d45.fees.valid (19/262144) (39/524288) r5abaaabbaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1211ae7efcbd9d45.valid
theorem cents5abaaabbaaabbaabaaaaaa : SqPack.T5.Geo12.S1211ae7efcbd9d45.fees.pass 5 14 (select hg5abaaabbaaabbaabaaaaaa hw) (select vg5abaaabbaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5abaaabbaaabbaabaaaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaabaaaaaa hg5abaaabbaaabbaabaaaaaa vg5abaaabbaaabbaabaaaaaa cents5abaaabbaaabbaabaaaaaa
noncomputable def r5abaaabbaaabbaabaaaaab : Panel := {r5abaaabbaaabbaabaaaaa with yl := r5abaaabbaaabbaabaaaaa.yl.mid r5abaaabbaaabbaabaaaaa.yr}
noncomputable def r5abaaabbaaabbaabaaaaaba : Panel := {r5abaaabbaaabbaabaaaaab with yr := r5abaaabbaaabbaabaaaaab.yl.mid r5abaaabbaaabbaabaaaaab.yr}
noncomputable def hg5abaaabbaaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaabaaaaaba : SqPack.T5.Geo12.S4fa5c4d03125703f.fees.valid (19/262144) (39/524288) r5abaaabbaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fa5c4d03125703f.valid
theorem cents5abaaabbaaabbaabaaaaaba : SqPack.T5.Geo12.S4fa5c4d03125703f.fees.pass 5 14 (select hg5abaaabbaaabbaabaaaaaba hw) (select vg5abaaabbaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5abaaabbaaabbaabaaaaaba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaabaaaaaba hg5abaaabbaaabbaabaaaaaba vg5abaaabbaaabbaabaaaaaba cents5abaaabbaaabbaabaaaaaba
noncomputable def r5abaaabbaaabbaabaaaaabb : Panel := {r5abaaabbaaabbaabaaaaab with yl := r5abaaabbaaabbaabaaaaab.yl.mid r5abaaabbaaabbaabaaaaab.yr}
noncomputable def r5abaaabbaaabbaabaaaaabba : Panel := {r5abaaabbaaabbaabaaaaabb with yr := r5abaaabbaaabbaabaaaaabb.yl.mid r5abaaabbaaabbaabaaaaabb.yr}
noncomputable def hg5abaaabbaaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaabaaaaabba : SqPack.T5.Geo12.Sa15124753d645a69.fees.valid (19/262144) (39/524288) r5abaaabbaaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa15124753d645a69.valid
theorem cents5abaaabbaaabbaabaaaaabba : SqPack.T5.Geo12.Sa15124753d645a69.fees.pass 5 14 (select hg5abaaabbaaabbaabaaaaabba hw) (select vg5abaaabbaaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5abaaabbaaabbaabaaaaabba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaabaaaaabba hg5abaaabbaaabbaabaaaaabba vg5abaaabbaaabbaabaaaaabba cents5abaaabbaaabbaabaaaaabba
noncomputable def r5abaaabbaaabbaabaaaaabbb : Panel := {r5abaaabbaaabbaabaaaaabb with yl := r5abaaabbaaabbaabaaaaabb.yl.mid r5abaaabbaaabbaabaaaaabb.yr}
noncomputable def r5abaaabbaaabbaabaaaaabbba : Panel := {r5abaaabbaaabbaabaaaaabbb with xr := r5abaaabbaaabbaabaaaaabbb.xl.mid r5abaaabbaaabbaabaaaaabbb.xr}
noncomputable def hg5abaaabbaaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaabaaaaabbba : SqPack.T5.Geo12.Sa9ce96636b15b936.fees.valid (19/262144) (39/524288) r5abaaabbaaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9ce96636b15b936.valid
theorem cents5abaaabbaaabbaabaaaaabbba : SqPack.T5.Geo12.Sa9ce96636b15b936.fees.pass 5 14 (select hg5abaaabbaaabbaabaaaaabbba hw) (select vg5abaaabbaaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5abaaabbaaabbaabaaaaabbba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaabaaaaabbba hg5abaaabbaaabbaabaaaaabbba vg5abaaabbaaabbaabaaaaabbba cents5abaaabbaaabbaabaaaaabbba
noncomputable def r5abaaabbaaabbaabaaaaabbbb : Panel := {r5abaaabbaaabbaabaaaaabbb with xl := r5abaaabbaaabbaabaaaaabbb.xl.mid r5abaaabbaaabbaabaaaaabbb.xr}
noncomputable def r5abaaabbaaabbaabaaaaabbbba : Panel := {r5abaaabbaaabbaabaaaaabbbb with yr := r5abaaabbaaabbaabaaaaabbbb.yl.mid r5abaaabbaaabbaabaaaaabbbb.yr}
noncomputable def hg5abaaabbaaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaabaaaaabbbba : SqPack.T5.Geo12.S64719a284a0dff8c.fees.valid (19/262144) (39/524288) r5abaaabbaaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64719a284a0dff8c.valid
theorem cents5abaaabbaaabbaabaaaaabbbba : SqPack.T5.Geo12.S64719a284a0dff8c.fees.pass 5 14 (select hg5abaaabbaaabbaabaaaaabbbba hw) (select vg5abaaabbaaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaabbaaabbaabaaaaabbbba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaabaaaaabbbba hg5abaaabbaaabbaabaaaaabbbba vg5abaaabbaaabbaabaaaaabbbba cents5abaaabbaaabbaabaaaaabbbba
noncomputable def r5abaaabbaaabbaabaaaaabbbbb : Panel := {r5abaaabbaaabbaabaaaaabbbb with yl := r5abaaabbaaabbaabaaaaabbbb.yl.mid r5abaaabbaaabbaabaaaaabbbb.yr}
noncomputable def hg5abaaabbaaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S9f1c3ab0a3cb4b72.fees.valid (19/262144) (39/524288) r5abaaabbaaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f1c3ab0a3cb4b72.valid
theorem cents5abaaabbaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S9f1c3ab0a3cb4b72.fees.pass 5 14 (select hg5abaaabbaaabbaabaaaaabbbbb hw) (select vg5abaaabbaaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaabbaaabbaabaaaaabbbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaabaaaaabbbbb hg5abaaabbaaabbaabaaaaabbbbb vg5abaaabbaaabbaabaaaaabbbbb cents5abaaabbaaabbaabaaaaabbbbb
theorem g5abaaabbaaabbaabaaaaabbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaabaaaaabbbb := cutY (region := r5abaaabbaaabbaabaaaaabbbb) g5abaaabbaaabbaabaaaaabbbba g5abaaabbaaabbaabaaaaabbbbb
theorem g5abaaabbaaabbaabaaaaabbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaabaaaaabbb := cutX (region := r5abaaabbaaabbaabaaaaabbb) g5abaaabbaaabbaabaaaaabbba g5abaaabbaaabbaabaaaaabbbb
theorem g5abaaabbaaabbaabaaaaabb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaabaaaaabb := cutY (region := r5abaaabbaaabbaabaaaaabb) g5abaaabbaaabbaabaaaaabba g5abaaabbaaabbaabaaaaabbb
theorem g5abaaabbaaabbaabaaaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaabaaaaab := cutY (region := r5abaaabbaaabbaabaaaaab) g5abaaabbaaabbaabaaaaaba g5abaaabbaaabbaabaaaaabb
theorem g5abaaabbaaabbaabaaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaabaaaaa := cutY (region := r5abaaabbaaabbaabaaaaa) g5abaaabbaaabbaabaaaaaa g5abaaabbaaabbaabaaaaab
noncomputable def r5abaaabbaaabbaabaaaab : Panel := {r5abaaabbaaabbaabaaaa with yl := r5abaaabbaaabbaabaaaa.yl.mid r5abaaabbaaabbaabaaaa.yr}
noncomputable def hg5abaaabbaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaabaaaab : SqPack.T5.Geo12.S53d9c6fc0d45df2d.fees.valid (19/262144) (39/524288) r5abaaabbaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53d9c6fc0d45df2d.valid
theorem cents5abaaabbaaabbaabaaaab : SqPack.T5.Geo12.S53d9c6fc0d45df2d.fees.pass 5 14 (select hg5abaaabbaaabbaabaaaab hw) (select vg5abaaabbaaabbaabaaaab vw) = true := by decide +kernel
theorem g5abaaabbaaabbaabaaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaabaaaab hg5abaaabbaaabbaabaaaab vg5abaaabbaaabbaabaaaab cents5abaaabbaaabbaabaaaab
theorem g5abaaabbaaabbaabaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaabaaaa := cutY (region := r5abaaabbaaabbaabaaaa) g5abaaabbaaabbaabaaaaa g5abaaabbaaabbaabaaaab
noncomputable def r5abaaabbaaabbaabaaab : Panel := {r5abaaabbaaabbaabaaa with xl := r5abaaabbaaabbaabaaa.xl.mid r5abaaabbaaabbaabaaa.xr}
noncomputable def r5abaaabbaaabbaabaaaba : Panel := {r5abaaabbaaabbaabaaab with yr := r5abaaabbaaabbaabaaab.yl.mid r5abaaabbaaabbaabaaab.yr}
noncomputable def hg5abaaabbaaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaabaaaba : SqPack.T5.Geo12.S064fba9bcf05d4b3.fees.valid (19/262144) (39/524288) r5abaaabbaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S064fba9bcf05d4b3.valid
theorem cents5abaaabbaaabbaabaaaba : SqPack.T5.Geo12.S064fba9bcf05d4b3.fees.pass 5 14 (select hg5abaaabbaaabbaabaaaba hw) (select vg5abaaabbaaabbaabaaaba vw) = true := by decide +kernel
theorem g5abaaabbaaabbaabaaaba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaabaaaba hg5abaaabbaaabbaabaaaba vg5abaaabbaaabbaabaaaba cents5abaaabbaaabbaabaaaba
noncomputable def r5abaaabbaaabbaabaaabb : Panel := {r5abaaabbaaabbaabaaab with yl := r5abaaabbaaabbaabaaab.yl.mid r5abaaabbaaabbaabaaab.yr}
noncomputable def r5abaaabbaaabbaabaaabba : Panel := {r5abaaabbaaabbaabaaabb with xr := r5abaaabbaaabbaabaaabb.xl.mid r5abaaabbaaabbaabaaabb.xr}
noncomputable def hg5abaaabbaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaabaaabba : SqPack.T5.Geo12.S74e5133217322ceb.fees.valid (19/262144) (39/524288) r5abaaabbaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74e5133217322ceb.valid
theorem cents5abaaabbaaabbaabaaabba : SqPack.T5.Geo12.S74e5133217322ceb.fees.pass 5 14 (select hg5abaaabbaaabbaabaaabba hw) (select vg5abaaabbaaabbaabaaabba vw) = true := by decide +kernel
theorem g5abaaabbaaabbaabaaabba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaabaaabba hg5abaaabbaaabbaabaaabba vg5abaaabbaaabbaabaaabba cents5abaaabbaaabbaabaaabba
noncomputable def r5abaaabbaaabbaabaaabbb : Panel := {r5abaaabbaaabbaabaaabb with xl := r5abaaabbaaabbaabaaabb.xl.mid r5abaaabbaaabbaabaaabb.xr}
noncomputable def r5abaaabbaaabbaabaaabbba : Panel := {r5abaaabbaaabbaabaaabbb with yr := r5abaaabbaaabbaabaaabbb.yl.mid r5abaaabbaaabbaabaaabbb.yr}
noncomputable def r5abaaabbaaabbaabaaabbbaa : Panel := {r5abaaabbaaabbaabaaabbba with yr := r5abaaabbaaabbaabaaabbba.yl.mid r5abaaabbaaabbaabaaabbba.yr}
noncomputable def r5abaaabbaaabbaabaaabbbaaa : Panel := {r5abaaabbaaabbaabaaabbbaa with yr := r5abaaabbaaabbaabaaabbbaa.yl.mid r5abaaabbaaabbaabaaabbbaa.yr}
noncomputable def hg5abaaabbaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaabaaabbbaaa : SqPack.T5.Geo12.S6d9a230d280815ed.fees.valid (19/262144) (39/524288) r5abaaabbaaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d9a230d280815ed.valid
theorem cents5abaaabbaaabbaabaaabbbaaa : SqPack.T5.Geo12.S6d9a230d280815ed.fees.pass 5 14 (select hg5abaaabbaaabbaabaaabbbaaa hw) (select vg5abaaabbaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abaaabbaaabbaabaaabbbaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaabaaabbbaaa hg5abaaabbaaabbaabaaabbbaaa vg5abaaabbaaabbaabaaabbbaaa cents5abaaabbaaabbaabaaabbbaaa
noncomputable def r5abaaabbaaabbaabaaabbbaab : Panel := {r5abaaabbaaabbaabaaabbbaa with yl := r5abaaabbaaabbaabaaabbbaa.yl.mid r5abaaabbaaabbaabaaabbbaa.yr}
noncomputable def hg5abaaabbaaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaabaaabbbaab : SqPack.T5.Geo12.S07aa64df17b18003.fees.valid (19/262144) (39/524288) r5abaaabbaaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07aa64df17b18003.valid
theorem cents5abaaabbaaabbaabaaabbbaab : SqPack.T5.Geo12.S07aa64df17b18003.fees.pass 5 14 (select hg5abaaabbaaabbaabaaabbbaab hw) (select vg5abaaabbaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5abaaabbaaabbaabaaabbbaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaabaaabbbaab hg5abaaabbaaabbaabaaabbbaab vg5abaaabbaaabbaabaaabbbaab cents5abaaabbaaabbaabaaabbbaab
theorem g5abaaabbaaabbaabaaabbbaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaabaaabbbaa := cutY (region := r5abaaabbaaabbaabaaabbbaa) g5abaaabbaaabbaabaaabbbaaa g5abaaabbaaabbaabaaabbbaab
noncomputable def r5abaaabbaaabbaabaaabbbab : Panel := {r5abaaabbaaabbaabaaabbba with yl := r5abaaabbaaabbaabaaabbba.yl.mid r5abaaabbaaabbaabaaabbba.yr}
noncomputable def hg5abaaabbaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaabaaabbbab : SqPack.T5.Geo12.S26d8bcf317576fea.fees.valid (19/262144) (39/524288) r5abaaabbaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26d8bcf317576fea.valid
theorem cents5abaaabbaaabbaabaaabbbab : SqPack.T5.Geo12.S26d8bcf317576fea.fees.pass 5 14 (select hg5abaaabbaaabbaabaaabbbab hw) (select vg5abaaabbaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5abaaabbaaabbaabaaabbbab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaabaaabbbab hg5abaaabbaaabbaabaaabbbab vg5abaaabbaaabbaabaaabbbab cents5abaaabbaaabbaabaaabbbab
theorem g5abaaabbaaabbaabaaabbba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaabaaabbba := cutY (region := r5abaaabbaaabbaabaaabbba) g5abaaabbaaabbaabaaabbbaa g5abaaabbaaabbaabaaabbbab
noncomputable def r5abaaabbaaabbaabaaabbbb : Panel := {r5abaaabbaaabbaabaaabbb with yl := r5abaaabbaaabbaabaaabbb.yl.mid r5abaaabbaaabbaabaaabbb.yr}
noncomputable def hg5abaaabbaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaabaaabbbb : SqPack.T5.Geo12.S4c481081e321cec1.fees.valid (19/262144) (39/524288) r5abaaabbaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c481081e321cec1.valid
theorem cents5abaaabbaaabbaabaaabbbb : SqPack.T5.Geo12.S4c481081e321cec1.fees.pass 5 14 (select hg5abaaabbaaabbaabaaabbbb hw) (select vg5abaaabbaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abaaabbaaabbaabaaabbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaabaaabbbb hg5abaaabbaaabbaabaaabbbb vg5abaaabbaaabbaabaaabbbb cents5abaaabbaaabbaabaaabbbb
theorem g5abaaabbaaabbaabaaabbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaabaaabbb := cutY (region := r5abaaabbaaabbaabaaabbb) g5abaaabbaaabbaabaaabbba g5abaaabbaaabbaabaaabbbb
theorem g5abaaabbaaabbaabaaabb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaabaaabb := cutX (region := r5abaaabbaaabbaabaaabb) g5abaaabbaaabbaabaaabba g5abaaabbaaabbaabaaabbb
theorem g5abaaabbaaabbaabaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaabaaab := cutY (region := r5abaaabbaaabbaabaaab) g5abaaabbaaabbaabaaaba g5abaaabbaaabbaabaaabb
theorem g5abaaabbaaabbaabaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaabaaa := cutX (region := r5abaaabbaaabbaabaaa) g5abaaabbaaabbaabaaaa g5abaaabbaaabbaabaaab
noncomputable def r5abaaabbaaabbaabaab : Panel := {r5abaaabbaaabbaabaa with yl := r5abaaabbaaabbaabaa.yl.mid r5abaaabbaaabbaabaa.yr}
noncomputable def hg5abaaabbaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaabaab : SqPack.T5.Geo12.Sf7292ccf684b9066.fees.valid (19/262144) (39/524288) r5abaaabbaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7292ccf684b9066.valid
theorem cents5abaaabbaaabbaabaab : SqPack.T5.Geo12.Sf7292ccf684b9066.fees.pass 5 14 (select hg5abaaabbaaabbaabaab hw) (select vg5abaaabbaaabbaabaab vw) = true := by decide +kernel
theorem g5abaaabbaaabbaabaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaabaab hg5abaaabbaaabbaabaab vg5abaaabbaaabbaabaab cents5abaaabbaaabbaabaab
theorem g5abaaabbaaabbaabaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaabaa := cutY (region := r5abaaabbaaabbaabaa) g5abaaabbaaabbaabaaa g5abaaabbaaabbaabaab
noncomputable def r5abaaabbaaabbaabab : Panel := {r5abaaabbaaabbaaba with xl := r5abaaabbaaabbaaba.xl.mid r5abaaabbaaabbaaba.xr}
noncomputable def r5abaaabbaaabbaababa : Panel := {r5abaaabbaaabbaabab with yr := r5abaaabbaaabbaabab.yl.mid r5abaaabbaaabbaabab.yr}
noncomputable def r5abaaabbaaabbaababaa : Panel := {r5abaaabbaaabbaababa with yr := r5abaaabbaaabbaababa.yl.mid r5abaaabbaaabbaababa.yr}
noncomputable def hg5abaaabbaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaababaa : SqPack.T5.Geo12.Sacc46a124e6eb5ac.fees.valid (19/262144) (39/524288) r5abaaabbaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacc46a124e6eb5ac.valid
theorem cents5abaaabbaaabbaababaa : SqPack.T5.Geo12.Sacc46a124e6eb5ac.fees.pass 5 14 (select hg5abaaabbaaabbaababaa hw) (select vg5abaaabbaaabbaababaa vw) = true := by decide +kernel
theorem g5abaaabbaaabbaababaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaababaa hg5abaaabbaaabbaababaa vg5abaaabbaaabbaababaa cents5abaaabbaaabbaababaa
noncomputable def r5abaaabbaaabbaababab : Panel := {r5abaaabbaaabbaababa with yl := r5abaaabbaaabbaababa.yl.mid r5abaaabbaaabbaababa.yr}
noncomputable def r5abaaabbaaabbaabababa : Panel := {r5abaaabbaaabbaababab with yr := r5abaaabbaaabbaababab.yl.mid r5abaaabbaaabbaababab.yr}
noncomputable def r5abaaabbaaabbaabababaa : Panel := {r5abaaabbaaabbaabababa with yr := r5abaaabbaaabbaabababa.yl.mid r5abaaabbaaabbaabababa.yr}
noncomputable def hg5abaaabbaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaabababaa : SqPack.T5.Geo12.Sc5bee0dfbab38e15.fees.valid (19/262144) (39/524288) r5abaaabbaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5bee0dfbab38e15.valid
theorem cents5abaaabbaaabbaabababaa : SqPack.T5.Geo12.Sc5bee0dfbab38e15.fees.pass 5 14 (select hg5abaaabbaaabbaabababaa hw) (select vg5abaaabbaaabbaabababaa vw) = true := by decide +kernel
theorem g5abaaabbaaabbaabababaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaabababaa hg5abaaabbaaabbaabababaa vg5abaaabbaaabbaabababaa cents5abaaabbaaabbaabababaa
noncomputable def r5abaaabbaaabbaabababab : Panel := {r5abaaabbaaabbaabababa with yl := r5abaaabbaaabbaabababa.yl.mid r5abaaabbaaabbaabababa.yr}
noncomputable def r5abaaabbaaabbaababababa : Panel := {r5abaaabbaaabbaabababab with xr := r5abaaabbaaabbaabababab.xl.mid r5abaaabbaaabbaabababab.xr}
noncomputable def r5abaaabbaaabbaababababaa : Panel := {r5abaaabbaaabbaababababa with yr := r5abaaabbaaabbaababababa.yl.mid r5abaaabbaaabbaababababa.yr}
noncomputable def r5abaaabbaaabbaababababaaa : Panel := {r5abaaabbaaabbaababababaa with xr := r5abaaabbaaabbaababababaa.xl.mid r5abaaabbaaabbaababababaa.xr}
noncomputable def hg5abaaabbaaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaababababaaa : SqPack.T5.Geo12.Sa54074e60380c628.fees.valid (19/262144) (39/524288) r5abaaabbaaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa54074e60380c628.valid
theorem cents5abaaabbaaabbaababababaaa : SqPack.T5.Geo12.Sa54074e60380c628.fees.pass 5 14 (select hg5abaaabbaaabbaababababaaa hw) (select vg5abaaabbaaabbaababababaaa vw) = true := by decide +kernel
theorem g5abaaabbaaabbaababababaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaababababaaa hg5abaaabbaaabbaababababaaa vg5abaaabbaaabbaababababaaa cents5abaaabbaaabbaababababaaa
noncomputable def r5abaaabbaaabbaababababaab : Panel := {r5abaaabbaaabbaababababaa with xl := r5abaaabbaaabbaababababaa.xl.mid r5abaaabbaaabbaababababaa.xr}
noncomputable def hg5abaaabbaaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaababababaab : SqPack.T5.Geo12.S278e1bff75bd200c.fees.valid (19/262144) (39/524288) r5abaaabbaaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S278e1bff75bd200c.valid
theorem cents5abaaabbaaabbaababababaab : SqPack.T5.Geo12.S278e1bff75bd200c.fees.pass 5 14 (select hg5abaaabbaaabbaababababaab hw) (select vg5abaaabbaaabbaababababaab vw) = true := by decide +kernel
theorem g5abaaabbaaabbaababababaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaababababaab hg5abaaabbaaabbaababababaab vg5abaaabbaaabbaababababaab cents5abaaabbaaabbaababababaab
theorem g5abaaabbaaabbaababababaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaababababaa := cutX (region := r5abaaabbaaabbaababababaa) g5abaaabbaaabbaababababaaa g5abaaabbaaabbaababababaab
noncomputable def r5abaaabbaaabbaababababab : Panel := {r5abaaabbaaabbaababababa with yl := r5abaaabbaaabbaababababa.yl.mid r5abaaabbaaabbaababababa.yr}
noncomputable def hg5abaaabbaaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaababababab : SqPack.T5.Geo12.S70694a39e757aa46.fees.valid (19/262144) (39/524288) r5abaaabbaaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70694a39e757aa46.valid
theorem cents5abaaabbaaabbaababababab : SqPack.T5.Geo12.S70694a39e757aa46.fees.pass 5 14 (select hg5abaaabbaaabbaababababab hw) (select vg5abaaabbaaabbaababababab vw) = true := by decide +kernel
theorem g5abaaabbaaabbaababababab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaababababab hg5abaaabbaaabbaababababab vg5abaaabbaaabbaababababab cents5abaaabbaaabbaababababab
theorem g5abaaabbaaabbaababababa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaababababa := cutY (region := r5abaaabbaaabbaababababa) g5abaaabbaaabbaababababaa g5abaaabbaaabbaababababab
noncomputable def r5abaaabbaaabbaababababb : Panel := {r5abaaabbaaabbaabababab with xl := r5abaaabbaaabbaabababab.xl.mid r5abaaabbaaabbaabababab.xr}
noncomputable def r5abaaabbaaabbaababababba : Panel := {r5abaaabbaaabbaababababb with xr := r5abaaabbaaabbaababababb.xl.mid r5abaaabbaaabbaababababb.xr}
noncomputable def r5abaaabbaaabbaababababbaa : Panel := {r5abaaabbaaabbaababababba with xr := r5abaaabbaaabbaababababba.xl.mid r5abaaabbaaabbaababababba.xr}
noncomputable def r5abaaabbaaabbaababababbaaa : Panel := {r5abaaabbaaabbaababababbaa with yr := r5abaaabbaaabbaababababbaa.yl.mid r5abaaabbaaabbaababababbaa.yr}
noncomputable def hg5abaaabbaaabbaababababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbaababababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaababababbaaa : SqPack.T5.Geo12.Se150f6b4e5c9cffd.fees.valid (19/262144) (39/524288) r5abaaabbaaabbaababababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se150f6b4e5c9cffd.valid
theorem cents5abaaabbaaabbaababababbaaa : SqPack.T5.Geo12.Se150f6b4e5c9cffd.fees.pass 5 14 (select hg5abaaabbaaabbaababababbaaa hw) (select vg5abaaabbaaabbaababababbaaa vw) = true := by decide +kernel
theorem g5abaaabbaaabbaababababbaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaababababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaababababbaaa hg5abaaabbaaabbaababababbaaa vg5abaaabbaaabbaababababbaaa cents5abaaabbaaabbaababababbaaa
noncomputable def r5abaaabbaaabbaababababbaab : Panel := {r5abaaabbaaabbaababababbaa with yl := r5abaaabbaaabbaababababbaa.yl.mid r5abaaabbaaabbaababababbaa.yr}
noncomputable def hg5abaaabbaaabbaababababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbaababababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaababababbaab : SqPack.T5.Geo12.Sd2e78329d64381ab.fees.valid (19/262144) (39/524288) r5abaaabbaaabbaababababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2e78329d64381ab.valid
theorem cents5abaaabbaaabbaababababbaab : SqPack.T5.Geo12.Sd2e78329d64381ab.fees.pass 5 14 (select hg5abaaabbaaabbaababababbaab hw) (select vg5abaaabbaaabbaababababbaab vw) = true := by decide +kernel
theorem g5abaaabbaaabbaababababbaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaababababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaababababbaab hg5abaaabbaaabbaababababbaab vg5abaaabbaaabbaababababbaab cents5abaaabbaaabbaababababbaab
theorem g5abaaabbaaabbaababababbaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaababababbaa := cutY (region := r5abaaabbaaabbaababababbaa) g5abaaabbaaabbaababababbaaa g5abaaabbaaabbaababababbaab
noncomputable def r5abaaabbaaabbaababababbab : Panel := {r5abaaabbaaabbaababababba with xl := r5abaaabbaaabbaababababba.xl.mid r5abaaabbaaabbaababababba.xr}
noncomputable def hg5abaaabbaaabbaababababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbaababababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaababababbab : SqPack.T5.Geo12.Seeecf30f9f0247fd.fees.valid (19/262144) (39/524288) r5abaaabbaaabbaababababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeecf30f9f0247fd.valid
theorem cents5abaaabbaaabbaababababbab : SqPack.T5.Geo12.Seeecf30f9f0247fd.fees.pass 5 14 (select hg5abaaabbaaabbaababababbab hw) (select vg5abaaabbaaabbaababababbab vw) = true := by decide +kernel
theorem g5abaaabbaaabbaababababbab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaababababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaababababbab hg5abaaabbaaabbaababababbab vg5abaaabbaaabbaababababbab cents5abaaabbaaabbaababababbab
theorem g5abaaabbaaabbaababababba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaababababba := cutX (region := r5abaaabbaaabbaababababba) g5abaaabbaaabbaababababbaa g5abaaabbaaabbaababababbab
noncomputable def r5abaaabbaaabbaababababbb : Panel := {r5abaaabbaaabbaababababb with xl := r5abaaabbaaabbaababababb.xl.mid r5abaaabbaaabbaababababb.xr}
noncomputable def hg5abaaabbaaabbaababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaababababbb : SqPack.T5.Geo12.S93316b7e3121d4de.fees.valid (19/262144) (39/524288) r5abaaabbaaabbaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93316b7e3121d4de.valid
theorem cents5abaaabbaaabbaababababbb : SqPack.T5.Geo12.S93316b7e3121d4de.fees.pass 5 14 (select hg5abaaabbaaabbaababababbb hw) (select vg5abaaabbaaabbaababababbb vw) = true := by decide +kernel
theorem g5abaaabbaaabbaababababbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaababababbb hg5abaaabbaaabbaababababbb vg5abaaabbaaabbaababababbb cents5abaaabbaaabbaababababbb
theorem g5abaaabbaaabbaababababb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaababababb := cutX (region := r5abaaabbaaabbaababababb) g5abaaabbaaabbaababababba g5abaaabbaaabbaababababbb
theorem g5abaaabbaaabbaabababab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaabababab := cutX (region := r5abaaabbaaabbaabababab) g5abaaabbaaabbaababababa g5abaaabbaaabbaababababb
theorem g5abaaabbaaabbaabababa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaabababa := cutY (region := r5abaaabbaaabbaabababa) g5abaaabbaaabbaabababaa g5abaaabbaaabbaabababab
noncomputable def r5abaaabbaaabbaabababb : Panel := {r5abaaabbaaabbaababab with yl := r5abaaabbaaabbaababab.yl.mid r5abaaabbaaabbaababab.yr}
noncomputable def hg5abaaabbaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaabababb : SqPack.T5.Geo12.Scbb037b36f83950a.fees.valid (19/262144) (39/524288) r5abaaabbaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbb037b36f83950a.valid
theorem cents5abaaabbaaabbaabababb : SqPack.T5.Geo12.Scbb037b36f83950a.fees.pass 5 14 (select hg5abaaabbaaabbaabababb hw) (select vg5abaaabbaaabbaabababb vw) = true := by decide +kernel
theorem g5abaaabbaaabbaabababb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaabababb hg5abaaabbaaabbaabababb vg5abaaabbaaabbaabababb cents5abaaabbaaabbaabababb
theorem g5abaaabbaaabbaababab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaababab := cutY (region := r5abaaabbaaabbaababab) g5abaaabbaaabbaabababa g5abaaabbaaabbaabababb
theorem g5abaaabbaaabbaababa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaababa := cutY (region := r5abaaabbaaabbaababa) g5abaaabbaaabbaababaa g5abaaabbaaabbaababab
noncomputable def r5abaaabbaaabbaababb : Panel := {r5abaaabbaaabbaabab with yl := r5abaaabbaaabbaabab.yl.mid r5abaaabbaaabbaabab.yr}
noncomputable def hg5abaaabbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaababb : SqPack.T5.Geo12.Scd831720e98448e2.fees.valid (19/262144) (39/524288) r5abaaabbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd831720e98448e2.valid
theorem cents5abaaabbaaabbaababb : SqPack.T5.Geo12.Scd831720e98448e2.fees.pass 5 14 (select hg5abaaabbaaabbaababb hw) (select vg5abaaabbaaabbaababb vw) = true := by decide +kernel
theorem g5abaaabbaaabbaababb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaababb hg5abaaabbaaabbaababb vg5abaaabbaaabbaababb cents5abaaabbaaabbaababb
theorem g5abaaabbaaabbaabab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaabab := cutY (region := r5abaaabbaaabbaabab) g5abaaabbaaabbaababa g5abaaabbaaabbaababb
theorem g5abaaabbaaabbaaba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaaba := cutX (region := r5abaaabbaaabbaaba) g5abaaabbaaabbaabaa g5abaaabbaaabbaabab
noncomputable def r5abaaabbaaabbaabb : Panel := {r5abaaabbaaabbaab with yl := r5abaaabbaaabbaab.yl.mid r5abaaabbaaabbaab.yr}
noncomputable def hg5abaaabbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaabb : SqPack.T5.Geo12.Sdcc234c7d351a398.fees.valid (19/262144) (39/524288) r5abaaabbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcc234c7d351a398.valid
theorem cents5abaaabbaaabbaabb : SqPack.T5.Geo12.Sdcc234c7d351a398.fees.pass 5 14 (select hg5abaaabbaaabbaabb hw) (select vg5abaaabbaaabbaabb vw) = true := by decide +kernel
theorem g5abaaabbaaabbaabb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaabb hg5abaaabbaaabbaabb vg5abaaabbaaabbaabb cents5abaaabbaaabbaabb
theorem g5abaaabbaaabbaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaab := cutY (region := r5abaaabbaaabbaab) g5abaaabbaaabbaaba g5abaaabbaaabbaabb
theorem g5abaaabbaaabbaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbaa := cutX (region := r5abaaabbaaabbaa) g5abaaabbaaabbaaa g5abaaabbaaabbaab
noncomputable def r5abaaabbaaabbab : Panel := {r5abaaabbaaabba with yl := r5abaaabbaaabba.yl.mid r5abaaabbaaabba.yr}
noncomputable def hg5abaaabbaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbab : SqPack.T5.Geo12.Sab700898e61da37c.fees.valid (19/262144) (39/524288) r5abaaabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab700898e61da37c.valid
theorem cents5abaaabbaaabbab : SqPack.T5.Geo12.Sab700898e61da37c.fees.pass 5 14 (select hg5abaaabbaaabbab hw) (select vg5abaaabbaaabbab vw) = true := by decide +kernel
theorem g5abaaabbaaabbab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbab hg5abaaabbaaabbab vg5abaaabbaaabbab cents5abaaabbaaabbab
theorem g5abaaabbaaabba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabba := cutY (region := r5abaaabbaaabba) g5abaaabbaaabbaa g5abaaabbaaabbab
#print axioms g5abaaabbaaabba
end SqPack.T5.Cell20.Alt5N14B0
