import SqPack.T5.Geo12.P06623
import SqPack.T5.Geo12.P06624
import SqPack.T5.Geo12.P06806
import SqPack.T5.Geo12.P08360
import SqPack.T5.Geo12.P08361
import SqPack.T5.Geo12.P08362
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N44B0Frame0
import SqPack.T5.Cell20.Alt35N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N44B0
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaaa : Panel := {r2baaaa with xr := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def r2baaaaaa : Panel := {r2baaaaa with yr := r2baaaaa.yl.mid r2baaaaa.yr}
noncomputable def hg2baaaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[1,1,3,0]]
noncomputable def vg2baaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaa : SqPack.T5.Geo12.Se67be19078b47381.fees.valid (1/4096) (1/2048) r2baaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se67be19078b47381.valid
theorem cents2baaaaaa : SqPack.T5.Geo12.Se67be19078b47381.fees.pass 35 44 (select hg2baaaaaa hw) (select vg2baaaaaa vw) = true := by decide +kernel
theorem g2baaaaaa : At table 35 44 (1/4096) (1/2048) r2baaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaa hg2baaaaaa vg2baaaaaa cents2baaaaaa
noncomputable def r2baaaaab : Panel := {r2baaaaa with yl := r2baaaaa.yl.mid r2baaaaa.yr}
noncomputable def r2baaaaaba : Panel := {r2baaaaab with yr := r2baaaaab.yl.mid r2baaaaab.yr}
noncomputable def hg2baaaaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2baaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaba : SqPack.T5.Geo12.Sc951b29738512777.fees.valid (1/4096) (1/2048) r2baaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc951b29738512777.valid
theorem cents2baaaaaba : SqPack.T5.Geo12.Sc951b29738512777.fees.pass 35 44 (select hg2baaaaaba hw) (select vg2baaaaaba vw) = true := by decide +kernel
theorem g2baaaaaba : At table 35 44 (1/4096) (1/2048) r2baaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaba hg2baaaaaba vg2baaaaaba cents2baaaaaba
noncomputable def r2baaaaabb : Panel := {r2baaaaab with yl := r2baaaaab.yl.mid r2baaaaab.yr}
noncomputable def r2baaaaabba : Panel := {r2baaaaabb with yr := r2baaaaabb.yl.mid r2baaaaabb.yr}
noncomputable def r2baaaaabbaa : Panel := {r2baaaaabba with yr := r2baaaaabba.yl.mid r2baaaaabba.yr}
noncomputable def hg2baaaaabbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0]]
noncomputable def vg2baaaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabbaa : SqPack.T5.Geo12.S3265b6452fc35b6e.fees.valid (1/4096) (1/2048) r2baaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3265b6452fc35b6e.valid
theorem cents2baaaaabbaa : SqPack.T5.Geo12.S3265b6452fc35b6e.fees.pass 35 44 (select hg2baaaaabbaa hw) (select vg2baaaaabbaa vw) = true := by decide +kernel
theorem g2baaaaabbaa : At table 35 44 (1/4096) (1/2048) r2baaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbaa hg2baaaaabbaa vg2baaaaabbaa cents2baaaaabbaa
noncomputable def r2baaaaabbab : Panel := {r2baaaaabba with yl := r2baaaaabba.yl.mid r2baaaaabba.yr}
noncomputable def hg2baaaaabbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2baaaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabbab : SqPack.T5.Geo12.S7c932203f1313668.fees.valid (1/4096) (1/2048) r2baaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c932203f1313668.valid
theorem cents2baaaaabbab : SqPack.T5.Geo12.S7c932203f1313668.fees.pass 35 44 (select hg2baaaaabbab hw) (select vg2baaaaabbab vw) = true := by decide +kernel
theorem g2baaaaabbab : At table 35 44 (1/4096) (1/2048) r2baaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbab hg2baaaaabbab vg2baaaaabbab cents2baaaaabbab
theorem g2baaaaabba : At table 35 44 (1/4096) (1/2048) r2baaaaabba := cutY (region := r2baaaaabba) g2baaaaabbaa g2baaaaabbab
noncomputable def r2baaaaabbb : Panel := {r2baaaaabb with yl := r2baaaaabb.yl.mid r2baaaaabb.yr}
noncomputable def hg2baaaaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,1,0,0]]
noncomputable def vg2baaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabbb : SqPack.T5.Geo12.S7468768e8683ace0.fees.valid (1/4096) (1/2048) r2baaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7468768e8683ace0.valid
theorem cents2baaaaabbb : SqPack.T5.Geo12.S7468768e8683ace0.fees.pass 35 44 (select hg2baaaaabbb hw) (select vg2baaaaabbb vw) = true := by decide +kernel
theorem g2baaaaabbb : At table 35 44 (1/4096) (1/2048) r2baaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbb hg2baaaaabbb vg2baaaaabbb cents2baaaaabbb
theorem g2baaaaabb : At table 35 44 (1/4096) (1/2048) r2baaaaabb := cutY (region := r2baaaaabb) g2baaaaabba g2baaaaabbb
theorem g2baaaaab : At table 35 44 (1/4096) (1/2048) r2baaaaab := cutY (region := r2baaaaab) g2baaaaaba g2baaaaabb
theorem g2baaaaa : At table 35 44 (1/4096) (1/2048) r2baaaaa := cutY (region := r2baaaaa) g2baaaaaa g2baaaaab
noncomputable def r2baaaab : Panel := {r2baaaa with xl := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def r2baaaaba : Panel := {r2baaaab with yr := r2baaaab.yl.mid r2baaaab.yr}
noncomputable def r2baaaabaa : Panel := {r2baaaaba with xr := r2baaaaba.xl.mid r2baaaaba.xr}
noncomputable def hg2baaaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[1,1,3,0]]
noncomputable def vg2baaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baaaabaa : SqPack.T5.Geo12.Sad8c7d581367028a.fees.valid (1/4096) (1/2048) r2baaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad8c7d581367028a.valid
theorem cents2baaaabaa : SqPack.T5.Geo12.Sad8c7d581367028a.fees.pass 35 44 (select hg2baaaabaa hw) (select vg2baaaabaa vw) = true := by decide +kernel
theorem g2baaaabaa : At table 35 44 (1/4096) (1/2048) r2baaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaa hg2baaaabaa vg2baaaabaa cents2baaaabaa
noncomputable def r2baaaabab : Panel := {r2baaaaba with xl := r2baaaaba.xl.mid r2baaaaba.xr}
noncomputable def hg2baaaabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0]]
noncomputable def vg2baaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baaaabab : SqPack.T5.Geo12.S9193076dc1b466de.fees.valid (1/4096) (1/2048) r2baaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9193076dc1b466de.valid
theorem cents2baaaabab : SqPack.T5.Geo12.S9193076dc1b466de.fees.pass 35 44 (select hg2baaaabab hw) (select vg2baaaabab vw) = true := by decide +kernel
theorem g2baaaabab : At table 35 44 (1/4096) (1/2048) r2baaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabab hg2baaaabab vg2baaaabab cents2baaaabab
theorem g2baaaaba : At table 35 44 (1/4096) (1/2048) r2baaaaba := cutX (region := r2baaaaba) g2baaaabaa g2baaaabab
noncomputable def r2baaaabb : Panel := {r2baaaab with yl := r2baaaab.yl.mid r2baaaab.yr}
noncomputable def r2baaaabba : Panel := {r2baaaabb with xr := r2baaaabb.xl.mid r2baaaabb.xr}
noncomputable def r2baaaabbaa : Panel := {r2baaaabba with yr := r2baaaabba.yl.mid r2baaaabba.yr}
noncomputable def hg2baaaabbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2baaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baaaabbaa : SqPack.T5.Geo12.Sb98614566f7524c9.fees.valid (1/4096) (1/2048) r2baaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb98614566f7524c9.valid
theorem cents2baaaabbaa : SqPack.T5.Geo12.Sb98614566f7524c9.fees.pass 35 44 (select hg2baaaabbaa hw) (select vg2baaaabbaa vw) = true := by decide +kernel
theorem g2baaaabbaa : At table 35 44 (1/4096) (1/2048) r2baaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbaa hg2baaaabbaa vg2baaaabbaa cents2baaaabbaa
noncomputable def r2baaaabbab : Panel := {r2baaaabba with yl := r2baaaabba.yl.mid r2baaaabba.yr}
noncomputable def hg2baaaabbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbab : SqPack.T5.Geo12.Sf19e43059e298e9b.fees.valid (1/4096) (1/2048) r2baaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf19e43059e298e9b.valid
theorem cents2baaaabbab : SqPack.T5.Geo12.Sf19e43059e298e9b.fees.pass 35 44 (select hg2baaaabbab hw) (select vg2baaaabbab vw) = true := by decide +kernel
theorem g2baaaabbab : At table 35 44 (1/4096) (1/2048) r2baaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbab hg2baaaabbab vg2baaaabbab cents2baaaabbab
theorem g2baaaabba : At table 35 44 (1/4096) (1/2048) r2baaaabba := cutY (region := r2baaaabba) g2baaaabbaa g2baaaabbab
noncomputable def r2baaaabbb : Panel := {r2baaaabb with xl := r2baaaabb.xl.mid r2baaaabb.xr}
noncomputable def r2baaaabbba : Panel := {r2baaaabbb with yr := r2baaaabbb.yl.mid r2baaaabbb.yr}
noncomputable def r2baaaabbbaa : Panel := {r2baaaabbba with xr := r2baaaabbba.xl.mid r2baaaabbba.xr}
noncomputable def r2baaaabbbaaa : Panel := {r2baaaabbbaa with xr := r2baaaabbbaa.xl.mid r2baaaabbbaa.xr}
noncomputable def hg2baaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2baaaabbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baaaabbbaaa : SqPack.T5.Geo12.Sc6dad77bc6d32437.fees.valid (1/4096) (1/2048) r2baaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6dad77bc6d32437.valid
theorem cents2baaaabbbaaa : SqPack.T5.Geo12.Sc6dad77bc6d32437.fees.pass 35 44 (select hg2baaaabbbaaa hw) (select vg2baaaabbbaaa vw) = true := by decide +kernel
theorem g2baaaabbbaaa : At table 35 44 (1/4096) (1/2048) r2baaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbaaa hg2baaaabbbaaa vg2baaaabbbaaa cents2baaaabbbaaa
noncomputable def r2baaaabbbaab : Panel := {r2baaaabbbaa with xl := r2baaaabbbaa.xl.mid r2baaaabbbaa.xr}
noncomputable def hg2baaaabbbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2baaaabbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baaaabbbaab : SqPack.T5.Geo12.S9d6ad20e1c7965ec.fees.valid (1/4096) (1/2048) r2baaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d6ad20e1c7965ec.valid
theorem cents2baaaabbbaab : SqPack.T5.Geo12.S9d6ad20e1c7965ec.fees.pass 35 44 (select hg2baaaabbbaab hw) (select vg2baaaabbbaab vw) = true := by decide +kernel
theorem g2baaaabbbaab : At table 35 44 (1/4096) (1/2048) r2baaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbaab hg2baaaabbbaab vg2baaaabbbaab cents2baaaabbbaab
theorem g2baaaabbbaa : At table 35 44 (1/4096) (1/2048) r2baaaabbbaa := cutX (region := r2baaaabbbaa) g2baaaabbbaaa g2baaaabbbaab
noncomputable def r2baaaabbbab : Panel := {r2baaaabbba with xl := r2baaaabbba.xl.mid r2baaaabbba.xr}
noncomputable def hg2baaaabbbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2baaaabbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baaaabbbab : SqPack.T5.Geo12.Sbb7ce574902aaf11.fees.valid (1/4096) (1/2048) r2baaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb7ce574902aaf11.valid
theorem cents2baaaabbbab : SqPack.T5.Geo12.Sbb7ce574902aaf11.fees.pass 35 44 (select hg2baaaabbbab hw) (select vg2baaaabbbab vw) = true := by decide +kernel
theorem g2baaaabbbab : At table 35 44 (1/4096) (1/2048) r2baaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbab hg2baaaabbbab vg2baaaabbbab cents2baaaabbbab
theorem g2baaaabbba : At table 35 44 (1/4096) (1/2048) r2baaaabbba := cutX (region := r2baaaabbba) g2baaaabbbaa g2baaaabbbab
noncomputable def r2baaaabbbb : Panel := {r2baaaabbb with yl := r2baaaabbb.yl.mid r2baaaabbb.yr}
noncomputable def r2baaaabbbba : Panel := {r2baaaabbbb with xr := r2baaaabbbb.xl.mid r2baaaabbbb.xr}
noncomputable def r2baaaabbbbaa : Panel := {r2baaaabbbba with xr := r2baaaabbbba.xl.mid r2baaaabbbba.xr}
noncomputable def r2baaaabbbbaaa : Panel := {r2baaaabbbbaa with yr := r2baaaabbbbaa.yl.mid r2baaaabbbbaa.yr}
noncomputable def r2baaaabbbbaaaa : Panel := {r2baaaabbbbaaa with yr := r2baaaabbbbaaa.yl.mid r2baaaabbbbaaa.yr}
noncomputable def hg2baaaabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2baaaabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baaaabbbbaaaa : SqPack.T5.Geo12.S832d31e798be671e.fees.valid (1/4096) (1/2048) r2baaaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S832d31e798be671e.valid
theorem cents2baaaabbbbaaaa : SqPack.T5.Geo12.S832d31e798be671e.fees.pass 35 44 (select hg2baaaabbbbaaaa hw) (select vg2baaaabbbbaaaa vw) = true := by decide +kernel
theorem g2baaaabbbbaaaa : At table 35 44 (1/4096) (1/2048) r2baaaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbbaaaa hg2baaaabbbbaaaa vg2baaaabbbbaaaa cents2baaaabbbbaaaa
noncomputable def r2baaaabbbbaaab : Panel := {r2baaaabbbbaaa with yl := r2baaaabbbbaaa.yl.mid r2baaaabbbbaaa.yr}
noncomputable def hg2baaaabbbbaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2baaaabbbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baaaabbbbaaab : SqPack.T5.Geo12.S45dd7382a4fadf0d.fees.valid (1/4096) (1/2048) r2baaaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45dd7382a4fadf0d.valid
theorem cents2baaaabbbbaaab : SqPack.T5.Geo12.S45dd7382a4fadf0d.fees.pass 35 44 (select hg2baaaabbbbaaab hw) (select vg2baaaabbbbaaab vw) = true := by decide +kernel
theorem g2baaaabbbbaaab : At table 35 44 (1/4096) (1/2048) r2baaaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbbaaab hg2baaaabbbbaaab vg2baaaabbbbaaab cents2baaaabbbbaaab
theorem g2baaaabbbbaaa : At table 35 44 (1/4096) (1/2048) r2baaaabbbbaaa := cutY (region := r2baaaabbbbaaa) g2baaaabbbbaaaa g2baaaabbbbaaab
noncomputable def r2baaaabbbbaab : Panel := {r2baaaabbbbaa with yl := r2baaaabbbbaa.yl.mid r2baaaabbbbaa.yr}
noncomputable def hg2baaaabbbbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2baaaabbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baaaabbbbaab : SqPack.T5.Geo12.Sb7e0a0e076300d44.fees.valid (1/4096) (1/2048) r2baaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7e0a0e076300d44.valid
theorem cents2baaaabbbbaab : SqPack.T5.Geo12.Sb7e0a0e076300d44.fees.pass 35 44 (select hg2baaaabbbbaab hw) (select vg2baaaabbbbaab vw) = true := by decide +kernel
theorem g2baaaabbbbaab : At table 35 44 (1/4096) (1/2048) r2baaaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbbaab hg2baaaabbbbaab vg2baaaabbbbaab cents2baaaabbbbaab
theorem g2baaaabbbbaa : At table 35 44 (1/4096) (1/2048) r2baaaabbbbaa := cutY (region := r2baaaabbbbaa) g2baaaabbbbaaa g2baaaabbbbaab
noncomputable def r2baaaabbbbab : Panel := {r2baaaabbbba with xl := r2baaaabbbba.xl.mid r2baaaabbbba.xr}
noncomputable def hg2baaaabbbbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baaaabbbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbbbab : SqPack.T5.Geo12.S4bcd9eef611ea56e.fees.valid (1/4096) (1/2048) r2baaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bcd9eef611ea56e.valid
theorem cents2baaaabbbbab : SqPack.T5.Geo12.S4bcd9eef611ea56e.fees.pass 35 44 (select hg2baaaabbbbab hw) (select vg2baaaabbbbab vw) = true := by decide +kernel
theorem g2baaaabbbbab : At table 35 44 (1/4096) (1/2048) r2baaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbbab hg2baaaabbbbab vg2baaaabbbbab cents2baaaabbbbab
theorem g2baaaabbbba : At table 35 44 (1/4096) (1/2048) r2baaaabbbba := cutX (region := r2baaaabbbba) g2baaaabbbbaa g2baaaabbbbab
noncomputable def r2baaaabbbbb : Panel := {r2baaaabbbb with xl := r2baaaabbbb.xl.mid r2baaaabbbb.xr}
noncomputable def hg2baaaabbbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baaaabbbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,1,0,0,0],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baaaabbbbb : SqPack.T5.Geo12.S89cdea9d96b8e684.fees.valid (1/4096) (1/2048) r2baaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89cdea9d96b8e684.valid
theorem cents2baaaabbbbb : SqPack.T5.Geo12.S89cdea9d96b8e684.fees.pass 35 44 (select hg2baaaabbbbb hw) (select vg2baaaabbbbb vw) = true := by decide +kernel
theorem g2baaaabbbbb : At table 35 44 (1/4096) (1/2048) r2baaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbbb hg2baaaabbbbb vg2baaaabbbbb cents2baaaabbbbb
theorem g2baaaabbbb : At table 35 44 (1/4096) (1/2048) r2baaaabbbb := cutX (region := r2baaaabbbb) g2baaaabbbba g2baaaabbbbb
theorem g2baaaabbb : At table 35 44 (1/4096) (1/2048) r2baaaabbb := cutY (region := r2baaaabbb) g2baaaabbba g2baaaabbbb
theorem g2baaaabb : At table 35 44 (1/4096) (1/2048) r2baaaabb := cutX (region := r2baaaabb) g2baaaabba g2baaaabbb
theorem g2baaaab : At table 35 44 (1/4096) (1/2048) r2baaaab := cutY (region := r2baaaab) g2baaaaba g2baaaabb
theorem g2baaaa : At table 35 44 (1/4096) (1/2048) r2baaaa := cutX (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaba : Panel := {r2baaab with xr := r2baaab.xl.mid r2baaab.xr}
noncomputable def r2baaabaa : Panel := {r2baaaba with yr := r2baaaba.yl.mid r2baaaba.yr}
noncomputable def r2baaabaaa : Panel := {r2baaabaa with yr := r2baaabaa.yl.mid r2baaabaa.yr}
noncomputable def r2baaabaaaa : Panel := {r2baaabaaa with yr := r2baaabaaa.yl.mid r2baaabaaa.yr}
noncomputable def hg2baaabaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,1,0,0]]
noncomputable def vg2baaabaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaaa : SqPack.T5.Geo12.S6771da2013dba2d2.fees.valid (1/4096) (1/2048) r2baaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6771da2013dba2d2.valid
theorem cents2baaabaaaa : SqPack.T5.Geo12.S6771da2013dba2d2.fees.pass 35 44 (select hg2baaabaaaa hw) (select vg2baaabaaaa vw) = true := by decide +kernel
theorem g2baaabaaaa : At table 35 44 (1/4096) (1/2048) r2baaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaaa hg2baaabaaaa vg2baaabaaaa cents2baaabaaaa
noncomputable def r2baaabaaab : Panel := {r2baaabaaa with yl := r2baaabaaa.yl.mid r2baaabaaa.yr}
noncomputable def r2baaabaaaba : Panel := {r2baaabaaab with yr := r2baaabaaab.yl.mid r2baaabaaab.yr}
noncomputable def hg2baaabaaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baaabaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaaba : SqPack.T5.Geo12.Sabd01a10a1ae9e2b.fees.valid (1/4096) (1/2048) r2baaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabd01a10a1ae9e2b.valid
theorem cents2baaabaaaba : SqPack.T5.Geo12.Sabd01a10a1ae9e2b.fees.pass 35 44 (select hg2baaabaaaba hw) (select vg2baaabaaaba vw) = true := by decide +kernel
theorem g2baaabaaaba : At table 35 44 (1/4096) (1/2048) r2baaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaaba hg2baaabaaaba vg2baaabaaaba cents2baaabaaaba
noncomputable def r2baaabaaabb : Panel := {r2baaabaaab with yl := r2baaabaaab.yl.mid r2baaabaaab.yr}
noncomputable def r2baaabaaabba : Panel := {r2baaabaaabb with xr := r2baaabaaabb.xl.mid r2baaabaaabb.xr}
noncomputable def hg2baaabaaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,1,0]]
noncomputable def vg2baaabaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaabba : SqPack.T5.Geo12.S8519f9e2008dc07c.fees.valid (1/4096) (1/2048) r2baaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8519f9e2008dc07c.valid
theorem cents2baaabaaabba : SqPack.T5.Geo12.S8519f9e2008dc07c.fees.pass 35 44 (select hg2baaabaaabba hw) (select vg2baaabaaabba vw) = true := by decide +kernel
theorem g2baaabaaabba : At table 35 44 (1/4096) (1/2048) r2baaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaabba hg2baaabaaabba vg2baaabaaabba cents2baaabaaabba
noncomputable def r2baaabaaabbb : Panel := {r2baaabaaabb with xl := r2baaabaaabb.xl.mid r2baaabaaabb.xr}
noncomputable def hg2baaabaaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2baaabaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaabbb : SqPack.T5.Geo12.S7ac9b5da03b07582.fees.valid (1/4096) (1/2048) r2baaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ac9b5da03b07582.valid
theorem cents2baaabaaabbb : SqPack.T5.Geo12.S7ac9b5da03b07582.fees.pass 35 44 (select hg2baaabaaabbb hw) (select vg2baaabaaabbb vw) = true := by decide +kernel
theorem g2baaabaaabbb : At table 35 44 (1/4096) (1/2048) r2baaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaabbb hg2baaabaaabbb vg2baaabaaabbb cents2baaabaaabbb
theorem g2baaabaaabb : At table 35 44 (1/4096) (1/2048) r2baaabaaabb := cutX (region := r2baaabaaabb) g2baaabaaabba g2baaabaaabbb
theorem g2baaabaaab : At table 35 44 (1/4096) (1/2048) r2baaabaaab := cutY (region := r2baaabaaab) g2baaabaaaba g2baaabaaabb
theorem g2baaabaaa : At table 35 44 (1/4096) (1/2048) r2baaabaaa := cutY (region := r2baaabaaa) g2baaabaaaa g2baaabaaab
noncomputable def r2baaabaab : Panel := {r2baaabaa with yl := r2baaabaa.yl.mid r2baaabaa.yr}
noncomputable def hg2baaabaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaabaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2baaabaab : SqPack.T5.Geo12.S569c00874a15358a.fees.valid (1/4096) (1/2048) r2baaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S569c00874a15358a.valid
theorem cents2baaabaab : SqPack.T5.Geo12.S569c00874a15358a.fees.pass 35 44 (select hg2baaabaab hw) (select vg2baaabaab vw) = true := by decide +kernel
theorem g2baaabaab : At table 35 44 (1/4096) (1/2048) r2baaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaab hg2baaabaab vg2baaabaab cents2baaabaab
theorem g2baaabaa : At table 35 44 (1/4096) (1/2048) r2baaabaa := cutY (region := r2baaabaa) g2baaabaaa g2baaabaab
noncomputable def r2baaabab : Panel := {r2baaaba with yl := r2baaaba.yl.mid r2baaaba.yr}
noncomputable def hg2baaabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2baaabab : SqPack.T5.Geo12.S6fded0e49992527d.fees.valid (1/4096) (1/2048) r2baaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fded0e49992527d.valid
theorem cents2baaabab : SqPack.T5.Geo12.S6fded0e49992527d.fees.pass 35 44 (select hg2baaabab hw) (select vg2baaabab vw) = true := by decide +kernel
theorem g2baaabab : At table 35 44 (1/4096) (1/2048) r2baaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabab hg2baaabab vg2baaabab cents2baaabab
theorem g2baaaba : At table 35 44 (1/4096) (1/2048) r2baaaba := cutY (region := r2baaaba) g2baaabaa g2baaabab
noncomputable def r2baaabb : Panel := {r2baaab with xl := r2baaab.xl.mid r2baaab.xr}
noncomputable def r2baaabba : Panel := {r2baaabb with yr := r2baaabb.yl.mid r2baaabb.yr}
noncomputable def r2baaabbaa : Panel := {r2baaabba with xr := r2baaabba.xl.mid r2baaabba.xr}
noncomputable def r2baaabbaaa : Panel := {r2baaabbaa with yr := r2baaabbaa.yl.mid r2baaabbaa.yr}
noncomputable def r2baaabbaaaa : Panel := {r2baaabbaaa with yr := r2baaabbaaa.yl.mid r2baaabbaaa.yr}
noncomputable def hg2baaabbaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2baaabbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baaabbaaaa : SqPack.T5.Geo12.Sd7e5b4539c25dcd2.fees.valid (1/4096) (1/2048) r2baaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7e5b4539c25dcd2.valid
theorem cents2baaabbaaaa : SqPack.T5.Geo12.Sd7e5b4539c25dcd2.fees.pass 35 44 (select hg2baaabbaaaa hw) (select vg2baaabbaaaa vw) = true := by decide +kernel
theorem g2baaabbaaaa : At table 35 44 (1/4096) (1/2048) r2baaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaaaa hg2baaabbaaaa vg2baaabbaaaa cents2baaabbaaaa
noncomputable def r2baaabbaaab : Panel := {r2baaabbaaa with yl := r2baaabbaaa.yl.mid r2baaabbaaa.yr}
noncomputable def r2baaabbaaaba : Panel := {r2baaabbaaab with yr := r2baaabbaaab.yl.mid r2baaabbaaab.yr}
noncomputable def hg2baaabbaaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2baaabbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baaabbaaaba : SqPack.T5.Geo12.S49ce23a2cecc8348.fees.valid (1/4096) (1/2048) r2baaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49ce23a2cecc8348.valid
theorem cents2baaabbaaaba : SqPack.T5.Geo12.S49ce23a2cecc8348.fees.pass 35 44 (select hg2baaabbaaaba hw) (select vg2baaabbaaaba vw) = true := by decide +kernel
theorem g2baaabbaaaba : At table 35 44 (1/4096) (1/2048) r2baaabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaaaba hg2baaabbaaaba vg2baaabbaaaba cents2baaabbaaaba
noncomputable def r2baaabbaaabb : Panel := {r2baaabbaaab with yl := r2baaabbaaab.yl.mid r2baaabbaaab.yr}
noncomputable def hg2baaabbaaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2baaabbaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baaabbaaabb : SqPack.T5.Geo12.Sd53923f4eae9afac.fees.valid (1/4096) (1/2048) r2baaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd53923f4eae9afac.valid
theorem cents2baaabbaaabb : SqPack.T5.Geo12.Sd53923f4eae9afac.fees.pass 35 44 (select hg2baaabbaaabb hw) (select vg2baaabbaaabb vw) = true := by decide +kernel
theorem g2baaabbaaabb : At table 35 44 (1/4096) (1/2048) r2baaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaaabb hg2baaabbaaabb vg2baaabbaaabb cents2baaabbaaabb
theorem g2baaabbaaab : At table 35 44 (1/4096) (1/2048) r2baaabbaaab := cutY (region := r2baaabbaaab) g2baaabbaaaba g2baaabbaaabb
theorem g2baaabbaaa : At table 35 44 (1/4096) (1/2048) r2baaabbaaa := cutY (region := r2baaabbaaa) g2baaabbaaaa g2baaabbaaab
noncomputable def r2baaabbaab : Panel := {r2baaabbaa with yl := r2baaabbaa.yl.mid r2baaabbaa.yr}
noncomputable def hg2baaabbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baaabbaab : SqPack.T5.Geo12.S5e38a76ab8148ff2.fees.valid (1/4096) (1/2048) r2baaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e38a76ab8148ff2.valid
theorem cents2baaabbaab : SqPack.T5.Geo12.S5e38a76ab8148ff2.fees.pass 35 44 (select hg2baaabbaab hw) (select vg2baaabbaab vw) = true := by decide +kernel
theorem g2baaabbaab : At table 35 44 (1/4096) (1/2048) r2baaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaab hg2baaabbaab vg2baaabbaab cents2baaabbaab
theorem g2baaabbaa : At table 35 44 (1/4096) (1/2048) r2baaabbaa := cutY (region := r2baaabbaa) g2baaabbaaa g2baaabbaab
noncomputable def r2baaabbab : Panel := {r2baaabba with xl := r2baaabba.xl.mid r2baaabba.xr}
noncomputable def r2baaabbaba : Panel := {r2baaabbab with yr := r2baaabbab.yl.mid r2baaabbab.yr}
noncomputable def r2baaabbabaa : Panel := {r2baaabbaba with xr := r2baaabbaba.xl.mid r2baaabbaba.xr}
noncomputable def r2baaabbabaaa : Panel := {r2baaabbabaa with yr := r2baaabbabaa.yl.mid r2baaabbabaa.yr}
noncomputable def r2baaabbabaaaa : Panel := {r2baaabbabaaa with xr := r2baaabbabaaa.xl.mid r2baaabbabaaa.xr}
noncomputable def hg2baaabbabaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2baaabbabaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baaabbabaaaa : SqPack.T5.Geo12.S4df0ca1dd046eee4.fees.valid (1/4096) (1/2048) r2baaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4df0ca1dd046eee4.valid
theorem cents2baaabbabaaaa : SqPack.T5.Geo12.S4df0ca1dd046eee4.fees.pass 35 44 (select hg2baaabbabaaaa hw) (select vg2baaabbabaaaa vw) = true := by decide +kernel
theorem g2baaabbabaaaa : At table 35 44 (1/4096) (1/2048) r2baaabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabaaaa hg2baaabbabaaaa vg2baaabbabaaaa cents2baaabbabaaaa
noncomputable def r2baaabbabaaab : Panel := {r2baaabbabaaa with xl := r2baaabbabaaa.xl.mid r2baaabbabaaa.xr}
noncomputable def hg2baaabbabaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2baaabbabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baaabbabaaab : SqPack.T5.Geo12.S8b456c7cecff647d.fees.valid (1/4096) (1/2048) r2baaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b456c7cecff647d.valid
theorem cents2baaabbabaaab : SqPack.T5.Geo12.S8b456c7cecff647d.fees.pass 35 44 (select hg2baaabbabaaab hw) (select vg2baaabbabaaab vw) = true := by decide +kernel
theorem g2baaabbabaaab : At table 35 44 (1/4096) (1/2048) r2baaabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabaaab hg2baaabbabaaab vg2baaabbabaaab cents2baaabbabaaab
theorem g2baaabbabaaa : At table 35 44 (1/4096) (1/2048) r2baaabbabaaa := cutX (region := r2baaabbabaaa) g2baaabbabaaaa g2baaabbabaaab
noncomputable def r2baaabbabaab : Panel := {r2baaabbabaa with yl := r2baaabbabaa.yl.mid r2baaabbabaa.yr}
noncomputable def r2baaabbabaaba : Panel := {r2baaabbabaab with xr := r2baaabbabaab.xl.mid r2baaabbabaab.xr}
noncomputable def r2baaabbabaabaa : Panel := {r2baaabbabaaba with yr := r2baaabbabaaba.yl.mid r2baaabbabaaba.yr}
noncomputable def hg2baaabbabaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2baaabbabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baaabbabaabaa : SqPack.T5.Geo12.Sa2578f34ff885a1b.fees.valid (1/4096) (1/2048) r2baaabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2578f34ff885a1b.valid
theorem cents2baaabbabaabaa : SqPack.T5.Geo12.Sa2578f34ff885a1b.fees.pass 35 44 (select hg2baaabbabaabaa hw) (select vg2baaabbabaabaa vw) = true := by decide +kernel
theorem g2baaabbabaabaa : At table 35 44 (1/4096) (1/2048) r2baaabbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabaabaa hg2baaabbabaabaa vg2baaabbabaabaa cents2baaabbabaabaa
noncomputable def r2baaabbabaabab : Panel := {r2baaabbabaaba with yl := r2baaabbabaaba.yl.mid r2baaabbabaaba.yr}
noncomputable def hg2baaabbabaabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2baaabbabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabaabab : SqPack.T5.Geo12.Sc5061c5807470633.fees.valid (1/4096) (1/2048) r2baaabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5061c5807470633.valid
theorem cents2baaabbabaabab : SqPack.T5.Geo12.Sc5061c5807470633.fees.pass 35 44 (select hg2baaabbabaabab hw) (select vg2baaabbabaabab vw) = true := by decide +kernel
theorem g2baaabbabaabab : At table 35 44 (1/4096) (1/2048) r2baaabbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabaabab hg2baaabbabaabab vg2baaabbabaabab cents2baaabbabaabab
theorem g2baaabbabaaba : At table 35 44 (1/4096) (1/2048) r2baaabbabaaba := cutY (region := r2baaabbabaaba) g2baaabbabaabaa g2baaabbabaabab
noncomputable def r2baaabbabaabb : Panel := {r2baaabbabaab with xl := r2baaabbabaab.xl.mid r2baaabbabaab.xr}
noncomputable def r2baaabbabaabba : Panel := {r2baaabbabaabb with yr := r2baaabbabaabb.yl.mid r2baaabbabaabb.yr}
noncomputable def hg2baaabbabaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2baaabbabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baaabbabaabba : SqPack.T5.Geo12.S3565d03bf3c92bf6.fees.valid (1/4096) (1/2048) r2baaabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3565d03bf3c92bf6.valid
theorem cents2baaabbabaabba : SqPack.T5.Geo12.S3565d03bf3c92bf6.fees.pass 35 44 (select hg2baaabbabaabba hw) (select vg2baaabbabaabba vw) = true := by decide +kernel
theorem g2baaabbabaabba : At table 35 44 (1/4096) (1/2048) r2baaabbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabaabba hg2baaabbabaabba vg2baaabbabaabba cents2baaabbabaabba
noncomputable def r2baaabbabaabbb : Panel := {r2baaabbabaabb with yl := r2baaabbabaabb.yl.mid r2baaabbabaabb.yr}
noncomputable def hg2baaabbabaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2baaabbabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baaabbabaabbb : SqPack.T5.Geo12.S36fb202e909f644f.fees.valid (1/4096) (1/2048) r2baaabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36fb202e909f644f.valid
theorem cents2baaabbabaabbb : SqPack.T5.Geo12.S36fb202e909f644f.fees.pass 35 44 (select hg2baaabbabaabbb hw) (select vg2baaabbabaabbb vw) = true := by decide +kernel
theorem g2baaabbabaabbb : At table 35 44 (1/4096) (1/2048) r2baaabbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabaabbb hg2baaabbabaabbb vg2baaabbabaabbb cents2baaabbabaabbb
theorem g2baaabbabaabb : At table 35 44 (1/4096) (1/2048) r2baaabbabaabb := cutY (region := r2baaabbabaabb) g2baaabbabaabba g2baaabbabaabbb
theorem g2baaabbabaab : At table 35 44 (1/4096) (1/2048) r2baaabbabaab := cutX (region := r2baaabbabaab) g2baaabbabaaba g2baaabbabaabb
theorem g2baaabbabaa : At table 35 44 (1/4096) (1/2048) r2baaabbabaa := cutY (region := r2baaabbabaa) g2baaabbabaaa g2baaabbabaab
noncomputable def r2baaabbabab : Panel := {r2baaabbaba with xl := r2baaabbaba.xl.mid r2baaabbaba.xr}
noncomputable def r2baaabbababa : Panel := {r2baaabbabab with yr := r2baaabbabab.yl.mid r2baaabbabab.yr}
noncomputable def hg2baaabbababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2baaabbababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baaabbababa : SqPack.T5.Geo12.S84b0425f3c49a8e8.fees.valid (1/4096) (1/2048) r2baaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84b0425f3c49a8e8.valid
theorem cents2baaabbababa : SqPack.T5.Geo12.S84b0425f3c49a8e8.fees.pass 35 44 (select hg2baaabbababa hw) (select vg2baaabbababa vw) = true := by decide +kernel
theorem g2baaabbababa : At table 35 44 (1/4096) (1/2048) r2baaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbababa hg2baaabbababa vg2baaabbababa cents2baaabbababa
noncomputable def r2baaabbababb : Panel := {r2baaabbabab with yl := r2baaabbabab.yl.mid r2baaabbabab.yr}
noncomputable def r2baaabbababba : Panel := {r2baaabbababb with yr := r2baaabbababb.yl.mid r2baaabbababb.yr}
noncomputable def hg2baaabbababba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2baaabbababba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baaabbababba : SqPack.T5.Geo12.S13af41bb80a442ef.fees.valid (1/4096) (1/2048) r2baaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13af41bb80a442ef.valid
theorem cents2baaabbababba : SqPack.T5.Geo12.S13af41bb80a442ef.fees.pass 35 44 (select hg2baaabbababba hw) (select vg2baaabbababba vw) = true := by decide +kernel
theorem g2baaabbababba : At table 35 44 (1/4096) (1/2048) r2baaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbababba hg2baaabbababba vg2baaabbababba cents2baaabbababba
noncomputable def r2baaabbababbb : Panel := {r2baaabbababb with yl := r2baaabbababb.yl.mid r2baaabbababb.yr}
noncomputable def hg2baaabbababbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2baaabbababbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baaabbababbb : SqPack.T5.Geo12.Sdb6e95e95310c8a5.fees.valid (1/4096) (1/2048) r2baaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb6e95e95310c8a5.valid
theorem cents2baaabbababbb : SqPack.T5.Geo12.Sdb6e95e95310c8a5.fees.pass 35 44 (select hg2baaabbababbb hw) (select vg2baaabbababbb vw) = true := by decide +kernel
theorem g2baaabbababbb : At table 35 44 (1/4096) (1/2048) r2baaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbababbb hg2baaabbababbb vg2baaabbababbb cents2baaabbababbb
theorem g2baaabbababb : At table 35 44 (1/4096) (1/2048) r2baaabbababb := cutY (region := r2baaabbababb) g2baaabbababba g2baaabbababbb
theorem g2baaabbabab : At table 35 44 (1/4096) (1/2048) r2baaabbabab := cutY (region := r2baaabbabab) g2baaabbababa g2baaabbababb
theorem g2baaabbaba : At table 35 44 (1/4096) (1/2048) r2baaabbaba := cutX (region := r2baaabbaba) g2baaabbabaa g2baaabbabab
noncomputable def r2baaabbabb : Panel := {r2baaabbab with yl := r2baaabbab.yl.mid r2baaabbab.yr}
noncomputable def r2baaabbabba : Panel := {r2baaabbabb with xr := r2baaabbabb.xl.mid r2baaabbabb.xr}
noncomputable def r2baaabbabbaa : Panel := {r2baaabbabba with xr := r2baaabbabba.xl.mid r2baaabbabba.xr}
noncomputable def hg2baaabbabbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baaabbabbaa : SqPack.T5.Geo12.S61f56e54389af4d9.fees.valid (1/4096) (1/2048) r2baaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61f56e54389af4d9.valid
theorem cents2baaabbabbaa : SqPack.T5.Geo12.S61f56e54389af4d9.fees.pass 35 44 (select hg2baaabbabbaa hw) (select vg2baaabbabbaa vw) = true := by decide +kernel
theorem g2baaabbabbaa : At table 35 44 (1/4096) (1/2048) r2baaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabbaa hg2baaabbabbaa vg2baaabbabbaa cents2baaabbabbaa
noncomputable def r2baaabbabbab : Panel := {r2baaabbabba with xl := r2baaabbabba.xl.mid r2baaabbabba.xr}
noncomputable def hg2baaabbabbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baaabbabbab : SqPack.T5.Geo12.S0d56d6ab4c0bbbf0.fees.valid (1/4096) (1/2048) r2baaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d56d6ab4c0bbbf0.valid
theorem cents2baaabbabbab : SqPack.T5.Geo12.S0d56d6ab4c0bbbf0.fees.pass 35 44 (select hg2baaabbabbab hw) (select vg2baaabbabbab vw) = true := by decide +kernel
theorem g2baaabbabbab : At table 35 44 (1/4096) (1/2048) r2baaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabbab hg2baaabbabbab vg2baaabbabbab cents2baaabbabbab
theorem g2baaabbabba : At table 35 44 (1/4096) (1/2048) r2baaabbabba := cutX (region := r2baaabbabba) g2baaabbabbaa g2baaabbabbab
noncomputable def r2baaabbabbb : Panel := {r2baaabbabb with xl := r2baaabbabb.xl.mid r2baaabbabb.xr}
noncomputable def hg2baaabbabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baaabbabbb : SqPack.T5.Geo12.Sa8fc9eff48e249ba.fees.valid (1/4096) (1/2048) r2baaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8fc9eff48e249ba.valid
theorem cents2baaabbabbb : SqPack.T5.Geo12.Sa8fc9eff48e249ba.fees.pass 35 44 (select hg2baaabbabbb hw) (select vg2baaabbabbb vw) = true := by decide +kernel
theorem g2baaabbabbb : At table 35 44 (1/4096) (1/2048) r2baaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabbb hg2baaabbabbb vg2baaabbabbb cents2baaabbabbb
theorem g2baaabbabb : At table 35 44 (1/4096) (1/2048) r2baaabbabb := cutX (region := r2baaabbabb) g2baaabbabba g2baaabbabbb
theorem g2baaabbab : At table 35 44 (1/4096) (1/2048) r2baaabbab := cutY (region := r2baaabbab) g2baaabbaba g2baaabbabb
theorem g2baaabba : At table 35 44 (1/4096) (1/2048) r2baaabba := cutX (region := r2baaabba) g2baaabbaa g2baaabbab
noncomputable def r2baaabbb : Panel := {r2baaabb with yl := r2baaabb.yl.mid r2baaabb.yr}
noncomputable def r2baaabbba : Panel := {r2baaabbb with xr := r2baaabbb.xl.mid r2baaabbb.xr}
noncomputable def hg2baaabbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baaabbba : SqPack.T5.Geo12.S2a27bdfe269c06e3.fees.valid (1/4096) (1/2048) r2baaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a27bdfe269c06e3.valid
theorem cents2baaabbba : SqPack.T5.Geo12.S2a27bdfe269c06e3.fees.pass 35 44 (select hg2baaabbba hw) (select vg2baaabbba vw) = true := by decide +kernel
theorem g2baaabbba : At table 35 44 (1/4096) (1/2048) r2baaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbba hg2baaabbba vg2baaabbba cents2baaabbba
noncomputable def r2baaabbbb : Panel := {r2baaabbb with xl := r2baaabbb.xl.mid r2baaabbb.xr}
noncomputable def hg2baaabbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baaabbbb : SqPack.T5.Geo12.S272392ee14c524a5.fees.valid (1/4096) (1/2048) r2baaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S272392ee14c524a5.valid
theorem cents2baaabbbb : SqPack.T5.Geo12.S272392ee14c524a5.fees.pass 35 44 (select hg2baaabbbb hw) (select vg2baaabbbb vw) = true := by decide +kernel
theorem g2baaabbbb : At table 35 44 (1/4096) (1/2048) r2baaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbb hg2baaabbbb vg2baaabbbb cents2baaabbbb
theorem g2baaabbb : At table 35 44 (1/4096) (1/2048) r2baaabbb := cutX (region := r2baaabbb) g2baaabbba g2baaabbbb
theorem g2baaabb : At table 35 44 (1/4096) (1/2048) r2baaabb := cutY (region := r2baaabb) g2baaabba g2baaabbb
theorem g2baaab : At table 35 44 (1/4096) (1/2048) r2baaab := cutX (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 35 44 (1/4096) (1/2048) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
#print axioms g2baaa
end SqPack.T5.Cell20.Alt35N44B0
