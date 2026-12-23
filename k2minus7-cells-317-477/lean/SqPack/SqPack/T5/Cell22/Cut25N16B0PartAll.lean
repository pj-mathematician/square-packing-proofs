import SqPack.T5.Geo22.P00021
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00052
import SqPack.T5.Geo22.P00072
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00119
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00204
import SqPack.T5.Geo22.P00261
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P03666
import SqPack.T5.Geo22.P03667
import SqPack.T5.Geo22.P03732
import SqPack.T5.Geo22.P03739
import SqPack.T5.Geo22.P04553
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N16B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N16B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
noncomputable def hg0a : List (List ℕ) := [[],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[]]
noncomputable def vg0a : List (List ℕ) := [[1,0,0,0,0,0,3,1],[4,0,0],[5,1,0],[5,0,0,0],[8],[7,1],[8,0],[4,1,2],[4,1,0,0,1],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Geo22.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d4beeb20c78255b.valid
theorem cents0a : SqPack.T5.Geo22.S2d4beeb20c78255b.fees.pass 25 16 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 25 16 0 (1/128) r0a := windowAt SqPack.T5.Cell22.Runs10.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,4],[]]
noncomputable def vg0ba : List (List ℕ) := [[2,0,0,0,0,3,1],[5,0],[5,2],[5,0,0],[8],[7,1],[8,0],[4,1,2],[4,1,0,0,1],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1],[]]
theorem geom0ba : SqPack.T5.Geo22.Saa722f5b0cd92b72.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa722f5b0cd92b72.valid
theorem cents0ba : SqPack.T5.Geo22.Saa722f5b0cd92b72.fees.pass 25 16 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 25 16 0 (1/128) r0ba := windowAt SqPack.T5.Cell22.Runs10.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbaa : List (List ℕ) := [[],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[2,2,0,3],[5,0],[5,2],[5,0,0],[8],[7,1],[8,0],[4,1,2],[4,1,0,0,1],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0bbaa : SqPack.T5.Geo22.S767cd0a9af10416c.fees.valid 0 (1/128) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S767cd0a9af10416c.valid
theorem cents0bbaa : SqPack.T5.Geo22.S767cd0a9af10416c.fees.pass 25 16 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 25 16 0 (1/128) r0bbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbab : List (List ℕ) := [[],[10,0],[8,1],[10],[11,0],[7,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,4],[]]
noncomputable def vg0bbab : List (List ℕ) := [[2],[5,0],[5,2],[5,0,0],[8],[7,1],[8,0],[4,1,2],[4,1,0,0,1],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0bbab : SqPack.T5.Geo22.S5a61db45d5e1119f.fees.valid 0 (1/128) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a61db45d5e1119f.valid
theorem cents0bbab : SqPack.T5.Geo22.S5a61db45d5e1119f.fees.pass 25 16 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 25 16 0 (1/128) r0bbab := windowAt SqPack.T5.Cell22.Runs10.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 25 16 0 (1/128) r0bba := cutX (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bbb : List (List ℕ) := [[],[10,0],[8,1],[10],[11,0],[7,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,4],[]]
noncomputable def vg0bbb : List (List ℕ) := [[],[5,0],[5,2],[5,0,0],[8],[7,1],[8,0],[4,1,2],[4,1,0,0,1],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0bbb : SqPack.T5.Geo22.Sabad21ee234aff05.fees.valid 0 (1/128) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabad21ee234aff05.valid
theorem cents0bbb : SqPack.T5.Geo22.Sabad21ee234aff05.fees.pass 25 16 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 25 16 0 (1/128) r0bbb := windowAt SqPack.T5.Cell22.Runs10.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 25 16 0 (1/128) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem g0b : At table 25 16 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 25 16 0 (1/128) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 22 25 16 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[]]
noncomputable def vg1a : List (List ℕ) := [[1,0,0,0,0,0,3,1,1],[5,0],[5,2],[5,0,0],[8],[7,1],[8,0],[4,1,2],[4,1,0,0,1],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Geo22.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Geo22.S64e582c7904de734.fees.pass 25 16 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 25 16 0 (1/128) r1a := windowAt SqPack.T5.Cell22.Runs10.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def r1baa : Panel := {r1ba with yr := r1ba.yl.mid r1ba.yr}
noncomputable def hg1baa : List (List ℕ) := [[],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[]]
noncomputable def vg1baa : List (List ℕ) := [[1,0,0,0,0,0,3,3],[4,0,0],[5,2],[5,0,0,0],[8],[7,1],[8,0],[4,1,2],[4,1,0,0,1],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baa : SqPack.T5.Geo22.S3e00ec9d7c42dc67.fees.valid 0 (1/128) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e00ec9d7c42dc67.valid
theorem cents1baa : SqPack.T5.Geo22.S3e00ec9d7c42dc67.fees.pass 25 16 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 25 16 0 (1/128) r1baa := windowAt SqPack.T5.Cell22.Runs10.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with yl := r1ba.yl.mid r1ba.yr}
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def hg1baba : List (List ℕ) := [[],[10,0],[8,1],[10],[11,0],[7,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,4],[]]
noncomputable def vg1baba : List (List ℕ) := [[2,0,0,0,0,3,3],[5,0],[5,2],[5,0,0],[8],[7,1],[8,0],[4,1,2],[4,1,0,0,1],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom1baba : SqPack.T5.Geo22.S57fb10f5b116c6d8.fees.valid 0 (1/128) r1baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57fb10f5b116c6d8.valid
theorem cents1baba : SqPack.T5.Geo22.S57fb10f5b116c6d8.fees.pass 25 16 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
theorem g1baba : At table 25 16 0 (1/128) r1baba := windowAt SqPack.T5.Cell22.Runs10.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def r1babba : Panel := {r1babb with xr := r1babb.xl.mid r1babb.xr}
noncomputable def r1babbaa : Panel := {r1babba with yr := r1babba.yl.mid r1babba.yr}
noncomputable def hg1babbaa : List (List ℕ) := [[],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[]]
noncomputable def vg1babbaa : List (List ℕ) := [[2,0,1,0,7],[5,0],[5,2],[5,0,0],[8],[7,1],[8,0],[4,1,2],[4,1,0,0,1],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom1babbaa : SqPack.T5.Geo22.Sd11274d56e22576a.fees.valid 0 (1/128) r1babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd11274d56e22576a.valid
theorem cents1babbaa : SqPack.T5.Geo22.Sd11274d56e22576a.fees.pass 25 16 (select hg1babbaa hw) (select vg1babbaa vw) = true := by decide +kernel
theorem g1babbaa : At table 25 16 0 (1/128) r1babbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbaa hg1babbaa vg1babbaa cents1babbaa
noncomputable def r1babbab : Panel := {r1babba with yl := r1babba.yl.mid r1babba.yr}
noncomputable def hg1babbab : List (List ℕ) := [[],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,4],[]]
noncomputable def vg1babbab : List (List ℕ) := [[2,0,10],[5,0],[5,2],[5,0,0],[8],[7,1],[8,0],[4,1,2],[4,1,0,0,1],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom1babbab : SqPack.T5.Geo22.Sf3ffa5038a38c6a7.fees.valid 0 (1/128) r1babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3ffa5038a38c6a7.valid
theorem cents1babbab : SqPack.T5.Geo22.Sf3ffa5038a38c6a7.fees.pass 25 16 (select hg1babbab hw) (select vg1babbab vw) = true := by decide +kernel
theorem g1babbab : At table 25 16 0 (1/128) r1babbab := windowAt SqPack.T5.Cell22.Runs10.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbab hg1babbab vg1babbab cents1babbab
theorem g1babba : At table 25 16 0 (1/128) r1babba := cutY (region := r1babba) g1babbaa g1babbab
noncomputable def r1babbb : Panel := {r1babb with xl := r1babb.xl.mid r1babb.xr}
noncomputable def hg1babbb : List (List ℕ) := [[],[10,0],[8,1],[10],[11,0],[7,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,4],[]]
noncomputable def vg1babbb : List (List ℕ) := [[2,11],[5,0],[5,2],[5,0,0],[8],[7,1],[8,0],[4,1,2],[4,1,0,0,1],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom1babbb : SqPack.T5.Geo22.S1fbe20786efb9de4.fees.valid 0 (1/128) r1babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fbe20786efb9de4.valid
theorem cents1babbb : SqPack.T5.Geo22.S1fbe20786efb9de4.fees.pass 25 16 (select hg1babbb hw) (select vg1babbb vw) = true := by decide +kernel
theorem g1babbb : At table 25 16 0 (1/128) r1babbb := windowAt SqPack.T5.Cell22.Runs10.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbb hg1babbb vg1babbb cents1babbb
theorem g1babb : At table 25 16 0 (1/128) r1babb := cutX (region := r1babb) g1babba g1babbb
theorem g1bab : At table 25 16 0 (1/128) r1bab := cutX (region := r1bab) g1baba g1babb
theorem g1ba : At table 25 16 0 (1/128) r1ba := cutY (region := r1ba) g1baa g1bab
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaaa : Panel := {r1bbaa with yr := r1bbaa.yl.mid r1bbaa.yr}
noncomputable def r1bbaaaa : Panel := {r1bbaaa with yr := r1bbaaa.yl.mid r1bbaaa.yr}
noncomputable def r1bbaaaaa : Panel := {r1bbaaaa with yr := r1bbaaaa.yl.mid r1bbaaaa.yr}
noncomputable def hg1bbaaaaa : List (List ℕ) := [[],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[]]
noncomputable def vg1bbaaaaa : List (List ℕ) := [[2,0,1,0,7],[4,0,0],[5,2],[5,0,0],[8],[9],[8,0],[4,1,2],[4,1,0,0,1],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaa : SqPack.T5.Geo22.S9a062a4ed4e65fa8.fees.valid 0 (1/128) r1bbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a062a4ed4e65fa8.valid
theorem cents1bbaaaaa : SqPack.T5.Geo22.S9a062a4ed4e65fa8.fees.pass 25 16 (select hg1bbaaaaa hw) (select vg1bbaaaaa vw) = true := by decide +kernel
theorem g1bbaaaaa : At table 25 16 0 (1/128) r1bbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaa hg1bbaaaaa vg1bbaaaaa cents1bbaaaaa
noncomputable def r1bbaaaab : Panel := {r1bbaaaa with yl := r1bbaaaa.yl.mid r1bbaaaa.yr}
noncomputable def hg1bbaaaab : List (List ℕ) := [[],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[]]
noncomputable def vg1bbaaaab : List (List ℕ) := [[2,11],[5,0],[5,2],[5,0,0],[8],[7,1],[8,0],[4,1,2],[4,1,0,0,1],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaab : SqPack.T5.Geo22.Scccf13f3c8014093.fees.valid 0 (1/128) r1bbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scccf13f3c8014093.valid
theorem cents1bbaaaab : SqPack.T5.Geo22.Scccf13f3c8014093.fees.pass 25 16 (select hg1bbaaaab hw) (select vg1bbaaaab vw) = true := by decide +kernel
theorem g1bbaaaab : At table 25 16 0 (1/128) r1bbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaab hg1bbaaaab vg1bbaaaab cents1bbaaaab
theorem g1bbaaaa : At table 25 16 0 (1/128) r1bbaaaa := cutY (region := r1bbaaaa) g1bbaaaaa g1bbaaaab
noncomputable def r1bbaaab : Panel := {r1bbaaa with yl := r1bbaaa.yl.mid r1bbaaa.yr}
noncomputable def hg1bbaaab : List (List ℕ) := [[],[10,0],[8,1],[10],[11,0],[7,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,4],[]]
noncomputable def vg1bbaaab : List (List ℕ) := [[2,11],[5,0],[5,2],[5,0,0],[8],[7,1],[8,0],[4,1,2],[4,1,0,0],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom1bbaaab : SqPack.T5.Geo22.Sbcef6f80d766755d.fees.valid 0 (1/128) r1bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcef6f80d766755d.valid
theorem cents1bbaaab : SqPack.T5.Geo22.Sbcef6f80d766755d.fees.pass 25 16 (select hg1bbaaab hw) (select vg1bbaaab vw) = true := by decide +kernel
theorem g1bbaaab : At table 25 16 0 (1/128) r1bbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaab hg1bbaaab vg1bbaaab cents1bbaaab
theorem g1bbaaa : At table 25 16 0 (1/128) r1bbaaa := cutY (region := r1bbaaa) g1bbaaaa g1bbaaab
noncomputable def r1bbaab : Panel := {r1bbaa with yl := r1bbaa.yl.mid r1bbaa.yr}
noncomputable def hg1bbaab : List (List ℕ) := [[],[10,0],[8,1],[10],[11,0],[7,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,4],[]]
noncomputable def vg1bbaab : List (List ℕ) := [[2,11],[5,0],[5,2],[6,0],[8],[7,1],[8,0],[4,1,2],[4,1,0,0],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom1bbaab : SqPack.T5.Geo22.Sfcd71cb7e0f568ad.fees.valid 0 (1/128) r1bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcd71cb7e0f568ad.valid
theorem cents1bbaab : SqPack.T5.Geo22.Sfcd71cb7e0f568ad.fees.pass 25 16 (select hg1bbaab hw) (select vg1bbaab vw) = true := by decide +kernel
theorem g1bbaab : At table 25 16 0 (1/128) r1bbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbaab hg1bbaab vg1bbaab cents1bbaab
theorem g1bbaa : At table 25 16 0 (1/128) r1bbaa := cutY (region := r1bbaa) g1bbaaa g1bbaab
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbab : List (List ℕ) := [[],[10,0],[8,1],[10],[11,0],[7,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,4],[]]
noncomputable def vg1bbab : List (List ℕ) := [[2,11],[5,0],[5,2],[5,0,0],[8],[7,1],[8,0],[4,1,2],[4,1,0,0],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom1bbab : SqPack.T5.Geo22.Sbb5e0919d3b0be78.fees.valid 0 (1/128) r1bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb5e0919d3b0be78.valid
theorem cents1bbab : SqPack.T5.Geo22.Sbb5e0919d3b0be78.fees.pass 25 16 (select hg1bbab hw) (select vg1bbab vw) = true := by decide +kernel
theorem g1bbab : At table 25 16 0 (1/128) r1bbab := windowAt SqPack.T5.Cell22.Runs10.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbab hg1bbab vg1bbab cents1bbab
theorem g1bba : At table 25 16 0 (1/128) r1bba := cutX (region := r1bba) g1bbaa g1bbab
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bbb : List (List ℕ) := [[],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[]]
noncomputable def vg1bbb : List (List ℕ) := [[],[5,0],[5,2],[5,0,0],[8],[7,1],[8,0],[4,1,2],[4,1,0,0,1],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbb : SqPack.T5.Geo22.Sca0b829c568bc3b5.fees.valid 0 (1/128) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca0b829c568bc3b5.valid
theorem cents1bbb : SqPack.T5.Geo22.Sca0b829c568bc3b5.fees.pass 25 16 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 25 16 0 (1/128) r1bbb := windowAt SqPack.T5.Cell22.Runs10.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem g1bb : At table 25 16 0 (1/128) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem g1b : At table 25 16 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 25 16 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 22 25 16 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def hg2a : List (List ℕ) := [[],[],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[]]
noncomputable def vg2a : List (List ℕ) := [[1,0,0,0,0,0,3,1,1],[5,0],[5,2],[5,0,0],[8],[7,1],[8,0],[4,1,2],[4,1,0,0,1],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1],[]]
theorem geom2a : SqPack.T5.Geo22.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8f8016829a6b8d7.valid
theorem cents2a : SqPack.T5.Geo22.Sd8f8016829a6b8d7.fees.pass 25 16 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 25 16 0 (1/128) r2a := windowAt SqPack.T5.Cell22.Runs10.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[]]
noncomputable def vg2baa : List (List ℕ) := [[2,0,0,0,0,3,2,0],[5,0],[5,2],[5,0,0],[8],[7,1],[8,0],[4,1,2],[4,1,0,0,1],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Geo22.S6511c1a604c9a6f0.fees.valid 0 (1/128) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6511c1a604c9a6f0.valid
theorem cents2baa : SqPack.T5.Geo22.S6511c1a604c9a6f0.fees.pass 25 16 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 25 16 0 (1/128) r2baa := windowAt SqPack.T5.Cell22.Runs10.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def hg2bab : List (List ℕ) := [[],[],[8,1],[10],[11,0],[7,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,4],[]]
noncomputable def vg2bab : List (List ℕ) := [[2,0,10],[5,0],[5,2],[5,0,0],[8],[7,1],[8,0],[4,1,2],[4,1,0,0,1],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2bab : SqPack.T5.Geo22.S1475b6071700eed3.fees.valid 0 (1/128) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1475b6071700eed3.valid
theorem cents2bab : SqPack.T5.Geo22.S1475b6071700eed3.fees.pass 25 16 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 25 16 0 (1/128) r2bab := windowAt SqPack.T5.Cell22.Runs10.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 25 16 0 (1/128) r2ba := cutX (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def hg2bb : List (List ℕ) := [[],[],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[]]
noncomputable def vg2bb : List (List ℕ) := [[2,11],[5,0],[5,2],[5,0,0],[8],[7,1],[8,0],[4,1,2],[4,1,0,0,1],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1],[]]
theorem geom2bb : SqPack.T5.Geo22.S11ebe7bd2cf66bc8.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11ebe7bd2cf66bc8.valid
theorem cents2bb : SqPack.T5.Geo22.S11ebe7bd2cf66bc8.fees.pass 25 16 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 25 16 0 (1/128) r2bb := windowAt SqPack.T5.Cell22.Runs10.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 25 16 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 25 16 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 22 25 16 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[10,0],[8,1],[10],[11,0],[7,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,4],[]]
noncomputable def vg3 : List (List ℕ) := [[],[5,0],[5,2],[5,0,0],[8],[7,1],[8,0],[4,1,2],[4,1,0,0],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 25 16 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 25 16 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 25 16 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[10,0],[8,1],[10],[11,0],[7,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,4],[]]
noncomputable def vg4 : List (List ℕ) := [[],[5,0],[5,2],[6,0],[8],[7,1],[8,0],[4,1,2],[4,1,0,0],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 25 16 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 25 16 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 25 16 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[]]
noncomputable def vg5 : List (List ℕ) := [[],[5,0],[5,2],[5,0,0],[8],[7,1],[8,0],[4,1,2],[4,1,0,0,1],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1],[]]
theorem geom5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.pass 25 16 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 25 16 0 (1/128) r5 := windowAt SqPack.T5.Cell22.Runs10.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 25 16 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[10,0],[8,1],[10],[11,0],[7,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,4],[]]
noncomputable def vg6 : List (List ℕ) := [[],[5,0],[5,2],[6,0],[8],[7,1],[8,0],[4,1,2],[4,1,0,0],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 25 16 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 25 16 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 25 16 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[10,0],[8,1],[10],[11,0],[7,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,4],[]]
noncomputable def vg7 : List (List ℕ) := [[],[5,0],[5,2],[6,0],[8],[9],[8,0],[4,1,2],[4,1,0,0],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1],[]]
theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 25 16 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 25 16 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 25 16 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[],[8,1],[10],[11,0],[7,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,4],[10]]
noncomputable def vg8 : List (List ℕ) := [[],[5,0],[5,2],[5,0,0],[8],[7,1],[8,0],[4,1,2],[4,1,0,0],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1],[]]
theorem geom8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.pass 25 16 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 25 16 0 (1/128) r8 := windowAt SqPack.T5.Cell22.Runs10.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 22 25 16 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut25N16B0
