import Join000
import Join001
import Join002
import Join003
import Join004
import RJoin005
import RJoin006
import Join007
import Join008
import RJoin009
import Join010
import Join011
import Join012
import Join013
import RJoin014
import Join015
import Join016
import Join017
import Join018
import RJoin019
import Join020
import RJoin021
import RJoin022
import RJoin023
import Join024
import Join025
import RJoin026
import Join027
import Join028
import RJoin029
import RJoin030
import Join031
import Join032
import Join033
import RJoin034
import RJoin035
import Join036
import Join037
import RJoin038
import RJoin039
import Join040
import Join041
import RJoin042
import Join043
import Join044
import Join045
import Join046
import RJoin047
import Join048
import Join049
import RJoin050
import RJoin051
import RJoin052
import Join053
import RJoin054
import Join055
import Join056
import RJoin057
import Join058
import Join059
import Join060
import Join061
import Join062
import RJoin063
import Join064
import RJoin065
import Join066
import Join067
import Join068
import Join069
import Join070
import RJoin071
import Join072
import Join073
import RJoin074
import RJoin075
import RJoin076
import Join077
import Join078
import RJoin079
import RJoin080
import Join081
import RJoin082
import RJoin083
import Join084
import Join085
import RJoin086
import Join087
import Join088
import Join089
import RJoin090
import Join091
import Join092
import RJoin093
import Join094
import Join095
import Join096
import RJoin097
import Join098
import Join099
import RJoin100
import Join101
import RJoin102
import Join103
import Join104
import Join105
import RJoin106
import Join107
import Join108
import Join109

/-! Opus seat (team 3), round 9: THE CELL 38: all 12007 parts, hence `IsOptimal 38 (6 + √2/2)`.  Nothing is evaluated here; without every part there is no theorem.
The upper bound (a packing of side 6 + √2/2) comes from `FamilyTable.packable_38` inside `DeWinterCensus63.optimal_of_canonical`. -/

set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T3.Opus.RCell38

open Engine

attempt theorem every : PartsPaid 12007 0 12007 :=
  (((((((Join000.joined.join Join001.joined).join (Join002.joined.join Join003.joined)).join ((Join004.joined.join RJoin005.joined).join (RJoin006.joined.join Join007.joined))).join (((Join008.joined.join RJoin009.joined).join (Join010.joined.join Join011.joined)).join ((Join012.joined.join Join013.joined).join (RJoin014.joined.join Join015.joined)))).join ((((Join016.joined.join Join017.joined).join (Join018.joined.join RJoin019.joined)).join ((Join020.joined.join RJoin021.joined).join (RJoin022.joined.join RJoin023.joined))).join (((Join024.joined.join Join025.joined).join (RJoin026.joined.join Join027.joined)).join ((Join028.joined.join RJoin029.joined).join (RJoin030.joined.join Join031.joined))))).join (((((Join032.joined.join Join033.joined).join (RJoin034.joined.join RJoin035.joined)).join ((Join036.joined.join Join037.joined).join (RJoin038.joined.join RJoin039.joined))).join (((Join040.joined.join Join041.joined).join (RJoin042.joined.join Join043.joined)).join ((Join044.joined.join Join045.joined).join (Join046.joined.join RJoin047.joined)))).join ((((Join048.joined.join Join049.joined).join (RJoin050.joined.join RJoin051.joined)).join ((RJoin052.joined.join Join053.joined).join (RJoin054.joined.join Join055.joined))).join (((Join056.joined.join RJoin057.joined).join (Join058.joined.join Join059.joined)).join ((Join060.joined.join Join061.joined).join (Join062.joined.join RJoin063.joined)))))).join ((((((Join064.joined.join RJoin065.joined).join (Join066.joined.join Join067.joined)).join ((Join068.joined.join Join069.joined).join (Join070.joined.join RJoin071.joined))).join (((Join072.joined.join Join073.joined).join (RJoin074.joined.join RJoin075.joined)).join ((RJoin076.joined.join Join077.joined).join (Join078.joined.join RJoin079.joined)))).join ((((RJoin080.joined.join Join081.joined).join (RJoin082.joined.join RJoin083.joined)).join ((Join084.joined.join Join085.joined).join (RJoin086.joined.join Join087.joined))).join (((Join088.joined.join Join089.joined).join (RJoin090.joined.join Join091.joined)).join ((Join092.joined.join RJoin093.joined).join (Join094.joined.join Join095.joined))))).join ((((Join096.joined.join RJoin097.joined).join (Join098.joined.join Join099.joined)).join ((RJoin100.joined.join Join101.joined).join (RJoin102.joined.join Join103.joined))).join (((Join104.joined.join Join105.joined).join (RJoin106.joined.join Join107.joined)).join (Join108.joined.join Join109.joined)))))
attempt theorem optimal_38 : IsOptimal 38 (6 + Real.sqrt 2 / 2) := optimal_of_paid (by decide) every
attempt #print axioms optimal_38
attempt receipt optimal_38

end SqPack.T3.Opus.RCell38
