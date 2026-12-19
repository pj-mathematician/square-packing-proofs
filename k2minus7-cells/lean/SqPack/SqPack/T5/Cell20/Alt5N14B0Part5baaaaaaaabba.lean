import SqPack.T5.Geo12.P01277
import SqPack.T5.Geo12.P01278
import SqPack.T5.Geo12.P01279
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame29
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baaaaaaaabba : Panel := {r5baaaaaaaabb with xr := r5baaaaaaaabb.xl.mid r5baaaaaaaabb.xr}
noncomputable def r5baaaaaaaabbaa : Panel := {r5baaaaaaaabba with yr := r5baaaaaaaabba.yl.mid r5baaaaaaaabba.yr}
noncomputable def r5baaaaaaaabbaaa : Panel := {r5baaaaaaaabbaa with xr := r5baaaaaaaabbaa.xl.mid r5baaaaaaaabbaa.xr}
noncomputable def r5baaaaaaaabbaaaa : Panel := {r5baaaaaaaabbaaa with yr := r5baaaaaaaabbaaa.yl.mid r5baaaaaaaabbaaa.yr}
noncomputable def r5baaaaaaaabbaaaaa : Panel := {r5baaaaaaaabbaaaa with xr := r5baaaaaaaabbaaaa.xl.mid r5baaaaaaaabbaaaa.xr}
noncomputable def r5baaaaaaaabbaaaaaa : Panel := {r5baaaaaaaabbaaaaa with yr := r5baaaaaaaabbaaaaa.yl.mid r5baaaaaaaabbaaaaa.yr}
noncomputable def r5baaaaaaaabbaaaaaaa : Panel := {r5baaaaaaaabbaaaaaa with yr := r5baaaaaaaabbaaaaaa.yl.mid r5baaaaaaaabbaaaaaa.yr}
noncomputable def r5baaaaaaaabbaaaaaaaa : Panel := {r5baaaaaaaabbaaaaaaa with yr := r5baaaaaaaabbaaaaaaa.yl.mid r5baaaaaaaabbaaaaaaa.yr}
noncomputable def r5baaaaaaaabbaaaaaaaaa : Panel := {r5baaaaaaaabbaaaaaaaa with yr := r5baaaaaaaabbaaaaaaaa.yl.mid r5baaaaaaaabbaaaaaaaa.yr}
noncomputable def r5baaaaaaaabbaaaaaaaaaa : Panel := {r5baaaaaaaabbaaaaaaaaa with xr := r5baaaaaaaabbaaaaaaaaa.xl.mid r5baaaaaaaabbaaaaaaaaa.xr}
noncomputable def r5baaaaaaaabbaaaaaaaaaaa : Panel := {r5baaaaaaaabbaaaaaaaaaa with yr := r5baaaaaaaabbaaaaaaaaaa.yl.mid r5baaaaaaaabbaaaaaaaaaa.yr}
noncomputable def r5baaaaaaaabbaaaaaaaaaaaa : Panel := {r5baaaaaaaabbaaaaaaaaaaa with xr := r5baaaaaaaabbaaaaaaaaaaa.xl.mid r5baaaaaaaabbaaaaaaaaaaa.xr}
noncomputable def hg5baaaaaaaabbaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbaaaaaaaaaaaa : SqPack.T5.Geo12.S2ef894e9df45f222.fees.valid (1/4096) (17/65536) r5baaaaaaaabbaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ef894e9df45f222.valid
theorem cents5baaaaaaaabbaaaaaaaaaaaa : SqPack.T5.Geo12.S2ef894e9df45f222.fees.pass 5 14 (select hg5baaaaaaaabbaaaaaaaaaaaa hw) (select vg5baaaaaaaabbaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaabbaaaaaaaaaaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbaaaaaaaaaaaa hg5baaaaaaaabbaaaaaaaaaaaa vg5baaaaaaaabbaaaaaaaaaaaa cents5baaaaaaaabbaaaaaaaaaaaa
noncomputable def r5baaaaaaaabbaaaaaaaaaaab : Panel := {r5baaaaaaaabbaaaaaaaaaaa with xl := r5baaaaaaaabbaaaaaaaaaaa.xl.mid r5baaaaaaaabbaaaaaaaaaaa.xr}
noncomputable def hg5baaaaaaaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sc5768d0d386e48d3.fees.valid (1/4096) (17/65536) r5baaaaaaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5768d0d386e48d3.valid
theorem cents5baaaaaaaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sc5768d0d386e48d3.fees.pass 5 14 (select hg5baaaaaaaabbaaaaaaaaaaab hw) (select vg5baaaaaaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaabbaaaaaaaaaaab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbaaaaaaaaaaab hg5baaaaaaaabbaaaaaaaaaaab vg5baaaaaaaabbaaaaaaaaaaab cents5baaaaaaaabbaaaaaaaaaaab
theorem g5baaaaaaaabbaaaaaaaaaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaaaaaaaaaaa := cutX (region := r5baaaaaaaabbaaaaaaaaaaa) g5baaaaaaaabbaaaaaaaaaaaa g5baaaaaaaabbaaaaaaaaaaab
noncomputable def r5baaaaaaaabbaaaaaaaaaab : Panel := {r5baaaaaaaabbaaaaaaaaaa with yl := r5baaaaaaaabbaaaaaaaaaa.yl.mid r5baaaaaaaabbaaaaaaaaaa.yr}
noncomputable def hg5baaaaaaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbaaaaaaaaaab : SqPack.T5.Geo12.S383a96328108673c.fees.valid (1/4096) (17/65536) r5baaaaaaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S383a96328108673c.valid
theorem cents5baaaaaaaabbaaaaaaaaaab : SqPack.T5.Geo12.S383a96328108673c.fees.pass 5 14 (select hg5baaaaaaaabbaaaaaaaaaab hw) (select vg5baaaaaaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaabbaaaaaaaaaab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbaaaaaaaaaab hg5baaaaaaaabbaaaaaaaaaab vg5baaaaaaaabbaaaaaaaaaab cents5baaaaaaaabbaaaaaaaaaab
theorem g5baaaaaaaabbaaaaaaaaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaaaaaaaaaa := cutY (region := r5baaaaaaaabbaaaaaaaaaa) g5baaaaaaaabbaaaaaaaaaaa g5baaaaaaaabbaaaaaaaaaab
noncomputable def r5baaaaaaaabbaaaaaaaaab : Panel := {r5baaaaaaaabbaaaaaaaaa with xl := r5baaaaaaaabbaaaaaaaaa.xl.mid r5baaaaaaaabbaaaaaaaaa.xr}
noncomputable def hg5baaaaaaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbaaaaaaaaab : SqPack.T5.Geo12.Se0416c7d18065ee1.fees.valid (1/4096) (17/65536) r5baaaaaaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0416c7d18065ee1.valid
theorem cents5baaaaaaaabbaaaaaaaaab : SqPack.T5.Geo12.Se0416c7d18065ee1.fees.pass 5 14 (select hg5baaaaaaaabbaaaaaaaaab hw) (select vg5baaaaaaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaabbaaaaaaaaab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbaaaaaaaaab hg5baaaaaaaabbaaaaaaaaab vg5baaaaaaaabbaaaaaaaaab cents5baaaaaaaabbaaaaaaaaab
theorem g5baaaaaaaabbaaaaaaaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaaaaaaaaa := cutX (region := r5baaaaaaaabbaaaaaaaaa) g5baaaaaaaabbaaaaaaaaaa g5baaaaaaaabbaaaaaaaaab
noncomputable def r5baaaaaaaabbaaaaaaaab : Panel := {r5baaaaaaaabbaaaaaaaa with yl := r5baaaaaaaabbaaaaaaaa.yl.mid r5baaaaaaaabbaaaaaaaa.yr}
noncomputable def r5baaaaaaaabbaaaaaaaaba : Panel := {r5baaaaaaaabbaaaaaaaab with yr := r5baaaaaaaabbaaaaaaaab.yl.mid r5baaaaaaaabbaaaaaaaab.yr}
noncomputable def r5baaaaaaaabbaaaaaaaabaa : Panel := {r5baaaaaaaabbaaaaaaaaba with xr := r5baaaaaaaabbaaaaaaaaba.xl.mid r5baaaaaaaabbaaaaaaaaba.xr}
noncomputable def hg5baaaaaaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbaaaaaaaabaa : SqPack.T5.Geo12.S9dd50443c3ed0333.fees.valid (1/4096) (17/65536) r5baaaaaaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dd50443c3ed0333.valid
theorem cents5baaaaaaaabbaaaaaaaabaa : SqPack.T5.Geo12.S9dd50443c3ed0333.fees.pass 5 14 (select hg5baaaaaaaabbaaaaaaaabaa hw) (select vg5baaaaaaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5baaaaaaaabbaaaaaaaabaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbaaaaaaaabaa hg5baaaaaaaabbaaaaaaaabaa vg5baaaaaaaabbaaaaaaaabaa cents5baaaaaaaabbaaaaaaaabaa
noncomputable def r5baaaaaaaabbaaaaaaaabab : Panel := {r5baaaaaaaabbaaaaaaaaba with xl := r5baaaaaaaabbaaaaaaaaba.xl.mid r5baaaaaaaabbaaaaaaaaba.xr}
noncomputable def r5baaaaaaaabbaaaaaaaababa : Panel := {r5baaaaaaaabbaaaaaaaabab with xr := r5baaaaaaaabbaaaaaaaabab.xl.mid r5baaaaaaaabbaaaaaaaabab.xr}
noncomputable def hg5baaaaaaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbaaaaaaaababa : SqPack.T5.Geo12.Se96f4695e1da9d1a.fees.valid (1/4096) (17/65536) r5baaaaaaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se96f4695e1da9d1a.valid
theorem cents5baaaaaaaabbaaaaaaaababa : SqPack.T5.Geo12.Se96f4695e1da9d1a.fees.pass 5 14 (select hg5baaaaaaaabbaaaaaaaababa hw) (select vg5baaaaaaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5baaaaaaaabbaaaaaaaababa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbaaaaaaaababa hg5baaaaaaaabbaaaaaaaababa vg5baaaaaaaabbaaaaaaaababa cents5baaaaaaaabbaaaaaaaababa
noncomputable def r5baaaaaaaabbaaaaaaaababb : Panel := {r5baaaaaaaabbaaaaaaaabab with xl := r5baaaaaaaabbaaaaaaaabab.xl.mid r5baaaaaaaabbaaaaaaaabab.xr}
noncomputable def hg5baaaaaaaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbaaaaaaaababb : SqPack.T5.Geo12.S1ab2097b8dabbacf.fees.valid (1/4096) (17/65536) r5baaaaaaaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ab2097b8dabbacf.valid
theorem cents5baaaaaaaabbaaaaaaaababb : SqPack.T5.Geo12.S1ab2097b8dabbacf.fees.pass 5 14 (select hg5baaaaaaaabbaaaaaaaababb hw) (select vg5baaaaaaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5baaaaaaaabbaaaaaaaababb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbaaaaaaaababb hg5baaaaaaaabbaaaaaaaababb vg5baaaaaaaabbaaaaaaaababb cents5baaaaaaaabbaaaaaaaababb
theorem g5baaaaaaaabbaaaaaaaabab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaaaaaaaabab := cutX (region := r5baaaaaaaabbaaaaaaaabab) g5baaaaaaaabbaaaaaaaababa g5baaaaaaaabbaaaaaaaababb
theorem g5baaaaaaaabbaaaaaaaaba : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaaaaaaaaba := cutX (region := r5baaaaaaaabbaaaaaaaaba) g5baaaaaaaabbaaaaaaaabaa g5baaaaaaaabbaaaaaaaabab
noncomputable def r5baaaaaaaabbaaaaaaaabb : Panel := {r5baaaaaaaabbaaaaaaaab with yl := r5baaaaaaaabbaaaaaaaab.yl.mid r5baaaaaaaabbaaaaaaaab.yr}
noncomputable def hg5baaaaaaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbaaaaaaaabb : SqPack.T5.Geo12.S16682277349de09f.fees.valid (1/4096) (17/65536) r5baaaaaaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16682277349de09f.valid
theorem cents5baaaaaaaabbaaaaaaaabb : SqPack.T5.Geo12.S16682277349de09f.fees.pass 5 14 (select hg5baaaaaaaabbaaaaaaaabb hw) (select vg5baaaaaaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaabbaaaaaaaabb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbaaaaaaaabb hg5baaaaaaaabbaaaaaaaabb vg5baaaaaaaabbaaaaaaaabb cents5baaaaaaaabbaaaaaaaabb
theorem g5baaaaaaaabbaaaaaaaab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaaaaaaaab := cutY (region := r5baaaaaaaabbaaaaaaaab) g5baaaaaaaabbaaaaaaaaba g5baaaaaaaabbaaaaaaaabb
theorem g5baaaaaaaabbaaaaaaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaaaaaaaa := cutY (region := r5baaaaaaaabbaaaaaaaa) g5baaaaaaaabbaaaaaaaaa g5baaaaaaaabbaaaaaaaab
noncomputable def r5baaaaaaaabbaaaaaaab : Panel := {r5baaaaaaaabbaaaaaaa with yl := r5baaaaaaaabbaaaaaaa.yl.mid r5baaaaaaaabbaaaaaaa.yr}
noncomputable def hg5baaaaaaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbaaaaaaab : SqPack.T5.Geo12.S24a09f5822bdee29.fees.valid (1/4096) (17/65536) r5baaaaaaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24a09f5822bdee29.valid
theorem cents5baaaaaaaabbaaaaaaab : SqPack.T5.Geo12.S24a09f5822bdee29.fees.pass 5 14 (select hg5baaaaaaaabbaaaaaaab hw) (select vg5baaaaaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaabbaaaaaaab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbaaaaaaab hg5baaaaaaaabbaaaaaaab vg5baaaaaaaabbaaaaaaab cents5baaaaaaaabbaaaaaaab
theorem g5baaaaaaaabbaaaaaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaaaaaaa := cutY (region := r5baaaaaaaabbaaaaaaa) g5baaaaaaaabbaaaaaaaa g5baaaaaaaabbaaaaaaab
noncomputable def r5baaaaaaaabbaaaaaab : Panel := {r5baaaaaaaabbaaaaaa with yl := r5baaaaaaaabbaaaaaa.yl.mid r5baaaaaaaabbaaaaaa.yr}
noncomputable def hg5baaaaaaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbaaaaaab : SqPack.T5.Geo12.S446584771edbe4d5.fees.valid (1/4096) (17/65536) r5baaaaaaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S446584771edbe4d5.valid
theorem cents5baaaaaaaabbaaaaaab : SqPack.T5.Geo12.S446584771edbe4d5.fees.pass 5 14 (select hg5baaaaaaaabbaaaaaab hw) (select vg5baaaaaaaabbaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaabbaaaaaab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbaaaaaab hg5baaaaaaaabbaaaaaab vg5baaaaaaaabbaaaaaab cents5baaaaaaaabbaaaaaab
theorem g5baaaaaaaabbaaaaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaaaaaa := cutY (region := r5baaaaaaaabbaaaaaa) g5baaaaaaaabbaaaaaaa g5baaaaaaaabbaaaaaab
noncomputable def r5baaaaaaaabbaaaaab : Panel := {r5baaaaaaaabbaaaaa with yl := r5baaaaaaaabbaaaaa.yl.mid r5baaaaaaaabbaaaaa.yr}
noncomputable def hg5baaaaaaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbaaaaab : SqPack.T5.Geo12.S7585186fa49c4dc9.fees.valid (1/4096) (17/65536) r5baaaaaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7585186fa49c4dc9.valid
theorem cents5baaaaaaaabbaaaaab : SqPack.T5.Geo12.S7585186fa49c4dc9.fees.pass 5 14 (select hg5baaaaaaaabbaaaaab hw) (select vg5baaaaaaaabbaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaabbaaaaab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbaaaaab hg5baaaaaaaabbaaaaab vg5baaaaaaaabbaaaaab cents5baaaaaaaabbaaaaab
theorem g5baaaaaaaabbaaaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaaaaa := cutY (region := r5baaaaaaaabbaaaaa) g5baaaaaaaabbaaaaaa g5baaaaaaaabbaaaaab
noncomputable def r5baaaaaaaabbaaaab : Panel := {r5baaaaaaaabbaaaa with xl := r5baaaaaaaabbaaaa.xl.mid r5baaaaaaaabbaaaa.xr}
noncomputable def r5baaaaaaaabbaaaaba : Panel := {r5baaaaaaaabbaaaab with yr := r5baaaaaaaabbaaaab.yl.mid r5baaaaaaaabbaaaab.yr}
noncomputable def r5baaaaaaaabbaaaabaa : Panel := {r5baaaaaaaabbaaaaba with yr := r5baaaaaaaabbaaaaba.yl.mid r5baaaaaaaabbaaaaba.yr}
noncomputable def r5baaaaaaaabbaaaabaaa : Panel := {r5baaaaaaaabbaaaabaa with yr := r5baaaaaaaabbaaaabaa.yl.mid r5baaaaaaaabbaaaabaa.yr}
noncomputable def hg5baaaaaaaabbaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbaaaabaaa : SqPack.T5.Geo12.Sfb0b193c50ae6984.fees.valid (1/4096) (17/65536) r5baaaaaaaabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb0b193c50ae6984.valid
theorem cents5baaaaaaaabbaaaabaaa : SqPack.T5.Geo12.Sfb0b193c50ae6984.fees.pass 5 14 (select hg5baaaaaaaabbaaaabaaa hw) (select vg5baaaaaaaabbaaaabaaa vw) = true := by decide +kernel
theorem g5baaaaaaaabbaaaabaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbaaaabaaa hg5baaaaaaaabbaaaabaaa vg5baaaaaaaabbaaaabaaa cents5baaaaaaaabbaaaabaaa
noncomputable def r5baaaaaaaabbaaaabaab : Panel := {r5baaaaaaaabbaaaabaa with yl := r5baaaaaaaabbaaaabaa.yl.mid r5baaaaaaaabbaaaabaa.yr}
noncomputable def r5baaaaaaaabbaaaabaaba : Panel := {r5baaaaaaaabbaaaabaab with yr := r5baaaaaaaabbaaaabaab.yl.mid r5baaaaaaaabbaaaabaab.yr}
noncomputable def r5baaaaaaaabbaaaabaabaa : Panel := {r5baaaaaaaabbaaaabaaba with xr := r5baaaaaaaabbaaaabaaba.xl.mid r5baaaaaaaabbaaaabaaba.xr}
noncomputable def hg5baaaaaaaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbaaaabaabaa : SqPack.T5.Geo12.S132ecec0589c3e24.fees.valid (1/4096) (17/65536) r5baaaaaaaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S132ecec0589c3e24.valid
theorem cents5baaaaaaaabbaaaabaabaa : SqPack.T5.Geo12.S132ecec0589c3e24.fees.pass 5 14 (select hg5baaaaaaaabbaaaabaabaa hw) (select vg5baaaaaaaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5baaaaaaaabbaaaabaabaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbaaaabaabaa hg5baaaaaaaabbaaaabaabaa vg5baaaaaaaabbaaaabaabaa cents5baaaaaaaabbaaaabaabaa
noncomputable def r5baaaaaaaabbaaaabaabab : Panel := {r5baaaaaaaabbaaaabaaba with xl := r5baaaaaaaabbaaaabaaba.xl.mid r5baaaaaaaabbaaaabaaba.xr}
noncomputable def r5baaaaaaaabbaaaabaababa : Panel := {r5baaaaaaaabbaaaabaabab with xr := r5baaaaaaaabbaaaabaabab.xl.mid r5baaaaaaaabbaaaabaabab.xr}
noncomputable def r5baaaaaaaabbaaaabaababaa : Panel := {r5baaaaaaaabbaaaabaababa with yr := r5baaaaaaaabbaaaabaababa.yl.mid r5baaaaaaaabbaaaabaababa.yr}
noncomputable def hg5baaaaaaaabbaaaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbaaaabaababaa : SqPack.T5.Geo12.S216bb2e9010cbbc2.fees.valid (1/4096) (17/65536) r5baaaaaaaabbaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S216bb2e9010cbbc2.valid
theorem cents5baaaaaaaabbaaaabaababaa : SqPack.T5.Geo12.S216bb2e9010cbbc2.fees.pass 5 14 (select hg5baaaaaaaabbaaaabaababaa hw) (select vg5baaaaaaaabbaaaabaababaa vw) = true := by decide +kernel
theorem g5baaaaaaaabbaaaabaababaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbaaaabaababaa hg5baaaaaaaabbaaaabaababaa vg5baaaaaaaabbaaaabaababaa cents5baaaaaaaabbaaaabaababaa
noncomputable def r5baaaaaaaabbaaaabaababab : Panel := {r5baaaaaaaabbaaaabaababa with yl := r5baaaaaaaabbaaaabaababa.yl.mid r5baaaaaaaabbaaaabaababa.yr}
noncomputable def hg5baaaaaaaabbaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbaaaabaababab : SqPack.T5.Geo12.Sd917dc93b6b65d70.fees.valid (1/4096) (17/65536) r5baaaaaaaabbaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd917dc93b6b65d70.valid
theorem cents5baaaaaaaabbaaaabaababab : SqPack.T5.Geo12.Sd917dc93b6b65d70.fees.pass 5 14 (select hg5baaaaaaaabbaaaabaababab hw) (select vg5baaaaaaaabbaaaabaababab vw) = true := by decide +kernel
theorem g5baaaaaaaabbaaaabaababab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaaaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbaaaabaababab hg5baaaaaaaabbaaaabaababab vg5baaaaaaaabbaaaabaababab cents5baaaaaaaabbaaaabaababab
theorem g5baaaaaaaabbaaaabaababa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaaaabaababa := cutY (region := r5baaaaaaaabbaaaabaababa) g5baaaaaaaabbaaaabaababaa g5baaaaaaaabbaaaabaababab
noncomputable def r5baaaaaaaabbaaaabaababb : Panel := {r5baaaaaaaabbaaaabaabab with xl := r5baaaaaaaabbaaaabaabab.xl.mid r5baaaaaaaabbaaaabaabab.xr}
noncomputable def hg5baaaaaaaabbaaaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbaaaabaababb : SqPack.T5.Geo12.Saac335621dc4a6e5.fees.valid (1/4096) (17/65536) r5baaaaaaaabbaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saac335621dc4a6e5.valid
theorem cents5baaaaaaaabbaaaabaababb : SqPack.T5.Geo12.Saac335621dc4a6e5.fees.pass 5 14 (select hg5baaaaaaaabbaaaabaababb hw) (select vg5baaaaaaaabbaaaabaababb vw) = true := by decide +kernel
theorem g5baaaaaaaabbaaaabaababb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbaaaabaababb hg5baaaaaaaabbaaaabaababb vg5baaaaaaaabbaaaabaababb cents5baaaaaaaabbaaaabaababb
theorem g5baaaaaaaabbaaaabaabab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaaaabaabab := cutX (region := r5baaaaaaaabbaaaabaabab) g5baaaaaaaabbaaaabaababa g5baaaaaaaabbaaaabaababb
theorem g5baaaaaaaabbaaaabaaba : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaaaabaaba := cutX (region := r5baaaaaaaabbaaaabaaba) g5baaaaaaaabbaaaabaabaa g5baaaaaaaabbaaaabaabab
noncomputable def r5baaaaaaaabbaaaabaabb : Panel := {r5baaaaaaaabbaaaabaab with yl := r5baaaaaaaabbaaaabaab.yl.mid r5baaaaaaaabbaaaabaab.yr}
noncomputable def hg5baaaaaaaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbaaaabaabb : SqPack.T5.Geo12.S59bb3043ab91e073.fees.valid (1/4096) (17/65536) r5baaaaaaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59bb3043ab91e073.valid
theorem cents5baaaaaaaabbaaaabaabb : SqPack.T5.Geo12.S59bb3043ab91e073.fees.pass 5 14 (select hg5baaaaaaaabbaaaabaabb hw) (select vg5baaaaaaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5baaaaaaaabbaaaabaabb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbaaaabaabb hg5baaaaaaaabbaaaabaabb vg5baaaaaaaabbaaaabaabb cents5baaaaaaaabbaaaabaabb
theorem g5baaaaaaaabbaaaabaab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaaaabaab := cutY (region := r5baaaaaaaabbaaaabaab) g5baaaaaaaabbaaaabaaba g5baaaaaaaabbaaaabaabb
theorem g5baaaaaaaabbaaaabaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaaaabaa := cutY (region := r5baaaaaaaabbaaaabaa) g5baaaaaaaabbaaaabaaa g5baaaaaaaabbaaaabaab
noncomputable def r5baaaaaaaabbaaaabab : Panel := {r5baaaaaaaabbaaaaba with yl := r5baaaaaaaabbaaaaba.yl.mid r5baaaaaaaabbaaaaba.yr}
noncomputable def hg5baaaaaaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbaaaabab : SqPack.T5.Geo12.S3af2585f8402a026.fees.valid (1/4096) (17/65536) r5baaaaaaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3af2585f8402a026.valid
theorem cents5baaaaaaaabbaaaabab : SqPack.T5.Geo12.S3af2585f8402a026.fees.pass 5 14 (select hg5baaaaaaaabbaaaabab hw) (select vg5baaaaaaaabbaaaabab vw) = true := by decide +kernel
theorem g5baaaaaaaabbaaaabab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbaaaabab hg5baaaaaaaabbaaaabab vg5baaaaaaaabbaaaabab cents5baaaaaaaabbaaaabab
theorem g5baaaaaaaabbaaaaba : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaaaaba := cutY (region := r5baaaaaaaabbaaaaba) g5baaaaaaaabbaaaabaa g5baaaaaaaabbaaaabab
noncomputable def r5baaaaaaaabbaaaabb : Panel := {r5baaaaaaaabbaaaab with yl := r5baaaaaaaabbaaaab.yl.mid r5baaaaaaaabbaaaab.yr}
noncomputable def hg5baaaaaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbaaaabb : SqPack.T5.Geo12.S21a68f338406a237.fees.valid (1/4096) (17/65536) r5baaaaaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21a68f338406a237.valid
theorem cents5baaaaaaaabbaaaabb : SqPack.T5.Geo12.S21a68f338406a237.fees.pass 5 14 (select hg5baaaaaaaabbaaaabb hw) (select vg5baaaaaaaabbaaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaabbaaaabb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbaaaabb hg5baaaaaaaabbaaaabb vg5baaaaaaaabbaaaabb cents5baaaaaaaabbaaaabb
theorem g5baaaaaaaabbaaaab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaaaab := cutY (region := r5baaaaaaaabbaaaab) g5baaaaaaaabbaaaaba g5baaaaaaaabbaaaabb
theorem g5baaaaaaaabbaaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaaaa := cutX (region := r5baaaaaaaabbaaaa) g5baaaaaaaabbaaaaa g5baaaaaaaabbaaaab
noncomputable def r5baaaaaaaabbaaab : Panel := {r5baaaaaaaabbaaa with yl := r5baaaaaaaabbaaa.yl.mid r5baaaaaaaabbaaa.yr}
noncomputable def hg5baaaaaaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbaaab : SqPack.T5.Geo12.Saf213b43a31494a9.fees.valid (1/4096) (17/65536) r5baaaaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf213b43a31494a9.valid
theorem cents5baaaaaaaabbaaab : SqPack.T5.Geo12.Saf213b43a31494a9.fees.pass 5 14 (select hg5baaaaaaaabbaaab hw) (select vg5baaaaaaaabbaaab vw) = true := by decide +kernel
theorem g5baaaaaaaabbaaab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbaaab hg5baaaaaaaabbaaab vg5baaaaaaaabbaaab cents5baaaaaaaabbaaab
theorem g5baaaaaaaabbaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaaa := cutY (region := r5baaaaaaaabbaaa) g5baaaaaaaabbaaaa g5baaaaaaaabbaaab
noncomputable def r5baaaaaaaabbaab : Panel := {r5baaaaaaaabbaa with xl := r5baaaaaaaabbaa.xl.mid r5baaaaaaaabbaa.xr}
noncomputable def r5baaaaaaaabbaaba : Panel := {r5baaaaaaaabbaab with yr := r5baaaaaaaabbaab.yl.mid r5baaaaaaaabbaab.yr}
noncomputable def r5baaaaaaaabbaabaa : Panel := {r5baaaaaaaabbaaba with xr := r5baaaaaaaabbaaba.xl.mid r5baaaaaaaabbaaba.xr}
noncomputable def r5baaaaaaaabbaabaaa : Panel := {r5baaaaaaaabbaabaa with yr := r5baaaaaaaabbaabaa.yl.mid r5baaaaaaaabbaabaa.yr}
noncomputable def r5baaaaaaaabbaabaaaa : Panel := {r5baaaaaaaabbaabaaa with xr := r5baaaaaaaabbaabaaa.xl.mid r5baaaaaaaabbaabaaa.xr}
noncomputable def r5baaaaaaaabbaabaaaaa : Panel := {r5baaaaaaaabbaabaaaa with yr := r5baaaaaaaabbaabaaaa.yl.mid r5baaaaaaaabbaabaaaa.yr}
noncomputable def r5baaaaaaaabbaabaaaaaa : Panel := {r5baaaaaaaabbaabaaaaa with xr := r5baaaaaaaabbaabaaaaa.xl.mid r5baaaaaaaabbaabaaaaa.xr}
noncomputable def r5baaaaaaaabbaabaaaaaaa : Panel := {r5baaaaaaaabbaabaaaaaa with yr := r5baaaaaaaabbaabaaaaaa.yl.mid r5baaaaaaaabbaabaaaaaa.yr}
noncomputable def hg5baaaaaaaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbaabaaaaaaa : SqPack.T5.Geo12.Se4659eb2130245a5.fees.valid (1/4096) (17/65536) r5baaaaaaaabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4659eb2130245a5.valid
theorem cents5baaaaaaaabbaabaaaaaaa : SqPack.T5.Geo12.Se4659eb2130245a5.fees.pass 5 14 (select hg5baaaaaaaabbaabaaaaaaa hw) (select vg5baaaaaaaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaabbaabaaaaaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbaabaaaaaaa hg5baaaaaaaabbaabaaaaaaa vg5baaaaaaaabbaabaaaaaaa cents5baaaaaaaabbaabaaaaaaa
noncomputable def r5baaaaaaaabbaabaaaaaab : Panel := {r5baaaaaaaabbaabaaaaaa with yl := r5baaaaaaaabbaabaaaaaa.yl.mid r5baaaaaaaabbaabaaaaaa.yr}
noncomputable def r5baaaaaaaabbaabaaaaaaba : Panel := {r5baaaaaaaabbaabaaaaaab with yr := r5baaaaaaaabbaabaaaaaab.yl.mid r5baaaaaaaabbaabaaaaaab.yr}
noncomputable def hg5baaaaaaaabbaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbaabaaaaaaba : SqPack.T5.Geo12.S5ec4a6d101ce261f.fees.valid (1/4096) (17/65536) r5baaaaaaaabbaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ec4a6d101ce261f.valid
theorem cents5baaaaaaaabbaabaaaaaaba : SqPack.T5.Geo12.S5ec4a6d101ce261f.fees.pass 5 14 (select hg5baaaaaaaabbaabaaaaaaba hw) (select vg5baaaaaaaabbaabaaaaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaabbaabaaaaaaba : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbaabaaaaaaba hg5baaaaaaaabbaabaaaaaaba vg5baaaaaaaabbaabaaaaaaba cents5baaaaaaaabbaabaaaaaaba
noncomputable def r5baaaaaaaabbaabaaaaaabb : Panel := {r5baaaaaaaabbaabaaaaaab with yl := r5baaaaaaaabbaabaaaaaab.yl.mid r5baaaaaaaabbaabaaaaaab.yr}
noncomputable def r5baaaaaaaabbaabaaaaaabba : Panel := {r5baaaaaaaabbaabaaaaaabb with yr := r5baaaaaaaabbaabaaaaaabb.yl.mid r5baaaaaaaabbaabaaaaaabb.yr}
noncomputable def hg5baaaaaaaabbaabaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbaabaaaaaabba : SqPack.T5.Geo12.S1fe8c0469c3be5fa.fees.valid (1/4096) (17/65536) r5baaaaaaaabbaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fe8c0469c3be5fa.valid
theorem cents5baaaaaaaabbaabaaaaaabba : SqPack.T5.Geo12.S1fe8c0469c3be5fa.fees.pass 5 14 (select hg5baaaaaaaabbaabaaaaaabba hw) (select vg5baaaaaaaabbaabaaaaaabba vw) = true := by decide +kernel
theorem g5baaaaaaaabbaabaaaaaabba : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbaabaaaaaabba hg5baaaaaaaabbaabaaaaaabba vg5baaaaaaaabbaabaaaaaabba cents5baaaaaaaabbaabaaaaaabba
noncomputable def r5baaaaaaaabbaabaaaaaabbb : Panel := {r5baaaaaaaabbaabaaaaaabb with yl := r5baaaaaaaabbaabaaaaaabb.yl.mid r5baaaaaaaabbaabaaaaaabb.yr}
noncomputable def hg5baaaaaaaabbaabaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbaabaaaaaabbb : SqPack.T5.Geo12.S93db46a97a567647.fees.valid (1/4096) (17/65536) r5baaaaaaaabbaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93db46a97a567647.valid
theorem cents5baaaaaaaabbaabaaaaaabbb : SqPack.T5.Geo12.S93db46a97a567647.fees.pass 5 14 (select hg5baaaaaaaabbaabaaaaaabbb hw) (select vg5baaaaaaaabbaabaaaaaabbb vw) = true := by decide +kernel
theorem g5baaaaaaaabbaabaaaaaabbb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbaabaaaaaabbb hg5baaaaaaaabbaabaaaaaabbb vg5baaaaaaaabbaabaaaaaabbb cents5baaaaaaaabbaabaaaaaabbb
theorem g5baaaaaaaabbaabaaaaaabb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaabaaaaaabb := cutY (region := r5baaaaaaaabbaabaaaaaabb) g5baaaaaaaabbaabaaaaaabba g5baaaaaaaabbaabaaaaaabbb
theorem g5baaaaaaaabbaabaaaaaab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaabaaaaaab := cutY (region := r5baaaaaaaabbaabaaaaaab) g5baaaaaaaabbaabaaaaaaba g5baaaaaaaabbaabaaaaaabb
theorem g5baaaaaaaabbaabaaaaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaabaaaaaa := cutY (region := r5baaaaaaaabbaabaaaaaa) g5baaaaaaaabbaabaaaaaaa g5baaaaaaaabbaabaaaaaab
noncomputable def r5baaaaaaaabbaabaaaaab : Panel := {r5baaaaaaaabbaabaaaaa with xl := r5baaaaaaaabbaabaaaaa.xl.mid r5baaaaaaaabbaabaaaaa.xr}
noncomputable def hg5baaaaaaaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbaabaaaaab : SqPack.T5.Geo12.S12118cd91b0c98e3.fees.valid (1/4096) (17/65536) r5baaaaaaaabbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12118cd91b0c98e3.valid
theorem cents5baaaaaaaabbaabaaaaab : SqPack.T5.Geo12.S12118cd91b0c98e3.fees.pass 5 14 (select hg5baaaaaaaabbaabaaaaab hw) (select vg5baaaaaaaabbaabaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaabbaabaaaaab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbaabaaaaab hg5baaaaaaaabbaabaaaaab vg5baaaaaaaabbaabaaaaab cents5baaaaaaaabbaabaaaaab
theorem g5baaaaaaaabbaabaaaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaabaaaaa := cutX (region := r5baaaaaaaabbaabaaaaa) g5baaaaaaaabbaabaaaaaa g5baaaaaaaabbaabaaaaab
noncomputable def r5baaaaaaaabbaabaaaab : Panel := {r5baaaaaaaabbaabaaaa with yl := r5baaaaaaaabbaabaaaa.yl.mid r5baaaaaaaabbaabaaaa.yr}
noncomputable def hg5baaaaaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbaabaaaab : SqPack.T5.Geo12.Scd68e275fe5077a9.fees.valid (1/4096) (17/65536) r5baaaaaaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd68e275fe5077a9.valid
theorem cents5baaaaaaaabbaabaaaab : SqPack.T5.Geo12.Scd68e275fe5077a9.fees.pass 5 14 (select hg5baaaaaaaabbaabaaaab hw) (select vg5baaaaaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaabbaabaaaab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbaabaaaab hg5baaaaaaaabbaabaaaab vg5baaaaaaaabbaabaaaab cents5baaaaaaaabbaabaaaab
theorem g5baaaaaaaabbaabaaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaabaaaa := cutY (region := r5baaaaaaaabbaabaaaa) g5baaaaaaaabbaabaaaaa g5baaaaaaaabbaabaaaab
noncomputable def r5baaaaaaaabbaabaaab : Panel := {r5baaaaaaaabbaabaaa with xl := r5baaaaaaaabbaabaaa.xl.mid r5baaaaaaaabbaabaaa.xr}
noncomputable def r5baaaaaaaabbaabaaaba : Panel := {r5baaaaaaaabbaabaaab with yr := r5baaaaaaaabbaabaaab.yl.mid r5baaaaaaaabbaabaaab.yr}
noncomputable def hg5baaaaaaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbaabaaaba : SqPack.T5.Geo12.S7b5c15a541a49ac7.fees.valid (1/4096) (17/65536) r5baaaaaaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b5c15a541a49ac7.valid
theorem cents5baaaaaaaabbaabaaaba : SqPack.T5.Geo12.S7b5c15a541a49ac7.fees.pass 5 14 (select hg5baaaaaaaabbaabaaaba hw) (select vg5baaaaaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaabbaabaaaba : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbaabaaaba hg5baaaaaaaabbaabaaaba vg5baaaaaaaabbaabaaaba cents5baaaaaaaabbaabaaaba
noncomputable def r5baaaaaaaabbaabaaabb : Panel := {r5baaaaaaaabbaabaaab with yl := r5baaaaaaaabbaabaaab.yl.mid r5baaaaaaaabbaabaaab.yr}
noncomputable def r5baaaaaaaabbaabaaabba : Panel := {r5baaaaaaaabbaabaaabb with xr := r5baaaaaaaabbaabaaabb.xl.mid r5baaaaaaaabbaabaaabb.xr}
noncomputable def hg5baaaaaaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbaabaaabba : SqPack.T5.Geo12.Sd7ac54b8f9f14098.fees.valid (1/4096) (17/65536) r5baaaaaaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7ac54b8f9f14098.valid
theorem cents5baaaaaaaabbaabaaabba : SqPack.T5.Geo12.Sd7ac54b8f9f14098.fees.pass 5 14 (select hg5baaaaaaaabbaabaaabba hw) (select vg5baaaaaaaabbaabaaabba vw) = true := by decide +kernel
theorem g5baaaaaaaabbaabaaabba : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbaabaaabba hg5baaaaaaaabbaabaaabba vg5baaaaaaaabbaabaaabba cents5baaaaaaaabbaabaaabba
noncomputable def r5baaaaaaaabbaabaaabbb : Panel := {r5baaaaaaaabbaabaaabb with xl := r5baaaaaaaabbaabaaabb.xl.mid r5baaaaaaaabbaabaaabb.xr}
noncomputable def r5baaaaaaaabbaabaaabbba : Panel := {r5baaaaaaaabbaabaaabbb with yr := r5baaaaaaaabbaabaaabbb.yl.mid r5baaaaaaaabbaabaaabbb.yr}
noncomputable def r5baaaaaaaabbaabaaabbbaa : Panel := {r5baaaaaaaabbaabaaabbba with yr := r5baaaaaaaabbaabaaabbba.yl.mid r5baaaaaaaabbaabaaabbba.yr}
noncomputable def r5baaaaaaaabbaabaaabbbaaa : Panel := {r5baaaaaaaabbaabaaabbbaa with yr := r5baaaaaaaabbaabaaabbbaa.yl.mid r5baaaaaaaabbaabaaabbbaa.yr}
noncomputable def hg5baaaaaaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbaabaaabbbaaa : SqPack.T5.Geo12.S77665a8dff3beaca.fees.valid (1/4096) (17/65536) r5baaaaaaaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77665a8dff3beaca.valid
theorem cents5baaaaaaaabbaabaaabbbaaa : SqPack.T5.Geo12.S77665a8dff3beaca.fees.pass 5 14 (select hg5baaaaaaaabbaabaaabbbaaa hw) (select vg5baaaaaaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5baaaaaaaabbaabaaabbbaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbaabaaabbbaaa hg5baaaaaaaabbaabaaabbbaaa vg5baaaaaaaabbaabaaabbbaaa cents5baaaaaaaabbaabaaabbbaaa
noncomputable def r5baaaaaaaabbaabaaabbbaab : Panel := {r5baaaaaaaabbaabaaabbbaa with yl := r5baaaaaaaabbaabaaabbbaa.yl.mid r5baaaaaaaabbaabaaabbbaa.yr}
noncomputable def hg5baaaaaaaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbaabaaabbbaab : SqPack.T5.Geo12.Scccd9f7c7ca56b13.fees.valid (1/4096) (17/65536) r5baaaaaaaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scccd9f7c7ca56b13.valid
theorem cents5baaaaaaaabbaabaaabbbaab : SqPack.T5.Geo12.Scccd9f7c7ca56b13.fees.pass 5 14 (select hg5baaaaaaaabbaabaaabbbaab hw) (select vg5baaaaaaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5baaaaaaaabbaabaaabbbaab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbaabaaabbbaab hg5baaaaaaaabbaabaaabbbaab vg5baaaaaaaabbaabaaabbbaab cents5baaaaaaaabbaabaaabbbaab
theorem g5baaaaaaaabbaabaaabbbaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaabaaabbbaa := cutY (region := r5baaaaaaaabbaabaaabbbaa) g5baaaaaaaabbaabaaabbbaaa g5baaaaaaaabbaabaaabbbaab
noncomputable def r5baaaaaaaabbaabaaabbbab : Panel := {r5baaaaaaaabbaabaaabbba with yl := r5baaaaaaaabbaabaaabbba.yl.mid r5baaaaaaaabbaabaaabbba.yr}
noncomputable def hg5baaaaaaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbaabaaabbbab : SqPack.T5.Geo12.S18c1d7af2a230471.fees.valid (1/4096) (17/65536) r5baaaaaaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18c1d7af2a230471.valid
theorem cents5baaaaaaaabbaabaaabbbab : SqPack.T5.Geo12.S18c1d7af2a230471.fees.pass 5 14 (select hg5baaaaaaaabbaabaaabbbab hw) (select vg5baaaaaaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5baaaaaaaabbaabaaabbbab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbaabaaabbbab hg5baaaaaaaabbaabaaabbbab vg5baaaaaaaabbaabaaabbbab cents5baaaaaaaabbaabaaabbbab
theorem g5baaaaaaaabbaabaaabbba : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaabaaabbba := cutY (region := r5baaaaaaaabbaabaaabbba) g5baaaaaaaabbaabaaabbbaa g5baaaaaaaabbaabaaabbbab
noncomputable def r5baaaaaaaabbaabaaabbbb : Panel := {r5baaaaaaaabbaabaaabbb with yl := r5baaaaaaaabbaabaaabbb.yl.mid r5baaaaaaaabbaabaaabbb.yr}
noncomputable def hg5baaaaaaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbaabaaabbbb : SqPack.T5.Geo12.S492acac684511eea.fees.valid (1/4096) (17/65536) r5baaaaaaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S492acac684511eea.valid
theorem cents5baaaaaaaabbaabaaabbbb : SqPack.T5.Geo12.S492acac684511eea.fees.pass 5 14 (select hg5baaaaaaaabbaabaaabbbb hw) (select vg5baaaaaaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5baaaaaaaabbaabaaabbbb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbaabaaabbbb hg5baaaaaaaabbaabaaabbbb vg5baaaaaaaabbaabaaabbbb cents5baaaaaaaabbaabaaabbbb
theorem g5baaaaaaaabbaabaaabbb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaabaaabbb := cutY (region := r5baaaaaaaabbaabaaabbb) g5baaaaaaaabbaabaaabbba g5baaaaaaaabbaabaaabbbb
theorem g5baaaaaaaabbaabaaabb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaabaaabb := cutX (region := r5baaaaaaaabbaabaaabb) g5baaaaaaaabbaabaaabba g5baaaaaaaabbaabaaabbb
theorem g5baaaaaaaabbaabaaab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaabaaab := cutY (region := r5baaaaaaaabbaabaaab) g5baaaaaaaabbaabaaaba g5baaaaaaaabbaabaaabb
theorem g5baaaaaaaabbaabaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaabaaa := cutX (region := r5baaaaaaaabbaabaaa) g5baaaaaaaabbaabaaaa g5baaaaaaaabbaabaaab
noncomputable def r5baaaaaaaabbaabaab : Panel := {r5baaaaaaaabbaabaa with yl := r5baaaaaaaabbaabaa.yl.mid r5baaaaaaaabbaabaa.yr}
noncomputable def hg5baaaaaaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbaabaab : SqPack.T5.Geo12.S6976f71e7de37bd8.fees.valid (1/4096) (17/65536) r5baaaaaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6976f71e7de37bd8.valid
theorem cents5baaaaaaaabbaabaab : SqPack.T5.Geo12.S6976f71e7de37bd8.fees.pass 5 14 (select hg5baaaaaaaabbaabaab hw) (select vg5baaaaaaaabbaabaab vw) = true := by decide +kernel
theorem g5baaaaaaaabbaabaab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbaabaab hg5baaaaaaaabbaabaab vg5baaaaaaaabbaabaab cents5baaaaaaaabbaabaab
theorem g5baaaaaaaabbaabaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaabaa := cutY (region := r5baaaaaaaabbaabaa) g5baaaaaaaabbaabaaa g5baaaaaaaabbaabaab
noncomputable def r5baaaaaaaabbaabab : Panel := {r5baaaaaaaabbaaba with xl := r5baaaaaaaabbaaba.xl.mid r5baaaaaaaabbaaba.xr}
noncomputable def r5baaaaaaaabbaababa : Panel := {r5baaaaaaaabbaabab with yr := r5baaaaaaaabbaabab.yl.mid r5baaaaaaaabbaabab.yr}
noncomputable def r5baaaaaaaabbaababaa : Panel := {r5baaaaaaaabbaababa with yr := r5baaaaaaaabbaababa.yl.mid r5baaaaaaaabbaababa.yr}
noncomputable def hg5baaaaaaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbaababaa : SqPack.T5.Geo12.S04772d585c9c4462.fees.valid (1/4096) (17/65536) r5baaaaaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04772d585c9c4462.valid
theorem cents5baaaaaaaabbaababaa : SqPack.T5.Geo12.S04772d585c9c4462.fees.pass 5 14 (select hg5baaaaaaaabbaababaa hw) (select vg5baaaaaaaabbaababaa vw) = true := by decide +kernel
theorem g5baaaaaaaabbaababaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbaababaa hg5baaaaaaaabbaababaa vg5baaaaaaaabbaababaa cents5baaaaaaaabbaababaa
noncomputable def r5baaaaaaaabbaababab : Panel := {r5baaaaaaaabbaababa with yl := r5baaaaaaaabbaababa.yl.mid r5baaaaaaaabbaababa.yr}
noncomputable def r5baaaaaaaabbaabababa : Panel := {r5baaaaaaaabbaababab with yr := r5baaaaaaaabbaababab.yl.mid r5baaaaaaaabbaababab.yr}
noncomputable def r5baaaaaaaabbaabababaa : Panel := {r5baaaaaaaabbaabababa with yr := r5baaaaaaaabbaabababa.yl.mid r5baaaaaaaabbaabababa.yr}
noncomputable def hg5baaaaaaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbaabababaa : SqPack.T5.Geo12.S913ee8bdf143a810.fees.valid (1/4096) (17/65536) r5baaaaaaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S913ee8bdf143a810.valid
theorem cents5baaaaaaaabbaabababaa : SqPack.T5.Geo12.S913ee8bdf143a810.fees.pass 5 14 (select hg5baaaaaaaabbaabababaa hw) (select vg5baaaaaaaabbaabababaa vw) = true := by decide +kernel
theorem g5baaaaaaaabbaabababaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbaabababaa hg5baaaaaaaabbaabababaa vg5baaaaaaaabbaabababaa cents5baaaaaaaabbaabababaa
noncomputable def r5baaaaaaaabbaabababab : Panel := {r5baaaaaaaabbaabababa with yl := r5baaaaaaaabbaabababa.yl.mid r5baaaaaaaabbaabababa.yr}
noncomputable def r5baaaaaaaabbaababababa : Panel := {r5baaaaaaaabbaabababab with xr := r5baaaaaaaabbaabababab.xl.mid r5baaaaaaaabbaabababab.xr}
noncomputable def r5baaaaaaaabbaababababaa : Panel := {r5baaaaaaaabbaababababa with xr := r5baaaaaaaabbaababababa.xl.mid r5baaaaaaaabbaababababa.xr}
noncomputable def hg5baaaaaaaabbaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbaababababaa : SqPack.T5.Geo12.Sf6b437e7eef66afd.fees.valid (1/4096) (17/65536) r5baaaaaaaabbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6b437e7eef66afd.valid
theorem cents5baaaaaaaabbaababababaa : SqPack.T5.Geo12.Sf6b437e7eef66afd.fees.pass 5 14 (select hg5baaaaaaaabbaababababaa hw) (select vg5baaaaaaaabbaababababaa vw) = true := by decide +kernel
theorem g5baaaaaaaabbaababababaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbaababababaa hg5baaaaaaaabbaababababaa vg5baaaaaaaabbaababababaa cents5baaaaaaaabbaababababaa
noncomputable def r5baaaaaaaabbaababababab : Panel := {r5baaaaaaaabbaababababa with xl := r5baaaaaaaabbaababababa.xl.mid r5baaaaaaaabbaababababa.xr}
noncomputable def r5baaaaaaaabbaabababababa : Panel := {r5baaaaaaaabbaababababab with yr := r5baaaaaaaabbaababababab.yl.mid r5baaaaaaaabbaababababab.yr}
noncomputable def hg5baaaaaaaabbaabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbaabababababa : SqPack.T5.Geo12.S3079fbbbd2be4cc4.fees.valid (1/4096) (17/65536) r5baaaaaaaabbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3079fbbbd2be4cc4.valid
theorem cents5baaaaaaaabbaabababababa : SqPack.T5.Geo12.S3079fbbbd2be4cc4.fees.pass 5 14 (select hg5baaaaaaaabbaabababababa hw) (select vg5baaaaaaaabbaabababababa vw) = true := by decide +kernel
theorem g5baaaaaaaabbaabababababa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbaabababababa hg5baaaaaaaabbaabababababa vg5baaaaaaaabbaabababababa cents5baaaaaaaabbaabababababa
noncomputable def r5baaaaaaaabbaabababababb : Panel := {r5baaaaaaaabbaababababab with yl := r5baaaaaaaabbaababababab.yl.mid r5baaaaaaaabbaababababab.yr}
noncomputable def hg5baaaaaaaabbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbaabababababb : SqPack.T5.Geo12.S86d2b65883ffd4e7.fees.valid (1/4096) (17/65536) r5baaaaaaaabbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86d2b65883ffd4e7.valid
theorem cents5baaaaaaaabbaabababababb : SqPack.T5.Geo12.S86d2b65883ffd4e7.fees.pass 5 14 (select hg5baaaaaaaabbaabababababb hw) (select vg5baaaaaaaabbaabababababb vw) = true := by decide +kernel
theorem g5baaaaaaaabbaabababababb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbaabababababb hg5baaaaaaaabbaabababababb vg5baaaaaaaabbaabababababb cents5baaaaaaaabbaabababababb
theorem g5baaaaaaaabbaababababab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaababababab := cutY (region := r5baaaaaaaabbaababababab) g5baaaaaaaabbaabababababa g5baaaaaaaabbaabababababb
theorem g5baaaaaaaabbaababababa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaababababa := cutX (region := r5baaaaaaaabbaababababa) g5baaaaaaaabbaababababaa g5baaaaaaaabbaababababab
noncomputable def r5baaaaaaaabbaababababb : Panel := {r5baaaaaaaabbaabababab with xl := r5baaaaaaaabbaabababab.xl.mid r5baaaaaaaabbaabababab.xr}
noncomputable def hg5baaaaaaaabbaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbaababababb : SqPack.T5.Geo12.S9e7d920988446ee5.fees.valid (1/4096) (17/65536) r5baaaaaaaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e7d920988446ee5.valid
theorem cents5baaaaaaaabbaababababb : SqPack.T5.Geo12.S9e7d920988446ee5.fees.pass 5 14 (select hg5baaaaaaaabbaababababb hw) (select vg5baaaaaaaabbaababababb vw) = true := by decide +kernel
theorem g5baaaaaaaabbaababababb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbaababababb hg5baaaaaaaabbaababababb vg5baaaaaaaabbaababababb cents5baaaaaaaabbaababababb
theorem g5baaaaaaaabbaabababab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaabababab := cutX (region := r5baaaaaaaabbaabababab) g5baaaaaaaabbaababababa g5baaaaaaaabbaababababb
theorem g5baaaaaaaabbaabababa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaabababa := cutY (region := r5baaaaaaaabbaabababa) g5baaaaaaaabbaabababaa g5baaaaaaaabbaabababab
noncomputable def r5baaaaaaaabbaabababb : Panel := {r5baaaaaaaabbaababab with yl := r5baaaaaaaabbaababab.yl.mid r5baaaaaaaabbaababab.yr}
noncomputable def hg5baaaaaaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbaabababb : SqPack.T5.Geo12.Sef1786da2ec6b743.fees.valid (1/4096) (17/65536) r5baaaaaaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef1786da2ec6b743.valid
theorem cents5baaaaaaaabbaabababb : SqPack.T5.Geo12.Sef1786da2ec6b743.fees.pass 5 14 (select hg5baaaaaaaabbaabababb hw) (select vg5baaaaaaaabbaabababb vw) = true := by decide +kernel
theorem g5baaaaaaaabbaabababb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbaabababb hg5baaaaaaaabbaabababb vg5baaaaaaaabbaabababb cents5baaaaaaaabbaabababb
theorem g5baaaaaaaabbaababab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaababab := cutY (region := r5baaaaaaaabbaababab) g5baaaaaaaabbaabababa g5baaaaaaaabbaabababb
theorem g5baaaaaaaabbaababa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaababa := cutY (region := r5baaaaaaaabbaababa) g5baaaaaaaabbaababaa g5baaaaaaaabbaababab
noncomputable def r5baaaaaaaabbaababb : Panel := {r5baaaaaaaabbaabab with yl := r5baaaaaaaabbaabab.yl.mid r5baaaaaaaabbaabab.yr}
noncomputable def hg5baaaaaaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbaababb : SqPack.T5.Geo12.S5f07b848f9729a33.fees.valid (1/4096) (17/65536) r5baaaaaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f07b848f9729a33.valid
theorem cents5baaaaaaaabbaababb : SqPack.T5.Geo12.S5f07b848f9729a33.fees.pass 5 14 (select hg5baaaaaaaabbaababb hw) (select vg5baaaaaaaabbaababb vw) = true := by decide +kernel
theorem g5baaaaaaaabbaababb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbaababb hg5baaaaaaaabbaababb vg5baaaaaaaabbaababb cents5baaaaaaaabbaababb
theorem g5baaaaaaaabbaabab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaabab := cutY (region := r5baaaaaaaabbaabab) g5baaaaaaaabbaababa g5baaaaaaaabbaababb
theorem g5baaaaaaaabbaaba : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaaba := cutX (region := r5baaaaaaaabbaaba) g5baaaaaaaabbaabaa g5baaaaaaaabbaabab
noncomputable def r5baaaaaaaabbaabb : Panel := {r5baaaaaaaabbaab with yl := r5baaaaaaaabbaab.yl.mid r5baaaaaaaabbaab.yr}
noncomputable def hg5baaaaaaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbaabb : SqPack.T5.Geo12.Sc85cfd8f0083a742.fees.valid (1/4096) (17/65536) r5baaaaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc85cfd8f0083a742.valid
theorem cents5baaaaaaaabbaabb : SqPack.T5.Geo12.Sc85cfd8f0083a742.fees.pass 5 14 (select hg5baaaaaaaabbaabb hw) (select vg5baaaaaaaabbaabb vw) = true := by decide +kernel
theorem g5baaaaaaaabbaabb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbaabb hg5baaaaaaaabbaabb vg5baaaaaaaabbaabb cents5baaaaaaaabbaabb
theorem g5baaaaaaaabbaab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaab := cutY (region := r5baaaaaaaabbaab) g5baaaaaaaabbaaba g5baaaaaaaabbaabb
theorem g5baaaaaaaabbaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbaa := cutX (region := r5baaaaaaaabbaa) g5baaaaaaaabbaaa g5baaaaaaaabbaab
noncomputable def r5baaaaaaaabbab : Panel := {r5baaaaaaaabba with yl := r5baaaaaaaabba.yl.mid r5baaaaaaaabba.yr}
noncomputable def hg5baaaaaaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbab : SqPack.T5.Geo12.Sa41ae8a92091754f.fees.valid (1/4096) (17/65536) r5baaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa41ae8a92091754f.valid
theorem cents5baaaaaaaabbab : SqPack.T5.Geo12.Sa41ae8a92091754f.fees.pass 5 14 (select hg5baaaaaaaabbab hw) (select vg5baaaaaaaabbab vw) = true := by decide +kernel
theorem g5baaaaaaaabbab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbab hg5baaaaaaaabbab vg5baaaaaaaabbab cents5baaaaaaaabbab
theorem g5baaaaaaaabba : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabba := cutY (region := r5baaaaaaaabba) g5baaaaaaaabbaa g5baaaaaaaabbab
#print axioms g5baaaaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
