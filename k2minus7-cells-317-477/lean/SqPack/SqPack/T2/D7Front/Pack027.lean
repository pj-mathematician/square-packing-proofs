import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack027

namespace K9_58_3
noncomputable def cert : Cert := ⟨[9728, 0, 177, 0, 0, 0, 176, 0, 0, 3, 173, 0, 0, 3, 172, 0, 0, 0, 179, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 178, 0, 179], [1314, 3, 2, 172, 0, 0, 0, 1, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 355, 177, 1, 177], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 58 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 58 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K9_58_3

namespace K9_80_3
noncomputable def cert : Cert := ⟨[13688, 0, 177, 0, 0, 179, 179, 175, 0, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0, 178, 0, 179], [1338, 2, 173, 0, 0, 1, 2, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 80 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 80 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K9_80_3

namespace K11_18_4
noncomputable def cert : Cert := ⟨[2709, 179, 365, 351, 0, 0, 2, 0, 0, 0, 353], [1635, 0, 177, 0, 0, 0, 0, 0, 1, 717, 178, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 18 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 18 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K11_18_4

namespace K17_12_1
noncomputable def cert : Cert := ⟨[1634, 0, 0, 176, 0, 0, 0, 0, 0, 0, 1, 896, 178], [2529, 359, 365, 352, 0, 2, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 17 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 17 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K17_12_1

namespace K21_36_1
noncomputable def cert : Cert := ⟨[5776, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [3095, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 21 36 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 21 36 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K21_36_1

namespace K27_10_2
noncomputable def cert : Cert := ⟨[1288, 177, 176, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 717, 178], [4329, 178, 0, 179, 177, 0, 0, 359, 4, 171, 0, 0, 0, 1, 0, 0, 0, 174, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 27 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 27 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K27_10_2

namespace K46_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 46 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 46 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K46_5_4

namespace K50_12_3
noncomputable def cert : Cert := ⟨[1487, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [8291, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 50 12 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 50 12 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K50_12_3

namespace K52_9_2
noncomputable def cert : Cert := ⟨[948, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [8650, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 52 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 52 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K52_9_2

namespace K62_11_1
noncomputable def cert : Cert := ⟨[1504, 0, 0, 171, 0, 1, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 179, 178, 2, 0, 1, 178, 0, 0], [10629, 177, 0, 0, 2, 0, 0, 0, 173, 179, 179, 179, 179, 179, 3, 0, 173, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 62 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 62 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K62_11_1

namespace K69_11_3
noncomputable def cert : Cert := ⟨[1328, 177, 0, 1, 176, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 534, 0, 174, 3, 0, 176, 0, 2, 0], [11889, 3, 174, 0, 178, 0, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 0, 172, 179, 5, 173, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 69 11 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 69 11 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K69_11_3

namespace K72_9_1
noncomputable def cert : Cert := ⟨[1328, 2, 2, 2, 171, 0, 1, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 2, 1, 0, 0, 170, 1, 177, 1, 0, 5, 178], [12250, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 2, 171, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 1, 172, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 2, 0, 171, 0, 0, 0, 0, 2, 0, 171, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 72 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 72 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K72_9_1

def rows : List Address := [(9,58,2097152,4194304), (9,80,2097152,4194304), (11,18,4194304,7340032), (17,12,131072,524288), (21,36,131072,524288), (27,10,524288,2097152), (46,5,4194304,7340032), (50,12,2097152,4194304), (52,9,524288,2097152), (62,11,131072,524288), (69,11,2097152,4194304), (72,9,131072,524288)]
theorem paid : Paid rows := consPaid K9_58_3.good (consPaid K9_80_3.good (consPaid K11_18_4.good (consPaid K17_12_1.good (consPaid K21_36_1.good (consPaid K27_10_2.good (consPaid K46_5_4.good (consPaid K50_12_3.good (consPaid K52_9_2.good (consPaid K62_11_1.good (consPaid K69_11_3.good (consPaid K72_9_1.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack027
