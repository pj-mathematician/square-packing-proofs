import SqPack.T5.Geo22.P03785
import SqPack.T5.Geo22.P03790
import SqPack.T5.Geo22.P03819
import SqPack.T5.Geo22.P03870
import SqPack.T5.Geo22.P03934
import SqPack.T5.Geo22.P03984
import SqPack.T5.Geo22.P03985
import SqPack.T5.Geo22.P03986
import SqPack.T5.Geo22.P03987
import SqPack.T5.Geo22.P03988
import SqPack.T5.Geo22.P03989
import SqPack.T5.Geo22.P03990
import SqPack.T5.Geo22.P03991
import SqPack.T5.Geo22.P03992
import SqPack.T5.Geo22.P03993
import SqPack.T5.Geo22.P03994
import SqPack.T5.Geo22.P03995
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut16N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut16N54B0
noncomputable def r2bbba : Panel := relative .left .right 0 0
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with yr := r2bbbaaa.yl.mid r2bbbaaa.yr}
noncomputable def r2bbbaaaaa : Panel := {r2bbbaaaa with yr := r2bbbaaaa.yl.mid r2bbbaaaa.yr}
noncomputable def hg2bbbaaaaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1]]
noncomputable def vg2bbbaaaaa : List (List ℕ) := [[],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2bbbaaaaa : SqPack.T5.Geo22.S29dee753ddaf01c9.fees.valid (1/512) (1/256) r2bbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29dee753ddaf01c9.valid
theorem cents2bbbaaaaa : SqPack.T5.Geo22.S29dee753ddaf01c9.fees.pass 16 54 (select hg2bbbaaaaa hw) (select vg2bbbaaaaa vw) = true := by decide +kernel
theorem g2bbbaaaaa : At table 16 54 (1/512) (1/256) r2bbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaa hg2bbbaaaaa vg2bbbaaaaa cents2bbbaaaaa
noncomputable def r2bbbaaaab : Panel := {r2bbbaaaa with yl := r2bbbaaaa.yl.mid r2bbbaaaa.yr}
noncomputable def r2bbbaaaaba : Panel := {r2bbbaaaab with yr := r2bbbaaaab.yl.mid r2bbbaaaab.yr}
noncomputable def hg2bbbaaaaba : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1]]
noncomputable def vg2bbbaaaaba : List (List ℕ) := [[],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2bbbaaaaba : SqPack.T5.Geo22.S2166234b7ec76e91.fees.valid (1/512) (1/256) r2bbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2166234b7ec76e91.valid
theorem cents2bbbaaaaba : SqPack.T5.Geo22.S2166234b7ec76e91.fees.pass 16 54 (select hg2bbbaaaaba hw) (select vg2bbbaaaaba vw) = true := by decide +kernel
theorem g2bbbaaaaba : At table 16 54 (1/512) (1/256) r2bbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaba hg2bbbaaaaba vg2bbbaaaaba cents2bbbaaaaba
noncomputable def r2bbbaaaabb : Panel := {r2bbbaaaab with yl := r2bbbaaaab.yl.mid r2bbbaaaab.yr}
noncomputable def hg2bbbaaaabb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1,3,0,3]]
noncomputable def vg2bbbaaaabb : List (List ℕ) := [[],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2bbbaaaabb : SqPack.T5.Geo22.S74361f2968a527a0.fees.valid (1/512) (1/256) r2bbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74361f2968a527a0.valid
theorem cents2bbbaaaabb : SqPack.T5.Geo22.S74361f2968a527a0.fees.pass 16 54 (select hg2bbbaaaabb hw) (select vg2bbbaaaabb vw) = true := by decide +kernel
theorem g2bbbaaaabb : At table 16 54 (1/512) (1/256) r2bbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabb hg2bbbaaaabb vg2bbbaaaabb cents2bbbaaaabb
theorem g2bbbaaaab : At table 16 54 (1/512) (1/256) r2bbbaaaab := cutY (region := r2bbbaaaab) g2bbbaaaaba g2bbbaaaabb
theorem g2bbbaaaa : At table 16 54 (1/512) (1/256) r2bbbaaaa := cutY (region := r2bbbaaaa) g2bbbaaaaa g2bbbaaaab
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with yl := r2bbbaaa.yl.mid r2bbbaaa.yr}
noncomputable def hg2bbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[2,0,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[2,0,2,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,3,0]]
noncomputable def vg2bbbaaab : List (List ℕ) := [[10,2],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0],[]]
theorem geom2bbbaaab : SqPack.T5.Geo22.S852235ad2cc012a7.fees.valid (1/512) (1/256) r2bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S852235ad2cc012a7.valid
theorem cents2bbbaaab : SqPack.T5.Geo22.S852235ad2cc012a7.fees.pass 16 54 (select hg2bbbaaab hw) (select vg2bbbaaab vw) = true := by decide +kernel
theorem g2bbbaaab : At table 16 54 (1/512) (1/256) r2bbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaab hg2bbbaaab vg2bbbaaab cents2bbbaaab
theorem g2bbbaaa : At table 16 54 (1/512) (1/256) r2bbbaaa := cutY (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with yr := r2bbbaab.yl.mid r2bbbaab.yr}
noncomputable def hg2bbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[2,0,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbbaaba : List (List ℕ) := [[10,2],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
theorem geom2bbbaaba : SqPack.T5.Geo22.Se5c0b9da074d2bb9.fees.valid (1/512) (1/256) r2bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5c0b9da074d2bb9.valid
theorem cents2bbbaaba : SqPack.T5.Geo22.Se5c0b9da074d2bb9.fees.pass 16 54 (select hg2bbbaaba hw) (select vg2bbbaaba vw) = true := by decide +kernel
theorem g2bbbaaba : At table 16 54 (1/512) (1/256) r2bbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaba hg2bbbaaba vg2bbbaaba cents2bbbaaba
noncomputable def r2bbbaabb : Panel := {r2bbbaab with yl := r2bbbaab.yl.mid r2bbbaab.yr}
noncomputable def hg2bbbaabb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbbaabb : List (List ℕ) := [[],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2bbbaabb : SqPack.T5.Geo22.Sd098846360577b8f.fees.valid (1/512) (1/256) r2bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd098846360577b8f.valid
theorem cents2bbbaabb : SqPack.T5.Geo22.Sd098846360577b8f.fees.pass 16 54 (select hg2bbbaabb hw) (select vg2bbbaabb vw) = true := by decide +kernel
theorem g2bbbaabb : At table 16 54 (1/512) (1/256) r2bbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabb hg2bbbaabb vg2bbbaabb cents2bbbaabb
theorem g2bbbaab : At table 16 54 (1/512) (1/256) r2bbbaab := cutY (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 16 54 (1/512) (1/256) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with yr := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def r2bbbabaaa : Panel := {r2bbbabaa with yr := r2bbbabaa.yl.mid r2bbbabaa.yr}
noncomputable def hg2bbbabaaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1]]
noncomputable def vg2bbbabaaa : List (List ℕ) := [[],[12],[12,0,0,0],[13,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2bbbabaaa : SqPack.T5.Geo22.Sddb1920cf0a500f5.fees.valid (1/512) (1/256) r2bbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddb1920cf0a500f5.valid
theorem cents2bbbabaaa : SqPack.T5.Geo22.Sddb1920cf0a500f5.fees.pass 16 54 (select hg2bbbabaaa hw) (select vg2bbbabaaa vw) = true := by decide +kernel
theorem g2bbbabaaa : At table 16 54 (1/512) (1/256) r2bbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaa hg2bbbabaaa vg2bbbabaaa cents2bbbabaaa
noncomputable def r2bbbabaab : Panel := {r2bbbabaa with yl := r2bbbabaa.yl.mid r2bbbabaa.yr}
noncomputable def r2bbbabaaba : Panel := {r2bbbabaab with yr := r2bbbabaab.yl.mid r2bbbabaab.yr}
noncomputable def hg2bbbabaaba : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1]]
noncomputable def vg2bbbabaaba : List (List ℕ) := [[],[12],[12,0,0,0],[13,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2bbbabaaba : SqPack.T5.Geo22.S0a74dbd935342a64.fees.valid (1/512) (1/256) r2bbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a74dbd935342a64.valid
theorem cents2bbbabaaba : SqPack.T5.Geo22.S0a74dbd935342a64.fees.pass 16 54 (select hg2bbbabaaba hw) (select vg2bbbabaaba vw) = true := by decide +kernel
theorem g2bbbabaaba : At table 16 54 (1/512) (1/256) r2bbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaba hg2bbbabaaba vg2bbbabaaba cents2bbbabaaba
noncomputable def r2bbbabaabb : Panel := {r2bbbabaab with yl := r2bbbabaab.yl.mid r2bbbabaab.yr}
noncomputable def hg2bbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1,0,2,0,3]]
noncomputable def vg2bbbabaabb : List (List ℕ) := [[],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2bbbabaabb : SqPack.T5.Geo22.Sb1adc6224236eca0.fees.valid (1/512) (1/256) r2bbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1adc6224236eca0.valid
theorem cents2bbbabaabb : SqPack.T5.Geo22.Sb1adc6224236eca0.fees.pass 16 54 (select hg2bbbabaabb hw) (select vg2bbbabaabb vw) = true := by decide +kernel
theorem g2bbbabaabb : At table 16 54 (1/512) (1/256) r2bbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabb hg2bbbabaabb vg2bbbabaabb cents2bbbabaabb
theorem g2bbbabaab : At table 16 54 (1/512) (1/256) r2bbbabaab := cutY (region := r2bbbabaab) g2bbbabaaba g2bbbabaabb
theorem g2bbbabaa : At table 16 54 (1/512) (1/256) r2bbbabaa := cutY (region := r2bbbabaa) g2bbbabaaa g2bbbabaab
noncomputable def r2bbbabab : Panel := {r2bbbaba with yl := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def hg2bbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[2,0,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[2,0,2,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,3,0]]
noncomputable def vg2bbbabab : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[]]
theorem geom2bbbabab : SqPack.T5.Geo22.S1dbf66cc43444b73.fees.valid (1/512) (1/256) r2bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dbf66cc43444b73.valid
theorem cents2bbbabab : SqPack.T5.Geo22.S1dbf66cc43444b73.fees.pass 16 54 (select hg2bbbabab hw) (select vg2bbbabab vw) = true := by decide +kernel
theorem g2bbbabab : At table 16 54 (1/512) (1/256) r2bbbabab := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabab hg2bbbabab vg2bbbabab cents2bbbabab
theorem g2bbbaba : At table 16 54 (1/512) (1/256) r2bbbaba := cutY (region := r2bbbaba) g2bbbabaa g2bbbabab
noncomputable def r2bbbabb : Panel := {r2bbbab with yl := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with yr := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def hg2bbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[2,0,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[2,0,2,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbbabba : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[]]
theorem geom2bbbabba : SqPack.T5.Geo22.S73487ef04ab0f473.fees.valid (1/512) (1/256) r2bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73487ef04ab0f473.valid
theorem cents2bbbabba : SqPack.T5.Geo22.S73487ef04ab0f473.fees.pass 16 54 (select hg2bbbabba hw) (select vg2bbbabba vw) = true := by decide +kernel
theorem g2bbbabba : At table 16 54 (1/512) (1/256) r2bbbabba := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabba hg2bbbabba vg2bbbabba cents2bbbabba
noncomputable def r2bbbabbb : Panel := {r2bbbabb with yl := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def hg2bbbabbb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbbabbb : List (List ℕ) := [[],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2bbbabbb : SqPack.T5.Geo22.Sa4c09f01dc152a38.fees.valid (1/512) (1/256) r2bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4c09f01dc152a38.valid
theorem cents2bbbabbb : SqPack.T5.Geo22.Sa4c09f01dc152a38.fees.pass 16 54 (select hg2bbbabbb hw) (select vg2bbbabbb vw) = true := by decide +kernel
theorem g2bbbabbb : At table 16 54 (1/512) (1/256) r2bbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbb hg2bbbabbb vg2bbbabbb cents2bbbabbb
theorem g2bbbabb : At table 16 54 (1/512) (1/256) r2bbbabb := cutY (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 16 54 (1/512) (1/256) r2bbbab := cutY (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 16 54 (1/512) (1/256) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
theorem f2bbba : Paid table 22 16 54 .left .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbba
noncomputable def r2bbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with xr := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def r2bbbbaaaa : Panel := {r2bbbbaaa with yr := r2bbbbaaa.yl.mid r2bbbbaaa.yr}
noncomputable def r2bbbbaaaaa : Panel := {r2bbbbaaaa with xr := r2bbbbaaaa.xl.mid r2bbbbaaaa.xr}
noncomputable def r2bbbbaaaaaa : Panel := {r2bbbbaaaaa with yr := r2bbbbaaaaa.yl.mid r2bbbbaaaaa.yr}
noncomputable def hg2bbbbaaaaaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1]]
noncomputable def vg2bbbbaaaaaa : List (List ℕ) := [[11],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2bbbbaaaaaa : SqPack.T5.Geo22.Se5df9ea53b0a9bdb.fees.valid (1/256) (1/128) r2bbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5df9ea53b0a9bdb.valid
theorem cents2bbbbaaaaaa : SqPack.T5.Geo22.Se5df9ea53b0a9bdb.fees.pass 16 54 (select hg2bbbbaaaaaa hw) (select vg2bbbbaaaaaa vw) = true := by decide +kernel
theorem g2bbbbaaaaaa : At table 16 54 (1/256) (1/128) r2bbbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaaa hg2bbbbaaaaaa vg2bbbbaaaaaa cents2bbbbaaaaaa
noncomputable def r2bbbbaaaaab : Panel := {r2bbbbaaaaa with yl := r2bbbbaaaaa.yl.mid r2bbbbaaaaa.yr}
noncomputable def r2bbbbaaaaaba : Panel := {r2bbbbaaaaab with xr := r2bbbbaaaaab.xl.mid r2bbbbaaaaab.xr}
noncomputable def r2bbbbaaaaabaa : Panel := {r2bbbbaaaaaba with yr := r2bbbbaaaaaba.yl.mid r2bbbbaaaaaba.yr}
noncomputable def hg2bbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1]]
noncomputable def vg2bbbbaaaaabaa : List (List ℕ) := [[11],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10],[]]
theorem geom2bbbbaaaaabaa : SqPack.T5.Geo22.S7f4ac6e28f7fe37a.fees.valid (1/256) (1/128) r2bbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f4ac6e28f7fe37a.valid
theorem cents2bbbbaaaaabaa : SqPack.T5.Geo22.S7f4ac6e28f7fe37a.fees.pass 16 54 (select hg2bbbbaaaaabaa hw) (select vg2bbbbaaaaabaa vw) = true := by decide +kernel
theorem g2bbbbaaaaabaa : At table 16 54 (1/256) (1/128) r2bbbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaabaa hg2bbbbaaaaabaa vg2bbbbaaaaabaa cents2bbbbaaaaabaa
noncomputable def r2bbbbaaaaabab : Panel := {r2bbbbaaaaaba with yl := r2bbbbaaaaaba.yl.mid r2bbbbaaaaaba.yr}
noncomputable def hg2bbbbaaaaabab : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1,0,2,0,3]]
noncomputable def vg2bbbbaaaaabab : List (List ℕ) := [[11],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2bbbbaaaaabab : SqPack.T5.Geo22.Sa254e7326aca36c1.fees.valid (1/256) (1/128) r2bbbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa254e7326aca36c1.valid
theorem cents2bbbbaaaaabab : SqPack.T5.Geo22.Sa254e7326aca36c1.fees.pass 16 54 (select hg2bbbbaaaaabab hw) (select vg2bbbbaaaaabab vw) = true := by decide +kernel
theorem g2bbbbaaaaabab : At table 16 54 (1/256) (1/128) r2bbbbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaabab hg2bbbbaaaaabab vg2bbbbaaaaabab cents2bbbbaaaaabab
theorem g2bbbbaaaaaba : At table 16 54 (1/256) (1/128) r2bbbbaaaaaba := cutY (region := r2bbbbaaaaaba) g2bbbbaaaaabaa g2bbbbaaaaabab
noncomputable def r2bbbbaaaaabb : Panel := {r2bbbbaaaaab with xl := r2bbbbaaaaab.xl.mid r2bbbbaaaaab.xr}
noncomputable def r2bbbbaaaaabba : Panel := {r2bbbbaaaaabb with yr := r2bbbbaaaaabb.yl.mid r2bbbbaaaaabb.yr}
noncomputable def hg2bbbbaaaaabba : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1]]
noncomputable def vg2bbbbaaaaabba : List (List ℕ) := [[11],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2bbbbaaaaabba : SqPack.T5.Geo22.S319569711fdc05b6.fees.valid (1/256) (1/128) r2bbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S319569711fdc05b6.valid
theorem cents2bbbbaaaaabba : SqPack.T5.Geo22.S319569711fdc05b6.fees.pass 16 54 (select hg2bbbbaaaaabba hw) (select vg2bbbbaaaaabba vw) = true := by decide +kernel
theorem g2bbbbaaaaabba : At table 16 54 (1/256) (1/128) r2bbbbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaabba hg2bbbbaaaaabba vg2bbbbaaaaabba cents2bbbbaaaaabba
noncomputable def r2bbbbaaaaabbb : Panel := {r2bbbbaaaaabb with yl := r2bbbbaaaaabb.yl.mid r2bbbbaaaaabb.yr}
noncomputable def hg2bbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1,0,2,0,3]]
noncomputable def vg2bbbbaaaaabbb : List (List ℕ) := [[11],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2bbbbaaaaabbb : SqPack.T5.Geo22.S11f77c78f328a0f7.fees.valid (1/256) (1/128) r2bbbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11f77c78f328a0f7.valid
theorem cents2bbbbaaaaabbb : SqPack.T5.Geo22.S11f77c78f328a0f7.fees.pass 16 54 (select hg2bbbbaaaaabbb hw) (select vg2bbbbaaaaabbb vw) = true := by decide +kernel
theorem g2bbbbaaaaabbb : At table 16 54 (1/256) (1/128) r2bbbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaabbb hg2bbbbaaaaabbb vg2bbbbaaaaabbb cents2bbbbaaaaabbb
theorem g2bbbbaaaaabb : At table 16 54 (1/256) (1/128) r2bbbbaaaaabb := cutY (region := r2bbbbaaaaabb) g2bbbbaaaaabba g2bbbbaaaaabbb
theorem g2bbbbaaaaab : At table 16 54 (1/256) (1/128) r2bbbbaaaaab := cutX (region := r2bbbbaaaaab) g2bbbbaaaaaba g2bbbbaaaaabb
theorem g2bbbbaaaaa : At table 16 54 (1/256) (1/128) r2bbbbaaaaa := cutY (region := r2bbbbaaaaa) g2bbbbaaaaaa g2bbbbaaaaab
noncomputable def r2bbbbaaaab : Panel := {r2bbbbaaaa with xl := r2bbbbaaaa.xl.mid r2bbbbaaaa.xr}
noncomputable def r2bbbbaaaaba : Panel := {r2bbbbaaaab with yr := r2bbbbaaaab.yl.mid r2bbbbaaaab.yr}
noncomputable def hg2bbbbaaaaba : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1]]
noncomputable def vg2bbbbaaaaba : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2bbbbaaaaba : SqPack.T5.Geo22.S77a9bb37211c8971.fees.valid (1/256) (1/128) r2bbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77a9bb37211c8971.valid
theorem cents2bbbbaaaaba : SqPack.T5.Geo22.S77a9bb37211c8971.fees.pass 16 54 (select hg2bbbbaaaaba hw) (select vg2bbbbaaaaba vw) = true := by decide +kernel
theorem g2bbbbaaaaba : At table 16 54 (1/256) (1/128) r2bbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaba hg2bbbbaaaaba vg2bbbbaaaaba cents2bbbbaaaaba
noncomputable def r2bbbbaaaabb : Panel := {r2bbbbaaaab with yl := r2bbbbaaaab.yl.mid r2bbbbaaaab.yr}
noncomputable def r2bbbbaaaabba : Panel := {r2bbbbaaaabb with xr := r2bbbbaaaabb.xl.mid r2bbbbaaaabb.xr}
noncomputable def r2bbbbaaaabbaa : Panel := {r2bbbbaaaabba with yr := r2bbbbaaaabba.yl.mid r2bbbbaaaabba.yr}
noncomputable def hg2bbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1]]
noncomputable def vg2bbbbaaaabbaa : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2bbbbaaaabbaa : SqPack.T5.Geo22.S4cc1faab4a750001.fees.valid (1/256) (1/128) r2bbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cc1faab4a750001.valid
theorem cents2bbbbaaaabbaa : SqPack.T5.Geo22.S4cc1faab4a750001.fees.pass 16 54 (select hg2bbbbaaaabbaa hw) (select vg2bbbbaaaabbaa vw) = true := by decide +kernel
theorem g2bbbbaaaabbaa : At table 16 54 (1/256) (1/128) r2bbbbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabbaa hg2bbbbaaaabbaa vg2bbbbaaaabbaa cents2bbbbaaaabbaa
noncomputable def r2bbbbaaaabbab : Panel := {r2bbbbaaaabba with yl := r2bbbbaaaabba.yl.mid r2bbbbaaaabba.yr}
noncomputable def hg2bbbbaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1,0,2,0,3]]
noncomputable def vg2bbbbaaaabbab : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2bbbbaaaabbab : SqPack.T5.Geo22.S1319a59d2ff34755.fees.valid (1/256) (1/128) r2bbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1319a59d2ff34755.valid
theorem cents2bbbbaaaabbab : SqPack.T5.Geo22.S1319a59d2ff34755.fees.pass 16 54 (select hg2bbbbaaaabbab hw) (select vg2bbbbaaaabbab vw) = true := by decide +kernel
theorem g2bbbbaaaabbab : At table 16 54 (1/256) (1/128) r2bbbbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabbab hg2bbbbaaaabbab vg2bbbbaaaabbab cents2bbbbaaaabbab
theorem g2bbbbaaaabba : At table 16 54 (1/256) (1/128) r2bbbbaaaabba := cutY (region := r2bbbbaaaabba) g2bbbbaaaabbaa g2bbbbaaaabbab
noncomputable def r2bbbbaaaabbb : Panel := {r2bbbbaaaabb with xl := r2bbbbaaaabb.xl.mid r2bbbbaaaabb.xr}
noncomputable def r2bbbbaaaabbba : Panel := {r2bbbbaaaabbb with yr := r2bbbbaaaabbb.yl.mid r2bbbbaaaabbb.yr}
noncomputable def hg2bbbbaaaabbba : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1]]
noncomputable def vg2bbbbaaaabbba : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2bbbbaaaabbba : SqPack.T5.Geo22.S8281ee7b36a5fdae.fees.valid (1/256) (1/128) r2bbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8281ee7b36a5fdae.valid
theorem cents2bbbbaaaabbba : SqPack.T5.Geo22.S8281ee7b36a5fdae.fees.pass 16 54 (select hg2bbbbaaaabbba hw) (select vg2bbbbaaaabbba vw) = true := by decide +kernel
theorem g2bbbbaaaabbba : At table 16 54 (1/256) (1/128) r2bbbbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabbba hg2bbbbaaaabbba vg2bbbbaaaabbba cents2bbbbaaaabbba
noncomputable def r2bbbbaaaabbbb : Panel := {r2bbbbaaaabbb with yl := r2bbbbaaaabbb.yl.mid r2bbbbaaaabbb.yr}
noncomputable def hg2bbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1,0,2,0,3]]
noncomputable def vg2bbbbaaaabbbb : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2bbbbaaaabbbb : SqPack.T5.Geo22.S60799103d198bfee.fees.valid (1/256) (1/128) r2bbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60799103d198bfee.valid
theorem cents2bbbbaaaabbbb : SqPack.T5.Geo22.S60799103d198bfee.fees.pass 16 54 (select hg2bbbbaaaabbbb hw) (select vg2bbbbaaaabbbb vw) = true := by decide +kernel
theorem g2bbbbaaaabbbb : At table 16 54 (1/256) (1/128) r2bbbbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabbbb hg2bbbbaaaabbbb vg2bbbbaaaabbbb cents2bbbbaaaabbbb
theorem g2bbbbaaaabbb : At table 16 54 (1/256) (1/128) r2bbbbaaaabbb := cutY (region := r2bbbbaaaabbb) g2bbbbaaaabbba g2bbbbaaaabbbb
theorem g2bbbbaaaabb : At table 16 54 (1/256) (1/128) r2bbbbaaaabb := cutX (region := r2bbbbaaaabb) g2bbbbaaaabba g2bbbbaaaabbb
theorem g2bbbbaaaab : At table 16 54 (1/256) (1/128) r2bbbbaaaab := cutY (region := r2bbbbaaaab) g2bbbbaaaaba g2bbbbaaaabb
theorem g2bbbbaaaa : At table 16 54 (1/256) (1/128) r2bbbbaaaa := cutX (region := r2bbbbaaaa) g2bbbbaaaaa g2bbbbaaaab
noncomputable def r2bbbbaaab : Panel := {r2bbbbaaa with yl := r2bbbbaaa.yl.mid r2bbbbaaa.yr}
noncomputable def hg2bbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[2,0,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[2,0,2,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,3,0]]
noncomputable def vg2bbbbaaab : List (List ℕ) := [[10,2],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
theorem geom2bbbbaaab : SqPack.T5.Geo22.S2b8d9129d51e637a.fees.valid (1/256) (1/128) r2bbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b8d9129d51e637a.valid
theorem cents2bbbbaaab : SqPack.T5.Geo22.S2b8d9129d51e637a.fees.pass 16 54 (select hg2bbbbaaab hw) (select vg2bbbbaaab vw) = true := by decide +kernel
theorem g2bbbbaaab : At table 16 54 (1/256) (1/128) r2bbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaab hg2bbbbaaab vg2bbbbaaab cents2bbbbaaab
theorem g2bbbbaaa : At table 16 54 (1/256) (1/128) r2bbbbaaa := cutY (region := r2bbbbaaa) g2bbbbaaaa g2bbbbaaab
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with xl := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def r2bbbbaaba : Panel := {r2bbbbaab with yr := r2bbbbaab.yl.mid r2bbbbaab.yr}
noncomputable def r2bbbbaabaa : Panel := {r2bbbbaaba with xr := r2bbbbaaba.xl.mid r2bbbbaaba.xr}
noncomputable def r2bbbbaabaaa : Panel := {r2bbbbaabaa with yr := r2bbbbaabaa.yl.mid r2bbbbaabaa.yr}
noncomputable def hg2bbbbaabaaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1]]
noncomputable def vg2bbbbaabaaa : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2bbbbaabaaa : SqPack.T5.Geo22.Sefed182814d7123a.fees.valid (1/256) (1/128) r2bbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefed182814d7123a.valid
theorem cents2bbbbaabaaa : SqPack.T5.Geo22.Sefed182814d7123a.fees.pass 16 54 (select hg2bbbbaabaaa hw) (select vg2bbbbaabaaa vw) = true := by decide +kernel
theorem g2bbbbaabaaa : At table 16 54 (1/256) (1/128) r2bbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaa hg2bbbbaabaaa vg2bbbbaabaaa cents2bbbbaabaaa
noncomputable def r2bbbbaabaab : Panel := {r2bbbbaabaa with yl := r2bbbbaabaa.yl.mid r2bbbbaabaa.yr}
noncomputable def r2bbbbaabaaba : Panel := {r2bbbbaabaab with xr := r2bbbbaabaab.xl.mid r2bbbbaabaab.xr}
noncomputable def r2bbbbaabaabaa : Panel := {r2bbbbaabaaba with yr := r2bbbbaabaaba.yl.mid r2bbbbaabaaba.yr}
noncomputable def hg2bbbbaabaabaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1]]
noncomputable def vg2bbbbaabaabaa : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2bbbbaabaabaa : SqPack.T5.Geo22.S2c44dbe632dcaa66.fees.valid (1/256) (1/128) r2bbbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c44dbe632dcaa66.valid
theorem cents2bbbbaabaabaa : SqPack.T5.Geo22.S2c44dbe632dcaa66.fees.pass 16 54 (select hg2bbbbaabaabaa hw) (select vg2bbbbaabaabaa vw) = true := by decide +kernel
theorem g2bbbbaabaabaa : At table 16 54 (1/256) (1/128) r2bbbbaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaabaa hg2bbbbaabaabaa vg2bbbbaabaabaa cents2bbbbaabaabaa
noncomputable def r2bbbbaabaabab : Panel := {r2bbbbaabaaba with yl := r2bbbbaabaaba.yl.mid r2bbbbaabaaba.yr}
noncomputable def hg2bbbbaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1,0,2,0,3]]
noncomputable def vg2bbbbaabaabab : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2bbbbaabaabab : SqPack.T5.Geo22.S5f519ca29778f7da.fees.valid (1/256) (1/128) r2bbbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f519ca29778f7da.valid
theorem cents2bbbbaabaabab : SqPack.T5.Geo22.S5f519ca29778f7da.fees.pass 16 54 (select hg2bbbbaabaabab hw) (select vg2bbbbaabaabab vw) = true := by decide +kernel
theorem g2bbbbaabaabab : At table 16 54 (1/256) (1/128) r2bbbbaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaabab hg2bbbbaabaabab vg2bbbbaabaabab cents2bbbbaabaabab
theorem g2bbbbaabaaba : At table 16 54 (1/256) (1/128) r2bbbbaabaaba := cutY (region := r2bbbbaabaaba) g2bbbbaabaabaa g2bbbbaabaabab
noncomputable def r2bbbbaabaabb : Panel := {r2bbbbaabaab with xl := r2bbbbaabaab.xl.mid r2bbbbaabaab.xr}
noncomputable def r2bbbbaabaabba : Panel := {r2bbbbaabaabb with yr := r2bbbbaabaabb.yl.mid r2bbbbaabaabb.yr}
noncomputable def hg2bbbbaabaabba : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1]]
noncomputable def vg2bbbbaabaabba : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2bbbbaabaabba : SqPack.T5.Geo22.S418596ef2b7b4317.fees.valid (1/256) (1/128) r2bbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S418596ef2b7b4317.valid
theorem cents2bbbbaabaabba : SqPack.T5.Geo22.S418596ef2b7b4317.fees.pass 16 54 (select hg2bbbbaabaabba hw) (select vg2bbbbaabaabba vw) = true := by decide +kernel
theorem g2bbbbaabaabba : At table 16 54 (1/256) (1/128) r2bbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaabba hg2bbbbaabaabba vg2bbbbaabaabba cents2bbbbaabaabba
noncomputable def r2bbbbaabaabbb : Panel := {r2bbbbaabaabb with yl := r2bbbbaabaabb.yl.mid r2bbbbaabaabb.yr}
noncomputable def hg2bbbbaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[1,0,2,0,3]]
noncomputable def vg2bbbbaabaabbb : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2bbbbaabaabbb : SqPack.T5.Geo22.S42dedbf189afa6c9.fees.valid (1/256) (1/128) r2bbbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42dedbf189afa6c9.valid
theorem cents2bbbbaabaabbb : SqPack.T5.Geo22.S42dedbf189afa6c9.fees.pass 16 54 (select hg2bbbbaabaabbb hw) (select vg2bbbbaabaabbb vw) = true := by decide +kernel
theorem g2bbbbaabaabbb : At table 16 54 (1/256) (1/128) r2bbbbaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaabbb hg2bbbbaabaabbb vg2bbbbaabaabbb cents2bbbbaabaabbb
theorem g2bbbbaabaabb : At table 16 54 (1/256) (1/128) r2bbbbaabaabb := cutY (region := r2bbbbaabaabb) g2bbbbaabaabba g2bbbbaabaabbb
theorem g2bbbbaabaab : At table 16 54 (1/256) (1/128) r2bbbbaabaab := cutX (region := r2bbbbaabaab) g2bbbbaabaaba g2bbbbaabaabb
theorem g2bbbbaabaa : At table 16 54 (1/256) (1/128) r2bbbbaabaa := cutY (region := r2bbbbaabaa) g2bbbbaabaaa g2bbbbaabaab
noncomputable def r2bbbbaabab : Panel := {r2bbbbaaba with xl := r2bbbbaaba.xl.mid r2bbbbaaba.xr}
noncomputable def r2bbbbaababa : Panel := {r2bbbbaabab with yr := r2bbbbaabab.yl.mid r2bbbbaabab.yr}
noncomputable def hg2bbbbaababa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1]]
noncomputable def vg2bbbbaababa : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2bbbbaababa : SqPack.T5.Geo22.Saf125fbf98b7be1a.fees.valid (1/256) (1/128) r2bbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf125fbf98b7be1a.valid
theorem cents2bbbbaababa : SqPack.T5.Geo22.Saf125fbf98b7be1a.fees.pass 16 54 (select hg2bbbbaababa hw) (select vg2bbbbaababa vw) = true := by decide +kernel
theorem g2bbbbaababa : At table 16 54 (1/256) (1/128) r2bbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababa hg2bbbbaababa vg2bbbbaababa cents2bbbbaababa
noncomputable def r2bbbbaababb : Panel := {r2bbbbaabab with yl := r2bbbbaabab.yl.mid r2bbbbaabab.yr}
noncomputable def r2bbbbaababba : Panel := {r2bbbbaababb with xr := r2bbbbaababb.xl.mid r2bbbbaababb.xr}
noncomputable def r2bbbbaababbaa : Panel := {r2bbbbaababba with yr := r2bbbbaababba.yl.mid r2bbbbaababba.yr}
noncomputable def hg2bbbbaababbaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1]]
noncomputable def vg2bbbbaababbaa : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2bbbbaababbaa : SqPack.T5.Geo22.Sd0fcf6bf14786197.fees.valid (1/256) (1/128) r2bbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0fcf6bf14786197.valid
theorem cents2bbbbaababbaa : SqPack.T5.Geo22.Sd0fcf6bf14786197.fees.pass 16 54 (select hg2bbbbaababbaa hw) (select vg2bbbbaababbaa vw) = true := by decide +kernel
theorem g2bbbbaababbaa : At table 16 54 (1/256) (1/128) r2bbbbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababbaa hg2bbbbaababbaa vg2bbbbaababbaa cents2bbbbaababbaa
noncomputable def r2bbbbaababbab : Panel := {r2bbbbaababba with yl := r2bbbbaababba.yl.mid r2bbbbaababba.yr}
noncomputable def hg2bbbbaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[1,0,2,0,3]]
noncomputable def vg2bbbbaababbab : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2bbbbaababbab : SqPack.T5.Geo22.Sf48d47c55b43d022.fees.valid (1/256) (1/128) r2bbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf48d47c55b43d022.valid
theorem cents2bbbbaababbab : SqPack.T5.Geo22.Sf48d47c55b43d022.fees.pass 16 54 (select hg2bbbbaababbab hw) (select vg2bbbbaababbab vw) = true := by decide +kernel
theorem g2bbbbaababbab : At table 16 54 (1/256) (1/128) r2bbbbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababbab hg2bbbbaababbab vg2bbbbaababbab cents2bbbbaababbab
theorem g2bbbbaababba : At table 16 54 (1/256) (1/128) r2bbbbaababba := cutY (region := r2bbbbaababba) g2bbbbaababbaa g2bbbbaababbab
noncomputable def r2bbbbaababbb : Panel := {r2bbbbaababb with xl := r2bbbbaababb.xl.mid r2bbbbaababb.xr}
noncomputable def r2bbbbaababbba : Panel := {r2bbbbaababbb with yr := r2bbbbaababbb.yl.mid r2bbbbaababbb.yr}
noncomputable def hg2bbbbaababbba : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1]]
noncomputable def vg2bbbbaababbba : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2bbbbaababbba : SqPack.T5.Geo22.S1d145d833a99adca.fees.valid (1/256) (1/128) r2bbbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d145d833a99adca.valid
theorem cents2bbbbaababbba : SqPack.T5.Geo22.S1d145d833a99adca.fees.pass 16 54 (select hg2bbbbaababbba hw) (select vg2bbbbaababbba vw) = true := by decide +kernel
theorem g2bbbbaababbba : At table 16 54 (1/256) (1/128) r2bbbbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababbba hg2bbbbaababbba vg2bbbbaababbba cents2bbbbaababbba
noncomputable def r2bbbbaababbbb : Panel := {r2bbbbaababbb with yl := r2bbbbaababbb.yl.mid r2bbbbaababbb.yr}
noncomputable def hg2bbbbaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[1,0,3,3]]
noncomputable def vg2bbbbaababbbb : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2bbbbaababbbb : SqPack.T5.Geo22.Sa7691f0bff74f1eb.fees.valid (1/256) (1/128) r2bbbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7691f0bff74f1eb.valid
theorem cents2bbbbaababbbb : SqPack.T5.Geo22.Sa7691f0bff74f1eb.fees.pass 16 54 (select hg2bbbbaababbbb hw) (select vg2bbbbaababbbb vw) = true := by decide +kernel
theorem g2bbbbaababbbb : At table 16 54 (1/256) (1/128) r2bbbbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababbbb hg2bbbbaababbbb vg2bbbbaababbbb cents2bbbbaababbbb
theorem g2bbbbaababbb : At table 16 54 (1/256) (1/128) r2bbbbaababbb := cutY (region := r2bbbbaababbb) g2bbbbaababbba g2bbbbaababbbb
theorem g2bbbbaababb : At table 16 54 (1/256) (1/128) r2bbbbaababb := cutX (region := r2bbbbaababb) g2bbbbaababba g2bbbbaababbb
theorem g2bbbbaabab : At table 16 54 (1/256) (1/128) r2bbbbaabab := cutY (region := r2bbbbaabab) g2bbbbaababa g2bbbbaababb
theorem g2bbbbaaba : At table 16 54 (1/256) (1/128) r2bbbbaaba := cutX (region := r2bbbbaaba) g2bbbbaabaa g2bbbbaabab
noncomputable def r2bbbbaabb : Panel := {r2bbbbaab with yl := r2bbbbaab.yl.mid r2bbbbaab.yr}
noncomputable def hg2bbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[2,0,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,3,0]]
noncomputable def vg2bbbbaabb : List (List ℕ) := [[10,2],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0],[]]
theorem geom2bbbbaabb : SqPack.T5.Geo22.Sff6b402ca506da5b.fees.valid (1/256) (1/128) r2bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff6b402ca506da5b.valid
theorem cents2bbbbaabb : SqPack.T5.Geo22.Sff6b402ca506da5b.fees.pass 16 54 (select hg2bbbbaabb hw) (select vg2bbbbaabb vw) = true := by decide +kernel
theorem g2bbbbaabb : At table 16 54 (1/256) (1/128) r2bbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabb hg2bbbbaabb vg2bbbbaabb cents2bbbbaabb
theorem g2bbbbaab : At table 16 54 (1/256) (1/128) r2bbbbaab := cutY (region := r2bbbbaab) g2bbbbaaba g2bbbbaabb
theorem g2bbbbaa : At table 16 54 (1/256) (1/128) r2bbbbaa := cutX (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaba : Panel := {r2bbbbab with xr := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def r2bbbbabaa : Panel := {r2bbbbaba with yr := r2bbbbaba.yl.mid r2bbbbaba.yr}
noncomputable def hg2bbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[2,0,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[2,0,2,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbbbabaa : List (List ℕ) := [[10,2],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
theorem geom2bbbbabaa : SqPack.T5.Geo22.S8c9371bda316a45d.fees.valid (1/256) (1/128) r2bbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c9371bda316a45d.valid
theorem cents2bbbbabaa : SqPack.T5.Geo22.S8c9371bda316a45d.fees.pass 16 54 (select hg2bbbbabaa hw) (select vg2bbbbabaa vw) = true := by decide +kernel
theorem g2bbbbabaa : At table 16 54 (1/256) (1/128) r2bbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaa hg2bbbbabaa vg2bbbbabaa cents2bbbbabaa
noncomputable def r2bbbbabab : Panel := {r2bbbbaba with yl := r2bbbbaba.yl.mid r2bbbbaba.yr}
noncomputable def hg2bbbbabab : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbbbabab : List (List ℕ) := [[],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2bbbbabab : SqPack.T5.Geo22.Sce419d826fbca7e5.fees.valid (1/256) (1/128) r2bbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce419d826fbca7e5.valid
theorem cents2bbbbabab : SqPack.T5.Geo22.Sce419d826fbca7e5.fees.pass 16 54 (select hg2bbbbabab hw) (select vg2bbbbabab vw) = true := by decide +kernel
theorem g2bbbbabab : At table 16 54 (1/256) (1/128) r2bbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabab hg2bbbbabab vg2bbbbabab cents2bbbbabab
theorem g2bbbbaba : At table 16 54 (1/256) (1/128) r2bbbbaba := cutY (region := r2bbbbaba) g2bbbbabaa g2bbbbabab
noncomputable def r2bbbbabb : Panel := {r2bbbbab with xl := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def r2bbbbabba : Panel := {r2bbbbabb with yr := r2bbbbabb.yl.mid r2bbbbabb.yr}
noncomputable def hg2bbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[2,0,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbbbabba : List (List ℕ) := [[13],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0],[]]
theorem geom2bbbbabba : SqPack.T5.Geo22.S81d96d33d70ee4c1.fees.valid (1/256) (1/128) r2bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81d96d33d70ee4c1.valid
theorem cents2bbbbabba : SqPack.T5.Geo22.S81d96d33d70ee4c1.fees.pass 16 54 (select hg2bbbbabba hw) (select vg2bbbbabba vw) = true := by decide +kernel
theorem g2bbbbabba : At table 16 54 (1/256) (1/128) r2bbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabba hg2bbbbabba vg2bbbbabba cents2bbbbabba
noncomputable def r2bbbbabbb : Panel := {r2bbbbabb with yl := r2bbbbabb.yl.mid r2bbbbabb.yr}
noncomputable def hg2bbbbabbb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbbbabbb : List (List ℕ) := [[],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2bbbbabbb : SqPack.T5.Geo22.S3cd656dbf8d98953.fees.valid (1/256) (1/128) r2bbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cd656dbf8d98953.valid
theorem cents2bbbbabbb : SqPack.T5.Geo22.S3cd656dbf8d98953.fees.pass 16 54 (select hg2bbbbabbb hw) (select vg2bbbbabbb vw) = true := by decide +kernel
theorem g2bbbbabbb : At table 16 54 (1/256) (1/128) r2bbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbb hg2bbbbabbb vg2bbbbabbb cents2bbbbabbb
theorem g2bbbbabb : At table 16 54 (1/256) (1/128) r2bbbbabb := cutY (region := r2bbbbabb) g2bbbbabba g2bbbbabbb
theorem g2bbbbab : At table 16 54 (1/256) (1/128) r2bbbbab := cutX (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem g2bbbba : At table 16 54 (1/256) (1/128) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with xr := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def r2bbbbbaaa : Panel := {r2bbbbbaa with yr := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def r2bbbbbaaaa : Panel := {r2bbbbbaaa with xr := r2bbbbbaaa.xl.mid r2bbbbbaaa.xr}
noncomputable def r2bbbbbaaaaa : Panel := {r2bbbbbaaaa with yr := r2bbbbbaaaa.yl.mid r2bbbbbaaaa.yr}
noncomputable def hg2bbbbbaaaaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1]]
noncomputable def vg2bbbbbaaaaa : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2bbbbbaaaaa : SqPack.T5.Geo22.S55cc7e99aa5e062d.fees.valid (1/256) (1/128) r2bbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55cc7e99aa5e062d.valid
theorem cents2bbbbbaaaaa : SqPack.T5.Geo22.S55cc7e99aa5e062d.fees.pass 16 54 (select hg2bbbbbaaaaa hw) (select vg2bbbbbaaaaa vw) = true := by decide +kernel
theorem g2bbbbbaaaaa : At table 16 54 (1/256) (1/128) r2bbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaaa hg2bbbbbaaaaa vg2bbbbbaaaaa cents2bbbbbaaaaa
noncomputable def r2bbbbbaaaab : Panel := {r2bbbbbaaaa with yl := r2bbbbbaaaa.yl.mid r2bbbbbaaaa.yr}
noncomputable def r2bbbbbaaaaba : Panel := {r2bbbbbaaaab with xr := r2bbbbbaaaab.xl.mid r2bbbbbaaaab.xr}
noncomputable def r2bbbbbaaaabaa : Panel := {r2bbbbbaaaaba with yr := r2bbbbbaaaaba.yl.mid r2bbbbbaaaaba.yr}
noncomputable def hg2bbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1]]
noncomputable def vg2bbbbbaaaabaa : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2bbbbbaaaabaa : SqPack.T5.Geo22.Sfc9cf31daff0e630.fees.valid (1/256) (1/128) r2bbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc9cf31daff0e630.valid
theorem cents2bbbbbaaaabaa : SqPack.T5.Geo22.Sfc9cf31daff0e630.fees.pass 16 54 (select hg2bbbbbaaaabaa hw) (select vg2bbbbbaaaabaa vw) = true := by decide +kernel
theorem g2bbbbbaaaabaa : At table 16 54 (1/256) (1/128) r2bbbbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaabaa hg2bbbbbaaaabaa vg2bbbbbaaaabaa cents2bbbbbaaaabaa
noncomputable def r2bbbbbaaaabab : Panel := {r2bbbbbaaaaba with yl := r2bbbbbaaaaba.yl.mid r2bbbbbaaaaba.yr}
noncomputable def hg2bbbbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[1,0,3,3]]
noncomputable def vg2bbbbbaaaabab : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2bbbbbaaaabab : SqPack.T5.Geo22.Sc1277268d769a9ba.fees.valid (1/256) (1/128) r2bbbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1277268d769a9ba.valid
theorem cents2bbbbbaaaabab : SqPack.T5.Geo22.Sc1277268d769a9ba.fees.pass 16 54 (select hg2bbbbbaaaabab hw) (select vg2bbbbbaaaabab vw) = true := by decide +kernel
theorem g2bbbbbaaaabab : At table 16 54 (1/256) (1/128) r2bbbbbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaabab hg2bbbbbaaaabab vg2bbbbbaaaabab cents2bbbbbaaaabab
theorem g2bbbbbaaaaba : At table 16 54 (1/256) (1/128) r2bbbbbaaaaba := cutY (region := r2bbbbbaaaaba) g2bbbbbaaaabaa g2bbbbbaaaabab
noncomputable def r2bbbbbaaaabb : Panel := {r2bbbbbaaaab with xl := r2bbbbbaaaab.xl.mid r2bbbbbaaaab.xr}
noncomputable def r2bbbbbaaaabba : Panel := {r2bbbbbaaaabb with yr := r2bbbbbaaaabb.yl.mid r2bbbbbaaaabb.yr}
noncomputable def hg2bbbbbaaaabba : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1]]
noncomputable def vg2bbbbbaaaabba : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2bbbbbaaaabba : SqPack.T5.Geo22.S5f698b4fa598fbf4.fees.valid (1/256) (1/128) r2bbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f698b4fa598fbf4.valid
theorem cents2bbbbbaaaabba : SqPack.T5.Geo22.S5f698b4fa598fbf4.fees.pass 16 54 (select hg2bbbbbaaaabba hw) (select vg2bbbbbaaaabba vw) = true := by decide +kernel
theorem g2bbbbbaaaabba : At table 16 54 (1/256) (1/128) r2bbbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaabba hg2bbbbbaaaabba vg2bbbbbaaaabba cents2bbbbbaaaabba
noncomputable def r2bbbbbaaaabbb : Panel := {r2bbbbbaaaabb with yl := r2bbbbbaaaabb.yl.mid r2bbbbbaaaabb.yr}
noncomputable def hg2bbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[1,0,3,3]]
noncomputable def vg2bbbbbaaaabbb : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
theorem geom2bbbbbaaaabbb : SqPack.T5.Geo22.Scfcfa4c8c80f2efc.fees.valid (1/256) (1/128) r2bbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfcfa4c8c80f2efc.valid
theorem cents2bbbbbaaaabbb : SqPack.T5.Geo22.Scfcfa4c8c80f2efc.fees.pass 16 54 (select hg2bbbbbaaaabbb hw) (select vg2bbbbbaaaabbb vw) = true := by decide +kernel
theorem g2bbbbbaaaabbb : At table 16 54 (1/256) (1/128) r2bbbbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaabbb hg2bbbbbaaaabbb vg2bbbbbaaaabbb cents2bbbbbaaaabbb
theorem g2bbbbbaaaabb : At table 16 54 (1/256) (1/128) r2bbbbbaaaabb := cutY (region := r2bbbbbaaaabb) g2bbbbbaaaabba g2bbbbbaaaabbb
theorem g2bbbbbaaaab : At table 16 54 (1/256) (1/128) r2bbbbbaaaab := cutX (region := r2bbbbbaaaab) g2bbbbbaaaaba g2bbbbbaaaabb
theorem g2bbbbbaaaa : At table 16 54 (1/256) (1/128) r2bbbbbaaaa := cutY (region := r2bbbbbaaaa) g2bbbbbaaaaa g2bbbbbaaaab
noncomputable def r2bbbbbaaab : Panel := {r2bbbbbaaa with xl := r2bbbbbaaa.xl.mid r2bbbbbaaa.xr}
noncomputable def r2bbbbbaaaba : Panel := {r2bbbbbaaab with yr := r2bbbbbaaab.yl.mid r2bbbbbaaab.yr}
noncomputable def hg2bbbbbaaaba : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1]]
noncomputable def vg2bbbbbaaaba : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2bbbbbaaaba : SqPack.T5.Geo22.S933ba90e7758f630.fees.valid (1/256) (1/128) r2bbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S933ba90e7758f630.valid
theorem cents2bbbbbaaaba : SqPack.T5.Geo22.S933ba90e7758f630.fees.pass 16 54 (select hg2bbbbbaaaba hw) (select vg2bbbbbaaaba vw) = true := by decide +kernel
theorem g2bbbbbaaaba : At table 16 54 (1/256) (1/128) r2bbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaba hg2bbbbbaaaba vg2bbbbbaaaba cents2bbbbbaaaba
noncomputable def r2bbbbbaaabb : Panel := {r2bbbbbaaab with yl := r2bbbbbaaab.yl.mid r2bbbbbaaab.yr}
noncomputable def r2bbbbbaaabba : Panel := {r2bbbbbaaabb with xr := r2bbbbbaaabb.xl.mid r2bbbbbaaabb.xr}
noncomputable def r2bbbbbaaabbaa : Panel := {r2bbbbbaaabba with yr := r2bbbbbaaabba.yl.mid r2bbbbbaaabba.yr}
noncomputable def hg2bbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1]]
noncomputable def vg2bbbbbaaabbaa : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2bbbbbaaabbaa : SqPack.T5.Geo22.S676f7371431eaf3e.fees.valid (1/256) (1/128) r2bbbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S676f7371431eaf3e.valid
theorem cents2bbbbbaaabbaa : SqPack.T5.Geo22.S676f7371431eaf3e.fees.pass 16 54 (select hg2bbbbbaaabbaa hw) (select vg2bbbbbaaabbaa vw) = true := by decide +kernel
theorem g2bbbbbaaabbaa : At table 16 54 (1/256) (1/128) r2bbbbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabbaa hg2bbbbbaaabbaa vg2bbbbbaaabbaa cents2bbbbbaaabbaa
noncomputable def r2bbbbbaaabbab : Panel := {r2bbbbbaaabba with yl := r2bbbbbaaabba.yl.mid r2bbbbbaaabba.yr}
noncomputable def hg2bbbbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[1,0,3,3]]
noncomputable def vg2bbbbbaaabbab : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0],[]]
theorem geom2bbbbbaaabbab : SqPack.T5.Geo22.Sd3e28e2dd1b141e3.fees.valid (1/256) (1/128) r2bbbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3e28e2dd1b141e3.valid
theorem cents2bbbbbaaabbab : SqPack.T5.Geo22.Sd3e28e2dd1b141e3.fees.pass 16 54 (select hg2bbbbbaaabbab hw) (select vg2bbbbbaaabbab vw) = true := by decide +kernel
theorem g2bbbbbaaabbab : At table 16 54 (1/256) (1/128) r2bbbbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabbab hg2bbbbbaaabbab vg2bbbbbaaabbab cents2bbbbbaaabbab
theorem g2bbbbbaaabba : At table 16 54 (1/256) (1/128) r2bbbbbaaabba := cutY (region := r2bbbbbaaabba) g2bbbbbaaabbaa g2bbbbbaaabbab
noncomputable def r2bbbbbaaabbb : Panel := {r2bbbbbaaabb with xl := r2bbbbbaaabb.xl.mid r2bbbbbaaabb.xr}
noncomputable def r2bbbbbaaabbba : Panel := {r2bbbbbaaabbb with yr := r2bbbbbaaabbb.yl.mid r2bbbbbaaabbb.yr}
noncomputable def hg2bbbbbaaabbba : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1]]
noncomputable def vg2bbbbbaaabbba : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2bbbbbaaabbba : SqPack.T5.Geo22.S7df26426f964a46c.fees.valid (1/256) (1/128) r2bbbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7df26426f964a46c.valid
theorem cents2bbbbbaaabbba : SqPack.T5.Geo22.S7df26426f964a46c.fees.pass 16 54 (select hg2bbbbbaaabbba hw) (select vg2bbbbbaaabbba vw) = true := by decide +kernel
theorem g2bbbbbaaabbba : At table 16 54 (1/256) (1/128) r2bbbbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabbba hg2bbbbbaaabbba vg2bbbbbaaabbba cents2bbbbbaaabbba
noncomputable def r2bbbbbaaabbbb : Panel := {r2bbbbbaaabbb with yl := r2bbbbbaaabbb.yl.mid r2bbbbbaaabbb.yr}
noncomputable def hg2bbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[1,0,3,3]]
noncomputable def vg2bbbbbaaabbbb : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0],[]]
theorem geom2bbbbbaaabbbb : SqPack.T5.Geo22.S1510b6bdd8520aee.fees.valid (1/256) (1/128) r2bbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1510b6bdd8520aee.valid
theorem cents2bbbbbaaabbbb : SqPack.T5.Geo22.S1510b6bdd8520aee.fees.pass 16 54 (select hg2bbbbbaaabbbb hw) (select vg2bbbbbaaabbbb vw) = true := by decide +kernel
theorem g2bbbbbaaabbbb : At table 16 54 (1/256) (1/128) r2bbbbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabbbb hg2bbbbbaaabbbb vg2bbbbbaaabbbb cents2bbbbbaaabbbb
theorem g2bbbbbaaabbb : At table 16 54 (1/256) (1/128) r2bbbbbaaabbb := cutY (region := r2bbbbbaaabbb) g2bbbbbaaabbba g2bbbbbaaabbbb
theorem g2bbbbbaaabb : At table 16 54 (1/256) (1/128) r2bbbbbaaabb := cutX (region := r2bbbbbaaabb) g2bbbbbaaabba g2bbbbbaaabbb
theorem g2bbbbbaaab : At table 16 54 (1/256) (1/128) r2bbbbbaaab := cutY (region := r2bbbbbaaab) g2bbbbbaaaba g2bbbbbaaabb
theorem g2bbbbbaaa : At table 16 54 (1/256) (1/128) r2bbbbbaaa := cutX (region := r2bbbbbaaa) g2bbbbbaaaa g2bbbbbaaab
noncomputable def r2bbbbbaab : Panel := {r2bbbbbaa with yl := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def hg2bbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[2,0,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[2,0,2,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,3,0]]
noncomputable def vg2bbbbbaab : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[]]
theorem geom2bbbbbaab : SqPack.T5.Geo22.S5233be5e4a017422.fees.valid (1/256) (1/128) r2bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5233be5e4a017422.valid
theorem cents2bbbbbaab : SqPack.T5.Geo22.S5233be5e4a017422.fees.pass 16 54 (select hg2bbbbbaab hw) (select vg2bbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbaab : At table 16 54 (1/256) (1/128) r2bbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaab hg2bbbbbaab vg2bbbbbaab cents2bbbbbaab
theorem g2bbbbbaa : At table 16 54 (1/256) (1/128) r2bbbbbaa := cutY (region := r2bbbbbaa) g2bbbbbaaa g2bbbbbaab
noncomputable def r2bbbbbab : Panel := {r2bbbbba with xl := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def r2bbbbbaba : Panel := {r2bbbbbab with yr := r2bbbbbab.yl.mid r2bbbbbab.yr}
noncomputable def r2bbbbbabaa : Panel := {r2bbbbbaba with xr := r2bbbbbaba.xl.mid r2bbbbbaba.xr}
noncomputable def r2bbbbbabaaa : Panel := {r2bbbbbabaa with yr := r2bbbbbabaa.yl.mid r2bbbbbabaa.yr}
noncomputable def hg2bbbbbabaaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1]]
noncomputable def vg2bbbbbabaaa : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2bbbbbabaaa : SqPack.T5.Geo22.Sb13a0fa5ea19b048.fees.valid (1/256) (1/128) r2bbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb13a0fa5ea19b048.valid
theorem cents2bbbbbabaaa : SqPack.T5.Geo22.Sb13a0fa5ea19b048.fees.pass 16 54 (select hg2bbbbbabaaa hw) (select vg2bbbbbabaaa vw) = true := by decide +kernel
theorem g2bbbbbabaaa : At table 16 54 (1/256) (1/128) r2bbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaa hg2bbbbbabaaa vg2bbbbbabaaa cents2bbbbbabaaa
noncomputable def r2bbbbbabaab : Panel := {r2bbbbbabaa with yl := r2bbbbbabaa.yl.mid r2bbbbbabaa.yr}
noncomputable def r2bbbbbabaaba : Panel := {r2bbbbbabaab with xr := r2bbbbbabaab.xl.mid r2bbbbbabaab.xr}
noncomputable def r2bbbbbabaabaa : Panel := {r2bbbbbabaaba with yr := r2bbbbbabaaba.yl.mid r2bbbbbabaaba.yr}
noncomputable def hg2bbbbbabaabaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1]]
noncomputable def vg2bbbbbabaabaa : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2bbbbbabaabaa : SqPack.T5.Geo22.Sff0bc051a69cff70.fees.valid (1/256) (1/128) r2bbbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff0bc051a69cff70.valid
theorem cents2bbbbbabaabaa : SqPack.T5.Geo22.Sff0bc051a69cff70.fees.pass 16 54 (select hg2bbbbbabaabaa hw) (select vg2bbbbbabaabaa vw) = true := by decide +kernel
theorem g2bbbbbabaabaa : At table 16 54 (1/256) (1/128) r2bbbbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaabaa hg2bbbbbabaabaa vg2bbbbbabaabaa cents2bbbbbabaabaa
noncomputable def r2bbbbbabaabab : Panel := {r2bbbbbabaaba with yl := r2bbbbbabaaba.yl.mid r2bbbbbabaaba.yr}
noncomputable def hg2bbbbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[2,0,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[1,0,3,3]]
noncomputable def vg2bbbbbabaabab : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0],[]]
theorem geom2bbbbbabaabab : SqPack.T5.Geo22.S4b8c1f9b52c365e9.fees.valid (1/256) (1/128) r2bbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b8c1f9b52c365e9.valid
theorem cents2bbbbbabaabab : SqPack.T5.Geo22.S4b8c1f9b52c365e9.fees.pass 16 54 (select hg2bbbbbabaabab hw) (select vg2bbbbbabaabab vw) = true := by decide +kernel
theorem g2bbbbbabaabab : At table 16 54 (1/256) (1/128) r2bbbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaabab hg2bbbbbabaabab vg2bbbbbabaabab cents2bbbbbabaabab
theorem g2bbbbbabaaba : At table 16 54 (1/256) (1/128) r2bbbbbabaaba := cutY (region := r2bbbbbabaaba) g2bbbbbabaabaa g2bbbbbabaabab
noncomputable def r2bbbbbabaabb : Panel := {r2bbbbbabaab with xl := r2bbbbbabaab.xl.mid r2bbbbbabaab.xr}
noncomputable def r2bbbbbabaabba : Panel := {r2bbbbbabaabb with yr := r2bbbbbabaabb.yl.mid r2bbbbbabaabb.yr}
noncomputable def hg2bbbbbabaabba : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1]]
noncomputable def vg2bbbbbabaabba : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2bbbbbabaabba : SqPack.T5.Geo22.Sb3b0f647969a4dd0.fees.valid (1/256) (1/128) r2bbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3b0f647969a4dd0.valid
theorem cents2bbbbbabaabba : SqPack.T5.Geo22.Sb3b0f647969a4dd0.fees.pass 16 54 (select hg2bbbbbabaabba hw) (select vg2bbbbbabaabba vw) = true := by decide +kernel
theorem g2bbbbbabaabba : At table 16 54 (1/256) (1/128) r2bbbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaabba hg2bbbbbabaabba vg2bbbbbabaabba cents2bbbbbabaabba
noncomputable def r2bbbbbabaabbb : Panel := {r2bbbbbabaabb with yl := r2bbbbbabaabb.yl.mid r2bbbbbabaabb.yr}
noncomputable def hg2bbbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[2,0,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[1,0,3,3]]
noncomputable def vg2bbbbbabaabbb : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[]]
theorem geom2bbbbbabaabbb : SqPack.T5.Geo22.S92d74232e4cb6326.fees.valid (1/256) (1/128) r2bbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92d74232e4cb6326.valid
theorem cents2bbbbbabaabbb : SqPack.T5.Geo22.S92d74232e4cb6326.fees.pass 16 54 (select hg2bbbbbabaabbb hw) (select vg2bbbbbabaabbb vw) = true := by decide +kernel
theorem g2bbbbbabaabbb : At table 16 54 (1/256) (1/128) r2bbbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaabbb hg2bbbbbabaabbb vg2bbbbbabaabbb cents2bbbbbabaabbb
theorem g2bbbbbabaabb : At table 16 54 (1/256) (1/128) r2bbbbbabaabb := cutY (region := r2bbbbbabaabb) g2bbbbbabaabba g2bbbbbabaabbb
theorem g2bbbbbabaab : At table 16 54 (1/256) (1/128) r2bbbbbabaab := cutX (region := r2bbbbbabaab) g2bbbbbabaaba g2bbbbbabaabb
theorem g2bbbbbabaa : At table 16 54 (1/256) (1/128) r2bbbbbabaa := cutY (region := r2bbbbbabaa) g2bbbbbabaaa g2bbbbbabaab
noncomputable def r2bbbbbabab : Panel := {r2bbbbbaba with xl := r2bbbbbaba.xl.mid r2bbbbbaba.xr}
noncomputable def r2bbbbbababa : Panel := {r2bbbbbabab with yr := r2bbbbbabab.yl.mid r2bbbbbabab.yr}
noncomputable def hg2bbbbbababa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1]]
noncomputable def vg2bbbbbababa : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2bbbbbababa : SqPack.T5.Geo22.Sa60820bc2a48dac0.fees.valid (1/256) (1/128) r2bbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa60820bc2a48dac0.valid
theorem cents2bbbbbababa : SqPack.T5.Geo22.Sa60820bc2a48dac0.fees.pass 16 54 (select hg2bbbbbababa hw) (select vg2bbbbbababa vw) = true := by decide +kernel
theorem g2bbbbbababa : At table 16 54 (1/256) (1/128) r2bbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababa hg2bbbbbababa vg2bbbbbababa cents2bbbbbababa
noncomputable def r2bbbbbababb : Panel := {r2bbbbbabab with yl := r2bbbbbabab.yl.mid r2bbbbbabab.yr}
noncomputable def r2bbbbbababba : Panel := {r2bbbbbababb with xr := r2bbbbbababb.xl.mid r2bbbbbababb.xr}
noncomputable def r2bbbbbababbaa : Panel := {r2bbbbbababba with yr := r2bbbbbababba.yl.mid r2bbbbbababba.yr}
noncomputable def hg2bbbbbababbaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1]]
noncomputable def vg2bbbbbababbaa : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2bbbbbababbaa : SqPack.T5.Geo22.Sda52528d0d39aa3c.fees.valid (1/256) (1/128) r2bbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda52528d0d39aa3c.valid
theorem cents2bbbbbababbaa : SqPack.T5.Geo22.Sda52528d0d39aa3c.fees.pass 16 54 (select hg2bbbbbababbaa hw) (select vg2bbbbbababbaa vw) = true := by decide +kernel
theorem g2bbbbbababbaa : At table 16 54 (1/256) (1/128) r2bbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababbaa hg2bbbbbababbaa vg2bbbbbababbaa cents2bbbbbababbaa
noncomputable def r2bbbbbababbab : Panel := {r2bbbbbababba with yl := r2bbbbbababba.yl.mid r2bbbbbababba.yr}
noncomputable def hg2bbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[2,0,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[2,0,2,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[1,0,3,3]]
noncomputable def vg2bbbbbababbab : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[]]
theorem geom2bbbbbababbab : SqPack.T5.Geo22.S8ef3b7ef397d29da.fees.valid (1/256) (1/128) r2bbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ef3b7ef397d29da.valid
theorem cents2bbbbbababbab : SqPack.T5.Geo22.S8ef3b7ef397d29da.fees.pass 16 54 (select hg2bbbbbababbab hw) (select vg2bbbbbababbab vw) = true := by decide +kernel
theorem g2bbbbbababbab : At table 16 54 (1/256) (1/128) r2bbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababbab hg2bbbbbababbab vg2bbbbbababbab cents2bbbbbababbab
theorem g2bbbbbababba : At table 16 54 (1/256) (1/128) r2bbbbbababba := cutY (region := r2bbbbbababba) g2bbbbbababbaa g2bbbbbababbab
noncomputable def r2bbbbbababbb : Panel := {r2bbbbbababb with xl := r2bbbbbababb.xl.mid r2bbbbbababb.xr}
noncomputable def r2bbbbbababbba : Panel := {r2bbbbbababbb with yr := r2bbbbbababbb.yl.mid r2bbbbbababbb.yr}
noncomputable def hg2bbbbbababbba : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1]]
noncomputable def vg2bbbbbababbba : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2bbbbbababbba : SqPack.T5.Geo22.S9e8ed90675b30f8d.fees.valid (1/256) (1/128) r2bbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e8ed90675b30f8d.valid
theorem cents2bbbbbababbba : SqPack.T5.Geo22.S9e8ed90675b30f8d.fees.pass 16 54 (select hg2bbbbbababbba hw) (select vg2bbbbbababbba vw) = true := by decide +kernel
theorem g2bbbbbababbba : At table 16 54 (1/256) (1/128) r2bbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababbba hg2bbbbbababbba vg2bbbbbababbba cents2bbbbbababbba
noncomputable def r2bbbbbababbbb : Panel := {r2bbbbbababbb with yl := r2bbbbbababbb.yl.mid r2bbbbbababbb.yr}
noncomputable def hg2bbbbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[2,0,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[2,0,2,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[1,0,3,3]]
noncomputable def vg2bbbbbababbbb : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0],[]]
theorem geom2bbbbbababbbb : SqPack.T5.Geo22.S6d14f2a5774099dc.fees.valid (1/256) (1/128) r2bbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d14f2a5774099dc.valid
theorem cents2bbbbbababbbb : SqPack.T5.Geo22.S6d14f2a5774099dc.fees.pass 16 54 (select hg2bbbbbababbbb hw) (select vg2bbbbbababbbb vw) = true := by decide +kernel
theorem g2bbbbbababbbb : At table 16 54 (1/256) (1/128) r2bbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababbbb hg2bbbbbababbbb vg2bbbbbababbbb cents2bbbbbababbbb
theorem g2bbbbbababbb : At table 16 54 (1/256) (1/128) r2bbbbbababbb := cutY (region := r2bbbbbababbb) g2bbbbbababbba g2bbbbbababbbb
theorem g2bbbbbababb : At table 16 54 (1/256) (1/128) r2bbbbbababb := cutX (region := r2bbbbbababb) g2bbbbbababba g2bbbbbababbb
theorem g2bbbbbabab : At table 16 54 (1/256) (1/128) r2bbbbbabab := cutY (region := r2bbbbbabab) g2bbbbbababa g2bbbbbababb
theorem g2bbbbbaba : At table 16 54 (1/256) (1/128) r2bbbbbaba := cutX (region := r2bbbbbaba) g2bbbbbabaa g2bbbbbabab
noncomputable def r2bbbbbabb : Panel := {r2bbbbbab with yl := r2bbbbbab.yl.mid r2bbbbbab.yr}
noncomputable def hg2bbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[2,0,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[2,0,2,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,3,0]]
noncomputable def vg2bbbbbabb : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0],[]]
theorem geom2bbbbbabb : SqPack.T5.Geo22.S409f6cfe0f12ab34.fees.valid (1/256) (1/128) r2bbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S409f6cfe0f12ab34.valid
theorem cents2bbbbbabb : SqPack.T5.Geo22.S409f6cfe0f12ab34.fees.pass 16 54 (select hg2bbbbbabb hw) (select vg2bbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbabb : At table 16 54 (1/256) (1/128) r2bbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabb hg2bbbbbabb vg2bbbbbabb cents2bbbbbabb
theorem g2bbbbbab : At table 16 54 (1/256) (1/128) r2bbbbbab := cutY (region := r2bbbbbab) g2bbbbbaba g2bbbbbabb
theorem g2bbbbba : At table 16 54 (1/256) (1/128) r2bbbbba := cutX (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with xr := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with yr := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def hg2bbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[2,0,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[2,0,2,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbbbbbaa : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[]]
theorem geom2bbbbbbaa : SqPack.T5.Geo22.S6f47d07b572fa2c3.fees.valid (1/256) (1/128) r2bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f47d07b572fa2c3.valid
theorem cents2bbbbbbaa : SqPack.T5.Geo22.S6f47d07b572fa2c3.fees.pass 16 54 (select hg2bbbbbbaa hw) (select vg2bbbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbaa : At table 16 54 (1/256) (1/128) r2bbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaa hg2bbbbbbaa vg2bbbbbbaa cents2bbbbbbaa
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with yl := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def hg2bbbbbbab : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbbbbbab : List (List ℕ) := [[],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2bbbbbbab : SqPack.T5.Geo22.S698c3f01af390c7b.fees.valid (1/256) (1/128) r2bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S698c3f01af390c7b.valid
theorem cents2bbbbbbab : SqPack.T5.Geo22.S698c3f01af390c7b.fees.pass 16 54 (select hg2bbbbbbab hw) (select vg2bbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbab : At table 16 54 (1/256) (1/128) r2bbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbab hg2bbbbbbab vg2bbbbbbab cents2bbbbbbab
theorem g2bbbbbba : At table 16 54 (1/256) (1/128) r2bbbbbba := cutY (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with xl := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with yr := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def hg2bbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[2,0,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,2,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbbbbbba : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[]]
theorem geom2bbbbbbba : SqPack.T5.Geo22.Se4280cf158802129.fees.valid (1/256) (1/128) r2bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4280cf158802129.valid
theorem cents2bbbbbbba : SqPack.T5.Geo22.Se4280cf158802129.fees.pass 16 54 (select hg2bbbbbbba hw) (select vg2bbbbbbba vw) = true := by decide +kernel
theorem g2bbbbbbba : At table 16 54 (1/256) (1/128) r2bbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbba hg2bbbbbbba vg2bbbbbbba cents2bbbbbbba
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with yl := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def hg2bbbbbbbb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbbbbbbb : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2bbbbbbbb : SqPack.T5.Geo22.Sdd06b123b75e772d.fees.valid (1/256) (1/128) r2bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd06b123b75e772d.valid
theorem cents2bbbbbbbb : SqPack.T5.Geo22.Sdd06b123b75e772d.fees.pass 16 54 (select hg2bbbbbbbb hw) (select vg2bbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbb : At table 16 54 (1/256) (1/128) r2bbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbb hg2bbbbbbbb vg2bbbbbbbb cents2bbbbbbbb
theorem g2bbbbbbb : At table 16 54 (1/256) (1/128) r2bbbbbbb := cutY (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
theorem g2bbbbbb : At table 16 54 (1/256) (1/128) r2bbbbbb := cutX (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 16 54 (1/256) (1/128) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 16 54 (1/256) (1/128) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem f2bbbb : Paid table 22 16 54 .left .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbb
theorem f2bbb : Paid table 22 16 54 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
#print axioms f2bbb
end SqPack.T5.Cell22.Cut16N54B0
