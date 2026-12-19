import SqPack.T5.Geo12.P06566
import SqPack.T5.Geo12.P06568
import SqPack.T5.Geo12.P06569
import SqPack.T5.Geo12.P07107
import SqPack.T5.Geo12.P07108
import SqPack.T5.Geo12.P07109
import SqPack.T5.Geo12.P07110
import SqPack.T5.Geo12.P08776
import SqPack.T5.Geo12.P08777
import SqPack.T5.Geo12.P08778
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt44N25B0Frame0
import SqPack.T5.Cell20.Alt44N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt44N25B0
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaba : Panel := {r6baab with yr := r6baab.yl.mid r6baab.yr}
noncomputable def r6baabaa : Panel := {r6baaba with xr := r6baaba.xl.mid r6baaba.xr}
noncomputable def r6baabaaa : Panel := {r6baabaa with yr := r6baabaa.yl.mid r6baabaa.yr}
noncomputable def r6baabaaaa : Panel := {r6baabaaa with xr := r6baabaaa.xl.mid r6baabaaa.xr}
noncomputable def r6baabaaaaa : Panel := {r6baabaaaa with yr := r6baabaaaa.yl.mid r6baabaaaa.yr}
noncomputable def hg6baabaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom6baabaaaaa : SqPack.T5.Geo12.Sd3346b114d309a71.fees.valid (1/4096) (1/2048) r6baabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3346b114d309a71.valid
theorem cents6baabaaaaa : SqPack.T5.Geo12.Sd3346b114d309a71.fees.pass 44 25 (select hg6baabaaaaa hw) (select vg6baabaaaaa vw) = true := by decide +kernel
theorem g6baabaaaaa : At table 44 25 (1/4096) (1/2048) r6baabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaaaa hg6baabaaaaa vg6baabaaaaa cents6baabaaaaa
noncomputable def r6baabaaaab : Panel := {r6baabaaaa with yl := r6baabaaaa.yl.mid r6baabaaaa.yr}
noncomputable def r6baabaaaaba : Panel := {r6baabaaaab with yr := r6baabaaaab.yl.mid r6baabaaaab.yr}
noncomputable def hg6baabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom6baabaaaaba : SqPack.T5.Geo12.Sd046a43464a3e122.fees.valid (1/4096) (1/2048) r6baabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd046a43464a3e122.valid
theorem cents6baabaaaaba : SqPack.T5.Geo12.Sd046a43464a3e122.fees.pass 44 25 (select hg6baabaaaaba hw) (select vg6baabaaaaba vw) = true := by decide +kernel
theorem g6baabaaaaba : At table 44 25 (1/4096) (1/2048) r6baabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaaaba hg6baabaaaaba vg6baabaaaaba cents6baabaaaaba
noncomputable def r6baabaaaabb : Panel := {r6baabaaaab with yl := r6baabaaaab.yl.mid r6baabaaaab.yr}
noncomputable def hg6baabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6baabaaaabb : SqPack.T5.Geo12.S897b12d74bc6bfc5.fees.valid (1/4096) (1/2048) r6baabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S897b12d74bc6bfc5.valid
theorem cents6baabaaaabb : SqPack.T5.Geo12.S897b12d74bc6bfc5.fees.pass 44 25 (select hg6baabaaaabb hw) (select vg6baabaaaabb vw) = true := by decide +kernel
theorem g6baabaaaabb : At table 44 25 (1/4096) (1/2048) r6baabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaaabb hg6baabaaaabb vg6baabaaaabb cents6baabaaaabb
theorem g6baabaaaab : At table 44 25 (1/4096) (1/2048) r6baabaaaab := cutY (region := r6baabaaaab) g6baabaaaaba g6baabaaaabb
theorem g6baabaaaa : At table 44 25 (1/4096) (1/2048) r6baabaaaa := cutY (region := r6baabaaaa) g6baabaaaaa g6baabaaaab
noncomputable def r6baabaaab : Panel := {r6baabaaa with xl := r6baabaaa.xl.mid r6baabaaa.xr}
noncomputable def r6baabaaaba : Panel := {r6baabaaab with yr := r6baabaaab.yl.mid r6baabaaab.yr}
noncomputable def hg6baabaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0]]
theorem geom6baabaaaba : SqPack.T5.Geo12.S0b6cc09734867b20.fees.valid (1/4096) (1/2048) r6baabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b6cc09734867b20.valid
theorem cents6baabaaaba : SqPack.T5.Geo12.S0b6cc09734867b20.fees.pass 44 25 (select hg6baabaaaba hw) (select vg6baabaaaba vw) = true := by decide +kernel
theorem g6baabaaaba : At table 44 25 (1/4096) (1/2048) r6baabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaaba hg6baabaaaba vg6baabaaaba cents6baabaaaba
noncomputable def r6baabaaabb : Panel := {r6baabaaab with yl := r6baabaaab.yl.mid r6baabaaab.yr}
noncomputable def hg6baabaaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6baabaaabb : SqPack.T5.Geo12.Sc4d40253d523a122.fees.valid (1/4096) (1/2048) r6baabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4d40253d523a122.valid
theorem cents6baabaaabb : SqPack.T5.Geo12.Sc4d40253d523a122.fees.pass 44 25 (select hg6baabaaabb hw) (select vg6baabaaabb vw) = true := by decide +kernel
theorem g6baabaaabb : At table 44 25 (1/4096) (1/2048) r6baabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaabb hg6baabaaabb vg6baabaaabb cents6baabaaabb
theorem g6baabaaab : At table 44 25 (1/4096) (1/2048) r6baabaaab := cutY (region := r6baabaaab) g6baabaaaba g6baabaaabb
theorem g6baabaaa : At table 44 25 (1/4096) (1/2048) r6baabaaa := cutX (region := r6baabaaa) g6baabaaaa g6baabaaab
noncomputable def r6baabaab : Panel := {r6baabaa with yl := r6baabaa.yl.mid r6baabaa.yr}
noncomputable def r6baabaaba : Panel := {r6baabaab with xr := r6baabaab.xl.mid r6baabaab.xr}
noncomputable def r6baabaabaa : Panel := {r6baabaaba with yr := r6baabaaba.yl.mid r6baabaaba.yr}
noncomputable def hg6baabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6baabaabaa : SqPack.T5.Geo12.Sced5bfdb128c2307.fees.valid (1/4096) (1/2048) r6baabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sced5bfdb128c2307.valid
theorem cents6baabaabaa : SqPack.T5.Geo12.Sced5bfdb128c2307.fees.pass 44 25 (select hg6baabaabaa hw) (select vg6baabaabaa vw) = true := by decide +kernel
theorem g6baabaabaa : At table 44 25 (1/4096) (1/2048) r6baabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabaabaa hg6baabaabaa vg6baabaabaa cents6baabaabaa
noncomputable def r6baabaabab : Panel := {r6baabaaba with yl := r6baabaaba.yl.mid r6baabaaba.yr}
noncomputable def r6baabaababa : Panel := {r6baabaabab with xr := r6baabaabab.xl.mid r6baabaabab.xr}
noncomputable def hg6baabaababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom6baabaababa : SqPack.T5.Geo12.Sa8ae8be5982b2916.fees.valid (1/4096) (1/2048) r6baabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8ae8be5982b2916.valid
theorem cents6baabaababa : SqPack.T5.Geo12.Sa8ae8be5982b2916.fees.pass 44 25 (select hg6baabaababa hw) (select vg6baabaababa vw) = true := by decide +kernel
theorem g6baabaababa : At table 44 25 (1/4096) (1/2048) r6baabaababa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabaababa hg6baabaababa vg6baabaababa cents6baabaababa
noncomputable def r6baabaababb : Panel := {r6baabaabab with xl := r6baabaabab.xl.mid r6baabaabab.xr}
noncomputable def r6baabaababba : Panel := {r6baabaababb with xr := r6baabaababb.xl.mid r6baabaababb.xr}
noncomputable def hg6baabaababba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom6baabaababba : SqPack.T5.Geo12.Sbbe1a265175c6228.fees.valid (1/4096) (1/2048) r6baabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbe1a265175c6228.valid
theorem cents6baabaababba : SqPack.T5.Geo12.Sbbe1a265175c6228.fees.pass 44 25 (select hg6baabaababba hw) (select vg6baabaababba vw) = true := by decide +kernel
theorem g6baabaababba : At table 44 25 (1/4096) (1/2048) r6baabaababba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabaababba hg6baabaababba vg6baabaababba cents6baabaababba
noncomputable def r6baabaababbb : Panel := {r6baabaababb with xl := r6baabaababb.xl.mid r6baabaababb.xr}
noncomputable def hg6baabaababbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaababbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0]]
theorem geom6baabaababbb : SqPack.T5.Geo12.S0b30103245f7921f.fees.valid (1/4096) (1/2048) r6baabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b30103245f7921f.valid
theorem cents6baabaababbb : SqPack.T5.Geo12.S0b30103245f7921f.fees.pass 44 25 (select hg6baabaababbb hw) (select vg6baabaababbb vw) = true := by decide +kernel
theorem g6baabaababbb : At table 44 25 (1/4096) (1/2048) r6baabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabaababbb hg6baabaababbb vg6baabaababbb cents6baabaababbb
theorem g6baabaababb : At table 44 25 (1/4096) (1/2048) r6baabaababb := cutX (region := r6baabaababb) g6baabaababba g6baabaababbb
theorem g6baabaabab : At table 44 25 (1/4096) (1/2048) r6baabaabab := cutX (region := r6baabaabab) g6baabaababa g6baabaababb
theorem g6baabaaba : At table 44 25 (1/4096) (1/2048) r6baabaaba := cutY (region := r6baabaaba) g6baabaabaa g6baabaabab
noncomputable def r6baabaabb : Panel := {r6baabaab with xl := r6baabaab.xl.mid r6baabaab.xr}
noncomputable def r6baabaabba : Panel := {r6baabaabb with yr := r6baabaabb.yl.mid r6baabaabb.yr}
noncomputable def hg6baabaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0]]
theorem geom6baabaabba : SqPack.T5.Geo12.S77937446cea2a22e.fees.valid (1/4096) (1/2048) r6baabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77937446cea2a22e.valid
theorem cents6baabaabba : SqPack.T5.Geo12.S77937446cea2a22e.fees.pass 44 25 (select hg6baabaabba hw) (select vg6baabaabba vw) = true := by decide +kernel
theorem g6baabaabba : At table 44 25 (1/4096) (1/2048) r6baabaabba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabaabba hg6baabaabba vg6baabaabba cents6baabaabba
noncomputable def r6baabaabbb : Panel := {r6baabaabb with yl := r6baabaabb.yl.mid r6baabaabb.yr}
noncomputable def hg6baabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0]]
theorem geom6baabaabbb : SqPack.T5.Geo12.Sc299e0f763f245c9.fees.valid (1/4096) (1/2048) r6baabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc299e0f763f245c9.valid
theorem cents6baabaabbb : SqPack.T5.Geo12.Sc299e0f763f245c9.fees.pass 44 25 (select hg6baabaabbb hw) (select vg6baabaabbb vw) = true := by decide +kernel
theorem g6baabaabbb : At table 44 25 (1/4096) (1/2048) r6baabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabaabbb hg6baabaabbb vg6baabaabbb cents6baabaabbb
theorem g6baabaabb : At table 44 25 (1/4096) (1/2048) r6baabaabb := cutY (region := r6baabaabb) g6baabaabba g6baabaabbb
theorem g6baabaab : At table 44 25 (1/4096) (1/2048) r6baabaab := cutX (region := r6baabaab) g6baabaaba g6baabaabb
theorem g6baabaa : At table 44 25 (1/4096) (1/2048) r6baabaa := cutY (region := r6baabaa) g6baabaaa g6baabaab
noncomputable def r6baabab : Panel := {r6baaba with xl := r6baaba.xl.mid r6baaba.xr}
noncomputable def r6baababa : Panel := {r6baabab with yr := r6baabab.yl.mid r6baabab.yr}
noncomputable def r6baababaa : Panel := {r6baababa with xr := r6baababa.xl.mid r6baababa.xr}
noncomputable def r6baababaaa : Panel := {r6baababaa with yr := r6baababaa.yl.mid r6baababaa.yr}
noncomputable def r6baababaaaa : Panel := {r6baababaaa with xr := r6baababaaa.xl.mid r6baababaaa.xr}
noncomputable def hg6baababaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0]]
theorem geom6baababaaaa : SqPack.T5.Geo12.Sd3fd9286302b5460.fees.valid (1/4096) (1/2048) r6baababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3fd9286302b5460.valid
theorem cents6baababaaaa : SqPack.T5.Geo12.Sd3fd9286302b5460.fees.pass 44 25 (select hg6baababaaaa hw) (select vg6baababaaaa vw) = true := by decide +kernel
theorem g6baababaaaa : At table 44 25 (1/4096) (1/2048) r6baababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baababaaaa hg6baababaaaa vg6baababaaaa cents6baababaaaa
noncomputable def r6baababaaab : Panel := {r6baababaaa with xl := r6baababaaa.xl.mid r6baababaaa.xr}
noncomputable def hg6baababaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0]]
theorem geom6baababaaab : SqPack.T5.Geo12.Sc6d6bd94f13a3540.fees.valid (1/4096) (1/2048) r6baababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6d6bd94f13a3540.valid
theorem cents6baababaaab : SqPack.T5.Geo12.Sc6d6bd94f13a3540.fees.pass 44 25 (select hg6baababaaab hw) (select vg6baababaaab vw) = true := by decide +kernel
theorem g6baababaaab : At table 44 25 (1/4096) (1/2048) r6baababaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baababaaab hg6baababaaab vg6baababaaab cents6baababaaab
theorem g6baababaaa : At table 44 25 (1/4096) (1/2048) r6baababaaa := cutX (region := r6baababaaa) g6baababaaaa g6baababaaab
noncomputable def r6baababaab : Panel := {r6baababaa with yl := r6baababaa.yl.mid r6baababaa.yr}
noncomputable def r6baababaaba : Panel := {r6baababaab with xr := r6baababaab.xl.mid r6baababaab.xr}
noncomputable def r6baababaabaa : Panel := {r6baababaaba with yr := r6baababaaba.yl.mid r6baababaaba.yr}
noncomputable def hg6baababaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6baababaabaa : SqPack.T5.Geo12.S6235a85a39a7fcc5.fees.valid (1/4096) (1/2048) r6baababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6235a85a39a7fcc5.valid
theorem cents6baababaabaa : SqPack.T5.Geo12.S6235a85a39a7fcc5.fees.pass 44 25 (select hg6baababaabaa hw) (select vg6baababaabaa vw) = true := by decide +kernel
theorem g6baababaabaa : At table 44 25 (1/4096) (1/2048) r6baababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baababaabaa hg6baababaabaa vg6baababaabaa cents6baababaabaa
noncomputable def r6baababaabab : Panel := {r6baababaaba with yl := r6baababaaba.yl.mid r6baababaaba.yr}
noncomputable def hg6baababaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6baababaabab : SqPack.T5.Geo12.Sc8346874189a99fb.fees.valid (1/4096) (1/2048) r6baababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8346874189a99fb.valid
theorem cents6baababaabab : SqPack.T5.Geo12.Sc8346874189a99fb.fees.pass 44 25 (select hg6baababaabab hw) (select vg6baababaabab vw) = true := by decide +kernel
theorem g6baababaabab : At table 44 25 (1/4096) (1/2048) r6baababaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baababaabab hg6baababaabab vg6baababaabab cents6baababaabab
theorem g6baababaaba : At table 44 25 (1/4096) (1/2048) r6baababaaba := cutY (region := r6baababaaba) g6baababaabaa g6baababaabab
noncomputable def r6baababaabb : Panel := {r6baababaab with xl := r6baababaab.xl.mid r6baababaab.xr}
noncomputable def hg6baababaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom6baababaabb : SqPack.T5.Geo12.S3ce7cf718ff0a2c5.fees.valid (1/4096) (1/2048) r6baababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ce7cf718ff0a2c5.valid
theorem cents6baababaabb : SqPack.T5.Geo12.S3ce7cf718ff0a2c5.fees.pass 44 25 (select hg6baababaabb hw) (select vg6baababaabb vw) = true := by decide +kernel
theorem g6baababaabb : At table 44 25 (1/4096) (1/2048) r6baababaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baababaabb hg6baababaabb vg6baababaabb cents6baababaabb
theorem g6baababaab : At table 44 25 (1/4096) (1/2048) r6baababaab := cutX (region := r6baababaab) g6baababaaba g6baababaabb
theorem g6baababaa : At table 44 25 (1/4096) (1/2048) r6baababaa := cutY (region := r6baababaa) g6baababaaa g6baababaab
noncomputable def r6baababab : Panel := {r6baababa with xl := r6baababa.xl.mid r6baababa.xr}
noncomputable def r6baabababa : Panel := {r6baababab with yr := r6baababab.yl.mid r6baababab.yr}
noncomputable def hg6baabababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0]]
theorem geom6baabababa : SqPack.T5.Geo12.Sa3abfa3131419c8d.fees.valid (1/4096) (1/2048) r6baabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3abfa3131419c8d.valid
theorem cents6baabababa : SqPack.T5.Geo12.Sa3abfa3131419c8d.fees.pass 44 25 (select hg6baabababa hw) (select vg6baabababa vw) = true := by decide +kernel
theorem g6baabababa : At table 44 25 (1/4096) (1/2048) r6baabababa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabababa hg6baabababa vg6baabababa cents6baabababa
noncomputable def r6baabababb : Panel := {r6baababab with yl := r6baababab.yl.mid r6baababab.yr}
noncomputable def hg6baabababb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom6baabababb : SqPack.T5.Geo12.S398cffb15a764745.fees.valid (1/4096) (1/2048) r6baabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S398cffb15a764745.valid
theorem cents6baabababb : SqPack.T5.Geo12.S398cffb15a764745.fees.pass 44 25 (select hg6baabababb hw) (select vg6baabababb vw) = true := by decide +kernel
theorem g6baabababb : At table 44 25 (1/4096) (1/2048) r6baabababb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabababb hg6baabababb vg6baabababb cents6baabababb
theorem g6baababab : At table 44 25 (1/4096) (1/2048) r6baababab := cutY (region := r6baababab) g6baabababa g6baabababb
theorem g6baababa : At table 44 25 (1/4096) (1/2048) r6baababa := cutX (region := r6baababa) g6baababaa g6baababab
noncomputable def r6baababb : Panel := {r6baabab with yl := r6baabab.yl.mid r6baabab.yr}
noncomputable def r6baababba : Panel := {r6baababb with xr := r6baababb.xl.mid r6baababb.xr}
noncomputable def r6baababbaa : Panel := {r6baababba with yr := r6baababba.yl.mid r6baababba.yr}
noncomputable def r6baababbaaa : Panel := {r6baababbaa with xr := r6baababbaa.xl.mid r6baababbaa.xr}
noncomputable def hg6baababbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6baababbaaa : SqPack.T5.Geo12.S9b7d754ed60f912e.fees.valid (1/4096) (1/2048) r6baababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b7d754ed60f912e.valid
theorem cents6baababbaaa : SqPack.T5.Geo12.S9b7d754ed60f912e.fees.pass 44 25 (select hg6baababbaaa hw) (select vg6baababbaaa vw) = true := by decide +kernel
theorem g6baababbaaa : At table 44 25 (1/4096) (1/2048) r6baababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baababbaaa hg6baababbaaa vg6baababbaaa cents6baababbaaa
noncomputable def r6baababbaab : Panel := {r6baababbaa with xl := r6baababbaa.xl.mid r6baababbaa.xr}
noncomputable def hg6baababbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0]]
theorem geom6baababbaab : SqPack.T5.Geo12.S9fe5dc1de6c3862a.fees.valid (1/4096) (1/2048) r6baababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fe5dc1de6c3862a.valid
theorem cents6baababbaab : SqPack.T5.Geo12.S9fe5dc1de6c3862a.fees.pass 44 25 (select hg6baababbaab hw) (select vg6baababbaab vw) = true := by decide +kernel
theorem g6baababbaab : At table 44 25 (1/4096) (1/2048) r6baababbaab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baababbaab hg6baababbaab vg6baababbaab cents6baababbaab
theorem g6baababbaa : At table 44 25 (1/4096) (1/2048) r6baababbaa := cutX (region := r6baababbaa) g6baababbaaa g6baababbaab
noncomputable def r6baababbab : Panel := {r6baababba with yl := r6baababba.yl.mid r6baababba.yr}
noncomputable def r6baababbaba : Panel := {r6baababbab with xr := r6baababbab.xl.mid r6baababbab.xr}
noncomputable def hg6baababbaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6baababbaba : SqPack.T5.Geo12.Se6e841cfe4fb2ed6.fees.valid (1/4096) (1/2048) r6baababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6e841cfe4fb2ed6.valid
theorem cents6baababbaba : SqPack.T5.Geo12.Se6e841cfe4fb2ed6.fees.pass 44 25 (select hg6baababbaba hw) (select vg6baababbaba vw) = true := by decide +kernel
theorem g6baababbaba : At table 44 25 (1/4096) (1/2048) r6baababbaba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baababbaba hg6baababbaba vg6baababbaba cents6baababbaba
noncomputable def r6baababbabb : Panel := {r6baababbab with xl := r6baababbab.xl.mid r6baababbab.xr}
noncomputable def hg6baababbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom6baababbabb : SqPack.T5.Geo12.S414bf3addb8e520c.fees.valid (1/4096) (1/2048) r6baababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S414bf3addb8e520c.valid
theorem cents6baababbabb : SqPack.T5.Geo12.S414bf3addb8e520c.fees.pass 44 25 (select hg6baababbabb hw) (select vg6baababbabb vw) = true := by decide +kernel
theorem g6baababbabb : At table 44 25 (1/4096) (1/2048) r6baababbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baababbabb hg6baababbabb vg6baababbabb cents6baababbabb
theorem g6baababbab : At table 44 25 (1/4096) (1/2048) r6baababbab := cutX (region := r6baababbab) g6baababbaba g6baababbabb
theorem g6baababba : At table 44 25 (1/4096) (1/2048) r6baababba := cutY (region := r6baababba) g6baababbaa g6baababbab
noncomputable def r6baababbb : Panel := {r6baababb with xl := r6baababb.xl.mid r6baababb.xr}
noncomputable def r6baababbba : Panel := {r6baababbb with yr := r6baababbb.yl.mid r6baababbb.yr}
noncomputable def hg6baababbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0]]
theorem geom6baababbba : SqPack.T5.Geo12.S81872757238badf5.fees.valid (1/4096) (1/2048) r6baababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81872757238badf5.valid
theorem cents6baababbba : SqPack.T5.Geo12.S81872757238badf5.fees.pass 44 25 (select hg6baababbba hw) (select vg6baababbba vw) = true := by decide +kernel
theorem g6baababbba : At table 44 25 (1/4096) (1/2048) r6baababbba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baababbba hg6baababbba vg6baababbba cents6baababbba
noncomputable def r6baababbbb : Panel := {r6baababbb with yl := r6baababbb.yl.mid r6baababbb.yr}
noncomputable def hg6baababbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom6baababbbb : SqPack.T5.Geo12.S2a00fa338d65b94c.fees.valid (1/4096) (1/2048) r6baababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a00fa338d65b94c.valid
theorem cents6baababbbb : SqPack.T5.Geo12.S2a00fa338d65b94c.fees.pass 44 25 (select hg6baababbbb hw) (select vg6baababbbb vw) = true := by decide +kernel
theorem g6baababbbb : At table 44 25 (1/4096) (1/2048) r6baababbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baababbbb hg6baababbbb vg6baababbbb cents6baababbbb
theorem g6baababbb : At table 44 25 (1/4096) (1/2048) r6baababbb := cutY (region := r6baababbb) g6baababbba g6baababbbb
theorem g6baababb : At table 44 25 (1/4096) (1/2048) r6baababb := cutX (region := r6baababb) g6baababba g6baababbb
theorem g6baabab : At table 44 25 (1/4096) (1/2048) r6baabab := cutY (region := r6baabab) g6baababa g6baababb
theorem g6baaba : At table 44 25 (1/4096) (1/2048) r6baaba := cutX (region := r6baaba) g6baabaa g6baabab
noncomputable def r6baabb : Panel := {r6baab with yl := r6baab.yl.mid r6baab.yr}
noncomputable def r6baabba : Panel := {r6baabb with xr := r6baabb.xl.mid r6baabb.xr}
noncomputable def r6baabbaa : Panel := {r6baabba with yr := r6baabba.yl.mid r6baabba.yr}
noncomputable def r6baabbaaa : Panel := {r6baabbaa with xr := r6baabbaa.xl.mid r6baabbaa.xr}
noncomputable def r6baabbaaaa : Panel := {r6baabbaaa with yr := r6baabbaaa.yl.mid r6baabbaaa.yr}
noncomputable def r6baabbaaaaa : Panel := {r6baabbaaaa with xr := r6baabbaaaa.xl.mid r6baabbaaaa.xr}
noncomputable def hg6baabbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom6baabbaaaaa : SqPack.T5.Geo12.S84ef8f3bc90da8ca.fees.valid (1/4096) (1/2048) r6baabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84ef8f3bc90da8ca.valid
theorem cents6baabbaaaaa : SqPack.T5.Geo12.S84ef8f3bc90da8ca.fees.pass 44 25 (select hg6baabbaaaaa hw) (select vg6baabbaaaaa vw) = true := by decide +kernel
theorem g6baabbaaaaa : At table 44 25 (1/4096) (1/2048) r6baabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaaaaa hg6baabbaaaaa vg6baabbaaaaa cents6baabbaaaaa
noncomputable def r6baabbaaaab : Panel := {r6baabbaaaa with xl := r6baabbaaaa.xl.mid r6baabbaaaa.xr}
noncomputable def r6baabbaaaaba : Panel := {r6baabbaaaab with xr := r6baabbaaaab.xl.mid r6baabbaaaab.xr}
noncomputable def hg6baabbaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6baabbaaaaba : SqPack.T5.Geo12.Sd3bd64ac2a9e78e8.fees.valid (1/4096) (1/2048) r6baabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3bd64ac2a9e78e8.valid
theorem cents6baabbaaaaba : SqPack.T5.Geo12.Sd3bd64ac2a9e78e8.fees.pass 44 25 (select hg6baabbaaaaba hw) (select vg6baabbaaaaba vw) = true := by decide +kernel
theorem g6baabbaaaaba : At table 44 25 (1/4096) (1/2048) r6baabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaaaaba hg6baabbaaaaba vg6baabbaaaaba cents6baabbaaaaba
noncomputable def r6baabbaaaabb : Panel := {r6baabbaaaab with xl := r6baabbaaaab.xl.mid r6baabbaaaab.xr}
noncomputable def hg6baabbaaaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6baabbaaaabb : SqPack.T5.Geo12.S20b702063e5dba14.fees.valid (1/4096) (1/2048) r6baabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20b702063e5dba14.valid
theorem cents6baabbaaaabb : SqPack.T5.Geo12.S20b702063e5dba14.fees.pass 44 25 (select hg6baabbaaaabb hw) (select vg6baabbaaaabb vw) = true := by decide +kernel
theorem g6baabbaaaabb : At table 44 25 (1/4096) (1/2048) r6baabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaaaabb hg6baabbaaaabb vg6baabbaaaabb cents6baabbaaaabb
theorem g6baabbaaaab : At table 44 25 (1/4096) (1/2048) r6baabbaaaab := cutX (region := r6baabbaaaab) g6baabbaaaaba g6baabbaaaabb
theorem g6baabbaaaa : At table 44 25 (1/4096) (1/2048) r6baabbaaaa := cutX (region := r6baabbaaaa) g6baabbaaaaa g6baabbaaaab
noncomputable def r6baabbaaab : Panel := {r6baabbaaa with yl := r6baabbaaa.yl.mid r6baabbaaa.yr}
noncomputable def r6baabbaaaba : Panel := {r6baabbaaab with xr := r6baabbaaab.xl.mid r6baabbaaab.xr}
noncomputable def hg6baabbaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom6baabbaaaba : SqPack.T5.Geo12.Sd315dae9930fe215.fees.valid (1/4096) (1/2048) r6baabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd315dae9930fe215.valid
theorem cents6baabbaaaba : SqPack.T5.Geo12.Sd315dae9930fe215.fees.pass 44 25 (select hg6baabbaaaba hw) (select vg6baabbaaaba vw) = true := by decide +kernel
theorem g6baabbaaaba : At table 44 25 (1/4096) (1/2048) r6baabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaaaba hg6baabbaaaba vg6baabbaaaba cents6baabbaaaba
noncomputable def r6baabbaaabb : Panel := {r6baabbaaab with xl := r6baabbaaab.xl.mid r6baabbaaab.xr}
noncomputable def r6baabbaaabba : Panel := {r6baabbaaabb with xr := r6baabbaaabb.xl.mid r6baabbaaabb.xr}
noncomputable def hg6baabbaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom6baabbaaabba : SqPack.T5.Geo12.Sa8e0dca65cc751d1.fees.valid (1/4096) (1/2048) r6baabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8e0dca65cc751d1.valid
theorem cents6baabbaaabba : SqPack.T5.Geo12.Sa8e0dca65cc751d1.fees.pass 44 25 (select hg6baabbaaabba hw) (select vg6baabbaaabba vw) = true := by decide +kernel
theorem g6baabbaaabba : At table 44 25 (1/4096) (1/2048) r6baabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaaabba hg6baabbaaabba vg6baabbaaabba cents6baabbaaabba
noncomputable def r6baabbaaabbb : Panel := {r6baabbaaabb with xl := r6baabbaaabb.xl.mid r6baabbaaabb.xr}
noncomputable def hg6baabbaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0]]
theorem geom6baabbaaabbb : SqPack.T5.Geo12.S1d94144d54810405.fees.valid (1/4096) (1/2048) r6baabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d94144d54810405.valid
theorem cents6baabbaaabbb : SqPack.T5.Geo12.S1d94144d54810405.fees.pass 44 25 (select hg6baabbaaabbb hw) (select vg6baabbaaabbb vw) = true := by decide +kernel
theorem g6baabbaaabbb : At table 44 25 (1/4096) (1/2048) r6baabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaaabbb hg6baabbaaabbb vg6baabbaaabbb cents6baabbaaabbb
theorem g6baabbaaabb : At table 44 25 (1/4096) (1/2048) r6baabbaaabb := cutX (region := r6baabbaaabb) g6baabbaaabba g6baabbaaabbb
theorem g6baabbaaab : At table 44 25 (1/4096) (1/2048) r6baabbaaab := cutX (region := r6baabbaaab) g6baabbaaaba g6baabbaaabb
theorem g6baabbaaa : At table 44 25 (1/4096) (1/2048) r6baabbaaa := cutY (region := r6baabbaaa) g6baabbaaaa g6baabbaaab
noncomputable def r6baabbaab : Panel := {r6baabbaa with xl := r6baabbaa.xl.mid r6baabbaa.xr}
noncomputable def r6baabbaaba : Panel := {r6baabbaab with yr := r6baabbaab.yl.mid r6baabbaab.yr}
noncomputable def hg6baabbaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6baabbaaba : SqPack.T5.Geo12.Sf41c232d7418b8e7.fees.valid (1/4096) (1/2048) r6baabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf41c232d7418b8e7.valid
theorem cents6baabbaaba : SqPack.T5.Geo12.Sf41c232d7418b8e7.fees.pass 44 25 (select hg6baabbaaba hw) (select vg6baabbaaba vw) = true := by decide +kernel
theorem g6baabbaaba : At table 44 25 (1/4096) (1/2048) r6baabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaaba hg6baabbaaba vg6baabbaaba cents6baabbaaba
noncomputable def r6baabbaabb : Panel := {r6baabbaab with yl := r6baabbaab.yl.mid r6baabbaab.yr}
noncomputable def hg6baabbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0]]
theorem geom6baabbaabb : SqPack.T5.Geo12.Sd224f484cd7c09a7.fees.valid (1/4096) (1/2048) r6baabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd224f484cd7c09a7.valid
theorem cents6baabbaabb : SqPack.T5.Geo12.Sd224f484cd7c09a7.fees.pass 44 25 (select hg6baabbaabb hw) (select vg6baabbaabb vw) = true := by decide +kernel
theorem g6baabbaabb : At table 44 25 (1/4096) (1/2048) r6baabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaabb hg6baabbaabb vg6baabbaabb cents6baabbaabb
theorem g6baabbaab : At table 44 25 (1/4096) (1/2048) r6baabbaab := cutY (region := r6baabbaab) g6baabbaaba g6baabbaabb
theorem g6baabbaa : At table 44 25 (1/4096) (1/2048) r6baabbaa := cutX (region := r6baabbaa) g6baabbaaa g6baabbaab
noncomputable def r6baabbab : Panel := {r6baabba with yl := r6baabba.yl.mid r6baabba.yr}
noncomputable def r6baabbaba : Panel := {r6baabbab with xr := r6baabbab.xl.mid r6baabbab.xr}
noncomputable def r6baabbabaa : Panel := {r6baabbaba with yr := r6baabbaba.yl.mid r6baabbaba.yr}
noncomputable def r6baabbabaaa : Panel := {r6baabbabaa with xr := r6baabbabaa.xl.mid r6baabbabaa.xr}
noncomputable def r6baabbabaaaa : Panel := {r6baabbabaaa with yr := r6baabbabaaa.yl.mid r6baabbabaaa.yr}
noncomputable def hg6baabbabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom6baabbabaaaa : SqPack.T5.Geo12.S6145a90b9dcb5e3a.fees.valid (1/4096) (1/2048) r6baabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6145a90b9dcb5e3a.valid
theorem cents6baabbabaaaa : SqPack.T5.Geo12.S6145a90b9dcb5e3a.fees.pass 44 25 (select hg6baabbabaaaa hw) (select vg6baabbabaaaa vw) = true := by decide +kernel
theorem g6baabbabaaaa : At table 44 25 (1/4096) (1/2048) r6baabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabaaaa hg6baabbabaaaa vg6baabbabaaaa cents6baabbabaaaa
noncomputable def r6baabbabaaab : Panel := {r6baabbabaaa with yl := r6baabbabaaa.yl.mid r6baabbabaaa.yr}
noncomputable def hg6baabbabaaab : List (List ℕ) := [[2,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom6baabbabaaab : SqPack.T5.Geo12.S4646ef1756b874a3.fees.valid (1/4096) (1/2048) r6baabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4646ef1756b874a3.valid
theorem cents6baabbabaaab : SqPack.T5.Geo12.S4646ef1756b874a3.fees.pass 44 25 (select hg6baabbabaaab hw) (select vg6baabbabaaab vw) = true := by decide +kernel
theorem g6baabbabaaab : At table 44 25 (1/4096) (1/2048) r6baabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabaaab hg6baabbabaaab vg6baabbabaaab cents6baabbabaaab
theorem g6baabbabaaa : At table 44 25 (1/4096) (1/2048) r6baabbabaaa := cutY (region := r6baabbabaaa) g6baabbabaaaa g6baabbabaaab
noncomputable def r6baabbabaab : Panel := {r6baabbabaa with xl := r6baabbabaa.xl.mid r6baabbabaa.xr}
noncomputable def r6baabbabaaba : Panel := {r6baabbabaab with yr := r6baabbabaab.yl.mid r6baabbabaab.yr}
noncomputable def r6baabbabaabaa : Panel := {r6baabbabaaba with xr := r6baabbabaaba.xl.mid r6baabbabaaba.xr}
noncomputable def hg6baabbabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom6baabbabaabaa : SqPack.T5.Geo12.Sabae6d412f01dc43.fees.valid (1/4096) (1/2048) r6baabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabae6d412f01dc43.valid
theorem cents6baabbabaabaa : SqPack.T5.Geo12.Sabae6d412f01dc43.fees.pass 44 25 (select hg6baabbabaabaa hw) (select vg6baabbabaabaa vw) = true := by decide +kernel
theorem g6baabbabaabaa : At table 44 25 (1/4096) (1/2048) r6baabbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabaabaa hg6baabbabaabaa vg6baabbabaabaa cents6baabbabaabaa
noncomputable def r6baabbabaabab : Panel := {r6baabbabaaba with xl := r6baabbabaaba.xl.mid r6baabbabaaba.xr}
noncomputable def hg6baabbabaabab : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6baabbabaabab : SqPack.T5.Geo12.S5a7181c0d52dc3c9.fees.valid (1/4096) (1/2048) r6baabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a7181c0d52dc3c9.valid
theorem cents6baabbabaabab : SqPack.T5.Geo12.S5a7181c0d52dc3c9.fees.pass 44 25 (select hg6baabbabaabab hw) (select vg6baabbabaabab vw) = true := by decide +kernel
theorem g6baabbabaabab : At table 44 25 (1/4096) (1/2048) r6baabbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabaabab hg6baabbabaabab vg6baabbabaabab cents6baabbabaabab
theorem g6baabbabaaba : At table 44 25 (1/4096) (1/2048) r6baabbabaaba := cutX (region := r6baabbabaaba) g6baabbabaabaa g6baabbabaabab
noncomputable def r6baabbabaabb : Panel := {r6baabbabaab with yl := r6baabbabaab.yl.mid r6baabbabaab.yr}
noncomputable def r6baabbabaabba : Panel := {r6baabbabaabb with xr := r6baabbabaabb.xl.mid r6baabbabaabb.xr}
noncomputable def hg6baabbabaabba : List (List ℕ) := [[2,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom6baabbabaabba : SqPack.T5.Geo12.S70929bab35f3dcf3.fees.valid (1/4096) (1/2048) r6baabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70929bab35f3dcf3.valid
theorem cents6baabbabaabba : SqPack.T5.Geo12.S70929bab35f3dcf3.fees.pass 44 25 (select hg6baabbabaabba hw) (select vg6baabbabaabba vw) = true := by decide +kernel
theorem g6baabbabaabba : At table 44 25 (1/4096) (1/2048) r6baabbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabaabba hg6baabbabaabba vg6baabbabaabba cents6baabbabaabba
noncomputable def r6baabbabaabbb : Panel := {r6baabbabaabb with xl := r6baabbabaabb.xl.mid r6baabbabaabb.xr}
noncomputable def hg6baabbabaabbb : List (List ℕ) := [[2,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0]]
theorem geom6baabbabaabbb : SqPack.T5.Geo12.S4bd7529ea23a026f.fees.valid (1/4096) (1/2048) r6baabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bd7529ea23a026f.valid
theorem cents6baabbabaabbb : SqPack.T5.Geo12.S4bd7529ea23a026f.fees.pass 44 25 (select hg6baabbabaabbb hw) (select vg6baabbabaabbb vw) = true := by decide +kernel
theorem g6baabbabaabbb : At table 44 25 (1/4096) (1/2048) r6baabbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabaabbb hg6baabbabaabbb vg6baabbabaabbb cents6baabbabaabbb
theorem g6baabbabaabb : At table 44 25 (1/4096) (1/2048) r6baabbabaabb := cutX (region := r6baabbabaabb) g6baabbabaabba g6baabbabaabbb
theorem g6baabbabaab : At table 44 25 (1/4096) (1/2048) r6baabbabaab := cutY (region := r6baabbabaab) g6baabbabaaba g6baabbabaabb
theorem g6baabbabaa : At table 44 25 (1/4096) (1/2048) r6baabbabaa := cutX (region := r6baabbabaa) g6baabbabaaa g6baabbabaab
noncomputable def r6baabbabab : Panel := {r6baabbaba with yl := r6baabbaba.yl.mid r6baabbaba.yr}
noncomputable def r6baabbababa : Panel := {r6baabbabab with xr := r6baabbabab.xl.mid r6baabbabab.xr}
noncomputable def hg6baabbababa : List (List ℕ) := [[3,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom6baabbababa : SqPack.T5.Geo12.S60c6778e05118a17.fees.valid (1/4096) (1/2048) r6baabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60c6778e05118a17.valid
theorem cents6baabbababa : SqPack.T5.Geo12.S60c6778e05118a17.fees.pass 44 25 (select hg6baabbababa hw) (select vg6baabbababa vw) = true := by decide +kernel
theorem g6baabbababa : At table 44 25 (1/4096) (1/2048) r6baabbababa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbababa hg6baabbababa vg6baabbababa cents6baabbababa
noncomputable def r6baabbababb : Panel := {r6baabbabab with xl := r6baabbabab.xl.mid r6baabbabab.xr}
noncomputable def r6baabbababba : Panel := {r6baabbababb with xr := r6baabbababb.xl.mid r6baabbababb.xr}
noncomputable def hg6baabbababba : List (List ℕ) := [[3,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom6baabbababba : SqPack.T5.Geo12.Sbb898408fc2a3c9d.fees.valid (1/4096) (1/2048) r6baabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb898408fc2a3c9d.valid
theorem cents6baabbababba : SqPack.T5.Geo12.Sbb898408fc2a3c9d.fees.pass 44 25 (select hg6baabbababba hw) (select vg6baabbababba vw) = true := by decide +kernel
theorem g6baabbababba : At table 44 25 (1/4096) (1/2048) r6baabbababba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbababba hg6baabbababba vg6baabbababba cents6baabbababba
noncomputable def r6baabbababbb : Panel := {r6baabbababb with xl := r6baabbababb.xl.mid r6baabbababb.xr}
noncomputable def hg6baabbababbb : List (List ℕ) := [[3,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbababbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0]]
theorem geom6baabbababbb : SqPack.T5.Geo12.S440c564293f84dc4.fees.valid (1/4096) (1/2048) r6baabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S440c564293f84dc4.valid
theorem cents6baabbababbb : SqPack.T5.Geo12.S440c564293f84dc4.fees.pass 44 25 (select hg6baabbababbb hw) (select vg6baabbababbb vw) = true := by decide +kernel
theorem g6baabbababbb : At table 44 25 (1/4096) (1/2048) r6baabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbababbb hg6baabbababbb vg6baabbababbb cents6baabbababbb
theorem g6baabbababb : At table 44 25 (1/4096) (1/2048) r6baabbababb := cutX (region := r6baabbababb) g6baabbababba g6baabbababbb
theorem g6baabbabab : At table 44 25 (1/4096) (1/2048) r6baabbabab := cutX (region := r6baabbabab) g6baabbababa g6baabbababb
theorem g6baabbaba : At table 44 25 (1/4096) (1/2048) r6baabbaba := cutY (region := r6baabbaba) g6baabbabaa g6baabbabab
noncomputable def r6baabbabb : Panel := {r6baabbab with xl := r6baabbab.xl.mid r6baabbab.xr}
noncomputable def r6baabbabba : Panel := {r6baabbabb with yr := r6baabbabb.yl.mid r6baabbabb.yr}
noncomputable def r6baabbabbaa : Panel := {r6baabbabba with yr := r6baabbabba.yl.mid r6baabbabba.yr}
noncomputable def hg6baabbabbaa : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6baabbabbaa : SqPack.T5.Geo12.S16dc0b09003498f2.fees.valid (1/4096) (1/2048) r6baabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16dc0b09003498f2.valid
theorem cents6baabbabbaa : SqPack.T5.Geo12.S16dc0b09003498f2.fees.pass 44 25 (select hg6baabbabbaa hw) (select vg6baabbabbaa vw) = true := by decide +kernel
theorem g6baabbabbaa : At table 44 25 (1/4096) (1/2048) r6baabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabbaa hg6baabbabbaa vg6baabbabbaa cents6baabbabbaa
noncomputable def r6baabbabbab : Panel := {r6baabbabba with yl := r6baabbabba.yl.mid r6baabbabba.yr}
noncomputable def hg6baabbabbab : List (List ℕ) := [[2,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0]]
theorem geom6baabbabbab : SqPack.T5.Geo12.S996a89fc48c0c2f2.fees.valid (1/4096) (1/2048) r6baabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S996a89fc48c0c2f2.valid
theorem cents6baabbabbab : SqPack.T5.Geo12.S996a89fc48c0c2f2.fees.pass 44 25 (select hg6baabbabbab hw) (select vg6baabbabbab vw) = true := by decide +kernel
theorem g6baabbabbab : At table 44 25 (1/4096) (1/2048) r6baabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabbab hg6baabbabbab vg6baabbabbab cents6baabbabbab
theorem g6baabbabba : At table 44 25 (1/4096) (1/2048) r6baabbabba := cutY (region := r6baabbabba) g6baabbabbaa g6baabbabbab
noncomputable def r6baabbabbb : Panel := {r6baabbabb with yl := r6baabbabb.yl.mid r6baabbabb.yr}
noncomputable def hg6baabbabbb : List (List ℕ) := [[3,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6baabbabbb : SqPack.T5.Geo12.S452408f29fdea973.fees.valid (1/4096) (1/2048) r6baabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S452408f29fdea973.valid
theorem cents6baabbabbb : SqPack.T5.Geo12.S452408f29fdea973.fees.pass 44 25 (select hg6baabbabbb hw) (select vg6baabbabbb vw) = true := by decide +kernel
theorem g6baabbabbb : At table 44 25 (1/4096) (1/2048) r6baabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabbb hg6baabbabbb vg6baabbabbb cents6baabbabbb
theorem g6baabbabb : At table 44 25 (1/4096) (1/2048) r6baabbabb := cutY (region := r6baabbabb) g6baabbabba g6baabbabbb
theorem g6baabbab : At table 44 25 (1/4096) (1/2048) r6baabbab := cutX (region := r6baabbab) g6baabbaba g6baabbabb
theorem g6baabba : At table 44 25 (1/4096) (1/2048) r6baabba := cutY (region := r6baabba) g6baabbaa g6baabbab
noncomputable def r6baabbb : Panel := {r6baabb with xl := r6baabb.xl.mid r6baabb.xr}
noncomputable def r6baabbba : Panel := {r6baabbb with yr := r6baabbb.yl.mid r6baabbb.yr}
noncomputable def r6baabbbaa : Panel := {r6baabbba with xr := r6baabbba.xl.mid r6baabbba.xr}
noncomputable def r6baabbbaaa : Panel := {r6baabbbaa with yr := r6baabbbaa.yl.mid r6baabbbaa.yr}
noncomputable def r6baabbbaaaa : Panel := {r6baabbbaaa with xr := r6baabbbaaa.xl.mid r6baabbbaaa.xr}
noncomputable def r6baabbbaaaaa : Panel := {r6baabbbaaaa with xr := r6baabbbaaaa.xl.mid r6baabbbaaaa.xr}
noncomputable def hg6baabbbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6baabbbaaaaa : SqPack.T5.Geo12.S796bec503a6df8a2.fees.valid (1/4096) (1/2048) r6baabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S796bec503a6df8a2.valid
theorem cents6baabbbaaaaa : SqPack.T5.Geo12.S796bec503a6df8a2.fees.pass 44 25 (select hg6baabbbaaaaa hw) (select vg6baabbbaaaaa vw) = true := by decide +kernel
theorem g6baabbbaaaaa : At table 44 25 (1/4096) (1/2048) r6baabbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaaaaa hg6baabbbaaaaa vg6baabbbaaaaa cents6baabbbaaaaa
noncomputable def r6baabbbaaaab : Panel := {r6baabbbaaaa with xl := r6baabbbaaaa.xl.mid r6baabbbaaaa.xr}
noncomputable def r6baabbbaaaaba : Panel := {r6baabbbaaaab with xr := r6baabbbaaaab.xl.mid r6baabbbaaaab.xr}
noncomputable def hg6baabbbaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6baabbbaaaaba : SqPack.T5.Geo12.S77ea28c697ff3c20.fees.valid (1/4096) (1/2048) r6baabbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77ea28c697ff3c20.valid
theorem cents6baabbbaaaaba : SqPack.T5.Geo12.S77ea28c697ff3c20.fees.pass 44 25 (select hg6baabbbaaaaba hw) (select vg6baabbbaaaaba vw) = true := by decide +kernel
theorem g6baabbbaaaaba : At table 44 25 (1/4096) (1/2048) r6baabbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaaaaba hg6baabbbaaaaba vg6baabbbaaaaba cents6baabbbaaaaba
noncomputable def r6baabbbaaaabb : Panel := {r6baabbbaaaab with xl := r6baabbbaaaab.xl.mid r6baabbbaaaab.xr}
noncomputable def hg6baabbbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,1],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,1]]
theorem geom6baabbbaaaabb : SqPack.T5.Geo12.S79beb624b2eb547f.fees.valid (1/4096) (1/2048) r6baabbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79beb624b2eb547f.valid
theorem cents6baabbbaaaabb : SqPack.T5.Geo12.S79beb624b2eb547f.fees.pass 44 25 (select hg6baabbbaaaabb hw) (select vg6baabbbaaaabb vw) = true := by decide +kernel
theorem g6baabbbaaaabb : At table 44 25 (1/4096) (1/2048) r6baabbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaaaabb hg6baabbbaaaabb vg6baabbbaaaabb cents6baabbbaaaabb
theorem g6baabbbaaaab : At table 44 25 (1/4096) (1/2048) r6baabbbaaaab := cutX (region := r6baabbbaaaab) g6baabbbaaaaba g6baabbbaaaabb
theorem g6baabbbaaaa : At table 44 25 (1/4096) (1/2048) r6baabbbaaaa := cutX (region := r6baabbbaaaa) g6baabbbaaaaa g6baabbbaaaab
noncomputable def r6baabbbaaab : Panel := {r6baabbbaaa with xl := r6baabbbaaa.xl.mid r6baabbbaaa.xr}
noncomputable def hg6baabbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbaaab : SqPack.T5.Geo12.S77a5cdd7c04286de.fees.valid (1/4096) (1/2048) r6baabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77a5cdd7c04286de.valid
theorem cents6baabbbaaab : SqPack.T5.Geo12.S77a5cdd7c04286de.fees.pass 44 25 (select hg6baabbbaaab hw) (select vg6baabbbaaab vw) = true := by decide +kernel
theorem g6baabbbaaab : At table 44 25 (1/4096) (1/2048) r6baabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaaab hg6baabbbaaab vg6baabbbaaab cents6baabbbaaab
theorem g6baabbbaaa : At table 44 25 (1/4096) (1/2048) r6baabbbaaa := cutX (region := r6baabbbaaa) g6baabbbaaaa g6baabbbaaab
noncomputable def r6baabbbaab : Panel := {r6baabbbaa with yl := r6baabbbaa.yl.mid r6baabbbaa.yr}
noncomputable def r6baabbbaaba : Panel := {r6baabbbaab with xr := r6baabbbaab.xl.mid r6baabbbaab.xr}
noncomputable def hg6baabbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6baabbbaaba : SqPack.T5.Geo12.Sfab863f3ef9c7aac.fees.valid (1/4096) (1/2048) r6baabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfab863f3ef9c7aac.valid
theorem cents6baabbbaaba : SqPack.T5.Geo12.Sfab863f3ef9c7aac.fees.pass 44 25 (select hg6baabbbaaba hw) (select vg6baabbbaaba vw) = true := by decide +kernel
theorem g6baabbbaaba : At table 44 25 (1/4096) (1/2048) r6baabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaaba hg6baabbbaaba vg6baabbbaaba cents6baabbbaaba
noncomputable def r6baabbbaabb : Panel := {r6baabbbaab with xl := r6baabbbaab.xl.mid r6baabbbaab.xr}
noncomputable def hg6baabbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbaabb : SqPack.T5.Geo12.Sd813a6c08eb1cf13.fees.valid (1/4096) (1/2048) r6baabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd813a6c08eb1cf13.valid
theorem cents6baabbbaabb : SqPack.T5.Geo12.Sd813a6c08eb1cf13.fees.pass 44 25 (select hg6baabbbaabb hw) (select vg6baabbbaabb vw) = true := by decide +kernel
theorem g6baabbbaabb : At table 44 25 (1/4096) (1/2048) r6baabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaabb hg6baabbbaabb vg6baabbbaabb cents6baabbbaabb
theorem g6baabbbaab : At table 44 25 (1/4096) (1/2048) r6baabbbaab := cutX (region := r6baabbbaab) g6baabbbaaba g6baabbbaabb
theorem g6baabbbaa : At table 44 25 (1/4096) (1/2048) r6baabbbaa := cutY (region := r6baabbbaa) g6baabbbaaa g6baabbbaab
noncomputable def r6baabbbab : Panel := {r6baabbba with xl := r6baabbba.xl.mid r6baabbba.xr}
noncomputable def r6baabbbaba : Panel := {r6baabbbab with yr := r6baabbbab.yl.mid r6baabbbab.yr}
noncomputable def hg6baabbbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbaba : SqPack.T5.Geo12.Sb84df3a272ba6b56.fees.valid (1/4096) (1/2048) r6baabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb84df3a272ba6b56.valid
theorem cents6baabbbaba : SqPack.T5.Geo12.Sb84df3a272ba6b56.fees.pass 44 25 (select hg6baabbbaba hw) (select vg6baabbbaba vw) = true := by decide +kernel
theorem g6baabbbaba : At table 44 25 (1/4096) (1/2048) r6baabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaba hg6baabbbaba vg6baabbbaba cents6baabbbaba
noncomputable def r6baabbbabb : Panel := {r6baabbbab with yl := r6baabbbab.yl.mid r6baabbbab.yr}
noncomputable def hg6baabbbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbabb : SqPack.T5.Geo12.S5ea69cca219add67.fees.valid (1/4096) (1/2048) r6baabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ea69cca219add67.valid
theorem cents6baabbbabb : SqPack.T5.Geo12.S5ea69cca219add67.fees.pass 44 25 (select hg6baabbbabb hw) (select vg6baabbbabb vw) = true := by decide +kernel
theorem g6baabbbabb : At table 44 25 (1/4096) (1/2048) r6baabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbabb hg6baabbbabb vg6baabbbabb cents6baabbbabb
theorem g6baabbbab : At table 44 25 (1/4096) (1/2048) r6baabbbab := cutY (region := r6baabbbab) g6baabbbaba g6baabbbabb
theorem g6baabbba : At table 44 25 (1/4096) (1/2048) r6baabbba := cutX (region := r6baabbba) g6baabbbaa g6baabbbab
noncomputable def r6baabbbb : Panel := {r6baabbb with yl := r6baabbb.yl.mid r6baabbb.yr}
noncomputable def r6baabbbba : Panel := {r6baabbbb with xr := r6baabbbb.xl.mid r6baabbbb.xr}
noncomputable def r6baabbbbaa : Panel := {r6baabbbba with yr := r6baabbbba.yl.mid r6baabbbba.yr}
noncomputable def r6baabbbbaaa : Panel := {r6baabbbbaa with xr := r6baabbbbaa.xl.mid r6baabbbbaa.xr}
noncomputable def r6baabbbbaaaa : Panel := {r6baabbbbaaa with yr := r6baabbbbaaa.yl.mid r6baabbbbaaa.yr}
noncomputable def r6baabbbbaaaaa : Panel := {r6baabbbbaaaa with yr := r6baabbbbaaaa.yl.mid r6baabbbbaaaa.yr}
noncomputable def hg6baabbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6baabbbbaaaaa : SqPack.T5.Geo12.Sbb333c807c0547af.fees.valid (1/4096) (1/2048) r6baabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb333c807c0547af.valid
theorem cents6baabbbbaaaaa : SqPack.T5.Geo12.Sbb333c807c0547af.fees.pass 44 25 (select hg6baabbbbaaaaa hw) (select vg6baabbbbaaaaa vw) = true := by decide +kernel
theorem g6baabbbbaaaaa : At table 44 25 (1/4096) (1/2048) r6baabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaaaaa hg6baabbbbaaaaa vg6baabbbbaaaaa cents6baabbbbaaaaa
noncomputable def r6baabbbbaaaab : Panel := {r6baabbbbaaaa with yl := r6baabbbbaaaa.yl.mid r6baabbbbaaaa.yr}
noncomputable def r6baabbbbaaaaba : Panel := {r6baabbbbaaaab with yr := r6baabbbbaaaab.yl.mid r6baabbbbaaaab.yr}
noncomputable def hg6baabbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6baabbbbaaaaba : SqPack.T5.Geo12.S226126901bdd5c01.fees.valid (1/4096) (1/2048) r6baabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S226126901bdd5c01.valid
theorem cents6baabbbbaaaaba : SqPack.T5.Geo12.S226126901bdd5c01.fees.pass 44 25 (select hg6baabbbbaaaaba hw) (select vg6baabbbbaaaaba vw) = true := by decide +kernel
theorem g6baabbbbaaaaba : At table 44 25 (1/4096) (1/2048) r6baabbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaaaaba hg6baabbbbaaaaba vg6baabbbbaaaaba cents6baabbbbaaaaba
noncomputable def r6baabbbbaaaabb : Panel := {r6baabbbbaaaab with yl := r6baabbbbaaaab.yl.mid r6baabbbbaaaab.yr}
noncomputable def hg6baabbbbaaaabb : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6baabbbbaaaabb : SqPack.T5.Geo12.Sd75d3f9e3920635c.fees.valid (1/4096) (1/2048) r6baabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd75d3f9e3920635c.valid
theorem cents6baabbbbaaaabb : SqPack.T5.Geo12.Sd75d3f9e3920635c.fees.pass 44 25 (select hg6baabbbbaaaabb hw) (select vg6baabbbbaaaabb vw) = true := by decide +kernel
theorem g6baabbbbaaaabb : At table 44 25 (1/4096) (1/2048) r6baabbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaaaabb hg6baabbbbaaaabb vg6baabbbbaaaabb cents6baabbbbaaaabb
theorem g6baabbbbaaaab : At table 44 25 (1/4096) (1/2048) r6baabbbbaaaab := cutY (region := r6baabbbbaaaab) g6baabbbbaaaaba g6baabbbbaaaabb
theorem g6baabbbbaaaa : At table 44 25 (1/4096) (1/2048) r6baabbbbaaaa := cutY (region := r6baabbbbaaaa) g6baabbbbaaaaa g6baabbbbaaaab
noncomputable def r6baabbbbaaab : Panel := {r6baabbbbaaa with yl := r6baabbbbaaa.yl.mid r6baabbbbaaa.yr}
noncomputable def hg6baabbbbaaab : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6baabbbbaaab : SqPack.T5.Geo12.Scae245642f466060.fees.valid (1/4096) (1/2048) r6baabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scae245642f466060.valid
theorem cents6baabbbbaaab : SqPack.T5.Geo12.Scae245642f466060.fees.pass 44 25 (select hg6baabbbbaaab hw) (select vg6baabbbbaaab vw) = true := by decide +kernel
theorem g6baabbbbaaab : At table 44 25 (1/4096) (1/2048) r6baabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaaab hg6baabbbbaaab vg6baabbbbaaab cents6baabbbbaaab
theorem g6baabbbbaaa : At table 44 25 (1/4096) (1/2048) r6baabbbbaaa := cutY (region := r6baabbbbaaa) g6baabbbbaaaa g6baabbbbaaab
noncomputable def r6baabbbbaab : Panel := {r6baabbbbaa with xl := r6baabbbbaa.xl.mid r6baabbbbaa.xr}
noncomputable def r6baabbbbaaba : Panel := {r6baabbbbaab with yr := r6baabbbbaab.yl.mid r6baabbbbaab.yr}
noncomputable def hg6baabbbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbbaaba : SqPack.T5.Geo12.S839197fe5fa5f790.fees.valid (1/4096) (1/2048) r6baabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S839197fe5fa5f790.valid
theorem cents6baabbbbaaba : SqPack.T5.Geo12.S839197fe5fa5f790.fees.pass 44 25 (select hg6baabbbbaaba hw) (select vg6baabbbbaaba vw) = true := by decide +kernel
theorem g6baabbbbaaba : At table 44 25 (1/4096) (1/2048) r6baabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaaba hg6baabbbbaaba vg6baabbbbaaba cents6baabbbbaaba
noncomputable def r6baabbbbaabb : Panel := {r6baabbbbaab with yl := r6baabbbbaab.yl.mid r6baabbbbaab.yr}
noncomputable def hg6baabbbbaabb : List (List ℕ) := [[2,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbbaabb : SqPack.T5.Geo12.Scffa1aa123c1f826.fees.valid (1/4096) (1/2048) r6baabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scffa1aa123c1f826.valid
theorem cents6baabbbbaabb : SqPack.T5.Geo12.Scffa1aa123c1f826.fees.pass 44 25 (select hg6baabbbbaabb hw) (select vg6baabbbbaabb vw) = true := by decide +kernel
theorem g6baabbbbaabb : At table 44 25 (1/4096) (1/2048) r6baabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaabb hg6baabbbbaabb vg6baabbbbaabb cents6baabbbbaabb
theorem g6baabbbbaab : At table 44 25 (1/4096) (1/2048) r6baabbbbaab := cutY (region := r6baabbbbaab) g6baabbbbaaba g6baabbbbaabb
theorem g6baabbbbaa : At table 44 25 (1/4096) (1/2048) r6baabbbbaa := cutX (region := r6baabbbbaa) g6baabbbbaaa g6baabbbbaab
noncomputable def r6baabbbbab : Panel := {r6baabbbba with yl := r6baabbbba.yl.mid r6baabbbba.yr}
noncomputable def r6baabbbbaba : Panel := {r6baabbbbab with xr := r6baabbbbab.xl.mid r6baabbbbab.xr}
noncomputable def hg6baabbbbaba : List (List ℕ) := [[3,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6baabbbbaba : SqPack.T5.Geo12.S1df5de6bd6329002.fees.valid (1/4096) (1/2048) r6baabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1df5de6bd6329002.valid
theorem cents6baabbbbaba : SqPack.T5.Geo12.S1df5de6bd6329002.fees.pass 44 25 (select hg6baabbbbaba hw) (select vg6baabbbbaba vw) = true := by decide +kernel
theorem g6baabbbbaba : At table 44 25 (1/4096) (1/2048) r6baabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaba hg6baabbbbaba vg6baabbbbaba cents6baabbbbaba
noncomputable def r6baabbbbabb : Panel := {r6baabbbbab with xl := r6baabbbbab.xl.mid r6baabbbbab.xr}
noncomputable def hg6baabbbbabb : List (List ℕ) := [[3,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbbabb : SqPack.T5.Geo12.S696095e1b70d1a61.fees.valid (1/4096) (1/2048) r6baabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S696095e1b70d1a61.valid
theorem cents6baabbbbabb : SqPack.T5.Geo12.S696095e1b70d1a61.fees.pass 44 25 (select hg6baabbbbabb hw) (select vg6baabbbbabb vw) = true := by decide +kernel
theorem g6baabbbbabb : At table 44 25 (1/4096) (1/2048) r6baabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbabb hg6baabbbbabb vg6baabbbbabb cents6baabbbbabb
theorem g6baabbbbab : At table 44 25 (1/4096) (1/2048) r6baabbbbab := cutX (region := r6baabbbbab) g6baabbbbaba g6baabbbbabb
theorem g6baabbbba : At table 44 25 (1/4096) (1/2048) r6baabbbba := cutY (region := r6baabbbba) g6baabbbbaa g6baabbbbab
noncomputable def r6baabbbbb : Panel := {r6baabbbb with xl := r6baabbbb.xl.mid r6baabbbb.xr}
noncomputable def r6baabbbbba : Panel := {r6baabbbbb with yr := r6baabbbbb.yl.mid r6baabbbbb.yr}
noncomputable def r6baabbbbbaa : Panel := {r6baabbbbba with yr := r6baabbbbba.yl.mid r6baabbbbba.yr}
noncomputable def hg6baabbbbbaa : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbbbaa : SqPack.T5.Geo12.S6cc200775c556172.fees.valid (1/4096) (1/2048) r6baabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cc200775c556172.valid
theorem cents6baabbbbbaa : SqPack.T5.Geo12.S6cc200775c556172.fees.pass 44 25 (select hg6baabbbbbaa hw) (select vg6baabbbbbaa vw) = true := by decide +kernel
theorem g6baabbbbbaa : At table 44 25 (1/4096) (1/2048) r6baabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbaa hg6baabbbbbaa vg6baabbbbbaa cents6baabbbbbaa
noncomputable def r6baabbbbbab : Panel := {r6baabbbbba with yl := r6baabbbbba.yl.mid r6baabbbbba.yr}
noncomputable def hg6baabbbbbab : List (List ℕ) := [[2,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbbbab : SqPack.T5.Geo12.Sf235f6db70d77e7d.fees.valid (1/4096) (1/2048) r6baabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf235f6db70d77e7d.valid
theorem cents6baabbbbbab : SqPack.T5.Geo12.Sf235f6db70d77e7d.fees.pass 44 25 (select hg6baabbbbbab hw) (select vg6baabbbbbab vw) = true := by decide +kernel
theorem g6baabbbbbab : At table 44 25 (1/4096) (1/2048) r6baabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbab hg6baabbbbbab vg6baabbbbbab cents6baabbbbbab
theorem g6baabbbbba : At table 44 25 (1/4096) (1/2048) r6baabbbbba := cutY (region := r6baabbbbba) g6baabbbbbaa g6baabbbbbab
noncomputable def r6baabbbbbb : Panel := {r6baabbbbb with yl := r6baabbbbb.yl.mid r6baabbbbb.yr}
noncomputable def hg6baabbbbbb : List (List ℕ) := [[3,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbbbb : SqPack.T5.Geo12.S8f0ce4a453ceba51.fees.valid (1/4096) (1/2048) r6baabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f0ce4a453ceba51.valid
theorem cents6baabbbbbb : SqPack.T5.Geo12.S8f0ce4a453ceba51.fees.pass 44 25 (select hg6baabbbbbb hw) (select vg6baabbbbbb vw) = true := by decide +kernel
theorem g6baabbbbbb : At table 44 25 (1/4096) (1/2048) r6baabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbb hg6baabbbbbb vg6baabbbbbb cents6baabbbbbb
theorem g6baabbbbb : At table 44 25 (1/4096) (1/2048) r6baabbbbb := cutY (region := r6baabbbbb) g6baabbbbba g6baabbbbbb
theorem g6baabbbb : At table 44 25 (1/4096) (1/2048) r6baabbbb := cutX (region := r6baabbbb) g6baabbbba g6baabbbbb
theorem g6baabbb : At table 44 25 (1/4096) (1/2048) r6baabbb := cutY (region := r6baabbb) g6baabbba g6baabbbb
theorem g6baabb : At table 44 25 (1/4096) (1/2048) r6baabb := cutX (region := r6baabb) g6baabba g6baabbb
theorem g6baab : At table 44 25 (1/4096) (1/2048) r6baab := cutY (region := r6baab) g6baaba g6baabb
#print axioms g6baab
end SqPack.T5.Cell20.Alt44N25B0
