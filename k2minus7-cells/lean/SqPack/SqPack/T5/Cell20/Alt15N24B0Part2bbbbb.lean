import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N24B0Geometry26
import SqPack.T5.Cell20.Alt15N24B0Geometry27
import SqPack.T5.Cell20.Alt15N24B0Geometry28
import SqPack.T5.Cell20.Alt15N24B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N24B0
noncomputable def r2bbbbbaa : Panel := relative .left .right 0 0
noncomputable def r2bbbbbaaa : Panel := {r2bbbbbaa with xr := r2bbbbbaa.xl.mid r2bbbbbaa.xr}
noncomputable def r2bbbbbaaaa : Panel := {r2bbbbbaaa with yr := r2bbbbbaaa.yl.mid r2bbbbbaaa.yr}
noncomputable def hg2bbbbbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sd90f73bee0e6f33e.fees.valid (3/512) (13/2048) r2bbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sd90f73bee0e6f33e.valid
theorem cents2bbbbbaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sd90f73bee0e6f33e.fees.pass 15 24 (select hg2bbbbbaaaa hw) (select vg2bbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbaaaa : At table 15 24 (3/512) (13/2048) r2bbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaa hg2bbbbbaaaa vg2bbbbbaaaa cents2bbbbbaaaa
noncomputable def r2bbbbbaaab : Panel := {r2bbbbbaaa with yl := r2bbbbbaaa.yl.mid r2bbbbbaaa.yr}
noncomputable def r2bbbbbaaaba : Panel := {r2bbbbbaaab with xr := r2bbbbbaaab.xl.mid r2bbbbbaaab.xr}
noncomputable def r2bbbbbaaabaa : Panel := {r2bbbbbaaaba with yr := r2bbbbbaaaba.yl.mid r2bbbbbaaaba.yr}
noncomputable def r2bbbbbaaabaaa : Panel := {r2bbbbbaaabaa with xr := r2bbbbbaaabaa.xl.mid r2bbbbbaaabaa.xr}
noncomputable def r2bbbbbaaabaaaa : Panel := {r2bbbbbaaabaaa with yr := r2bbbbbaaabaaa.yl.mid r2bbbbbaaabaaa.yr}
noncomputable def r2bbbbbaaabaaaaa : Panel := {r2bbbbbaaabaaaa with yr := r2bbbbbaaabaaaa.yl.mid r2bbbbbaaabaaaa.yr}
noncomputable def hg2bbbbbaaabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbaaabaaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabaaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sd6fe64b89c98dcb8.fees.valid (3/512) (13/2048) r2bbbbbaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sd6fe64b89c98dcb8.valid
theorem cents2bbbbbaaabaaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sd6fe64b89c98dcb8.fees.pass 15 24 (select hg2bbbbbaaabaaaaa hw) (select vg2bbbbbaaabaaaaa vw) = true := by decide +kernel
theorem g2bbbbbaaabaaaaa : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabaaaaa hg2bbbbbaaabaaaaa vg2bbbbbaaabaaaaa cents2bbbbbaaabaaaaa
noncomputable def r2bbbbbaaabaaaab : Panel := {r2bbbbbaaabaaaa with yl := r2bbbbbaaabaaaa.yl.mid r2bbbbbaaabaaaa.yr}
noncomputable def r2bbbbbaaabaaaaba : Panel := {r2bbbbbaaabaaaab with yr := r2bbbbbaaabaaaab.yl.mid r2bbbbbaaabaaaab.yr}
noncomputable def hg2bbbbbaaabaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbaaabaaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabaaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S349b95f74717890a.fees.valid (3/512) (13/2048) r2bbbbbaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S349b95f74717890a.valid
theorem cents2bbbbbaaabaaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S349b95f74717890a.fees.pass 15 24 (select hg2bbbbbaaabaaaaba hw) (select vg2bbbbbaaabaaaaba vw) = true := by decide +kernel
theorem g2bbbbbaaabaaaaba : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabaaaaba hg2bbbbbaaabaaaaba vg2bbbbbaaabaaaaba cents2bbbbbaaabaaaaba
noncomputable def r2bbbbbaaabaaaabb : Panel := {r2bbbbbaaabaaaab with yl := r2bbbbbaaabaaaab.yl.mid r2bbbbbaaabaaaab.yr}
noncomputable def r2bbbbbaaabaaaabba : Panel := {r2bbbbbaaabaaaabb with yr := r2bbbbbaaabaaaabb.yl.mid r2bbbbbaaabaaaabb.yr}
noncomputable def r2bbbbbaaabaaaabbaa : Panel := {r2bbbbbaaabaaaabba with xr := r2bbbbbaaabaaaabba.xl.mid r2bbbbbaaabaaaabba.xr}
noncomputable def r2bbbbbaaabaaaabbaaa : Panel := {r2bbbbbaaabaaaabbaa with xr := r2bbbbbaaabaaaabbaa.xl.mid r2bbbbbaaabaaaabbaa.xr}
noncomputable def r2bbbbbaaabaaaabbaaaa : Panel := {r2bbbbbaaabaaaabbaaa with xr := r2bbbbbaaabaaaabbaaa.xl.mid r2bbbbbaaabaaaabbaaa.xr}
noncomputable def r2bbbbbaaabaaaabbaaaaa : Panel := {r2bbbbbaaabaaaabbaaaa with yr := r2bbbbbaaabaaaabbaaaa.yl.mid r2bbbbbaaabaaaabbaaaa.yr}
noncomputable def hg2bbbbbaaabaaaabbaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbaaabaaaabbaaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabaaaabbaaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S6e7d83a1dc975737.fees.valid (3/512) (13/2048) r2bbbbbaaabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S6e7d83a1dc975737.valid
theorem cents2bbbbbaaabaaaabbaaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S6e7d83a1dc975737.fees.pass 15 24 (select hg2bbbbbaaabaaaabbaaaaa hw) (select vg2bbbbbaaabaaaabbaaaaa vw) = true := by decide +kernel
theorem g2bbbbbaaabaaaabbaaaaa : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabaaaabbaaaaa hg2bbbbbaaabaaaabbaaaaa vg2bbbbbaaabaaaabbaaaaa cents2bbbbbaaabaaaabbaaaaa
noncomputable def r2bbbbbaaabaaaabbaaaab : Panel := {r2bbbbbaaabaaaabbaaaa with yl := r2bbbbbaaabaaaabbaaaa.yl.mid r2bbbbbaaabaaaabbaaaa.yr}
noncomputable def r2bbbbbaaabaaaabbaaaaba : Panel := {r2bbbbbaaabaaaabbaaaab with yr := r2bbbbbaaabaaaabbaaaab.yl.mid r2bbbbbaaabaaaabbaaaab.yr}
noncomputable def hg2bbbbbaaabaaaabbaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbaaabaaaabbaaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabaaaabbaaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S500ab7a0a4819296.fees.valid (3/512) (13/2048) r2bbbbbaaabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S500ab7a0a4819296.valid
theorem cents2bbbbbaaabaaaabbaaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S500ab7a0a4819296.fees.pass 15 24 (select hg2bbbbbaaabaaaabbaaaaba hw) (select vg2bbbbbaaabaaaabbaaaaba vw) = true := by decide +kernel
theorem g2bbbbbaaabaaaabbaaaaba : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabaaaabbaaaaba hg2bbbbbaaabaaaabbaaaaba vg2bbbbbaaabaaaabbaaaaba cents2bbbbbaaabaaaabbaaaaba
noncomputable def r2bbbbbaaabaaaabbaaaabb : Panel := {r2bbbbbaaabaaaabbaaaab with yl := r2bbbbbaaabaaaabbaaaab.yl.mid r2bbbbbaaabaaaabbaaaab.yr}
noncomputable def hg2bbbbbaaabaaaabbaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbaaabaaaabbaaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabaaaabbaaaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.Se2ca85c90ce11788.fees.valid (3/512) (13/2048) r2bbbbbaaabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Se2ca85c90ce11788.valid
theorem cents2bbbbbaaabaaaabbaaaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.Se2ca85c90ce11788.fees.pass 15 24 (select hg2bbbbbaaabaaaabbaaaabb hw) (select vg2bbbbbaaabaaaabbaaaabb vw) = true := by decide +kernel
theorem g2bbbbbaaabaaaabbaaaabb : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabaaaabbaaaabb hg2bbbbbaaabaaaabbaaaabb vg2bbbbbaaabaaaabbaaaabb cents2bbbbbaaabaaaabbaaaabb
theorem g2bbbbbaaabaaaabbaaaab : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaaaabbaaaab := cutY (region := r2bbbbbaaabaaaabbaaaab) g2bbbbbaaabaaaabbaaaaba g2bbbbbaaabaaaabbaaaabb
theorem g2bbbbbaaabaaaabbaaaa : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaaaabbaaaa := cutY (region := r2bbbbbaaabaaaabbaaaa) g2bbbbbaaabaaaabbaaaaa g2bbbbbaaabaaaabbaaaab
noncomputable def r2bbbbbaaabaaaabbaaab : Panel := {r2bbbbbaaabaaaabbaaa with xl := r2bbbbbaaabaaaabbaaa.xl.mid r2bbbbbaaabaaaabbaaa.xr}
noncomputable def hg2bbbbbaaabaaaabbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbaaabaaaabbaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabaaaabbaaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S22b7be357a742f08.fees.valid (3/512) (13/2048) r2bbbbbaaabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S22b7be357a742f08.valid
theorem cents2bbbbbaaabaaaabbaaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S22b7be357a742f08.fees.pass 15 24 (select hg2bbbbbaaabaaaabbaaab hw) (select vg2bbbbbaaabaaaabbaaab vw) = true := by decide +kernel
theorem g2bbbbbaaabaaaabbaaab : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabaaaabbaaab hg2bbbbbaaabaaaabbaaab vg2bbbbbaaabaaaabbaaab cents2bbbbbaaabaaaabbaaab
theorem g2bbbbbaaabaaaabbaaa : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaaaabbaaa := cutX (region := r2bbbbbaaabaaaabbaaa) g2bbbbbaaabaaaabbaaaa g2bbbbbaaabaaaabbaaab
noncomputable def r2bbbbbaaabaaaabbaab : Panel := {r2bbbbbaaabaaaabbaa with xl := r2bbbbbaaabaaaabbaa.xl.mid r2bbbbbaaabaaaabbaa.xr}
noncomputable def hg2bbbbbaaabaaaabbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbaaabaaaabbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabaaaabbaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S934c8139143c703e.fees.valid (3/512) (13/2048) r2bbbbbaaabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S934c8139143c703e.valid
theorem cents2bbbbbaaabaaaabbaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S934c8139143c703e.fees.pass 15 24 (select hg2bbbbbaaabaaaabbaab hw) (select vg2bbbbbaaabaaaabbaab vw) = true := by decide +kernel
theorem g2bbbbbaaabaaaabbaab : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabaaaabbaab hg2bbbbbaaabaaaabbaab vg2bbbbbaaabaaaabbaab cents2bbbbbaaabaaaabbaab
theorem g2bbbbbaaabaaaabbaa : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaaaabbaa := cutX (region := r2bbbbbaaabaaaabbaa) g2bbbbbaaabaaaabbaaa g2bbbbbaaabaaaabbaab
noncomputable def r2bbbbbaaabaaaabbab : Panel := {r2bbbbbaaabaaaabba with xl := r2bbbbbaaabaaaabba.xl.mid r2bbbbbaaabaaaabba.xr}
noncomputable def hg2bbbbbaaabaaaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbaaabaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabaaaabbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S8755c9cac24ee4a4.fees.valid (3/512) (13/2048) r2bbbbbaaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S8755c9cac24ee4a4.valid
theorem cents2bbbbbaaabaaaabbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S8755c9cac24ee4a4.fees.pass 15 24 (select hg2bbbbbaaabaaaabbab hw) (select vg2bbbbbaaabaaaabbab vw) = true := by decide +kernel
theorem g2bbbbbaaabaaaabbab : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabaaaabbab hg2bbbbbaaabaaaabbab vg2bbbbbaaabaaaabbab cents2bbbbbaaabaaaabbab
theorem g2bbbbbaaabaaaabba : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaaaabba := cutX (region := r2bbbbbaaabaaaabba) g2bbbbbaaabaaaabbaa g2bbbbbaaabaaaabbab
noncomputable def r2bbbbbaaabaaaabbb : Panel := {r2bbbbbaaabaaaabb with yl := r2bbbbbaaabaaaabb.yl.mid r2bbbbbaaabaaaabb.yr}
noncomputable def hg2bbbbbaaabaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbaaabaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabaaaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sc3c6323498409714.fees.valid (3/512) (13/2048) r2bbbbbaaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sc3c6323498409714.valid
theorem cents2bbbbbaaabaaaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sc3c6323498409714.fees.pass 15 24 (select hg2bbbbbaaabaaaabbb hw) (select vg2bbbbbaaabaaaabbb vw) = true := by decide +kernel
theorem g2bbbbbaaabaaaabbb : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabaaaabbb hg2bbbbbaaabaaaabbb vg2bbbbbaaabaaaabbb cents2bbbbbaaabaaaabbb
theorem g2bbbbbaaabaaaabb : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaaaabb := cutY (region := r2bbbbbaaabaaaabb) g2bbbbbaaabaaaabba g2bbbbbaaabaaaabbb
theorem g2bbbbbaaabaaaab : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaaaab := cutY (region := r2bbbbbaaabaaaab) g2bbbbbaaabaaaaba g2bbbbbaaabaaaabb
theorem g2bbbbbaaabaaaa : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaaaa := cutY (region := r2bbbbbaaabaaaa) g2bbbbbaaabaaaaa g2bbbbbaaabaaaab
noncomputable def r2bbbbbaaabaaab : Panel := {r2bbbbbaaabaaa with yl := r2bbbbbaaabaaa.yl.mid r2bbbbbaaabaaa.yr}
noncomputable def hg2bbbbbaaabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbaaabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[9,0],[7,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabaaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S62330d6daae1734f.fees.valid (3/512) (13/2048) r2bbbbbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S62330d6daae1734f.valid
theorem cents2bbbbbaaabaaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S62330d6daae1734f.fees.pass 15 24 (select hg2bbbbbaaabaaab hw) (select vg2bbbbbaaabaaab vw) = true := by decide +kernel
theorem g2bbbbbaaabaaab : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabaaab hg2bbbbbaaabaaab vg2bbbbbaaabaaab cents2bbbbbaaabaaab
theorem g2bbbbbaaabaaa : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaaa := cutY (region := r2bbbbbaaabaaa) g2bbbbbaaabaaaa g2bbbbbaaabaaab
noncomputable def r2bbbbbaaabaab : Panel := {r2bbbbbaaabaa with xl := r2bbbbbaaabaa.xl.mid r2bbbbbaaabaa.xr}
noncomputable def r2bbbbbaaabaaba : Panel := {r2bbbbbaaabaab with yr := r2bbbbbaaabaab.yl.mid r2bbbbbaaabaab.yr}
noncomputable def r2bbbbbaaabaabaa : Panel := {r2bbbbbaaabaaba with yr := r2bbbbbaaabaaba.yl.mid r2bbbbbaaabaaba.yr}
noncomputable def hg2bbbbbaaabaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbaaabaabaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabaabaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S377c17ff60742fbb.fees.valid (3/512) (13/2048) r2bbbbbaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S377c17ff60742fbb.valid
theorem cents2bbbbbaaabaabaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S377c17ff60742fbb.fees.pass 15 24 (select hg2bbbbbaaabaabaa hw) (select vg2bbbbbaaabaabaa vw) = true := by decide +kernel
theorem g2bbbbbaaabaabaa : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabaabaa hg2bbbbbaaabaabaa vg2bbbbbaaabaabaa cents2bbbbbaaabaabaa
noncomputable def r2bbbbbaaabaabab : Panel := {r2bbbbbaaabaaba with yl := r2bbbbbaaabaaba.yl.mid r2bbbbbaaabaaba.yr}
noncomputable def r2bbbbbaaabaababa : Panel := {r2bbbbbaaabaabab with yr := r2bbbbbaaabaabab.yl.mid r2bbbbbaaabaabab.yr}
noncomputable def hg2bbbbbaaabaababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbaaabaababa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[8,0,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabaababa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sb7d6179224452c6f.fees.valid (3/512) (13/2048) r2bbbbbaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sb7d6179224452c6f.valid
theorem cents2bbbbbaaabaababa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sb7d6179224452c6f.fees.pass 15 24 (select hg2bbbbbaaabaababa hw) (select vg2bbbbbaaabaababa vw) = true := by decide +kernel
theorem g2bbbbbaaabaababa : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabaababa hg2bbbbbaaabaababa vg2bbbbbaaabaababa cents2bbbbbaaabaababa
noncomputable def r2bbbbbaaabaababb : Panel := {r2bbbbbaaabaabab with yl := r2bbbbbaaabaabab.yl.mid r2bbbbbaaabaabab.yr}
noncomputable def r2bbbbbaaabaababba : Panel := {r2bbbbbaaabaababb with xr := r2bbbbbaaabaababb.xl.mid r2bbbbbaaabaababb.xr}
noncomputable def r2bbbbbaaabaababbaa : Panel := {r2bbbbbaaabaababba with yr := r2bbbbbaaabaababba.yl.mid r2bbbbbaaabaababba.yr}
noncomputable def hg2bbbbbaaabaababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbaaabaababbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabaababbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S6b64e6ac812a570b.fees.valid (3/512) (13/2048) r2bbbbbaaabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S6b64e6ac812a570b.valid
theorem cents2bbbbbaaabaababbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S6b64e6ac812a570b.fees.pass 15 24 (select hg2bbbbbaaabaababbaa hw) (select vg2bbbbbaaabaababbaa vw) = true := by decide +kernel
theorem g2bbbbbaaabaababbaa : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabaababbaa hg2bbbbbaaabaababbaa vg2bbbbbaaabaababbaa cents2bbbbbaaabaababbaa
noncomputable def r2bbbbbaaabaababbab : Panel := {r2bbbbbaaabaababba with yl := r2bbbbbaaabaababba.yl.mid r2bbbbbaaabaababba.yr}
noncomputable def hg2bbbbbaaabaababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbaaabaababbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabaababbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S829248f79e8fa7e4.fees.valid (3/512) (13/2048) r2bbbbbaaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S829248f79e8fa7e4.valid
theorem cents2bbbbbaaabaababbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S829248f79e8fa7e4.fees.pass 15 24 (select hg2bbbbbaaabaababbab hw) (select vg2bbbbbaaabaababbab vw) = true := by decide +kernel
theorem g2bbbbbaaabaababbab : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabaababbab hg2bbbbbaaabaababbab vg2bbbbbaaabaababbab cents2bbbbbaaabaababbab
theorem g2bbbbbaaabaababba : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaababba := cutY (region := r2bbbbbaaabaababba) g2bbbbbaaabaababbaa g2bbbbbaaabaababbab
noncomputable def r2bbbbbaaabaababbb : Panel := {r2bbbbbaaabaababb with xl := r2bbbbbaaabaababb.xl.mid r2bbbbbaaabaababb.xr}
noncomputable def r2bbbbbaaabaababbba : Panel := {r2bbbbbaaabaababbb with xr := r2bbbbbaaabaababbb.xl.mid r2bbbbbaaabaababbb.xr}
noncomputable def r2bbbbbaaabaababbbaa : Panel := {r2bbbbbaaabaababbba with yr := r2bbbbbaaabaababbba.yl.mid r2bbbbbaaabaababbba.yr}
noncomputable def hg2bbbbbaaabaababbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbaaabaababbbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabaababbbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sd2baad34ac24af04.fees.valid (3/512) (13/2048) r2bbbbbaaabaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sd2baad34ac24af04.valid
theorem cents2bbbbbaaabaababbbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sd2baad34ac24af04.fees.pass 15 24 (select hg2bbbbbaaabaababbbaa hw) (select vg2bbbbbaaabaababbbaa vw) = true := by decide +kernel
theorem g2bbbbbaaabaababbbaa : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabaababbbaa hg2bbbbbaaabaababbbaa vg2bbbbbaaabaababbbaa cents2bbbbbaaabaababbbaa
noncomputable def r2bbbbbaaabaababbbab : Panel := {r2bbbbbaaabaababbba with yl := r2bbbbbaaabaababbba.yl.mid r2bbbbbaaabaababbba.yr}
noncomputable def hg2bbbbbaaabaababbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbaaabaababbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabaababbbab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sccd8d5ad849accb6.fees.valid (3/512) (13/2048) r2bbbbbaaabaababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sccd8d5ad849accb6.valid
theorem cents2bbbbbaaabaababbbab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sccd8d5ad849accb6.fees.pass 15 24 (select hg2bbbbbaaabaababbbab hw) (select vg2bbbbbaaabaababbbab vw) = true := by decide +kernel
theorem g2bbbbbaaabaababbbab : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaababbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabaababbbab hg2bbbbbaaabaababbbab vg2bbbbbaaabaababbbab cents2bbbbbaaabaababbbab
theorem g2bbbbbaaabaababbba : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaababbba := cutY (region := r2bbbbbaaabaababbba) g2bbbbbaaabaababbbaa g2bbbbbaaabaababbbab
noncomputable def r2bbbbbaaabaababbbb : Panel := {r2bbbbbaaabaababbb with xl := r2bbbbbaaabaababbb.xl.mid r2bbbbbaaabaababbb.xr}
noncomputable def hg2bbbbbaaabaababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbaaabaababbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabaababbbb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sb7e59503170d316f.fees.valid (3/512) (13/2048) r2bbbbbaaabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sb7e59503170d316f.valid
theorem cents2bbbbbaaabaababbbb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sb7e59503170d316f.fees.pass 15 24 (select hg2bbbbbaaabaababbbb hw) (select vg2bbbbbaaabaababbbb vw) = true := by decide +kernel
theorem g2bbbbbaaabaababbbb : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabaababbbb hg2bbbbbaaabaababbbb vg2bbbbbaaabaababbbb cents2bbbbbaaabaababbbb
theorem g2bbbbbaaabaababbb : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaababbb := cutX (region := r2bbbbbaaabaababbb) g2bbbbbaaabaababbba g2bbbbbaaabaababbbb
theorem g2bbbbbaaabaababb : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaababb := cutX (region := r2bbbbbaaabaababb) g2bbbbbaaabaababba g2bbbbbaaabaababbb
theorem g2bbbbbaaabaabab : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaabab := cutY (region := r2bbbbbaaabaabab) g2bbbbbaaabaababa g2bbbbbaaabaababb
theorem g2bbbbbaaabaaba : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaaba := cutY (region := r2bbbbbaaabaaba) g2bbbbbaaabaabaa g2bbbbbaaabaabab
noncomputable def r2bbbbbaaabaabb : Panel := {r2bbbbbaaabaab with yl := r2bbbbbaaabaab.yl.mid r2bbbbbaaabaab.yr}
noncomputable def hg2bbbbbaaabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbaaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[7,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S9262c89297485578.fees.valid (3/512) (13/2048) r2bbbbbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S9262c89297485578.valid
theorem cents2bbbbbaaabaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S9262c89297485578.fees.pass 15 24 (select hg2bbbbbaaabaabb hw) (select vg2bbbbbaaabaabb vw) = true := by decide +kernel
theorem g2bbbbbaaabaabb : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabaabb hg2bbbbbaaabaabb vg2bbbbbaaabaabb cents2bbbbbaaabaabb
theorem g2bbbbbaaabaab : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaab := cutY (region := r2bbbbbaaabaab) g2bbbbbaaabaaba g2bbbbbaaabaabb
theorem g2bbbbbaaabaa : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaa := cutX (region := r2bbbbbaaabaa) g2bbbbbaaabaaa g2bbbbbaaabaab
noncomputable def r2bbbbbaaabab : Panel := {r2bbbbbaaaba with yl := r2bbbbbaaaba.yl.mid r2bbbbbaaaba.yr}
noncomputable def hg2bbbbbaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbaaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sd88540300a6ce267.fees.valid (3/512) (13/2048) r2bbbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sd88540300a6ce267.valid
theorem cents2bbbbbaaabab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sd88540300a6ce267.fees.pass 15 24 (select hg2bbbbbaaabab hw) (select vg2bbbbbaaabab vw) = true := by decide +kernel
theorem g2bbbbbaaabab : At table 15 24 (3/512) (13/2048) r2bbbbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabab hg2bbbbbaaabab vg2bbbbbaaabab cents2bbbbbaaabab
theorem g2bbbbbaaaba : At table 15 24 (3/512) (13/2048) r2bbbbbaaaba := cutY (region := r2bbbbbaaaba) g2bbbbbaaabaa g2bbbbbaaabab
noncomputable def r2bbbbbaaabb : Panel := {r2bbbbbaaab with xl := r2bbbbbaaab.xl.mid r2bbbbbaaab.xr}
noncomputable def hg2bbbbbaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S9fb2d5e67f8d0405.fees.valid (3/512) (13/2048) r2bbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S9fb2d5e67f8d0405.valid
theorem cents2bbbbbaaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S9fb2d5e67f8d0405.fees.pass 15 24 (select hg2bbbbbaaabb hw) (select vg2bbbbbaaabb vw) = true := by decide +kernel
theorem g2bbbbbaaabb : At table 15 24 (3/512) (13/2048) r2bbbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabb hg2bbbbbaaabb vg2bbbbbaaabb cents2bbbbbaaabb
theorem g2bbbbbaaab : At table 15 24 (3/512) (13/2048) r2bbbbbaaab := cutX (region := r2bbbbbaaab) g2bbbbbaaaba g2bbbbbaaabb
theorem g2bbbbbaaa : At table 15 24 (3/512) (13/2048) r2bbbbbaaa := cutY (region := r2bbbbbaaa) g2bbbbbaaaa g2bbbbbaaab
noncomputable def r2bbbbbaab : Panel := {r2bbbbbaa with xl := r2bbbbbaa.xl.mid r2bbbbbaa.xr}
noncomputable def r2bbbbbaaba : Panel := {r2bbbbbaab with yr := r2bbbbbaab.yl.mid r2bbbbbaab.yr}
noncomputable def hg2bbbbbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbbbaaba : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S0158c330f6fe2952.fees.valid (3/512) (13/2048) r2bbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S0158c330f6fe2952.valid
theorem cents2bbbbbaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S0158c330f6fe2952.fees.pass 15 24 (select hg2bbbbbaaba hw) (select vg2bbbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbaaba : At table 15 24 (3/512) (13/2048) r2bbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaba hg2bbbbbaaba vg2bbbbbaaba cents2bbbbbaaba
noncomputable def r2bbbbbaabb : Panel := {r2bbbbbaab with yl := r2bbbbbaab.yl.mid r2bbbbbaab.yr}
noncomputable def r2bbbbbaabba : Panel := {r2bbbbbaabb with yr := r2bbbbbaabb.yl.mid r2bbbbbaabb.yr}
noncomputable def r2bbbbbaabbaa : Panel := {r2bbbbbaabba with yr := r2bbbbbaabba.yl.mid r2bbbbbaabba.yr}
noncomputable def hg2bbbbbaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbaabbaa : List (List ℕ) := [[11,0,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sf34e53d4356ae374.fees.valid (3/512) (13/2048) r2bbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sf34e53d4356ae374.valid
theorem cents2bbbbbaabbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sf34e53d4356ae374.fees.pass 15 24 (select hg2bbbbbaabbaa hw) (select vg2bbbbbaabbaa vw) = true := by decide +kernel
theorem g2bbbbbaabbaa : At table 15 24 (3/512) (13/2048) r2bbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbaa hg2bbbbbaabbaa vg2bbbbbaabbaa cents2bbbbbaabbaa
noncomputable def r2bbbbbaabbab : Panel := {r2bbbbbaabba with yl := r2bbbbbaabba.yl.mid r2bbbbbaabba.yr}
noncomputable def hg2bbbbbaabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbaabbab : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S4ed0dc580dda420b.fees.valid (3/512) (13/2048) r2bbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S4ed0dc580dda420b.valid
theorem cents2bbbbbaabbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S4ed0dc580dda420b.fees.pass 15 24 (select hg2bbbbbaabbab hw) (select vg2bbbbbaabbab vw) = true := by decide +kernel
theorem g2bbbbbaabbab : At table 15 24 (3/512) (13/2048) r2bbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbab hg2bbbbbaabbab vg2bbbbbaabbab cents2bbbbbaabbab
theorem g2bbbbbaabba : At table 15 24 (3/512) (13/2048) r2bbbbbaabba := cutY (region := r2bbbbbaabba) g2bbbbbaabbaa g2bbbbbaabbab
noncomputable def r2bbbbbaabbb : Panel := {r2bbbbbaabb with yl := r2bbbbbaabb.yl.mid r2bbbbbaabb.yr}
noncomputable def hg2bbbbbaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbaabbb : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S23564472c7b754cc.fees.valid (3/512) (13/2048) r2bbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S23564472c7b754cc.valid
theorem cents2bbbbbaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S23564472c7b754cc.fees.pass 15 24 (select hg2bbbbbaabbb hw) (select vg2bbbbbaabbb vw) = true := by decide +kernel
theorem g2bbbbbaabbb : At table 15 24 (3/512) (13/2048) r2bbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbb hg2bbbbbaabbb vg2bbbbbaabbb cents2bbbbbaabbb
theorem g2bbbbbaabb : At table 15 24 (3/512) (13/2048) r2bbbbbaabb := cutY (region := r2bbbbbaabb) g2bbbbbaabba g2bbbbbaabbb
theorem g2bbbbbaab : At table 15 24 (3/512) (13/2048) r2bbbbbaab := cutY (region := r2bbbbbaab) g2bbbbbaaba g2bbbbbaabb
theorem g2bbbbbaa : At table 15 24 (3/512) (13/2048) r2bbbbbaa := cutX (region := r2bbbbbaa) g2bbbbbaaa g2bbbbbaab
theorem f2bbbbbaa : Paid table 20 15 24 .left .right (3/512) (13/2048) := fit (wall := (260469/262144)) (by decide +kernel) (by decide +kernel) g2bbbbbaa
noncomputable def r2bbbbbab : Panel := relative .left .right 0 0
noncomputable def r2bbbbbaba : Panel := {r2bbbbbab with xr := r2bbbbbab.xl.mid r2bbbbbab.xr}
noncomputable def r2bbbbbabaa : Panel := {r2bbbbbaba with yr := r2bbbbbaba.yl.mid r2bbbbbaba.yr}
noncomputable def hg2bbbbbabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbabaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sa310cc7355ecc59f.fees.valid (13/2048) (7/1024) r2bbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sa310cc7355ecc59f.valid
theorem cents2bbbbbabaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sa310cc7355ecc59f.fees.pass 15 24 (select hg2bbbbbabaa hw) (select vg2bbbbbabaa vw) = true := by decide +kernel
theorem g2bbbbbabaa : At table 15 24 (13/2048) (7/1024) r2bbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaa hg2bbbbbabaa vg2bbbbbabaa cents2bbbbbabaa
noncomputable def r2bbbbbabab : Panel := {r2bbbbbaba with yl := r2bbbbbaba.yl.mid r2bbbbbaba.yr}
noncomputable def r2bbbbbababa : Panel := {r2bbbbbabab with xr := r2bbbbbabab.xl.mid r2bbbbbabab.xr}
noncomputable def r2bbbbbababaa : Panel := {r2bbbbbababa with yr := r2bbbbbababa.yl.mid r2bbbbbababa.yr}
noncomputable def r2bbbbbababaaa : Panel := {r2bbbbbababaa with yr := r2bbbbbababaa.yl.mid r2bbbbbababaa.yr}
noncomputable def r2bbbbbababaaaa : Panel := {r2bbbbbababaaa with yr := r2bbbbbababaaa.yl.mid r2bbbbbababaaa.yr}
noncomputable def hg2bbbbbababaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbababaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sf927f5f4005479be.fees.valid (13/2048) (7/1024) r2bbbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sf927f5f4005479be.valid
theorem cents2bbbbbababaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sf927f5f4005479be.fees.pass 15 24 (select hg2bbbbbababaaaa hw) (select vg2bbbbbababaaaa vw) = true := by decide +kernel
theorem g2bbbbbababaaaa : At table 15 24 (13/2048) (7/1024) r2bbbbbababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaaaa hg2bbbbbababaaaa vg2bbbbbababaaaa cents2bbbbbababaaaa
noncomputable def r2bbbbbababaaab : Panel := {r2bbbbbababaaa with yl := r2bbbbbababaaa.yl.mid r2bbbbbababaaa.yr}
noncomputable def r2bbbbbababaaaba : Panel := {r2bbbbbababaaab with yr := r2bbbbbababaaab.yl.mid r2bbbbbababaaab.yr}
noncomputable def hg2bbbbbababaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbababaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.Sb6dba6daa075c583.fees.valid (13/2048) (7/1024) r2bbbbbababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sb6dba6daa075c583.valid
theorem cents2bbbbbababaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.Sb6dba6daa075c583.fees.pass 15 24 (select hg2bbbbbababaaaba hw) (select vg2bbbbbababaaaba vw) = true := by decide +kernel
theorem g2bbbbbababaaaba : At table 15 24 (13/2048) (7/1024) r2bbbbbababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaaaba hg2bbbbbababaaaba vg2bbbbbababaaaba cents2bbbbbababaaaba
noncomputable def r2bbbbbababaaabb : Panel := {r2bbbbbababaaab with yl := r2bbbbbababaaab.yl.mid r2bbbbbababaaab.yr}
noncomputable def r2bbbbbababaaabba : Panel := {r2bbbbbababaaabb with yr := r2bbbbbababaaabb.yl.mid r2bbbbbababaaabb.yr}
noncomputable def r2bbbbbababaaabbaa : Panel := {r2bbbbbababaaabba with xr := r2bbbbbababaaabba.xl.mid r2bbbbbababaaabba.xr}
noncomputable def r2bbbbbababaaabbaaa : Panel := {r2bbbbbababaaabbaa with yr := r2bbbbbababaaabbaa.yl.mid r2bbbbbababaaabbaa.yr}
noncomputable def hg2bbbbbababaaabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbababaaabbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababaaabbaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S07aaf651faa754ac.fees.valid (13/2048) (7/1024) r2bbbbbababaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S07aaf651faa754ac.valid
theorem cents2bbbbbababaaabbaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S07aaf651faa754ac.fees.pass 15 24 (select hg2bbbbbababaaabbaaa hw) (select vg2bbbbbababaaabbaaa vw) = true := by decide +kernel
theorem g2bbbbbababaaabbaaa : At table 15 24 (13/2048) (7/1024) r2bbbbbababaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaaabbaaa hg2bbbbbababaaabbaaa vg2bbbbbababaaabbaaa cents2bbbbbababaaabbaaa
noncomputable def r2bbbbbababaaabbaab : Panel := {r2bbbbbababaaabbaa with yl := r2bbbbbababaaabbaa.yl.mid r2bbbbbababaaabbaa.yr}
noncomputable def r2bbbbbababaaabbaaba : Panel := {r2bbbbbababaaabbaab with yr := r2bbbbbababaaabbaab.yl.mid r2bbbbbababaaabbaab.yr}
noncomputable def hg2bbbbbababaaabbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbababaaabbaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababaaabbaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S99721c675df9d82d.fees.valid (13/2048) (7/1024) r2bbbbbababaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S99721c675df9d82d.valid
theorem cents2bbbbbababaaabbaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S99721c675df9d82d.fees.pass 15 24 (select hg2bbbbbababaaabbaaba hw) (select vg2bbbbbababaaabbaaba vw) = true := by decide +kernel
theorem g2bbbbbababaaabbaaba : At table 15 24 (13/2048) (7/1024) r2bbbbbababaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaaabbaaba hg2bbbbbababaaabbaaba vg2bbbbbababaaabbaaba cents2bbbbbababaaabbaaba
noncomputable def r2bbbbbababaaabbaabb : Panel := {r2bbbbbababaaabbaab with yl := r2bbbbbababaaabbaab.yl.mid r2bbbbbababaaabbaab.yr}
noncomputable def hg2bbbbbababaaabbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbababaaabbaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababaaabbaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S9db884341ebecad1.fees.valid (13/2048) (7/1024) r2bbbbbababaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S9db884341ebecad1.valid
theorem cents2bbbbbababaaabbaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S9db884341ebecad1.fees.pass 15 24 (select hg2bbbbbababaaabbaabb hw) (select vg2bbbbbababaaabbaabb vw) = true := by decide +kernel
theorem g2bbbbbababaaabbaabb : At table 15 24 (13/2048) (7/1024) r2bbbbbababaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaaabbaabb hg2bbbbbababaaabbaabb vg2bbbbbababaaabbaabb cents2bbbbbababaaabbaabb
theorem g2bbbbbababaaabbaab : At table 15 24 (13/2048) (7/1024) r2bbbbbababaaabbaab := cutY (region := r2bbbbbababaaabbaab) g2bbbbbababaaabbaaba g2bbbbbababaaabbaabb
theorem g2bbbbbababaaabbaa : At table 15 24 (13/2048) (7/1024) r2bbbbbababaaabbaa := cutY (region := r2bbbbbababaaabbaa) g2bbbbbababaaabbaaa g2bbbbbababaaabbaab
noncomputable def r2bbbbbababaaabbab : Panel := {r2bbbbbababaaabba with xl := r2bbbbbababaaabba.xl.mid r2bbbbbababaaabba.xr}
noncomputable def hg2bbbbbababaaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbababaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababaaabbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S2705a658ba110353.fees.valid (13/2048) (7/1024) r2bbbbbababaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S2705a658ba110353.valid
theorem cents2bbbbbababaaabbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S2705a658ba110353.fees.pass 15 24 (select hg2bbbbbababaaabbab hw) (select vg2bbbbbababaaabbab vw) = true := by decide +kernel
theorem g2bbbbbababaaabbab : At table 15 24 (13/2048) (7/1024) r2bbbbbababaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaaabbab hg2bbbbbababaaabbab vg2bbbbbababaaabbab cents2bbbbbababaaabbab
theorem g2bbbbbababaaabba : At table 15 24 (13/2048) (7/1024) r2bbbbbababaaabba := cutX (region := r2bbbbbababaaabba) g2bbbbbababaaabbaa g2bbbbbababaaabbab
noncomputable def r2bbbbbababaaabbb : Panel := {r2bbbbbababaaabb with yl := r2bbbbbababaaabb.yl.mid r2bbbbbababaaabb.yr}
noncomputable def hg2bbbbbababaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbababaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababaaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S3e316c1916a9708d.fees.valid (13/2048) (7/1024) r2bbbbbababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S3e316c1916a9708d.valid
theorem cents2bbbbbababaaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S3e316c1916a9708d.fees.pass 15 24 (select hg2bbbbbababaaabbb hw) (select vg2bbbbbababaaabbb vw) = true := by decide +kernel
theorem g2bbbbbababaaabbb : At table 15 24 (13/2048) (7/1024) r2bbbbbababaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaaabbb hg2bbbbbababaaabbb vg2bbbbbababaaabbb cents2bbbbbababaaabbb
theorem g2bbbbbababaaabb : At table 15 24 (13/2048) (7/1024) r2bbbbbababaaabb := cutY (region := r2bbbbbababaaabb) g2bbbbbababaaabba g2bbbbbababaaabbb
theorem g2bbbbbababaaab : At table 15 24 (13/2048) (7/1024) r2bbbbbababaaab := cutY (region := r2bbbbbababaaab) g2bbbbbababaaaba g2bbbbbababaaabb
theorem g2bbbbbababaaa : At table 15 24 (13/2048) (7/1024) r2bbbbbababaaa := cutY (region := r2bbbbbababaaa) g2bbbbbababaaaa g2bbbbbababaaab
noncomputable def r2bbbbbababaab : Panel := {r2bbbbbababaa with yl := r2bbbbbababaa.yl.mid r2bbbbbababaa.yr}
noncomputable def hg2bbbbbababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbababaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S60b52adb08295ff9.fees.valid (13/2048) (7/1024) r2bbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S60b52adb08295ff9.valid
theorem cents2bbbbbababaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S60b52adb08295ff9.fees.pass 15 24 (select hg2bbbbbababaab hw) (select vg2bbbbbababaab vw) = true := by decide +kernel
theorem g2bbbbbababaab : At table 15 24 (13/2048) (7/1024) r2bbbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaab hg2bbbbbababaab vg2bbbbbababaab cents2bbbbbababaab
theorem g2bbbbbababaa : At table 15 24 (13/2048) (7/1024) r2bbbbbababaa := cutY (region := r2bbbbbababaa) g2bbbbbababaaa g2bbbbbababaab
noncomputable def r2bbbbbababab : Panel := {r2bbbbbababa with yl := r2bbbbbababa.yl.mid r2bbbbbababa.yr}
noncomputable def hg2bbbbbababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbababab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababab : SqPack.T5.Cell20.Alt15N24B0Geometry.S41a6471f1ac001ff.fees.valid (13/2048) (7/1024) r2bbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S41a6471f1ac001ff.valid
theorem cents2bbbbbababab : SqPack.T5.Cell20.Alt15N24B0Geometry.S41a6471f1ac001ff.fees.pass 15 24 (select hg2bbbbbababab hw) (select vg2bbbbbababab vw) = true := by decide +kernel
theorem g2bbbbbababab : At table 15 24 (13/2048) (7/1024) r2bbbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababab hg2bbbbbababab vg2bbbbbababab cents2bbbbbababab
theorem g2bbbbbababa : At table 15 24 (13/2048) (7/1024) r2bbbbbababa := cutY (region := r2bbbbbababa) g2bbbbbababaa g2bbbbbababab
noncomputable def r2bbbbbababb : Panel := {r2bbbbbabab with xl := r2bbbbbabab.xl.mid r2bbbbbabab.xr}
noncomputable def hg2bbbbbababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg2bbbbbababb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababb : SqPack.T5.Cell20.Alt15N24B0Geometry.S7041aed6d51a702e.fees.valid (13/2048) (7/1024) r2bbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S7041aed6d51a702e.valid
theorem cents2bbbbbababb : SqPack.T5.Cell20.Alt15N24B0Geometry.S7041aed6d51a702e.fees.pass 15 24 (select hg2bbbbbababb hw) (select vg2bbbbbababb vw) = true := by decide +kernel
theorem g2bbbbbababb : At table 15 24 (13/2048) (7/1024) r2bbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababb hg2bbbbbababb vg2bbbbbababb cents2bbbbbababb
theorem g2bbbbbabab : At table 15 24 (13/2048) (7/1024) r2bbbbbabab := cutX (region := r2bbbbbabab) g2bbbbbababa g2bbbbbababb
theorem g2bbbbbaba : At table 15 24 (13/2048) (7/1024) r2bbbbbaba := cutY (region := r2bbbbbaba) g2bbbbbabaa g2bbbbbabab
noncomputable def r2bbbbbabb : Panel := {r2bbbbbab with xl := r2bbbbbab.xl.mid r2bbbbbab.xr}
noncomputable def r2bbbbbabba : Panel := {r2bbbbbabb with yr := r2bbbbbabb.yl.mid r2bbbbbabb.yr}
noncomputable def hg2bbbbbabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbbbabba : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabba : SqPack.T5.Cell20.Alt15N24B0Geometry.S1635c2d17217fd2f.fees.valid (13/2048) (7/1024) r2bbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S1635c2d17217fd2f.valid
theorem cents2bbbbbabba : SqPack.T5.Cell20.Alt15N24B0Geometry.S1635c2d17217fd2f.fees.pass 15 24 (select hg2bbbbbabba hw) (select vg2bbbbbabba vw) = true := by decide +kernel
theorem g2bbbbbabba : At table 15 24 (13/2048) (7/1024) r2bbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabba hg2bbbbbabba vg2bbbbbabba cents2bbbbbabba
noncomputable def r2bbbbbabbb : Panel := {r2bbbbbabb with yl := r2bbbbbabb.yl.mid r2bbbbbabb.yr}
noncomputable def r2bbbbbabbba : Panel := {r2bbbbbabbb with yr := r2bbbbbabbb.yl.mid r2bbbbbabbb.yr}
noncomputable def r2bbbbbabbbaa : Panel := {r2bbbbbabbba with yr := r2bbbbbabbba.yl.mid r2bbbbbabbba.yr}
noncomputable def hg2bbbbbabbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbabbbaa : List (List ℕ) := [[11,0,0,0],[1,5],[9,0],[7,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sf5bff19228433482.fees.valid (13/2048) (7/1024) r2bbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sf5bff19228433482.valid
theorem cents2bbbbbabbbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sf5bff19228433482.fees.pass 15 24 (select hg2bbbbbabbbaa hw) (select vg2bbbbbabbbaa vw) = true := by decide +kernel
theorem g2bbbbbabbbaa : At table 15 24 (13/2048) (7/1024) r2bbbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbaa hg2bbbbbabbbaa vg2bbbbbabbbaa cents2bbbbbabbbaa
noncomputable def r2bbbbbabbbab : Panel := {r2bbbbbabbba with yl := r2bbbbbabbba.yl.mid r2bbbbbabbba.yr}
noncomputable def hg2bbbbbabbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbabbbab : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sea05c0c2f763fd67.fees.valid (13/2048) (7/1024) r2bbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sea05c0c2f763fd67.valid
theorem cents2bbbbbabbbab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sea05c0c2f763fd67.fees.pass 15 24 (select hg2bbbbbabbbab hw) (select vg2bbbbbabbbab vw) = true := by decide +kernel
theorem g2bbbbbabbbab : At table 15 24 (13/2048) (7/1024) r2bbbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbab hg2bbbbbabbbab vg2bbbbbabbbab cents2bbbbbabbbab
theorem g2bbbbbabbba : At table 15 24 (13/2048) (7/1024) r2bbbbbabbba := cutY (region := r2bbbbbabbba) g2bbbbbabbbaa g2bbbbbabbbab
noncomputable def r2bbbbbabbbb : Panel := {r2bbbbbabbb with yl := r2bbbbbabbb.yl.mid r2bbbbbabbb.yr}
noncomputable def hg2bbbbbabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbabbbb : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sc813bfed8a560c3d.fees.valid (13/2048) (7/1024) r2bbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sc813bfed8a560c3d.valid
theorem cents2bbbbbabbbb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sc813bfed8a560c3d.fees.pass 15 24 (select hg2bbbbbabbbb hw) (select vg2bbbbbabbbb vw) = true := by decide +kernel
theorem g2bbbbbabbbb : At table 15 24 (13/2048) (7/1024) r2bbbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbb hg2bbbbbabbbb vg2bbbbbabbbb cents2bbbbbabbbb
theorem g2bbbbbabbb : At table 15 24 (13/2048) (7/1024) r2bbbbbabbb := cutY (region := r2bbbbbabbb) g2bbbbbabbba g2bbbbbabbbb
theorem g2bbbbbabb : At table 15 24 (13/2048) (7/1024) r2bbbbbabb := cutY (region := r2bbbbbabb) g2bbbbbabba g2bbbbbabbb
theorem g2bbbbbab : At table 15 24 (13/2048) (7/1024) r2bbbbbab := cutX (region := r2bbbbbab) g2bbbbbaba g2bbbbbabb
theorem f2bbbbbab : Paid table 20 15 24 .left .right (13/2048) (7/1024) := fit (wall := (260339/262144)) (by decide +kernel) (by decide +kernel) g2bbbbbab
theorem f2bbbbba : Paid table 20 15 24 .left .right (3/512) (7/1024) := SqPack.T5.FittedPhase.time f2bbbbbaa f2bbbbbab
noncomputable def r2bbbbbba : Panel := relative .left .right 0 0
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with xr := r2bbbbbba.xl.mid r2bbbbbba.xr}
noncomputable def r2bbbbbbaaa : Panel := {r2bbbbbbaa with yr := r2bbbbbbaa.yl.mid r2bbbbbbaa.yr}
noncomputable def hg2bbbbbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sfe8226053ef152da.fees.valid (7/1024) (15/2048) r2bbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sfe8226053ef152da.valid
theorem cents2bbbbbbaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sfe8226053ef152da.fees.pass 15 24 (select hg2bbbbbbaaa hw) (select vg2bbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbaaa : At table 15 24 (7/1024) (15/2048) r2bbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaa hg2bbbbbbaaa vg2bbbbbbaaa cents2bbbbbbaaa
noncomputable def r2bbbbbbaab : Panel := {r2bbbbbbaa with yl := r2bbbbbbaa.yl.mid r2bbbbbbaa.yr}
noncomputable def r2bbbbbbaaba : Panel := {r2bbbbbbaab with xr := r2bbbbbbaab.xl.mid r2bbbbbbaab.xr}
noncomputable def r2bbbbbbaabaa : Panel := {r2bbbbbbaaba with yr := r2bbbbbbaaba.yl.mid r2bbbbbbaaba.yr}
noncomputable def r2bbbbbbaabaaa : Panel := {r2bbbbbbaabaa with yr := r2bbbbbbaabaa.yl.mid r2bbbbbbaabaa.yr}
noncomputable def r2bbbbbbaabaaaa : Panel := {r2bbbbbbaabaaa with yr := r2bbbbbbaabaaa.yl.mid r2bbbbbbaabaaa.yr}
noncomputable def hg2bbbbbbaabaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbaabaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sdc73676643d73b56.fees.valid (7/1024) (15/2048) r2bbbbbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sdc73676643d73b56.valid
theorem cents2bbbbbbaabaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sdc73676643d73b56.fees.pass 15 24 (select hg2bbbbbbaabaaaa hw) (select vg2bbbbbbaabaaaa vw) = true := by decide +kernel
theorem g2bbbbbbaabaaaa : At table 15 24 (7/1024) (15/2048) r2bbbbbbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabaaaa hg2bbbbbbaabaaaa vg2bbbbbbaabaaaa cents2bbbbbbaabaaaa
noncomputable def r2bbbbbbaabaaab : Panel := {r2bbbbbbaabaaa with yl := r2bbbbbbaabaaa.yl.mid r2bbbbbbaabaaa.yr}
noncomputable def r2bbbbbbaabaaaba : Panel := {r2bbbbbbaabaaab with yr := r2bbbbbbaabaaab.yl.mid r2bbbbbbaabaaab.yr}
noncomputable def hg2bbbbbbaabaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbaabaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.Sdedb211156421c01.fees.valid (7/1024) (15/2048) r2bbbbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sdedb211156421c01.valid
theorem cents2bbbbbbaabaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.Sdedb211156421c01.fees.pass 15 24 (select hg2bbbbbbaabaaaba hw) (select vg2bbbbbbaabaaaba vw) = true := by decide +kernel
theorem g2bbbbbbaabaaaba : At table 15 24 (7/1024) (15/2048) r2bbbbbbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabaaaba hg2bbbbbbaabaaaba vg2bbbbbbaabaaaba cents2bbbbbbaabaaaba
noncomputable def r2bbbbbbaabaaabb : Panel := {r2bbbbbbaabaaab with yl := r2bbbbbbaabaaab.yl.mid r2bbbbbbaabaaab.yr}
noncomputable def r2bbbbbbaabaaabba : Panel := {r2bbbbbbaabaaabb with yr := r2bbbbbbaabaaabb.yl.mid r2bbbbbbaabaaabb.yr}
noncomputable def hg2bbbbbbaabaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbaabaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabaaabba : SqPack.T5.Cell20.Alt15N24B0Geometry.Se8fdb29751f04052.fees.valid (7/1024) (15/2048) r2bbbbbbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Se8fdb29751f04052.valid
theorem cents2bbbbbbaabaaabba : SqPack.T5.Cell20.Alt15N24B0Geometry.Se8fdb29751f04052.fees.pass 15 24 (select hg2bbbbbbaabaaabba hw) (select vg2bbbbbbaabaaabba vw) = true := by decide +kernel
theorem g2bbbbbbaabaaabba : At table 15 24 (7/1024) (15/2048) r2bbbbbbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabaaabba hg2bbbbbbaabaaabba vg2bbbbbbaabaaabba cents2bbbbbbaabaaabba
noncomputable def r2bbbbbbaabaaabbb : Panel := {r2bbbbbbaabaaabb with yl := r2bbbbbbaabaaabb.yl.mid r2bbbbbbaabaaabb.yr}
noncomputable def hg2bbbbbbaabaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbaabaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabaaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S9d170ec8e32af513.fees.valid (7/1024) (15/2048) r2bbbbbbaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S9d170ec8e32af513.valid
theorem cents2bbbbbbaabaaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S9d170ec8e32af513.fees.pass 15 24 (select hg2bbbbbbaabaaabbb hw) (select vg2bbbbbbaabaaabbb vw) = true := by decide +kernel
theorem g2bbbbbbaabaaabbb : At table 15 24 (7/1024) (15/2048) r2bbbbbbaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabaaabbb hg2bbbbbbaabaaabbb vg2bbbbbbaabaaabbb cents2bbbbbbaabaaabbb
theorem g2bbbbbbaabaaabb : At table 15 24 (7/1024) (15/2048) r2bbbbbbaabaaabb := cutY (region := r2bbbbbbaabaaabb) g2bbbbbbaabaaabba g2bbbbbbaabaaabbb
theorem g2bbbbbbaabaaab : At table 15 24 (7/1024) (15/2048) r2bbbbbbaabaaab := cutY (region := r2bbbbbbaabaaab) g2bbbbbbaabaaaba g2bbbbbbaabaaabb
theorem g2bbbbbbaabaaa : At table 15 24 (7/1024) (15/2048) r2bbbbbbaabaaa := cutY (region := r2bbbbbbaabaaa) g2bbbbbbaabaaaa g2bbbbbbaabaaab
noncomputable def r2bbbbbbaabaab : Panel := {r2bbbbbbaabaa with yl := r2bbbbbbaabaa.yl.mid r2bbbbbbaabaa.yr}
noncomputable def hg2bbbbbbaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbaabaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S9bf8da5071d60b82.fees.valid (7/1024) (15/2048) r2bbbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S9bf8da5071d60b82.valid
theorem cents2bbbbbbaabaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S9bf8da5071d60b82.fees.pass 15 24 (select hg2bbbbbbaabaab hw) (select vg2bbbbbbaabaab vw) = true := by decide +kernel
theorem g2bbbbbbaabaab : At table 15 24 (7/1024) (15/2048) r2bbbbbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabaab hg2bbbbbbaabaab vg2bbbbbbaabaab cents2bbbbbbaabaab
theorem g2bbbbbbaabaa : At table 15 24 (7/1024) (15/2048) r2bbbbbbaabaa := cutY (region := r2bbbbbbaabaa) g2bbbbbbaabaaa g2bbbbbbaabaab
noncomputable def r2bbbbbbaabab : Panel := {r2bbbbbbaaba with yl := r2bbbbbbaaba.yl.mid r2bbbbbbaaba.yr}
noncomputable def hg2bbbbbbaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabab : SqPack.T5.Cell20.Alt15N24B0Geometry.S882d1fd1453c6018.fees.valid (7/1024) (15/2048) r2bbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S882d1fd1453c6018.valid
theorem cents2bbbbbbaabab : SqPack.T5.Cell20.Alt15N24B0Geometry.S882d1fd1453c6018.fees.pass 15 24 (select hg2bbbbbbaabab hw) (select vg2bbbbbbaabab vw) = true := by decide +kernel
theorem g2bbbbbbaabab : At table 15 24 (7/1024) (15/2048) r2bbbbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabab hg2bbbbbbaabab vg2bbbbbbaabab cents2bbbbbbaabab
theorem g2bbbbbbaaba : At table 15 24 (7/1024) (15/2048) r2bbbbbbaaba := cutY (region := r2bbbbbbaaba) g2bbbbbbaabaa g2bbbbbbaabab
noncomputable def r2bbbbbbaabb : Panel := {r2bbbbbbaab with xl := r2bbbbbbaab.xl.mid r2bbbbbbaab.xr}
noncomputable def hg2bbbbbbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg2bbbbbbaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.Scb4b36906cef3cc3.fees.valid (7/1024) (15/2048) r2bbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Scb4b36906cef3cc3.valid
theorem cents2bbbbbbaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.Scb4b36906cef3cc3.fees.pass 15 24 (select hg2bbbbbbaabb hw) (select vg2bbbbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbbaabb : At table 15 24 (7/1024) (15/2048) r2bbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabb hg2bbbbbbaabb vg2bbbbbbaabb cents2bbbbbbaabb
theorem g2bbbbbbaab : At table 15 24 (7/1024) (15/2048) r2bbbbbbaab := cutX (region := r2bbbbbbaab) g2bbbbbbaaba g2bbbbbbaabb
theorem g2bbbbbbaa : At table 15 24 (7/1024) (15/2048) r2bbbbbbaa := cutY (region := r2bbbbbbaa) g2bbbbbbaaa g2bbbbbbaab
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with xl := r2bbbbbba.xl.mid r2bbbbbba.xr}
noncomputable def r2bbbbbbaba : Panel := {r2bbbbbbab with yr := r2bbbbbbab.yl.mid r2bbbbbbab.yr}
noncomputable def hg2bbbbbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbaba : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaba : SqPack.T5.Cell20.Alt15N24B0Geometry.Seb201c557d29475b.fees.valid (7/1024) (15/2048) r2bbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Seb201c557d29475b.valid
theorem cents2bbbbbbaba : SqPack.T5.Cell20.Alt15N24B0Geometry.Seb201c557d29475b.fees.pass 15 24 (select hg2bbbbbbaba hw) (select vg2bbbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbbaba : At table 15 24 (7/1024) (15/2048) r2bbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaba hg2bbbbbbaba vg2bbbbbbaba cents2bbbbbbaba
noncomputable def r2bbbbbbabb : Panel := {r2bbbbbbab with yl := r2bbbbbbab.yl.mid r2bbbbbbab.yr}
noncomputable def r2bbbbbbabba : Panel := {r2bbbbbbabb with yr := r2bbbbbbabb.yl.mid r2bbbbbbabb.yr}
noncomputable def r2bbbbbbabbaa : Panel := {r2bbbbbbabba with yr := r2bbbbbbabba.yl.mid r2bbbbbbabba.yr}
noncomputable def hg2bbbbbbabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbabbaa : List (List ℕ) := [[11,0,0,0],[7],[9,0],[7,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sdeb9d05a2763419b.fees.valid (7/1024) (15/2048) r2bbbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sdeb9d05a2763419b.valid
theorem cents2bbbbbbabbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sdeb9d05a2763419b.fees.pass 15 24 (select hg2bbbbbbabbaa hw) (select vg2bbbbbbabbaa vw) = true := by decide +kernel
theorem g2bbbbbbabbaa : At table 15 24 (7/1024) (15/2048) r2bbbbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbaa hg2bbbbbbabbaa vg2bbbbbbabbaa cents2bbbbbbabbaa
noncomputable def r2bbbbbbabbab : Panel := {r2bbbbbbabba with yl := r2bbbbbbabba.yl.mid r2bbbbbbabba.yr}
noncomputable def hg2bbbbbbabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbabbab : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S9eab3e5c44d5e5b1.fees.valid (7/1024) (15/2048) r2bbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S9eab3e5c44d5e5b1.valid
theorem cents2bbbbbbabbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S9eab3e5c44d5e5b1.fees.pass 15 24 (select hg2bbbbbbabbab hw) (select vg2bbbbbbabbab vw) = true := by decide +kernel
theorem g2bbbbbbabbab : At table 15 24 (7/1024) (15/2048) r2bbbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbab hg2bbbbbbabbab vg2bbbbbbabbab cents2bbbbbbabbab
theorem g2bbbbbbabba : At table 15 24 (7/1024) (15/2048) r2bbbbbbabba := cutY (region := r2bbbbbbabba) g2bbbbbbabbaa g2bbbbbbabbab
noncomputable def r2bbbbbbabbb : Panel := {r2bbbbbbabb with yl := r2bbbbbbabb.yl.mid r2bbbbbbabb.yr}
noncomputable def hg2bbbbbbabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbabbb : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sa5caa21723e185d3.fees.valid (7/1024) (15/2048) r2bbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sa5caa21723e185d3.valid
theorem cents2bbbbbbabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sa5caa21723e185d3.fees.pass 15 24 (select hg2bbbbbbabbb hw) (select vg2bbbbbbabbb vw) = true := by decide +kernel
theorem g2bbbbbbabbb : At table 15 24 (7/1024) (15/2048) r2bbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbb hg2bbbbbbabbb vg2bbbbbbabbb cents2bbbbbbabbb
theorem g2bbbbbbabb : At table 15 24 (7/1024) (15/2048) r2bbbbbbabb := cutY (region := r2bbbbbbabb) g2bbbbbbabba g2bbbbbbabbb
theorem g2bbbbbbab : At table 15 24 (7/1024) (15/2048) r2bbbbbbab := cutY (region := r2bbbbbbab) g2bbbbbbaba g2bbbbbbabb
theorem g2bbbbbba : At table 15 24 (7/1024) (15/2048) r2bbbbbba := cutX (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
theorem f2bbbbbba : Paid table 20 15 24 .left .right (7/1024) (15/2048) := fit (wall := (130105/131072)) (by decide +kernel) (by decide +kernel) g2bbbbbba
noncomputable def r2bbbbbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with xr := r2bbbbbbb.xl.mid r2bbbbbbb.xr}
noncomputable def r2bbbbbbbaa : Panel := {r2bbbbbbba with yr := r2bbbbbbba.yl.mid r2bbbbbbba.yr}
noncomputable def hg2bbbbbbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbbaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S8c1c4d6bc46b30c5.fees.valid (15/2048) (1/128) r2bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S8c1c4d6bc46b30c5.valid
theorem cents2bbbbbbbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S8c1c4d6bc46b30c5.fees.pass 15 24 (select hg2bbbbbbbaa hw) (select vg2bbbbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbbaa : At table 15 24 (15/2048) (1/128) r2bbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaa hg2bbbbbbbaa vg2bbbbbbbaa cents2bbbbbbbaa
noncomputable def r2bbbbbbbab : Panel := {r2bbbbbbba with yl := r2bbbbbbba.yl.mid r2bbbbbbba.yr}
noncomputable def r2bbbbbbbaba : Panel := {r2bbbbbbbab with xr := r2bbbbbbbab.xl.mid r2bbbbbbbab.xr}
noncomputable def r2bbbbbbbabaa : Panel := {r2bbbbbbbaba with yr := r2bbbbbbbaba.yl.mid r2bbbbbbbaba.yr}
noncomputable def r2bbbbbbbabaaa : Panel := {r2bbbbbbbabaa with yr := r2bbbbbbbabaa.yl.mid r2bbbbbbbabaa.yr}
noncomputable def r2bbbbbbbabaaaa : Panel := {r2bbbbbbbabaaa with yr := r2bbbbbbbabaaa.yl.mid r2bbbbbbbabaaa.yr}
noncomputable def hg2bbbbbbbabaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbbabaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S7aea19e91e831484.fees.valid (15/2048) (1/128) r2bbbbbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S7aea19e91e831484.valid
theorem cents2bbbbbbbabaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S7aea19e91e831484.fees.pass 15 24 (select hg2bbbbbbbabaaaa hw) (select vg2bbbbbbbabaaaa vw) = true := by decide +kernel
theorem g2bbbbbbbabaaaa : At table 15 24 (15/2048) (1/128) r2bbbbbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabaaaa hg2bbbbbbbabaaaa vg2bbbbbbbabaaaa cents2bbbbbbbabaaaa
noncomputable def r2bbbbbbbabaaab : Panel := {r2bbbbbbbabaaa with yl := r2bbbbbbbabaaa.yl.mid r2bbbbbbbabaaa.yr}
noncomputable def r2bbbbbbbabaaaba : Panel := {r2bbbbbbbabaaab with yr := r2bbbbbbbabaaab.yl.mid r2bbbbbbbabaaab.yr}
noncomputable def hg2bbbbbbbabaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbbabaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.Sb12226f2ffc4ab20.fees.valid (15/2048) (1/128) r2bbbbbbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sb12226f2ffc4ab20.valid
theorem cents2bbbbbbbabaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.Sb12226f2ffc4ab20.fees.pass 15 24 (select hg2bbbbbbbabaaaba hw) (select vg2bbbbbbbabaaaba vw) = true := by decide +kernel
theorem g2bbbbbbbabaaaba : At table 15 24 (15/2048) (1/128) r2bbbbbbbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabaaaba hg2bbbbbbbabaaaba vg2bbbbbbbabaaaba cents2bbbbbbbabaaaba
noncomputable def r2bbbbbbbabaaabb : Panel := {r2bbbbbbbabaaab with yl := r2bbbbbbbabaaab.yl.mid r2bbbbbbbabaaab.yr}
noncomputable def r2bbbbbbbabaaabba : Panel := {r2bbbbbbbabaaabb with yr := r2bbbbbbbabaaabb.yl.mid r2bbbbbbbabaaabb.yr}
noncomputable def hg2bbbbbbbabaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbbabaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabaaabba : SqPack.T5.Cell20.Alt15N24B0Geometry.S60379de28379e468.fees.valid (15/2048) (1/128) r2bbbbbbbabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S60379de28379e468.valid
theorem cents2bbbbbbbabaaabba : SqPack.T5.Cell20.Alt15N24B0Geometry.S60379de28379e468.fees.pass 15 24 (select hg2bbbbbbbabaaabba hw) (select vg2bbbbbbbabaaabba vw) = true := by decide +kernel
theorem g2bbbbbbbabaaabba : At table 15 24 (15/2048) (1/128) r2bbbbbbbabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabaaabba hg2bbbbbbbabaaabba vg2bbbbbbbabaaabba cents2bbbbbbbabaaabba
noncomputable def r2bbbbbbbabaaabbb : Panel := {r2bbbbbbbabaaabb with yl := r2bbbbbbbabaaabb.yl.mid r2bbbbbbbabaaabb.yr}
noncomputable def hg2bbbbbbbabaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbbabaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabaaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S6cb9da70b2aae773.fees.valid (15/2048) (1/128) r2bbbbbbbabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S6cb9da70b2aae773.valid
theorem cents2bbbbbbbabaaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S6cb9da70b2aae773.fees.pass 15 24 (select hg2bbbbbbbabaaabbb hw) (select vg2bbbbbbbabaaabbb vw) = true := by decide +kernel
theorem g2bbbbbbbabaaabbb : At table 15 24 (15/2048) (1/128) r2bbbbbbbabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabaaabbb hg2bbbbbbbabaaabbb vg2bbbbbbbabaaabbb cents2bbbbbbbabaaabbb
theorem g2bbbbbbbabaaabb : At table 15 24 (15/2048) (1/128) r2bbbbbbbabaaabb := cutY (region := r2bbbbbbbabaaabb) g2bbbbbbbabaaabba g2bbbbbbbabaaabbb
theorem g2bbbbbbbabaaab : At table 15 24 (15/2048) (1/128) r2bbbbbbbabaaab := cutY (region := r2bbbbbbbabaaab) g2bbbbbbbabaaaba g2bbbbbbbabaaabb
theorem g2bbbbbbbabaaa : At table 15 24 (15/2048) (1/128) r2bbbbbbbabaaa := cutY (region := r2bbbbbbbabaaa) g2bbbbbbbabaaaa g2bbbbbbbabaaab
noncomputable def r2bbbbbbbabaab : Panel := {r2bbbbbbbabaa with yl := r2bbbbbbbabaa.yl.mid r2bbbbbbbabaa.yr}
noncomputable def hg2bbbbbbbabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbbabaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabaab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sc8a1d17dd19a7d07.fees.valid (15/2048) (1/128) r2bbbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sc8a1d17dd19a7d07.valid
theorem cents2bbbbbbbabaab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sc8a1d17dd19a7d07.fees.pass 15 24 (select hg2bbbbbbbabaab hw) (select vg2bbbbbbbabaab vw) = true := by decide +kernel
theorem g2bbbbbbbabaab : At table 15 24 (15/2048) (1/128) r2bbbbbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabaab hg2bbbbbbbabaab vg2bbbbbbbabaab cents2bbbbbbbabaab
theorem g2bbbbbbbabaa : At table 15 24 (15/2048) (1/128) r2bbbbbbbabaa := cutY (region := r2bbbbbbbabaa) g2bbbbbbbabaaa g2bbbbbbbabaab
noncomputable def r2bbbbbbbabab : Panel := {r2bbbbbbbaba with yl := r2bbbbbbbaba.yl.mid r2bbbbbbbaba.yr}
noncomputable def hg2bbbbbbbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbbabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sbdbc4a99aa834f7e.fees.valid (15/2048) (1/128) r2bbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sbdbc4a99aa834f7e.valid
theorem cents2bbbbbbbabab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sbdbc4a99aa834f7e.fees.pass 15 24 (select hg2bbbbbbbabab hw) (select vg2bbbbbbbabab vw) = true := by decide +kernel
theorem g2bbbbbbbabab : At table 15 24 (15/2048) (1/128) r2bbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabab hg2bbbbbbbabab vg2bbbbbbbabab cents2bbbbbbbabab
theorem g2bbbbbbbaba : At table 15 24 (15/2048) (1/128) r2bbbbbbbaba := cutY (region := r2bbbbbbbaba) g2bbbbbbbabaa g2bbbbbbbabab
noncomputable def r2bbbbbbbabb : Panel := {r2bbbbbbbab with xl := r2bbbbbbbab.xl.mid r2bbbbbbbab.xr}
noncomputable def hg2bbbbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg2bbbbbbbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sdf8a333e02fded86.fees.valid (15/2048) (1/128) r2bbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sdf8a333e02fded86.valid
theorem cents2bbbbbbbabb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sdf8a333e02fded86.fees.pass 15 24 (select hg2bbbbbbbabb hw) (select vg2bbbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbbabb : At table 15 24 (15/2048) (1/128) r2bbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabb hg2bbbbbbbabb vg2bbbbbbbabb cents2bbbbbbbabb
theorem g2bbbbbbbab : At table 15 24 (15/2048) (1/128) r2bbbbbbbab := cutX (region := r2bbbbbbbab) g2bbbbbbbaba g2bbbbbbbabb
theorem g2bbbbbbba : At table 15 24 (15/2048) (1/128) r2bbbbbbba := cutY (region := r2bbbbbbba) g2bbbbbbbaa g2bbbbbbbab
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with xl := r2bbbbbbb.xl.mid r2bbbbbbb.xr}
noncomputable def r2bbbbbbbba : Panel := {r2bbbbbbbb with yr := r2bbbbbbbb.yl.mid r2bbbbbbbb.yr}
noncomputable def hg2bbbbbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbbba : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbba : SqPack.T5.Cell20.Alt15N24B0Geometry.S5bbd93f2db3d40b5.fees.valid (15/2048) (1/128) r2bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S5bbd93f2db3d40b5.valid
theorem cents2bbbbbbbba : SqPack.T5.Cell20.Alt15N24B0Geometry.S5bbd93f2db3d40b5.fees.pass 15 24 (select hg2bbbbbbbba hw) (select vg2bbbbbbbba vw) = true := by decide +kernel
theorem g2bbbbbbbba : At table 15 24 (15/2048) (1/128) r2bbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbba hg2bbbbbbbba vg2bbbbbbbba cents2bbbbbbbba
noncomputable def r2bbbbbbbbb : Panel := {r2bbbbbbbb with yl := r2bbbbbbbb.yl.mid r2bbbbbbbb.yr}
noncomputable def r2bbbbbbbbba : Panel := {r2bbbbbbbbb with yr := r2bbbbbbbbb.yl.mid r2bbbbbbbbb.yr}
noncomputable def r2bbbbbbbbbaa : Panel := {r2bbbbbbbbba with yr := r2bbbbbbbbba.yl.mid r2bbbbbbbbba.yr}
noncomputable def hg2bbbbbbbbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbbbbaa : List (List ℕ) := [[11,0,0,0],[1,5],[9,0],[7,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sa1e4cb9bd2406b57.fees.valid (15/2048) (1/128) r2bbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sa1e4cb9bd2406b57.valid
theorem cents2bbbbbbbbbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sa1e4cb9bd2406b57.fees.pass 15 24 (select hg2bbbbbbbbbaa hw) (select vg2bbbbbbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbbbbaa : At table 15 24 (15/2048) (1/128) r2bbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbaa hg2bbbbbbbbbaa vg2bbbbbbbbbaa cents2bbbbbbbbbaa
noncomputable def r2bbbbbbbbbab : Panel := {r2bbbbbbbbba with yl := r2bbbbbbbbba.yl.mid r2bbbbbbbbba.yr}
noncomputable def hg2bbbbbbbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbbbbab : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S9d3bfed1bbaa06e1.fees.valid (15/2048) (1/128) r2bbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S9d3bfed1bbaa06e1.valid
theorem cents2bbbbbbbbbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S9d3bfed1bbaa06e1.fees.pass 15 24 (select hg2bbbbbbbbbab hw) (select vg2bbbbbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbbbbab : At table 15 24 (15/2048) (1/128) r2bbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbab hg2bbbbbbbbbab vg2bbbbbbbbbab cents2bbbbbbbbbab
theorem g2bbbbbbbbba : At table 15 24 (15/2048) (1/128) r2bbbbbbbbba := cutY (region := r2bbbbbbbbba) g2bbbbbbbbbaa g2bbbbbbbbbab
noncomputable def r2bbbbbbbbbb : Panel := {r2bbbbbbbbb with yl := r2bbbbbbbbb.yl.mid r2bbbbbbbbb.yr}
noncomputable def hg2bbbbbbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbbbbb : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S9375424360c9e1e8.fees.valid (15/2048) (1/128) r2bbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S9375424360c9e1e8.valid
theorem cents2bbbbbbbbbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S9375424360c9e1e8.fees.pass 15 24 (select hg2bbbbbbbbbb hw) (select vg2bbbbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbbbb : At table 15 24 (15/2048) (1/128) r2bbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbb hg2bbbbbbbbbb vg2bbbbbbbbbb cents2bbbbbbbbbb
theorem g2bbbbbbbbb : At table 15 24 (15/2048) (1/128) r2bbbbbbbbb := cutY (region := r2bbbbbbbbb) g2bbbbbbbbba g2bbbbbbbbbb
theorem g2bbbbbbbb : At table 15 24 (15/2048) (1/128) r2bbbbbbbb := cutY (region := r2bbbbbbbb) g2bbbbbbbba g2bbbbbbbbb
theorem g2bbbbbbb : At table 15 24 (15/2048) (1/128) r2bbbbbbb := cutX (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
theorem f2bbbbbbb : Paid table 20 15 24 .left .right (15/2048) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbbbbb
theorem f2bbbbbb : Paid table 20 15 24 .left .right (7/1024) (1/128) := SqPack.T5.FittedPhase.time f2bbbbbba f2bbbbbbb
theorem f2bbbbb : Paid table 20 15 24 .left .right (3/512) (1/128) := SqPack.T5.FittedPhase.time f2bbbbba f2bbbbbb
#print axioms f2bbbbb
end SqPack.T5.Cell20.Alt15N24B0
