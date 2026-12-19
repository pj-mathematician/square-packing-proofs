import SqPack.T5.Geo12.P01033
import SqPack.T5.Geo12.P01034
import SqPack.T5.Geo12.P01036
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame26
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbabbabaaaaaba : Panel := {r5abbabbabaaaaab with xr := r5abbabbabaaaaab.xl.mid r5abbabbabaaaaab.xr}
noncomputable def r5abbabbabaaaaabaa : Panel := {r5abbabbabaaaaaba with yr := r5abbabbabaaaaaba.yl.mid r5abbabbabaaaaaba.yr}
noncomputable def hg5abbabbabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaabaa : SqPack.T5.Geo12.S0d36b120f3ac5495.fees.valid (45/262144) (23/131072) r5abbabbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d36b120f3ac5495.valid
theorem cents5abbabbabaaaaabaa : SqPack.T5.Geo12.S0d36b120f3ac5495.fees.pass 5 14 (select hg5abbabbabaaaaabaa hw) (select vg5abbabbabaaaaabaa vw) = true := by decide +kernel
theorem g5abbabbabaaaaabaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaabaa hg5abbabbabaaaaabaa vg5abbabbabaaaaabaa cents5abbabbabaaaaabaa
noncomputable def r5abbabbabaaaaabab : Panel := {r5abbabbabaaaaaba with yl := r5abbabbabaaaaaba.yl.mid r5abbabbabaaaaaba.yr}
noncomputable def r5abbabbabaaaaababa : Panel := {r5abbabbabaaaaabab with xr := r5abbabbabaaaaabab.xl.mid r5abbabbabaaaaabab.xr}
noncomputable def r5abbabbabaaaaababaa : Panel := {r5abbabbabaaaaababa with yr := r5abbabbabaaaaababa.yl.mid r5abbabbabaaaaababa.yr}
noncomputable def r5abbabbabaaaaababaaa : Panel := {r5abbabbabaaaaababaa with xr := r5abbabbabaaaaababaa.xl.mid r5abbabbabaaaaababaa.xr}
noncomputable def r5abbabbabaaaaababaaaa : Panel := {r5abbabbabaaaaababaaa with yr := r5abbabbabaaaaababaaa.yl.mid r5abbabbabaaaaababaaa.yr}
noncomputable def r5abbabbabaaaaababaaaaa : Panel := {r5abbabbabaaaaababaaaa with yr := r5abbabbabaaaaababaaaa.yl.mid r5abbabbabaaaaababaaaa.yr}
noncomputable def hg5abbabbabaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaababaaaaa : SqPack.T5.Geo12.S76b5e7f4383c9736.fees.valid (45/262144) (23/131072) r5abbabbabaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76b5e7f4383c9736.valid
theorem cents5abbabbabaaaaababaaaaa : SqPack.T5.Geo12.S76b5e7f4383c9736.fees.pass 5 14 (select hg5abbabbabaaaaababaaaaa hw) (select vg5abbabbabaaaaababaaaaa vw) = true := by decide +kernel
theorem g5abbabbabaaaaababaaaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaababaaaaa hg5abbabbabaaaaababaaaaa vg5abbabbabaaaaababaaaaa cents5abbabbabaaaaababaaaaa
noncomputable def r5abbabbabaaaaababaaaab : Panel := {r5abbabbabaaaaababaaaa with yl := r5abbabbabaaaaababaaaa.yl.mid r5abbabbabaaaaababaaaa.yr}
noncomputable def r5abbabbabaaaaababaaaaba : Panel := {r5abbabbabaaaaababaaaab with yr := r5abbabbabaaaaababaaaab.yl.mid r5abbabbabaaaaababaaaab.yr}
noncomputable def hg5abbabbabaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaababaaaaba : SqPack.T5.Geo12.S39cff661a5c3b36b.fees.valid (45/262144) (23/131072) r5abbabbabaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39cff661a5c3b36b.valid
theorem cents5abbabbabaaaaababaaaaba : SqPack.T5.Geo12.S39cff661a5c3b36b.fees.pass 5 14 (select hg5abbabbabaaaaababaaaaba hw) (select vg5abbabbabaaaaababaaaaba vw) = true := by decide +kernel
theorem g5abbabbabaaaaababaaaaba : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaababaaaaba hg5abbabbabaaaaababaaaaba vg5abbabbabaaaaababaaaaba cents5abbabbabaaaaababaaaaba
noncomputable def r5abbabbabaaaaababaaaabb : Panel := {r5abbabbabaaaaababaaaab with yl := r5abbabbabaaaaababaaaab.yl.mid r5abbabbabaaaaababaaaab.yr}
noncomputable def r5abbabbabaaaaababaaaabba : Panel := {r5abbabbabaaaaababaaaabb with yr := r5abbabbabaaaaababaaaabb.yl.mid r5abbabbabaaaaababaaaabb.yr}
noncomputable def r5abbabbabaaaaababaaaabbaa : Panel := {r5abbabbabaaaaababaaaabba with xr := r5abbabbabaaaaababaaaabba.xl.mid r5abbabbabaaaaababaaaabba.xr}
noncomputable def r5abbabbabaaaaababaaaabbaaa : Panel := {r5abbabbabaaaaababaaaabbaa with yr := r5abbabbabaaaaababaaaabbaa.yl.mid r5abbabbabaaaaababaaaabbaa.yr}
noncomputable def hg5abbabbabaaaaababaaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaababaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaababaaaabbaaa : SqPack.T5.Geo12.S3347d358cc868b18.fees.valid (45/262144) (23/131072) r5abbabbabaaaaababaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3347d358cc868b18.valid
theorem cents5abbabbabaaaaababaaaabbaaa : SqPack.T5.Geo12.S3347d358cc868b18.fees.pass 5 14 (select hg5abbabbabaaaaababaaaabbaaa hw) (select vg5abbabbabaaaaababaaaabbaaa vw) = true := by decide +kernel
theorem g5abbabbabaaaaababaaaabbaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaababaaaabbaaa hg5abbabbabaaaaababaaaabbaaa vg5abbabbabaaaaababaaaabbaaa cents5abbabbabaaaaababaaaabbaaa
noncomputable def r5abbabbabaaaaababaaaabbaab : Panel := {r5abbabbabaaaaababaaaabbaa with yl := r5abbabbabaaaaababaaaabbaa.yl.mid r5abbabbabaaaaababaaaabbaa.yr}
noncomputable def r5abbabbabaaaaababaaaabbaaba : Panel := {r5abbabbabaaaaababaaaabbaab with xr := r5abbabbabaaaaababaaaabbaab.xl.mid r5abbabbabaaaaababaaaabbaab.xr}
noncomputable def r5abbabbabaaaaababaaaabbaabaa : Panel := {r5abbabbabaaaaababaaaabbaaba with yr := r5abbabbabaaaaababaaaabbaaba.yl.mid r5abbabbabaaaaababaaaabbaaba.yr}
noncomputable def hg5abbabbabaaaaababaaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaababaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaababaaaabbaabaa : SqPack.T5.Geo12.S68efb3cd2e512160.fees.valid (45/262144) (23/131072) r5abbabbabaaaaababaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68efb3cd2e512160.valid
theorem cents5abbabbabaaaaababaaaabbaabaa : SqPack.T5.Geo12.S68efb3cd2e512160.fees.pass 5 14 (select hg5abbabbabaaaaababaaaabbaabaa hw) (select vg5abbabbabaaaaababaaaabbaabaa vw) = true := by decide +kernel
theorem g5abbabbabaaaaababaaaabbaabaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababaaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaababaaaabbaabaa hg5abbabbabaaaaababaaaabbaabaa vg5abbabbabaaaaababaaaabbaabaa cents5abbabbabaaaaababaaaabbaabaa
noncomputable def r5abbabbabaaaaababaaaabbaabab : Panel := {r5abbabbabaaaaababaaaabbaaba with yl := r5abbabbabaaaaababaaaabbaaba.yl.mid r5abbabbabaaaaababaaaabbaaba.yr}
noncomputable def hg5abbabbabaaaaababaaaabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaababaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaababaaaabbaabab : SqPack.T5.Geo12.S2af99f53853c2ad4.fees.valid (45/262144) (23/131072) r5abbabbabaaaaababaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2af99f53853c2ad4.valid
theorem cents5abbabbabaaaaababaaaabbaabab : SqPack.T5.Geo12.S2af99f53853c2ad4.fees.pass 5 14 (select hg5abbabbabaaaaababaaaabbaabab hw) (select vg5abbabbabaaaaababaaaabbaabab vw) = true := by decide +kernel
theorem g5abbabbabaaaaababaaaabbaabab : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababaaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaababaaaabbaabab hg5abbabbabaaaaababaaaabbaabab vg5abbabbabaaaaababaaaabbaabab cents5abbabbabaaaaababaaaabbaabab
theorem g5abbabbabaaaaababaaaabbaaba : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababaaaabbaaba := cutY (region := r5abbabbabaaaaababaaaabbaaba) g5abbabbabaaaaababaaaabbaabaa g5abbabbabaaaaababaaaabbaabab
noncomputable def r5abbabbabaaaaababaaaabbaabb : Panel := {r5abbabbabaaaaababaaaabbaab with xl := r5abbabbabaaaaababaaaabbaab.xl.mid r5abbabbabaaaaababaaaabbaab.xr}
noncomputable def hg5abbabbabaaaaababaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaababaaaabbaabb : SqPack.T5.Geo12.S68667c54c8818292.fees.valid (45/262144) (23/131072) r5abbabbabaaaaababaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68667c54c8818292.valid
theorem cents5abbabbabaaaaababaaaabbaabb : SqPack.T5.Geo12.S68667c54c8818292.fees.pass 5 14 (select hg5abbabbabaaaaababaaaabbaabb hw) (select vg5abbabbabaaaaababaaaabbaabb vw) = true := by decide +kernel
theorem g5abbabbabaaaaababaaaabbaabb : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaababaaaabbaabb hg5abbabbabaaaaababaaaabbaabb vg5abbabbabaaaaababaaaabbaabb cents5abbabbabaaaaababaaaabbaabb
theorem g5abbabbabaaaaababaaaabbaab : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababaaaabbaab := cutX (region := r5abbabbabaaaaababaaaabbaab) g5abbabbabaaaaababaaaabbaaba g5abbabbabaaaaababaaaabbaabb
theorem g5abbabbabaaaaababaaaabbaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababaaaabbaa := cutY (region := r5abbabbabaaaaababaaaabbaa) g5abbabbabaaaaababaaaabbaaa g5abbabbabaaaaababaaaabbaab
noncomputable def r5abbabbabaaaaababaaaabbab : Panel := {r5abbabbabaaaaababaaaabba with xl := r5abbabbabaaaaababaaaabba.xl.mid r5abbabbabaaaaababaaaabba.xr}
noncomputable def hg5abbabbabaaaaababaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaababaaaabbab : SqPack.T5.Geo12.Scf10b4a719c39769.fees.valid (45/262144) (23/131072) r5abbabbabaaaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf10b4a719c39769.valid
theorem cents5abbabbabaaaaababaaaabbab : SqPack.T5.Geo12.Scf10b4a719c39769.fees.pass 5 14 (select hg5abbabbabaaaaababaaaabbab hw) (select vg5abbabbabaaaaababaaaabbab vw) = true := by decide +kernel
theorem g5abbabbabaaaaababaaaabbab : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaababaaaabbab hg5abbabbabaaaaababaaaabbab vg5abbabbabaaaaababaaaabbab cents5abbabbabaaaaababaaaabbab
theorem g5abbabbabaaaaababaaaabba : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababaaaabba := cutX (region := r5abbabbabaaaaababaaaabba) g5abbabbabaaaaababaaaabbaa g5abbabbabaaaaababaaaabbab
noncomputable def r5abbabbabaaaaababaaaabbb : Panel := {r5abbabbabaaaaababaaaabb with yl := r5abbabbabaaaaababaaaabb.yl.mid r5abbabbabaaaaababaaaabb.yr}
noncomputable def r5abbabbabaaaaababaaaabbba : Panel := {r5abbabbabaaaaababaaaabbb with xr := r5abbabbabaaaaababaaaabbb.xl.mid r5abbabbabaaaaababaaaabbb.xr}
noncomputable def hg5abbabbabaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaababaaaabbba : SqPack.T5.Geo12.S6d04752a24ae8bcc.fees.valid (45/262144) (23/131072) r5abbabbabaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d04752a24ae8bcc.valid
theorem cents5abbabbabaaaaababaaaabbba : SqPack.T5.Geo12.S6d04752a24ae8bcc.fees.pass 5 14 (select hg5abbabbabaaaaababaaaabbba hw) (select vg5abbabbabaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5abbabbabaaaaababaaaabbba : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaababaaaabbba hg5abbabbabaaaaababaaaabbba vg5abbabbabaaaaababaaaabbba cents5abbabbabaaaaababaaaabbba
noncomputable def r5abbabbabaaaaababaaaabbbb : Panel := {r5abbabbabaaaaababaaaabbb with xl := r5abbabbabaaaaababaaaabbb.xl.mid r5abbabbabaaaaababaaaabbb.xr}
noncomputable def r5abbabbabaaaaababaaaabbbba : Panel := {r5abbabbabaaaaababaaaabbbb with yr := r5abbabbabaaaaababaaaabbbb.yl.mid r5abbabbabaaaaababaaaabbbb.yr}
noncomputable def hg5abbabbabaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaababaaaabbbba : SqPack.T5.Geo12.S3917d4f5d268ed1f.fees.valid (45/262144) (23/131072) r5abbabbabaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3917d4f5d268ed1f.valid
theorem cents5abbabbabaaaaababaaaabbbba : SqPack.T5.Geo12.S3917d4f5d268ed1f.fees.pass 5 14 (select hg5abbabbabaaaaababaaaabbbba hw) (select vg5abbabbabaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5abbabbabaaaaababaaaabbbba : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaababaaaabbbba hg5abbabbabaaaaababaaaabbbba vg5abbabbabaaaaababaaaabbbba cents5abbabbabaaaaababaaaabbbba
noncomputable def r5abbabbabaaaaababaaaabbbbb : Panel := {r5abbabbabaaaaababaaaabbbb with yl := r5abbabbabaaaaababaaaabbbb.yl.mid r5abbabbabaaaaababaaaabbbb.yr}
noncomputable def r5abbabbabaaaaababaaaabbbbba : Panel := {r5abbabbabaaaaababaaaabbbbb with xr := r5abbabbabaaaaababaaaabbbbb.xl.mid r5abbabbabaaaaababaaaabbbbb.xr}
noncomputable def hg5abbabbabaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaababaaaabbbbba : SqPack.T5.Geo12.S9747fe72ee7334de.fees.valid (45/262144) (23/131072) r5abbabbabaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9747fe72ee7334de.valid
theorem cents5abbabbabaaaaababaaaabbbbba : SqPack.T5.Geo12.S9747fe72ee7334de.fees.pass 5 14 (select hg5abbabbabaaaaababaaaabbbbba hw) (select vg5abbabbabaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5abbabbabaaaaababaaaabbbbba : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaababaaaabbbbba hg5abbabbabaaaaababaaaabbbbba vg5abbabbabaaaaababaaaabbbbba cents5abbabbabaaaaababaaaabbbbba
noncomputable def r5abbabbabaaaaababaaaabbbbbb : Panel := {r5abbabbabaaaaababaaaabbbbb with xl := r5abbabbabaaaaababaaaabbbbb.xl.mid r5abbabbabaaaaababaaaabbbbb.xr}
noncomputable def hg5abbabbabaaaaababaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaababaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaababaaaabbbbbb : SqPack.T5.Geo12.S741567a83962e85b.fees.valid (45/262144) (23/131072) r5abbabbabaaaaababaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S741567a83962e85b.valid
theorem cents5abbabbabaaaaababaaaabbbbbb : SqPack.T5.Geo12.S741567a83962e85b.fees.pass 5 14 (select hg5abbabbabaaaaababaaaabbbbbb hw) (select vg5abbabbabaaaaababaaaabbbbbb vw) = true := by decide +kernel
theorem g5abbabbabaaaaababaaaabbbbbb : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaababaaaabbbbbb hg5abbabbabaaaaababaaaabbbbbb vg5abbabbabaaaaababaaaabbbbbb cents5abbabbabaaaaababaaaabbbbbb
theorem g5abbabbabaaaaababaaaabbbbb : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababaaaabbbbb := cutX (region := r5abbabbabaaaaababaaaabbbbb) g5abbabbabaaaaababaaaabbbbba g5abbabbabaaaaababaaaabbbbbb
theorem g5abbabbabaaaaababaaaabbbb : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababaaaabbbb := cutY (region := r5abbabbabaaaaababaaaabbbb) g5abbabbabaaaaababaaaabbbba g5abbabbabaaaaababaaaabbbbb
theorem g5abbabbabaaaaababaaaabbb : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababaaaabbb := cutX (region := r5abbabbabaaaaababaaaabbb) g5abbabbabaaaaababaaaabbba g5abbabbabaaaaababaaaabbbb
theorem g5abbabbabaaaaababaaaabb : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababaaaabb := cutY (region := r5abbabbabaaaaababaaaabb) g5abbabbabaaaaababaaaabba g5abbabbabaaaaababaaaabbb
theorem g5abbabbabaaaaababaaaab : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababaaaab := cutY (region := r5abbabbabaaaaababaaaab) g5abbabbabaaaaababaaaaba g5abbabbabaaaaababaaaabb
theorem g5abbabbabaaaaababaaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababaaaa := cutY (region := r5abbabbabaaaaababaaaa) g5abbabbabaaaaababaaaaa g5abbabbabaaaaababaaaab
noncomputable def r5abbabbabaaaaababaaab : Panel := {r5abbabbabaaaaababaaa with yl := r5abbabbabaaaaababaaa.yl.mid r5abbabbabaaaaababaaa.yr}
noncomputable def hg5abbabbabaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaababaaab : SqPack.T5.Geo12.Scb8af4619199244a.fees.valid (45/262144) (23/131072) r5abbabbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb8af4619199244a.valid
theorem cents5abbabbabaaaaababaaab : SqPack.T5.Geo12.Scb8af4619199244a.fees.pass 5 14 (select hg5abbabbabaaaaababaaab hw) (select vg5abbabbabaaaaababaaab vw) = true := by decide +kernel
theorem g5abbabbabaaaaababaaab : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaababaaab hg5abbabbabaaaaababaaab vg5abbabbabaaaaababaaab cents5abbabbabaaaaababaaab
theorem g5abbabbabaaaaababaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababaaa := cutY (region := r5abbabbabaaaaababaaa) g5abbabbabaaaaababaaaa g5abbabbabaaaaababaaab
noncomputable def r5abbabbabaaaaababaab : Panel := {r5abbabbabaaaaababaa with xl := r5abbabbabaaaaababaa.xl.mid r5abbabbabaaaaababaa.xr}
noncomputable def r5abbabbabaaaaababaaba : Panel := {r5abbabbabaaaaababaab with yr := r5abbabbabaaaaababaab.yl.mid r5abbabbabaaaaababaab.yr}
noncomputable def hg5abbabbabaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaababaaba : SqPack.T5.Geo12.S8358cea7cb3207c2.fees.valid (45/262144) (23/131072) r5abbabbabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8358cea7cb3207c2.valid
theorem cents5abbabbabaaaaababaaba : SqPack.T5.Geo12.S8358cea7cb3207c2.fees.pass 5 14 (select hg5abbabbabaaaaababaaba hw) (select vg5abbabbabaaaaababaaba vw) = true := by decide +kernel
theorem g5abbabbabaaaaababaaba : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaababaaba hg5abbabbabaaaaababaaba vg5abbabbabaaaaababaaba cents5abbabbabaaaaababaaba
noncomputable def r5abbabbabaaaaababaabb : Panel := {r5abbabbabaaaaababaab with yl := r5abbabbabaaaaababaab.yl.mid r5abbabbabaaaaababaab.yr}
noncomputable def r5abbabbabaaaaababaabba : Panel := {r5abbabbabaaaaababaabb with yr := r5abbabbabaaaaababaabb.yl.mid r5abbabbabaaaaababaabb.yr}
noncomputable def r5abbabbabaaaaababaabbaa : Panel := {r5abbabbabaaaaababaabba with yr := r5abbabbabaaaaababaabba.yl.mid r5abbabbabaaaaababaabba.yr}
noncomputable def r5abbabbabaaaaababaabbaaa : Panel := {r5abbabbabaaaaababaabbaa with yr := r5abbabbabaaaaababaabbaa.yl.mid r5abbabbabaaaaababaabbaa.yr}
noncomputable def r5abbabbabaaaaababaabbaaaa : Panel := {r5abbabbabaaaaababaabbaaa with xr := r5abbabbabaaaaababaabbaaa.xl.mid r5abbabbabaaaaababaabbaaa.xr}
noncomputable def r5abbabbabaaaaababaabbaaaaa : Panel := {r5abbabbabaaaaababaabbaaaa with yr := r5abbabbabaaaaababaabbaaaa.yl.mid r5abbabbabaaaaababaabbaaaa.yr}
noncomputable def hg5abbabbabaaaaababaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaababaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaababaabbaaaaa : SqPack.T5.Geo12.Sa0187455b116c51b.fees.valid (45/262144) (23/131072) r5abbabbabaaaaababaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0187455b116c51b.valid
theorem cents5abbabbabaaaaababaabbaaaaa : SqPack.T5.Geo12.Sa0187455b116c51b.fees.pass 5 14 (select hg5abbabbabaaaaababaabbaaaaa hw) (select vg5abbabbabaaaaababaabbaaaaa vw) = true := by decide +kernel
theorem g5abbabbabaaaaababaabbaaaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaababaabbaaaaa hg5abbabbabaaaaababaabbaaaaa vg5abbabbabaaaaababaabbaaaaa cents5abbabbabaaaaababaabbaaaaa
noncomputable def r5abbabbabaaaaababaabbaaaab : Panel := {r5abbabbabaaaaababaabbaaaa with yl := r5abbabbabaaaaababaabbaaaa.yl.mid r5abbabbabaaaaababaabbaaaa.yr}
noncomputable def r5abbabbabaaaaababaabbaaaaba : Panel := {r5abbabbabaaaaababaabbaaaab with xr := r5abbabbabaaaaababaabbaaaab.xl.mid r5abbabbabaaaaababaabbaaaab.xr}
noncomputable def hg5abbabbabaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaababaabbaaaaba : SqPack.T5.Geo12.Sc107f4529613b272.fees.valid (45/262144) (23/131072) r5abbabbabaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc107f4529613b272.valid
theorem cents5abbabbabaaaaababaabbaaaaba : SqPack.T5.Geo12.Sc107f4529613b272.fees.pass 5 14 (select hg5abbabbabaaaaababaabbaaaaba hw) (select vg5abbabbabaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5abbabbabaaaaababaabbaaaaba : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaababaabbaaaaba hg5abbabbabaaaaababaabbaaaaba vg5abbabbabaaaaababaabbaaaaba cents5abbabbabaaaaababaabbaaaaba
noncomputable def r5abbabbabaaaaababaabbaaaabb : Panel := {r5abbabbabaaaaababaabbaaaab with xl := r5abbabbabaaaaababaabbaaaab.xl.mid r5abbabbabaaaaababaabbaaaab.xr}
noncomputable def r5abbabbabaaaaababaabbaaaabba : Panel := {r5abbabbabaaaaababaabbaaaabb with yr := r5abbabbabaaaaababaabbaaaabb.yl.mid r5abbabbabaaaaababaabbaaaabb.yr}
noncomputable def hg5abbabbabaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaababaabbaaaabba : SqPack.T5.Geo12.S4f17e4f9f8d23fa8.fees.valid (45/262144) (23/131072) r5abbabbabaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f17e4f9f8d23fa8.valid
theorem cents5abbabbabaaaaababaabbaaaabba : SqPack.T5.Geo12.S4f17e4f9f8d23fa8.fees.pass 5 14 (select hg5abbabbabaaaaababaabbaaaabba hw) (select vg5abbabbabaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5abbabbabaaaaababaabbaaaabba : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaababaabbaaaabba hg5abbabbabaaaaababaabbaaaabba vg5abbabbabaaaaababaabbaaaabba cents5abbabbabaaaaababaabbaaaabba
noncomputable def r5abbabbabaaaaababaabbaaaabbb : Panel := {r5abbabbabaaaaababaabbaaaabb with yl := r5abbabbabaaaaababaabbaaaabb.yl.mid r5abbabbabaaaaababaabbaaaabb.yr}
noncomputable def hg5abbabbabaaaaababaabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaababaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaababaabbaaaabbb : SqPack.T5.Geo12.S5a5d205936bd33aa.fees.valid (45/262144) (23/131072) r5abbabbabaaaaababaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a5d205936bd33aa.valid
theorem cents5abbabbabaaaaababaabbaaaabbb : SqPack.T5.Geo12.S5a5d205936bd33aa.fees.pass 5 14 (select hg5abbabbabaaaaababaabbaaaabbb hw) (select vg5abbabbabaaaaababaabbaaaabbb vw) = true := by decide +kernel
theorem g5abbabbabaaaaababaabbaaaabbb : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababaabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaababaabbaaaabbb hg5abbabbabaaaaababaabbaaaabbb vg5abbabbabaaaaababaabbaaaabbb cents5abbabbabaaaaababaabbaaaabbb
theorem g5abbabbabaaaaababaabbaaaabb : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababaabbaaaabb := cutY (region := r5abbabbabaaaaababaabbaaaabb) g5abbabbabaaaaababaabbaaaabba g5abbabbabaaaaababaabbaaaabbb
theorem g5abbabbabaaaaababaabbaaaab : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababaabbaaaab := cutX (region := r5abbabbabaaaaababaabbaaaab) g5abbabbabaaaaababaabbaaaaba g5abbabbabaaaaababaabbaaaabb
theorem g5abbabbabaaaaababaabbaaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababaabbaaaa := cutY (region := r5abbabbabaaaaababaabbaaaa) g5abbabbabaaaaababaabbaaaaa g5abbabbabaaaaababaabbaaaab
noncomputable def r5abbabbabaaaaababaabbaaab : Panel := {r5abbabbabaaaaababaabbaaa with xl := r5abbabbabaaaaababaabbaaa.xl.mid r5abbabbabaaaaababaabbaaa.xr}
noncomputable def hg5abbabbabaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaababaabbaaab : SqPack.T5.Geo12.S03744768398df9a0.fees.valid (45/262144) (23/131072) r5abbabbabaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03744768398df9a0.valid
theorem cents5abbabbabaaaaababaabbaaab : SqPack.T5.Geo12.S03744768398df9a0.fees.pass 5 14 (select hg5abbabbabaaaaababaabbaaab hw) (select vg5abbabbabaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5abbabbabaaaaababaabbaaab : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaababaabbaaab hg5abbabbabaaaaababaabbaaab vg5abbabbabaaaaababaabbaaab cents5abbabbabaaaaababaabbaaab
theorem g5abbabbabaaaaababaabbaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababaabbaaa := cutX (region := r5abbabbabaaaaababaabbaaa) g5abbabbabaaaaababaabbaaaa g5abbabbabaaaaababaabbaaab
noncomputable def r5abbabbabaaaaababaabbaab : Panel := {r5abbabbabaaaaababaabbaa with yl := r5abbabbabaaaaababaabbaa.yl.mid r5abbabbabaaaaababaabbaa.yr}
noncomputable def r5abbabbabaaaaababaabbaaba : Panel := {r5abbabbabaaaaababaabbaab with yr := r5abbabbabaaaaababaabbaab.yl.mid r5abbabbabaaaaababaabbaab.yr}
noncomputable def r5abbabbabaaaaababaabbaabaa : Panel := {r5abbabbabaaaaababaabbaaba with xr := r5abbabbabaaaaababaabbaaba.xl.mid r5abbabbabaaaaababaabbaaba.xr}
noncomputable def hg5abbabbabaaaaababaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaababaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaababaabbaabaa : SqPack.T5.Geo12.S2d24525975304808.fees.valid (45/262144) (23/131072) r5abbabbabaaaaababaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d24525975304808.valid
theorem cents5abbabbabaaaaababaabbaabaa : SqPack.T5.Geo12.S2d24525975304808.fees.pass 5 14 (select hg5abbabbabaaaaababaabbaabaa hw) (select vg5abbabbabaaaaababaabbaabaa vw) = true := by decide +kernel
theorem g5abbabbabaaaaababaabbaabaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaababaabbaabaa hg5abbabbabaaaaababaabbaabaa vg5abbabbabaaaaababaabbaabaa cents5abbabbabaaaaababaabbaabaa
noncomputable def r5abbabbabaaaaababaabbaabab : Panel := {r5abbabbabaaaaababaabbaaba with xl := r5abbabbabaaaaababaabbaaba.xl.mid r5abbabbabaaaaababaabbaaba.xr}
noncomputable def r5abbabbabaaaaababaabbaababa : Panel := {r5abbabbabaaaaababaabbaabab with xr := r5abbabbabaaaaababaabbaabab.xl.mid r5abbabbabaaaaababaabbaabab.xr}
noncomputable def hg5abbabbabaaaaababaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaababaabbaababa : SqPack.T5.Geo12.S2b157fe080a527c8.fees.valid (45/262144) (23/131072) r5abbabbabaaaaababaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b157fe080a527c8.valid
theorem cents5abbabbabaaaaababaabbaababa : SqPack.T5.Geo12.S2b157fe080a527c8.fees.pass 5 14 (select hg5abbabbabaaaaababaabbaababa hw) (select vg5abbabbabaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5abbabbabaaaaababaabbaababa : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaababaabbaababa hg5abbabbabaaaaababaabbaababa vg5abbabbabaaaaababaabbaababa cents5abbabbabaaaaababaabbaababa
noncomputable def r5abbabbabaaaaababaabbaababb : Panel := {r5abbabbabaaaaababaabbaabab with xl := r5abbabbabaaaaababaabbaabab.xl.mid r5abbabbabaaaaababaabbaabab.xr}
noncomputable def hg5abbabbabaaaaababaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaababaabbaababb : SqPack.T5.Geo12.Sa004dda3a8360bce.fees.valid (45/262144) (23/131072) r5abbabbabaaaaababaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa004dda3a8360bce.valid
theorem cents5abbabbabaaaaababaabbaababb : SqPack.T5.Geo12.Sa004dda3a8360bce.fees.pass 5 14 (select hg5abbabbabaaaaababaabbaababb hw) (select vg5abbabbabaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5abbabbabaaaaababaabbaababb : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaababaabbaababb hg5abbabbabaaaaababaabbaababb vg5abbabbabaaaaababaabbaababb cents5abbabbabaaaaababaabbaababb
theorem g5abbabbabaaaaababaabbaabab : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababaabbaabab := cutX (region := r5abbabbabaaaaababaabbaabab) g5abbabbabaaaaababaabbaababa g5abbabbabaaaaababaabbaababb
theorem g5abbabbabaaaaababaabbaaba : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababaabbaaba := cutX (region := r5abbabbabaaaaababaabbaaba) g5abbabbabaaaaababaabbaabaa g5abbabbabaaaaababaabbaabab
noncomputable def r5abbabbabaaaaababaabbaabb : Panel := {r5abbabbabaaaaababaabbaab with yl := r5abbabbabaaaaababaabbaab.yl.mid r5abbabbabaaaaababaabbaab.yr}
noncomputable def hg5abbabbabaaaaababaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaababaabbaabb : SqPack.T5.Geo12.Sfebc367cad24eb64.fees.valid (45/262144) (23/131072) r5abbabbabaaaaababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfebc367cad24eb64.valid
theorem cents5abbabbabaaaaababaabbaabb : SqPack.T5.Geo12.Sfebc367cad24eb64.fees.pass 5 14 (select hg5abbabbabaaaaababaabbaabb hw) (select vg5abbabbabaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5abbabbabaaaaababaabbaabb : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaababaabbaabb hg5abbabbabaaaaababaabbaabb vg5abbabbabaaaaababaabbaabb cents5abbabbabaaaaababaabbaabb
theorem g5abbabbabaaaaababaabbaab : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababaabbaab := cutY (region := r5abbabbabaaaaababaabbaab) g5abbabbabaaaaababaabbaaba g5abbabbabaaaaababaabbaabb
theorem g5abbabbabaaaaababaabbaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababaabbaa := cutY (region := r5abbabbabaaaaababaabbaa) g5abbabbabaaaaababaabbaaa g5abbabbabaaaaababaabbaab
noncomputable def r5abbabbabaaaaababaabbab : Panel := {r5abbabbabaaaaababaabba with yl := r5abbabbabaaaaababaabba.yl.mid r5abbabbabaaaaababaabba.yr}
noncomputable def hg5abbabbabaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaababaabbab : SqPack.T5.Geo12.Sf38d503670ce9d77.fees.valid (45/262144) (23/131072) r5abbabbabaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf38d503670ce9d77.valid
theorem cents5abbabbabaaaaababaabbab : SqPack.T5.Geo12.Sf38d503670ce9d77.fees.pass 5 14 (select hg5abbabbabaaaaababaabbab hw) (select vg5abbabbabaaaaababaabbab vw) = true := by decide +kernel
theorem g5abbabbabaaaaababaabbab : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaababaabbab hg5abbabbabaaaaababaabbab vg5abbabbabaaaaababaabbab cents5abbabbabaaaaababaabbab
theorem g5abbabbabaaaaababaabba : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababaabba := cutY (region := r5abbabbabaaaaababaabba) g5abbabbabaaaaababaabbaa g5abbabbabaaaaababaabbab
noncomputable def r5abbabbabaaaaababaabbb : Panel := {r5abbabbabaaaaababaabb with yl := r5abbabbabaaaaababaabb.yl.mid r5abbabbabaaaaababaabb.yr}
noncomputable def hg5abbabbabaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaababaabbb : SqPack.T5.Geo12.S729aed800a57ade9.fees.valid (45/262144) (23/131072) r5abbabbabaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S729aed800a57ade9.valid
theorem cents5abbabbabaaaaababaabbb : SqPack.T5.Geo12.S729aed800a57ade9.fees.pass 5 14 (select hg5abbabbabaaaaababaabbb hw) (select vg5abbabbabaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbabbabaaaaababaabbb : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaababaabbb hg5abbabbabaaaaababaabbb vg5abbabbabaaaaababaabbb cents5abbabbabaaaaababaabbb
theorem g5abbabbabaaaaababaabb : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababaabb := cutY (region := r5abbabbabaaaaababaabb) g5abbabbabaaaaababaabba g5abbabbabaaaaababaabbb
theorem g5abbabbabaaaaababaab : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababaab := cutY (region := r5abbabbabaaaaababaab) g5abbabbabaaaaababaaba g5abbabbabaaaaababaabb
theorem g5abbabbabaaaaababaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababaa := cutX (region := r5abbabbabaaaaababaa) g5abbabbabaaaaababaaa g5abbabbabaaaaababaab
noncomputable def r5abbabbabaaaaababab : Panel := {r5abbabbabaaaaababa with yl := r5abbabbabaaaaababa.yl.mid r5abbabbabaaaaababa.yr}
noncomputable def hg5abbabbabaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaababab : SqPack.T5.Geo12.S35b60189c7cde9dd.fees.valid (45/262144) (23/131072) r5abbabbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35b60189c7cde9dd.valid
theorem cents5abbabbabaaaaababab : SqPack.T5.Geo12.S35b60189c7cde9dd.fees.pass 5 14 (select hg5abbabbabaaaaababab hw) (select vg5abbabbabaaaaababab vw) = true := by decide +kernel
theorem g5abbabbabaaaaababab : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaababab hg5abbabbabaaaaababab vg5abbabbabaaaaababab cents5abbabbabaaaaababab
theorem g5abbabbabaaaaababa : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababa := cutY (region := r5abbabbabaaaaababa) g5abbabbabaaaaababaa g5abbabbabaaaaababab
noncomputable def r5abbabbabaaaaababb : Panel := {r5abbabbabaaaaabab with xl := r5abbabbabaaaaabab.xl.mid r5abbabbabaaaaabab.xr}
noncomputable def r5abbabbabaaaaababba : Panel := {r5abbabbabaaaaababb with yr := r5abbabbabaaaaababb.yl.mid r5abbabbabaaaaababb.yr}
noncomputable def r5abbabbabaaaaababbaa : Panel := {r5abbabbabaaaaababba with xr := r5abbabbabaaaaababba.xl.mid r5abbabbabaaaaababba.xr}
noncomputable def r5abbabbabaaaaababbaaa : Panel := {r5abbabbabaaaaababbaa with yr := r5abbabbabaaaaababbaa.yl.mid r5abbabbabaaaaababbaa.yr}
noncomputable def hg5abbabbabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaababbaaa : SqPack.T5.Geo12.Se58270122fdef501.fees.valid (45/262144) (23/131072) r5abbabbabaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se58270122fdef501.valid
theorem cents5abbabbabaaaaababbaaa : SqPack.T5.Geo12.Se58270122fdef501.fees.pass 5 14 (select hg5abbabbabaaaaababbaaa hw) (select vg5abbabbabaaaaababbaaa vw) = true := by decide +kernel
theorem g5abbabbabaaaaababbaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaababbaaa hg5abbabbabaaaaababbaaa vg5abbabbabaaaaababbaaa cents5abbabbabaaaaababbaaa
noncomputable def r5abbabbabaaaaababbaab : Panel := {r5abbabbabaaaaababbaa with yl := r5abbabbabaaaaababbaa.yl.mid r5abbabbabaaaaababbaa.yr}
noncomputable def r5abbabbabaaaaababbaaba : Panel := {r5abbabbabaaaaababbaab with yr := r5abbabbabaaaaababbaab.yl.mid r5abbabbabaaaaababbaab.yr}
noncomputable def r5abbabbabaaaaababbaabaa : Panel := {r5abbabbabaaaaababbaaba with yr := r5abbabbabaaaaababbaaba.yl.mid r5abbabbabaaaaababbaaba.yr}
noncomputable def hg5abbabbabaaaaababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaababbaabaa : SqPack.T5.Geo12.S2c825b83c5e16dcc.fees.valid (45/262144) (23/131072) r5abbabbabaaaaababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c825b83c5e16dcc.valid
theorem cents5abbabbabaaaaababbaabaa : SqPack.T5.Geo12.S2c825b83c5e16dcc.fees.pass 5 14 (select hg5abbabbabaaaaababbaabaa hw) (select vg5abbabbabaaaaababbaabaa vw) = true := by decide +kernel
theorem g5abbabbabaaaaababbaabaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaababbaabaa hg5abbabbabaaaaababbaabaa vg5abbabbabaaaaababbaabaa cents5abbabbabaaaaababbaabaa
noncomputable def r5abbabbabaaaaababbaabab : Panel := {r5abbabbabaaaaababbaaba with yl := r5abbabbabaaaaababbaaba.yl.mid r5abbabbabaaaaababbaaba.yr}
noncomputable def r5abbabbabaaaaababbaababa : Panel := {r5abbabbabaaaaababbaabab with yr := r5abbabbabaaaaababbaabab.yl.mid r5abbabbabaaaaababbaabab.yr}
noncomputable def r5abbabbabaaaaababbaababaa : Panel := {r5abbabbabaaaaababbaababa with xr := r5abbabbabaaaaababbaababa.xl.mid r5abbabbabaaaaababbaababa.xr}
noncomputable def r5abbabbabaaaaababbaababaaa : Panel := {r5abbabbabaaaaababbaababaa with xr := r5abbabbabaaaaababbaababaa.xl.mid r5abbabbabaaaaababbaababaa.xr}
noncomputable def hg5abbabbabaaaaababbaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaababbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaababbaababaaa : SqPack.T5.Geo12.Sfed76d74fb4cc70c.fees.valid (45/262144) (23/131072) r5abbabbabaaaaababbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfed76d74fb4cc70c.valid
theorem cents5abbabbabaaaaababbaababaaa : SqPack.T5.Geo12.Sfed76d74fb4cc70c.fees.pass 5 14 (select hg5abbabbabaaaaababbaababaaa hw) (select vg5abbabbabaaaaababbaababaaa vw) = true := by decide +kernel
theorem g5abbabbabaaaaababbaababaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaababbaababaaa hg5abbabbabaaaaababbaababaaa vg5abbabbabaaaaababbaababaaa cents5abbabbabaaaaababbaababaaa
noncomputable def r5abbabbabaaaaababbaababaab : Panel := {r5abbabbabaaaaababbaababaa with xl := r5abbabbabaaaaababbaababaa.xl.mid r5abbabbabaaaaababbaababaa.xr}
noncomputable def r5abbabbabaaaaababbaababaaba : Panel := {r5abbabbabaaaaababbaababaab with yr := r5abbabbabaaaaababbaababaab.yl.mid r5abbabbabaaaaababbaababaab.yr}
noncomputable def hg5abbabbabaaaaababbaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaababbaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaababbaababaaba : SqPack.T5.Geo12.Sd88d7ddc5e3a97de.fees.valid (45/262144) (23/131072) r5abbabbabaaaaababbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd88d7ddc5e3a97de.valid
theorem cents5abbabbabaaaaababbaababaaba : SqPack.T5.Geo12.Sd88d7ddc5e3a97de.fees.pass 5 14 (select hg5abbabbabaaaaababbaababaaba hw) (select vg5abbabbabaaaaababbaababaaba vw) = true := by decide +kernel
theorem g5abbabbabaaaaababbaababaaba : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababbaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaababbaababaaba hg5abbabbabaaaaababbaababaaba vg5abbabbabaaaaababbaababaaba cents5abbabbabaaaaababbaababaaba
noncomputable def r5abbabbabaaaaababbaababaabb : Panel := {r5abbabbabaaaaababbaababaab with yl := r5abbabbabaaaaababbaababaab.yl.mid r5abbabbabaaaaababbaababaab.yr}
noncomputable def hg5abbabbabaaaaababbaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaababbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaababbaababaabb : SqPack.T5.Geo12.S5c1730a37cf5f372.fees.valid (45/262144) (23/131072) r5abbabbabaaaaababbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c1730a37cf5f372.valid
theorem cents5abbabbabaaaaababbaababaabb : SqPack.T5.Geo12.S5c1730a37cf5f372.fees.pass 5 14 (select hg5abbabbabaaaaababbaababaabb hw) (select vg5abbabbabaaaaababbaababaabb vw) = true := by decide +kernel
theorem g5abbabbabaaaaababbaababaabb : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababbaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaababbaababaabb hg5abbabbabaaaaababbaababaabb vg5abbabbabaaaaababbaababaabb cents5abbabbabaaaaababbaababaabb
theorem g5abbabbabaaaaababbaababaab : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababbaababaab := cutY (region := r5abbabbabaaaaababbaababaab) g5abbabbabaaaaababbaababaaba g5abbabbabaaaaababbaababaabb
theorem g5abbabbabaaaaababbaababaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababbaababaa := cutX (region := r5abbabbabaaaaababbaababaa) g5abbabbabaaaaababbaababaaa g5abbabbabaaaaababbaababaab
noncomputable def r5abbabbabaaaaababbaababab : Panel := {r5abbabbabaaaaababbaababa with xl := r5abbabbabaaaaababbaababa.xl.mid r5abbabbabaaaaababbaababa.xr}
noncomputable def r5abbabbabaaaaababbaabababa : Panel := {r5abbabbabaaaaababbaababab with yr := r5abbabbabaaaaababbaababab.yl.mid r5abbabbabaaaaababbaababab.yr}
noncomputable def hg5abbabbabaaaaababbaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaababbaabababa : SqPack.T5.Geo12.Sf1ecac70ea07af17.fees.valid (45/262144) (23/131072) r5abbabbabaaaaababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1ecac70ea07af17.valid
theorem cents5abbabbabaaaaababbaabababa : SqPack.T5.Geo12.Sf1ecac70ea07af17.fees.pass 5 14 (select hg5abbabbabaaaaababbaabababa hw) (select vg5abbabbabaaaaababbaabababa vw) = true := by decide +kernel
theorem g5abbabbabaaaaababbaabababa : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaababbaabababa hg5abbabbabaaaaababbaabababa vg5abbabbabaaaaababbaabababa cents5abbabbabaaaaababbaabababa
noncomputable def r5abbabbabaaaaababbaabababb : Panel := {r5abbabbabaaaaababbaababab with yl := r5abbabbabaaaaababbaababab.yl.mid r5abbabbabaaaaababbaababab.yr}
noncomputable def r5abbabbabaaaaababbaabababba : Panel := {r5abbabbabaaaaababbaabababb with xr := r5abbabbabaaaaababbaabababb.xl.mid r5abbabbabaaaaababbaabababb.xr}
noncomputable def hg5abbabbabaaaaababbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaababbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaababbaabababba : SqPack.T5.Geo12.Saf0f1d079eeec8cb.fees.valid (45/262144) (23/131072) r5abbabbabaaaaababbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf0f1d079eeec8cb.valid
theorem cents5abbabbabaaaaababbaabababba : SqPack.T5.Geo12.Saf0f1d079eeec8cb.fees.pass 5 14 (select hg5abbabbabaaaaababbaabababba hw) (select vg5abbabbabaaaaababbaabababba vw) = true := by decide +kernel
theorem g5abbabbabaaaaababbaabababba : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaababbaabababba hg5abbabbabaaaaababbaabababba vg5abbabbabaaaaababbaabababba cents5abbabbabaaaaababbaabababba
noncomputable def r5abbabbabaaaaababbaabababbb : Panel := {r5abbabbabaaaaababbaabababb with xl := r5abbabbabaaaaababbaabababb.xl.mid r5abbabbabaaaaababbaabababb.xr}
noncomputable def hg5abbabbabaaaaababbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaababbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaababbaabababbb : SqPack.T5.Geo12.S7e0c51f7dce3e59e.fees.valid (45/262144) (23/131072) r5abbabbabaaaaababbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e0c51f7dce3e59e.valid
theorem cents5abbabbabaaaaababbaabababbb : SqPack.T5.Geo12.S7e0c51f7dce3e59e.fees.pass 5 14 (select hg5abbabbabaaaaababbaabababbb hw) (select vg5abbabbabaaaaababbaabababbb vw) = true := by decide +kernel
theorem g5abbabbabaaaaababbaabababbb : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaababbaabababbb hg5abbabbabaaaaababbaabababbb vg5abbabbabaaaaababbaabababbb cents5abbabbabaaaaababbaabababbb
theorem g5abbabbabaaaaababbaabababb : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababbaabababb := cutX (region := r5abbabbabaaaaababbaabababb) g5abbabbabaaaaababbaabababba g5abbabbabaaaaababbaabababbb
theorem g5abbabbabaaaaababbaababab : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababbaababab := cutY (region := r5abbabbabaaaaababbaababab) g5abbabbabaaaaababbaabababa g5abbabbabaaaaababbaabababb
theorem g5abbabbabaaaaababbaababa : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababbaababa := cutX (region := r5abbabbabaaaaababbaababa) g5abbabbabaaaaababbaababaa g5abbabbabaaaaababbaababab
noncomputable def r5abbabbabaaaaababbaababb : Panel := {r5abbabbabaaaaababbaabab with yl := r5abbabbabaaaaababbaabab.yl.mid r5abbabbabaaaaababbaabab.yr}
noncomputable def hg5abbabbabaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaababbaababb : SqPack.T5.Geo12.S97d3eb25bbef3c0b.fees.valid (45/262144) (23/131072) r5abbabbabaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97d3eb25bbef3c0b.valid
theorem cents5abbabbabaaaaababbaababb : SqPack.T5.Geo12.S97d3eb25bbef3c0b.fees.pass 5 14 (select hg5abbabbabaaaaababbaababb hw) (select vg5abbabbabaaaaababbaababb vw) = true := by decide +kernel
theorem g5abbabbabaaaaababbaababb : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaababbaababb hg5abbabbabaaaaababbaababb vg5abbabbabaaaaababbaababb cents5abbabbabaaaaababbaababb
theorem g5abbabbabaaaaababbaabab : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababbaabab := cutY (region := r5abbabbabaaaaababbaabab) g5abbabbabaaaaababbaababa g5abbabbabaaaaababbaababb
theorem g5abbabbabaaaaababbaaba : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababbaaba := cutY (region := r5abbabbabaaaaababbaaba) g5abbabbabaaaaababbaabaa g5abbabbabaaaaababbaabab
noncomputable def r5abbabbabaaaaababbaabb : Panel := {r5abbabbabaaaaababbaab with yl := r5abbabbabaaaaababbaab.yl.mid r5abbabbabaaaaababbaab.yr}
noncomputable def hg5abbabbabaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaababbaabb : SqPack.T5.Geo12.S960ec7265d26f79c.fees.valid (45/262144) (23/131072) r5abbabbabaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S960ec7265d26f79c.valid
theorem cents5abbabbabaaaaababbaabb : SqPack.T5.Geo12.S960ec7265d26f79c.fees.pass 5 14 (select hg5abbabbabaaaaababbaabb hw) (select vg5abbabbabaaaaababbaabb vw) = true := by decide +kernel
theorem g5abbabbabaaaaababbaabb : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaababbaabb hg5abbabbabaaaaababbaabb vg5abbabbabaaaaababbaabb cents5abbabbabaaaaababbaabb
theorem g5abbabbabaaaaababbaab : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababbaab := cutY (region := r5abbabbabaaaaababbaab) g5abbabbabaaaaababbaaba g5abbabbabaaaaababbaabb
theorem g5abbabbabaaaaababbaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababbaa := cutY (region := r5abbabbabaaaaababbaa) g5abbabbabaaaaababbaaa g5abbabbabaaaaababbaab
noncomputable def r5abbabbabaaaaababbab : Panel := {r5abbabbabaaaaababba with xl := r5abbabbabaaaaababba.xl.mid r5abbabbabaaaaababba.xr}
noncomputable def r5abbabbabaaaaababbaba : Panel := {r5abbabbabaaaaababbab with yr := r5abbabbabaaaaababbab.yl.mid r5abbabbabaaaaababbab.yr}
noncomputable def hg5abbabbabaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaababbaba : SqPack.T5.Geo12.Sd75015540c6a5f44.fees.valid (45/262144) (23/131072) r5abbabbabaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd75015540c6a5f44.valid
theorem cents5abbabbabaaaaababbaba : SqPack.T5.Geo12.Sd75015540c6a5f44.fees.pass 5 14 (select hg5abbabbabaaaaababbaba hw) (select vg5abbabbabaaaaababbaba vw) = true := by decide +kernel
theorem g5abbabbabaaaaababbaba : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaababbaba hg5abbabbabaaaaababbaba vg5abbabbabaaaaababbaba cents5abbabbabaaaaababbaba
noncomputable def r5abbabbabaaaaababbabb : Panel := {r5abbabbabaaaaababbab with yl := r5abbabbabaaaaababbab.yl.mid r5abbabbabaaaaababbab.yr}
noncomputable def r5abbabbabaaaaababbabba : Panel := {r5abbabbabaaaaababbabb with xr := r5abbabbabaaaaababbabb.xl.mid r5abbabbabaaaaababbabb.xr}
noncomputable def r5abbabbabaaaaababbabbaa : Panel := {r5abbabbabaaaaababbabba with yr := r5abbabbabaaaaababbabba.yl.mid r5abbabbabaaaaababbabba.yr}
noncomputable def r5abbabbabaaaaababbabbaaa : Panel := {r5abbabbabaaaaababbabbaa with xr := r5abbabbabaaaaababbabbaa.xl.mid r5abbabbabaaaaababbabbaa.xr}
noncomputable def r5abbabbabaaaaababbabbaaaa : Panel := {r5abbabbabaaaaababbabbaaa with yr := r5abbabbabaaaaababbabbaaa.yl.mid r5abbabbabaaaaababbabbaaa.yr}
noncomputable def hg5abbabbabaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaababbabbaaaa : SqPack.T5.Geo12.S52e2901e2e8c1c36.fees.valid (45/262144) (23/131072) r5abbabbabaaaaababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52e2901e2e8c1c36.valid
theorem cents5abbabbabaaaaababbabbaaaa : SqPack.T5.Geo12.S52e2901e2e8c1c36.fees.pass 5 14 (select hg5abbabbabaaaaababbabbaaaa hw) (select vg5abbabbabaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5abbabbabaaaaababbabbaaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaababbabbaaaa hg5abbabbabaaaaababbabbaaaa vg5abbabbabaaaaababbabbaaaa cents5abbabbabaaaaababbabbaaaa
noncomputable def r5abbabbabaaaaababbabbaaab : Panel := {r5abbabbabaaaaababbabbaaa with yl := r5abbabbabaaaaababbabbaaa.yl.mid r5abbabbabaaaaababbabbaaa.yr}
noncomputable def r5abbabbabaaaaababbabbaaaba : Panel := {r5abbabbabaaaaababbabbaaab with yr := r5abbabbabaaaaababbabbaaab.yl.mid r5abbabbabaaaaababbabbaaab.yr}
noncomputable def hg5abbabbabaaaaababbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaababbabbaaaba : SqPack.T5.Geo12.S579186d11cbd6791.fees.valid (45/262144) (23/131072) r5abbabbabaaaaababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S579186d11cbd6791.valid
theorem cents5abbabbabaaaaababbabbaaaba : SqPack.T5.Geo12.S579186d11cbd6791.fees.pass 5 14 (select hg5abbabbabaaaaababbabbaaaba hw) (select vg5abbabbabaaaaababbabbaaaba vw) = true := by decide +kernel
theorem g5abbabbabaaaaababbabbaaaba : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaababbabbaaaba hg5abbabbabaaaaababbabbaaaba vg5abbabbabaaaaababbabbaaaba cents5abbabbabaaaaababbabbaaaba
noncomputable def r5abbabbabaaaaababbabbaaabb : Panel := {r5abbabbabaaaaababbabbaaab with yl := r5abbabbabaaaaababbabbaaab.yl.mid r5abbabbabaaaaababbabbaaab.yr}
noncomputable def r5abbabbabaaaaababbabbaaabba : Panel := {r5abbabbabaaaaababbabbaaabb with yr := r5abbabbabaaaaababbabbaaabb.yl.mid r5abbabbabaaaaababbabbaaabb.yr}
noncomputable def hg5abbabbabaaaaababbabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaababbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaababbabbaaabba : SqPack.T5.Geo12.Sd84d5709131b8323.fees.valid (45/262144) (23/131072) r5abbabbabaaaaababbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd84d5709131b8323.valid
theorem cents5abbabbabaaaaababbabbaaabba : SqPack.T5.Geo12.Sd84d5709131b8323.fees.pass 5 14 (select hg5abbabbabaaaaababbabbaaabba hw) (select vg5abbabbabaaaaababbabbaaabba vw) = true := by decide +kernel
theorem g5abbabbabaaaaababbabbaaabba : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababbabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaababbabbaaabba hg5abbabbabaaaaababbabbaaabba vg5abbabbabaaaaababbabbaaabba cents5abbabbabaaaaababbabbaaabba
noncomputable def r5abbabbabaaaaababbabbaaabbb : Panel := {r5abbabbabaaaaababbabbaaabb with yl := r5abbabbabaaaaababbabbaaabb.yl.mid r5abbabbabaaaaababbabbaaabb.yr}
noncomputable def hg5abbabbabaaaaababbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaababbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaababbabbaaabbb : SqPack.T5.Geo12.Se53beba120cc0bbb.fees.valid (45/262144) (23/131072) r5abbabbabaaaaababbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se53beba120cc0bbb.valid
theorem cents5abbabbabaaaaababbabbaaabbb : SqPack.T5.Geo12.Se53beba120cc0bbb.fees.pass 5 14 (select hg5abbabbabaaaaababbabbaaabbb hw) (select vg5abbabbabaaaaababbabbaaabbb vw) = true := by decide +kernel
theorem g5abbabbabaaaaababbabbaaabbb : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaababbabbaaabbb hg5abbabbabaaaaababbabbaaabbb vg5abbabbabaaaaababbabbaaabbb cents5abbabbabaaaaababbabbaaabbb
theorem g5abbabbabaaaaababbabbaaabb : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababbabbaaabb := cutY (region := r5abbabbabaaaaababbabbaaabb) g5abbabbabaaaaababbabbaaabba g5abbabbabaaaaababbabbaaabbb
theorem g5abbabbabaaaaababbabbaaab : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababbabbaaab := cutY (region := r5abbabbabaaaaababbabbaaab) g5abbabbabaaaaababbabbaaaba g5abbabbabaaaaababbabbaaabb
theorem g5abbabbabaaaaababbabbaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababbabbaaa := cutY (region := r5abbabbabaaaaababbabbaaa) g5abbabbabaaaaababbabbaaaa g5abbabbabaaaaababbabbaaab
noncomputable def r5abbabbabaaaaababbabbaab : Panel := {r5abbabbabaaaaababbabbaa with xl := r5abbabbabaaaaababbabbaa.xl.mid r5abbabbabaaaaababbabbaa.xr}
noncomputable def hg5abbabbabaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaababbabbaab : SqPack.T5.Geo12.S89c1eef5ad8a66d4.fees.valid (45/262144) (23/131072) r5abbabbabaaaaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89c1eef5ad8a66d4.valid
theorem cents5abbabbabaaaaababbabbaab : SqPack.T5.Geo12.S89c1eef5ad8a66d4.fees.pass 5 14 (select hg5abbabbabaaaaababbabbaab hw) (select vg5abbabbabaaaaababbabbaab vw) = true := by decide +kernel
theorem g5abbabbabaaaaababbabbaab : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaababbabbaab hg5abbabbabaaaaababbabbaab vg5abbabbabaaaaababbabbaab cents5abbabbabaaaaababbabbaab
theorem g5abbabbabaaaaababbabbaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababbabbaa := cutX (region := r5abbabbabaaaaababbabbaa) g5abbabbabaaaaababbabbaaa g5abbabbabaaaaababbabbaab
noncomputable def r5abbabbabaaaaababbabbab : Panel := {r5abbabbabaaaaababbabba with yl := r5abbabbabaaaaababbabba.yl.mid r5abbabbabaaaaababbabba.yr}
noncomputable def hg5abbabbabaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaababbabbab : SqPack.T5.Geo12.S9433efee89b9da2c.fees.valid (45/262144) (23/131072) r5abbabbabaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9433efee89b9da2c.valid
theorem cents5abbabbabaaaaababbabbab : SqPack.T5.Geo12.S9433efee89b9da2c.fees.pass 5 14 (select hg5abbabbabaaaaababbabbab hw) (select vg5abbabbabaaaaababbabbab vw) = true := by decide +kernel
theorem g5abbabbabaaaaababbabbab : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaababbabbab hg5abbabbabaaaaababbabbab vg5abbabbabaaaaababbabbab cents5abbabbabaaaaababbabbab
theorem g5abbabbabaaaaababbabba : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababbabba := cutY (region := r5abbabbabaaaaababbabba) g5abbabbabaaaaababbabbaa g5abbabbabaaaaababbabbab
noncomputable def r5abbabbabaaaaababbabbb : Panel := {r5abbabbabaaaaababbabb with xl := r5abbabbabaaaaababbabb.xl.mid r5abbabbabaaaaababbabb.xr}
noncomputable def r5abbabbabaaaaababbabbba : Panel := {r5abbabbabaaaaababbabbb with yr := r5abbabbabaaaaababbabbb.yl.mid r5abbabbabaaaaababbabbb.yr}
noncomputable def hg5abbabbabaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaababbabbba : SqPack.T5.Geo12.S3a31694ea29e9df2.fees.valid (45/262144) (23/131072) r5abbabbabaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a31694ea29e9df2.valid
theorem cents5abbabbabaaaaababbabbba : SqPack.T5.Geo12.S3a31694ea29e9df2.fees.pass 5 14 (select hg5abbabbabaaaaababbabbba hw) (select vg5abbabbabaaaaababbabbba vw) = true := by decide +kernel
theorem g5abbabbabaaaaababbabbba : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaababbabbba hg5abbabbabaaaaababbabbba vg5abbabbabaaaaababbabbba cents5abbabbabaaaaababbabbba
noncomputable def r5abbabbabaaaaababbabbbb : Panel := {r5abbabbabaaaaababbabbb with yl := r5abbabbabaaaaababbabbb.yl.mid r5abbabbabaaaaababbabbb.yr}
noncomputable def r5abbabbabaaaaababbabbbba : Panel := {r5abbabbabaaaaababbabbbb with yr := r5abbabbabaaaaababbabbbb.yl.mid r5abbabbabaaaaababbabbbb.yr}
noncomputable def r5abbabbabaaaaababbabbbbaa : Panel := {r5abbabbabaaaaababbabbbba with yr := r5abbabbabaaaaababbabbbba.yl.mid r5abbabbabaaaaababbabbbba.yr}
noncomputable def r5abbabbabaaaaababbabbbbaaa : Panel := {r5abbabbabaaaaababbabbbbaa with yr := r5abbabbabaaaaababbabbbbaa.yl.mid r5abbabbabaaaaababbabbbbaa.yr}
noncomputable def hg5abbabbabaaaaababbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaababbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaababbabbbbaaa : SqPack.T5.Geo12.Sdc0c546c69dc6ece.fees.valid (45/262144) (23/131072) r5abbabbabaaaaababbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc0c546c69dc6ece.valid
theorem cents5abbabbabaaaaababbabbbbaaa : SqPack.T5.Geo12.Sdc0c546c69dc6ece.fees.pass 5 14 (select hg5abbabbabaaaaababbabbbbaaa hw) (select vg5abbabbabaaaaababbabbbbaaa vw) = true := by decide +kernel
theorem g5abbabbabaaaaababbabbbbaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaababbabbbbaaa hg5abbabbabaaaaababbabbbbaaa vg5abbabbabaaaaababbabbbbaaa cents5abbabbabaaaaababbabbbbaaa
noncomputable def r5abbabbabaaaaababbabbbbaab : Panel := {r5abbabbabaaaaababbabbbbaa with yl := r5abbabbabaaaaababbabbbbaa.yl.mid r5abbabbabaaaaababbabbbbaa.yr}
noncomputable def hg5abbabbabaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaababbabbbbaab : SqPack.T5.Geo12.Sd560df9f5f1a7fa2.fees.valid (45/262144) (23/131072) r5abbabbabaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd560df9f5f1a7fa2.valid
theorem cents5abbabbabaaaaababbabbbbaab : SqPack.T5.Geo12.Sd560df9f5f1a7fa2.fees.pass 5 14 (select hg5abbabbabaaaaababbabbbbaab hw) (select vg5abbabbabaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5abbabbabaaaaababbabbbbaab : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaababbabbbbaab hg5abbabbabaaaaababbabbbbaab vg5abbabbabaaaaababbabbbbaab cents5abbabbabaaaaababbabbbbaab
theorem g5abbabbabaaaaababbabbbbaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababbabbbbaa := cutY (region := r5abbabbabaaaaababbabbbbaa) g5abbabbabaaaaababbabbbbaaa g5abbabbabaaaaababbabbbbaab
noncomputable def r5abbabbabaaaaababbabbbbab : Panel := {r5abbabbabaaaaababbabbbba with yl := r5abbabbabaaaaababbabbbba.yl.mid r5abbabbabaaaaababbabbbba.yr}
noncomputable def hg5abbabbabaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaababbabbbbab : SqPack.T5.Geo12.S52e2c74ff9c3fbf0.fees.valid (45/262144) (23/131072) r5abbabbabaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52e2c74ff9c3fbf0.valid
theorem cents5abbabbabaaaaababbabbbbab : SqPack.T5.Geo12.S52e2c74ff9c3fbf0.fees.pass 5 14 (select hg5abbabbabaaaaababbabbbbab hw) (select vg5abbabbabaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5abbabbabaaaaababbabbbbab : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaababbabbbbab hg5abbabbabaaaaababbabbbbab vg5abbabbabaaaaababbabbbbab cents5abbabbabaaaaababbabbbbab
theorem g5abbabbabaaaaababbabbbba : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababbabbbba := cutY (region := r5abbabbabaaaaababbabbbba) g5abbabbabaaaaababbabbbbaa g5abbabbabaaaaababbabbbbab
noncomputable def r5abbabbabaaaaababbabbbbb : Panel := {r5abbabbabaaaaababbabbbb with yl := r5abbabbabaaaaababbabbbb.yl.mid r5abbabbabaaaaababbabbbb.yr}
noncomputable def hg5abbabbabaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaababbabbbbb : SqPack.T5.Geo12.S3678f28c76c3a312.fees.valid (45/262144) (23/131072) r5abbabbabaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3678f28c76c3a312.valid
theorem cents5abbabbabaaaaababbabbbbb : SqPack.T5.Geo12.S3678f28c76c3a312.fees.pass 5 14 (select hg5abbabbabaaaaababbabbbbb hw) (select vg5abbabbabaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5abbabbabaaaaababbabbbbb : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaababbabbbbb hg5abbabbabaaaaababbabbbbb vg5abbabbabaaaaababbabbbbb cents5abbabbabaaaaababbabbbbb
theorem g5abbabbabaaaaababbabbbb : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababbabbbb := cutY (region := r5abbabbabaaaaababbabbbb) g5abbabbabaaaaababbabbbba g5abbabbabaaaaababbabbbbb
theorem g5abbabbabaaaaababbabbb : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababbabbb := cutY (region := r5abbabbabaaaaababbabbb) g5abbabbabaaaaababbabbba g5abbabbabaaaaababbabbbb
theorem g5abbabbabaaaaababbabb : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababbabb := cutX (region := r5abbabbabaaaaababbabb) g5abbabbabaaaaababbabba g5abbabbabaaaaababbabbb
theorem g5abbabbabaaaaababbab : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababbab := cutY (region := r5abbabbabaaaaababbab) g5abbabbabaaaaababbaba g5abbabbabaaaaababbabb
theorem g5abbabbabaaaaababba : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababba := cutX (region := r5abbabbabaaaaababba) g5abbabbabaaaaababbaa g5abbabbabaaaaababbab
noncomputable def r5abbabbabaaaaababbb : Panel := {r5abbabbabaaaaababb with yl := r5abbabbabaaaaababb.yl.mid r5abbabbabaaaaababb.yr}
noncomputable def hg5abbabbabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaababbb : SqPack.T5.Geo12.S8242689ab5f5947d.fees.valid (45/262144) (23/131072) r5abbabbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8242689ab5f5947d.valid
theorem cents5abbabbabaaaaababbb : SqPack.T5.Geo12.S8242689ab5f5947d.fees.pass 5 14 (select hg5abbabbabaaaaababbb hw) (select vg5abbabbabaaaaababbb vw) = true := by decide +kernel
theorem g5abbabbabaaaaababbb : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaababbb hg5abbabbabaaaaababbb vg5abbabbabaaaaababbb cents5abbabbabaaaaababbb
theorem g5abbabbabaaaaababb : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaababb := cutY (region := r5abbabbabaaaaababb) g5abbabbabaaaaababba g5abbabbabaaaaababbb
theorem g5abbabbabaaaaabab : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaabab := cutX (region := r5abbabbabaaaaabab) g5abbabbabaaaaababa g5abbabbabaaaaababb
theorem g5abbabbabaaaaaba : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaaba := cutY (region := r5abbabbabaaaaaba) g5abbabbabaaaaabaa g5abbabbabaaaaabab
#print axioms g5abbabbabaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
