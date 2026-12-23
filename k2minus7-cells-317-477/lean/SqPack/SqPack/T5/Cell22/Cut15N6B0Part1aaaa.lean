import SqPack.T5.Geo22.P03517
import SqPack.T5.Geo22.P03521
import SqPack.T5.Geo22.P03525
import SqPack.T5.Geo22.P03526
import SqPack.T5.Geo22.P03528
import SqPack.T5.Geo22.P03531
import SqPack.T5.Geo22.P03540
import SqPack.T5.Geo22.P03543
import SqPack.T5.Geo22.P03547
import SqPack.T5.Geo22.P03551
import SqPack.T5.Geo22.P03554
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N6B0Frame0
import SqPack.T5.Cell22.Cut15N6B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N6B0
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaaa : Panel := {r1aaaa with yr := r1aaaa.yl.mid r1aaaa.yr}
noncomputable def r1aaaaaa : Panel := {r1aaaaa with xr := r1aaaaa.xl.mid r1aaaaa.xr}
noncomputable def hg1aaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1aaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0],[]]
theorem geom1aaaaaa : SqPack.T5.Geo22.S4c9d40c9b903abaf.fees.valid 0 (1/32768) r1aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c9d40c9b903abaf.valid
theorem cents1aaaaaa : SqPack.T5.Geo22.S4c9d40c9b903abaf.fees.pass 15 6 (select hg1aaaaaa hw) (select vg1aaaaaa vw) = true := by decide +kernel
theorem g1aaaaaa : At table 15 6 0 (1/32768) r1aaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaa hg1aaaaaa vg1aaaaaa cents1aaaaaa
noncomputable def r1aaaaab : Panel := {r1aaaaa with xl := r1aaaaa.xl.mid r1aaaaa.xr}
noncomputable def r1aaaaaba : Panel := {r1aaaaab with yr := r1aaaaab.yl.mid r1aaaaab.yr}
noncomputable def r1aaaaabaa : Panel := {r1aaaaaba with xr := r1aaaaaba.xl.mid r1aaaaaba.xr}
noncomputable def hg1aaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1aaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaa : SqPack.T5.Geo22.S1e35cac3b623bd4a.fees.valid 0 (1/32768) r1aaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e35cac3b623bd4a.valid
theorem cents1aaaaabaa : SqPack.T5.Geo22.S1e35cac3b623bd4a.fees.pass 15 6 (select hg1aaaaabaa hw) (select vg1aaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabaa : At table 15 6 0 (1/32768) r1aaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaa hg1aaaaabaa vg1aaaaabaa cents1aaaaabaa
noncomputable def r1aaaaabab : Panel := {r1aaaaaba with xl := r1aaaaaba.xl.mid r1aaaaaba.xr}
noncomputable def hg1aaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1aaaaabab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabab : SqPack.T5.Geo22.S45c71edf0f832243.fees.valid 0 (1/32768) r1aaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45c71edf0f832243.valid
theorem cents1aaaaabab : SqPack.T5.Geo22.S45c71edf0f832243.fees.pass 15 6 (select hg1aaaaabab hw) (select vg1aaaaabab vw) = true := by decide +kernel
theorem g1aaaaabab : At table 15 6 0 (1/32768) r1aaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabab hg1aaaaabab vg1aaaaabab cents1aaaaabab
theorem g1aaaaaba : At table 15 6 0 (1/32768) r1aaaaaba := cutX (region := r1aaaaaba) g1aaaaabaa g1aaaaabab
noncomputable def r1aaaaabb : Panel := {r1aaaaab with yl := r1aaaaab.yl.mid r1aaaaab.yr}
noncomputable def r1aaaaabba : Panel := {r1aaaaabb with xr := r1aaaaabb.xl.mid r1aaaaabb.xr}
noncomputable def r1aaaaabbaa : Panel := {r1aaaaabba with yr := r1aaaaabba.yl.mid r1aaaaabba.yr}
noncomputable def hg1aaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1aaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaa : SqPack.T5.Geo22.Se203fe85ee13fd38.fees.valid 0 (1/32768) r1aaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se203fe85ee13fd38.valid
theorem cents1aaaaabbaa : SqPack.T5.Geo22.Se203fe85ee13fd38.fees.pass 15 6 (select hg1aaaaabbaa hw) (select vg1aaaaabbaa vw) = true := by decide +kernel
theorem g1aaaaabbaa : At table 15 6 0 (1/32768) r1aaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaa hg1aaaaabbaa vg1aaaaabbaa cents1aaaaabbaa
noncomputable def r1aaaaabbab : Panel := {r1aaaaabba with yl := r1aaaaabba.yl.mid r1aaaaabba.yr}
noncomputable def r1aaaaabbaba : Panel := {r1aaaaabbab with xr := r1aaaaabbab.xl.mid r1aaaaabbab.xr}
noncomputable def hg1aaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1aaaaabbaba : List (List ℕ) := [[3,0,0,0,0,0,1,1],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaba : SqPack.T5.Geo22.Sc93202fcb21ee266.fees.valid 0 (1/32768) r1aaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc93202fcb21ee266.valid
theorem cents1aaaaabbaba : SqPack.T5.Geo22.Sc93202fcb21ee266.fees.pass 15 6 (select hg1aaaaabbaba hw) (select vg1aaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaabbaba : At table 15 6 0 (1/32768) r1aaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaba hg1aaaaabbaba vg1aaaaabbaba cents1aaaaabbaba
noncomputable def r1aaaaabbabb : Panel := {r1aaaaabbab with xl := r1aaaaabbab.xl.mid r1aaaaabbab.xr}
noncomputable def hg1aaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1aaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,2,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabb : SqPack.T5.Geo22.Saefa4d816cdbeeaa.fees.valid 0 (1/32768) r1aaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saefa4d816cdbeeaa.valid
theorem cents1aaaaabbabb : SqPack.T5.Geo22.Saefa4d816cdbeeaa.fees.pass 15 6 (select hg1aaaaabbabb hw) (select vg1aaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaabbabb : At table 15 6 0 (1/32768) r1aaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabb hg1aaaaabbabb vg1aaaaabbabb cents1aaaaabbabb
theorem g1aaaaabbab : At table 15 6 0 (1/32768) r1aaaaabbab := cutX (region := r1aaaaabbab) g1aaaaabbaba g1aaaaabbabb
theorem g1aaaaabba : At table 15 6 0 (1/32768) r1aaaaabba := cutY (region := r1aaaaabba) g1aaaaabbaa g1aaaaabbab
noncomputable def r1aaaaabbb : Panel := {r1aaaaabb with xl := r1aaaaabb.xl.mid r1aaaaabb.xr}
noncomputable def hg1aaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaaaabbb : List (List ℕ) := [[3,0,0,0,0,2,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaabbb : SqPack.T5.Geo22.S67cca0f78ac974fb.fees.valid 0 (1/32768) r1aaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67cca0f78ac974fb.valid
theorem cents1aaaaabbb : SqPack.T5.Geo22.S67cca0f78ac974fb.fees.pass 15 6 (select hg1aaaaabbb hw) (select vg1aaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabbb : At table 15 6 0 (1/32768) r1aaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbb hg1aaaaabbb vg1aaaaabbb cents1aaaaabbb
theorem g1aaaaabb : At table 15 6 0 (1/32768) r1aaaaabb := cutX (region := r1aaaaabb) g1aaaaabba g1aaaaabbb
theorem g1aaaaab : At table 15 6 0 (1/32768) r1aaaaab := cutY (region := r1aaaaab) g1aaaaaba g1aaaaabb
theorem g1aaaaa : At table 15 6 0 (1/32768) r1aaaaa := cutX (region := r1aaaaa) g1aaaaaa g1aaaaab
noncomputable def r1aaaab : Panel := {r1aaaa with yl := r1aaaa.yl.mid r1aaaa.yr}
noncomputable def r1aaaaba : Panel := {r1aaaab with xr := r1aaaab.xl.mid r1aaaab.xr}
noncomputable def hg1aaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1aaaaba : List (List ℕ) := [[3,0,0,0,0,0,1,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaba : SqPack.T5.Geo22.S33b0a33fcd799d7e.fees.valid 0 (1/32768) r1aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33b0a33fcd799d7e.valid
theorem cents1aaaaba : SqPack.T5.Geo22.S33b0a33fcd799d7e.fees.pass 15 6 (select hg1aaaaba hw) (select vg1aaaaba vw) = true := by decide +kernel
theorem g1aaaaba : At table 15 6 0 (1/32768) r1aaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaba hg1aaaaba vg1aaaaba cents1aaaaba
noncomputable def r1aaaabb : Panel := {r1aaaab with xl := r1aaaab.xl.mid r1aaaab.xr}
noncomputable def r1aaaabba : Panel := {r1aaaabb with yr := r1aaaabb.yl.mid r1aaaabb.yr}
noncomputable def r1aaaabbaa : Panel := {r1aaaabba with xr := r1aaaabba.xl.mid r1aaaabba.xr}
noncomputable def hg1aaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1aaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,2,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbaa : SqPack.T5.Geo22.Sf6543a6c2f13a2d0.fees.valid 0 (1/32768) r1aaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6543a6c2f13a2d0.valid
theorem cents1aaaabbaa : SqPack.T5.Geo22.Sf6543a6c2f13a2d0.fees.pass 15 6 (select hg1aaaabbaa hw) (select vg1aaaabbaa vw) = true := by decide +kernel
theorem g1aaaabbaa : At table 15 6 0 (1/32768) r1aaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaa hg1aaaabbaa vg1aaaabbaa cents1aaaabbaa
noncomputable def r1aaaabbab : Panel := {r1aaaabba with xl := r1aaaabba.xl.mid r1aaaabba.xr}
noncomputable def hg1aaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbab : SqPack.T5.Geo22.S583c6c55d2e3daca.fees.valid 0 (1/32768) r1aaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S583c6c55d2e3daca.valid
theorem cents1aaaabbab : SqPack.T5.Geo22.S583c6c55d2e3daca.fees.pass 15 6 (select hg1aaaabbab hw) (select vg1aaaabbab vw) = true := by decide +kernel
theorem g1aaaabbab : At table 15 6 0 (1/32768) r1aaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbab hg1aaaabbab vg1aaaabbab cents1aaaabbab
theorem g1aaaabba : At table 15 6 0 (1/32768) r1aaaabba := cutX (region := r1aaaabba) g1aaaabbaa g1aaaabbab
noncomputable def r1aaaabbb : Panel := {r1aaaabb with yl := r1aaaabb.yl.mid r1aaaabb.yr}
noncomputable def hg1aaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1aaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbb : SqPack.T5.Geo22.Sa1b7c97585194feb.fees.valid 0 (1/32768) r1aaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1b7c97585194feb.valid
theorem cents1aaaabbb : SqPack.T5.Geo22.Sa1b7c97585194feb.fees.pass 15 6 (select hg1aaaabbb hw) (select vg1aaaabbb vw) = true := by decide +kernel
theorem g1aaaabbb : At table 15 6 0 (1/32768) r1aaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbb hg1aaaabbb vg1aaaabbb cents1aaaabbb
theorem g1aaaabb : At table 15 6 0 (1/32768) r1aaaabb := cutY (region := r1aaaabb) g1aaaabba g1aaaabbb
theorem g1aaaab : At table 15 6 0 (1/32768) r1aaaab := cutX (region := r1aaaab) g1aaaaba g1aaaabb
theorem g1aaaa : At table 15 6 0 (1/32768) r1aaaa := cutY (region := r1aaaa) g1aaaaa g1aaaab
#print axioms g1aaaa
end SqPack.T5.Cell22.Cut15N6B0
