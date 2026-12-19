import SqPack.T5.Geo12.P06743
import SqPack.T5.Geo12.P06744
import SqPack.T5.Geo12.P07732
import SqPack.T5.Geo12.P07733
import SqPack.T5.Geo12.P07950
import SqPack.T5.Geo12.P09636
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut84N74B0Frame0
import SqPack.T5.Cell20.Cut84N74B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut84N74B0
noncomputable def r8bbbaabb : Panel := {r8bbbaab with yl := r8bbbaab.yl.mid r8bbbaab.yr}
noncomputable def r8bbbaabba : Panel := {r8bbbaabb with xr := r8bbbaabb.xl.mid r8bbbaabb.xr}
noncomputable def r8bbbaabbaa : Panel := {r8bbbaabba with yr := r8bbbaabba.yl.mid r8bbbaabba.yr}
noncomputable def r8bbbaabbaaa : Panel := {r8bbbaabbaa with xr := r8bbbaabbaa.xl.mid r8bbbaabbaa.xr}
noncomputable def r8bbbaabbaaaa : Panel := {r8bbbaabbaaa with yr := r8bbbaabbaaa.yl.mid r8bbbaabbaaa.yr}
noncomputable def hg8bbbaabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbaabbaaaa : SqPack.T5.Geo12.S2aa6fcf6ba605f89.fees.valid (1/512) (3/1024) r8bbbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aa6fcf6ba605f89.valid
theorem cents8bbbaabbaaaa : SqPack.T5.Geo12.S2aa6fcf6ba605f89.fees.pass 84 74 (select hg8bbbaabbaaaa hw) (select vg8bbbaabbaaaa vw) = true := by decide +kernel
theorem g8bbbaabbaaaa : At table 84 74 (1/512) (3/1024) r8bbbaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaaaa hg8bbbaabbaaaa vg8bbbaabbaaaa cents8bbbaabbaaaa
noncomputable def r8bbbaabbaaab : Panel := {r8bbbaabbaaa with yl := r8bbbaabbaaa.yl.mid r8bbbaabbaaa.yr}
noncomputable def hg8bbbaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbaabbaaab : SqPack.T5.Geo12.S261af0bc9a930625.fees.valid (1/512) (3/1024) r8bbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S261af0bc9a930625.valid
theorem cents8bbbaabbaaab : SqPack.T5.Geo12.S261af0bc9a930625.fees.pass 84 74 (select hg8bbbaabbaaab hw) (select vg8bbbaabbaaab vw) = true := by decide +kernel
theorem g8bbbaabbaaab : At table 84 74 (1/512) (3/1024) r8bbbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaaab hg8bbbaabbaaab vg8bbbaabbaaab cents8bbbaabbaaab
theorem g8bbbaabbaaa : At table 84 74 (1/512) (3/1024) r8bbbaabbaaa := cutY (region := r8bbbaabbaaa) g8bbbaabbaaaa g8bbbaabbaaab
noncomputable def r8bbbaabbaab : Panel := {r8bbbaabbaa with xl := r8bbbaabbaa.xl.mid r8bbbaabbaa.xr}
noncomputable def hg8bbbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbaabbaab : SqPack.T5.Geo12.Sd81d71489dbd3a40.fees.valid (1/512) (3/1024) r8bbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd81d71489dbd3a40.valid
theorem cents8bbbaabbaab : SqPack.T5.Geo12.Sd81d71489dbd3a40.fees.pass 84 74 (select hg8bbbaabbaab hw) (select vg8bbbaabbaab vw) = true := by decide +kernel
theorem g8bbbaabbaab : At table 84 74 (1/512) (3/1024) r8bbbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaab hg8bbbaabbaab vg8bbbaabbaab cents8bbbaabbaab
theorem g8bbbaabbaa : At table 84 74 (1/512) (3/1024) r8bbbaabbaa := cutX (region := r8bbbaabbaa) g8bbbaabbaaa g8bbbaabbaab
noncomputable def r8bbbaabbab : Panel := {r8bbbaabba with yl := r8bbbaabba.yl.mid r8bbbaabba.yr}
noncomputable def r8bbbaabbaba : Panel := {r8bbbaabbab with xr := r8bbbaabbab.xl.mid r8bbbaabbab.xr}
noncomputable def hg8bbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbaabbaba : SqPack.T5.Geo12.Sc31127413223c355.fees.valid (1/512) (3/1024) r8bbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc31127413223c355.valid
theorem cents8bbbaabbaba : SqPack.T5.Geo12.Sc31127413223c355.fees.pass 84 74 (select hg8bbbaabbaba hw) (select vg8bbbaabbaba vw) = true := by decide +kernel
theorem g8bbbaabbaba : At table 84 74 (1/512) (3/1024) r8bbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaba hg8bbbaabbaba vg8bbbaabbaba cents8bbbaabbaba
noncomputable def r8bbbaabbabb : Panel := {r8bbbaabbab with xl := r8bbbaabbab.xl.mid r8bbbaabbab.xr}
noncomputable def hg8bbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbaabbabb : SqPack.T5.Geo12.S50cbb421b7fec5eb.fees.valid (1/512) (3/1024) r8bbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50cbb421b7fec5eb.valid
theorem cents8bbbaabbabb : SqPack.T5.Geo12.S50cbb421b7fec5eb.fees.pass 84 74 (select hg8bbbaabbabb hw) (select vg8bbbaabbabb vw) = true := by decide +kernel
theorem g8bbbaabbabb : At table 84 74 (1/512) (3/1024) r8bbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbabb hg8bbbaabbabb vg8bbbaabbabb cents8bbbaabbabb
theorem g8bbbaabbab : At table 84 74 (1/512) (3/1024) r8bbbaabbab := cutX (region := r8bbbaabbab) g8bbbaabbaba g8bbbaabbabb
theorem g8bbbaabba : At table 84 74 (1/512) (3/1024) r8bbbaabba := cutY (region := r8bbbaabba) g8bbbaabbaa g8bbbaabbab
noncomputable def r8bbbaabbb : Panel := {r8bbbaabb with xl := r8bbbaabb.xl.mid r8bbbaabb.xr}
noncomputable def r8bbbaabbba : Panel := {r8bbbaabbb with yr := r8bbbaabbb.yl.mid r8bbbaabbb.yr}
noncomputable def r8bbbaabbbaa : Panel := {r8bbbaabbba with xr := r8bbbaabbba.xl.mid r8bbbaabbba.xr}
noncomputable def r8bbbaabbbaaa : Panel := {r8bbbaabbbaa with yr := r8bbbaabbbaa.yl.mid r8bbbaabbbaa.yr}
noncomputable def r8bbbaabbbaaaa : Panel := {r8bbbaabbbaaa with xr := r8bbbaabbbaaa.xl.mid r8bbbaabbbaaa.xr}
noncomputable def hg8bbbaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbaabbbaaaa : SqPack.T5.Geo12.S9b07d5afeed59bcd.fees.valid (1/512) (3/1024) r8bbbaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b07d5afeed59bcd.valid
theorem cents8bbbaabbbaaaa : SqPack.T5.Geo12.S9b07d5afeed59bcd.fees.pass 84 74 (select hg8bbbaabbbaaaa hw) (select vg8bbbaabbbaaaa vw) = true := by decide +kernel
theorem g8bbbaabbbaaaa : At table 84 74 (1/512) (3/1024) r8bbbaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbaaaa hg8bbbaabbbaaaa vg8bbbaabbbaaaa cents8bbbaabbbaaaa
noncomputable def r8bbbaabbbaaab : Panel := {r8bbbaabbbaaa with xl := r8bbbaabbbaaa.xl.mid r8bbbaabbbaaa.xr}
noncomputable def hg8bbbaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[5,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbaabbbaaab : SqPack.T5.Geo12.S39ba1e2c4fcd85ba.fees.valid (1/512) (3/1024) r8bbbaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39ba1e2c4fcd85ba.valid
theorem cents8bbbaabbbaaab : SqPack.T5.Geo12.S39ba1e2c4fcd85ba.fees.pass 84 74 (select hg8bbbaabbbaaab hw) (select vg8bbbaabbbaaab vw) = true := by decide +kernel
theorem g8bbbaabbbaaab : At table 84 74 (1/512) (3/1024) r8bbbaabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbaaab hg8bbbaabbbaaab vg8bbbaabbbaaab cents8bbbaabbbaaab
theorem g8bbbaabbbaaa : At table 84 74 (1/512) (3/1024) r8bbbaabbbaaa := cutX (region := r8bbbaabbbaaa) g8bbbaabbbaaaa g8bbbaabbbaaab
noncomputable def r8bbbaabbbaab : Panel := {r8bbbaabbbaa with yl := r8bbbaabbbaa.yl.mid r8bbbaabbbaa.yr}
noncomputable def r8bbbaabbbaaba : Panel := {r8bbbaabbbaab with xr := r8bbbaabbbaab.xl.mid r8bbbaabbbaab.xr}
noncomputable def hg8bbbaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbaabbbaaba : SqPack.T5.Geo12.Sfb47c5310a5396cd.fees.valid (1/512) (3/1024) r8bbbaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb47c5310a5396cd.valid
theorem cents8bbbaabbbaaba : SqPack.T5.Geo12.Sfb47c5310a5396cd.fees.pass 84 74 (select hg8bbbaabbbaaba hw) (select vg8bbbaabbbaaba vw) = true := by decide +kernel
theorem g8bbbaabbbaaba : At table 84 74 (1/512) (3/1024) r8bbbaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbaaba hg8bbbaabbbaaba vg8bbbaabbbaaba cents8bbbaabbbaaba
noncomputable def r8bbbaabbbaabb : Panel := {r8bbbaabbbaab with xl := r8bbbaabbbaab.xl.mid r8bbbaabbbaab.xr}
noncomputable def hg8bbbaabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[5,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbaabbbaabb : SqPack.T5.Geo12.S58d093c8862b41be.fees.valid (1/512) (3/1024) r8bbbaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58d093c8862b41be.valid
theorem cents8bbbaabbbaabb : SqPack.T5.Geo12.S58d093c8862b41be.fees.pass 84 74 (select hg8bbbaabbbaabb hw) (select vg8bbbaabbbaabb vw) = true := by decide +kernel
theorem g8bbbaabbbaabb : At table 84 74 (1/512) (3/1024) r8bbbaabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbaabb hg8bbbaabbbaabb vg8bbbaabbbaabb cents8bbbaabbbaabb
theorem g8bbbaabbbaab : At table 84 74 (1/512) (3/1024) r8bbbaabbbaab := cutX (region := r8bbbaabbbaab) g8bbbaabbbaaba g8bbbaabbbaabb
theorem g8bbbaabbbaa : At table 84 74 (1/512) (3/1024) r8bbbaabbbaa := cutY (region := r8bbbaabbbaa) g8bbbaabbbaaa g8bbbaabbbaab
noncomputable def r8bbbaabbbab : Panel := {r8bbbaabbba with xl := r8bbbaabbba.xl.mid r8bbbaabbba.xr}
noncomputable def hg8bbbaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[5,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbaabbbab : SqPack.T5.Geo12.Sbeea38d965c21246.fees.valid (1/512) (3/1024) r8bbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeea38d965c21246.valid
theorem cents8bbbaabbbab : SqPack.T5.Geo12.Sbeea38d965c21246.fees.pass 84 74 (select hg8bbbaabbbab hw) (select vg8bbbaabbbab vw) = true := by decide +kernel
theorem g8bbbaabbbab : At table 84 74 (1/512) (3/1024) r8bbbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbab hg8bbbaabbbab vg8bbbaabbbab cents8bbbaabbbab
theorem g8bbbaabbba : At table 84 74 (1/512) (3/1024) r8bbbaabbba := cutX (region := r8bbbaabbba) g8bbbaabbbaa g8bbbaabbbab
noncomputable def r8bbbaabbbb : Panel := {r8bbbaabbb with yl := r8bbbaabbb.yl.mid r8bbbaabbb.yr}
noncomputable def r8bbbaabbbba : Panel := {r8bbbaabbbb with xr := r8bbbaabbbb.xl.mid r8bbbaabbbb.xr}
noncomputable def r8bbbaabbbbaa : Panel := {r8bbbaabbbba with yr := r8bbbaabbbba.yl.mid r8bbbaabbbba.yr}
noncomputable def r8bbbaabbbbaaa : Panel := {r8bbbaabbbbaa with xr := r8bbbaabbbbaa.xl.mid r8bbbaabbbbaa.xr}
noncomputable def r8bbbaabbbbaaaa : Panel := {r8bbbaabbbbaaa with yr := r8bbbaabbbbaaa.yl.mid r8bbbaabbbbaaa.yr}
noncomputable def hg8bbbaabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbaabbbbaaaa : SqPack.T5.Geo12.S3204d4c4c943ff74.fees.valid (1/512) (3/1024) r8bbbaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3204d4c4c943ff74.valid
theorem cents8bbbaabbbbaaaa : SqPack.T5.Geo12.S3204d4c4c943ff74.fees.pass 84 74 (select hg8bbbaabbbbaaaa hw) (select vg8bbbaabbbbaaaa vw) = true := by decide +kernel
theorem g8bbbaabbbbaaaa : At table 84 74 (1/512) (3/1024) r8bbbaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbaaaa hg8bbbaabbbbaaaa vg8bbbaabbbbaaaa cents8bbbaabbbbaaaa
noncomputable def r8bbbaabbbbaaab : Panel := {r8bbbaabbbbaaa with yl := r8bbbaabbbbaaa.yl.mid r8bbbaabbbbaaa.yr}
noncomputable def hg8bbbaabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbaabbbbaaab : SqPack.T5.Geo12.S3e3ecf0e4f4f4156.fees.valid (1/512) (3/1024) r8bbbaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e3ecf0e4f4f4156.valid
theorem cents8bbbaabbbbaaab : SqPack.T5.Geo12.S3e3ecf0e4f4f4156.fees.pass 84 74 (select hg8bbbaabbbbaaab hw) (select vg8bbbaabbbbaaab vw) = true := by decide +kernel
theorem g8bbbaabbbbaaab : At table 84 74 (1/512) (3/1024) r8bbbaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbaaab hg8bbbaabbbbaaab vg8bbbaabbbbaaab cents8bbbaabbbbaaab
theorem g8bbbaabbbbaaa : At table 84 74 (1/512) (3/1024) r8bbbaabbbbaaa := cutY (region := r8bbbaabbbbaaa) g8bbbaabbbbaaaa g8bbbaabbbbaaab
noncomputable def r8bbbaabbbbaab : Panel := {r8bbbaabbbbaa with xl := r8bbbaabbbbaa.xl.mid r8bbbaabbbbaa.xr}
noncomputable def hg8bbbaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbaabbbbaab : SqPack.T5.Geo12.S8035d8e7c14ac0f8.fees.valid (1/512) (3/1024) r8bbbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8035d8e7c14ac0f8.valid
theorem cents8bbbaabbbbaab : SqPack.T5.Geo12.S8035d8e7c14ac0f8.fees.pass 84 74 (select hg8bbbaabbbbaab hw) (select vg8bbbaabbbbaab vw) = true := by decide +kernel
theorem g8bbbaabbbbaab : At table 84 74 (1/512) (3/1024) r8bbbaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbaab hg8bbbaabbbbaab vg8bbbaabbbbaab cents8bbbaabbbbaab
theorem g8bbbaabbbbaa : At table 84 74 (1/512) (3/1024) r8bbbaabbbbaa := cutX (region := r8bbbaabbbbaa) g8bbbaabbbbaaa g8bbbaabbbbaab
noncomputable def r8bbbaabbbbab : Panel := {r8bbbaabbbba with yl := r8bbbaabbbba.yl.mid r8bbbaabbbba.yr}
noncomputable def r8bbbaabbbbaba : Panel := {r8bbbaabbbbab with xr := r8bbbaabbbbab.xl.mid r8bbbaabbbbab.xr}
noncomputable def hg8bbbaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbaabbbbaba : SqPack.T5.Geo12.S7e1ae57e0274682e.fees.valid (1/512) (3/1024) r8bbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e1ae57e0274682e.valid
theorem cents8bbbaabbbbaba : SqPack.T5.Geo12.S7e1ae57e0274682e.fees.pass 84 74 (select hg8bbbaabbbbaba hw) (select vg8bbbaabbbbaba vw) = true := by decide +kernel
theorem g8bbbaabbbbaba : At table 84 74 (1/512) (3/1024) r8bbbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbaba hg8bbbaabbbbaba vg8bbbaabbbbaba cents8bbbaabbbbaba
noncomputable def r8bbbaabbbbabb : Panel := {r8bbbaabbbbab with xl := r8bbbaabbbbab.xl.mid r8bbbaabbbbab.xr}
noncomputable def hg8bbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[5,3,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbaabbbbabb : SqPack.T5.Geo12.S1c410599b67c41cf.fees.valid (1/512) (3/1024) r8bbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c410599b67c41cf.valid
theorem cents8bbbaabbbbabb : SqPack.T5.Geo12.S1c410599b67c41cf.fees.pass 84 74 (select hg8bbbaabbbbabb hw) (select vg8bbbaabbbbabb vw) = true := by decide +kernel
theorem g8bbbaabbbbabb : At table 84 74 (1/512) (3/1024) r8bbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbabb hg8bbbaabbbbabb vg8bbbaabbbbabb cents8bbbaabbbbabb
theorem g8bbbaabbbbab : At table 84 74 (1/512) (3/1024) r8bbbaabbbbab := cutX (region := r8bbbaabbbbab) g8bbbaabbbbaba g8bbbaabbbbabb
theorem g8bbbaabbbba : At table 84 74 (1/512) (3/1024) r8bbbaabbbba := cutY (region := r8bbbaabbbba) g8bbbaabbbbaa g8bbbaabbbbab
noncomputable def r8bbbaabbbbb : Panel := {r8bbbaabbbb with xl := r8bbbaabbbb.xl.mid r8bbbaabbbb.xr}
noncomputable def hg8bbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[5,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbaabbbbb : SqPack.T5.Geo12.S818034a75cc4c4eb.fees.valid (1/512) (3/1024) r8bbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S818034a75cc4c4eb.valid
theorem cents8bbbaabbbbb : SqPack.T5.Geo12.S818034a75cc4c4eb.fees.pass 84 74 (select hg8bbbaabbbbb hw) (select vg8bbbaabbbbb vw) = true := by decide +kernel
theorem g8bbbaabbbbb : At table 84 74 (1/512) (3/1024) r8bbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbb hg8bbbaabbbbb vg8bbbaabbbbb cents8bbbaabbbbb
theorem g8bbbaabbbb : At table 84 74 (1/512) (3/1024) r8bbbaabbbb := cutX (region := r8bbbaabbbb) g8bbbaabbbba g8bbbaabbbbb
theorem g8bbbaabbb : At table 84 74 (1/512) (3/1024) r8bbbaabbb := cutY (region := r8bbbaabbb) g8bbbaabbba g8bbbaabbbb
theorem g8bbbaabb : At table 84 74 (1/512) (3/1024) r8bbbaabb := cutX (region := r8bbbaabb) g8bbbaabba g8bbbaabbb
#print axioms g8bbbaabb
end SqPack.T5.Cell20.Cut84N74B0
