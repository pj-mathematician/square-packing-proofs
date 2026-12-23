import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack076

namespace K7_26_1
noncomputable def cert : Cert := ⟨[3962, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0], [565, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 7 26 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 7 26 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K7_26_1

namespace K9_72_3
noncomputable def cert : Cert := ⟨[12247, 0, 0, 177, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 177, 0, 0, 0, 175, 0, 0, 0, 0, 0, 175, 0, 0, 0, 2, 172, 0, 0, 0, 177, 0, 0, 0, 178, 0, 0], [1328, 2, 175, 1, 0, 1, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 177, 173, 179, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 72 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 72 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K9_72_3

namespace K10_43_2
noncomputable def cert : Cert := ⟨[7027, 1, 176, 0, 0, 0, 0, 0, 0, 0, 0, 172, 1, 178, 0, 177, 0, 0, 0, 176, 0, 0, 4, 172, 0, 0, 0, 177, 0, 3, 173, 0, 0, 3], [1306, 172, 2, 2, 0, 172, 1, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 6, 0, 177, 175, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 43 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 43 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_43_2

namespace K11_18_3
noncomputable def cert : Cert := ⟨[2529, 725, 350, 0, 0, 0, 2, 0, 0, 0], [1635, 0, 176, 0, 0, 0, 0, 0, 0, 898, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 18 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 18 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K11_18_3

namespace K11_57_4
noncomputable def cert : Cert := ⟨[9370, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 177, 0], [1137, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 57 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 57 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K11_57_4

namespace K18_9_4
noncomputable def cert : Cert := ⟨[1634, 0, 0, 176, 0, 0, 0, 0, 0, 0, 1, 0], [2529, 179, 179, 715, 0, 0, 0, 0, 2, 0, 355, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 9 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 9 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K18_9_4

namespace K20_12_3
noncomputable def cert : Cert := ⟨[1459, 177, 1, 0, 1, 173, 0, 0, 0, 0, 0, 0, 0, 0, 174, 179, 177, 179, 0, 0, 178, 0, 177, 4], [3073, 178, 0, 1, 173, 3, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 5, 173, 5, 173, 6, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 20 12 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 20 12 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K20_12_3

namespace K36_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 36 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 36 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K36_5_4

namespace K37_12_2
noncomputable def cert : Cert := ⟨[1475, 0, 177, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533, 0, 1, 179, 178, 2, 175], [6128, 0, 0, 3, 173, 0, 6, 171, 0, 178, 0, 6, 171, 0, 3, 1, 173, 3, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 37 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 37 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K37_12_2

namespace K48_9_4
noncomputable def cert : Cert := ⟨[1485, 0, 177, 0, 0, 0, 0, 0, 1, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 534, 1, 179], [7929, 178, 0, 179, 177, 0, 0, 178, 0, 179, 175, 0, 0, 0, 0, 1, 0, 0, 175, 179, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 48 9 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 48 9 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K48_9_4

namespace K57_9_3
noncomputable def cert : Cert := ⟨[1314, 3, 2, 171, 0, 0, 0, 0, 1, 2, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 357, 177, 1, 177, 1], [9549, 177, 0, 0, 177, 0, 0, 0, 176, 0, 0, 3, 172, 0, 0, 0, 3, 172, 0, 0, 0, 0, 175, 0, 1, 176, 0, 0, 0, 0, 0, 0, 0, 173, 1, 177, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 57 9 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 57 9 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K57_9_3

namespace K75_10_1
noncomputable def cert : Cert := ⟨[1150, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0], [12790, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 75 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 75 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K75_10_1

def rows : List Address := [(7,26,131072,524288), (9,72,2097152,4194304), (10,43,524288,2097152), (11,18,2097152,4194304), (11,57,4194304,7340032), (18,9,4194304,7340032), (20,12,2097152,4194304), (36,5,4194304,7340032), (37,12,524288,2097152), (48,9,4194304,7340032), (57,9,2097152,4194304), (75,10,131072,524288)]
theorem paid : Paid rows := consPaid K7_26_1.good (consPaid K9_72_3.good (consPaid K10_43_2.good (consPaid K11_18_3.good (consPaid K11_57_4.good (consPaid K18_9_4.good (consPaid K20_12_3.good (consPaid K36_5_4.good (consPaid K37_12_2.good (consPaid K48_9_4.good (consPaid K57_9_3.good (consPaid K75_10_1.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack076
