import SqPack.T5.Geo22.P00063
import SqPack.T5.Geo22.P00154
import SqPack.T5.Geo22.P00170
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00203
import SqPack.T5.Geo22.P00229
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00264
import SqPack.T5.Geo22.P03963
import SqPack.T5.Geo22.P03976
import SqPack.T5.Geo22.P04630
import SqPack.T5.Geo22.P04669
import SqPack.T5.Geo22.P04681
import SqPack.T5.Geo22.P04691
import SqPack.T5.Geo22.P04698
import SqPack.T5.Geo22.P04700
import SqPack.T5.Geo22.P04704
import SqPack.T5.Geo22.P04714
import SqPack.T5.Geo22.P04722
import SqPack.T5.Geo22.P04730
import SqPack.T5.Geo22.P04749
import SqPack.T5.Geo22.P04751
import SqPack.T5.Geo22.P04761
import SqPack.T5.Geo22.P04789
import SqPack.T5.Geo22.P04793
import SqPack.T5.Geo22.P04819
import SqPack.T5.Geo22.P04831
import SqPack.T5.Geo22.P04875
import SqPack.T5.Geo22.P04890
import SqPack.T5.Geo22.P04967
import SqPack.T5.Geo22.P04968
import SqPack.T5.Geo22.P04979
import SqPack.T5.Geo22.P04987
import SqPack.T5.Geo22.P04996
import SqPack.T5.Geo22.P05005
import SqPack.T5.Geo22.P05065
import SqPack.T5.Geo22.P05943
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N84B0Frame0
import SqPack.T5.Cell22.Cut35N84B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N84B0
noncomputable def r2bbbbabb : Panel := {r2bbbbab with yl := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def r2bbbbabba : Panel := {r2bbbbabb with xr := r2bbbbabb.xl.mid r2bbbbabb.xr}
noncomputable def r2bbbbabbaa : Panel := {r2bbbbabba with yr := r2bbbbabba.yl.mid r2bbbbabba.yr}
noncomputable def r2bbbbabbaaa : Panel := {r2bbbbabbaa with xr := r2bbbbabbaa.xl.mid r2bbbbabbaa.xr}
noncomputable def r2bbbbabbaaaa : Panel := {r2bbbbabbaaa with yr := r2bbbbabbaaa.yl.mid r2bbbbabbaaa.yr}
noncomputable def hg2bbbbabbaaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2bbbbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,5],[5,5,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaaa : SqPack.T5.Geo22.S94583f0e075df932.fees.valid (1/256) (3/512) r2bbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94583f0e075df932.valid
theorem cents2bbbbabbaaaa : SqPack.T5.Geo22.S94583f0e075df932.fees.pass 35 84 (select hg2bbbbabbaaaa hw) (select vg2bbbbabbaaaa vw) = true := by decide +kernel
theorem g2bbbbabbaaaa : At table 35 84 (1/256) (3/512) r2bbbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaa hg2bbbbabbaaaa vg2bbbbabbaaaa cents2bbbbabbaaaa
noncomputable def r2bbbbabbaaab : Panel := {r2bbbbabbaaa with yl := r2bbbbabbaaa.yl.mid r2bbbbabbaaa.yr}
noncomputable def hg2bbbbabbaaab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaab : SqPack.T5.Geo22.S8de3fbf23e521f6e.fees.valid (1/256) (3/512) r2bbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8de3fbf23e521f6e.valid
theorem cents2bbbbabbaaab : SqPack.T5.Geo22.S8de3fbf23e521f6e.fees.pass 35 84 (select hg2bbbbabbaaab hw) (select vg2bbbbabbaaab vw) = true := by decide +kernel
theorem g2bbbbabbaaab : At table 35 84 (1/256) (3/512) r2bbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaab hg2bbbbabbaaab vg2bbbbabbaaab cents2bbbbabbaaab
theorem g2bbbbabbaaa : At table 35 84 (1/256) (3/512) r2bbbbabbaaa := cutY (region := r2bbbbabbaaa) g2bbbbabbaaaa g2bbbbabbaaab
noncomputable def r2bbbbabbaab : Panel := {r2bbbbabbaa with xl := r2bbbbabbaa.xl.mid r2bbbbabbaa.xr}
noncomputable def r2bbbbabbaaba : Panel := {r2bbbbabbaab with yr := r2bbbbabbaab.yl.mid r2bbbbabbaab.yr}
noncomputable def hg2bbbbabbaaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2bbbbabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,5],[5,5,1,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaba : SqPack.T5.Geo22.S36e01396b069a0ba.fees.valid (1/256) (3/512) r2bbbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36e01396b069a0ba.valid
theorem cents2bbbbabbaaba : SqPack.T5.Geo22.S36e01396b069a0ba.fees.pass 35 84 (select hg2bbbbabbaaba hw) (select vg2bbbbabbaaba vw) = true := by decide +kernel
theorem g2bbbbabbaaba : At table 35 84 (1/256) (3/512) r2bbbbabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaba hg2bbbbabbaaba vg2bbbbabbaaba cents2bbbbabbaaba
noncomputable def r2bbbbabbaabb : Panel := {r2bbbbabbaab with yl := r2bbbbabbaab.yl.mid r2bbbbabbaab.yr}
noncomputable def hg2bbbbabbaabb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaabb : SqPack.T5.Geo22.Sbe417ea1e195ebb7.fees.valid (1/256) (3/512) r2bbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe417ea1e195ebb7.valid
theorem cents2bbbbabbaabb : SqPack.T5.Geo22.Sbe417ea1e195ebb7.fees.pass 35 84 (select hg2bbbbabbaabb hw) (select vg2bbbbabbaabb vw) = true := by decide +kernel
theorem g2bbbbabbaabb : At table 35 84 (1/256) (3/512) r2bbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaabb hg2bbbbabbaabb vg2bbbbabbaabb cents2bbbbabbaabb
theorem g2bbbbabbaab : At table 35 84 (1/256) (3/512) r2bbbbabbaab := cutY (region := r2bbbbabbaab) g2bbbbabbaaba g2bbbbabbaabb
theorem g2bbbbabbaa : At table 35 84 (1/256) (3/512) r2bbbbabbaa := cutX (region := r2bbbbabbaa) g2bbbbabbaaa g2bbbbabbaab
noncomputable def r2bbbbabbab : Panel := {r2bbbbabba with yl := r2bbbbabba.yl.mid r2bbbbabba.yr}
noncomputable def hg2bbbbabbab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbab : SqPack.T5.Geo22.S805053f913a8e01a.fees.valid (1/256) (3/512) r2bbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S805053f913a8e01a.valid
theorem cents2bbbbabbab : SqPack.T5.Geo22.S805053f913a8e01a.fees.pass 35 84 (select hg2bbbbabbab hw) (select vg2bbbbabbab vw) = true := by decide +kernel
theorem g2bbbbabbab : At table 35 84 (1/256) (3/512) r2bbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbab hg2bbbbabbab vg2bbbbabbab cents2bbbbabbab
theorem g2bbbbabba : At table 35 84 (1/256) (3/512) r2bbbbabba := cutY (region := r2bbbbabba) g2bbbbabbaa g2bbbbabbab
noncomputable def r2bbbbabbb : Panel := {r2bbbbabb with xl := r2bbbbabb.xl.mid r2bbbbabb.xr}
noncomputable def r2bbbbabbba : Panel := {r2bbbbabbb with yr := r2bbbbabbb.yl.mid r2bbbbabbb.yr}
noncomputable def r2bbbbabbbaa : Panel := {r2bbbbabbba with xr := r2bbbbabbba.xl.mid r2bbbbabbba.xr}
noncomputable def r2bbbbabbbaaa : Panel := {r2bbbbabbbaa with yr := r2bbbbabbbaa.yl.mid r2bbbbabbbaa.yr}
noncomputable def r2bbbbabbbaaaa : Panel := {r2bbbbabbbaaa with xr := r2bbbbabbbaaa.xl.mid r2bbbbabbbaaa.xr}
noncomputable def r2bbbbabbbaaaaa : Panel := {r2bbbbabbbaaaa with yr := r2bbbbabbbaaaa.yl.mid r2bbbbabbbaaaa.yr}
noncomputable def hg2bbbbabbbaaaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2bbbbabbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbaaaaa : SqPack.T5.Geo22.Safe4ef7b93490f27.fees.valid (1/256) (3/512) r2bbbbabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safe4ef7b93490f27.valid
theorem cents2bbbbabbbaaaaa : SqPack.T5.Geo22.Safe4ef7b93490f27.fees.pass 35 84 (select hg2bbbbabbbaaaaa hw) (select vg2bbbbabbbaaaaa vw) = true := by decide +kernel
theorem g2bbbbabbbaaaaa : At table 35 84 (1/256) (3/512) r2bbbbabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaaaaa hg2bbbbabbbaaaaa vg2bbbbabbbaaaaa cents2bbbbabbbaaaaa
noncomputable def r2bbbbabbbaaaab : Panel := {r2bbbbabbbaaaa with yl := r2bbbbabbbaaaa.yl.mid r2bbbbabbbaaaa.yr}
noncomputable def r2bbbbabbbaaaaba : Panel := {r2bbbbabbbaaaab with xr := r2bbbbabbbaaaab.xl.mid r2bbbbabbbaaaab.xr}
noncomputable def hg2bbbbabbbaaaaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2bbbbabbbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,5],[5,5,1,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbaaaaba : SqPack.T5.Geo22.Sed026a15c4562975.fees.valid (1/256) (3/512) r2bbbbabbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed026a15c4562975.valid
theorem cents2bbbbabbbaaaaba : SqPack.T5.Geo22.Sed026a15c4562975.fees.pass 35 84 (select hg2bbbbabbbaaaaba hw) (select vg2bbbbabbbaaaaba vw) = true := by decide +kernel
theorem g2bbbbabbbaaaaba : At table 35 84 (1/256) (3/512) r2bbbbabbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaaaaba hg2bbbbabbbaaaaba vg2bbbbabbbaaaaba cents2bbbbabbbaaaaba
noncomputable def r2bbbbabbbaaaabb : Panel := {r2bbbbabbbaaaab with xl := r2bbbbabbbaaaab.xl.mid r2bbbbabbbaaaab.xr}
noncomputable def r2bbbbabbbaaaabba : Panel := {r2bbbbabbbaaaabb with yr := r2bbbbabbbaaaabb.yl.mid r2bbbbabbbaaaabb.yr}
noncomputable def hg2bbbbabbbaaaabba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2bbbbabbbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbaaaabba : SqPack.T5.Geo22.S089a7957a0b6d424.fees.valid (1/256) (3/512) r2bbbbabbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S089a7957a0b6d424.valid
theorem cents2bbbbabbbaaaabba : SqPack.T5.Geo22.S089a7957a0b6d424.fees.pass 35 84 (select hg2bbbbabbbaaaabba hw) (select vg2bbbbabbbaaaabba vw) = true := by decide +kernel
theorem g2bbbbabbbaaaabba : At table 35 84 (1/256) (3/512) r2bbbbabbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaaaabba hg2bbbbabbbaaaabba vg2bbbbabbbaaaabba cents2bbbbabbbaaaabba
noncomputable def r2bbbbabbbaaaabbb : Panel := {r2bbbbabbbaaaabb with yl := r2bbbbabbbaaaabb.yl.mid r2bbbbabbbaaaabb.yr}
noncomputable def hg2bbbbabbbaaaabbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,2,1]]
noncomputable def vg2bbbbabbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[5,5,1,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbaaaabbb : SqPack.T5.Geo22.S59ff10d096133e78.fees.valid (1/256) (3/512) r2bbbbabbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59ff10d096133e78.valid
theorem cents2bbbbabbbaaaabbb : SqPack.T5.Geo22.S59ff10d096133e78.fees.pass 35 84 (select hg2bbbbabbbaaaabbb hw) (select vg2bbbbabbbaaaabbb vw) = true := by decide +kernel
theorem g2bbbbabbbaaaabbb : At table 35 84 (1/256) (3/512) r2bbbbabbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaaaabbb hg2bbbbabbbaaaabbb vg2bbbbabbbaaaabbb cents2bbbbabbbaaaabbb
theorem g2bbbbabbbaaaabb : At table 35 84 (1/256) (3/512) r2bbbbabbbaaaabb := cutY (region := r2bbbbabbbaaaabb) g2bbbbabbbaaaabba g2bbbbabbbaaaabbb
theorem g2bbbbabbbaaaab : At table 35 84 (1/256) (3/512) r2bbbbabbbaaaab := cutX (region := r2bbbbabbbaaaab) g2bbbbabbbaaaaba g2bbbbabbbaaaabb
theorem g2bbbbabbbaaaa : At table 35 84 (1/256) (3/512) r2bbbbabbbaaaa := cutY (region := r2bbbbabbbaaaa) g2bbbbabbbaaaaa g2bbbbabbbaaaab
noncomputable def r2bbbbabbbaaab : Panel := {r2bbbbabbbaaa with xl := r2bbbbabbbaaa.xl.mid r2bbbbabbbaaa.xr}
noncomputable def r2bbbbabbbaaaba : Panel := {r2bbbbabbbaaab with yr := r2bbbbabbbaaab.yl.mid r2bbbbabbbaaab.yr}
noncomputable def hg2bbbbabbbaaaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2bbbbabbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbaaaba : SqPack.T5.Geo22.S49073bae6164b54c.fees.valid (1/256) (3/512) r2bbbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49073bae6164b54c.valid
theorem cents2bbbbabbbaaaba : SqPack.T5.Geo22.S49073bae6164b54c.fees.pass 35 84 (select hg2bbbbabbbaaaba hw) (select vg2bbbbabbbaaaba vw) = true := by decide +kernel
theorem g2bbbbabbbaaaba : At table 35 84 (1/256) (3/512) r2bbbbabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaaaba hg2bbbbabbbaaaba vg2bbbbabbbaaaba cents2bbbbabbbaaaba
noncomputable def r2bbbbabbbaaabb : Panel := {r2bbbbabbbaaab with yl := r2bbbbabbbaaab.yl.mid r2bbbbabbbaaab.yr}
noncomputable def r2bbbbabbbaaabba : Panel := {r2bbbbabbbaaabb with xr := r2bbbbabbbaaabb.xl.mid r2bbbbabbbaaabb.xr}
noncomputable def r2bbbbabbbaaabbaa : Panel := {r2bbbbabbbaaabba with yr := r2bbbbabbbaaabba.yl.mid r2bbbbabbbaaabba.yr}
noncomputable def hg2bbbbabbbaaabbaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2bbbbabbbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbaaabbaa : SqPack.T5.Geo22.S443e8f1cbfcf843b.fees.valid (1/256) (3/512) r2bbbbabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S443e8f1cbfcf843b.valid
theorem cents2bbbbabbbaaabbaa : SqPack.T5.Geo22.S443e8f1cbfcf843b.fees.pass 35 84 (select hg2bbbbabbbaaabbaa hw) (select vg2bbbbabbbaaabbaa vw) = true := by decide +kernel
theorem g2bbbbabbbaaabbaa : At table 35 84 (1/256) (3/512) r2bbbbabbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaaabbaa hg2bbbbabbbaaabbaa vg2bbbbabbbaaabbaa cents2bbbbabbbaaabbaa
noncomputable def r2bbbbabbbaaabbab : Panel := {r2bbbbabbbaaabba with yl := r2bbbbabbbaaabba.yl.mid r2bbbbabbbaaabba.yr}
noncomputable def hg2bbbbabbbaaabbab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,2,1]]
noncomputable def vg2bbbbabbbaaabbab : List (List ℕ) := [[1,0,1,0,0,0,0,0,3],[5,5,1,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbaaabbab : SqPack.T5.Geo22.S2bdf2de6b3cd048f.fees.valid (1/256) (3/512) r2bbbbabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bdf2de6b3cd048f.valid
theorem cents2bbbbabbbaaabbab : SqPack.T5.Geo22.S2bdf2de6b3cd048f.fees.pass 35 84 (select hg2bbbbabbbaaabbab hw) (select vg2bbbbabbbaaabbab vw) = true := by decide +kernel
theorem g2bbbbabbbaaabbab : At table 35 84 (1/256) (3/512) r2bbbbabbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaaabbab hg2bbbbabbbaaabbab vg2bbbbabbbaaabbab cents2bbbbabbbaaabbab
theorem g2bbbbabbbaaabba : At table 35 84 (1/256) (3/512) r2bbbbabbbaaabba := cutY (region := r2bbbbabbbaaabba) g2bbbbabbbaaabbaa g2bbbbabbbaaabbab
noncomputable def r2bbbbabbbaaabbb : Panel := {r2bbbbabbbaaabb with xl := r2bbbbabbbaaabb.xl.mid r2bbbbabbbaaabb.xr}
noncomputable def r2bbbbabbbaaabbba : Panel := {r2bbbbabbbaaabbb with yr := r2bbbbabbbaaabbb.yl.mid r2bbbbabbbaaabbb.yr}
noncomputable def hg2bbbbabbbaaabbba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2bbbbabbbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbaaabbba : SqPack.T5.Geo22.S3ec15530159dac84.fees.valid (1/256) (3/512) r2bbbbabbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ec15530159dac84.valid
theorem cents2bbbbabbbaaabbba : SqPack.T5.Geo22.S3ec15530159dac84.fees.pass 35 84 (select hg2bbbbabbbaaabbba hw) (select vg2bbbbabbbaaabbba vw) = true := by decide +kernel
theorem g2bbbbabbbaaabbba : At table 35 84 (1/256) (3/512) r2bbbbabbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaaabbba hg2bbbbabbbaaabbba vg2bbbbabbbaaabbba cents2bbbbabbbaaabbba
noncomputable def r2bbbbabbbaaabbbb : Panel := {r2bbbbabbbaaabbb with yl := r2bbbbabbbaaabbb.yl.mid r2bbbbabbbaaabbb.yr}
noncomputable def hg2bbbbabbbaaabbbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,2,1]]
noncomputable def vg2bbbbabbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[5,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbaaabbbb : SqPack.T5.Geo22.S71e2b7e21adcf3b2.fees.valid (1/256) (3/512) r2bbbbabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71e2b7e21adcf3b2.valid
theorem cents2bbbbabbbaaabbbb : SqPack.T5.Geo22.S71e2b7e21adcf3b2.fees.pass 35 84 (select hg2bbbbabbbaaabbbb hw) (select vg2bbbbabbbaaabbbb vw) = true := by decide +kernel
theorem g2bbbbabbbaaabbbb : At table 35 84 (1/256) (3/512) r2bbbbabbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaaabbbb hg2bbbbabbbaaabbbb vg2bbbbabbbaaabbbb cents2bbbbabbbaaabbbb
theorem g2bbbbabbbaaabbb : At table 35 84 (1/256) (3/512) r2bbbbabbbaaabbb := cutY (region := r2bbbbabbbaaabbb) g2bbbbabbbaaabbba g2bbbbabbbaaabbbb
theorem g2bbbbabbbaaabb : At table 35 84 (1/256) (3/512) r2bbbbabbbaaabb := cutX (region := r2bbbbabbbaaabb) g2bbbbabbbaaabba g2bbbbabbbaaabbb
theorem g2bbbbabbbaaab : At table 35 84 (1/256) (3/512) r2bbbbabbbaaab := cutY (region := r2bbbbabbbaaab) g2bbbbabbbaaaba g2bbbbabbbaaabb
theorem g2bbbbabbbaaa : At table 35 84 (1/256) (3/512) r2bbbbabbbaaa := cutX (region := r2bbbbabbbaaa) g2bbbbabbbaaaa g2bbbbabbbaaab
noncomputable def r2bbbbabbbaab : Panel := {r2bbbbabbbaa with yl := r2bbbbabbbaa.yl.mid r2bbbbabbbaa.yr}
noncomputable def hg2bbbbabbbaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbabbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[11,2,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbaab : SqPack.T5.Geo22.Sa96c7f036cd2ede5.fees.valid (1/256) (3/512) r2bbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa96c7f036cd2ede5.valid
theorem cents2bbbbabbbaab : SqPack.T5.Geo22.Sa96c7f036cd2ede5.fees.pass 35 84 (select hg2bbbbabbbaab hw) (select vg2bbbbabbbaab vw) = true := by decide +kernel
theorem g2bbbbabbbaab : At table 35 84 (1/256) (3/512) r2bbbbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaab hg2bbbbabbbaab vg2bbbbabbbaab cents2bbbbabbbaab
theorem g2bbbbabbbaa : At table 35 84 (1/256) (3/512) r2bbbbabbbaa := cutY (region := r2bbbbabbbaa) g2bbbbabbbaaa g2bbbbabbbaab
noncomputable def r2bbbbabbbab : Panel := {r2bbbbabbba with xl := r2bbbbabbba.xl.mid r2bbbbabbba.xr}
noncomputable def r2bbbbabbbaba : Panel := {r2bbbbabbbab with yr := r2bbbbabbbab.yl.mid r2bbbbabbbab.yr}
noncomputable def r2bbbbabbbabaa : Panel := {r2bbbbabbbaba with xr := r2bbbbabbbaba.xl.mid r2bbbbabbbaba.xr}
noncomputable def r2bbbbabbbabaaa : Panel := {r2bbbbabbbabaa with yr := r2bbbbabbbabaa.yl.mid r2bbbbabbbabaa.yr}
noncomputable def hg2bbbbabbbabaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2bbbbabbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbabaaa : SqPack.T5.Geo22.Sdff1813c35379d16.fees.valid (1/256) (3/512) r2bbbbabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdff1813c35379d16.valid
theorem cents2bbbbabbbabaaa : SqPack.T5.Geo22.Sdff1813c35379d16.fees.pass 35 84 (select hg2bbbbabbbabaaa hw) (select vg2bbbbabbbabaaa vw) = true := by decide +kernel
theorem g2bbbbabbbabaaa : At table 35 84 (1/256) (3/512) r2bbbbabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbabaaa hg2bbbbabbbabaaa vg2bbbbabbbabaaa cents2bbbbabbbabaaa
noncomputable def r2bbbbabbbabaab : Panel := {r2bbbbabbbabaa with yl := r2bbbbabbbabaa.yl.mid r2bbbbabbbabaa.yr}
noncomputable def r2bbbbabbbabaaba : Panel := {r2bbbbabbbabaab with xr := r2bbbbabbbabaab.xl.mid r2bbbbabbbabaab.xr}
noncomputable def r2bbbbabbbabaabaa : Panel := {r2bbbbabbbabaaba with yr := r2bbbbabbbabaaba.yl.mid r2bbbbabbbabaaba.yr}
noncomputable def hg2bbbbabbbabaabaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2bbbbabbbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbabaabaa : SqPack.T5.Geo22.Sba3ea38aea048aff.fees.valid (1/256) (3/512) r2bbbbabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba3ea38aea048aff.valid
theorem cents2bbbbabbbabaabaa : SqPack.T5.Geo22.Sba3ea38aea048aff.fees.pass 35 84 (select hg2bbbbabbbabaabaa hw) (select vg2bbbbabbbabaabaa vw) = true := by decide +kernel
theorem g2bbbbabbbabaabaa : At table 35 84 (1/256) (3/512) r2bbbbabbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbabaabaa hg2bbbbabbbabaabaa vg2bbbbabbbabaabaa cents2bbbbabbbabaabaa
noncomputable def r2bbbbabbbabaabab : Panel := {r2bbbbabbbabaaba with yl := r2bbbbabbbabaaba.yl.mid r2bbbbabbbabaaba.yr}
noncomputable def r2bbbbabbbabaababa : Panel := {r2bbbbabbbabaabab with xr := r2bbbbabbbabaabab.xl.mid r2bbbbabbbabaabab.xr}
noncomputable def hg2bbbbabbbabaababa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[1,1,0,4,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,2,1]]
noncomputable def vg2bbbbabbbabaababa : List (List ℕ) := [[1,0,0,0,0,0,1,0,3],[5,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbabaababa : SqPack.T5.Geo22.Sf3b012326b74a735.fees.valid (1/256) (3/512) r2bbbbabbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3b012326b74a735.valid
theorem cents2bbbbabbbabaababa : SqPack.T5.Geo22.Sf3b012326b74a735.fees.pass 35 84 (select hg2bbbbabbbabaababa hw) (select vg2bbbbabbbabaababa vw) = true := by decide +kernel
theorem g2bbbbabbbabaababa : At table 35 84 (1/256) (3/512) r2bbbbabbbabaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbabaababa hg2bbbbabbbabaababa vg2bbbbabbbabaababa cents2bbbbabbbabaababa
noncomputable def r2bbbbabbbabaababb : Panel := {r2bbbbabbbabaabab with xl := r2bbbbabbbabaabab.xl.mid r2bbbbabbbabaabab.xr}
noncomputable def r2bbbbabbbabaababba : Panel := {r2bbbbabbbabaababb with yr := r2bbbbabbbabaababb.yl.mid r2bbbbabbbabaababb.yr}
noncomputable def hg2bbbbabbbabaababba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2bbbbabbbabaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbabaababba : SqPack.T5.Geo22.S73ab896365f858a6.fees.valid (1/256) (3/512) r2bbbbabbbabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73ab896365f858a6.valid
theorem cents2bbbbabbbabaababba : SqPack.T5.Geo22.S73ab896365f858a6.fees.pass 35 84 (select hg2bbbbabbbabaababba hw) (select vg2bbbbabbbabaababba vw) = true := by decide +kernel
theorem g2bbbbabbbabaababba : At table 35 84 (1/256) (3/512) r2bbbbabbbabaababba := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbabaababba hg2bbbbabbbabaababba vg2bbbbabbbabaababba cents2bbbbabbbabaababba
noncomputable def r2bbbbabbbabaababbb : Panel := {r2bbbbabbbabaababb with yl := r2bbbbabbbabaababb.yl.mid r2bbbbabbbabaababb.yr}
noncomputable def hg2bbbbabbbabaababbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbabbbabaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,4],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbabaababbb : SqPack.T5.Geo22.Sa99372298fee2aa4.fees.valid (1/256) (3/512) r2bbbbabbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa99372298fee2aa4.valid
theorem cents2bbbbabbbabaababbb : SqPack.T5.Geo22.Sa99372298fee2aa4.fees.pass 35 84 (select hg2bbbbabbbabaababbb hw) (select vg2bbbbabbbabaababbb vw) = true := by decide +kernel
theorem g2bbbbabbbabaababbb : At table 35 84 (1/256) (3/512) r2bbbbabbbabaababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbabaababbb hg2bbbbabbbabaababbb vg2bbbbabbbabaababbb cents2bbbbabbbabaababbb
theorem g2bbbbabbbabaababb : At table 35 84 (1/256) (3/512) r2bbbbabbbabaababb := cutY (region := r2bbbbabbbabaababb) g2bbbbabbbabaababba g2bbbbabbbabaababbb
theorem g2bbbbabbbabaabab : At table 35 84 (1/256) (3/512) r2bbbbabbbabaabab := cutX (region := r2bbbbabbbabaabab) g2bbbbabbbabaababa g2bbbbabbbabaababb
theorem g2bbbbabbbabaaba : At table 35 84 (1/256) (3/512) r2bbbbabbbabaaba := cutY (region := r2bbbbabbbabaaba) g2bbbbabbbabaabaa g2bbbbabbbabaabab
noncomputable def r2bbbbabbbabaabb : Panel := {r2bbbbabbbabaab with xl := r2bbbbabbbabaab.xl.mid r2bbbbabbbabaab.xr}
noncomputable def r2bbbbabbbabaabba : Panel := {r2bbbbabbbabaabb with yr := r2bbbbabbbabaabb.yl.mid r2bbbbabbbabaabb.yr}
noncomputable def hg2bbbbabbbabaabba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2bbbbabbbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbabaabba : SqPack.T5.Geo22.S466ba7e418e9117f.fees.valid (1/256) (3/512) r2bbbbabbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S466ba7e418e9117f.valid
theorem cents2bbbbabbbabaabba : SqPack.T5.Geo22.S466ba7e418e9117f.fees.pass 35 84 (select hg2bbbbabbbabaabba hw) (select vg2bbbbabbbabaabba vw) = true := by decide +kernel
theorem g2bbbbabbbabaabba : At table 35 84 (1/256) (3/512) r2bbbbabbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbabaabba hg2bbbbabbbabaabba vg2bbbbabbbabaabba cents2bbbbabbbabaabba
noncomputable def r2bbbbabbbabaabbb : Panel := {r2bbbbabbbabaabb with yl := r2bbbbabbbabaabb.yl.mid r2bbbbabbbabaabb.yr}
noncomputable def r2bbbbabbbabaabbba : Panel := {r2bbbbabbbabaabbb with xr := r2bbbbabbbabaabbb.xl.mid r2bbbbabbbabaabbb.xr}
noncomputable def r2bbbbabbbabaabbbaa : Panel := {r2bbbbabbbabaabbba with yr := r2bbbbabbbabaabbba.yl.mid r2bbbbabbbabaabbba.yr}
noncomputable def hg2bbbbabbbabaabbbaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2bbbbabbbabaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbabaabbbaa : SqPack.T5.Geo22.S11fb3370aa57025b.fees.valid (1/256) (3/512) r2bbbbabbbabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11fb3370aa57025b.valid
theorem cents2bbbbabbbabaabbbaa : SqPack.T5.Geo22.S11fb3370aa57025b.fees.pass 35 84 (select hg2bbbbabbbabaabbbaa hw) (select vg2bbbbabbbabaabbbaa vw) = true := by decide +kernel
theorem g2bbbbabbbabaabbbaa : At table 35 84 (1/256) (3/512) r2bbbbabbbabaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbabaabbbaa hg2bbbbabbbabaabbbaa vg2bbbbabbbabaabbbaa cents2bbbbabbbabaabbbaa
noncomputable def r2bbbbabbbabaabbbab : Panel := {r2bbbbabbbabaabbba with yl := r2bbbbabbbabaabbba.yl.mid r2bbbbabbbabaabbba.yr}
noncomputable def hg2bbbbabbbabaabbbab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbabbbabaabbbab : List (List ℕ) := [[2,0,0,0,0,0,5],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbabaabbbab : SqPack.T5.Geo22.Sd7de2244ffd540cb.fees.valid (1/256) (3/512) r2bbbbabbbabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7de2244ffd540cb.valid
theorem cents2bbbbabbbabaabbbab : SqPack.T5.Geo22.Sd7de2244ffd540cb.fees.pass 35 84 (select hg2bbbbabbbabaabbbab hw) (select vg2bbbbabbbabaabbbab vw) = true := by decide +kernel
theorem g2bbbbabbbabaabbbab : At table 35 84 (1/256) (3/512) r2bbbbabbbabaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbabaabbbab hg2bbbbabbbabaabbbab vg2bbbbabbbabaabbbab cents2bbbbabbbabaabbbab
theorem g2bbbbabbbabaabbba : At table 35 84 (1/256) (3/512) r2bbbbabbbabaabbba := cutY (region := r2bbbbabbbabaabbba) g2bbbbabbbabaabbbaa g2bbbbabbbabaabbbab
noncomputable def r2bbbbabbbabaabbbb : Panel := {r2bbbbabbbabaabbb with xl := r2bbbbabbbabaabbb.xl.mid r2bbbbabbbabaabbb.xr}
noncomputable def r2bbbbabbbabaabbbba : Panel := {r2bbbbabbbabaabbbb with yr := r2bbbbabbbabaabbbb.yl.mid r2bbbbabbbabaabbbb.yr}
noncomputable def hg2bbbbabbbabaabbbba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2bbbbabbbabaabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbabaabbbba : SqPack.T5.Geo22.S0b6445c83c756d3c.fees.valid (1/256) (3/512) r2bbbbabbbabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b6445c83c756d3c.valid
theorem cents2bbbbabbbabaabbbba : SqPack.T5.Geo22.S0b6445c83c756d3c.fees.pass 35 84 (select hg2bbbbabbbabaabbbba hw) (select vg2bbbbabbbabaabbbba vw) = true := by decide +kernel
theorem g2bbbbabbbabaabbbba : At table 35 84 (1/256) (3/512) r2bbbbabbbabaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbabaabbbba hg2bbbbabbbabaabbbba vg2bbbbabbbabaabbbba cents2bbbbabbbabaabbbba
noncomputable def r2bbbbabbbabaabbbbb : Panel := {r2bbbbabbbabaabbbb with yl := r2bbbbabbbabaabbbb.yl.mid r2bbbbabbbabaabbbb.yr}
noncomputable def hg2bbbbabbbabaabbbbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbabbbabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,5],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbabaabbbbb : SqPack.T5.Geo22.S4b23acb1a888511a.fees.valid (1/256) (3/512) r2bbbbabbbabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b23acb1a888511a.valid
theorem cents2bbbbabbbabaabbbbb : SqPack.T5.Geo22.S4b23acb1a888511a.fees.pass 35 84 (select hg2bbbbabbbabaabbbbb hw) (select vg2bbbbabbbabaabbbbb vw) = true := by decide +kernel
theorem g2bbbbabbbabaabbbbb : At table 35 84 (1/256) (3/512) r2bbbbabbbabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbabaabbbbb hg2bbbbabbbabaabbbbb vg2bbbbabbbabaabbbbb cents2bbbbabbbabaabbbbb
theorem g2bbbbabbbabaabbbb : At table 35 84 (1/256) (3/512) r2bbbbabbbabaabbbb := cutY (region := r2bbbbabbbabaabbbb) g2bbbbabbbabaabbbba g2bbbbabbbabaabbbbb
theorem g2bbbbabbbabaabbb : At table 35 84 (1/256) (3/512) r2bbbbabbbabaabbb := cutX (region := r2bbbbabbbabaabbb) g2bbbbabbbabaabbba g2bbbbabbbabaabbbb
theorem g2bbbbabbbabaabb : At table 35 84 (1/256) (3/512) r2bbbbabbbabaabb := cutY (region := r2bbbbabbbabaabb) g2bbbbabbbabaabba g2bbbbabbbabaabbb
theorem g2bbbbabbbabaab : At table 35 84 (1/256) (3/512) r2bbbbabbbabaab := cutX (region := r2bbbbabbbabaab) g2bbbbabbbabaaba g2bbbbabbbabaabb
theorem g2bbbbabbbabaa : At table 35 84 (1/256) (3/512) r2bbbbabbbabaa := cutY (region := r2bbbbabbbabaa) g2bbbbabbbabaaa g2bbbbabbbabaab
noncomputable def r2bbbbabbbabab : Panel := {r2bbbbabbbaba with xl := r2bbbbabbbaba.xl.mid r2bbbbabbbaba.xr}
noncomputable def r2bbbbabbbababa : Panel := {r2bbbbabbbabab with yr := r2bbbbabbbabab.yl.mid r2bbbbabbbabab.yr}
noncomputable def hg2bbbbabbbababa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2bbbbabbbababa : List (List ℕ) := [[2,0,0,0,0,0,5],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbababa : SqPack.T5.Geo22.Seccec969eab7914a.fees.valid (1/256) (3/512) r2bbbbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seccec969eab7914a.valid
theorem cents2bbbbabbbababa : SqPack.T5.Geo22.Seccec969eab7914a.fees.pass 35 84 (select hg2bbbbabbbababa hw) (select vg2bbbbabbbababa vw) = true := by decide +kernel
theorem g2bbbbabbbababa : At table 35 84 (1/256) (3/512) r2bbbbabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbababa hg2bbbbabbbababa vg2bbbbabbbababa cents2bbbbabbbababa
noncomputable def r2bbbbabbbababb : Panel := {r2bbbbabbbabab with yl := r2bbbbabbbabab.yl.mid r2bbbbabbbabab.yr}
noncomputable def r2bbbbabbbababba : Panel := {r2bbbbabbbababb with xr := r2bbbbabbbababb.xl.mid r2bbbbabbbababb.xr}
noncomputable def r2bbbbabbbababbaa : Panel := {r2bbbbabbbababba with yr := r2bbbbabbbababba.yl.mid r2bbbbabbbababba.yr}
noncomputable def hg2bbbbabbbababbaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2bbbbabbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,5],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbababbaa : SqPack.T5.Geo22.S52d16a938b80637c.fees.valid (1/256) (3/512) r2bbbbabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52d16a938b80637c.valid
theorem cents2bbbbabbbababbaa : SqPack.T5.Geo22.S52d16a938b80637c.fees.pass 35 84 (select hg2bbbbabbbababbaa hw) (select vg2bbbbabbbababbaa vw) = true := by decide +kernel
theorem g2bbbbabbbababbaa : At table 35 84 (1/256) (3/512) r2bbbbabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbababbaa hg2bbbbabbbababbaa vg2bbbbabbbababbaa cents2bbbbabbbababbaa
noncomputable def r2bbbbabbbababbab : Panel := {r2bbbbabbbababba with yl := r2bbbbabbbababba.yl.mid r2bbbbabbbababba.yr}
noncomputable def r2bbbbabbbababbaba : Panel := {r2bbbbabbbababbab with xr := r2bbbbabbbababbab.xl.mid r2bbbbabbbababbab.xr}
noncomputable def r2bbbbabbbababbabaa : Panel := {r2bbbbabbbababbaba with yr := r2bbbbabbbababbaba.yl.mid r2bbbbabbbababbaba.yr}
noncomputable def hg2bbbbabbbababbabaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2bbbbabbbababbabaa : List (List ℕ) := [[2,0,0,0,0,0,5],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbababbabaa : SqPack.T5.Geo22.S6064731e9c8dbade.fees.valid (1/256) (3/512) r2bbbbabbbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6064731e9c8dbade.valid
theorem cents2bbbbabbbababbabaa : SqPack.T5.Geo22.S6064731e9c8dbade.fees.pass 35 84 (select hg2bbbbabbbababbabaa hw) (select vg2bbbbabbbababbabaa vw) = true := by decide +kernel
theorem g2bbbbabbbababbabaa : At table 35 84 (1/256) (3/512) r2bbbbabbbababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbababbabaa hg2bbbbabbbababbabaa vg2bbbbabbbababbabaa cents2bbbbabbbababbabaa
noncomputable def r2bbbbabbbababbabab : Panel := {r2bbbbabbbababbaba with yl := r2bbbbabbbababbaba.yl.mid r2bbbbabbbababbaba.yr}
noncomputable def hg2bbbbabbbababbabab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbabbbababbabab : List (List ℕ) := [[2,0,0,0,0,0,5],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbababbabab : SqPack.T5.Geo22.Sec1801cdaec44162.fees.valid (1/256) (3/512) r2bbbbabbbababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec1801cdaec44162.valid
theorem cents2bbbbabbbababbabab : SqPack.T5.Geo22.Sec1801cdaec44162.fees.pass 35 84 (select hg2bbbbabbbababbabab hw) (select vg2bbbbabbbababbabab vw) = true := by decide +kernel
theorem g2bbbbabbbababbabab : At table 35 84 (1/256) (3/512) r2bbbbabbbababbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbababbabab hg2bbbbabbbababbabab vg2bbbbabbbababbabab cents2bbbbabbbababbabab
theorem g2bbbbabbbababbaba : At table 35 84 (1/256) (3/512) r2bbbbabbbababbaba := cutY (region := r2bbbbabbbababbaba) g2bbbbabbbababbabaa g2bbbbabbbababbabab
noncomputable def r2bbbbabbbababbabb : Panel := {r2bbbbabbbababbab with xl := r2bbbbabbbababbab.xl.mid r2bbbbabbbababbab.xr}
noncomputable def r2bbbbabbbababbabba : Panel := {r2bbbbabbbababbabb with yr := r2bbbbabbbababbabb.yl.mid r2bbbbabbbababbabb.yr}
noncomputable def hg2bbbbabbbababbabba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2bbbbabbbababbabba : List (List ℕ) := [[2,0,0,0,0,0,5],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbababbabba : SqPack.T5.Geo22.S994bda456baaa442.fees.valid (1/256) (3/512) r2bbbbabbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S994bda456baaa442.valid
theorem cents2bbbbabbbababbabba : SqPack.T5.Geo22.S994bda456baaa442.fees.pass 35 84 (select hg2bbbbabbbababbabba hw) (select vg2bbbbabbbababbabba vw) = true := by decide +kernel
theorem g2bbbbabbbababbabba : At table 35 84 (1/256) (3/512) r2bbbbabbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbababbabba hg2bbbbabbbababbabba vg2bbbbabbbababbabba cents2bbbbabbbababbabba
noncomputable def r2bbbbabbbababbabbb : Panel := {r2bbbbabbbababbabb with yl := r2bbbbabbbababbabb.yl.mid r2bbbbabbbababbabb.yr}
noncomputable def hg2bbbbabbbababbabbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbabbbababbabbb : List (List ℕ) := [[2,0,0,0,0,0],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbababbabbb : SqPack.T5.Geo22.S2c306a7a60e63c03.fees.valid (1/256) (3/512) r2bbbbabbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c306a7a60e63c03.valid
theorem cents2bbbbabbbababbabbb : SqPack.T5.Geo22.S2c306a7a60e63c03.fees.pass 35 84 (select hg2bbbbabbbababbabbb hw) (select vg2bbbbabbbababbabbb vw) = true := by decide +kernel
theorem g2bbbbabbbababbabbb : At table 35 84 (1/256) (3/512) r2bbbbabbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbababbabbb hg2bbbbabbbababbabbb vg2bbbbabbbababbabbb cents2bbbbabbbababbabbb
theorem g2bbbbabbbababbabb : At table 35 84 (1/256) (3/512) r2bbbbabbbababbabb := cutY (region := r2bbbbabbbababbabb) g2bbbbabbbababbabba g2bbbbabbbababbabbb
theorem g2bbbbabbbababbab : At table 35 84 (1/256) (3/512) r2bbbbabbbababbab := cutX (region := r2bbbbabbbababbab) g2bbbbabbbababbaba g2bbbbabbbababbabb
theorem g2bbbbabbbababba : At table 35 84 (1/256) (3/512) r2bbbbabbbababba := cutY (region := r2bbbbabbbababba) g2bbbbabbbababbaa g2bbbbabbbababbab
noncomputable def r2bbbbabbbababbb : Panel := {r2bbbbabbbababb with xl := r2bbbbabbbababb.xl.mid r2bbbbabbbababb.xr}
noncomputable def r2bbbbabbbababbba : Panel := {r2bbbbabbbababbb with yr := r2bbbbabbbababbb.yl.mid r2bbbbabbbababbb.yr}
noncomputable def hg2bbbbabbbababbba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2bbbbabbbababbba : List (List ℕ) := [[2,0,0,0,0,0],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbababbba : SqPack.T5.Geo22.S7b723a5ee9bd8782.fees.valid (1/256) (3/512) r2bbbbabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b723a5ee9bd8782.valid
theorem cents2bbbbabbbababbba : SqPack.T5.Geo22.S7b723a5ee9bd8782.fees.pass 35 84 (select hg2bbbbabbbababbba hw) (select vg2bbbbabbbababbba vw) = true := by decide +kernel
theorem g2bbbbabbbababbba : At table 35 84 (1/256) (3/512) r2bbbbabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbababbba hg2bbbbabbbababbba vg2bbbbabbbababbba cents2bbbbabbbababbba
noncomputable def r2bbbbabbbababbbb : Panel := {r2bbbbabbbababbb with yl := r2bbbbabbbababbb.yl.mid r2bbbbabbbababbb.yr}
noncomputable def r2bbbbabbbababbbba : Panel := {r2bbbbabbbababbbb with xr := r2bbbbabbbababbbb.xl.mid r2bbbbabbbababbbb.xr}
noncomputable def r2bbbbabbbababbbbaa : Panel := {r2bbbbabbbababbbba with yr := r2bbbbabbbababbbba.yl.mid r2bbbbabbbababbbba.yr}
noncomputable def hg2bbbbabbbababbbbaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2bbbbabbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbababbbbaa : SqPack.T5.Geo22.S7c5269bed5a85538.fees.valid (1/256) (3/512) r2bbbbabbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c5269bed5a85538.valid
theorem cents2bbbbabbbababbbbaa : SqPack.T5.Geo22.S7c5269bed5a85538.fees.pass 35 84 (select hg2bbbbabbbababbbbaa hw) (select vg2bbbbabbbababbbbaa vw) = true := by decide +kernel
theorem g2bbbbabbbababbbbaa : At table 35 84 (1/256) (3/512) r2bbbbabbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbababbbbaa hg2bbbbabbbababbbbaa vg2bbbbabbbababbbbaa cents2bbbbabbbababbbbaa
noncomputable def r2bbbbabbbababbbbab : Panel := {r2bbbbabbbababbbba with yl := r2bbbbabbbababbbba.yl.mid r2bbbbabbbababbbba.yr}
noncomputable def hg2bbbbabbbababbbbab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbabbbababbbbab : List (List ℕ) := [[2,1,0,0,0],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbababbbbab : SqPack.T5.Geo22.S94a5a377db0bcce3.fees.valid (1/256) (3/512) r2bbbbabbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94a5a377db0bcce3.valid
theorem cents2bbbbabbbababbbbab : SqPack.T5.Geo22.S94a5a377db0bcce3.fees.pass 35 84 (select hg2bbbbabbbababbbbab hw) (select vg2bbbbabbbababbbbab vw) = true := by decide +kernel
theorem g2bbbbabbbababbbbab : At table 35 84 (1/256) (3/512) r2bbbbabbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbababbbbab hg2bbbbabbbababbbbab vg2bbbbabbbababbbbab cents2bbbbabbbababbbbab
theorem g2bbbbabbbababbbba : At table 35 84 (1/256) (3/512) r2bbbbabbbababbbba := cutY (region := r2bbbbabbbababbbba) g2bbbbabbbababbbbaa g2bbbbabbbababbbbab
noncomputable def r2bbbbabbbababbbbb : Panel := {r2bbbbabbbababbbb with xl := r2bbbbabbbababbbb.xl.mid r2bbbbabbbababbbb.xr}
noncomputable def r2bbbbabbbababbbbba : Panel := {r2bbbbabbbababbbbb with yr := r2bbbbabbbababbbbb.yl.mid r2bbbbabbbababbbbb.yr}
noncomputable def hg2bbbbabbbababbbbba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2bbbbabbbababbbbba : List (List ℕ) := [[],[5,5,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbababbbbba : SqPack.T5.Geo22.S354c6c1565ca6b72.fees.valid (1/256) (3/512) r2bbbbabbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S354c6c1565ca6b72.valid
theorem cents2bbbbabbbababbbbba : SqPack.T5.Geo22.S354c6c1565ca6b72.fees.pass 35 84 (select hg2bbbbabbbababbbbba hw) (select vg2bbbbabbbababbbbba vw) = true := by decide +kernel
theorem g2bbbbabbbababbbbba : At table 35 84 (1/256) (3/512) r2bbbbabbbababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbababbbbba hg2bbbbabbbababbbbba vg2bbbbabbbababbbbba cents2bbbbabbbababbbbba
noncomputable def r2bbbbabbbababbbbbb : Panel := {r2bbbbabbbababbbbb with yl := r2bbbbabbbababbbbb.yl.mid r2bbbbabbbababbbbb.yr}
noncomputable def hg2bbbbabbbababbbbbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbabbbababbbbbb : List (List ℕ) := [[],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbababbbbbb : SqPack.T5.Geo22.S737b125db6d05a74.fees.valid (1/256) (3/512) r2bbbbabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S737b125db6d05a74.valid
theorem cents2bbbbabbbababbbbbb : SqPack.T5.Geo22.S737b125db6d05a74.fees.pass 35 84 (select hg2bbbbabbbababbbbbb hw) (select vg2bbbbabbbababbbbbb vw) = true := by decide +kernel
theorem g2bbbbabbbababbbbbb : At table 35 84 (1/256) (3/512) r2bbbbabbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbababbbbbb hg2bbbbabbbababbbbbb vg2bbbbabbbababbbbbb cents2bbbbabbbababbbbbb
theorem g2bbbbabbbababbbbb : At table 35 84 (1/256) (3/512) r2bbbbabbbababbbbb := cutY (region := r2bbbbabbbababbbbb) g2bbbbabbbababbbbba g2bbbbabbbababbbbbb
theorem g2bbbbabbbababbbb : At table 35 84 (1/256) (3/512) r2bbbbabbbababbbb := cutX (region := r2bbbbabbbababbbb) g2bbbbabbbababbbba g2bbbbabbbababbbbb
theorem g2bbbbabbbababbb : At table 35 84 (1/256) (3/512) r2bbbbabbbababbb := cutY (region := r2bbbbabbbababbb) g2bbbbabbbababbba g2bbbbabbbababbbb
theorem g2bbbbabbbababb : At table 35 84 (1/256) (3/512) r2bbbbabbbababb := cutX (region := r2bbbbabbbababb) g2bbbbabbbababba g2bbbbabbbababbb
theorem g2bbbbabbbabab : At table 35 84 (1/256) (3/512) r2bbbbabbbabab := cutY (region := r2bbbbabbbabab) g2bbbbabbbababa g2bbbbabbbababb
theorem g2bbbbabbbaba : At table 35 84 (1/256) (3/512) r2bbbbabbbaba := cutX (region := r2bbbbabbbaba) g2bbbbabbbabaa g2bbbbabbbabab
noncomputable def r2bbbbabbbabb : Panel := {r2bbbbabbbab with yl := r2bbbbabbbab.yl.mid r2bbbbabbbab.yr}
noncomputable def hg2bbbbabbbabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,5],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbabb : SqPack.T5.Geo22.Scd4a8b21141512c1.fees.valid (1/256) (3/512) r2bbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd4a8b21141512c1.valid
theorem cents2bbbbabbbabb : SqPack.T5.Geo22.Scd4a8b21141512c1.fees.pass 35 84 (select hg2bbbbabbbabb hw) (select vg2bbbbabbbabb vw) = true := by decide +kernel
theorem g2bbbbabbbabb : At table 35 84 (1/256) (3/512) r2bbbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbabb hg2bbbbabbbabb vg2bbbbabbbabb cents2bbbbabbbabb
theorem g2bbbbabbbab : At table 35 84 (1/256) (3/512) r2bbbbabbbab := cutY (region := r2bbbbabbbab) g2bbbbabbbaba g2bbbbabbbabb
theorem g2bbbbabbba : At table 35 84 (1/256) (3/512) r2bbbbabbba := cutX (region := r2bbbbabbba) g2bbbbabbbaa g2bbbbabbbab
noncomputable def r2bbbbabbbb : Panel := {r2bbbbabbb with yl := r2bbbbabbb.yl.mid r2bbbbabbb.yr}
noncomputable def hg2bbbbabbbb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[11,3,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbb : SqPack.T5.Geo22.Sdb3614a008e1e7ed.fees.valid (1/256) (3/512) r2bbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb3614a008e1e7ed.valid
theorem cents2bbbbabbbb : SqPack.T5.Geo22.Sdb3614a008e1e7ed.fees.pass 35 84 (select hg2bbbbabbbb hw) (select vg2bbbbabbbb vw) = true := by decide +kernel
theorem g2bbbbabbbb : At table 35 84 (1/256) (3/512) r2bbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbb hg2bbbbabbbb vg2bbbbabbbb cents2bbbbabbbb
theorem g2bbbbabbb : At table 35 84 (1/256) (3/512) r2bbbbabbb := cutY (region := r2bbbbabbb) g2bbbbabbba g2bbbbabbbb
theorem g2bbbbabb : At table 35 84 (1/256) (3/512) r2bbbbabb := cutX (region := r2bbbbabb) g2bbbbabba g2bbbbabbb
#print axioms g2bbbbabb
end SqPack.T5.Cell22.Cut35N84B0
