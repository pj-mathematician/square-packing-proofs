import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack106

namespace K5_7_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 7 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 7 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_7_3

namespace K5_11_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 11 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 11 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_11_3

namespace K9_49_2
noncomputable def cert : Cert := ⟨[8105, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0, 0], [948, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 49 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 49 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K9_49_2

namespace K10_29_3
noncomputable def cert : Cert := ⟨[4508, 0, 179, 177, 0, 0, 185, 173, 4, 171, 0, 0, 0, 1, 0, 0, 0, 174, 179, 179], [1288, 177, 177, 0, 0, 0, 0, 3, 172, 0, 0, 0, 0, 0, 0, 0, 0, 715, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 29 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 29 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K10_29_3

namespace K10_69_2
noncomputable def cert : Cert := ⟨[11708, 0, 178, 0, 3, 173, 0, 0, 4, 173, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0], [1328, 176, 0, 0, 1, 2, 172, 0, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 535, 0, 178, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 69 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 69 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_69_2

namespace K15_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 15 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 15 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K15_5_3

namespace K22_23_1
noncomputable def cert : Cert := ⟨[3438, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 4, 0, 173, 4, 1, 171, 0, 4, 0, 0, 175, 0, 2, 171, 2, 177, 3, 0, 1, 172, 2, 0, 0, 0, 0, 177, 0, 0], [3264, 0, 173, 0, 0, 0, 0, 0, 0, 1, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 4, 0, 173, 4, 1, 0, 171, 4, 0, 0, 0, 174, 0, 2, 0, 173, 5, 175, 0, 1, 0, 171, 2], "L"⟩
theorem checked : cert.passed table 18 (rootBox 22 23 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 22 23 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K22_23_1

namespace K23_20_1
noncomputable def cert : Cert := ⟨[2898, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [3440, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 23 20 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 23 20 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K23_20_1

namespace K27_9_4
noncomputable def cert : Cert := ⟨[1288, 175, 0, 0, 0, 1, 173, 0, 0, 0, 0, 0, 0, 1, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 355, 1, 176, 0, 1], [4149, 179, 178, 0, 179, 177, 0, 0, 3, 355, 2, 0, 172, 0, 0, 0, 0, 0, 0, 176, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 27 9 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 27 9 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K27_9_4

namespace K28_11_1
noncomputable def cert : Cert := ⟨[1466, 177, 0, 0, 0, 0, 3, 171, 0, 0, 0, 0, 0, 0, 0, 0, 716, 178], [4509, 179, 177, 0, 0, 185, 173, 4, 172, 0, 0, 1, 0, 0, 0, 0, 173, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 28 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 28 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K28_11_1

namespace K51_9_4
noncomputable def cert : Cert := ⟨[1308, 2, 2, 174, 2, 0, 0, 0, 171, 0, 0, 1, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533], [8469, 177, 0, 0, 0, 176, 1, 2, 172, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 179, 0, 176, 0, 0, 178, 0, 177, 0, 0, 0, 177, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 51 9 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 51 9 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K51_9_4

namespace K72_10_3
noncomputable def cert : Cert := ⟨[1331, 177, 2, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 531, 0, 179, 4, 176, 0, 0], [12428, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 172, 1, 177, 0, 0, 0, 176, 0, 0, 0, 0, 2, 172, 0, 0, 3, 0, 172, 0, 0, 178, 0, 0, 177, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 72 10 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 72 10 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K72_10_3

namespace K73_9_2
noncomputable def cert : Cert := ⟨[969, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [12428, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 73 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 73 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K73_9_2

def rows : List Address := [(5,7,2097152,4194304), (5,11,2097152,4194304), (9,49,524288,2097152), (10,29,2097152,4194304), (10,69,524288,2097152), (15,5,2097152,4194304), (22,23,131072,524288), (23,20,131072,524288), (27,9,4194304,7340032), (28,11,131072,524288), (51,9,4194304,7340032), (72,10,2097152,4194304), (73,9,524288,2097152)]
theorem paid : Paid rows := consPaid K5_7_3.good (consPaid K5_11_3.good (consPaid K9_49_2.good (consPaid K10_29_3.good (consPaid K10_69_2.good (consPaid K15_5_3.good (consPaid K22_23_1.good (consPaid K23_20_1.good (consPaid K27_9_4.good (consPaid K28_11_1.good (consPaid K51_9_4.good (consPaid K72_10_3.good (consPaid K73_9_2.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack106
