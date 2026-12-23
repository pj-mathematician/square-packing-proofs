import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack121

namespace K9_39_1
noncomputable def cert : Cert := ⟨[6304, 0, 0, 0, 0, 1, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0], [938, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 39 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 39 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_39_1

namespace K9_57_4
noncomputable def cert : Cert := ⟨[9548, 0, 177, 0, 0, 0, 175, 0, 0, 0, 0, 176, 0, 0, 0, 2, 172, 0, 0, 0, 1, 1, 0, 170, 0, 0, 0, 0, 0, 2, 172, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 174, 0, 0, 179, 0], [1314, 1, 1, 174, 0, 0, 0, 0, 1, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 183, 176, 0, 1, 177], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 57 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 57 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K9_57_4

namespace K11_9_1
noncomputable def cert : Cert := ⟨[1807, 0, 0, 3, 0, 0], [1806, 0, 0, 0, 3], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_9_1

namespace K11_51_3
noncomputable def cert : Cert := ⟨[8469, 178, 0, 0, 2, 175, 2, 1, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 1, 179, 0, 4, 171, 0, 0, 178, 0, 4, 174, 0, 3, 178], [1489, 2, 0, 173, 0, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 531, 1, 179, 5, 172, 2, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 51 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 51 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K11_51_3

namespace K11_66_2
noncomputable def cert : Cert := ⟨[11169, 178, 0, 179, 4, 173, 0, 178, 0, 3, 0, 173, 0, 179, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0], [1328, 174, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 538, 179, 0, 173, 2, 0, 174, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 66 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 66 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_66_2

namespace K12_22_2
noncomputable def cert : Cert := ⟨[3429, 4, 173, 0, 1, 0, 0, 0, 0, 0, 0, 171, 179, 179, 6, 172, 178, 0, 179], [1642, 0, 0, 0, 171, 0, 0, 1, 0, 0, 0, 0, 0, 711, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 22 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 22 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_22_2

namespace K17_12_3
noncomputable def cert : Cert := ⟨[1634, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 715, 0, 0, 178, 0, 177], [2708, 0, 178, 0, 186, 175, 0, 1, 173, 4, 173, 0, 0, 0, 0, 0, 0, 0, 0, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 17 12 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 17 12 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K17_12_3

namespace K19_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 19 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K19_5_4

namespace K30_17_1
noncomputable def cert : Cert := ⟨[2365, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [4696, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 30 17 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 30 17 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K30_17_1

namespace K37_11_3
noncomputable def cert : Cert := ⟨[1475, 0, 2, 173, 0, 0, 0, 0, 0, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 3, 173, 5, 176, 0, 1, 179, 178, 178], [5951, 177, 0, 3, 172, 0, 0, 177, 0, 0, 5, 171, 0, 0, 177, 0, 0, 2, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 173, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 37 11 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 37 11 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K37_11_3

namespace K48_10_2
noncomputable def cert : Cert := ⟨[1485, 0, 0, 1, 2, 171, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 534, 1, 175, 3, 181], [8108, 0, 0, 177, 0, 177, 0, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 48 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 48 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K48_10_2

namespace K80_9_2
noncomputable def cert : Cert := ⟨[976, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0, 0], [13690, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 80 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 80 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K80_9_2

def rows : List Address := [(9,39,131072,524288), (9,57,4194304,7340032), (11,9,131072,524288), (11,51,2097152,4194304), (11,66,524288,2097152), (12,22,524288,2097152), (17,12,2097152,4194304), (19,5,4194304,7340032), (30,17,131072,524288), (37,11,2097152,4194304), (48,10,524288,2097152), (80,9,524288,2097152)]
theorem paid : Paid rows := consPaid K9_39_1.good (consPaid K9_57_4.good (consPaid K11_9_1.good (consPaid K11_51_3.good (consPaid K11_66_2.good (consPaid K12_22_2.good (consPaid K17_12_3.good (consPaid K19_5_4.good (consPaid K30_17_1.good (consPaid K37_11_3.good (consPaid K48_10_2.good (consPaid K80_9_2.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack121
