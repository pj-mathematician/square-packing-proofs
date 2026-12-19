import SqPack.T5.Geo12.P08661
import SqPack.T5.Geo12.P08662
import SqPack.T5.Geo12.P09087
import SqPack.T5.Geo12.P09088
import SqPack.T5.Geo12.P09089
import SqPack.T5.Geo12.P09090
import SqPack.T5.Geo12.P09091
import SqPack.T5.Geo12.P09092
import SqPack.T5.Geo12.P09093
import SqPack.T5.Geo12.P09462
import SqPack.T5.Geo12.P09463
import SqPack.T5.Geo12.P09480
import SqPack.T5.Geo12.P09570
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt85N5B0Frame0
import SqPack.T5.Cell20.Alt85N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt85N5B0
noncomputable def r1aababb : Panel := {r1aabab with yl := r1aabab.yl.mid r1aabab.yr}
noncomputable def r1aababba : Panel := {r1aababb with xr := r1aababb.xl.mid r1aababb.xr}
noncomputable def r1aababbaa : Panel := {r1aababba with yr := r1aababba.yl.mid r1aababba.yr}
noncomputable def r1aababbaaa : Panel := {r1aababbaa with xr := r1aababbaa.xl.mid r1aababbaa.xr}
noncomputable def hg1aababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaaa : SqPack.T5.Geo12.S927956e15b3a01d9.fees.valid (1/32768) (3/65536) r1aababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S927956e15b3a01d9.valid
theorem cents1aababbaaa : SqPack.T5.Geo12.S927956e15b3a01d9.fees.pass 85 5 (select hg1aababbaaa hw) (select vg1aababbaaa vw) = true := by decide +kernel
theorem g1aababbaaa : At table 85 5 (1/32768) (3/65536) r1aababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaa hg1aababbaaa vg1aababbaaa cents1aababbaaa
noncomputable def r1aababbaab : Panel := {r1aababbaa with xl := r1aababbaa.xl.mid r1aababbaa.xr}
noncomputable def r1aababbaaba : Panel := {r1aababbaab with xr := r1aababbaab.xl.mid r1aababbaab.xr}
noncomputable def r1aababbaabaa : Panel := {r1aababbaaba with yr := r1aababbaaba.yl.mid r1aababbaaba.yr}
noncomputable def hg1aababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabaa : SqPack.T5.Geo12.S119b13d09f787532.fees.valid (1/32768) (3/65536) r1aababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S119b13d09f787532.valid
theorem cents1aababbaabaa : SqPack.T5.Geo12.S119b13d09f787532.fees.pass 85 5 (select hg1aababbaabaa hw) (select vg1aababbaabaa vw) = true := by decide +kernel
theorem g1aababbaabaa : At table 85 5 (1/32768) (3/65536) r1aababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabaa hg1aababbaabaa vg1aababbaabaa cents1aababbaabaa
noncomputable def r1aababbaabab : Panel := {r1aababbaaba with yl := r1aababbaaba.yl.mid r1aababbaaba.yr}
noncomputable def r1aababbaababa : Panel := {r1aababbaabab with xr := r1aababbaabab.xl.mid r1aababbaabab.xr}
noncomputable def hg1aababbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaababa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaababa : SqPack.T5.Geo12.Sf11ea72503da8b9b.fees.valid (1/32768) (3/65536) r1aababbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf11ea72503da8b9b.valid
theorem cents1aababbaababa : SqPack.T5.Geo12.Sf11ea72503da8b9b.fees.pass 85 5 (select hg1aababbaababa hw) (select vg1aababbaababa vw) = true := by decide +kernel
theorem g1aababbaababa : At table 85 5 (1/32768) (3/65536) r1aababbaababa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaababa hg1aababbaababa vg1aababbaababa cents1aababbaababa
noncomputable def r1aababbaababb : Panel := {r1aababbaabab with xl := r1aababbaabab.xl.mid r1aababbaabab.xr}
noncomputable def r1aababbaababba : Panel := {r1aababbaababb with xr := r1aababbaababb.xl.mid r1aababbaababb.xr}
noncomputable def r1aababbaababbaa : Panel := {r1aababbaababba with xr := r1aababbaababba.xl.mid r1aababbaababba.xr}
noncomputable def hg1aababbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaababbaa : SqPack.T5.Geo12.S652976576e31330b.fees.valid (1/32768) (3/65536) r1aababbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S652976576e31330b.valid
theorem cents1aababbaababbaa : SqPack.T5.Geo12.S652976576e31330b.fees.pass 85 5 (select hg1aababbaababbaa hw) (select vg1aababbaababbaa vw) = true := by decide +kernel
theorem g1aababbaababbaa : At table 85 5 (1/32768) (3/65536) r1aababbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaababbaa hg1aababbaababbaa vg1aababbaababbaa cents1aababbaababbaa
noncomputable def r1aababbaababbab : Panel := {r1aababbaababba with xl := r1aababbaababba.xl.mid r1aababbaababba.xr}
noncomputable def hg1aababbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaababbab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaababbab : SqPack.T5.Geo12.S827704535237bea3.fees.valid (1/32768) (3/65536) r1aababbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S827704535237bea3.valid
theorem cents1aababbaababbab : SqPack.T5.Geo12.S827704535237bea3.fees.pass 85 5 (select hg1aababbaababbab hw) (select vg1aababbaababbab vw) = true := by decide +kernel
theorem g1aababbaababbab : At table 85 5 (1/32768) (3/65536) r1aababbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaababbab hg1aababbaababbab vg1aababbaababbab cents1aababbaababbab
theorem g1aababbaababba : At table 85 5 (1/32768) (3/65536) r1aababbaababba := cutX (region := r1aababbaababba) g1aababbaababbaa g1aababbaababbab
noncomputable def r1aababbaababbb : Panel := {r1aababbaababb with xl := r1aababbaababb.xl.mid r1aababbaababb.xr}
noncomputable def hg1aababbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaababbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaababbb : SqPack.T5.Geo12.Sc23b2b1719466324.fees.valid (1/32768) (3/65536) r1aababbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc23b2b1719466324.valid
theorem cents1aababbaababbb : SqPack.T5.Geo12.Sc23b2b1719466324.fees.pass 85 5 (select hg1aababbaababbb hw) (select vg1aababbaababbb vw) = true := by decide +kernel
theorem g1aababbaababbb : At table 85 5 (1/32768) (3/65536) r1aababbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaababbb hg1aababbaababbb vg1aababbaababbb cents1aababbaababbb
theorem g1aababbaababb : At table 85 5 (1/32768) (3/65536) r1aababbaababb := cutX (region := r1aababbaababb) g1aababbaababba g1aababbaababbb
theorem g1aababbaabab : At table 85 5 (1/32768) (3/65536) r1aababbaabab := cutX (region := r1aababbaabab) g1aababbaababa g1aababbaababb
theorem g1aababbaaba : At table 85 5 (1/32768) (3/65536) r1aababbaaba := cutY (region := r1aababbaaba) g1aababbaabaa g1aababbaabab
noncomputable def r1aababbaabb : Panel := {r1aababbaab with xl := r1aababbaab.xl.mid r1aababbaab.xr}
noncomputable def hg1aababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabb : SqPack.T5.Geo12.S1bd6640f9fb41027.fees.valid (1/32768) (3/65536) r1aababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bd6640f9fb41027.valid
theorem cents1aababbaabb : SqPack.T5.Geo12.S1bd6640f9fb41027.fees.pass 85 5 (select hg1aababbaabb hw) (select vg1aababbaabb vw) = true := by decide +kernel
theorem g1aababbaabb : At table 85 5 (1/32768) (3/65536) r1aababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabb hg1aababbaabb vg1aababbaabb cents1aababbaabb
theorem g1aababbaab : At table 85 5 (1/32768) (3/65536) r1aababbaab := cutX (region := r1aababbaab) g1aababbaaba g1aababbaabb
theorem g1aababbaa : At table 85 5 (1/32768) (3/65536) r1aababbaa := cutX (region := r1aababbaa) g1aababbaaa g1aababbaab
noncomputable def r1aababbab : Panel := {r1aababba with yl := r1aababba.yl.mid r1aababba.yr}
noncomputable def r1aababbaba : Panel := {r1aababbab with xr := r1aababbab.xl.mid r1aababbab.xr}
noncomputable def r1aababbabaa : Panel := {r1aababbaba with yr := r1aababbaba.yl.mid r1aababbaba.yr}
noncomputable def hg1aababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaa : SqPack.T5.Geo12.S7a4e7006e5a194a3.fees.valid (1/32768) (3/65536) r1aababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a4e7006e5a194a3.valid
theorem cents1aababbabaa : SqPack.T5.Geo12.S7a4e7006e5a194a3.fees.pass 85 5 (select hg1aababbabaa hw) (select vg1aababbabaa vw) = true := by decide +kernel
theorem g1aababbabaa : At table 85 5 (1/32768) (3/65536) r1aababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaa hg1aababbabaa vg1aababbabaa cents1aababbabaa
noncomputable def r1aababbabab : Panel := {r1aababbaba with yl := r1aababbaba.yl.mid r1aababbaba.yr}
noncomputable def r1aababbababa : Panel := {r1aababbabab with xr := r1aababbabab.xl.mid r1aababbabab.xr}
noncomputable def hg1aababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababa : SqPack.T5.Geo12.S90216faed1b0e13e.fees.valid (1/32768) (3/65536) r1aababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90216faed1b0e13e.valid
theorem cents1aababbababa : SqPack.T5.Geo12.S90216faed1b0e13e.fees.pass 85 5 (select hg1aababbababa hw) (select vg1aababbababa vw) = true := by decide +kernel
theorem g1aababbababa : At table 85 5 (1/32768) (3/65536) r1aababbababa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababa hg1aababbababa vg1aababbababa cents1aababbababa
noncomputable def r1aababbababb : Panel := {r1aababbabab with xl := r1aababbabab.xl.mid r1aababbabab.xr}
noncomputable def r1aababbababba : Panel := {r1aababbababb with yr := r1aababbababb.yl.mid r1aababbababb.yr}
noncomputable def hg1aababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababba : SqPack.T5.Geo12.Sbca5d6c2a709af7b.fees.valid (1/32768) (3/65536) r1aababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbca5d6c2a709af7b.valid
theorem cents1aababbababba : SqPack.T5.Geo12.Sbca5d6c2a709af7b.fees.pass 85 5 (select hg1aababbababba hw) (select vg1aababbababba vw) = true := by decide +kernel
theorem g1aababbababba : At table 85 5 (1/32768) (3/65536) r1aababbababba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababba hg1aababbababba vg1aababbababba cents1aababbababba
noncomputable def r1aababbababbb : Panel := {r1aababbababb with yl := r1aababbababb.yl.mid r1aababbababb.yr}
noncomputable def r1aababbababbba : Panel := {r1aababbababbb with xr := r1aababbababbb.xl.mid r1aababbababbb.xr}
noncomputable def hg1aababbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbba : SqPack.T5.Geo12.S9f72aeb58bcf903c.fees.valid (1/32768) (3/65536) r1aababbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f72aeb58bcf903c.valid
theorem cents1aababbababbba : SqPack.T5.Geo12.S9f72aeb58bcf903c.fees.pass 85 5 (select hg1aababbababbba hw) (select vg1aababbababbba vw) = true := by decide +kernel
theorem g1aababbababbba : At table 85 5 (1/32768) (3/65536) r1aababbababbba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbba hg1aababbababbba vg1aababbababbba cents1aababbababbba
noncomputable def r1aababbababbbb : Panel := {r1aababbababbb with xl := r1aababbababbb.xl.mid r1aababbababbb.xr}
noncomputable def hg1aababbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbb : SqPack.T5.Geo12.S327ef99bba64a48d.fees.valid (1/32768) (3/65536) r1aababbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S327ef99bba64a48d.valid
theorem cents1aababbababbbb : SqPack.T5.Geo12.S327ef99bba64a48d.fees.pass 85 5 (select hg1aababbababbbb hw) (select vg1aababbababbbb vw) = true := by decide +kernel
theorem g1aababbababbbb : At table 85 5 (1/32768) (3/65536) r1aababbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbb hg1aababbababbbb vg1aababbababbbb cents1aababbababbbb
theorem g1aababbababbb : At table 85 5 (1/32768) (3/65536) r1aababbababbb := cutX (region := r1aababbababbb) g1aababbababbba g1aababbababbbb
theorem g1aababbababb : At table 85 5 (1/32768) (3/65536) r1aababbababb := cutY (region := r1aababbababb) g1aababbababba g1aababbababbb
theorem g1aababbabab : At table 85 5 (1/32768) (3/65536) r1aababbabab := cutX (region := r1aababbabab) g1aababbababa g1aababbababb
theorem g1aababbaba : At table 85 5 (1/32768) (3/65536) r1aababbaba := cutY (region := r1aababbaba) g1aababbabaa g1aababbabab
noncomputable def r1aababbabb : Panel := {r1aababbab with xl := r1aababbab.xl.mid r1aababbab.xr}
noncomputable def r1aababbabba : Panel := {r1aababbabb with yr := r1aababbabb.yl.mid r1aababbabb.yr}
noncomputable def r1aababbabbaa : Panel := {r1aababbabba with xr := r1aababbabba.xl.mid r1aababbabba.xr}
noncomputable def r1aababbabbaaa : Panel := {r1aababbabbaa with yr := r1aababbabbaa.yl.mid r1aababbabbaa.yr}
noncomputable def r1aababbabbaaaa : Panel := {r1aababbabbaaa with xr := r1aababbabbaaa.xl.mid r1aababbabbaaa.xr}
noncomputable def hg1aababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbaaaa : SqPack.T5.Geo12.S2ef2e46a0bb3bff4.fees.valid (1/32768) (3/65536) r1aababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ef2e46a0bb3bff4.valid
theorem cents1aababbabbaaaa : SqPack.T5.Geo12.S2ef2e46a0bb3bff4.fees.pass 85 5 (select hg1aababbabbaaaa hw) (select vg1aababbabbaaaa vw) = true := by decide +kernel
theorem g1aababbabbaaaa : At table 85 5 (1/32768) (3/65536) r1aababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbaaaa hg1aababbabbaaaa vg1aababbabbaaaa cents1aababbabbaaaa
noncomputable def r1aababbabbaaab : Panel := {r1aababbabbaaa with xl := r1aababbabbaaa.xl.mid r1aababbabbaaa.xr}
noncomputable def hg1aababbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbaaab : SqPack.T5.Geo12.S2fea77df5de655c2.fees.valid (1/32768) (3/65536) r1aababbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fea77df5de655c2.valid
theorem cents1aababbabbaaab : SqPack.T5.Geo12.S2fea77df5de655c2.fees.pass 85 5 (select hg1aababbabbaaab hw) (select vg1aababbabbaaab vw) = true := by decide +kernel
theorem g1aababbabbaaab : At table 85 5 (1/32768) (3/65536) r1aababbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbaaab hg1aababbabbaaab vg1aababbabbaaab cents1aababbabbaaab
theorem g1aababbabbaaa : At table 85 5 (1/32768) (3/65536) r1aababbabbaaa := cutX (region := r1aababbabbaaa) g1aababbabbaaaa g1aababbabbaaab
noncomputable def r1aababbabbaab : Panel := {r1aababbabbaa with yl := r1aababbabbaa.yl.mid r1aababbabbaa.yr}
noncomputable def hg1aababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbaab : SqPack.T5.Geo12.Sb72f861cf7de1357.fees.valid (1/32768) (3/65536) r1aababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb72f861cf7de1357.valid
theorem cents1aababbabbaab : SqPack.T5.Geo12.Sb72f861cf7de1357.fees.pass 85 5 (select hg1aababbabbaab hw) (select vg1aababbabbaab vw) = true := by decide +kernel
theorem g1aababbabbaab : At table 85 5 (1/32768) (3/65536) r1aababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbaab hg1aababbabbaab vg1aababbabbaab cents1aababbabbaab
theorem g1aababbabbaa : At table 85 5 (1/32768) (3/65536) r1aababbabbaa := cutY (region := r1aababbabbaa) g1aababbabbaaa g1aababbabbaab
noncomputable def r1aababbabbab : Panel := {r1aababbabba with xl := r1aababbabba.xl.mid r1aababbabba.xr}
noncomputable def hg1aababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbab : SqPack.T5.Geo12.S7abcf78ae2301e8a.fees.valid (1/32768) (3/65536) r1aababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7abcf78ae2301e8a.valid
theorem cents1aababbabbab : SqPack.T5.Geo12.S7abcf78ae2301e8a.fees.pass 85 5 (select hg1aababbabbab hw) (select vg1aababbabbab vw) = true := by decide +kernel
theorem g1aababbabbab : At table 85 5 (1/32768) (3/65536) r1aababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbab hg1aababbabbab vg1aababbabbab cents1aababbabbab
theorem g1aababbabba : At table 85 5 (1/32768) (3/65536) r1aababbabba := cutX (region := r1aababbabba) g1aababbabbaa g1aababbabbab
noncomputable def r1aababbabbb : Panel := {r1aababbabb with yl := r1aababbabb.yl.mid r1aababbabb.yr}
noncomputable def hg1aababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbb : SqPack.T5.Geo12.Sf23b2cd41a2d70ca.fees.valid (1/32768) (3/65536) r1aababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf23b2cd41a2d70ca.valid
theorem cents1aababbabbb : SqPack.T5.Geo12.Sf23b2cd41a2d70ca.fees.pass 85 5 (select hg1aababbabbb hw) (select vg1aababbabbb vw) = true := by decide +kernel
theorem g1aababbabbb : At table 85 5 (1/32768) (3/65536) r1aababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbb hg1aababbabbb vg1aababbabbb cents1aababbabbb
theorem g1aababbabb : At table 85 5 (1/32768) (3/65536) r1aababbabb := cutY (region := r1aababbabb) g1aababbabba g1aababbabbb
theorem g1aababbab : At table 85 5 (1/32768) (3/65536) r1aababbab := cutX (region := r1aababbab) g1aababbaba g1aababbabb
theorem g1aababba : At table 85 5 (1/32768) (3/65536) r1aababba := cutY (region := r1aababba) g1aababbaa g1aababbab
noncomputable def r1aababbb : Panel := {r1aababb with xl := r1aababb.xl.mid r1aababb.xr}
noncomputable def r1aababbba : Panel := {r1aababbb with yr := r1aababbb.yl.mid r1aababbb.yr}
noncomputable def r1aababbbaa : Panel := {r1aababbba with xr := r1aababbba.xl.mid r1aababbba.xr}
noncomputable def r1aababbbaaa : Panel := {r1aababbbaa with yr := r1aababbbaa.yl.mid r1aababbbaa.yr}
noncomputable def hg1aababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaaa : SqPack.T5.Geo12.Sa6dfe498845b3c4c.fees.valid (1/32768) (3/65536) r1aababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6dfe498845b3c4c.valid
theorem cents1aababbbaaa : SqPack.T5.Geo12.Sa6dfe498845b3c4c.fees.pass 85 5 (select hg1aababbbaaa hw) (select vg1aababbbaaa vw) = true := by decide +kernel
theorem g1aababbbaaa : At table 85 5 (1/32768) (3/65536) r1aababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaa hg1aababbbaaa vg1aababbbaaa cents1aababbbaaa
noncomputable def r1aababbbaab : Panel := {r1aababbbaa with yl := r1aababbbaa.yl.mid r1aababbbaa.yr}
noncomputable def r1aababbbaaba : Panel := {r1aababbbaab with xr := r1aababbbaab.xl.mid r1aababbbaab.xr}
noncomputable def hg1aababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaaba : SqPack.T5.Geo12.S9bae15c180bb48c5.fees.valid (1/32768) (3/65536) r1aababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bae15c180bb48c5.valid
theorem cents1aababbbaaba : SqPack.T5.Geo12.S9bae15c180bb48c5.fees.pass 85 5 (select hg1aababbbaaba hw) (select vg1aababbbaaba vw) = true := by decide +kernel
theorem g1aababbbaaba : At table 85 5 (1/32768) (3/65536) r1aababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaba hg1aababbbaaba vg1aababbbaaba cents1aababbbaaba
noncomputable def r1aababbbaabb : Panel := {r1aababbbaab with xl := r1aababbbaab.xl.mid r1aababbbaab.xr}
noncomputable def r1aababbbaabba : Panel := {r1aababbbaabb with xr := r1aababbbaabb.xl.mid r1aababbbaabb.xr}
noncomputable def hg1aababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabba : SqPack.T5.Geo12.S227243159bf6c18d.fees.valid (1/32768) (3/65536) r1aababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S227243159bf6c18d.valid
theorem cents1aababbbaabba : SqPack.T5.Geo12.S227243159bf6c18d.fees.pass 85 5 (select hg1aababbbaabba hw) (select vg1aababbbaabba vw) = true := by decide +kernel
theorem g1aababbbaabba : At table 85 5 (1/32768) (3/65536) r1aababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabba hg1aababbbaabba vg1aababbbaabba cents1aababbbaabba
noncomputable def r1aababbbaabbb : Panel := {r1aababbbaabb with xl := r1aababbbaabb.xl.mid r1aababbbaabb.xr}
noncomputable def r1aababbbaabbba : Panel := {r1aababbbaabbb with xr := r1aababbbaabbb.xl.mid r1aababbbaabbb.xr}
noncomputable def hg1aababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbba : List (List ℕ) := [[1,0,0,3,0,1],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbba : SqPack.T5.Geo12.S2fba25c4be783c30.fees.valid (1/32768) (3/65536) r1aababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fba25c4be783c30.valid
theorem cents1aababbbaabbba : SqPack.T5.Geo12.S2fba25c4be783c30.fees.pass 85 5 (select hg1aababbbaabbba hw) (select vg1aababbbaabbba vw) = true := by decide +kernel
theorem g1aababbbaabbba : At table 85 5 (1/32768) (3/65536) r1aababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbba hg1aababbbaabbba vg1aababbbaabbba cents1aababbbaabbba
noncomputable def r1aababbbaabbbb : Panel := {r1aababbbaabbb with xl := r1aababbbaabbb.xl.mid r1aababbbaabbb.xr}
noncomputable def r1aababbbaabbbba : Panel := {r1aababbbaabbbb with yr := r1aababbbaabbbb.yl.mid r1aababbbaabbbb.yr}
noncomputable def r1aababbbaabbbbaa : Panel := {r1aababbbaabbbba with xr := r1aababbbaabbbba.xl.mid r1aababbbaabbbba.xr}
noncomputable def hg1aababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbbbaa : List (List ℕ) := [[1,5,0,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbbbaa : SqPack.T5.Geo12.Sf6e88986fe454575.fees.valid (1/32768) (3/65536) r1aababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6e88986fe454575.valid
theorem cents1aababbbaabbbbaa : SqPack.T5.Geo12.Sf6e88986fe454575.fees.pass 85 5 (select hg1aababbbaabbbbaa hw) (select vg1aababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aababbbaabbbbaa : At table 85 5 (1/32768) (3/65536) r1aababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbbbaa hg1aababbbaabbbbaa vg1aababbbaabbbbaa cents1aababbbaabbbbaa
noncomputable def r1aababbbaabbbbab : Panel := {r1aababbbaabbbba with xl := r1aababbbaabbbba.xl.mid r1aababbbaabbbba.xr}
noncomputable def hg1aababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbbbab : List (List ℕ) := [[1,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbbbab : SqPack.T5.Geo12.See9411b17279c904.fees.valid (1/32768) (3/65536) r1aababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See9411b17279c904.valid
theorem cents1aababbbaabbbbab : SqPack.T5.Geo12.See9411b17279c904.fees.pass 85 5 (select hg1aababbbaabbbbab hw) (select vg1aababbbaabbbbab vw) = true := by decide +kernel
theorem g1aababbbaabbbbab : At table 85 5 (1/32768) (3/65536) r1aababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbbbab hg1aababbbaabbbbab vg1aababbbaabbbbab cents1aababbbaabbbbab
theorem g1aababbbaabbbba : At table 85 5 (1/32768) (3/65536) r1aababbbaabbbba := cutX (region := r1aababbbaabbbba) g1aababbbaabbbbaa g1aababbbaabbbbab
noncomputable def r1aababbbaabbbbb : Panel := {r1aababbbaabbbb with yl := r1aababbbaabbbb.yl.mid r1aababbbaabbbb.yr}
noncomputable def hg1aababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbbbb : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbbbb : SqPack.T5.Geo12.S62442845098589bb.fees.valid (1/32768) (3/65536) r1aababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62442845098589bb.valid
theorem cents1aababbbaabbbbb : SqPack.T5.Geo12.S62442845098589bb.fees.pass 85 5 (select hg1aababbbaabbbbb hw) (select vg1aababbbaabbbbb vw) = true := by decide +kernel
theorem g1aababbbaabbbbb : At table 85 5 (1/32768) (3/65536) r1aababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbbbb hg1aababbbaabbbbb vg1aababbbaabbbbb cents1aababbbaabbbbb
theorem g1aababbbaabbbb : At table 85 5 (1/32768) (3/65536) r1aababbbaabbbb := cutY (region := r1aababbbaabbbb) g1aababbbaabbbba g1aababbbaabbbbb
theorem g1aababbbaabbb : At table 85 5 (1/32768) (3/65536) r1aababbbaabbb := cutX (region := r1aababbbaabbb) g1aababbbaabbba g1aababbbaabbbb
theorem g1aababbbaabb : At table 85 5 (1/32768) (3/65536) r1aababbbaabb := cutX (region := r1aababbbaabb) g1aababbbaabba g1aababbbaabbb
theorem g1aababbbaab : At table 85 5 (1/32768) (3/65536) r1aababbbaab := cutX (region := r1aababbbaab) g1aababbbaaba g1aababbbaabb
theorem g1aababbbaa : At table 85 5 (1/32768) (3/65536) r1aababbbaa := cutY (region := r1aababbbaa) g1aababbbaaa g1aababbbaab
noncomputable def r1aababbbab : Panel := {r1aababbba with xl := r1aababbba.xl.mid r1aababbba.xr}
noncomputable def r1aababbbaba : Panel := {r1aababbbab with yr := r1aababbbab.yl.mid r1aababbbab.yr}
noncomputable def r1aababbbabaa : Panel := {r1aababbbaba with xr := r1aababbbaba.xl.mid r1aababbbaba.xr}
noncomputable def r1aababbbabaaa : Panel := {r1aababbbabaa with xr := r1aababbbabaa.xl.mid r1aababbbabaa.xr}
noncomputable def r1aababbbabaaaa : Panel := {r1aababbbabaaa with xr := r1aababbbabaaa.xl.mid r1aababbbabaaa.xr}
noncomputable def r1aababbbabaaaaa : Panel := {r1aababbbabaaaa with yr := r1aababbbabaaaa.yl.mid r1aababbbabaaaa.yr}
noncomputable def hg1aababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaaa : List (List ℕ) := [[1,3,1,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaaa : SqPack.T5.Geo12.Se090a0faff5b3f43.fees.valid (1/32768) (3/65536) r1aababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se090a0faff5b3f43.valid
theorem cents1aababbbabaaaaa : SqPack.T5.Geo12.Se090a0faff5b3f43.fees.pass 85 5 (select hg1aababbbabaaaaa hw) (select vg1aababbbabaaaaa vw) = true := by decide +kernel
theorem g1aababbbabaaaaa : At table 85 5 (1/32768) (3/65536) r1aababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaaa hg1aababbbabaaaaa vg1aababbbabaaaaa cents1aababbbabaaaaa
noncomputable def r1aababbbabaaaab : Panel := {r1aababbbabaaaa with yl := r1aababbbabaaaa.yl.mid r1aababbbabaaaa.yr}
noncomputable def r1aababbbabaaaaba : Panel := {r1aababbbabaaaab with xr := r1aababbbabaaaab.xl.mid r1aababbbabaaaab.xr}
noncomputable def hg1aababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaaba : List (List ℕ) := [[1,0,0,4,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaaba : SqPack.T5.Geo12.S080933ef526a6d07.fees.valid (1/32768) (3/65536) r1aababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S080933ef526a6d07.valid
theorem cents1aababbbabaaaaba : SqPack.T5.Geo12.S080933ef526a6d07.fees.pass 85 5 (select hg1aababbbabaaaaba hw) (select vg1aababbbabaaaaba vw) = true := by decide +kernel
theorem g1aababbbabaaaaba : At table 85 5 (1/32768) (3/65536) r1aababbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaaba hg1aababbbabaaaaba vg1aababbbabaaaaba cents1aababbbabaaaaba
noncomputable def r1aababbbabaaaabb : Panel := {r1aababbbabaaaab with xl := r1aababbbabaaaab.xl.mid r1aababbbabaaaab.xr}
noncomputable def hg1aababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaabb : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaabb : SqPack.T5.Geo12.Se268d01be94899ea.fees.valid (1/32768) (3/65536) r1aababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se268d01be94899ea.valid
theorem cents1aababbbabaaaabb : SqPack.T5.Geo12.Se268d01be94899ea.fees.pass 85 5 (select hg1aababbbabaaaabb hw) (select vg1aababbbabaaaabb vw) = true := by decide +kernel
theorem g1aababbbabaaaabb : At table 85 5 (1/32768) (3/65536) r1aababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaabb hg1aababbbabaaaabb vg1aababbbabaaaabb cents1aababbbabaaaabb
theorem g1aababbbabaaaab : At table 85 5 (1/32768) (3/65536) r1aababbbabaaaab := cutX (region := r1aababbbabaaaab) g1aababbbabaaaaba g1aababbbabaaaabb
theorem g1aababbbabaaaa : At table 85 5 (1/32768) (3/65536) r1aababbbabaaaa := cutY (region := r1aababbbabaaaa) g1aababbbabaaaaa g1aababbbabaaaab
noncomputable def r1aababbbabaaab : Panel := {r1aababbbabaaa with xl := r1aababbbabaaa.xl.mid r1aababbbabaaa.xr}
noncomputable def r1aababbbabaaaba : Panel := {r1aababbbabaaab with yr := r1aababbbabaaab.yl.mid r1aababbbabaaab.yr}
noncomputable def r1aababbbabaaabaa : Panel := {r1aababbbabaaaba with yr := r1aababbbabaaaba.yl.mid r1aababbbabaaaba.yr}
noncomputable def r1aababbbabaaabaaa : Panel := {r1aababbbabaaabaa with xr := r1aababbbabaaabaa.xl.mid r1aababbbabaaabaa.xr}
noncomputable def hg1aababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaabaaa : List (List ℕ) := [[1,6,1],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaabaaa : SqPack.T5.Geo12.S7486ab42a531e32e.fees.valid (1/32768) (3/65536) r1aababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7486ab42a531e32e.valid
theorem cents1aababbbabaaabaaa : SqPack.T5.Geo12.S7486ab42a531e32e.fees.pass 85 5 (select hg1aababbbabaaabaaa hw) (select vg1aababbbabaaabaaa vw) = true := by decide +kernel
theorem g1aababbbabaaabaaa : At table 85 5 (1/32768) (3/65536) r1aababbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaabaaa hg1aababbbabaaabaaa vg1aababbbabaaabaaa cents1aababbbabaaabaaa
noncomputable def r1aababbbabaaabaab : Panel := {r1aababbbabaaabaa with xl := r1aababbbabaaabaa.xl.mid r1aababbbabaaabaa.xr}
noncomputable def hg1aababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaabaab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaabaab : SqPack.T5.Geo12.S425440795257237a.fees.valid (1/32768) (3/65536) r1aababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S425440795257237a.valid
theorem cents1aababbbabaaabaab : SqPack.T5.Geo12.S425440795257237a.fees.pass 85 5 (select hg1aababbbabaaabaab hw) (select vg1aababbbabaaabaab vw) = true := by decide +kernel
theorem g1aababbbabaaabaab : At table 85 5 (1/32768) (3/65536) r1aababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaabaab hg1aababbbabaaabaab vg1aababbbabaaabaab cents1aababbbabaaabaab
theorem g1aababbbabaaabaa : At table 85 5 (1/32768) (3/65536) r1aababbbabaaabaa := cutX (region := r1aababbbabaaabaa) g1aababbbabaaabaaa g1aababbbabaaabaab
noncomputable def r1aababbbabaaabab : Panel := {r1aababbbabaaaba with yl := r1aababbbabaaaba.yl.mid r1aababbbabaaaba.yr}
noncomputable def hg1aababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaabab : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaabab : SqPack.T5.Geo12.S8043e42388f9439a.fees.valid (1/32768) (3/65536) r1aababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8043e42388f9439a.valid
theorem cents1aababbbabaaabab : SqPack.T5.Geo12.S8043e42388f9439a.fees.pass 85 5 (select hg1aababbbabaaabab hw) (select vg1aababbbabaaabab vw) = true := by decide +kernel
theorem g1aababbbabaaabab : At table 85 5 (1/32768) (3/65536) r1aababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaabab hg1aababbbabaaabab vg1aababbbabaaabab cents1aababbbabaaabab
theorem g1aababbbabaaaba : At table 85 5 (1/32768) (3/65536) r1aababbbabaaaba := cutY (region := r1aababbbabaaaba) g1aababbbabaaabaa g1aababbbabaaabab
noncomputable def r1aababbbabaaabb : Panel := {r1aababbbabaaab with yl := r1aababbbabaaab.yl.mid r1aababbbabaaab.yr}
noncomputable def hg1aababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaabb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaabb : SqPack.T5.Geo12.S217b775f91e33f11.fees.valid (1/32768) (3/65536) r1aababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S217b775f91e33f11.valid
theorem cents1aababbbabaaabb : SqPack.T5.Geo12.S217b775f91e33f11.fees.pass 85 5 (select hg1aababbbabaaabb hw) (select vg1aababbbabaaabb vw) = true := by decide +kernel
theorem g1aababbbabaaabb : At table 85 5 (1/32768) (3/65536) r1aababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaabb hg1aababbbabaaabb vg1aababbbabaaabb cents1aababbbabaaabb
theorem g1aababbbabaaab : At table 85 5 (1/32768) (3/65536) r1aababbbabaaab := cutY (region := r1aababbbabaaab) g1aababbbabaaaba g1aababbbabaaabb
theorem g1aababbbabaaa : At table 85 5 (1/32768) (3/65536) r1aababbbabaaa := cutX (region := r1aababbbabaaa) g1aababbbabaaaa g1aababbbabaaab
noncomputable def r1aababbbabaab : Panel := {r1aababbbabaa with xl := r1aababbbabaa.xl.mid r1aababbbabaa.xr}
noncomputable def hg1aababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaab : SqPack.T5.Geo12.Sb77c64023a016753.fees.valid (1/32768) (3/65536) r1aababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb77c64023a016753.valid
theorem cents1aababbbabaab : SqPack.T5.Geo12.Sb77c64023a016753.fees.pass 85 5 (select hg1aababbbabaab hw) (select vg1aababbbabaab vw) = true := by decide +kernel
theorem g1aababbbabaab : At table 85 5 (1/32768) (3/65536) r1aababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaab hg1aababbbabaab vg1aababbbabaab cents1aababbbabaab
theorem g1aababbbabaa : At table 85 5 (1/32768) (3/65536) r1aababbbabaa := cutX (region := r1aababbbabaa) g1aababbbabaaa g1aababbbabaab
noncomputable def r1aababbbabab : Panel := {r1aababbbaba with xl := r1aababbbaba.xl.mid r1aababbbaba.xr}
noncomputable def hg1aababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabab : SqPack.T5.Geo12.Sf6fe4658f8bd06a9.fees.valid (1/32768) (3/65536) r1aababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6fe4658f8bd06a9.valid
theorem cents1aababbbabab : SqPack.T5.Geo12.Sf6fe4658f8bd06a9.fees.pass 85 5 (select hg1aababbbabab hw) (select vg1aababbbabab vw) = true := by decide +kernel
theorem g1aababbbabab : At table 85 5 (1/32768) (3/65536) r1aababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabab hg1aababbbabab vg1aababbbabab cents1aababbbabab
theorem g1aababbbaba : At table 85 5 (1/32768) (3/65536) r1aababbbaba := cutX (region := r1aababbbaba) g1aababbbabaa g1aababbbabab
noncomputable def r1aababbbabb : Panel := {r1aababbbab with yl := r1aababbbab.yl.mid r1aababbbab.yr}
noncomputable def hg1aababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabb : List (List ℕ) := [[],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabb : SqPack.T5.Geo12.S5be35c68f9470d3c.fees.valid (1/32768) (3/65536) r1aababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5be35c68f9470d3c.valid
theorem cents1aababbbabb : SqPack.T5.Geo12.S5be35c68f9470d3c.fees.pass 85 5 (select hg1aababbbabb hw) (select vg1aababbbabb vw) = true := by decide +kernel
theorem g1aababbbabb : At table 85 5 (1/32768) (3/65536) r1aababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabb hg1aababbbabb vg1aababbbabb cents1aababbbabb
theorem g1aababbbab : At table 85 5 (1/32768) (3/65536) r1aababbbab := cutY (region := r1aababbbab) g1aababbbaba g1aababbbabb
theorem g1aababbba : At table 85 5 (1/32768) (3/65536) r1aababbba := cutX (region := r1aababbba) g1aababbbaa g1aababbbab
noncomputable def r1aababbbb : Panel := {r1aababbb with yl := r1aababbb.yl.mid r1aababbb.yr}
noncomputable def r1aababbbba : Panel := {r1aababbbb with xr := r1aababbbb.xl.mid r1aababbbb.xr}
noncomputable def r1aababbbbaa : Panel := {r1aababbbba with xr := r1aababbbba.xl.mid r1aababbbba.xr}
noncomputable def hg1aababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaa : List (List ℕ) := [[1,0,0,1,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaa : SqPack.T5.Geo12.Sebb5c04e144b2df6.fees.valid (1/32768) (3/65536) r1aababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebb5c04e144b2df6.valid
theorem cents1aababbbbaa : SqPack.T5.Geo12.Sebb5c04e144b2df6.fees.pass 85 5 (select hg1aababbbbaa hw) (select vg1aababbbbaa vw) = true := by decide +kernel
theorem g1aababbbbaa : At table 85 5 (1/32768) (3/65536) r1aababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaa hg1aababbbbaa vg1aababbbbaa cents1aababbbbaa
noncomputable def r1aababbbbab : Panel := {r1aababbbba with xl := r1aababbbba.xl.mid r1aababbbba.xr}
noncomputable def r1aababbbbaba : Panel := {r1aababbbbab with xr := r1aababbbbab.xl.mid r1aababbbbab.xr}
noncomputable def r1aababbbbabaa : Panel := {r1aababbbbaba with yr := r1aababbbbaba.yl.mid r1aababbbbaba.yr}
noncomputable def r1aababbbbabaaa : Panel := {r1aababbbbabaa with yr := r1aababbbbabaa.yl.mid r1aababbbbabaa.yr}
noncomputable def hg1aababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaa : List (List ℕ) := [[1,5,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaa : SqPack.T5.Geo12.Sa2a27464c4ec7079.fees.valid (1/32768) (3/65536) r1aababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2a27464c4ec7079.valid
theorem cents1aababbbbabaaa : SqPack.T5.Geo12.Sa2a27464c4ec7079.fees.pass 85 5 (select hg1aababbbbabaaa hw) (select vg1aababbbbabaaa vw) = true := by decide +kernel
theorem g1aababbbbabaaa : At table 85 5 (1/32768) (3/65536) r1aababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaa hg1aababbbbabaaa vg1aababbbbabaaa cents1aababbbbabaaa
noncomputable def r1aababbbbabaab : Panel := {r1aababbbbabaa with yl := r1aababbbbabaa.yl.mid r1aababbbbabaa.yr}
noncomputable def r1aababbbbabaaba : Panel := {r1aababbbbabaab with xr := r1aababbbbabaab.xl.mid r1aababbbbabaab.xr}
noncomputable def hg1aababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaba : List (List ℕ) := [[1,3,1,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaba : SqPack.T5.Geo12.Sb3b2c34e7f0c05e6.fees.valid (1/32768) (3/65536) r1aababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3b2c34e7f0c05e6.valid
theorem cents1aababbbbabaaba : SqPack.T5.Geo12.Sb3b2c34e7f0c05e6.fees.pass 85 5 (select hg1aababbbbabaaba hw) (select vg1aababbbbabaaba vw) = true := by decide +kernel
theorem g1aababbbbabaaba : At table 85 5 (1/32768) (3/65536) r1aababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaba hg1aababbbbabaaba vg1aababbbbabaaba cents1aababbbbabaaba
noncomputable def r1aababbbbabaabb : Panel := {r1aababbbbabaab with xl := r1aababbbbabaab.xl.mid r1aababbbbabaab.xr}
noncomputable def hg1aababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaabb : List (List ℕ) := [[1,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaabb : SqPack.T5.Geo12.Sd720ee6ceca68151.fees.valid (1/32768) (3/65536) r1aababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd720ee6ceca68151.valid
theorem cents1aababbbbabaabb : SqPack.T5.Geo12.Sd720ee6ceca68151.fees.pass 85 5 (select hg1aababbbbabaabb hw) (select vg1aababbbbabaabb vw) = true := by decide +kernel
theorem g1aababbbbabaabb : At table 85 5 (1/32768) (3/65536) r1aababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaabb hg1aababbbbabaabb vg1aababbbbabaabb cents1aababbbbabaabb
theorem g1aababbbbabaab : At table 85 5 (1/32768) (3/65536) r1aababbbbabaab := cutX (region := r1aababbbbabaab) g1aababbbbabaaba g1aababbbbabaabb
theorem g1aababbbbabaa : At table 85 5 (1/32768) (3/65536) r1aababbbbabaa := cutY (region := r1aababbbbabaa) g1aababbbbabaaa g1aababbbbabaab
noncomputable def r1aababbbbabab : Panel := {r1aababbbbaba with yl := r1aababbbbaba.yl.mid r1aababbbbaba.yr}
noncomputable def r1aababbbbababa : Panel := {r1aababbbbabab with xr := r1aababbbbabab.xl.mid r1aababbbbabab.xr}
noncomputable def r1aababbbbababaa : Panel := {r1aababbbbababa with xr := r1aababbbbababa.xl.mid r1aababbbbababa.xr}
noncomputable def r1aababbbbababaaa : Panel := {r1aababbbbababaa with yr := r1aababbbbababaa.yl.mid r1aababbbbababaa.yr}
noncomputable def hg1aababbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababaaa : List (List ℕ) := [[1,6,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababaaa : SqPack.T5.Geo12.S7c915397e1b23a73.fees.valid (1/32768) (3/65536) r1aababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c915397e1b23a73.valid
theorem cents1aababbbbababaaa : SqPack.T5.Geo12.S7c915397e1b23a73.fees.pass 85 5 (select hg1aababbbbababaaa hw) (select vg1aababbbbababaaa vw) = true := by decide +kernel
theorem g1aababbbbababaaa : At table 85 5 (1/32768) (3/65536) r1aababbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababaaa hg1aababbbbababaaa vg1aababbbbababaaa cents1aababbbbababaaa
noncomputable def r1aababbbbababaab : Panel := {r1aababbbbababaa with yl := r1aababbbbababaa.yl.mid r1aababbbbababaa.yr}
noncomputable def hg1aababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababaab : List (List ℕ) := [[],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababaab : SqPack.T5.Geo12.Sa423112b26a9cb6e.fees.valid (1/32768) (3/65536) r1aababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa423112b26a9cb6e.valid
theorem cents1aababbbbababaab : SqPack.T5.Geo12.Sa423112b26a9cb6e.fees.pass 85 5 (select hg1aababbbbababaab hw) (select vg1aababbbbababaab vw) = true := by decide +kernel
theorem g1aababbbbababaab : At table 85 5 (1/32768) (3/65536) r1aababbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababaab hg1aababbbbababaab vg1aababbbbababaab cents1aababbbbababaab
theorem g1aababbbbababaa : At table 85 5 (1/32768) (3/65536) r1aababbbbababaa := cutY (region := r1aababbbbababaa) g1aababbbbababaaa g1aababbbbababaab
noncomputable def r1aababbbbababab : Panel := {r1aababbbbababa with xl := r1aababbbbababa.xl.mid r1aababbbbababa.xr}
noncomputable def hg1aababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababab : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababab : SqPack.T5.Geo12.S76279772e44f1e0d.fees.valid (1/32768) (3/65536) r1aababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76279772e44f1e0d.valid
theorem cents1aababbbbababab : SqPack.T5.Geo12.S76279772e44f1e0d.fees.pass 85 5 (select hg1aababbbbababab hw) (select vg1aababbbbababab vw) = true := by decide +kernel
theorem g1aababbbbababab : At table 85 5 (1/32768) (3/65536) r1aababbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababab hg1aababbbbababab vg1aababbbbababab cents1aababbbbababab
theorem g1aababbbbababa : At table 85 5 (1/32768) (3/65536) r1aababbbbababa := cutX (region := r1aababbbbababa) g1aababbbbababaa g1aababbbbababab
noncomputable def r1aababbbbababb : Panel := {r1aababbbbabab with xl := r1aababbbbabab.xl.mid r1aababbbbabab.xr}
noncomputable def hg1aababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababb : List (List ℕ) := [[],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababb : SqPack.T5.Geo12.S2ba6cfbab76de918.fees.valid (1/32768) (3/65536) r1aababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ba6cfbab76de918.valid
theorem cents1aababbbbababb : SqPack.T5.Geo12.S2ba6cfbab76de918.fees.pass 85 5 (select hg1aababbbbababb hw) (select vg1aababbbbababb vw) = true := by decide +kernel
theorem g1aababbbbababb : At table 85 5 (1/32768) (3/65536) r1aababbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababb hg1aababbbbababb vg1aababbbbababb cents1aababbbbababb
theorem g1aababbbbabab : At table 85 5 (1/32768) (3/65536) r1aababbbbabab := cutX (region := r1aababbbbabab) g1aababbbbababa g1aababbbbababb
theorem g1aababbbbaba : At table 85 5 (1/32768) (3/65536) r1aababbbbaba := cutY (region := r1aababbbbaba) g1aababbbbabaa g1aababbbbabab
noncomputable def r1aababbbbabb : Panel := {r1aababbbbab with xl := r1aababbbbab.xl.mid r1aababbbbab.xr}
noncomputable def hg1aababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabb : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabb : SqPack.T5.Geo12.Sc250a4d0f4a0bfa5.fees.valid (1/32768) (3/65536) r1aababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc250a4d0f4a0bfa5.valid
theorem cents1aababbbbabb : SqPack.T5.Geo12.Sc250a4d0f4a0bfa5.fees.pass 85 5 (select hg1aababbbbabb hw) (select vg1aababbbbabb vw) = true := by decide +kernel
theorem g1aababbbbabb : At table 85 5 (1/32768) (3/65536) r1aababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabb hg1aababbbbabb vg1aababbbbabb cents1aababbbbabb
theorem g1aababbbbab : At table 85 5 (1/32768) (3/65536) r1aababbbbab := cutX (region := r1aababbbbab) g1aababbbbaba g1aababbbbabb
theorem g1aababbbba : At table 85 5 (1/32768) (3/65536) r1aababbbba := cutX (region := r1aababbbba) g1aababbbbaa g1aababbbbab
noncomputable def r1aababbbbb : Panel := {r1aababbbb with xl := r1aababbbb.xl.mid r1aababbbb.xr}
noncomputable def hg1aababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbb : List (List ℕ) := [[],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbb : SqPack.T5.Geo12.S49b7f70a98d3d4a1.fees.valid (1/32768) (3/65536) r1aababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49b7f70a98d3d4a1.valid
theorem cents1aababbbbb : SqPack.T5.Geo12.S49b7f70a98d3d4a1.fees.pass 85 5 (select hg1aababbbbb hw) (select vg1aababbbbb vw) = true := by decide +kernel
theorem g1aababbbbb : At table 85 5 (1/32768) (3/65536) r1aababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbb hg1aababbbbb vg1aababbbbb cents1aababbbbb
theorem g1aababbbb : At table 85 5 (1/32768) (3/65536) r1aababbbb := cutX (region := r1aababbbb) g1aababbbba g1aababbbbb
theorem g1aababbb : At table 85 5 (1/32768) (3/65536) r1aababbb := cutY (region := r1aababbb) g1aababbba g1aababbbb
theorem g1aababb : At table 85 5 (1/32768) (3/65536) r1aababb := cutX (region := r1aababb) g1aababba g1aababbb
#print axioms g1aababb
end SqPack.T5.Cell20.Alt85N5B0
