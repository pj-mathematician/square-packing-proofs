import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack018

namespace K5_84_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 84 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 84 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_84_3

namespace K9_11_4
noncomputable def cert : Cert := ⟨[1806, 0, 0, 0, 3], [1807, 0, 0, 3, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 11 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 11 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K9_11_4

namespace K9_18_2
noncomputable def cert : Cert := ⟨[2708, 0, 178, 0, 178, 4, 178, 0, 175, 175, 0, 0, 0, 0, 0, 0, 0, 0, 175, 179], [1279, 179, 174, 0, 0, 0, 4, 171, 0, 0, 0, 0, 0, 0, 0, 0, 176, 179, 177, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 18 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 18 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K9_18_2

namespace K9_27_2
noncomputable def cert : Cert := ⟨[4147, 181, 178, 0, 179, 177, 0, 0, 3, 175, 179, 2, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1], [1288, 175, 0, 0, 0, 1, 173, 0, 0, 0, 0, 0, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 355, 1, 176, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 27 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 27 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K9_27_2

namespace K9_77_2
noncomputable def cert : Cert := ⟨[13145, 0, 0, 0, 1, 174, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0, 0], [976, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 77 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 77 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K9_77_2

namespace K10_42_1
noncomputable def cert : Cert := ⟨[6847, 0, 0, 179, 3, 0, 171, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 177, 0, 0, 178, 0, 4, 173, 0, 179], [1479, 5, 0, 171, 0, 1, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 179, 5, 172, 2], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 42 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 42 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_42_1

namespace K10_57_4
noncomputable def cert : Cert := ⟨[9549, 0, 0, 0, 175, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 175, 0, 0, 0], [957, 0, 176, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 175, 0, 0, 0, 0, 176], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 57 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 57 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K10_57_4

namespace K11_30_1
noncomputable def cert : Cert := ⟨[4689, 178, 0, 185, 173, 4, 172, 0, 0, 1, 0, 0, 0, 0, 173, 179, 179, 179], [1646, 0, 0, 3, 0, 0, 171, 0, 0, 0, 1, 0, 0, 0, 714, 178, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 30 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 30 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_30_1

namespace K18_17_3
noncomputable def cert : Cert := ⟨[2355, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [2536, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 17 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 17 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K18_17_3

namespace K19_31_1
noncomputable def cert : Cert := ⟨[4874, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [2730, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 31 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 31 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K19_31_1

namespace K39_12_2
noncomputable def cert : Cert := ⟨[1476, 178, 0, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 179, 176, 0, 1, 179, 178, 2, 0, 174, 4, 0], [6488, 0, 5, 172, 0, 6, 171, 0, 2, 0, 1, 173, 1, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 172, 4, 173, 0, 5, 172, 0, 0, 5, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 39 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 39 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K39_12_2

def rows : List Address := [(5,84,2097152,4194304), (9,11,4194304,7340032), (9,18,524288,2097152), (9,27,524288,2097152), (9,77,524288,2097152), (10,42,131072,524288), (10,57,4194304,7340032), (11,30,131072,524288), (18,17,2097152,4194304), (19,31,131072,524288), (39,12,524288,2097152)]
theorem paid : Paid rows := consPaid K5_84_3.good (consPaid K9_11_4.good (consPaid K9_18_2.good (consPaid K9_27_2.good (consPaid K9_77_2.good (consPaid K10_42_1.good (consPaid K10_57_4.good (consPaid K11_30_1.good (consPaid K18_17_3.good (consPaid K19_31_1.good (consPaid K39_12_2.good (nilPaid)))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack018
