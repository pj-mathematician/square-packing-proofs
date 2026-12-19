import SqPack.T5.Geo12.P07915
import SqPack.T5.Geo12.P07916
import SqPack.T5.Geo12.P10603
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut55N34B0Frame0
import SqPack.T5.Cell20.Cut55N34B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut55N34B0
noncomputable def r2bbbbbabab : Panel := {r2bbbbbaba with xl := r2bbbbbaba.xl.mid r2bbbbbaba.xr}
noncomputable def r2bbbbbababa : Panel := {r2bbbbbabab with yr := r2bbbbbabab.yl.mid r2bbbbbabab.yr}
noncomputable def hg2bbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2bbbbbababa : List (List ℕ) := [[0,0,0,0,4,0],[2,0,0,3,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababa : SqPack.T5.Geo12.Sa60820bc2a48dac0.fees.valid (1/256) (1/128) r2bbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa60820bc2a48dac0.valid
theorem cents2bbbbbababa : SqPack.T5.Geo12.Sa60820bc2a48dac0.fees.pass 55 34 (select hg2bbbbbababa hw) (select vg2bbbbbababa vw) = true := by decide +kernel
theorem g2bbbbbababa : At table 55 34 (1/256) (1/128) r2bbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 55 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababa hg2bbbbbababa vg2bbbbbababa cents2bbbbbababa
noncomputable def r2bbbbbababb : Panel := {r2bbbbbabab with yl := r2bbbbbabab.yl.mid r2bbbbbabab.yr}
noncomputable def r2bbbbbababba : Panel := {r2bbbbbababb with xr := r2bbbbbababb.xl.mid r2bbbbbababb.xr}
noncomputable def r2bbbbbababbaa : Panel := {r2bbbbbababba with yr := r2bbbbbababba.yl.mid r2bbbbbababba.yr}
noncomputable def hg2bbbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbbababbaa : List (List ℕ) := [[0,0,1,4,0],[2,0,0,3,1,0,0,0,0],[5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababbaa : SqPack.T5.Geo12.Sda52528d0d39aa3c.fees.valid (1/256) (1/128) r2bbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda52528d0d39aa3c.valid
theorem cents2bbbbbababbaa : SqPack.T5.Geo12.Sda52528d0d39aa3c.fees.pass 55 34 (select hg2bbbbbababbaa hw) (select vg2bbbbbababbaa vw) = true := by decide +kernel
theorem g2bbbbbababbaa : At table 55 34 (1/256) (1/128) r2bbbbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababbaa hg2bbbbbababbaa vg2bbbbbababbaa cents2bbbbbababbaa
noncomputable def r2bbbbbababbab : Panel := {r2bbbbbababba with yl := r2bbbbbababba.yl.mid r2bbbbbababba.yr}
noncomputable def hg2bbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbbababbab : List (List ℕ) := [[0,0,0,0,4,0],[2,0,0,3,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababbab : SqPack.T5.Geo12.S8ef3b7ef397d29da.fees.valid (1/256) (1/128) r2bbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ef3b7ef397d29da.valid
theorem cents2bbbbbababbab : SqPack.T5.Geo12.S8ef3b7ef397d29da.fees.pass 55 34 (select hg2bbbbbababbab hw) (select vg2bbbbbababbab vw) = true := by decide +kernel
theorem g2bbbbbababbab : At table 55 34 (1/256) (1/128) r2bbbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 55 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababbab hg2bbbbbababbab vg2bbbbbababbab cents2bbbbbababbab
theorem g2bbbbbababba : At table 55 34 (1/256) (1/128) r2bbbbbababba := cutY (region := r2bbbbbababba) g2bbbbbababbaa g2bbbbbababbab
noncomputable def r2bbbbbababbb : Panel := {r2bbbbbababb with xl := r2bbbbbababb.xl.mid r2bbbbbababb.xr}
noncomputable def r2bbbbbababbba : Panel := {r2bbbbbababbb with yr := r2bbbbbababbb.yl.mid r2bbbbbababbb.yr}
noncomputable def hg2bbbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbbababbba : List (List ℕ) := [[1,1,4,0],[2,0,0,3,1,0,0,0,0],[5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababbba : SqPack.T5.Geo12.S9e8ed90675b30f8d.fees.valid (1/256) (1/128) r2bbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e8ed90675b30f8d.valid
theorem cents2bbbbbababbba : SqPack.T5.Geo12.S9e8ed90675b30f8d.fees.pass 55 34 (select hg2bbbbbababbba hw) (select vg2bbbbbababbba vw) = true := by decide +kernel
theorem g2bbbbbababbba : At table 55 34 (1/256) (1/128) r2bbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 55 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababbba hg2bbbbbababbba vg2bbbbbababbba cents2bbbbbababbba
noncomputable def r2bbbbbababbbb : Panel := {r2bbbbbababbb with yl := r2bbbbbababbb.yl.mid r2bbbbbababbb.yr}
noncomputable def hg2bbbbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbbababbbb : List (List ℕ) := [[0,0,1,4,0],[2,0,0,3,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababbbb : SqPack.T5.Geo12.S6d14f2a5774099dc.fees.valid (1/256) (1/128) r2bbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d14f2a5774099dc.valid
theorem cents2bbbbbababbbb : SqPack.T5.Geo12.S6d14f2a5774099dc.fees.pass 55 34 (select hg2bbbbbababbbb hw) (select vg2bbbbbababbbb vw) = true := by decide +kernel
theorem g2bbbbbababbbb : At table 55 34 (1/256) (1/128) r2bbbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababbbb hg2bbbbbababbbb vg2bbbbbababbbb cents2bbbbbababbbb
theorem g2bbbbbababbb : At table 55 34 (1/256) (1/128) r2bbbbbababbb := cutY (region := r2bbbbbababbb) g2bbbbbababbba g2bbbbbababbbb
theorem g2bbbbbababb : At table 55 34 (1/256) (1/128) r2bbbbbababb := cutX (region := r2bbbbbababb) g2bbbbbababba g2bbbbbababbb
theorem g2bbbbbabab : At table 55 34 (1/256) (1/128) r2bbbbbabab := cutY (region := r2bbbbbabab) g2bbbbbababa g2bbbbbababb
#print axioms g2bbbbbabab
end SqPack.T5.Cell20.Cut55N34B0
