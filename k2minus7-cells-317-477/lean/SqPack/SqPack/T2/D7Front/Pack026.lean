import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack026

namespace K9_29_1
noncomputable def cert : Cert := ⟨[4508, 180, 177, 0, 0, 3, 175, 3, 175, 2, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 179, 177, 0, 0, 180], [1288, 176, 0, 0, 1, 2, 0, 171, 0, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 353, 1, 176, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 29 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 29 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_29_1

namespace K9_37_1
noncomputable def cert : Cert := ⟨[5947, 0, 179, 0, 0, 177, 0, 177, 0, 0, 177, 0, 0, 176, 0, 0, 0, 2, 0, 173, 1, 1, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1], [1118, 179, 2, 171, 1, 0, 2, 173, 0, 0, 0, 0, 0, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 4, 179, 176, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 37 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 37 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_37_1

namespace K11_18_2
noncomputable def cert : Cert := ⟨[2529, 179, 179, 365, 351, 0, 0, 2, 0, 0, 0], [1634, 0, 0, 177, 0, 0, 0, 0, 0, 1, 896, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 18 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 18 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_18_2

namespace K17_11_2
noncomputable def cert : Cert := ⟨[1634, 0, 0, 176, 0, 0, 0, 0, 0, 0, 1, 896], [2529, 179, 179, 365, 351, 0, 0, 2, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 17 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 17 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K17_11_2

namespace K21_32_1
noncomputable def cert : Cert := ⟨[5056, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [3091, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 21 32 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 21 32 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K21_32_1

namespace K23_8_1
noncomputable def cert : Cert := ⟨[1459, 6, 0, 174, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 538], [3429, 174, 0, 0, 0, 0, 0, 1, 0, 176, 179, 179, 179, 178, 0, 179, 177, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 23 8 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 23 8 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K23_8_1

namespace K40_9_2
noncomputable def cert : Cert := ⟨[936, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0], [6490, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 40 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 40 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K40_9_2

namespace K46_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 46 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 46 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K46_5_3

namespace K52_9_1
noncomputable def cert : Cert := ⟨[947, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [8650, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 52 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 52 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K52_9_1

namespace K55_11_1
noncomputable def cert : Cert := ⟨[1311, 2, 177, 0, 0, 0, 0, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 1, 1, 179, 176, 0, 1, 174, 0, 1, 1, 171, 0, 0, 0, 2, 0, 178, 0], [9193, 0, 172, 0, 0, 0, 3, 0, 171, 0, 0, 0, 0, 3, 171, 0, 0, 0, 3, 172, 0, 0, 0, 2, 0, 0, 171, 0, 0, 0, 2, 0, 0, 171, 0, 0, 0, 0, 1, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 55 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 55 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K55_11_1

namespace K58_11_1
noncomputable def cert : Cert := ⟨[1495, 0, 177, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 536, 179, 174, 2, 0, 2, 0, 179], [9909, 4, 174, 4, 173, 0, 179, 179, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 58 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 58 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K58_11_1

namespace K69_11_2
noncomputable def cert : Cert := ⟨[1328, 177, 0, 4, 172, 0, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 535, 179, 0, 176, 0, 2, 0, 179], [11888, 0, 3, 0, 173, 0, 179, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179, 5, 172, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 69 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 69 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K69_11_2

def rows : List Address := [(9,29,131072,524288), (9,37,131072,524288), (11,18,524288,2097152), (17,11,524288,2097152), (21,32,131072,524288), (23,8,131072,524288), (40,9,524288,2097152), (46,5,2097152,4194304), (52,9,131072,524288), (55,11,131072,524288), (58,11,131072,524288), (69,11,524288,2097152)]
theorem paid : Paid rows := consPaid K9_29_1.good (consPaid K9_37_1.good (consPaid K11_18_2.good (consPaid K17_11_2.good (consPaid K21_32_1.good (consPaid K23_8_1.good (consPaid K40_9_2.good (consPaid K46_5_3.good (consPaid K52_9_1.good (consPaid K55_11_1.good (consPaid K58_11_1.good (consPaid K69_11_2.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack026
