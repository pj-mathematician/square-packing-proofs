import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack216

namespace K5_22_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 22 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 22 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_22_4

namespace K8_12_3
noncomputable def cert : Cert := ⟨[1805, 0, 0, 0, 0, 719], [1635, 0, 171, 0, 3, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 12 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 12 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K8_12_3

namespace K8_60_3
noncomputable def cert : Cert := ⟨[10086, 0, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 1, 173, 0, 0, 0, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 174, 1, 0, 0, 0, 175, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177, 0], [1316, 1, 2, 2, 170, 0, 0, 1, 2, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 6, 174, 179, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 60 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 60 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K8_60_3

namespace K10_36_1
noncomputable def cert : Cert := ⟨[5769, 179, 178, 0, 4, 174, 179, 178, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0], [1475, 0, 2, 172, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 535, 0, 1, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 36 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 36 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_36_1

namespace K11_48_2
noncomputable def cert : Cert := ⟨[7929, 178, 0, 179, 178, 0, 178, 0, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 171, 1, 179], [1485, 0, 177, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 534, 1, 175, 3, 177, 0, 2, 174, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 48 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 48 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_48_2

namespace K11_61_4
noncomputable def cert : Cert := ⟨[10090, 0, 178, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 177, 0], [1141, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 177, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 61 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 61 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K11_61_4

namespace K12_78_2
noncomputable def cert : Cert := ⟨[13329, 179, 5, 0, 172, 3, 0, 0, 0, 171, 0, 4, 1, 171, 0, 5, 173, 177, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 179, 5, 178, 0], [1519, 0, 173, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 534, 1, 0, 174, 3, 0, 173, 0, 1, 0, 2, 0, 172, 1, 4, 172, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 78 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 78 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_78_2

namespace K16_9_2
noncomputable def cert : Cert := ⟨[1279, 354, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 718, 0], [2529, 178, 0, 179, 363, 175, 176, 0, 0, 0, 1, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 16 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 16 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K16_9_2

namespace K18_29_1
noncomputable def cert : Cert := ⟨[4513, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [2548, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 29 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 29 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K18_29_1

namespace K20_29_1
noncomputable def cert : Cert := ⟨[4515, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [2908, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 20 29 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 20 29 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K20_29_1

namespace K58_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 58 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 58 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K58_5_4

namespace K71_11_2
noncomputable def cert : Cert := ⟨[1328, 183, 0, 0, 0, 171, 0, 0, 1, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 179, 0, 176, 0, 2, 0, 1, 177, 0, 0], [12248, 0, 179, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179, 5, 172, 0, 179, 4, 173, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 71 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 71 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K71_11_2

namespace K78_11_3
noncomputable def cert : Cert := ⟨[1338, 176, 0, 0, 1, 175, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533, 1, 0, 174, 3, 0, 176, 0, 2], [13333, 175, 177, 0, 0, 3, 0, 172, 0, 0, 4, 173, 0, 5, 173, 177, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 78 11 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 78 11 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K78_11_3

def rows : List Address := [(5,22,4194304,7340032), (8,12,2097152,4194304), (8,60,2097152,4194304), (10,36,131072,524288), (11,48,524288,2097152), (11,61,4194304,7340032), (12,78,524288,2097152), (16,9,524288,2097152), (18,29,131072,524288), (20,29,131072,524288), (58,5,4194304,7340032), (71,11,524288,2097152), (78,11,2097152,4194304)]
theorem paid : Paid rows := consPaid K5_22_4.good (consPaid K8_12_3.good (consPaid K8_60_3.good (consPaid K10_36_1.good (consPaid K11_48_2.good (consPaid K11_61_4.good (consPaid K12_78_2.good (consPaid K16_9_2.good (consPaid K18_29_1.good (consPaid K20_29_1.good (consPaid K58_5_4.good (consPaid K71_11_2.good (consPaid K78_11_3.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack216
